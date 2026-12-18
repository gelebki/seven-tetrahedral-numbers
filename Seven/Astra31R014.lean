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
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra31R014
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

def residueSplitUniformBenchRoot31R014P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R014P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot31R014P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-124)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot31R014P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-68)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot31R014P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,5,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R014P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-140)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R014P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-221)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-217)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-177)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(-75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,7,3,(-102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,7,3,(-124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(-124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,7,2,(-93)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R014P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452761090
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 35321811044360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R014P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R014P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144748781685048324
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P01Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R014P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P01Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R014P01Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R014P01Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R014P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,10,5,(-787)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot69 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R014P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P01Shot71 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R014P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P01Shot73 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R014P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P01Shot75 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R014P01Shot76 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R014P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot80 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R014P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P01Shot88 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R014P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,10,4,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot90 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R014P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P01Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94140,0,8,12,27,4,3,81,54,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94140,0,8,12,27,4,3,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P01Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P01Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P01Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P01Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P01Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,7,1,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R014
namespace Tetrahedral.Stage3.Astra31R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R014P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-84)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot31R014P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P02Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R014P02Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R014P02Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R014P02Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R014P02Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R014P02Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R014P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P02Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R014P02Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R014P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P02Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R014P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P02Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R014P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P02Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R014P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(-59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P02Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R014P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,8,4,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P02Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P02Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P02Shot76 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R014P02Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P02Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P02Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P02Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(-60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P02Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P02Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R014
namespace Tetrahedral.Stage3.Astra31R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R014P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,6,3,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,6,3,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,6,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R014
namespace Tetrahedral.Stage3.Astra31R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R014P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,7,4,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P04Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R014P04Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P04Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P04Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R014P04Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P04Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P04Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R014P04Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-44)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra31R014
namespace Tetrahedral.Stage3.Astra31R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R014P05Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100946941297375796029167908167712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332964366933980046428355351726997205386453383276972391069138944
    binary := by exact uniformPeriodProductionBinary _ 16 4611756388245323776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889824256592437383528925949345792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587003645991222272547693292723927096302095526604587663364
    binary := by exact uniformPeriodProductionBinary _ 16 1125917086973956 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769504351625144638033088116686852
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113078212172144670016600318886917095060348232468446510094543828752187523072
    binary := by exact uniformPeriodProductionBinary _ 32 332306999023600220699302430764957696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332306999023600220699302430764957696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,2,(3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,5,2,(3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,6,3,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,6,3,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,5,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130067706370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P05Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R014
namespace Tetrahedral.Stage3.Astra31R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R014P06Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P06Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P06Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P06Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P06Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P06Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881328447149026146823580791604228
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P06Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993152392763818340026058573086728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P06Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P06Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804458921126899668778494197888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P06Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P06Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P06Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R014P06Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R014
namespace Tetrahedral.Stage3.Astra31R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R014P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R014P01Shot2,residueSplitUniformBenchRoot31R014P01Shot11,residueSplitUniformBenchRoot31R014P01Shot14,residueSplitUniformBenchRoot31R014P01Shot43,residueSplitUniformBenchRoot31R014P01Shot16,residueSplitUniformBenchRoot31R014P01Shot6,residueSplitUniformBenchRoot31R014P01Shot8,residueSplitUniformBenchRoot31R014P01Shot18,residueSplitUniformBenchRoot31R014P01Shot19,residueSplitUniformBenchRoot31R014P01Shot59,residueSplitUniformBenchRoot31R014P01Shot62,residueSplitUniformBenchRoot31R014P01Shot37,residueSplitUniformBenchRoot31R014P01Shot60,residueSplitUniformBenchRoot31R014P01Shot20,residueSplitUniformBenchRoot31R014P01Shot21,residueSplitUniformBenchRoot31R014P01Shot74,residueSplitUniformBenchRoot31R014P01Shot35,residueSplitUniformBenchRoot31R014P01Shot0,residueSplitUniformBenchRoot31R014P01Shot1,residueSplitUniformBenchRoot31R014P01Shot3,residueSplitUniformBenchRoot31R014P01Shot4,residueSplitUniformBenchRoot31R014P01Shot5,residueSplitUniformBenchRoot31R014P01Shot7,residueSplitUniformBenchRoot31R014P01Shot9,residueSplitUniformBenchRoot31R014P01Shot13,residueSplitUniformBenchRoot31R014P01Shot15,residueSplitUniformBenchRoot31R014P01Shot25,residueSplitUniformBenchRoot31R014P01Shot34,residueSplitUniformBenchRoot31R014P01Shot36,residueSplitUniformBenchRoot31R014P01Shot61,residueSplitUniformBenchRoot31R014P01Shot31,residueSplitUniformBenchRoot31R014P01Shot38,residueSplitUniformBenchRoot31R014P01Shot42,residueSplitUniformBenchRoot31R014P01Shot44,residueSplitUniformBenchRoot31R014P01Shot47,residueSplitUniformBenchRoot31R014P01Shot50,residueSplitUniformBenchRoot31R014P01Shot52,residueSplitUniformBenchRoot31R014P01Shot64,residueSplitUniformBenchRoot31R014P01Shot85,residueSplitUniformBenchRoot31R014P01Shot54,residueSplitUniformBenchRoot31R014P01Shot58,residueSplitUniformBenchRoot31R014P01Shot12,residueSplitUniformBenchRoot31R014P01Shot22,residueSplitUniformBenchRoot31R014P01Shot23,residueSplitUniformBenchRoot31R014P01Shot26,residueSplitUniformBenchRoot31R014P01Shot27,residueSplitUniformBenchRoot31R014P01Shot29,residueSplitUniformBenchRoot31R014P01Shot30,residueSplitUniformBenchRoot31R014P01Shot32,residueSplitUniformBenchRoot31R014P01Shot33,residueSplitUniformBenchRoot31R014P01Shot45,residueSplitUniformBenchRoot31R014P01Shot49,residueSplitUniformBenchRoot31R014P01Shot76,residueSplitUniformBenchRoot31R014P01Shot80,residueSplitUniformBenchRoot31R014P01Shot24,residueSplitUniformBenchRoot31R014P01Shot40,residueSplitUniformBenchRoot31R014P01Shot79,residueSplitUniformBenchRoot31R014P01Shot39,residueSplitUniformBenchRoot31R014P01Shot51,residueSplitUniformBenchRoot31R014P01Shot55,residueSplitUniformBenchRoot31R014P01Shot56,residueSplitUniformBenchRoot31R014P01Shot57,residueSplitUniformBenchRoot31R014P01Shot70,residueSplitUniformBenchRoot31R014P01Shot75,residueSplitUniformBenchRoot31R014P01Shot87,residueSplitUniformBenchRoot31R014P01Shot95,residueSplitUniformBenchRoot31R014P01Shot10,residueSplitUniformBenchRoot31R014P01Shot28,residueSplitUniformBenchRoot31R014P01Shot82,residueSplitUniformBenchRoot31R014P01Shot84,residueSplitUniformBenchRoot31R014P01Shot88,residueSplitUniformBenchRoot31R014P01Shot91,residueSplitUniformBenchRoot31R014P01Shot99,residueSplitUniformBenchRoot31R014P01Shot17,residueSplitUniformBenchRoot31R014P01Shot41,residueSplitUniformBenchRoot31R014P01Shot46,residueSplitUniformBenchRoot31R014P01Shot48,residueSplitUniformBenchRoot31R014P01Shot53,residueSplitUniformBenchRoot31R014P01Shot63,residueSplitUniformBenchRoot31R014P01Shot68,residueSplitUniformBenchRoot31R014P01Shot86,residueSplitUniformBenchRoot31R014P01Shot89,residueSplitUniformBenchRoot31R014P01Shot90,residueSplitUniformBenchRoot31R014P01Shot94,residueSplitUniformBenchRoot31R014P01Shot97,residueSplitUniformBenchRoot31R014P01Shot65,residueSplitUniformBenchRoot31R014P01Shot66,residueSplitUniformBenchRoot31R014P01Shot67,residueSplitUniformBenchRoot31R014P01Shot69,residueSplitUniformBenchRoot31R014P01Shot71,residueSplitUniformBenchRoot31R014P01Shot72,residueSplitUniformBenchRoot31R014P01Shot73,residueSplitUniformBenchRoot31R014P01Shot77,residueSplitUniformBenchRoot31R014P01Shot78,residueSplitUniformBenchRoot31R014P01Shot93,residueSplitUniformBenchRoot31R014P01Shot96,residueSplitUniformBenchRoot31R014P01Shot98,residueSplitUniformBenchRoot31R014P01Shot100]
def residueSplitUniformBenchRoot31R014P01Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-68),17,5,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-46),73,7,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-16),43,7,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨8,4,256,81,(-217),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,289356277136490496⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-16),43,7,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,18446744073709551615⟩,⟨7,4,128,81,(-124),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-50),73,7,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-35),62,8,9,3,1,0,18446744073709551615⟩,⟨8,4,256,81,(-140),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-221),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨5,2,32,9,(-31),251,11,3,0,1,0,18446462603027742720⟩,⟨8,4,256,81,(-177),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-102),566,14,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(-124),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,18446462598732840960⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨4,0,16,1,(-15),21923,47,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-35),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(6),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(-86),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-75),566,14,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-29),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-93),15065,41,9,0,1,0,281470681808895⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-34),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-10),21923,47,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(-28),66,6,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-31),163043,107,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,281470681808895⟩,⟨6,1,64,3,(-38),51481,61,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-42),73,7,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-75),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(-124),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(-124),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-33),1753,25,9,0,1,0,18446462603027742720⟩,⟨10,5,1024,243,(-787),253,13,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,18446744073709551615⟩,⟨10,4,1024,81,(23),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,0,32,1,(-31),163043,107,81,27,1,0,18446462603027742720⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,9838188447129945156⟩,⟨4,0,16,1,(-10),21923,47,81,54,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩,⟨7,1,128,3,(-69),392419,139,27,9,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot31R014P01Same : residueSplitUniformBenchRoot31R014P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R014P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R014P01HintChunk0 : LaneHints := (.node 1101524910080 [17] (.node 1101524893698 [46] (.node 1101524893696 [17] (.node 2080374784 [85,86,87,88,89] (.node 2013265920 [85,86,87,88,89] .empty .empty) .empty) (.node 1101524893697 [47] .empty .empty)) (.node 1101524901889 [77] (.node 1101524901888 [17] .empty .empty) (.node 1101524901890 [47] .empty .empty))) (.node 1101592010752 [17] (.node 1101592002560 [17] (.node 1101524910082 [46] (.node 1101524910081 [47] .empty .empty) .empty) (.node 1101592002562 [47] .empty .empty)) (.node 1101592018944 [17] (.node 1101592010754 [47] .empty .empty) (.node 1101592018945 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk1 : LaneHints := (.node 1101726220288 [17] (.node 1101659119617 [47] (.node 1101659111426 [77] (.node 1101659111425 [46] (.node 1101659111424 [17] .empty .empty) .empty) (.node 1101659119616 [17] .empty .empty)) (.node 1101659127808 [17] (.node 1101659119618 [46] .empty .empty) (.node 1101659127809 [46] .empty .empty))) (.node 1101726228481 [47] (.node 1101726220290 [46] (.node 1101726220289 [47] .empty .empty) (.node 1101726228480 [17] .empty .empty)) (.node 1101726236672 [17] (.node 1101726228482 [46] .empty .empty) (.node 1101726236673 [77] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk2 : LaneHints := .node 1101592018946 [92,93] residueSplitUniformBenchRoot31R014P01HintChunk0 residueSplitUniformBenchRoot31R014P01HintChunk1
private def residueSplitUniformBenchRoot31R014P01HintChunk3 : LaneHints := (.node 1101860438017 [46] (.node 1101793337346 [92,93] (.node 1101793337344 [17] (.node 1101793329154 [47] (.node 1101793329152 [17] .empty .empty) .empty) (.node 1101793337345 [46] .empty .empty)) (.node 1101793345538 [47] (.node 1101793345536 [17] .empty .empty) (.node 1101860438016 [17] .empty .empty))) (.node 1101860454401 [47] (.node 1101860446209 [46] (.node 1101860446208 [17] (.node 1101860438018 [77] .empty .empty) .empty) (.node 1101860454400 [17] .empty .empty)) (.node 2201103630337 [3] (.node 1101860454402 [46] .empty .empty) (.node 2201103630340 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk4 : LaneHints := (.node 2201103663108 [1] (.node 2201103646725 [3] (.node 2201103638535 [9,12,29,10,38] (.node 2201103638532 [1] (.node 2201103638529 [3] .empty .empty) .empty) (.node 2201103646722 [1] .empty .empty)) (.node 2201103654913 [18] (.node 2201103646728 [52] .empty .empty) (.node 2201103654916 [3] .empty .empty))) (.node 2201103671304 [1] (.node 2201103671298 [29] (.node 2201103663111 [3] .empty .empty) (.node 2201103671301 [3] .empty .empty)) (.node 2201103679492 [18] (.node 2201103679489 [70,82] .empty .empty) (.node 2201103679495 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk5 : LaneHints := .node 2201103630343 [18] residueSplitUniformBenchRoot31R014P01HintChunk3 residueSplitUniformBenchRoot31R014P01HintChunk4
private def residueSplitUniformBenchRoot31R014P01HintChunk6 : LaneHints := .node 1101726236674 [47] residueSplitUniformBenchRoot31R014P01HintChunk2 residueSplitUniformBenchRoot31R014P01HintChunk5
private def residueSplitUniformBenchRoot31R014P01HintChunk7 : LaneHints := (.node 2201170780165 [41] (.node 2201170755586 [20,21,41] (.node 2201103695874 [29] (.node 2201103687687 [38] (.node 2201103687684 [1] .empty .empty) .empty) (.node 2201103695877 [1] .empty .empty)) (.node 2201170755592 [1] (.node 2201170755589 [63] .empty .empty) (.node 2201170780162 [20,21,59,60,9,10] .empty .empty))) (.node 2201304956929 [18] (.node 2201170804741 [9,12,10,37,63] (.node 2201170804738 [20,21,59,60,68] (.node 2201170780168 [1] .empty .empty) .empty) (.node 2201170804744 [1] .empty .empty)) (.node 2201304956935 [3] (.node 2201304956932 [9,12,10,37,64,96] .empty .empty) (.node 2201304965122 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk8 : LaneHints := (.node 2201304989704 [61] (.node 2201304981505 [9,12,10,37,38] (.node 2201304973316 [9,12,10,37,38] (.node 2201304973313 [3] (.node 2201304965128 [1] .empty .empty) .empty) (.node 2201304973319 [1] .empty .empty)) (.node 2201304981511 [18] (.node 2201304981508 [3] .empty .empty) (.node 2201304989698 [1] .empty .empty))) (.node 2201305006081 [3] (.node 2201304997892 [3] (.node 2201304997889 [52] .empty .empty) (.node 2201304997895 [1] .empty .empty)) (.node 2201305006087 [9,12,10,37] (.node 2201305006084 [18] .empty .empty) (.node 2201305014274 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk9 : LaneHints := .node 2201304965125 [84] residueSplitUniformBenchRoot31R014P01HintChunk7 residueSplitUniformBenchRoot31R014P01HintChunk8
private def residueSplitUniformBenchRoot31R014P01HintChunk10 : LaneHints := (.node 2201372098565 [9,12,10,37,83] (.node 2201372073986 [20,21,1] (.node 2201305022468 [38] (.node 2201305022465 [9,12,10,37,52] (.node 2201305014280 [61] .empty .empty) .empty) (.node 2201305022471 [1] .empty .empty)) (.node 2201372073992 [9,12,10,37,68] (.node 2201372073989 [41] .empty .empty) (.node 2201372098562 [20,21,1] .empty .empty))) (.node 2201506283521 [80] (.node 2201372123141 [83] (.node 2201372123138 [20,21,1] (.node 2201372098568 [68] .empty .empty) .empty) (.node 2201372123144 [41] .empty .empty)) (.node 2201506283527 [9,12,29,10,38] (.node 2201506283524 [18] .empty .empty) (.node 2201506291713 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk11 : LaneHints := (.node 2201506316292 [29,64,70] (.node 2201506308097 [9,12,29,10,82] (.node 2201506299909 [84] (.node 2201506299906 [61] (.node 2201506291719 [29,52] .empty .empty) .empty) (.node 2201506299912 [1] .empty .empty)) (.node 2201506308103 [18] (.node 2201506308100 [80] .empty .empty) (.node 2201506316289 [1] .empty .empty))) (.node 2201506324488 [3] (.node 2201506324482 [61] (.node 2201506316295 [52] .empty .empty) (.node 2201506324485 [1] .empty .empty)) (.node 2201506332676 [9,12,29,10,64] (.node 2201506332673 [18] .empty .empty) (.node 2201506332679 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk12 : LaneHints := .node 2201506291716 [3] residueSplitUniformBenchRoot31R014P01HintChunk10 residueSplitUniformBenchRoot31R014P01HintChunk11
private def residueSplitUniformBenchRoot31R014P01HintChunk13 : LaneHints := .node 2201305014277 [1] residueSplitUniformBenchRoot31R014P01HintChunk9 residueSplitUniformBenchRoot31R014P01HintChunk12
private def residueSplitUniformBenchRoot31R014P01HintChunk14 : LaneHints := .node 2201103687681 [9,12,29,10] residueSplitUniformBenchRoot31R014P01HintChunk6 residueSplitUniformBenchRoot31R014P01HintChunk13
private def residueSplitUniformBenchRoot31R014P01HintChunk15 : LaneHints := (.node 2201573433346 [20,21,59,60] (.node 2201506349064 [3] (.node 2201506349058 [1] (.node 2201506340871 [3] (.node 2201506340868 [64,70] .empty .empty) .empty) (.node 2201506349061 [52] .empty .empty)) (.node 2201573408773 [1] (.node 2201573408770 [20,21,59,60] .empty .empty) (.node 2201573408776 [63] .empty .empty))) (.node 2201573457928 [63] (.node 2201573457922 [20,21,41] (.node 2201573433352 [41] (.node 2201573433349 [1] .empty .empty) .empty) (.node 2201573457925 [1] .empty .empty)) (.node 2201707610116 [38] (.node 2201707610113 [3] .empty .empty) (.node 2201707610119 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk16 : LaneHints := (.node 2201707642885 [3] (.node 2201707634689 [70,82] (.node 2201707626500 [1] (.node 2201707626497 [9,12,29,10] (.node 2201707618309 [1] .empty .empty) .empty) (.node 2201707626503 [38] .empty .empty)) (.node 2201707634695 [3] (.node 2201707634692 [18] .empty .empty) (.node 2201707642882 [29] .empty .empty))) (.node 2201707659265 [18] (.node 2201707651076 [1] (.node 2201707642888 [1] .empty .empty) (.node 2201707651079 [3] .empty .empty)) (.node 2201707667458 [1] (.node 2201707659268 [3] .empty .empty) (.node 2201707667461 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk17 : LaneHints := .node 2201707618306 [29] residueSplitUniformBenchRoot31R014P01HintChunk15 residueSplitUniformBenchRoot31R014P01HintChunk16
private def residueSplitUniformBenchRoot31R014P01HintChunk18 : LaneHints := (.node 2201774751752 [1] (.node 2201774727173 [9,12,10,37,63] (.node 2201707675655 [9,12,29,10,38] (.node 2201707675652 [1] (.node 2201707675649 [3] .empty .empty) .empty) (.node 2201774727170 [20,21,59,60,68] .empty .empty)) (.node 2201774751746 [20,21,59,60,9,10] (.node 2201774727176 [1] .empty .empty) (.node 2201774751749 [41] .empty .empty))) (.node 2201908936708 [9,12,10,37,64,96] (.node 2201774776328 [1] (.node 2201774776325 [63] (.node 2201774776322 [20,21,41] .empty .empty) .empty) (.node 2201908936705 [18] .empty .empty)) (.node 2201908944897 [9,12,10,37,52] (.node 2201908936711 [3] .empty .empty) (.node 2201908944900 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk19 : LaneHints := (.node 2201908969479 [1] (.node 2201908961284 [18] (.node 2201908953096 [61] (.node 2201908953093 [1] (.node 2201908953090 [3] .empty .empty) .empty) (.node 2201908961281 [3] .empty .empty)) (.node 2201908969473 [52] (.node 2201908961287 [9,12,10,37] .empty .empty) (.node 2201908969476 [3] .empty .empty))) (.node 2201908985860 [3] (.node 2201908977672 [61] (.node 2201908977666 [1] .empty .empty) (.node 2201908985857 [9,12,10,37,38] .empty .empty)) (.node 2201908994049 [3] (.node 2201908985863 [18] .empty .empty) (.node 2201908994052 [9,12,10,37,38] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk20 : LaneHints := .node 2201908944903 [1] residueSplitUniformBenchRoot31R014P01HintChunk18 residueSplitUniformBenchRoot31R014P01HintChunk19
private def residueSplitUniformBenchRoot31R014P01HintChunk21 : LaneHints := .node 2201707667464 [52] residueSplitUniformBenchRoot31R014P01HintChunk17 residueSplitUniformBenchRoot31R014P01HintChunk20
private def residueSplitUniformBenchRoot31R014P01HintChunk22 : LaneHints := (.node 2201976086536 [68] (.node 2201976061957 [83] (.node 2201909002248 [1] (.node 2201909002245 [84] (.node 2201909002242 [3] .empty .empty) .empty) (.node 2201976061954 [20,21,1] .empty .empty)) (.node 2201976086530 [20,21,1] (.node 2201976061960 [41] .empty .empty) (.node 2201976086533 [9,12,10,37,83] .empty .empty))) (.node 2202110263300 [18] (.node 2201976111112 [9,12,10,37,68] (.node 2201976111109 [41] (.node 2201976111106 [20,21,1] .empty .empty) .empty) (.node 2202110263297 [80] .empty .empty)) (.node 2202110271490 [1] (.node 2202110263303 [9,12,29,10,38] .empty .empty) (.node 2202110271493 [52] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk23 : LaneHints := (.node 2202110296072 [3] (.node 2202110287876 [9,12,29,10,64] (.node 2202110279687 [3] (.node 2202110279684 [64,70] (.node 2202110279681 [1] .empty .empty) .empty) (.node 2202110287873 [18] .empty .empty)) (.node 2202110296066 [61] (.node 2202110287879 [38] .empty .empty) (.node 2202110296069 [1] .empty .empty))) (.node 2202110312449 [9,12,29,10,82] (.node 2202110304260 [29,64,70] (.node 2202110304257 [1] .empty .empty) (.node 2202110304263 [52] .empty .empty)) (.node 2202110312455 [18] (.node 2202110312452 [80] .empty .empty) (.node 2202110320642 [61] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk24 : LaneHints := .node 2202110271496 [3] residueSplitUniformBenchRoot31R014P01HintChunk22 residueSplitUniformBenchRoot31R014P01HintChunk23
private def residueSplitUniformBenchRoot31R014P01HintChunk25 : LaneHints := (.node 2202177404933 [1] (.node 2202177380354 [20,21,41] (.node 2202110328836 [3] (.node 2202110328833 [1] (.node 2202110320648 [1] .empty .empty) .empty) (.node 2202110328839 [29,52] .empty .empty)) (.node 2202177380360 [63] (.node 2202177380357 [1] .empty .empty) (.node 2202177404930 [20,21,59,60] .empty .empty))) (.node 3300615282695 [16] (.node 2202177429509 [1] (.node 2202177429506 [20,21,59,60] (.node 2202177404936 [41] .empty .empty) .empty) (.node 2202177429512 [63] .empty .empty)) (.node 3300615282713 [48] (.node 3300615282704 [25] .empty .empty) (.node 3300615290881 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk26 : LaneHints := (.node 3300615356432 [16] (.node 3300615323656 [6] (.node 3300615315466 [0] (.node 3300615315457 [16] (.node 3300615290899 [0] .empty .empty) .empty) (.node 3300615315475 [4] .empty .empty)) (.node 3300615323674 [5] (.node 3300615323665 [4] .empty .empty) (.node 3300615356423 [34] .empty .empty))) (.node 3300615364627 [0] (.node 3300615364609 [40] (.node 3300615356441 [25] .empty .empty) (.node 3300615364618 [50] .empty .empty)) (.node 3300615389194 [0] (.node 3300615389185 [53] .empty .empty) (.node 3300615389203 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk27 : LaneHints := .node 3300615290890 [40] residueSplitUniformBenchRoot31R014P01HintChunk25 residueSplitUniformBenchRoot31R014P01HintChunk26
private def residueSplitUniformBenchRoot31R014P01HintChunk28 : LaneHints := .node 2202110320645 [84] residueSplitUniformBenchRoot31R014P01HintChunk24 residueSplitUniformBenchRoot31R014P01HintChunk27
private def residueSplitUniformBenchRoot31R014P01HintChunk29 : LaneHints := .node 2201908994055 [1] residueSplitUniformBenchRoot31R014P01HintChunk21 residueSplitUniformBenchRoot31R014P01HintChunk28
private def residueSplitUniformBenchRoot31R014P01HintChunk30 : LaneHints := .node 2201506340865 [1] residueSplitUniformBenchRoot31R014P01HintChunk14 residueSplitUniformBenchRoot31R014P01HintChunk29
private def residueSplitUniformBenchRoot31R014P01HintChunk31 : LaneHints := (.node 3300615462913 [4] (.node 3300615430169 [48] (.node 3300615430151 [25] (.node 3300615397402 [6] (.node 3300615397393 [5] .empty .empty) .empty) (.node 3300615430160 [57] .empty .empty)) (.node 3300615438346 [34] (.node 3300615438337 [50] .empty .empty) (.node 3300615438355 [0] .empty .empty))) (.node 3300615471130 [73] (.node 3300615471112 [5] (.node 3300615462931 [53] (.node 3300615462922 [0] .empty .empty) .empty) (.node 3300615471121 [6] .empty .empty)) (.node 3300816617486 [6] (.node 3300816617477 [5] .empty .empty) (.node 3300816617495 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk32 : LaneHints := (.node 3300816764933 [6] (.node 3300816691223 [19] (.node 3300816691205 [30] (.node 3300816633881 [23] (.node 3300816633872 [22] .empty .empty) .empty) (.node 3300816691214 [5] .empty .empty)) (.node 3300816707600 [23] (.node 3300816707591 [22] .empty .empty) (.node 3300816707609 [48] .empty .empty))) (.node 3300816781328 [57] (.node 3300816764951 [19] (.node 3300816764942 [4] .empty .empty) (.node 3300816781319 [23] .empty .empty)) (.node 3301085036546 [0] (.node 3300816781337 [22] .empty .empty) (.node 3301085036555 [15,56] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk33 : LaneHints := .node 3300816633863 [91,95] residueSplitUniformBenchRoot31R014P01HintChunk31 residueSplitUniformBenchRoot31R014P01HintChunk32
private def residueSplitUniformBenchRoot31R014P01HintChunk34 : LaneHints := (.node 3301085134868 [0] (.node 3301085110283 [15] (.node 3301085061140 [0] (.node 3301085061131 [51] (.node 3301085061122 [35,36,65] .empty .empty) .empty) (.node 3301085110274 [0] .empty .empty)) (.node 3301085134850 [35,36] (.node 3301085110292 [35,36,56] .empty .empty) (.node 3301085134859 [15,65] .empty .empty))) (.node 3301085208587 [15] (.node 3301085184020 [35,36,71] (.node 3301085184011 [42] (.node 3301085184002 [0] .empty .empty) .empty) (.node 3301085208578 [51] .empty .empty)) (.node 3301219246088 [4] (.node 3301085208596 [0] .empty .empty) (.node 3301219246097 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk35 : LaneHints := (.node 3301219287065 [4] (.node 3301219278858 [40] (.node 3301219254291 [0] (.node 3301219254282 [53] (.node 3301219254273 [16] .empty .empty) .empty) (.node 3301219278849 [0] .empty .empty)) (.node 3301219287047 [34] (.node 3301219278867 [50] .empty .empty) (.node 3301219287056 [25] .empty .empty))) (.node 3301219328001 [4] (.node 3301219319825 [30] (.node 3301219319816 [6] .empty .empty) (.node 3301219319834 [5] .empty .empty)) (.node 3301219328019 [0] (.node 3301219328010 [16] .empty .empty) (.node 3301219352577 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk36 : LaneHints := .node 3301219246106 [6] residueSplitUniformBenchRoot31R014P01HintChunk34 residueSplitUniformBenchRoot31R014P01HintChunk35
private def residueSplitUniformBenchRoot31R014P01HintChunk37 : LaneHints := .node 3301085036564 [42] residueSplitUniformBenchRoot31R014P01HintChunk33 residueSplitUniformBenchRoot31R014P01HintChunk36
private def residueSplitUniformBenchRoot31R014P01HintChunk38 : LaneHints := (.node 3301219401738 [4] (.node 3301219393544 [5] (.node 3301219360784 [4] (.node 3301219360775 [25] (.node 3301219352595 [40] .empty .empty) .empty) (.node 3301219360793 [48] .empty .empty)) (.node 3301219393562 [73] (.node 3301219393553 [6] .empty .empty) (.node 3301219401729 [53] .empty .empty))) (.node 3301219434503 [4] (.node 3301219426314 [50] (.node 3301219426305 [0] (.node 3301219401747 [0] .empty .empty) .empty) (.node 3301219426323 [34] .empty .empty)) (.node 3301219434521 [25] (.node 3301219434512 [57] .empty .empty) (.node 3301420589063 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk39 : LaneHints := (.node 3301420679182 [30] (.node 3301420662791 [40] (.node 3301420605454 [6] (.node 3301420605445 [5] (.node 3301420589081 [48] .empty .empty) .empty) (.node 3301420605463 [19] .empty .empty)) (.node 3301420662809 [23] (.node 3301420662800 [22] .empty .empty) (.node 3301420679173 [6] .empty .empty))) (.node 3301420736537 [22] (.node 3301420736519 [23] (.node 3301420679191 [19] .empty .empty) (.node 3301420736528 [57] .empty .empty)) (.node 3301420752910 [5] (.node 3301420752901 [4] .empty .empty) (.node 3301420752919 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk40 : LaneHints := .node 3301420589072 [23] residueSplitUniformBenchRoot31R014P01HintChunk38 residueSplitUniformBenchRoot31R014P01HintChunk39
private def residueSplitUniformBenchRoot31R014P01HintChunk41 : LaneHints := (.node 3301689131010 [71] (.node 3301689057300 [35,36,15] (.node 3301689057282 [42] (.node 3301689032724 [51] (.node 3301689032715 [69,72] .empty .empty) .empty) (.node 3301689057291 [0] .empty .empty)) (.node 3301689106443 [51] (.node 3301689106434 [0] .empty .empty) (.node 3301689106452 [15,65] .empty .empty))) (.node 3301689180180 [15,72] (.node 3301689180162 [0] (.node 3301689131028 [42] (.node 3301689131019 [0] .empty .empty) .empty) (.node 3301689180171 [69,65] .empty .empty)) (.node 3301689204747 [0] (.node 3301689204738 [56] .empty .empty) (.node 3301689204756 [35,36,15] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk42 : LaneHints := (.node 3301823283208 [30] (.node 3301823250451 [40] (.node 3301823250433 [50] (.node 3301823242265 [4] (.node 3301823242256 [16] .empty .empty) .empty) (.node 3301823250442 [0] .empty .empty)) (.node 3301823275018 [16] (.node 3301823275009 [0] .empty .empty) (.node 3301823275027 [53] .empty .empty))) (.node 3301823315984 [25] (.node 3301823283226 [6] (.node 3301823283217 [5] .empty .empty) (.node 3301823315975 [4] .empty .empty)) (.node 3301823324161 [34] (.node 3301823315993 [48] .empty .empty) (.node 3301823324170 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk43 : LaneHints := .node 3301823242247 [25] residueSplitUniformBenchRoot31R014P01HintChunk41 residueSplitUniformBenchRoot31R014P01HintChunk42
private def residueSplitUniformBenchRoot31R014P01HintChunk44 : LaneHints := .node 3301689032706 [0] residueSplitUniformBenchRoot31R014P01HintChunk40 residueSplitUniformBenchRoot31R014P01HintChunk43
private def residueSplitUniformBenchRoot31R014P01HintChunk45 : LaneHints := .node 3301219352586 [34] residueSplitUniformBenchRoot31R014P01HintChunk37 residueSplitUniformBenchRoot31R014P01HintChunk44
private def residueSplitUniformBenchRoot31R014P01HintChunk46 : LaneHints := (.node 3301823389721 [25] (.node 3301823356945 [6] (.node 3301823348755 [4] (.node 3301823348746 [53] (.node 3301823348737 [0] .empty .empty) .empty) (.node 3301823356936 [5] .empty .empty)) (.node 3301823389703 [16] (.node 3301823356954 [4] .empty .empty) (.node 3301823389712 [4] .empty .empty))) (.node 3301823422474 [4] (.node 3301823397907 [34] (.node 3301823397898 [0] (.node 3301823397889 [40] .empty .empty) .empty) (.node 3301823422465 [0] .empty .empty)) (.node 3301823430664 [6] (.node 3301823422483 [16] .empty .empty) (.node 3301823430673 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk47 : LaneHints := (.node 3302024650775 [19] (.node 3302024593424 [23] (.node 3302024577047 [19] (.node 3302024577038 [30] (.node 3302024577029 [6] .empty .empty) .empty) (.node 3302024593415 [22] .empty .empty)) (.node 3302024650757 [5] (.node 3302024593433 [66] .empty .empty) (.node 3302024650766 [6] .empty .empty))) (.node 3302024724485 [30] (.node 3302024667152 [66] (.node 3302024667143 [23] .empty .empty) (.node 3302024667161 [22] .empty .empty)) (.node 3302024724503 [19] (.node 3302024724494 [5] .empty .empty) (.node 3302024740871 [66] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk48 : LaneHints := .node 3301823430682 [5] residueSplitUniformBenchRoot31R014P01HintChunk46 residueSplitUniformBenchRoot31R014P01HintChunk47
private def residueSplitUniformBenchRoot31R014P01HintChunk49 : LaneHints := (.node 3302293069835 [42] (.node 3302293020674 [35,36,15] (.node 3302292996107 [69,71] (.node 3302292996098 [42] (.node 3302024740889 [23] .empty .empty) .empty) (.node 3302292996116 [0] .empty .empty)) (.node 3302293020692 [51] (.node 3302293020683 [0] .empty .empty) (.node 3302293069826 [15,56] .empty .empty))) (.node 3302293143554 [15] (.node 3302293094411 [0] (.node 3302293094402 [51] (.node 3302293069844 [0] .empty .empty) .empty) (.node 3302293094420 [72] .empty .empty)) (.node 3302293143572 [0] (.node 3302293143563 [56] .empty .empty) (.node 3302293168130 [35,36,15] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk50 : LaneHints := (.node 3302427238419 [0] (.node 3302427213834 [0] (.node 3302427205658 [73] (.node 3302427205649 [6] (.node 3302427205640 [5] .empty .empty) .empty) (.node 3302427213825 [4] .empty .empty)) (.node 3302427238401 [50] (.node 3302427213843 [53] .empty .empty) (.node 3302427238410 [34] .empty .empty))) (.node 3302427279368 [30] (.node 3302427246608 [57] (.node 3302427246599 [25] .empty .empty) (.node 3302427246617 [48] .empty .empty)) (.node 3302427279386 [6] (.node 3302427279377 [5] .empty .empty) (.node 3302427287553 [53] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk51 : LaneHints := .node 3302293168139 [0] residueSplitUniformBenchRoot31R014P01HintChunk49 residueSplitUniformBenchRoot31R014P01HintChunk50
private def residueSplitUniformBenchRoot31R014P01HintChunk52 : LaneHints := .node 3302024740880 [22] residueSplitUniformBenchRoot31R014P01HintChunk48 residueSplitUniformBenchRoot31R014P01HintChunk51
private def residueSplitUniformBenchRoot31R014P01HintChunk53 : LaneHints := (.node 3302427353105 [4] (.node 3302427320327 [34] (.node 3302427312138 [50] (.node 3302427312129 [40] (.node 3302427287571 [16] .empty .empty) .empty) (.node 3302427312147 [0] .empty .empty)) (.node 3302427320345 [25] (.node 3302427320336 [16] .empty .empty) (.node 3302427353096 [6] .empty .empty))) (.node 3302427385857 [34] (.node 3302427361290 [0] (.node 3302427361281 [16] (.node 3302427353114 [5] .empty .empty) .empty) (.node 3302427361299 [4] .empty .empty)) (.node 3302427385875 [0] (.node 3302427385866 [40] .empty .empty) (.node 3302427394055 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk54 : LaneHints := (.node 3302628622352 [23] (.node 3302628564997 [6] (.node 3302628548624 [57] (.node 3302628548615 [23] (.node 3302427394073 [48] .empty .empty) .empty) (.node 3302628548633 [22] .empty .empty)) (.node 3302628565015 [19] (.node 3302628565006 [4] .empty .empty) (.node 3302628622343 [22] .empty .empty))) (.node 3302628638743 [19] (.node 3302628638725 [30] (.node 3302628622361 [48] .empty .empty) (.node 3302628638734 [5] .empty .empty)) (.node 3302628696080 [22] (.node 3302628696071 [91,95] .empty .empty) (.node 3302628696089 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk55 : LaneHints := .node 3302427394064 [25] residueSplitUniformBenchRoot31R014P01HintChunk53 residueSplitUniformBenchRoot31R014P01HintChunk54
private def residueSplitUniformBenchRoot31R014P01HintChunk56 : LaneHints := (.node 3302897065986 [35,36] (.node 3302896992276 [0] (.node 3302896992258 [51] (.node 3302628712471 [19] (.node 3302628712462 [6] .empty .empty) .empty) (.node 3302896992267 [15] .empty .empty)) (.node 3302897016843 [42] (.node 3302897016834 [0] .empty .empty) (.node 3302897016852 [35,36,71] .empty .empty))) (.node 3302897090571 [15] (.node 3302897066004 [0] (.node 3302897065995 [15,65] .empty .empty) (.node 3302897090562 [0] .empty .empty)) (.node 3302897139714 [35,36,65] (.node 3302897090580 [35,36,56] .empty .empty) (.node 3302897139723 [51] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk57 : LaneHints := (.node 3303031210003 [34] (.node 3303031201808 [57] (.node 3302897164308 [42] (.node 3302897164299 [15,56] (.node 3302897164290 [0] .empty .empty) .empty) (.node 3303031201799 [4] .empty .empty)) (.node 3303031209985 [0] (.node 3303031201817 [25] .empty .empty) (.node 3303031209994 [50] .empty .empty))) (.node 3303031242760 [5] (.node 3303031234570 [4] (.node 3303031234561 [53] .empty .empty) (.node 3303031234579 [0] .empty .empty)) (.node 3303031242778 [73] (.node 3303031242769 [6] .empty .empty) (.node 3303031275527 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk58 : LaneHints := .node 3302897139732 [0] residueSplitUniformBenchRoot31R014P01HintChunk56 residueSplitUniformBenchRoot31R014P01HintChunk57
private def residueSplitUniformBenchRoot31R014P01HintChunk59 : LaneHints := .node 3302628712453 [5] residueSplitUniformBenchRoot31R014P01HintChunk55 residueSplitUniformBenchRoot31R014P01HintChunk58
private def residueSplitUniformBenchRoot31R014P01HintChunk60 : LaneHints := .node 3302427287562 [0] residueSplitUniformBenchRoot31R014P01HintChunk52 residueSplitUniformBenchRoot31R014P01HintChunk59
private def residueSplitUniformBenchRoot31R014P01HintChunk61 : LaneHints := .node 3301823324179 [50] residueSplitUniformBenchRoot31R014P01HintChunk45 residueSplitUniformBenchRoot31R014P01HintChunk60
private def residueSplitUniformBenchRoot31R014P01HintChunk62 : LaneHints := .node 3300615397384 [30] residueSplitUniformBenchRoot31R014P01HintChunk30 residueSplitUniformBenchRoot31R014P01HintChunk61
private def residueSplitUniformBenchRoot31R014P01HintChunk63 : LaneHints := (.node 3303031316497 [30] (.node 3303031308289 [4] (.node 3303031283722 [34] (.node 3303031283713 [0] (.node 3303031275545 [48] .empty .empty) .empty) (.node 3303031283731 [40] .empty .empty)) (.node 3303031308307 [0] (.node 3303031308298 [16] .empty .empty) (.node 3303031316488 [6] .empty .empty))) (.node 3303031357441 [0] (.node 3303031349264 [25] (.node 3303031349255 [34] (.node 3303031316506 [5] .empty .empty) .empty) (.node 3303031349273 [4] .empty .empty)) (.node 3303031357459 [50] (.node 3303031357450 [40] .empty .empty) (.node 3303031382017 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk64 : LaneHints := (.node 3303232552976 [57] (.node 3303232536581 [4] (.node 3303031390225 [5] (.node 3303031390216 [4] (.node 3303031382035 [0] .empty .empty) .empty) (.node 3303031390234 [6] .empty .empty)) (.node 3303232536599 [19] (.node 3303232536590 [5] .empty .empty) (.node 3303232552967 [23] .empty .empty))) (.node 3303232610327 [19] (.node 3303232610309 [6] (.node 3303232552985 [22] .empty .empty) (.node 3303232610318 [30] .empty .empty)) (.node 3303232626704 [22] (.node 3303232626695 [40] .empty .empty) (.node 3303232626713 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk65 : LaneHints := .node 3303031382026 [53] residueSplitUniformBenchRoot31R014P01HintChunk63 residueSplitUniformBenchRoot31R014P01HintChunk64
private def residueSplitUniformBenchRoot31R014P01HintChunk66 : LaneHints := (.node 3303500980226 [0] (.node 3303232700441 [48] (.node 3303232700423 [22] (.node 3303232684055 [19] (.node 3303232684046 [6] .empty .empty) .empty) (.node 3303232700432 [23] .empty .empty)) (.node 3303500955659 [0] (.node 3303500955650 [56] .empty .empty) (.node 3303500955668 [35,36,15] .empty .empty))) (.node 3303501029396 [42] (.node 3303501029378 [71] (.node 3303500980244 [15,72] (.node 3303500980235 [69,65] .empty .empty) .empty) (.node 3303501029387 [0] .empty .empty)) (.node 3303501053963 [51] (.node 3303501053954 [0] .empty .empty) (.node 3303501053972 [15,65] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk67 : LaneHints := (.node 3303635173377 [0] (.node 3303501127700 [51] (.node 3303501127682 [0] (.node 3303501103124 [35,36,15] (.node 3303501103115 [0] .empty .empty) .empty) (.node 3303501127691 [69,72] .empty .empty)) (.node 3303635165201 [30] (.node 3303635165192 [6] .empty .empty) (.node 3303635165210 [5] .empty .empty))) (.node 3303635197962 [0] (.node 3303635173395 [16] (.node 3303635173386 [4] .empty .empty) (.node 3303635197953 [40] .empty .empty)) (.node 3303635206151 [16] (.node 3303635197971 [34] .empty .empty) (.node 3303635206160 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk68 : LaneHints := .node 3303501103106 [42] residueSplitUniformBenchRoot31R014P01HintChunk66 residueSplitUniformBenchRoot31R014P01HintChunk67
private def residueSplitUniformBenchRoot31R014P01HintChunk69 : LaneHints := .node 3303232684037 [5] residueSplitUniformBenchRoot31R014P01HintChunk65 residueSplitUniformBenchRoot31R014P01HintChunk68
private def residueSplitUniformBenchRoot31R014P01HintChunk70 : LaneHints := (.node 3303635271699 [50] (.node 3303635247114 [53] (.node 3303635238938 [4] (.node 3303635238929 [6] (.node 3303635238920 [5] .empty .empty) .empty) (.node 3303635247105 [0] .empty .empty)) (.node 3303635271681 [34] (.node 3303635247123 [4] .empty .empty) (.node 3303635271690 [0] .empty .empty))) (.node 3303635312657 [5] (.node 3303635279897 [48] (.node 3303635279888 [25] (.node 3303635279879 [4] .empty .empty) .empty) (.node 3303635312648 [30] .empty .empty)) (.node 3303635320833 [0] (.node 3303635312666 [6] .empty .empty) (.node 3303635320842 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk71 : LaneHints := (.node 3303836508185 [23] (.node 3303635353616 [16] (.node 3303635345427 [40] (.node 3303635345418 [0] (.node 3303635345409 [50] .empty .empty) .empty) (.node 3303635353607 [25] .empty .empty)) (.node 3303836508167 [66] (.node 3303635353625 [4] .empty .empty) (.node 3303836508176 [22] .empty .empty))) (.node 3303836581895 [23] (.node 3303836524558 [5] (.node 3303836524549 [30] .empty .empty) (.node 3303836524567 [19] .empty .empty)) (.node 3303836581913 [22] (.node 3303836581904 [66] .empty .empty) (.node 3303836598277 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk72 : LaneHints := .node 3303635320851 [53] residueSplitUniformBenchRoot31R014P01HintChunk70 residueSplitUniformBenchRoot31R014P01HintChunk71
private def residueSplitUniformBenchRoot31R014P01HintChunk73 : LaneHints := (.node 3304104951819 [0] (.node 3303836672005 [6] (.node 3303836655632 [23] (.node 3303836655623 [22] (.node 3303836598295 [19] .empty .empty) .empty) (.node 3303836655641 [66] .empty .empty)) (.node 3303836672023 [19] (.node 3303836672014 [30] .empty .empty) (.node 3304104951810 [35,36,15] .empty .empty))) (.node 3304105025547 [0] (.node 3304104976404 [0] (.node 3304104976395 [56] (.node 3304104976386 [15] .empty .empty) .empty) (.node 3304105025538 [51] .empty .empty)) (.node 3304105050114 [15,56] (.node 3304105025556 [72] .empty .empty) (.node 3304105050123 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk74 : LaneHints := (.node 4400596738113 [8] (.node 3304105123851 [69,71] (.node 3304105099284 [51] (.node 3304105099275 [0] (.node 3304105099266 [35,36,15] .empty .empty) .empty) (.node 3304105123842 [42] .empty .empty)) (.node 4400596738059 [7] (.node 3304105123860 [0] .empty .empty) (.node 4400596738086 [13] .empty .empty))) (.node 4400596836363 [2] (.node 4400596762653 [2] (.node 4400596762626 [39] .empty .empty) (.node 4400596762680 [78] .empty .empty)) (.node 4400596836417 [43] (.node 4400596836390 [24] .empty .empty) (.node 4400596959243 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk75 : LaneHints := .node 3304105050132 [0] residueSplitUniformBenchRoot31R014P01HintChunk73 residueSplitUniformBenchRoot31R014P01HintChunk74
private def residueSplitUniformBenchRoot31R014P01HintChunk76 : LaneHints := .node 3303836598286 [6] residueSplitUniformBenchRoot31R014P01HintChunk72 residueSplitUniformBenchRoot31R014P01HintChunk75
private def residueSplitUniformBenchRoot31R014P01HintChunk77 : LaneHints := .node 3303635206169 [25] residueSplitUniformBenchRoot31R014P01HintChunk69 residueSplitUniformBenchRoot31R014P01HintChunk76
private def residueSplitUniformBenchRoot31R014P01HintChunk78 : LaneHints := (.node 4400597180481 [14] (.node 4400597057574 [24] (.node 4400596983864 [2] (.node 4400596983837 [49] (.node 4400596959297 [62] .empty .empty) .empty) (.node 4400597057547 [54] .empty .empty)) (.node 4400597180427 [7] (.node 4400597057601 [43] .empty .empty) (.node 4400597180454 [8] .empty .empty))) (.node 4400597278758 [24] (.node 4400597205048 [39] (.node 4400597205021 [49] (.node 4400597204994 [2] .empty .empty) .empty) (.node 4400597278731 [54] .empty .empty)) (.node 4401804771330 [8] (.node 4400597278785 [2] .empty .empty) (.node 4401804771357 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk79 : LaneHints := (.node 4401805017162 [7] (.node 4401804992541 [8] (.node 4401804795978 [2] (.node 4401804795951 [58,39] (.node 4401804795924 [13] .empty .empty) .empty) (.node 4401804992514 [62] .empty .empty)) (.node 4401805017108 [2] (.node 4401804992568 [14] .empty .empty) (.node 4401805017135 [58,90] .empty .empty))) (.node 4401805238292 [13] (.node 4401805213725 [55] (.node 4401805213698 [14] .empty .empty) (.node 4401805213752 [8] .empty .empty)) (.node 4401805238346 [7] (.node 4401805238319 [2] .empty .empty) (.node 4402408620043 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk80 : LaneHints := .node 4401804771384 [54] residueSplitUniformBenchRoot31R014P01HintChunk78 residueSplitUniformBenchRoot31R014P01HintChunk79
private def residueSplitUniformBenchRoot31R014P01HintChunk81 : LaneHints := (.node 4402408841281 [24] (.node 4402408718374 [13] (.node 4402408693816 [2] (.node 4402408693789 [49] (.node 4402408620097 [24] .empty .empty) .empty) (.node 4402408718347 [7] .empty .empty)) (.node 4402408841227 [2] (.node 4402408718401 [33] .empty .empty) (.node 4402408841254 [97] .empty .empty))) (.node 4402408939558 [13] (.node 4402408915000 [33] (.node 4402408914973 [2] (.node 4402408914946 [39] .empty .empty) .empty) (.node 4402408939531 [7] .empty .empty)) (.node 4402409062411 [43] (.node 4402408939585 [8] .empty .empty) (.node 4402409062438 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk82 : LaneHints := (.node 4403616579658 [7] (.node 4402409160742 [8] (.node 4402409136184 [33] (.node 4402409136157 [49] (.node 4402409136130 [2] .empty .empty) .empty) (.node 4402409160715 [7] .empty .empty)) (.node 4403616579604 [2] (.node 4402409160769 [14] .empty .empty) (.node 4403616579631 [33] .empty .empty))) (.node 4403616800788 [13] (.node 4403616604189 [8] (.node 4403616604162 [33] .empty .empty) (.node 4403616604216 [14] .empty .empty)) (.node 4403616800842 [2] (.node 4403616800815 [33] .empty .empty) (.node 4403616825346 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk83 : LaneHints := .node 4402409062465 [24] residueSplitUniformBenchRoot31R014P01HintChunk81 residueSplitUniformBenchRoot31R014P01HintChunk82
private def residueSplitUniformBenchRoot31R014P01HintChunk84 : LaneHints := .node 4402408620070 [2] residueSplitUniformBenchRoot31R014P01HintChunk80 residueSplitUniformBenchRoot31R014P01HintChunk83
private def residueSplitUniformBenchRoot31R014P01HintChunk85 : LaneHints := (.node 4404220616742 [13] (.node 4403617046530 [14] (.node 4403617021999 [2] (.node 4403617021972 [13] (.node 4403616825400 [54] .empty .empty) .empty) (.node 4403617022026 [7] .empty .empty)) (.node 4403617046584 [8] (.node 4403617046557 [55] .empty .empty) (.node 4404220616715 [7] .empty .empty))) (.node 4404220715019 [24] (.node 4404220641309 [49] (.node 4404220641282 [33] (.node 4404220616769 [62] .empty .empty) .empty) (.node 4404220641336 [2] .empty .empty)) (.node 4404220715073 [55] (.node 4404220715046 [2] .empty .empty) (.node 4404220837899 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk86 : LaneHints := (.node 4404221059110 [13] (.node 4404220936203 [24] (.node 4404220862493 [49] (.node 4404220862466 [2] (.node 4404220837953 [14] .empty .empty) .empty) (.node 4404220862520 [39] .empty .empty)) (.node 4404220936257 [2] (.node 4404220936230 [43] .empty .empty) (.node 4404221059083 [7] .empty .empty))) (.node 4404221083704 [78] (.node 4404221083650 [33] (.node 4404221059137 [8] .empty .empty) (.node 4404221083677 [2] .empty .empty)) (.node 4404221157414 [43] (.node 4404221157387 [24] .empty .empty) (.node 4404221157441 [55] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk87 : LaneHints := .node 4404220837926 [8] residueSplitUniformBenchRoot31R014P01HintChunk85 residueSplitUniformBenchRoot31R014P01HintChunk86
private def residueSplitUniformBenchRoot31R014P01HintChunk88 : LaneHints := (.node 4405428895764 [13] (.node 4405428674634 [7] (.node 4405428674580 [2] (.node 4405428650040 [14] (.node 4405428650013 [8] .empty .empty) .empty) (.node 4405428674607 [58,94] .empty .empty)) (.node 4405428871197 [55] (.node 4405428871170 [14] .empty .empty) (.node 4405428871224 [8] .empty .empty))) (.node 4405429092381 [14] (.node 4405428895818 [7] (.node 4405428895791 [2] .empty .empty) (.node 4405429092354 [8] .empty .empty)) (.node 4405429116948 [13] (.node 4405429092408 [54] .empty .empty) (.node 4405429116975 [58,39] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk89 : LaneHints := (.node 4406032597057 [14] (.node 4406032572445 [49] (.node 4406032498753 [2] (.node 4406032498726 [24] (.node 4406032498699 [54] .empty .empty) .empty) (.node 4406032572418 [2] .empty .empty)) (.node 4406032597003 [7] (.node 4406032572472 [39] .empty .empty) (.node 4406032597030 [8] .empty .empty))) (.node 4406032793629 [49] (.node 4406032719910 [24] (.node 4406032719883 [54] .empty .empty) (.node 4406032719937 [43] .empty .empty)) (.node 4406032818187 [7] (.node 4406032793656 [2] .empty .empty) (.node 4406032818214 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk90 : LaneHints := .node 4405429117002 [2] residueSplitUniformBenchRoot31R014P01HintChunk88 residueSplitUniformBenchRoot31R014P01HintChunk89
private def residueSplitUniformBenchRoot31R014P01HintChunk91 : LaneHints := .node 4405428649986 [62] residueSplitUniformBenchRoot31R014P01HintChunk87 residueSplitUniformBenchRoot31R014P01HintChunk90
private def residueSplitUniformBenchRoot31R014P01HintChunk92 : LaneHints := .node 4403616825373 [14] residueSplitUniformBenchRoot31R014P01HintChunk84 residueSplitUniformBenchRoot31R014P01HintChunk91
private def residueSplitUniformBenchRoot31R014P01HintChunk93 : LaneHints := .node 4400596959270 [13] residueSplitUniformBenchRoot31R014P01HintChunk77 residueSplitUniformBenchRoot31R014P01HintChunk92
private def residueSplitUniformBenchRoot31R014P01HintChunk94 : LaneHints := (.node 4406033039425 [8] (.node 4406033014813 [2] (.node 4406032941121 [43] (.node 4406032941094 [24] (.node 4406032941067 [2] .empty .empty) .empty) (.node 4406033014786 [39] .empty .empty)) (.node 4406033039371 [7] (.node 4406033014840 [78] .empty .empty) (.node 4406033039398 [13] .empty .empty))) (.node 4407240482845 [55] (.node 4407240458314 [7] (.node 4407240458287 [2] (.node 4407240458260 [13] .empty .empty) .empty) (.node 4407240482818 [14] .empty .empty)) (.node 4407240679444 [2] (.node 4407240482872 [8] .empty .empty) (.node 4407240679471 [58,90] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk95 : LaneHints := (.node 4407240925240 [54] (.node 4407240900655 [58,39] (.node 4407240704056 [14] (.node 4407240704029 [8] (.node 4407240704002 [62] .empty .empty) .empty) (.node 4407240900628 [13] .empty .empty)) (.node 4407240925186 [8] (.node 4407240900682 [2] .empty .empty) (.node 4407240925213 [14] .empty .empty))) (.node 4407844519938 [2] (.node 4407844495398 [8] (.node 4407844495371 [7] .empty .empty) (.node 4407844495425 [14] .empty .empty)) (.node 4407844519992 [33] (.node 4407844519965 [49] .empty .empty) (.node 4407844593675 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk96 : LaneHints := .node 4407240679498 [7] residueSplitUniformBenchRoot31R014P01HintChunk94 residueSplitUniformBenchRoot31R014P01HintChunk95
private def residueSplitUniformBenchRoot31R014P01HintChunk97 : LaneHints := (.node 4407844814886 [97] (.node 4407844741122 [39] (.node 4407844716582 [13] (.node 4407844716555 [7] (.node 4407844593729 [24] .empty .empty) .empty) (.node 4407844716609 [8] .empty .empty)) (.node 4407844741176 [33] (.node 4407844741149 [2] .empty .empty) (.node 4407844814859 [2] .empty .empty))) (.node 4407844962333 [49] (.node 4407844937766 [13] (.node 4407844937739 [7] (.node 4407844814913 [24] .empty .empty) .empty) (.node 4407844937793 [33] .empty .empty)) (.node 4407845036043 [43] (.node 4407844962360 [2] .empty .empty) (.node 4407845036070 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk98 : LaneHints := (.node 4409052749880 [54] (.node 4409052553263 [2] (.node 4409052528696 [8] (.node 4409052528669 [55] (.node 4409052528642 [14] .empty .empty) .empty) (.node 4409052553236 [13] .empty .empty)) (.node 4409052749826 [8] (.node 4409052553290 [7] .empty .empty) (.node 4409052749853 [14] .empty .empty))) (.node 4409052971010 [33] (.node 4409052774447 [33] (.node 4409052774420 [13] .empty .empty) (.node 4409052774474 [2] .empty .empty)) (.node 4409052971064 [14] (.node 4409052971037 [8] .empty .empty) (.node 4409052995604 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk99 : LaneHints := .node 4407845036097 [24] residueSplitUniformBenchRoot31R014P01HintChunk97 residueSplitUniformBenchRoot31R014P01HintChunk98
private def residueSplitUniformBenchRoot31R014P01HintChunk100 : LaneHints := .node 4407844593702 [39] residueSplitUniformBenchRoot31R014P01HintChunk96 residueSplitUniformBenchRoot31R014P01HintChunk99
private def residueSplitUniformBenchRoot31R014P01HintChunk101 : LaneHints := (.node 4409656475686 [13] (.node 4409656451074 [33] (.node 4409656377382 [43] (.node 4409656377355 [24] (.node 4409052995658 [7] .empty .empty) .empty) (.node 4409656377409 [55] .empty .empty)) (.node 4409656451128 [78] (.node 4409656451101 [2] .empty .empty) (.node 4409656475659 [7] .empty .empty))) (.node 4409656672258 [2] (.node 4409656598566 [43] (.node 4409656598539 [24] (.node 4409656475713 [8] .empty .empty) .empty) (.node 4409656598593 [2] .empty .empty)) (.node 4409656672312 [39] (.node 4409656672285 [49] .empty .empty) (.node 4409656696843 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk102 : LaneHints := (.node 4409656918054 [13] (.node 4409656893442 [33] (.node 4409656819750 [2] (.node 4409656819723 [24] (.node 4409656696897 [14] .empty .empty) .empty) (.node 4409656819777 [55] .empty .empty)) (.node 4409656893496 [2] (.node 4409656893469 [49] .empty .empty) (.node 4409656918027 [7] .empty .empty))) (.node 4410864336970 [2] (.node 4410864336916 [13] (.node 4409656918081 [62] .empty .empty) (.node 4410864336943 [58,39] .empty .empty)) (.node 4410864361501 [14] (.node 4410864361474 [8] .empty .empty) (.node 4410864361528 [54] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk103 : LaneHints := .node 4409656696870 [8] residueSplitUniformBenchRoot31R014P01HintChunk101 residueSplitUniformBenchRoot31R014P01HintChunk102
private def residueSplitUniformBenchRoot31R014P01HintChunk104 : LaneHints := (.node 4410864803842 [62] (.node 4410864582712 [8] (.node 4410864582658 [14] (.node 4410864558154 [7] (.node 4410864558127 [2] .empty .empty) .empty) (.node 4410864582685 [55] .empty .empty)) (.node 4410864779311 [58,94] (.node 4410864779284 [2] .empty .empty) (.node 4410864779338 [7] .empty .empty))) (.node 5500108611748 [75] (.node 5500108611586 [28] (.node 4410864803896 [14] (.node 4410864803869 [8] .empty .empty) .empty) (.node 5500108611667 [31] .empty .empty)) (.node 5500109275219 [11] (.node 5500109275138 [28] .empty .empty) (.node 5500109275300 [75] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk105 : LaneHints := (.node 5501920985090 [27] (.node 5501920321700 [31] (.node 5501920321538 [27] (.node 5500109938852 [11] (.node 5500109938771 [31] .empty .empty) .empty) (.node 5501920321619 [11] .empty .empty)) (.node 5501920469111 [26] (.node 5501920469030 [67] .empty .empty) (.node 5501920469192 [44] .empty .empty))) (.node 5501921132663 [26] (.node 5501920985252 [31] (.node 5501920985171 [32] .empty .empty) (.node 5501921132582 [67] .empty .empty)) (.node 5501921648642 [27] (.node 5501921132744 [44] .empty .empty) (.node 5501921648723 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk106 : LaneHints := .node 5500109938690 [28] residueSplitUniformBenchRoot31R014P01HintChunk104 residueSplitUniformBenchRoot31R014P01HintChunk105
private def residueSplitUniformBenchRoot31R014P01HintChunk107 : LaneHints := .node 4410864558100 [13] residueSplitUniformBenchRoot31R014P01HintChunk103 residueSplitUniformBenchRoot31R014P01HintChunk106
private def residueSplitUniformBenchRoot31R014P01HintChunk108 : LaneHints := .node 4409052995631 [33] residueSplitUniformBenchRoot31R014P01HintChunk100 residueSplitUniformBenchRoot31R014P01HintChunk107
private def residueSplitUniformBenchRoot31R014P01HintChunk109 : LaneHints := (.node 5505545085092 [76] (.node 5505544421459 [28] (.node 5501921796296 [44] (.node 5501921796215 [26] (.node 5501921796134 [67] .empty .empty) .empty) (.node 5505544421378 [32] .empty .empty)) (.node 5505545084930 [11] (.node 5505544421540 [76] .empty .empty) (.node 5505545085011 [28] .empty .empty))) (.node 5507356442743 [11] (.node 5505545748644 [11] (.node 5505545748563 [28] (.node 5505545748482 [32] .empty .empty) .empty) (.node 5507356442662 [45] .empty .empty)) (.node 5507356590082 [79] (.node 5507356442824 [26] .empty .empty) (.node 5507356590163 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk110 : LaneHints := (.node 5507357769928 [26] (.node 5507357253715 [27] (.node 5507357106376 [26] (.node 5507357106295 [74] (.node 5507357106214 [45] .empty .empty) .empty) (.node 5507357253634 [81] .empty .empty)) (.node 5507357769766 [45] (.node 5507357253796 [11] .empty .empty) (.node 5507357769847 [74] .empty .empty))) (.node 5510980247554 [32] (.node 5507357917267 [27] (.node 5507357917186 [11] .empty .empty) (.node 5507357917348 [31] .empty .empty)) (.node 5510980247716 [28] (.node 5510980247635 [11] .empty .empty) (.node 5510980911106 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk111 : LaneHints := .node 5507356590244 [31] residueSplitUniformBenchRoot31R014P01HintChunk109 residueSplitUniformBenchRoot31R014P01HintChunk110
private def residueSplitUniformBenchRoot31R014P01HintChunk112 : LaneHints := (.node 5512792105079 [45] (.node 5512791957506 [81] (.node 5510981574739 [31] (.node 5510981574658 [11] (.node 5510980911268 [28] .empty .empty) .empty) (.node 5510981574820 [28] .empty .empty)) (.node 5512791957668 [27] (.node 5512791957587 [32] .empty .empty) (.node 5512792104998 [26] .empty .empty))) (.node 5512792768550 [26] (.node 5512792621139 [11] (.node 5512792621058 [79] (.node 5512792105160 [44] .empty .empty) .empty) (.node 5512792621220 [27] .empty .empty)) (.node 5512792768712 [44] (.node 5512792768631 [45] .empty .empty) (.node 5512793284610 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk113 : LaneHints := (.node 5516416720979 [11] (.node 5516416057346 [28] (.node 5512793432183 [45] (.node 5512793432102 [26] (.node 5512793284772 [27] .empty .empty) .empty) (.node 5512793432264 [44] .empty .empty)) (.node 5516416057508 [11] (.node 5516416057427 [31] .empty .empty) (.node 5516416720898 [28] .empty .empty))) (.node 5516417384612 [75] (.node 5516417384450 [28] (.node 5516416721060 [75] .empty .empty) (.node 5516417384531 [31] .empty .empty)) (.node 5518228078711 [26] (.node 5518228078630 [67] .empty .empty) (.node 5518228078792 [44] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk114 : LaneHints := .node 5512793284691 [32] residueSplitUniformBenchRoot31R014P01HintChunk112 residueSplitUniformBenchRoot31R014P01HintChunk113
private def residueSplitUniformBenchRoot31R014P01HintChunk115 : LaneHints := .node 5510980911187 [31] residueSplitUniformBenchRoot31R014P01HintChunk111 residueSplitUniformBenchRoot31R014P01HintChunk114
private def residueSplitUniformBenchRoot31R014P01HintChunk116 : LaneHints := (.node 5518229405734 [67] (.node 5518228742344 [44] (.node 5518228742182 [67] (.node 5518228226212 [11] (.node 5518228226131 [32] .empty .empty) .empty) (.node 5518228742263 [26] .empty .empty)) (.node 5518228889683 [32] (.node 5518228889602 [27] .empty .empty) (.node 5518228889764 [31] .empty .empty))) (.node 5518229553316 [31] (.node 5518229553154 [27] (.node 5518229405896 [44] (.node 5518229405815 [26] .empty .empty) .empty) (.node 5518229553235 [11] .empty .empty)) (.node 5521851883603 [28] (.node 5521851883522 [32] .empty .empty) (.node 5521851883684 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk117 : LaneHints := (.node 5523663740966 [45] (.node 5521853210788 [76] (.node 5521853210626 [32] (.node 5521852547236 [76] (.node 5521852547155 [28] .empty .empty) .empty) (.node 5521853210707 [28] .empty .empty)) (.node 5523663593555 [27] (.node 5523663593474 [11] .empty .empty) (.node 5523663593636 [31] .empty .empty))) (.node 5523664257107 [27] (.node 5523663741128 [26] (.node 5523663741047 [74] .empty .empty) (.node 5523664257026 [81] .empty .empty)) (.node 5523664404518 [45] (.node 5523664257188 [11] .empty .empty) (.node 5523664404599 [74] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk118 : LaneHints := .node 5521852547074 [11] residueSplitUniformBenchRoot31R014P01HintChunk116 residueSplitUniformBenchRoot31R014P01HintChunk117
private def residueSplitUniformBenchRoot31R014P01HintChunk119 : LaneHints := (.node 5527287693476 [28] (.node 5523665068151 [11] (.node 5523664920740 [31] (.node 5523664920659 [27] (.node 5523664920578 [79] .empty .empty) .empty) (.node 5523665068070 [45] .empty .empty)) (.node 5527287693314 [11] (.node 5523665068232 [26] .empty .empty) (.node 5527287693395 [31] .empty .empty))) (.node 5527289020418 [32] (.node 5527288356947 [31] (.node 5527288356866 [32] .empty .empty) (.node 5527288357028 [28] .empty .empty)) (.node 5527289020580 [28] (.node 5527289020499 [11] .empty .empty) (.node 5529099714598 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk120 : LaneHints := (.node 5529100525651 [11] (.node 5529100378150 [26] (.node 5529099862099 [32] (.node 5529099862018 [11] (.node 5529099714760 [44] .empty .empty) .empty) (.node 5529099862180 [27] .empty .empty)) (.node 5529100378312 [44] (.node 5529100378231 [45] .empty .empty) (.node 5529100525570 [79] .empty .empty))) (.node 5529101041864 [44] (.node 5529101041702 [26] (.node 5529100525732 [27] .empty .empty) (.node 5529101041783 [45] .empty .empty)) (.node 5529101189203 [32] (.node 5529101189122 [81] .empty .empty) (.node 5529101189284 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P01HintChunk121 : LaneHints := .node 5529099714679 [45] residueSplitUniformBenchRoot31R014P01HintChunk119 residueSplitUniformBenchRoot31R014P01HintChunk120
private def residueSplitUniformBenchRoot31R014P01HintChunk122 : LaneHints := .node 5523664404680 [26] residueSplitUniformBenchRoot31R014P01HintChunk118 residueSplitUniformBenchRoot31R014P01HintChunk121
private def residueSplitUniformBenchRoot31R014P01HintChunk123 : LaneHints := .node 5518228226050 [27] residueSplitUniformBenchRoot31R014P01HintChunk115 residueSplitUniformBenchRoot31R014P01HintChunk122
private def residueSplitUniformBenchRoot31R014P01HintChunk124 : LaneHints := .node 5501921648804 [11] residueSplitUniformBenchRoot31R014P01HintChunk108 residueSplitUniformBenchRoot31R014P01HintChunk123
private def residueSplitUniformBenchRoot31R014P01HintChunk125 : LaneHints := .node 4406032818241 [62] residueSplitUniformBenchRoot31R014P01HintChunk93 residueSplitUniformBenchRoot31R014P01HintChunk124
private def residueSplitUniformBenchRoot31R014P01HintChunk126 : LaneHints := .node 3303031275536 [4] residueSplitUniformBenchRoot31R014P01HintChunk62 residueSplitUniformBenchRoot31R014P01HintChunk125
def residueSplitUniformBenchRoot31R014P01Hints : LaneHints := residueSplitUniformBenchRoot31R014P01HintChunk126
theorem residueSplitUniformBenchRoot31R014P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R014P01Atoms residueSplitUniformBenchRoot31R014P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R014P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R014P01Atoms residueSplitUniformBenchRoot31R014P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R014
namespace Tetrahedral.Stage3.Astra31R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R014P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R014P01Shot2,residueSplitUniformBenchRoot31R014P01Shot11,residueSplitUniformBenchRoot31R014P02Shot13,residueSplitUniformBenchRoot31R014P01Shot21,residueSplitUniformBenchRoot31R014P02Shot3,residueSplitUniformBenchRoot31R014P02Shot22,residueSplitUniformBenchRoot31R014P02Shot23,residueSplitUniformBenchRoot31R014P01Shot12,residueSplitUniformBenchRoot31R014P01Shot17,residueSplitUniformBenchRoot31R014P02Shot60,residueSplitUniformBenchRoot31R014P01Shot59,residueSplitUniformBenchRoot31R014P01Shot62,residueSplitUniformBenchRoot31R014P01Shot1,residueSplitUniformBenchRoot31R014P01Shot60,residueSplitUniformBenchRoot31R014P01Shot35,residueSplitUniformBenchRoot31R014P02Shot40,residueSplitUniformBenchRoot31R014P01Shot61,residueSplitUniformBenchRoot31R014P01Shot64,residueSplitUniformBenchRoot31R014P01Shot32,residueSplitUniformBenchRoot31R014P02Shot30,residueSplitUniformBenchRoot31R014P02Shot38,residueSplitUniformBenchRoot31R014P01Shot74,residueSplitUniformBenchRoot31R014P01Shot75,residueSplitUniformBenchRoot31R014P01Shot87,residueSplitUniformBenchRoot31R014P01Shot22,residueSplitUniformBenchRoot31R014P02Shot26,residueSplitUniformBenchRoot31R014P02Shot27,residueSplitUniformBenchRoot31R014P01Shot49,residueSplitUniformBenchRoot31R014P02Shot61,residueSplitUniformBenchRoot31R014P01Shot88,residueSplitUniformBenchRoot31R014P01Shot0,residueSplitUniformBenchRoot31R014P01Shot4,residueSplitUniformBenchRoot31R014P01Shot5,residueSplitUniformBenchRoot31R014P01Shot7,residueSplitUniformBenchRoot31R014P01Shot9,residueSplitUniformBenchRoot31R014P02Shot16,residueSplitUniformBenchRoot31R014P02Shot31,residueSplitUniformBenchRoot31R014P02Shot39,residueSplitUniformBenchRoot31R014P02Shot54,residueSplitUniformBenchRoot31R014P01Shot79,residueSplitUniformBenchRoot31R014P02Shot6,residueSplitUniformBenchRoot31R014P02Shot11,residueSplitUniformBenchRoot31R014P02Shot14,residueSplitUniformBenchRoot31R014P02Shot15,residueSplitUniformBenchRoot31R014P02Shot18,residueSplitUniformBenchRoot31R014P01Shot23,residueSplitUniformBenchRoot31R014P02Shot24,residueSplitUniformBenchRoot31R014P02Shot28,residueSplitUniformBenchRoot31R014P02Shot34,residueSplitUniformBenchRoot31R014P02Shot48,residueSplitUniformBenchRoot31R014P02Shot56,residueSplitUniformBenchRoot31R014P01Shot94,residueSplitUniformBenchRoot31R014P01Shot53,residueSplitUniformBenchRoot31R014P01Shot24,residueSplitUniformBenchRoot31R014P01Shot40,residueSplitUniformBenchRoot31R014P01Shot55,residueSplitUniformBenchRoot31R014P01Shot56,residueSplitUniformBenchRoot31R014P01Shot57,residueSplitUniformBenchRoot31R014P01Shot73,residueSplitUniformBenchRoot31R014P02Shot76,residueSplitUniformBenchRoot31R014P01Shot98,residueSplitUniformBenchRoot31R014P02Shot32,residueSplitUniformBenchRoot31R014P02Shot77,residueSplitUniformBenchRoot31R014P01Shot90,residueSplitUniformBenchRoot31R014P01Shot99,residueSplitUniformBenchRoot31R014P02Shot33,residueSplitUniformBenchRoot31R014P01Shot58,residueSplitUniformBenchRoot31R014P02Shot49,residueSplitUniformBenchRoot31R014P01Shot76,residueSplitUniformBenchRoot31R014P01Shot77,residueSplitUniformBenchRoot31R014P01Shot80,residueSplitUniformBenchRoot31R014P01Shot84,residueSplitUniformBenchRoot31R014P01Shot86,residueSplitUniformBenchRoot31R014P02Shot82,residueSplitUniformBenchRoot31R014P02Shot83,residueSplitUniformBenchRoot31R014P02Shot85,residueSplitUniformBenchRoot31R014P02Shot92,residueSplitUniformBenchRoot31R014P01Shot65,residueSplitUniformBenchRoot31R014P01Shot66,residueSplitUniformBenchRoot31R014P01Shot67,residueSplitUniformBenchRoot31R014P01Shot69,residueSplitUniformBenchRoot31R014P01Shot71,residueSplitUniformBenchRoot31R014P02Shot59,residueSplitUniformBenchRoot31R014P02Shot66,residueSplitUniformBenchRoot31R014P01Shot78,residueSplitUniformBenchRoot31R014P02Shot74,residueSplitUniformBenchRoot31R014P01Shot95,residueSplitUniformBenchRoot31R014P01Shot96,residueSplitUniformBenchRoot31R014P02Shot88]
def residueSplitUniformBenchRoot31R014P02Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-16),55,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-16),43,7,3,2,1,0,18446744073709551615⟩,⟨7,4,128,81,(11),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-42),73,7,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(-37),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,289356277136490496⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-30),253,13,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-86),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,281470681808895⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-29),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,6148914691236517205⟩,⟨7,4,128,81,(-84),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(-59),55385,65,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-75),566,14,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),820,16,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,18446462603027742720⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6625,31,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-31),163043,107,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(-6),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,281470681808895⟩,⟨6,2,64,9,(-60),1457,23,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-60),1457,23,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,9838188447129945156⟩,⟨4,1,16,3,(-14),857,17,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-10),21923,47,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot31R014P02Same : residueSplitUniformBenchRoot31R014P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R014P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R014P02HintChunk0 : LaneHints := (.node 1101524910082 [46] (.node 1101524901888 [30] (.node 1101524893696 [30] (.node 2080374784 [77,78,79,80,81] (.node 2013265920 [77,78,79,80,81] .empty .empty) .empty) (.node 1101524893698 [40,46] (.node 1101524893697 [52] .empty .empty) .empty)) (.node 1101524910080 [30] (.node 1101524901890 [40,46] (.node 1101524901889 [52] .empty .empty) .empty) (.node 1101524910081 [40,82] .empty .empty))) (.node 1101592018944 [30] (.node 1101592010752 [30] (.node 1101592002562 [83,69] (.node 1101592002560 [30] .empty .empty) .empty) (.node 1101592010754 [40,52] .empty .empty)) (.node 1101659111425 [40,46] (.node 1101659111424 [30] (.node 1101592018946 [69,84] .empty .empty) .empty) (.node 1101659111426 [52] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk1 : LaneHints := (.node 1101726236672 [30] (.node 1101726220289 [52] (.node 1101659127808 [30] (.node 1101659119618 [52] (.node 1101659119617 [40,46] .empty .empty) .empty) (.node 1101726220288 [30] (.node 1101659127809 [46] .empty .empty) .empty)) (.node 1101726228481 [40,82] (.node 1101726228480 [30] (.node 1101726220290 [40,46] .empty .empty) .empty) (.node 1101726228482 [46] .empty .empty))) (.node 1101793337344 [30] (.node 1101793329152 [30] (.node 1101726236674 [40,46] (.node 1101726236673 [52] .empty .empty) .empty) (.node 1101793329154 [83,69] .empty .empty)) (.node 1101793345538 [40,52] (.node 1101793345536 [30] (.node 1101793337346 [69,84] .empty .empty) .empty) (.node 1101860438016 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk2 : LaneHints := .node 1101659119616 [30] residueSplitUniformBenchRoot31R014P02HintChunk0 residueSplitUniformBenchRoot31R014P02HintChunk1
private def residueSplitUniformBenchRoot31R014P02HintChunk3 : LaneHints := (.node 2201036562436 [7] (.node 1101860454402 [52] (.node 1101860446209 [46] (.node 1101860446208 [30] (.node 1101860438018 [52] .empty .empty) .empty) (.node 1101860454401 [40,46] (.node 1101860454400 [30] .empty .empty) .empty)) (.node 2201036537863 [16] (.node 2201036537860 [42] (.node 2201036537857 [7] .empty .empty) .empty) (.node 2201036562433 [43] .empty .empty))) (.node 2201103630338 [25] (.node 2201036587015 [7] (.node 2201036587012 [42] (.node 2201036587009 [43] .empty .empty) .empty) (.node 2201103630337 [10,13,11,17,28] .empty .empty)) (.node 2201103630343 [12] (.node 2201103630341 [26] (.node 2201103630340 [23] .empty .empty) .empty) (.node 2201103630344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk4 : LaneHints := (.node 2201103654917 [26] (.node 2201103646727 [12] (.node 2201103646722 [1] (.node 2201103646721 [28] (.node 2201103638535 [10,13,16,11,51] .empty .empty) .empty) (.node 2201103646725 [26] (.node 2201103646724 [7] .empty .empty) .empty)) (.node 2201103654914 [1] (.node 2201103654913 [12] (.node 2201103646728 [68] .empty .empty) .empty) (.node 2201103654916 [10,13,11,17,28] .empty .empty))) (.node 2201103671298 [25] (.node 2201103663111 [51] (.node 2201103663108 [1] (.node 2201103654920 [57] .empty .empty) .empty) (.node 2201103671297 [59,72] .empty .empty)) (.node 2201103671303 [28] (.node 2201103671301 [26] (.node 2201103671300 [12] .empty .empty) .empty) (.node 2201103671304 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk5 : LaneHints := .node 2201103638532 [1] residueSplitUniformBenchRoot31R014P02HintChunk3 residueSplitUniformBenchRoot31R014P02HintChunk4
private def residueSplitUniformBenchRoot31R014P02HintChunk6 : LaneHints := .node 1101860438017 [40,46] residueSplitUniformBenchRoot31R014P02HintChunk2 residueSplitUniformBenchRoot31R014P02HintChunk5
private def residueSplitUniformBenchRoot31R014P02HintChunk7 : LaneHints := (.node 2201103695876 [7] (.node 2201103687681 [10,13,16,11] (.node 2201103679493 [1] (.node 2201103679492 [12] (.node 2201103679490 [25] .empty .empty) .empty) (.node 2201103679496 [57] (.node 2201103679495 [10,13,11,17,28] .empty .empty) .empty)) (.node 2201103695873 [12] (.node 2201103687687 [51] (.node 2201103687684 [1] .empty .empty) .empty) (.node 2201103695874 [25] .empty .empty))) (.node 2201170755592 [1] (.node 2201170755586 [31,32,7] (.node 2201103695879 [59,72] (.node 2201103695877 [1] .empty .empty) .empty) (.node 2201170755589 [22] .empty .empty)) (.node 2201170780168 [1] (.node 2201170780165 [7] (.node 2201170780162 [31,32,55,56,10,11] .empty .empty) .empty) (.node 2201170804738 [31,32,55,56,51] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk8 : LaneHints := (.node 2201304956929 [12] (.node 2201237880836 [43] (.node 2201237856260 [7] (.node 2201237856257 [22] (.node 2201170804744 [1] .empty .empty) .empty) (.node 2201237880833 [7] (.node 2201237856263 [42] .empty .empty) .empty)) (.node 2201237905412 [43] (.node 2201237905409 [22] (.node 2201237880839 [42] .empty .empty) .empty) (.node 2201237905415 [7] .empty .empty))) (.node 2201304956936 [26] (.node 2201304956933 [44] (.node 2201304956932 [10,13,11,17,23,60] (.node 2201304956930 [1] .empty .empty) .empty) (.node 2201304956935 [16,22] .empty .empty)) (.node 2201304965124 [12] (.node 2201304965122 [16] (.node 2201304965121 [7] .empty .empty) .empty) (.node 2201304965125 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk9 : LaneHints := .node 2201170804741 [10,13,11,17,22] residueSplitUniformBenchRoot31R014P02HintChunk7 residueSplitUniformBenchRoot31R014P02HintChunk8
private def residueSplitUniformBenchRoot31R014P02HintChunk10 : LaneHints := (.node 2201304989697 [7] (.node 2201304981506 [44] (.node 2201304973316 [10,13,11,17,23,29] (.node 2201304973313 [16,38] (.node 2201304965128 [1] .empty .empty) .empty) (.node 2201304981505 [10,13,11,17,29,63] (.node 2201304973319 [1] .empty .empty) .empty)) (.node 2201304981511 [12] (.node 2201304981509 [25] (.node 2201304981508 [16,22] .empty .empty) .empty) (.node 2201304981512 [1] .empty .empty))) (.node 2201304989704 [26] (.node 2201304989701 [25] (.node 2201304989700 [59,29] (.node 2201304989698 [1] .empty .empty) .empty) (.node 2201304989703 [12] .empty .empty)) (.node 2201304997895 [1] (.node 2201304997892 [16,23,29] (.node 2201304997889 [38] .empty .empty) .empty) (.node 2201305006081 [16,22] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk11 : LaneHints := (.node 2201305014280 [26] (.node 2201305014273 [12] (.node 2201305006087 [10,13,11,17] (.node 2201305006085 [1] (.node 2201305006084 [12] .empty .empty) .empty) (.node 2201305006088 [44] .empty .empty)) (.node 2201305014277 [1] (.node 2201305014276 [22] (.node 2201305014274 [16] .empty .empty) .empty) (.node 2201305014279 [59,60] .empty .empty))) (.node 2201372073989 [7] (.node 2201305022471 [1] (.node 2201305022468 [23,29] (.node 2201305022465 [10,13,11,17,38] .empty .empty) .empty) (.node 2201372073986 [31,32,1] .empty .empty)) (.node 2201372098565 [10,13,11,17,51] (.node 2201372098562 [31,32,1] (.node 2201372073992 [10,13,11,17] .empty .empty) .empty) (.node 2201372123138 [31,32,1] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk12 : LaneHints := .node 2201305006082 [57] residueSplitUniformBenchRoot31R014P02HintChunk10 residueSplitUniformBenchRoot31R014P02HintChunk11
private def residueSplitUniformBenchRoot31R014P02HintChunk13 : LaneHints := .node 2201304965127 [22] residueSplitUniformBenchRoot31R014P02HintChunk9 residueSplitUniformBenchRoot31R014P02HintChunk12
private def residueSplitUniformBenchRoot31R014P02HintChunk14 : LaneHints := .node 2201103679489 [29,63] residueSplitUniformBenchRoot31R014P02HintChunk6 residueSplitUniformBenchRoot31R014P02HintChunk13
private def residueSplitUniformBenchRoot31R014P02HintChunk15 : LaneHints := (.node 2201506283521 [28] (.node 2201439215620 [23] (.node 2201439191044 [7] (.node 2201439191041 [42] (.node 2201372123144 [7] .empty .empty) .empty) (.node 2201439215617 [42] (.node 2201439191047 [43] .empty .empty) .empty)) (.node 2201439240196 [16] (.node 2201439240193 [7] (.node 2201439215623 [7] .empty .empty) .empty) (.node 2201439240199 [43] .empty .empty))) (.node 2201506283528 [25] (.node 2201506283525 [1] (.node 2201506283524 [12] (.node 2201506283522 [44] .empty .empty) .empty) (.node 2201506283527 [10,13,16,11,60] .empty .empty)) (.node 2201506291719 [16,38] (.node 2201506291716 [10,13,11,17,23,29] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506299905 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk16 : LaneHints := (.node 2201506316289 [1] (.node 2201506308098 [26] (.node 2201506299911 [7] (.node 2201506299909 [38] (.node 2201506299908 [12] .empty .empty) .empty) (.node 2201506308097 [10,13,16,11,63] (.node 2201506299912 [1] .empty .empty) .empty)) (.node 2201506308103 [12] (.node 2201506308101 [44] (.node 2201506308100 [28] .empty .empty) .empty) (.node 2201506308104 [1] .empty .empty))) (.node 2201506324484 [23,29] (.node 2201506324481 [12] (.node 2201506316295 [38] (.node 2201506316292 [16,23,29] .empty .empty) .empty) (.node 2201506324482 [26] .empty .empty)) (.node 2201506324488 [25] (.node 2201506324487 [7] (.node 2201506324485 [1] .empty .empty) .empty) (.node 2201506332673 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk17 : LaneHints := .node 2201506299906 [26] residueSplitUniformBenchRoot31R014P02HintChunk15 residueSplitUniformBenchRoot31R014P02HintChunk16
private def residueSplitUniformBenchRoot31R014P02HintChunk18 : LaneHints := (.node 2201506349061 [68] (.node 2201506340868 [23,29] (.node 2201506332679 [28] (.node 2201506332677 [57] (.node 2201506332676 [10,13,16,11,23] .empty .empty) .empty) (.node 2201506340865 [1] (.node 2201506332680 [44] .empty .empty) .empty)) (.node 2201506349058 [1] (.node 2201506349057 [60] (.node 2201506340871 [10,13,11,17,38] .empty .empty) .empty) (.node 2201506349060 [28] .empty .empty))) (.node 2201573408776 [22] (.node 2201573408770 [31,32,55,56] (.node 2201506349064 [25] (.node 2201506349063 [12] .empty .empty) .empty) (.node 2201573408773 [1] .empty .empty)) (.node 2201573433352 [7] (.node 2201573433349 [1] (.node 2201573433346 [31,32,55,56] .empty .empty) .empty) (.node 2201573457922 [31,32,7] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk19 : LaneHints := (.node 2201707610113 [10,13,11,17,28] (.node 2201640534017 [43] (.node 2201640509444 [42] (.node 2201640509441 [43] (.node 2201573457928 [22] .empty .empty) .empty) (.node 2201640509447 [7] .empty .empty)) (.node 2201640558596 [42] (.node 2201640558593 [7] (.node 2201640534020 [7] .empty .empty) .empty) (.node 2201640558599 [16] .empty .empty))) (.node 2201707610120 [1] (.node 2201707610117 [26] (.node 2201707610116 [23] (.node 2201707610114 [25] .empty .empty) .empty) (.node 2201707610119 [12] .empty .empty)) (.node 2201707618308 [7] (.node 2201707618306 [25] (.node 2201707618305 [12] .empty .empty) .empty) (.node 2201707618309 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk20 : LaneHints := .node 2201573457925 [1] residueSplitUniformBenchRoot31R014P02HintChunk18 residueSplitUniformBenchRoot31R014P02HintChunk19
private def residueSplitUniformBenchRoot31R014P02HintChunk21 : LaneHints := .node 2201506332674 [1] residueSplitUniformBenchRoot31R014P02HintChunk17 residueSplitUniformBenchRoot31R014P02HintChunk20
private def residueSplitUniformBenchRoot31R014P02HintChunk22 : LaneHints := (.node 2201707642882 [25] (.node 2201707634692 [12] (.node 2201707626503 [51] (.node 2201707626500 [1] (.node 2201707626497 [10,13,16,11] .empty .empty) .empty) (.node 2201707634690 [25] (.node 2201707634689 [29,63] .empty .empty) .empty)) (.node 2201707634696 [57] (.node 2201707634695 [10,13,11,17,28] (.node 2201707634693 [1] .empty .empty) .empty) (.node 2201707642881 [59,72] .empty .empty))) (.node 2201707651076 [1] (.node 2201707642887 [28] (.node 2201707642885 [26] (.node 2201707642884 [12] .empty .empty) .empty) (.node 2201707642888 [1] .empty .empty)) (.node 2201707659266 [1] (.node 2201707659265 [12] (.node 2201707651079 [51] .empty .empty) .empty) (.node 2201707659268 [10,13,11,17,28] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk23 : LaneHints := (.node 2201774727173 [10,13,11,17,22] (.node 2201707667463 [12] (.node 2201707667458 [1] (.node 2201707667457 [28] (.node 2201707659272 [57] .empty .empty) .empty) (.node 2201707667461 [26] (.node 2201707667460 [7] .empty .empty) .empty)) (.node 2201707675655 [10,13,16,11,51] (.node 2201707675652 [1] (.node 2201707667464 [68] .empty .empty) .empty) (.node 2201774727170 [31,32,55,56,51] .empty .empty))) (.node 2201774776322 [31,32,7] (.node 2201774751749 [7] (.node 2201774751746 [31,32,55,56,10,11] (.node 2201774727176 [1] .empty .empty) .empty) (.node 2201774751752 [1] .empty .empty)) (.node 2201841844225 [22] (.node 2201774776328 [1] (.node 2201774776325 [22] .empty .empty) .empty) (.node 2201841844228 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk24 : LaneHints := .node 2201707659269 [26] residueSplitUniformBenchRoot31R014P02HintChunk22 residueSplitUniformBenchRoot31R014P02HintChunk23
private def residueSplitUniformBenchRoot31R014P02HintChunk25 : LaneHints := (.node 2201908936711 [16,22] (.node 2201841893383 [42] (.node 2201841868807 [42] (.node 2201841868804 [43] (.node 2201841868801 [7] .empty .empty) .empty) (.node 2201841893380 [7] (.node 2201841893377 [22] .empty .empty) .empty)) (.node 2201908936708 [10,13,11,17,23,60] (.node 2201908936706 [1] (.node 2201908936705 [12] .empty .empty) .empty) (.node 2201908936709 [44] .empty .empty))) (.node 2201908953089 [12] (.node 2201908944900 [23,29] (.node 2201908944897 [10,13,11,17,38] (.node 2201908936712 [26] .empty .empty) .empty) (.node 2201908944903 [1] .empty .empty)) (.node 2201908953093 [1] (.node 2201908953092 [22] (.node 2201908953090 [16] .empty .empty) .empty) (.node 2201908953095 [59,60] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk26 : LaneHints := (.node 2201908977665 [7] (.node 2201908961287 [10,13,11,17] (.node 2201908961284 [12] (.node 2201908961282 [57] (.node 2201908961281 [16,22] .empty .empty) .empty) (.node 2201908961285 [1] .empty .empty)) (.node 2201908969476 [16,23,29] (.node 2201908969473 [38] (.node 2201908961288 [44] .empty .empty) .empty) (.node 2201908969479 [1] .empty .empty))) (.node 2201908977672 [26] (.node 2201908977669 [25] (.node 2201908977668 [59,29] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201908977671 [12] .empty .empty)) (.node 2201908985860 [16,22] (.node 2201908985858 [44] (.node 2201908985857 [10,13,11,17,29,63] .empty .empty) .empty) (.node 2201908985861 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk27 : LaneHints := .node 2201908953096 [26] residueSplitUniformBenchRoot31R014P02HintChunk25 residueSplitUniformBenchRoot31R014P02HintChunk26
private def residueSplitUniformBenchRoot31R014P02HintChunk28 : LaneHints := .node 2201841844231 [7] residueSplitUniformBenchRoot31R014P02HintChunk24 residueSplitUniformBenchRoot31R014P02HintChunk27
private def residueSplitUniformBenchRoot31R014P02HintChunk29 : LaneHints := .node 2201707618311 [59,72] residueSplitUniformBenchRoot31R014P02HintChunk21 residueSplitUniformBenchRoot31R014P02HintChunk28
private def residueSplitUniformBenchRoot31R014P02HintChunk30 : LaneHints := .node 2201372123141 [51] residueSplitUniformBenchRoot31R014P02HintChunk14 residueSplitUniformBenchRoot31R014P02HintChunk29
private def residueSplitUniformBenchRoot31R014P02HintChunk31 : LaneHints := (.node 2201976061954 [31,32,1] (.node 2201909002242 [16] (.node 2201908994052 [10,13,11,17,23,29] (.node 2201908994049 [16,38] (.node 2201908985864 [1] .empty .empty) .empty) (.node 2201909002241 [7] (.node 2201908994055 [1] .empty .empty) .empty)) (.node 2201909002247 [22] (.node 2201909002245 [25] (.node 2201909002244 [12] .empty .empty) .empty) (.node 2201909002248 [1] .empty .empty))) (.node 2201976111106 [31,32,1] (.node 2201976086530 [31,32,1] (.node 2201976061960 [7] (.node 2201976061957 [51] .empty .empty) .empty) (.node 2201976086533 [10,13,11,17,51] .empty .empty)) (.node 2202043162625 [7] (.node 2201976111112 [10,13,11,17] (.node 2201976111109 [7] .empty .empty) .empty) (.node 2202043162628 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk32 : LaneHints := (.node 2202110263303 [10,13,16,11,60] (.node 2202043211783 [43] (.node 2202043187207 [7] (.node 2202043187204 [23] (.node 2202043187201 [42] .empty .empty) .empty) (.node 2202043211780 [7] (.node 2202043211777 [42] .empty .empty) .empty)) (.node 2202110263300 [12] (.node 2202110263298 [44] (.node 2202110263297 [28] .empty .empty) .empty) (.node 2202110263301 [1] .empty .empty))) (.node 2202110271493 [68] (.node 2202110271490 [1] (.node 2202110271489 [60] (.node 2202110263304 [25] .empty .empty) .empty) (.node 2202110271492 [28] .empty .empty)) (.node 2202110279681 [1] (.node 2202110271496 [25] (.node 2202110271495 [12] .empty .empty) .empty) (.node 2202110279684 [23,29] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk33 : LaneHints := .node 2202043162631 [43] residueSplitUniformBenchRoot31R014P02HintChunk31 residueSplitUniformBenchRoot31R014P02HintChunk32
private def residueSplitUniformBenchRoot31R014P02HintChunk34 : LaneHints := (.node 2202110296071 [7] (.node 2202110287880 [44] (.node 2202110287876 [10,13,16,11,23] (.node 2202110287874 [1] (.node 2202110287873 [12] .empty .empty) .empty) (.node 2202110287879 [28] (.node 2202110287877 [57] .empty .empty) .empty)) (.node 2202110296068 [23,29] (.node 2202110296066 [26] (.node 2202110296065 [12] .empty .empty) .empty) (.node 2202110296069 [1] .empty .empty))) (.node 2202110312449 [10,13,16,11,63] (.node 2202110304260 [16,23,29] (.node 2202110304257 [1] (.node 2202110296072 [25] .empty .empty) .empty) (.node 2202110304263 [38] .empty .empty)) (.node 2202110312453 [44] (.node 2202110312452 [28] (.node 2202110312450 [26] .empty .empty) .empty) (.node 2202110312455 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk35 : LaneHints := (.node 2202177380354 [31,32,7] (.node 2202110320647 [7] (.node 2202110320644 [12] (.node 2202110320642 [26] (.node 2202110320641 [28] .empty .empty) .empty) (.node 2202110320645 [38] .empty .empty)) (.node 2202110328836 [10,13,11,17,23,29] (.node 2202110328833 [1] (.node 2202110320648 [1] .empty .empty) .empty) (.node 2202110328839 [16,38] .empty .empty))) (.node 2202177404936 [7] (.node 2202177404930 [31,32,55,56] (.node 2202177380360 [22] (.node 2202177380357 [1] .empty .empty) .empty) (.node 2202177404933 [1] .empty .empty)) (.node 2202177429512 [22] (.node 2202177429509 [1] (.node 2202177429506 [31,32,55,56] .empty .empty) .empty) (.node 3300548190215 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk36 : LaneHints := .node 2202110312456 [1] residueSplitUniformBenchRoot31R014P02HintChunk34 residueSplitUniformBenchRoot31R014P02HintChunk35
private def residueSplitUniformBenchRoot31R014P02HintChunk37 : LaneHints := .node 2202110279687 [10,13,11,17,38] residueSplitUniformBenchRoot31R014P02HintChunk33 residueSplitUniformBenchRoot31R014P02HintChunk36
private def residueSplitUniformBenchRoot31R014P02HintChunk38 : LaneHints := (.node 3300615266305 [5] (.node 3300548337680 [48] (.node 3300548263952 [48] (.node 3300548263943 [35] (.node 3300548190233 [36] .empty .empty) .empty) (.node 3300548337671 [35] (.node 3300548263961 [36] .empty .empty) .empty)) (.node 3300615258125 [5] (.node 3300615258116 [14] (.node 3300548337689 [36] .empty .empty) .empty) (.node 3300615258134 [6] .empty .empty))) (.node 3300615282713 [18] (.node 3300615282695 [14] (.node 3300615266323 [0] (.node 3300615266314 [6] .empty .empty) .empty) (.node 3300615282704 [19] .empty .empty)) (.node 3300615290899 [0] (.node 3300615290890 [5] (.node 3300615290881 [15] .empty .empty) .empty) (.node 3300615315457 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk39 : LaneHints := (.node 3300615356423 [49,58] (.node 3300615331853 [5] (.node 3300615323665 [47] (.node 3300615323656 [14] (.node 3300615315475 [5] .empty .empty) .empty) (.node 3300615331844 [15] (.node 3300615323674 [8] .empty .empty) .empty)) (.node 3300615340042 [6] (.node 3300615340033 [5] (.node 3300615331862 [6] .empty .empty) .empty) (.node 3300615340051 [0] .empty .empty))) (.node 3300615364627 [0] (.node 3300615364609 [15] (.node 3300615356441 [18] (.node 3300615356432 [14] .empty .empty) .empty) (.node 3300615364618 [5] .empty .empty)) (.node 3300615389203 [5] (.node 3300615389194 [0] (.node 3300615389185 [6] .empty .empty) .empty) (.node 3300615397384 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk40 : LaneHints := .node 3300615315466 [0] residueSplitUniformBenchRoot31R014P02HintChunk38 residueSplitUniformBenchRoot31R014P02HintChunk39
private def residueSplitUniformBenchRoot31R014P02HintChunk41 : LaneHints := (.node 3300615438337 [15] (.node 3300615413770 [6] (.node 3300615405581 [5] (.node 3300615405572 [19] (.node 3300615397402 [8] .empty .empty) .empty) (.node 3300615413761 [5] (.node 3300615405590 [6] .empty .empty) .empty)) (.node 3300615430160 [49,74] (.node 3300615430151 [19] (.node 3300615413779 [0] .empty .empty) .empty) (.node 3300615430169 [18] .empty .empty))) (.node 3300615462931 [5] (.node 3300615462913 [6] (.node 3300615438355 [0] (.node 3300615438346 [5] .empty .empty) .empty) (.node 3300615462922 [0] .empty .empty)) (.node 3300615471130 [8] (.node 3300615471121 [47] (.node 3300615471112 [14] .empty .empty) .empty) (.node 3300816633863 [58,87] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk42 : LaneHints := (.node 3300883701786 [37] (.node 3300816781319 [34] (.node 3300816707600 [34] (.node 3300816707591 [33] (.node 3300816633881 [34] .empty .empty) .empty) (.node 3300816707609 [18] .empty .empty)) (.node 3300883701768 [20] (.node 3300816781337 [33] (.node 3300816781328 [74,88] .empty .empty) .empty) (.node 3300883701777 [0] .empty .empty))) (.node 3300883775505 [0] (.node 3300883726362 [20] (.node 3300883726353 [24] (.node 3300883726344 [0] .empty .empty) .empty) (.node 3300883775496 [27] .empty .empty)) (.node 3300883800090 [20] (.node 3300883800072 [0] (.node 3300883775514 [50,64] .empty .empty) .empty) (.node 3300883849224 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk43 : LaneHints := .node 3300816633872 [33] residueSplitUniformBenchRoot31R014P02HintChunk41 residueSplitUniformBenchRoot31R014P02HintChunk42
private def residueSplitUniformBenchRoot31R014P02HintChunk44 : LaneHints := .node 3300615397393 [47] residueSplitUniformBenchRoot31R014P02HintChunk40 residueSplitUniformBenchRoot31R014P02HintChunk43
private def residueSplitUniformBenchRoot31R014P02HintChunk45 : LaneHints := .node 3300548190224 [48] residueSplitUniformBenchRoot31R014P02HintChunk37 residueSplitUniformBenchRoot31R014P02HintChunk44
private def residueSplitUniformBenchRoot31R014P02HintChunk46 : LaneHints := (.node 3301085110274 [0] (.node 3301085036555 [21,39] (.node 3300883873809 [39] (.node 3300883873800 [0] (.node 3300883849242 [27] .empty .empty) .empty) (.node 3301085036546 [0] (.node 3300883873818 [24] .empty .empty) .empty)) (.node 3301085061131 [27] (.node 3301085061122 [86] (.node 3301085036564 [24] .empty .empty) .empty) (.node 3301085061140 [0] .empty .empty))) (.node 3301085134868 [0] (.node 3301085134850 [37] (.node 3301085110292 [39] (.node 3301085110283 [21] .empty .empty) .empty) (.node 3301085134859 [50,21] .empty .empty)) (.node 3301085184020 [62] (.node 3301085184011 [24] (.node 3301085184002 [0] .empty .empty) .empty) (.node 3301085208578 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk47 : LaneHints := (.node 3301219237892 [19] (.node 3301152235536 [35] (.node 3301152161808 [35] (.node 3301152161799 [36] (.node 3301085208596 [0] .empty .empty) .empty) (.node 3301152235527 [36] (.node 3301152161817 [61] .empty .empty) .empty)) (.node 3301152309264 [35] (.node 3301152309255 [36] (.node 3301152235545 [61] .empty .empty) .empty) (.node 3301152309273 [61] .empty .empty))) (.node 3301219246106 [8] (.node 3301219246088 [19] (.node 3301219237910 [6] (.node 3301219237901 [5] .empty .empty) .empty) (.node 3301219246097 [20] .empty .empty)) (.node 3301219254291 [0] (.node 3301219254282 [15] (.node 3301219254273 [6] .empty .empty) .empty) (.node 3301219278849 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk48 : LaneHints := .node 3301085208587 [37] residueSplitUniformBenchRoot31R014P02HintChunk46 residueSplitUniformBenchRoot31R014P02HintChunk47
private def residueSplitUniformBenchRoot31R014P02HintChunk49 : LaneHints := (.node 3301219319816 [19] (.node 3301219303434 [6] (.node 3301219287056 [14] (.node 3301219287047 [49,67] (.node 3301219278867 [6] .empty .empty) .empty) (.node 3301219303425 [0] (.node 3301219287065 [18] .empty .empty) .empty)) (.node 3301219311629 [5] (.node 3301219311620 [15] (.node 3301219303443 [15] .empty .empty) .empty) (.node 3301219311638 [6] .empty .empty))) (.node 3301219328019 [0] (.node 3301219328001 [6] (.node 3301219319834 [8] (.node 3301219319825 [20] .empty .empty) .empty) (.node 3301219328010 [14] .empty .empty)) (.node 3301219352595 [6] (.node 3301219352586 [5] (.node 3301219352577 [0] .empty .empty) .empty) (.node 3301219360775 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk50 : LaneHints := (.node 3301219393562 [8] (.node 3301219385348 [14] (.node 3301219377162 [6] (.node 3301219377153 [0] (.node 3301219360793 [18] .empty .empty) .empty) (.node 3301219377171 [15] .empty .empty)) (.node 3301219393544 [19] (.node 3301219385366 [6] (.node 3301219385357 [5] .empty .empty) .empty) (.node 3301219393553 [20] .empty .empty))) (.node 3301219426314 [5] (.node 3301219401747 [0] (.node 3301219401738 [65] (.node 3301219401729 [6] .empty .empty) .empty) (.node 3301219426305 [0] .empty .empty)) (.node 3301219434512 [49,67] (.node 3301219434503 [19] (.node 3301219426323 [6] .empty .empty) .empty) (.node 3301219434521 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk51 : LaneHints := .node 3301219360784 [19] residueSplitUniformBenchRoot31R014P02HintChunk49 residueSplitUniformBenchRoot31R014P02HintChunk50
private def residueSplitUniformBenchRoot31R014P02HintChunk52 : LaneHints := .node 3301219278858 [5] residueSplitUniformBenchRoot31R014P02HintChunk48 residueSplitUniformBenchRoot31R014P02HintChunk51
private def residueSplitUniformBenchRoot31R014P02HintChunk53 : LaneHints := (.node 3301420736537 [33] (.node 3301420662791 [66] (.node 3301420589063 [33] (.node 3301219450899 [15] (.node 3301219450890 [6] .empty .empty) .empty) (.node 3301420589081 [18] (.node 3301420589072 [34] .empty .empty) .empty)) (.node 3301420736519 [34] (.node 3301420662809 [34] (.node 3301420662800 [33] .empty .empty) .empty) (.node 3301420736528 [66] .empty .empty))) (.node 3301487738897 [8] (.node 3301487714330 [20] (.node 3301487714321 [0] (.node 3301487714312 [8] .empty .empty) .empty) (.node 3301487738888 [20] .empty .empty)) (.node 3301487788049 [0] (.node 3301487788040 [8] (.node 3301487738906 [0] .empty .empty) .empty) (.node 3301487788058 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk54 : LaneHints := (.node 3301689032724 [27] (.node 3301487886344 [27] (.node 3301487861768 [8] (.node 3301487812634 [0] (.node 3301487812625 [8] .empty .empty) .empty) (.node 3301487861786 [20] (.node 3301487861777 [0] .empty .empty) .empty)) (.node 3301689032706 [0] (.node 3301487886362 [0] (.node 3301487886353 [8] .empty .empty) .empty) (.node 3301689032715 [71,64] .empty .empty))) (.node 3301689106443 [27] (.node 3301689057300 [21,39] (.node 3301689057291 [0] (.node 3301689057282 [24] .empty .empty) .empty) (.node 3301689106434 [0] .empty .empty)) (.node 3301689131028 [24] (.node 3301689131019 [0] (.node 3301689106452 [37] .empty .empty) .empty) (.node 3301689180162 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk55 : LaneHints := .node 3301487812616 [20] residueSplitUniformBenchRoot31R014P02HintChunk53 residueSplitUniformBenchRoot31R014P02HintChunk54
private def residueSplitUniformBenchRoot31R014P02HintChunk56 : LaneHints := (.node 3301756297223 [48] (.node 3301756149776 [36] (.node 3301689204747 [0] (.node 3301689204738 [39] (.node 3301689180180 [50,21] .empty .empty) .empty) (.node 3301756149767 [48] (.node 3301689204756 [21,62] .empty .empty) .empty)) (.node 3301756223504 [36] (.node 3301756223495 [48] (.node 3301756149785 [35] .empty .empty) .empty) (.node 3301756223513 [35] .empty .empty))) (.node 3301823217686 [6] (.node 3301823217668 [15] (.node 3301756297241 [35] (.node 3301756297232 [36] .empty .empty) .empty) (.node 3301823217677 [5] .empty .empty)) (.node 3301823225875 [15] (.node 3301823225866 [0] (.node 3301823225857 [5] .empty .empty) .empty) (.node 3301823242247 [49,58] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk57 : LaneHints := (.node 3301823283226 [8] (.node 3301823275009 [0] (.node 3301823250442 [0] (.node 3301823250433 [15] (.node 3301823242265 [18] .empty .empty) .empty) (.node 3301823250451 [6] .empty .empty)) (.node 3301823283208 [47] (.node 3301823275027 [5] (.node 3301823275018 [14] .empty .empty) .empty) (.node 3301823283217 [14] .empty .empty))) (.node 3301823299594 [0] (.node 3301823291414 [6] (.node 3301823291405 [5] (.node 3301823291396 [19] .empty .empty) .empty) (.node 3301823299585 [5] .empty .empty)) (.node 3301823315984 [49,85] (.node 3301823315975 [19] (.node 3301823299603 [15] .empty .empty) .empty) (.node 3301823315993 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk58 : LaneHints := .node 3301823242256 [14] residueSplitUniformBenchRoot31R014P02HintChunk56 residueSplitUniformBenchRoot31R014P02HintChunk57
private def residueSplitUniformBenchRoot31R014P02HintChunk59 : LaneHints := .node 3301689180171 [37] residueSplitUniformBenchRoot31R014P02HintChunk55 residueSplitUniformBenchRoot31R014P02HintChunk58
private def residueSplitUniformBenchRoot31R014P02HintChunk60 : LaneHints := .node 3301219450881 [0] residueSplitUniformBenchRoot31R014P02HintChunk52 residueSplitUniformBenchRoot31R014P02HintChunk59
private def residueSplitUniformBenchRoot31R014P02HintChunk61 : LaneHints := .node 3300883849233 [0] residueSplitUniformBenchRoot31R014P02HintChunk45 residueSplitUniformBenchRoot31R014P02HintChunk60
private def residueSplitUniformBenchRoot31R014P02HintChunk62 : LaneHints := .node 2201908985863 [12] residueSplitUniformBenchRoot31R014P02HintChunk30 residueSplitUniformBenchRoot31R014P02HintChunk61
private def residueSplitUniformBenchRoot31R014P02HintChunk63 : LaneHints := (.node 3301823365142 [6] (.node 3301823356936 [47] (.node 3301823348737 [0] (.node 3301823324179 [6] (.node 3301823324170 [0] .empty .empty) .empty) (.node 3301823348755 [5] (.node 3301823348746 [15] .empty .empty) .empty)) (.node 3301823365124 [14] (.node 3301823356954 [8] (.node 3301823356945 [14] .empty .empty) .empty) (.node 3301823365133 [5] .empty .empty))) (.node 3301823389712 [19] (.node 3301823373331 [15] (.node 3301823373322 [0] (.node 3301823373313 [5] .empty .empty) .empty) (.node 3301823389703 [14] .empty .empty)) (.node 3301823397898 [0] (.node 3301823397889 [15] (.node 3301823389721 [18] .empty .empty) .empty) (.node 3301823397907 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk64 : LaneHints := (.node 3302024667161 [33] (.node 3302024593415 [33] (.node 3301823430664 [47] (.node 3301823422483 [5] (.node 3301823422474 [65] .empty .empty) .empty) (.node 3301823430682 [8] (.node 3301823430673 [14] .empty .empty) .empty)) (.node 3302024667143 [34] (.node 3302024593433 [18] (.node 3302024593424 [34] .empty .empty) .empty) (.node 3302024667152 [70] .empty .empty))) (.node 3302091661329 [8] (.node 3302024740889 [34] (.node 3302024740880 [33] (.node 3302024740871 [58,70] .empty .empty) .empty) (.node 3302091661320 [0] .empty .empty)) (.node 3302091685905 [50,21] (.node 3302091685896 [8] (.node 3302091661338 [27] .empty .empty) .empty) (.node 3302091685914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk65 : LaneHints := .node 3301823422465 [0] residueSplitUniformBenchRoot31R014P02HintChunk63 residueSplitUniformBenchRoot31R014P02HintChunk64
private def residueSplitUniformBenchRoot31R014P02HintChunk66 : LaneHints := (.node 3302091833370 [0] (.node 3302091808776 [0] (.node 3302091759624 [8] (.node 3302091735066 [37] (.node 3302091735057 [8] .empty .empty) .empty) (.node 3302091759642 [0] (.node 3302091759633 [24] .empty .empty) .empty)) (.node 3302091833352 [8] (.node 3302091808794 [64] (.node 3302091808785 [8] .empty .empty) .empty) (.node 3302091833361 [50,21] .empty .empty))) (.node 3302293020683 [0] (.node 3302292996116 [0] (.node 3302292996107 [71] (.node 3302292996098 [24] .empty .empty) .empty) (.node 3302293020674 [37] .empty .empty)) (.node 3302293069835 [24] (.node 3302293069826 [21,39] (.node 3302293020692 [27] .empty .empty) .empty) (.node 3302293069844 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk67 : LaneHints := (.node 3302360121360 [48] (.node 3302293143572 [0] (.node 3302293143554 [21] (.node 3302293094420 [62] (.node 3302293094411 [0] .empty .empty) .empty) (.node 3302293143563 [39] .empty .empty)) (.node 3302293168148 [37] (.node 3302293168139 [0] (.node 3302293168130 [50,21] .empty .empty) .empty) (.node 3302360121351 [35] .empty .empty))) (.node 3302360268807 [35] (.node 3302360195088 [48] (.node 3302360195079 [35] (.node 3302360121369 [36] .empty .empty) .empty) (.node 3302360195097 [36] .empty .empty)) (.node 3302427197444 [14] (.node 3302360268825 [36] (.node 3302360268816 [48] .empty .empty) .empty) (.node 3302427197453 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk68 : LaneHints := .node 3302293094402 [27] residueSplitUniformBenchRoot31R014P02HintChunk66 residueSplitUniformBenchRoot31R014P02HintChunk67
private def residueSplitUniformBenchRoot31R014P02HintChunk69 : LaneHints := .node 3302091735048 [0] residueSplitUniformBenchRoot31R014P02HintChunk65 residueSplitUniformBenchRoot31R014P02HintChunk68
private def residueSplitUniformBenchRoot31R014P02HintChunk70 : LaneHints := (.node 3302427246608 [49,74] (.node 3302427213843 [5] (.node 3302427205658 [8] (.node 3302427205649 [47] (.node 3302427205640 [14] .empty .empty) .empty) (.node 3302427213834 [0] (.node 3302427213825 [6] .empty .empty) .empty)) (.node 3302427238419 [0] (.node 3302427238410 [5] (.node 3302427238401 [15] .empty .empty) .empty) (.node 3302427246599 [19] .empty .empty))) (.node 3302427271172 [19] (.node 3302427262986 [6] (.node 3302427262977 [5] (.node 3302427246617 [18] .empty .empty) .empty) (.node 3302427262995 [0] .empty .empty)) (.node 3302427279368 [14] (.node 3302427271190 [6] (.node 3302427271181 [5] .empty .empty) .empty) (.node 3302427279377 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk71 : LaneHints := (.node 3302427336714 [6] (.node 3302427312147 [0] (.node 3302427287571 [5] (.node 3302427287562 [0] (.node 3302427287553 [6] .empty .empty) .empty) (.node 3302427312138 [5] (.node 3302427312129 [15] .empty .empty) .empty)) (.node 3302427320345 [18] (.node 3302427320336 [14] (.node 3302427320327 [49,58] .empty .empty) .empty) (.node 3302427336705 [5] .empty .empty))) (.node 3302427353096 [14] (.node 3302427344909 [5] (.node 3302427344900 [15] (.node 3302427336723 [0] .empty .empty) .empty) (.node 3302427344918 [6] .empty .empty)) (.node 3302427361281 [6] (.node 3302427353114 [8] (.node 3302427353105 [47] .empty .empty) .empty) (.node 3302427361290 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk72 : LaneHints := .node 3302427279386 [8] residueSplitUniformBenchRoot31R014P02HintChunk70 residueSplitUniformBenchRoot31R014P02HintChunk71
private def residueSplitUniformBenchRoot31R014P02HintChunk73 : LaneHints := (.node 3302628548624 [74,88] (.node 3302427394073 [18] (.node 3302427385875 [0] (.node 3302427385866 [5] (.node 3302427385857 [15] .empty .empty) .empty) (.node 3302427394064 [19] (.node 3302427394055 [14] .empty .empty) .empty)) (.node 3302427410451 [0] (.node 3302427410442 [6] (.node 3302427410433 [5] .empty .empty) .empty) (.node 3302628548615 [34] .empty .empty))) (.node 3302628696071 [58,87] (.node 3302628622352 [34] (.node 3302628622343 [33] (.node 3302628548633 [33] .empty .empty) .empty) (.node 3302628622361 [18] .empty .empty)) (.node 3302695673864 [0] (.node 3302628696089 [34] (.node 3302628696080 [33] .empty .empty) .empty) (.node 3302695673873 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk74 : LaneHints := (.node 3302695821329 [24] (.node 3302695747610 [20] (.node 3302695698458 [27] (.node 3302695698449 [0] (.node 3302695698440 [20] .empty .empty) .empty) (.node 3302695747592 [0] .empty .empty)) (.node 3302695772186 [50,64] (.node 3302695772177 [0] (.node 3302695772168 [27] .empty .empty) .empty) (.node 3302695821320 [0] .empty .empty))) (.node 3302896992258 [27] (.node 3302695845905 [0] (.node 3302695845896 [20] (.node 3302695821338 [20] .empty .empty) .empty) (.node 3302695845914 [37] .empty .empty)) (.node 3302897016834 [0] (.node 3302896992276 [0] (.node 3302896992267 [37] .empty .empty) .empty) (.node 3302897016843 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk75 : LaneHints := .node 3302695673882 [24] residueSplitUniformBenchRoot31R014P02HintChunk73 residueSplitUniformBenchRoot31R014P02HintChunk74
private def residueSplitUniformBenchRoot31R014P02HintChunk76 : LaneHints := .node 3302427361299 [5] residueSplitUniformBenchRoot31R014P02HintChunk72 residueSplitUniformBenchRoot31R014P02HintChunk75
private def residueSplitUniformBenchRoot31R014P02HintChunk77 : LaneHints := .node 3302427197462 [6] residueSplitUniformBenchRoot31R014P02HintChunk69 residueSplitUniformBenchRoot31R014P02HintChunk76
private def residueSplitUniformBenchRoot31R014P02HintChunk78 : LaneHints := (.node 3302897164299 [21,39] (.node 3302897090580 [39] (.node 3302897066004 [0] (.node 3302897065995 [50,21] (.node 3302897065986 [37] .empty .empty) .empty) (.node 3302897090571 [21] (.node 3302897090562 [0] .empty .empty) .empty)) (.node 3302897139732 [0] (.node 3302897139723 [27] (.node 3302897139714 [86] .empty .empty) .empty) (.node 3302897164290 [0] .empty .empty))) (.node 3302964183047 [36] (.node 3302964109328 [35] (.node 3302964109319 [36] (.node 3302897164308 [24] .empty .empty) .empty) (.node 3302964109337 [61] .empty .empty)) (.node 3302964256775 [36] (.node 3302964183065 [61] (.node 3302964183056 [35] .empty .empty) .empty) (.node 3302964256784 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk79 : LaneHints := (.node 3303031209994 [5] (.node 3303031185427 [15] (.node 3303031177238 [6] (.node 3303031177229 [5] (.node 3303031177220 [19] .empty .empty) .empty) (.node 3303031185418 [6] (.node 3303031185409 [0] .empty .empty) .empty)) (.node 3303031201817 [18] (.node 3303031201808 [49,67] (.node 3303031201799 [19] .empty .empty) .empty) (.node 3303031209985 [0] .empty .empty))) (.node 3303031242760 [19] (.node 3303031234570 [65] (.node 3303031234561 [6] (.node 3303031210003 [6] .empty .empty) .empty) (.node 3303031234579 [0] .empty .empty)) (.node 3303031250948 [14] (.node 3303031242778 [8] (.node 3303031242769 [20] .empty .empty) .empty) (.node 3303031250957 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk80 : LaneHints := .node 3302964256793 [61] residueSplitUniformBenchRoot31R014P02HintChunk78 residueSplitUniformBenchRoot31R014P02HintChunk79
private def residueSplitUniformBenchRoot31R014P02HintChunk81 : LaneHints := (.node 3303031308298 [14] (.node 3303031275545 [18] (.node 3303031259155 [15] (.node 3303031259146 [6] (.node 3303031259137 [0] .empty .empty) .empty) (.node 3303031275536 [19] (.node 3303031275527 [14] .empty .empty) .empty)) (.node 3303031283731 [6] (.node 3303031283722 [5] (.node 3303031283713 [0] .empty .empty) .empty) (.node 3303031308289 [6] .empty .empty))) (.node 3303031324676 [15] (.node 3303031316497 [20] (.node 3303031316488 [19] (.node 3303031308307 [0] .empty .empty) .empty) (.node 3303031316506 [8] .empty .empty)) (.node 3303031332865 [0] (.node 3303031324694 [6] (.node 3303031324685 [5] .empty .empty) .empty) (.node 3303031332874 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk82 : LaneHints := (.node 3303031390216 [19] (.node 3303031357450 [5] (.node 3303031349273 [18] (.node 3303031349264 [14] (.node 3303031349255 [49,67] .empty .empty) .empty) (.node 3303031357441 [0] .empty .empty)) (.node 3303031382026 [15] (.node 3303031382017 [6] (.node 3303031357459 [6] .empty .empty) .empty) (.node 3303031382035 [0] .empty .empty))) (.node 3303232552985 [33] (.node 3303232552967 [34] (.node 3303031390234 [8] (.node 3303031390225 [20] .empty .empty) .empty) (.node 3303232552976 [66] .empty .empty)) (.node 3303232626713 [34] (.node 3303232626704 [33] (.node 3303232626695 [66] .empty .empty) .empty) (.node 3303232700423 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk83 : LaneHints := .node 3303031332883 [15] residueSplitUniformBenchRoot31R014P02HintChunk81 residueSplitUniformBenchRoot31R014P02HintChunk82
private def residueSplitUniformBenchRoot31R014P02HintChunk84 : LaneHints := .node 3303031250966 [6] residueSplitUniformBenchRoot31R014P02HintChunk80 residueSplitUniformBenchRoot31R014P02HintChunk83
private def residueSplitUniformBenchRoot31R014P02HintChunk85 : LaneHints := (.node 3303299719176 [8] (.node 3303299645457 [0] (.node 3303299620881 [8] (.node 3303299620872 [27] (.node 3303232700441 [18] .empty .empty) .empty) (.node 3303299645448 [8] (.node 3303299620890 [0] .empty .empty) .empty)) (.node 3303299694609 [8] (.node 3303299694600 [20] (.node 3303299645466 [20] .empty .empty) .empty) (.node 3303299694618 [0] .empty .empty))) (.node 3303299768346 [0] (.node 3303299768328 [20] (.node 3303299719194 [24] (.node 3303299719185 [0] .empty .empty) .empty) (.node 3303299768337 [8] .empty .empty)) (.node 3303299792922 [20] (.node 3303299792913 [0] (.node 3303299792904 [8] .empty .empty) .empty) (.node 3303500955650 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk86 : LaneHints := (.node 3303501103115 [0] (.node 3303501029396 [24] (.node 3303500980235 [37] (.node 3303500980226 [0] (.node 3303500955668 [21,62] .empty .empty) .empty) (.node 3303501029387 [0] (.node 3303500980244 [50,21] .empty .empty) .empty)) (.node 3303501053972 [37] (.node 3303501053963 [27] (.node 3303501053954 [0] .empty .empty) .empty) (.node 3303501103106 [24] .empty .empty))) (.node 3303568080903 [48] (.node 3303501127691 [71,64] (.node 3303501127682 [0] (.node 3303501103124 [21,39] .empty .empty) .empty) (.node 3303501127700 [27] .empty .empty)) (.node 3303568154631 [48] (.node 3303568080921 [35] (.node 3303568080912 [36] .empty .empty) .empty) (.node 3303568154640 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk87 : LaneHints := .node 3303500955659 [0] residueSplitUniformBenchRoot31R014P02HintChunk85 residueSplitUniformBenchRoot31R014P02HintChunk86
private def residueSplitUniformBenchRoot31R014P02HintChunk88 : LaneHints := (.node 3303635173386 [65] (.node 3303635157014 [6] (.node 3303568228377 [35] (.node 3303568228368 [36] (.node 3303568228359 [48] .empty .empty) .empty) (.node 3303635157005 [5] (.node 3303635156996 [15] .empty .empty) .empty)) (.node 3303635165210 [8] (.node 3303635165201 [14] (.node 3303635165192 [47] .empty .empty) .empty) (.node 3303635173377 [0] .empty .empty))) (.node 3303635206151 [14] (.node 3303635197962 [0] (.node 3303635197953 [15] (.node 3303635173395 [5] .empty .empty) .empty) (.node 3303635197971 [6] .empty .empty)) (.node 3303635222529 [5] (.node 3303635206169 [18] (.node 3303635206160 [19] .empty .empty) .empty) (.node 3303635222538 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk89 : LaneHints := (.node 3303635271681 [15] (.node 3303635238929 [14] (.node 3303635230742 [6] (.node 3303635230733 [5] (.node 3303635230724 [14] .empty .empty) .empty) (.node 3303635238920 [47] .empty .empty)) (.node 3303635247114 [15] (.node 3303635247105 [0] (.node 3303635238938 [8] .empty .empty) .empty) (.node 3303635247123 [5] .empty .empty))) (.node 3303635279897 [18] (.node 3303635279879 [19] (.node 3303635271699 [6] (.node 3303635271690 [0] .empty .empty) .empty) (.node 3303635279888 [49,85] .empty .empty)) (.node 3303635296275 [15] (.node 3303635296266 [0] (.node 3303635296257 [5] .empty .empty) .empty) (.node 3303635304452 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk90 : LaneHints := .node 3303635222547 [15] residueSplitUniformBenchRoot31R014P02HintChunk88 residueSplitUniformBenchRoot31R014P02HintChunk89
private def residueSplitUniformBenchRoot31R014P02HintChunk91 : LaneHints := .node 3303568154649 [35] residueSplitUniformBenchRoot31R014P02HintChunk87 residueSplitUniformBenchRoot31R014P02HintChunk90
private def residueSplitUniformBenchRoot31R014P02HintChunk92 : LaneHints := .node 3303232700432 [34] residueSplitUniformBenchRoot31R014P02HintChunk84 residueSplitUniformBenchRoot31R014P02HintChunk91
private def residueSplitUniformBenchRoot31R014P02HintChunk93 : LaneHints := .node 3302897016852 [62] residueSplitUniformBenchRoot31R014P02HintChunk77 residueSplitUniformBenchRoot31R014P02HintChunk92
private def residueSplitUniformBenchRoot31R014P02HintChunk94 : LaneHints := (.node 3303635353607 [49,58] (.node 3303635320842 [14] (.node 3303635312657 [14] (.node 3303635312648 [47] (.node 3303635304470 [6] .empty .empty) .empty) (.node 3303635320833 [0] (.node 3303635312666 [8] .empty .empty) .empty)) (.node 3303635345418 [0] (.node 3303635345409 [15] (.node 3303635320851 [5] .empty .empty) .empty) (.node 3303635345427 [6] .empty .empty))) (.node 3303635370003 [15] (.node 3303635369985 [5] (.node 3303635353625 [18] (.node 3303635353616 [14] .empty .empty) .empty) (.node 3303635369994 [0] .empty .empty)) (.node 3303836508185 [34] (.node 3303836508176 [33] (.node 3303836508167 [58,70] .empty .empty) .empty) (.node 3303836581895 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk95 : LaneHints := (.node 3303903707144 [8] (.node 3303903633425 [50,21] (.node 3303836655632 [34] (.node 3303836655623 [33] (.node 3303836581913 [33] .empty .empty) .empty) (.node 3303903633416 [8] (.node 3303836655641 [18] .empty .empty) .empty)) (.node 3303903658001 [8] (.node 3303903657992 [0] (.node 3303903633434 [0] .empty .empty) .empty) (.node 3303903658010 [64] .empty .empty))) (.node 3303903731738 [37] (.node 3303903731720 [0] (.node 3303903707162 [0] (.node 3303903707153 [24] .empty .empty) .empty) (.node 3303903731729 [8] .empty .empty)) (.node 3303903780890 [0] (.node 3303903780881 [50,21] (.node 3303903780872 [8] .empty .empty) .empty) (.node 3303903805448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk96 : LaneHints := .node 3303836581904 [70] residueSplitUniformBenchRoot31R014P02HintChunk94 residueSplitUniformBenchRoot31R014P02HintChunk95
private def residueSplitUniformBenchRoot31R014P02HintChunk97 : LaneHints := (.node 3304105050114 [21,39] (.node 3304104976395 [39] (.node 3304104951819 [0] (.node 3304104951810 [50,21] (.node 3303903805466 [27] .empty .empty) .empty) (.node 3304104976386 [21] (.node 3304104951828 [37] .empty .empty) .empty)) (.node 3304105025547 [0] (.node 3304105025538 [27] (.node 3304104976404 [0] .empty .empty) .empty) (.node 3304105025556 [62] .empty .empty))) (.node 3304105099284 [27] (.node 3304105099266 [37] (.node 3304105050132 [0] (.node 3304105050123 [24] .empty .empty) .empty) (.node 3304105099275 [0] .empty .empty)) (.node 3304105123860 [0] (.node 3304105123851 [71] (.node 3304105123842 [24] .empty .empty) .empty) (.node 4400395427857 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk98 : LaneHints := (.node 4400596738113 [2] (.node 4400395870225 [41] (.node 4400395649068 [4] (.node 4400395649041 [41] (.node 4400395427911 [9,75] .empty .empty) .empty) (.node 4400395649095 [2] .empty .empty)) (.node 4400596738059 [3] (.node 4400395870279 [3] (.node 4400395870252 [4] .empty .empty) .empty) (.node 4400596738086 [4] .empty .empty))) (.node 4400597180454 [4] (.node 4400596959297 [9] (.node 4400596959270 [4] (.node 4400596959243 [2] .empty .empty) .empty) (.node 4400597180427 [9] .empty .empty)) (.node 4401200758813 [2] (.node 4401200758786 [54] (.node 4400597180481 [3] .empty .empty) .empty) (.node 4401200758840 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk99 : LaneHints := .node 4400395427884 [4] residueSplitUniformBenchRoot31R014P02HintChunk97 residueSplitUniformBenchRoot31R014P02HintChunk98
private def residueSplitUniformBenchRoot31R014P02HintChunk100 : LaneHints := .node 3303903805457 [8] residueSplitUniformBenchRoot31R014P02HintChunk96 residueSplitUniformBenchRoot31R014P02HintChunk99
private def residueSplitUniformBenchRoot31R014P02HintChunk101 : LaneHints := (.node 4401804771384 [4] (.node 4401804623883 [2] (.node 4401201201154 [3] (.node 4401200980024 [9,73] (.node 4401200979997 [3] .empty .empty) .empty) (.node 4401201201208 [2] (.node 4401201201181 [45] .empty .empty) .empty)) (.node 4401804771330 [2] (.node 4401804623937 [9] (.node 4401804623910 [3] .empty .empty) .empty) (.node 4401804771357 [3] .empty .empty))) (.node 4401804992541 [2] (.node 4401804845121 [3] (.node 4401804845094 [2] (.node 4401804845067 [9] .empty .empty) .empty) (.node 4401804992514 [9] .empty .empty)) (.node 4401805066278 [45] (.node 4401805066251 [3] (.node 4401804992568 [4] .empty .empty) .empty) (.node 4401805066305 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk102 : LaneHints := (.node 4402207817799 [4] (.node 4402207596561 [41] (.node 4402207375377 [41] (.node 4401805213752 [4] (.node 4401805213725 [54] .empty .empty) .empty) (.node 4402207375431 [4] (.node 4402207375404 [3] .empty .empty) .empty)) (.node 4402207817745 [41] (.node 4402207596615 [4] (.node 4402207596588 [2] .empty .empty) .empty) (.node 4402207817772 [9,76] .empty .empty))) (.node 4402408939558 [9] (.node 4402408718401 [4] (.node 4402408718374 [3] (.node 4402408718347 [2] .empty .empty) .empty) (.node 4402408939531 [3] .empty .empty)) (.node 4402409160742 [2] (.node 4402409160715 [9] (.node 4402408939585 [4] .empty .empty) .empty) (.node 4402409160769 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk103 : LaneHints := .node 4401805213698 [3] residueSplitUniformBenchRoot31R014P02HintChunk101 residueSplitUniformBenchRoot31R014P02HintChunk102
private def residueSplitUniformBenchRoot31R014P02HintChunk104 : LaneHints := (.node 4403616604216 [3] (.node 4403013099522 [2] (.node 4403012878338 [3] (.node 4403012657208 [3] (.node 4403012657181 [2] .empty .empty) .empty) (.node 4403012878392 [2] (.node 4403012878365 [53] .empty .empty) .empty)) (.node 4403616604162 [4] (.node 4403013099576 [45] (.node 4403013099549 [3] .empty .empty) .empty) (.node 4403616604189 [2] .empty .empty))) (.node 4403616825373 [3] (.node 4403616751681 [3] (.node 4403616751654 [2] (.node 4403616751627 [9] .empty .empty) .empty) (.node 4403616825346 [4] .empty .empty)) (.node 4403616972838 [3] (.node 4403616972811 [2] (.node 4403616825400 [53] .empty .empty) .empty) (.node 4403616972865 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk105 : LaneHints := (.node 4404019527724 [3] (.node 4403617194049 [2] (.node 4403617193995 [3] (.node 4403617046584 [2] (.node 4403617046557 [54] .empty .empty) .empty) (.node 4403617194022 [9] .empty .empty)) (.node 4404019306567 [3] (.node 4404019306540 [2] (.node 4404019306513 [4] .empty .empty) .empty) (.node 4404019527697 [4] .empty .empty))) (.node 4404220616715 [4] (.node 4404019748908 [9,76] (.node 4404019748881 [4] (.node 4404019527751 [9,75] .empty .empty) .empty) (.node 4404019748935 [2] .empty .empty)) (.node 4404220837899 [4] (.node 4404220616769 [9] (.node 4404220616742 [3] .empty .empty) .empty) (.node 4404220837926 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk106 : LaneHints := .node 4403617046530 [4] residueSplitUniformBenchRoot31R014P02HintChunk104 residueSplitUniformBenchRoot31R014P02HintChunk105
private def residueSplitUniformBenchRoot31R014P02HintChunk107 : LaneHints := .node 4403012657154 [54] residueSplitUniformBenchRoot31R014P02HintChunk103 residueSplitUniformBenchRoot31R014P02HintChunk106
private def residueSplitUniformBenchRoot31R014P02HintChunk108 : LaneHints := .node 4401200979970 [2] residueSplitUniformBenchRoot31R014P02HintChunk100 residueSplitUniformBenchRoot31R014P02HintChunk107
private def residueSplitUniformBenchRoot31R014P02HintChunk109 : LaneHints := (.node 4404825079837 [3] (.node 4404824637496 [2] (.node 4404221059137 [2] (.node 4404221059110 [9] (.node 4404221059083 [4] .empty .empty) .empty) (.node 4404824637469 [53] (.node 4404824637442 [3] .empty .empty) .empty)) (.node 4404824858680 [3] (.node 4404824858653 [2] (.node 4404824858626 [45] .empty .empty) .empty) (.node 4404825079810 [2] .empty .empty))) (.node 4405428649986 [9] (.node 4405428502566 [2] (.node 4405428502539 [45] (.node 4404825079864 [9,73] .empty .empty) .empty) (.node 4405428502593 [3] .empty .empty)) (.node 4405428723723 [3] (.node 4405428650040 [3] (.node 4405428650013 [4] .empty .empty) .empty) (.node 4405428723750 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk110 : LaneHints := (.node 4405831254060 [4] (.node 4405428944961 [9] (.node 4405428871224 [2] (.node 4405428871197 [4] (.node 4405428871170 [3] .empty .empty) .empty) (.node 4405428944934 [3] (.node 4405428944907 [2] .empty .empty) .empty)) (.node 4405429092408 [53] (.node 4405429092381 [4] (.node 4405429092354 [2] .empty .empty) .empty) (.node 4405831254033 [41] .empty .empty))) (.node 4405831696401 [41] (.node 4405831475244 [4] (.node 4405831475217 [41] (.node 4405831254087 [3] .empty .empty) .empty) (.node 4405831475271 [2] .empty .empty)) (.node 4406032597003 [9] (.node 4405831696455 [9,75] (.node 4405831696428 [4] .empty .empty) .empty) (.node 4406032597030 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk111 : LaneHints := .node 4405428723777 [2] residueSplitUniformBenchRoot31R014P02HintChunk109 residueSplitUniformBenchRoot31R014P02HintChunk110
private def residueSplitUniformBenchRoot31R014P02HintChunk112 : LaneHints := (.node 4406636757021 [3] (.node 4406033039425 [2] (.node 4406032818241 [9] (.node 4406032818214 [4] (.node 4406032818187 [2] .empty .empty) .empty) (.node 4406033039398 [4] (.node 4406033039371 [3] .empty .empty) .empty)) (.node 4406636535864 [2] (.node 4406636535837 [45] (.node 4406636535810 [3] .empty .empty) .empty) (.node 4406636756994 [2] .empty .empty))) (.node 4407240482818 [3] (.node 4406636978205 [2] (.node 4406636978178 [54] (.node 4406636757048 [9,73] .empty .empty) .empty) (.node 4406636978232 [3] .empty .empty)) (.node 4407240630283 [3] (.node 4407240482872 [4] (.node 4407240482845 [54] .empty .empty) .empty) (.node 4407240630310 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk113 : LaneHints := (.node 4407241072651 [2] (.node 4407240851494 [2] (.node 4407240704056 [4] (.node 4407240704029 [2] (.node 4407240704002 [9] .empty .empty) .empty) (.node 4407240851467 [9] .empty .empty)) (.node 4407240925213 [3] (.node 4407240925186 [2] (.node 4407240851521 [3] .empty .empty) .empty) (.node 4407240925240 [4] .empty .empty))) (.node 4407643185223 [4] (.node 4407643185169 [41] (.node 4407241072705 [9] (.node 4407241072678 [3] .empty .empty) .empty) (.node 4407643185196 [9,76] .empty .empty)) (.node 4407643406407 [4] (.node 4407643406380 [2] (.node 4407643406353 [41] .empty .empty) .empty) (.node 4407643627537 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk114 : LaneHints := .node 4407240630337 [2] residueSplitUniformBenchRoot31R014P02HintChunk112 residueSplitUniformBenchRoot31R014P02HintChunk113
private def residueSplitUniformBenchRoot31R014P02HintChunk115 : LaneHints := .node 4406032597057 [3] residueSplitUniformBenchRoot31R014P02HintChunk111 residueSplitUniformBenchRoot31R014P02HintChunk114
private def residueSplitUniformBenchRoot31R014P02HintChunk116 : LaneHints := (.node 4408448516098 [2] (.node 4407844716582 [9] (.node 4407844495398 [2] (.node 4407844495371 [9] (.node 4407643627591 [4] .empty .empty) .empty) (.node 4407844716555 [3] (.node 4407844495425 [4] .empty .empty) .empty)) (.node 4407844937766 [3] (.node 4407844937739 [2] (.node 4407844716609 [4] .empty .empty) .empty) (.node 4407844937793 [4] .empty .empty))) (.node 4408448737336 [2] (.node 4408448737282 [3] (.node 4408448516152 [45] (.node 4408448516125 [3] .empty .empty) .empty) (.node 4408448737309 [53] .empty .empty)) (.node 4408448958520 [3] (.node 4408448958493 [2] (.node 4408448958466 [54] .empty .empty) .empty) (.node 4409052381195 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk117 : LaneHints := (.node 4409052823563 [9] (.node 4409052602406 [3] (.node 4409052528669 [54] (.node 4409052528642 [4] (.node 4409052381249 [2] .empty .empty) .empty) (.node 4409052602379 [2] (.node 4409052528696 [2] .empty .empty) .empty)) (.node 4409052749853 [3] (.node 4409052749826 [4] (.node 4409052602433 [45] .empty .empty) .empty) (.node 4409052749880 [53] .empty .empty))) (.node 4409052971064 [3] (.node 4409052971010 [4] (.node 4409052823617 [3] (.node 4409052823590 [2] .empty .empty) .empty) (.node 4409052971037 [2] .empty .empty)) (.node 4409455132743 [2] (.node 4409455132716 [9,76] (.node 4409455132689 [4] .empty .empty) .empty) (.node 4409455353873 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk118 : LaneHints := .node 4409052381222 [9] residueSplitUniformBenchRoot31R014P02HintChunk116 residueSplitUniformBenchRoot31R014P02HintChunk117
private def residueSplitUniformBenchRoot31R014P02HintChunk119 : LaneHints := (.node 4409656918027 [4] (.node 4409656475686 [9] (.node 4409455575084 [2] (.node 4409455575057 [4] (.node 4409455353927 [9,75] .empty .empty) .empty) (.node 4409656475659 [4] (.node 4409455575111 [3] .empty .empty) .empty)) (.node 4409656696870 [2] (.node 4409656696843 [4] (.node 4409656475713 [2] .empty .empty) .empty) (.node 4409656696897 [3] .empty .empty))) (.node 4410260414520 [9,73] (.node 4410260414466 [2] (.node 4409656918081 [9] (.node 4409656918054 [3] .empty .empty) .empty) (.node 4410260414493 [3] .empty .empty)) (.node 4410260635704 [3] (.node 4410260635677 [2] (.node 4410260635650 [45] .empty .empty) .empty) (.node 4410260856834 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk120 : LaneHints := (.node 4410864582712 [2] (.node 4410864508939 [2] (.node 4410864361501 [4] (.node 4410864361474 [2] (.node 4410260856888 [2] .empty .empty) .empty) (.node 4410864361528 [53] .empty .empty)) (.node 4410864582658 [3] (.node 4410864508993 [9] (.node 4410864508966 [3] .empty .empty) .empty) (.node 4410864582685 [4] .empty .empty))) (.node 4410864803869 [4] (.node 4410864730177 [2] (.node 4410864730150 [9] (.node 4410864730123 [3] .empty .empty) .empty) (.node 4410864803842 [9] .empty .empty)) (.node 4410864951334 [2] (.node 4410864951307 [45] (.node 4410864803896 [3] .empty .empty) .empty) (.node 4410864951361 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P02HintChunk121 : LaneHints := .node 4410260856861 [53] residueSplitUniformBenchRoot31R014P02HintChunk119 residueSplitUniformBenchRoot31R014P02HintChunk120
private def residueSplitUniformBenchRoot31R014P02HintChunk122 : LaneHints := .node 4409455353900 [3] residueSplitUniformBenchRoot31R014P02HintChunk118 residueSplitUniformBenchRoot31R014P02HintChunk121
private def residueSplitUniformBenchRoot31R014P02HintChunk123 : LaneHints := .node 4407643627564 [3] residueSplitUniformBenchRoot31R014P02HintChunk115 residueSplitUniformBenchRoot31R014P02HintChunk122
private def residueSplitUniformBenchRoot31R014P02HintChunk124 : LaneHints := .node 4404220837953 [3] residueSplitUniformBenchRoot31R014P02HintChunk108 residueSplitUniformBenchRoot31R014P02HintChunk123
private def residueSplitUniformBenchRoot31R014P02HintChunk125 : LaneHints := .node 3303635304461 [5] residueSplitUniformBenchRoot31R014P02HintChunk93 residueSplitUniformBenchRoot31R014P02HintChunk124
private def residueSplitUniformBenchRoot31R014P02HintChunk126 : LaneHints := .node 3301823324161 [15] residueSplitUniformBenchRoot31R014P02HintChunk62 residueSplitUniformBenchRoot31R014P02HintChunk125
def residueSplitUniformBenchRoot31R014P02Hints : LaneHints := residueSplitUniformBenchRoot31R014P02HintChunk126
theorem residueSplitUniformBenchRoot31R014P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R014P02Atoms residueSplitUniformBenchRoot31R014P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R014P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R014P02Atoms residueSplitUniformBenchRoot31R014P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R014
namespace Tetrahedral.Stage3.Astra31R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R014P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R014P01Shot2,residueSplitUniformBenchRoot31R014P01Shot43,residueSplitUniformBenchRoot31R014P01Shot59,residueSplitUniformBenchRoot31R014P01Shot62,residueSplitUniformBenchRoot31R014P03Shot14,residueSplitUniformBenchRoot31R014P01Shot60,residueSplitUniformBenchRoot31R014P03Shot51,residueSplitUniformBenchRoot31R014P03Shot6,residueSplitUniformBenchRoot31R014P01Shot61,residueSplitUniformBenchRoot31R014P03Shot53,residueSplitUniformBenchRoot31R014P03Shot7,residueSplitUniformBenchRoot31R014P03Shot9,residueSplitUniformBenchRoot31R014P01Shot64,residueSplitUniformBenchRoot31R014P01Shot0,residueSplitUniformBenchRoot31R014P01Shot1,residueSplitUniformBenchRoot31R014P01Shot3,residueSplitUniformBenchRoot31R014P01Shot4,residueSplitUniformBenchRoot31R014P01Shot5,residueSplitUniformBenchRoot31R014P03Shot12,residueSplitUniformBenchRoot31R014P01Shot12,residueSplitUniformBenchRoot31R014P01Shot15,residueSplitUniformBenchRoot31R014P03Shot19,residueSplitUniformBenchRoot31R014P01Shot76,residueSplitUniformBenchRoot31R014P03Shot10,residueSplitUniformBenchRoot31R014P01Shot16,residueSplitUniformBenchRoot31R014P01Shot6,residueSplitUniformBenchRoot31R014P01Shot8,residueSplitUniformBenchRoot31R014P01Shot29,residueSplitUniformBenchRoot31R014P01Shot30,residueSplitUniformBenchRoot31R014P01Shot55,residueSplitUniformBenchRoot31R014P01Shot56,residueSplitUniformBenchRoot31R014P01Shot57,residueSplitUniformBenchRoot31R014P03Shot55,residueSplitUniformBenchRoot31R014P01Shot75,residueSplitUniformBenchRoot31R014P01Shot97,residueSplitUniformBenchRoot31R014P03Shot17,residueSplitUniformBenchRoot31R014P03Shot18,residueSplitUniformBenchRoot31R014P01Shot31,residueSplitUniformBenchRoot31R014P01Shot32,residueSplitUniformBenchRoot31R014P01Shot35,residueSplitUniformBenchRoot31R014P01Shot50,residueSplitUniformBenchRoot31R014P03Shot56,residueSplitUniformBenchRoot31R014P01Shot91,residueSplitUniformBenchRoot31R014P01Shot94,residueSplitUniformBenchRoot31R014P01Shot23,residueSplitUniformBenchRoot31R014P03Shot31,residueSplitUniformBenchRoot31R014P01Shot24,residueSplitUniformBenchRoot31R014P01Shot39,residueSplitUniformBenchRoot31R014P01Shot40,residueSplitUniformBenchRoot31R014P01Shot47,residueSplitUniformBenchRoot31R014P01Shot53,residueSplitUniformBenchRoot31R014P01Shot54,residueSplitUniformBenchRoot31R014P01Shot79,residueSplitUniformBenchRoot31R014P01Shot85,residueSplitUniformBenchRoot31R014P01Shot90,residueSplitUniformBenchRoot31R014P03Shot67,residueSplitUniformBenchRoot31R014P01Shot65,residueSplitUniformBenchRoot31R014P01Shot66,residueSplitUniformBenchRoot31R014P01Shot67,residueSplitUniformBenchRoot31R014P01Shot69,residueSplitUniformBenchRoot31R014P01Shot71,residueSplitUniformBenchRoot31R014P01Shot77,residueSplitUniformBenchRoot31R014P01Shot78,residueSplitUniformBenchRoot31R014P01Shot87,residueSplitUniformBenchRoot31R014P01Shot88,residueSplitUniformBenchRoot31R014P01Shot95,residueSplitUniformBenchRoot31R014P03Shot68]
def residueSplitUniformBenchRoot31R014P03Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨6,3,64,27,(-62),73,7,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,289356277136490496⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(-15),29,5,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,281470681808895⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-15),29,5,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨4,2,16,9,(-13),29,5,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-50),73,7,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-46),73,7,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-61),73,7,1,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(-61),73,7,1,0,1,0,281470681743360⟩,⟨5,2,32,9,(-31),251,11,3,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,281470681808895⟩,⟨6,1,64,3,(-38),51481,61,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-75),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-29),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-15),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,9838188447129945156⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-10),21923,47,27,18,1,0,18446744073709551615⟩,⟨6,0,64,1,(1),392419,139,9,3,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot31R014P03Same : residueSplitUniformBenchRoot31R014P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R014P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R014P03HintChunk0 : LaneHints := (.node 1101524910082 [27] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [56,57,58,59,60] (.node 2013265920 [56,57,58,59,60] .empty .empty) .empty) (.node 1101524893698 [27] (.node 1101524893697 [28] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [28] (.node 1101524901889 [50] .empty .empty) .empty) (.node 1101524910081 [28] .empty .empty))) (.node 1101592018944 [13] (.node 1101592010752 [13] (.node 1101592002562 [28] (.node 1101592002560 [13] .empty .empty) .empty) (.node 1101592010754 [28] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018946 [61,62] (.node 1101592018945 [27] .empty .empty) .empty) (.node 1101659111425 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P03HintChunk1 : LaneHints := (.node 1101726228481 [28] (.node 1101659127809 [27] (.node 1101659119618 [27] (.node 1101659119617 [28] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127808 [13] .empty .empty)) (.node 1101726220290 [27] (.node 1101726220289 [28] (.node 1101726220288 [13] .empty .empty) .empty) (.node 1101726228480 [13] .empty .empty))) (.node 1101793329152 [13] (.node 1101726236673 [50] (.node 1101726236672 [13] (.node 1101726228482 [27] .empty .empty) .empty) (.node 1101726236674 [28] .empty .empty)) (.node 1101793337345 [27] (.node 1101793337344 [13] (.node 1101793329154 [28] .empty .empty) .empty) (.node 1101793337346 [61,62] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P03HintChunk2 : LaneHints := .node 1101659111426 [50] residueSplitUniformBenchRoot31R014P03HintChunk0 residueSplitUniformBenchRoot31R014P03HintChunk1
private def residueSplitUniformBenchRoot31R014P03HintChunk3 : LaneHints := (.node 2201103630337 [1] (.node 1101860446208 [13] (.node 1101860438017 [27] (.node 1101860438016 [13] (.node 1101793345538 [28] .empty .empty) .empty) (.node 1101860438018 [50] .empty .empty)) (.node 1101860454401 [28] (.node 1101860454400 [13] (.node 1101860446209 [27] .empty .empty) .empty) (.node 1101860454402 [27] .empty .empty))) (.node 2201103638535 [2,5,8,3,32] (.node 2201103638529 [1] (.node 2201103630343 [14] (.node 2201103630340 [53] .empty .empty) .empty) (.node 2201103638532 [22] .empty .empty)) (.node 2201103646728 [22] (.node 2201103646725 [1] (.node 2201103646722 [8] .empty .empty) .empty) (.node 2201103654913 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P03HintChunk4 : LaneHints := (.node 2201103687681 [2,5,8,3,32] (.node 2201103671301 [1] (.node 2201103663111 [1] (.node 2201103663108 [2,5,8,3,22] (.node 2201103663105 [6,9] .empty .empty) .empty) (.node 2201103671298 [8] .empty .empty)) (.node 2201103679492 [14] (.node 2201103679489 [64,54] (.node 2201103671304 [43] .empty .empty) .empty) (.node 2201103679495 [1] .empty .empty))) (.node 2201103695880 [66] (.node 2201103695874 [8] (.node 2201103687687 [6,9] (.node 2201103687684 [1] .empty .empty) .empty) (.node 2201103695877 [1] .empty .empty)) (.node 2201170755592 [2,5,3,12,34] (.node 2201170755589 [33] (.node 2201170755586 [16,17,19] .empty .empty) .empty) (.node 2201170780162 [16,17,29,30,2,3] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P03HintChunk5 : LaneHints := .node 2201103654916 [1] residueSplitUniformBenchRoot31R014P03HintChunk3 residueSplitUniformBenchRoot31R014P03HintChunk4
private def residueSplitUniformBenchRoot31R014P03HintChunk6 : LaneHints := .node 1101793345536 [13] residueSplitUniformBenchRoot31R014P03HintChunk2 residueSplitUniformBenchRoot31R014P03HintChunk5
private def residueSplitUniformBenchRoot31R014P03HintChunk7 : LaneHints := (.node 2201304965128 [31] (.node 2201304956929 [14] (.node 2201170804741 [2,5,3,12,33] (.node 2201170804738 [16,17,29,30,43] (.node 2201170780168 [34] .empty .empty) .empty) (.node 2201170804744 [19] .empty .empty)) (.node 2201304965122 [1] (.node 2201304956935 [1] (.node 2201304956932 [2,5,3,12,6,9] .empty .empty) .empty) (.node 2201304965125 [34] .empty .empty))) (.node 2201304981508 [1] (.node 2201304973319 [32,41] (.node 2201304973316 [2,5,3,12,6,9] (.node 2201304973313 [1] .empty .empty) .empty) (.node 2201304981505 [2,5,3,12,6,9] .empty .empty)) (.node 2201304989704 [31] (.node 2201304989698 [1] (.node 2201304981511 [14] .empty .empty) .empty) (.node 2201304997889 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P03HintChunk8 : LaneHints := (.node 2201305022471 [1] (.node 2201305014274 [1] (.node 2201305006084 [14] (.node 2201305006081 [1] (.node 2201304997895 [2,5,3,12,6,9] .empty .empty) .empty) (.node 2201305006087 [2,5,3,12,6,9] .empty .empty)) (.node 2201305022465 [2,5,3,12,22] (.node 2201305014280 [31] (.node 2201305014277 [22] .empty .empty) .empty) (.node 2201305022468 [32,41] .empty .empty))) (.node 2201372098565 [2,5,3,12,43] (.node 2201372073992 [2,5,3,12] (.node 2201372073989 [19] (.node 2201372073986 [16,17,29,30,33] .empty .empty) .empty) (.node 2201372098562 [16,17,19] .empty .empty)) (.node 2201372123141 [43] (.node 2201372123138 [16,17,29,30,2,3] (.node 2201372098568 [55] .empty .empty) .empty) (.node 2201372123144 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P03HintChunk9 : LaneHints := .node 2201304997892 [1] residueSplitUniformBenchRoot31R014P03HintChunk7 residueSplitUniformBenchRoot31R014P03HintChunk8
private def residueSplitUniformBenchRoot31R014P03HintChunk10 : LaneHints := (.node 2201506308100 [6,9] (.node 2201506291719 [8,22] (.node 2201506291713 [32,41] (.node 2201506283527 [2,5,8,3,53] (.node 2201506283524 [14] .empty .empty) .empty) (.node 2201506291716 [1] .empty .empty)) (.node 2201506299912 [1] (.node 2201506299909 [6] (.node 2201506299906 [31] .empty .empty) .empty) (.node 2201506308097 [2,5,8,3,54] .empty .empty))) (.node 2201506324482 [31] (.node 2201506316292 [8,6,9] (.node 2201506316289 [1] (.node 2201506308103 [14] .empty .empty) .empty) (.node 2201506316295 [22] .empty .empty)) (.node 2201506332673 [14] (.node 2201506324488 [1] (.node 2201506324485 [6] .empty .empty) .empty) (.node 2201506332676 [2,5,8,3,63] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P03HintChunk11 : LaneHints := (.node 2201573433346 [16,17,29,30] (.node 2201506349061 [22] (.node 2201506340871 [1] (.node 2201506340868 [32,41] (.node 2201506340865 [8,6,9] .empty .empty) .empty) (.node 2201506349058 [31] .empty .empty)) (.node 2201573408773 [19] (.node 2201573408770 [16,17,29,30,55] (.node 2201506349064 [1] .empty .empty) .empty) (.node 2201573408776 [33] .empty .empty))) (.node 2201573457928 [33] (.node 2201573457922 [16,17,19] (.node 2201573433352 [19] (.node 2201573433349 [34] .empty .empty) .empty) (.node 2201573457925 [34] .empty .empty)) (.node 2201707610119 [14] (.node 2201707610116 [53] (.node 2201707610113 [1] .empty .empty) .empty) (.node 2201707618306 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P03HintChunk12 : LaneHints := .node 2201506332679 [6,9] residueSplitUniformBenchRoot31R014P03HintChunk10 residueSplitUniformBenchRoot31R014P03HintChunk11
private def residueSplitUniformBenchRoot31R014P03HintChunk13 : LaneHints := .node 2201506283521 [6,9] residueSplitUniformBenchRoot31R014P03HintChunk9 residueSplitUniformBenchRoot31R014P03HintChunk12
private def residueSplitUniformBenchRoot31R014P03HintChunk14 : LaneHints := .node 2201170780165 [19] residueSplitUniformBenchRoot31R014P03HintChunk6 residueSplitUniformBenchRoot31R014P03HintChunk13
private def residueSplitUniformBenchRoot31R014P03HintChunk15 : LaneHints := (.node 2201707642888 [43] (.node 2201707634689 [64,54] (.node 2201707626500 [1] (.node 2201707626497 [2,5,8,3,32] (.node 2201707618312 [66] .empty .empty) .empty) (.node 2201707626503 [6,9] .empty .empty)) (.node 2201707642882 [8] (.node 2201707634695 [1] (.node 2201707634692 [14] .empty .empty) .empty) (.node 2201707642885 [1] .empty .empty))) (.node 2201707659268 [1] (.node 2201707651079 [1] (.node 2201707651076 [2,5,8,3,22] (.node 2201707651073 [6,9] .empty .empty) .empty) (.node 2201707659265 [14] .empty .empty)) (.node 2201707667464 [22] (.node 2201707667461 [1] (.node 2201707667458 [8] .empty .empty) .empty) (.node 2201707675649 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P03HintChunk16 : LaneHints := (.node 2201774776328 [2,5,3,12,34] (.node 2201774751746 [16,17,29,30,2,3] (.node 2201774727173 [2,5,3,12,33] (.node 2201774727170 [16,17,29,30,43] (.node 2201707675655 [2,5,8,3,32] .empty .empty) .empty) (.node 2201774727176 [19] .empty .empty)) (.node 2201774776322 [16,17,19] (.node 2201774751752 [34] (.node 2201774751749 [19] .empty .empty) .empty) (.node 2201774776325 [33] .empty .empty))) (.node 2201908944900 [32,41] (.node 2201908936711 [1] (.node 2201908936708 [2,5,3,12,6,9] (.node 2201908936705 [14] .empty .empty) .empty) (.node 2201908944897 [2,5,3,12,22] .empty .empty)) (.node 2201908953093 [22] (.node 2201908953090 [1] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908953096 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P03HintChunk17 : LaneHints := .node 2201707675652 [22] residueSplitUniformBenchRoot31R014P03HintChunk15 residueSplitUniformBenchRoot31R014P03HintChunk16
private def residueSplitUniformBenchRoot31R014P03HintChunk18 : LaneHints := (.node 2201908985863 [14] (.node 2201908969479 [2,5,3,12,6,9] (.node 2201908969473 [22] (.node 2201908961287 [2,5,3,12,6,9] (.node 2201908961284 [14] .empty .empty) .empty) (.node 2201908969476 [1] .empty .empty)) (.node 2201908985857 [2,5,3,12,6,9] (.node 2201908977672 [31] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201908985860 [1] .empty .empty))) (.node 2201909002245 [34] (.node 2201908994055 [32,41] (.node 2201908994052 [2,5,3,12,6,9] (.node 2201908994049 [1] .empty .empty) .empty) (.node 2201909002242 [1] .empty .empty)) (.node 2201976061957 [43] (.node 2201976061954 [16,17,29,30,2,3] (.node 2201909002248 [31] .empty .empty) .empty) (.node 2201976061960 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P03HintChunk19 : LaneHints := (.node 2202110271493 [22] (.node 2201976111112 [2,5,3,12] (.node 2201976111106 [16,17,29,30,33] (.node 2201976086536 [55] (.node 2201976086533 [2,5,3,12,43] .empty .empty) .empty) (.node 2201976111109 [19] .empty .empty)) (.node 2202110263303 [2,5,8,3,53] (.node 2202110263300 [14] (.node 2202110263297 [6,9] .empty .empty) .empty) (.node 2202110271490 [31] .empty .empty))) (.node 2202110287873 [14] (.node 2202110279684 [32,41] (.node 2202110279681 [8,6,9] (.node 2202110271496 [1] .empty .empty) .empty) (.node 2202110279687 [1] .empty .empty)) (.node 2202110296066 [31] (.node 2202110287879 [6,9] (.node 2202110287876 [2,5,8,3,63] .empty .empty) .empty) (.node 2202110296069 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P03HintChunk20 : LaneHints := .node 2201976086530 [16,17,19] residueSplitUniformBenchRoot31R014P03HintChunk18 residueSplitUniformBenchRoot31R014P03HintChunk19
private def residueSplitUniformBenchRoot31R014P03HintChunk21 : LaneHints := .node 2201908961281 [1] residueSplitUniformBenchRoot31R014P03HintChunk17 residueSplitUniformBenchRoot31R014P03HintChunk20
private def residueSplitUniformBenchRoot31R014P03HintChunk22 : LaneHints := (.node 2202110328833 [32,41] (.node 2202110312452 [6,9] (.node 2202110304263 [22] (.node 2202110304260 [8,6,9] (.node 2202110304257 [1] .empty .empty) .empty) (.node 2202110312449 [2,5,8,3,54] .empty .empty)) (.node 2202110320645 [6] (.node 2202110320642 [31] (.node 2202110312455 [14] .empty .empty) .empty) (.node 2202110320648 [1] .empty .empty))) (.node 2202177380360 [33] (.node 2202177380354 [16,17,19] (.node 2202110328839 [8,22] (.node 2202110328836 [1] .empty .empty) .empty) (.node 2202177380357 [34] .empty .empty)) (.node 2202177404936 [19] (.node 2202177404933 [34] (.node 2202177404930 [16,17,29,30] .empty .empty) .empty) (.node 2202177429506 [16,17,29,30,55] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P03HintChunk23 : LaneHints := (.node 3300615430169 [38] (.node 3300615356423 [49] (.node 3300615282704 [20] (.node 3300615282695 [39] (.node 2202177429512 [33] .empty .empty) .empty) (.node 3300615282713 [38] .empty .empty)) (.node 3300615430151 [20] (.node 3300615356441 [20] (.node 3300615356432 [39] .empty .empty) .empty) (.node 3300615430160 [47] .empty .empty))) (.node 3300816691214 [25] (.node 3300816617495 [15] (.node 3300816617486 [26] (.node 3300816617477 [25] .empty .empty) .empty) (.node 3300816691205 [37] .empty .empty)) (.node 3300816764942 [24] (.node 3300816764933 [26] (.node 3300816691223 [15] .empty .empty) .empty) (.node 3300816764951 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P03HintChunk24 : LaneHints := .node 2202177429509 [19] residueSplitUniformBenchRoot31R014P03HintChunk22 residueSplitUniformBenchRoot31R014P03HintChunk23
private def residueSplitUniformBenchRoot31R014P03HintChunk25 : LaneHints := (.node 3300883800081 [11] (.node 3300883726362 [45] (.node 3300883726344 [0] (.node 3300883701786 [11] (.node 3300883701777 [0] .empty .empty) .empty) (.node 3300883726353 [11] .empty .empty)) (.node 3300883775514 [10] (.node 3300883775505 [0] (.node 3300883775496 [23] .empty .empty) .empty) (.node 3300883800072 [0] .empty .empty))) (.node 3300883873800 [0] (.node 3300883849233 [0] (.node 3300883849224 [35,36] (.node 3300883800090 [45] .empty .empty) .empty) (.node 3300883849242 [11] .empty .empty)) (.node 3301085036546 [0] (.node 3300883873818 [45] (.node 3300883873809 [11] .empty .empty) .empty) (.node 3301085036555 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P03HintChunk26 : LaneHints := (.node 3301085184002 [0] (.node 3301085110283 [4] (.node 3301085061140 [0] (.node 3301085061131 [23] (.node 3301085061122 [10] .empty .empty) .empty) (.node 3301085110274 [0] .empty .empty)) (.node 3301085134859 [10] (.node 3301085134850 [4] (.node 3301085110292 [40] .empty .empty) .empty) (.node 3301085134868 [0] .empty .empty))) (.node 3301085208596 [0] (.node 3301085208578 [23] (.node 3301085184020 [40] (.node 3301085184011 [4] .empty .empty) .empty) (.node 3301085208587 [35,36] .empty .empty)) (.node 3301219287065 [24] (.node 3301219287056 [20] (.node 3301219287047 [49] .empty .empty) .empty) (.node 3301219360775 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P03HintChunk27 : LaneHints := .node 3301085036564 [40] residueSplitUniformBenchRoot31R014P03HintChunk25 residueSplitUniformBenchRoot31R014P03HintChunk26
private def residueSplitUniformBenchRoot31R014P03HintChunk28 : LaneHints := .node 3300883701768 [10] residueSplitUniformBenchRoot31R014P03HintChunk24 residueSplitUniformBenchRoot31R014P03HintChunk27
private def residueSplitUniformBenchRoot31R014P03HintChunk29 : LaneHints := .node 2202110296072 [1] residueSplitUniformBenchRoot31R014P03HintChunk21 residueSplitUniformBenchRoot31R014P03HintChunk28
private def residueSplitUniformBenchRoot31R014P03HintChunk30 : LaneHints := .node 2201707618309 [1] residueSplitUniformBenchRoot31R014P03HintChunk14 residueSplitUniformBenchRoot31R014P03HintChunk29
private def residueSplitUniformBenchRoot31R014P03HintChunk31 : LaneHints := (.node 3301420679191 [15] (.node 3301420605445 [25] (.node 3301219434512 [47] (.node 3301219434503 [24] (.node 3301219360793 [38] .empty .empty) .empty) (.node 3301219434521 [20] .empty .empty)) (.node 3301420679173 [26] (.node 3301420605463 [15] (.node 3301420605454 [26] .empty .empty) .empty) (.node 3301420679182 [37] .empty .empty))) (.node 3301487714321 [0] (.node 3301420752919 [15] (.node 3301420752910 [25] (.node 3301420752901 [24] .empty .empty) .empty) (.node 3301487714312 [7] .empty .empty)) (.node 3301487738897 [7] (.node 3301487738888 [10] (.node 3301487714330 [4] .empty .empty) .empty) (.node 3301487738906 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P03HintChunk32 : LaneHints := (.node 3301487886353 [7] (.node 3301487812634 [0] (.node 3301487812616 [4] (.node 3301487788058 [4] (.node 3301487788049 [0] .empty .empty) .empty) (.node 3301487812625 [7] .empty .empty)) (.node 3301487861786 [4] (.node 3301487861777 [0] (.node 3301487861768 [7] .empty .empty) .empty) (.node 3301487886344 [23] .empty .empty))) (.node 3301689057282 [42] (.node 3301689032715 [10] (.node 3301689032706 [0] (.node 3301487886362 [0] .empty .empty) .empty) (.node 3301689032724 [23] .empty .empty)) (.node 3301689106434 [0] (.node 3301689057300 [4] (.node 3301689057291 [0] .empty .empty) .empty) (.node 3301689106443 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P03HintChunk33 : LaneHints := .node 3301487788040 [7] residueSplitUniformBenchRoot31R014P03HintChunk31 residueSplitUniformBenchRoot31R014P03HintChunk32
private def residueSplitUniformBenchRoot31R014P03HintChunk34 : LaneHints := (.node 3301823242247 [20] (.node 3301689180171 [4] (.node 3301689131028 [4] (.node 3301689131019 [0] (.node 3301689131010 [42] .empty .empty) .empty) (.node 3301689180162 [0] .empty .empty)) (.node 3301689204747 [0] (.node 3301689204738 [52] (.node 3301689180180 [10] .empty .empty) .empty) (.node 3301689204756 [4] .empty .empty))) (.node 3301823315993 [38] (.node 3301823315975 [24] (.node 3301823242265 [24] (.node 3301823242256 [39] .empty .empty) .empty) (.node 3301823315984 [20] .empty .empty)) (.node 3301823389721 [20] (.node 3301823389712 [24] (.node 3301823389703 [39] .empty .empty) .empty) (.node 3302024577029 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P03HintChunk35 : LaneHints := (.node 3302091661338 [11] (.node 3302024724485 [37] (.node 3302024650766 [26] (.node 3302024650757 [25] (.node 3302024577047 [15] .empty .empty) .empty) (.node 3302024650775 [15] .empty .empty)) (.node 3302091661320 [0] (.node 3302024724503 [15] (.node 3302024724494 [25] .empty .empty) .empty) (.node 3302091661329 [7] .empty .empty))) (.node 3302091735057 [7] (.node 3302091685914 [0] (.node 3302091685905 [11] (.node 3302091685896 [7] .empty .empty) .empty) (.node 3302091735048 [0] .empty .empty)) (.node 3302091759633 [11] (.node 3302091759624 [7] (.node 3302091735066 [11] .empty .empty) .empty) (.node 3302091759642 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P03HintChunk36 : LaneHints := .node 3302024577038 [37] residueSplitUniformBenchRoot31R014P03HintChunk34 residueSplitUniformBenchRoot31R014P03HintChunk35
private def residueSplitUniformBenchRoot31R014P03HintChunk37 : LaneHints := .node 3301689106452 [35,36,65] residueSplitUniformBenchRoot31R014P03HintChunk33 residueSplitUniformBenchRoot31R014P03HintChunk36
private def residueSplitUniformBenchRoot31R014P03HintChunk38 : LaneHints := (.node 3302293020683 [0] (.node 3302091833370 [0] (.node 3302091833352 [7] (.node 3302091808794 [10] (.node 3302091808785 [7] .empty .empty) .empty) (.node 3302091833361 [11] .empty .empty)) (.node 3302292996116 [0] (.node 3302292996107 [42] (.node 3302292996098 [4] .empty .empty) .empty) (.node 3302293020674 [35,36,40] .empty .empty))) (.node 3302293094402 [23] (.node 3302293069835 [42] (.node 3302293069826 [4] (.node 3302293020692 [23] .empty .empty) .empty) (.node 3302293069844 [0] .empty .empty)) (.node 3302293143554 [4] (.node 3302293094420 [10] (.node 3302293094411 [0] .empty .empty) .empty) (.node 3302293143563 [52] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P03HintChunk39 : LaneHints := (.node 3302427394055 [39] (.node 3302427246608 [47] (.node 3302293168148 [4] (.node 3302293168139 [0] (.node 3302293168130 [10] .empty .empty) .empty) (.node 3302427246599 [20] .empty .empty)) (.node 3302427320336 [39] (.node 3302427320327 [49] (.node 3302427246617 [38] .empty .empty) .empty) (.node 3302427320345 [20] .empty .empty))) (.node 3302628565015 [15] (.node 3302628564997 [26] (.node 3302427394073 [38] (.node 3302427394064 [20] .empty .empty) .empty) (.node 3302628565006 [24] .empty .empty)) (.node 3302628638743 [15] (.node 3302628638734 [25] (.node 3302628638725 [37] .empty .empty) .empty) (.node 3302628712453 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P03HintChunk40 : LaneHints := .node 3302293143572 [0] residueSplitUniformBenchRoot31R014P03HintChunk38 residueSplitUniformBenchRoot31R014P03HintChunk39
private def residueSplitUniformBenchRoot31R014P03HintChunk41 : LaneHints := (.node 3302695747610 [45] (.node 3302695698440 [35,36] (.node 3302695673873 [11] (.node 3302695673864 [0] (.node 3302628712471 [15] .empty .empty) .empty) (.node 3302695673882 [45] .empty .empty)) (.node 3302695747592 [0] (.node 3302695698458 [11] (.node 3302695698449 [0] .empty .empty) .empty) (.node 3302695747601 [11] .empty .empty))) (.node 3302695821329 [11] (.node 3302695772186 [10] (.node 3302695772177 [0] (.node 3302695772168 [23] .empty .empty) .empty) (.node 3302695821320 [0] .empty .empty)) (.node 3302695845905 [0] (.node 3302695845896 [10] (.node 3302695821338 [45] .empty .empty) .empty) (.node 3302695845914 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P03HintChunk42 : LaneHints := (.node 3302897090571 [4] (.node 3302897016852 [40] (.node 3302897016834 [0] (.node 3302896992276 [0] (.node 3302896992267 [35,36] .empty .empty) .empty) (.node 3302897016843 [4] .empty .empty)) (.node 3302897066004 [0] (.node 3302897065995 [10] (.node 3302897065986 [4] .empty .empty) .empty) (.node 3302897090562 [0] .empty .empty))) (.node 3302897164290 [0] (.node 3302897139723 [23] (.node 3302897139714 [10] (.node 3302897090580 [40] .empty .empty) .empty) (.node 3302897139732 [0] .empty .empty)) (.node 3303031201799 [24] (.node 3302897164308 [40] (.node 3302897164299 [4] .empty .empty) .empty) (.node 3303031201808 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P03HintChunk43 : LaneHints := .node 3302896992258 [23] residueSplitUniformBenchRoot31R014P03HintChunk41 residueSplitUniformBenchRoot31R014P03HintChunk42
private def residueSplitUniformBenchRoot31R014P03HintChunk44 : LaneHints := .node 3302628712462 [26] residueSplitUniformBenchRoot31R014P03HintChunk40 residueSplitUniformBenchRoot31R014P03HintChunk43
private def residueSplitUniformBenchRoot31R014P03HintChunk45 : LaneHints := .node 3302091808776 [0] residueSplitUniformBenchRoot31R014P03HintChunk37 residueSplitUniformBenchRoot31R014P03HintChunk44
private def residueSplitUniformBenchRoot31R014P03HintChunk46 : LaneHints := (.node 3303232610309 [26] (.node 3303031349264 [20] (.node 3303031275545 [38] (.node 3303031275536 [24] (.node 3303031275527 [20] .empty .empty) .empty) (.node 3303031349255 [49] .empty .empty)) (.node 3303232536590 [25] (.node 3303232536581 [24] (.node 3303031349273 [24] .empty .empty) .empty) (.node 3303232536599 [15] .empty .empty))) (.node 3303232684055 [15] (.node 3303232684037 [25] (.node 3303232610327 [15] (.node 3303232610318 [37] .empty .empty) .empty) (.node 3303232684046 [26] .empty .empty)) (.node 3303299620890 [0] (.node 3303299620881 [7] (.node 3303299620872 [23] .empty .empty) .empty) (.node 3303299645448 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P03HintChunk47 : LaneHints := (.node 3303299768346 [0] (.node 3303299719176 [7] (.node 3303299694609 [7] (.node 3303299694600 [4] (.node 3303299645466 [4] .empty .empty) .empty) (.node 3303299694618 [0] .empty .empty)) (.node 3303299768328 [10] (.node 3303299719194 [4] (.node 3303299719185 [0] .empty .empty) .empty) (.node 3303299768337 [7] .empty .empty))) (.node 3303500955659 [0] (.node 3303299792922 [4] (.node 3303299792913 [0] (.node 3303299792904 [7] .empty .empty) .empty) (.node 3303500955650 [52] .empty .empty)) (.node 3303500980235 [4] (.node 3303500980226 [0] (.node 3303500955668 [4] .empty .empty) .empty) (.node 3303500980244 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P03HintChunk48 : LaneHints := .node 3303299645457 [0] residueSplitUniformBenchRoot31R014P03HintChunk46 residueSplitUniformBenchRoot31R014P03HintChunk47
private def residueSplitUniformBenchRoot31R014P03HintChunk49 : LaneHints := (.node 3303501127691 [10] (.node 3303501053972 [35,36,65] (.node 3303501053954 [0] (.node 3303501029396 [4] (.node 3303501029387 [0] .empty .empty) .empty) (.node 3303501053963 [23] .empty .empty)) (.node 3303501103124 [4] (.node 3303501103115 [0] (.node 3303501103106 [42] .empty .empty) .empty) (.node 3303501127682 [0] .empty .empty))) (.node 3303635279879 [24] (.node 3303635206160 [24] (.node 3303635206151 [39] (.node 3303501127700 [23] .empty .empty) .empty) (.node 3303635206169 [20] .empty .empty)) (.node 3303635353607 [20] (.node 3303635279897 [38] (.node 3303635279888 [20] .empty .empty) .empty) (.node 3303635353616 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P03HintChunk50 : LaneHints := (.node 3303903633416 [7] (.node 3303836598286 [26] (.node 3303836524567 [15] (.node 3303836524558 [25] (.node 3303836524549 [37] .empty .empty) .empty) (.node 3303836598277 [25] .empty .empty)) (.node 3303836672014 [37] (.node 3303836672005 [26] (.node 3303836598295 [15] .empty .empty) .empty) (.node 3303836672023 [15] .empty .empty))) (.node 3303903658010 [10] (.node 3303903657992 [0] (.node 3303903633434 [0] (.node 3303903633425 [11] .empty .empty) .empty) (.node 3303903658001 [7] .empty .empty)) (.node 3303903707162 [0] (.node 3303903707153 [11] (.node 3303903707144 [7] .empty .empty) .empty) (.node 3303903731720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P03HintChunk51 : LaneHints := .node 3303635353625 [24] residueSplitUniformBenchRoot31R014P03HintChunk49 residueSplitUniformBenchRoot31R014P03HintChunk50
private def residueSplitUniformBenchRoot31R014P03HintChunk52 : LaneHints := .node 3303501029378 [42] residueSplitUniformBenchRoot31R014P03HintChunk48 residueSplitUniformBenchRoot31R014P03HintChunk51
private def residueSplitUniformBenchRoot31R014P03HintChunk53 : LaneHints := (.node 3304104951828 [4] (.node 3303903805448 [0] (.node 3303903780881 [11] (.node 3303903780872 [7] (.node 3303903731738 [11] .empty .empty) .empty) (.node 3303903780890 [0] .empty .empty)) (.node 3304104951810 [10] (.node 3303903805466 [11] (.node 3303903805457 [7] .empty .empty) .empty) (.node 3304104951819 [0] .empty .empty))) (.node 3304105025547 [0] (.node 3304104976404 [0] (.node 3304104976395 [52] (.node 3304104976386 [4] .empty .empty) .empty) (.node 3304105025538 [23] .empty .empty)) (.node 3304105050123 [42] (.node 3304105050114 [4] (.node 3304105025556 [10] .empty .empty) .empty) (.node 3304105050132 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P03HintChunk54 : LaneHints := (.node 4400597057574 [18] (.node 3304105123860 [0] (.node 3304105123842 [4] (.node 3304105099284 [23] (.node 3304105099275 [0] .empty .empty) .empty) (.node 3304105123851 [42] .empty .empty)) (.node 4400596836417 [44] (.node 4400596836390 [21] (.node 4400596836363 [18] .empty .empty) .empty) (.node 4400597057547 [46] .empty .empty))) (.node 4402408620043 [44] (.node 4400597278758 [51] (.node 4400597278731 [21] (.node 4400597057601 [21] .empty .empty) .empty) (.node 4400597278785 [18] .empty .empty)) (.node 4402408841227 [18] (.node 4402408620097 [21] (.node 4402408620070 [18] .empty .empty) .empty) (.node 4402408841254 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P03HintChunk55 : LaneHints := .node 3304105099266 [35,36,40] residueSplitUniformBenchRoot31R014P03HintChunk53 residueSplitUniformBenchRoot31R014P03HintChunk54
private def residueSplitUniformBenchRoot31R014P03HintChunk56 : LaneHints := (.node 4404221157387 [18] (.node 4404220715046 [18] (.node 4402409062465 [18] (.node 4402409062438 [51] (.node 4402409062411 [21] .empty .empty) .empty) (.node 4404220715019 [46] .empty .empty)) (.node 4404220936230 [44] (.node 4404220936203 [21] (.node 4404220715073 [21] .empty .empty) .empty) (.node 4404220936257 [18] .empty .empty))) (.node 4406032498753 [18] (.node 4406032498699 [21] (.node 4404221157441 [48] (.node 4404221157414 [21] .empty .empty) .empty) (.node 4406032498726 [51] .empty .empty)) (.node 4406032719937 [21] (.node 4406032719910 [18] (.node 4406032719883 [46] .empty .empty) .empty) (.node 4406032941067 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P03HintChunk57 : LaneHints := (.node 4407845036097 [21] (.node 4407844814859 [18] (.node 4407844593702 [51] (.node 4407844593675 [21] (.node 4406032941121 [44] .empty .empty) .empty) (.node 4407844593729 [18] .empty .empty)) (.node 4407845036043 [44] (.node 4407844814913 [48] (.node 4407844814886 [21] .empty .empty) .empty) (.node 4407845036070 [18] .empty .empty))) (.node 4409656598566 [44] (.node 4409656377409 [48] (.node 4409656377382 [21] (.node 4409656377355 [18] .empty .empty) .empty) (.node 4409656598539 [21] .empty .empty)) (.node 4409656819750 [18] (.node 4409656819723 [46] (.node 4409656598593 [18] .empty .empty) .empty) (.node 4409656819777 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P03HintChunk58 : LaneHints := .node 4406032941094 [21] residueSplitUniformBenchRoot31R014P03HintChunk56 residueSplitUniformBenchRoot31R014P03HintChunk57
private def residueSplitUniformBenchRoot31R014P03HintChunk59 : LaneHints := .node 4402408841281 [48] residueSplitUniformBenchRoot31R014P03HintChunk55 residueSplitUniformBenchRoot31R014P03HintChunk58
private def residueSplitUniformBenchRoot31R014P03HintChunk60 : LaneHints := .node 3303903731729 [7] residueSplitUniformBenchRoot31R014P03HintChunk52 residueSplitUniformBenchRoot31R014P03HintChunk59
private def residueSplitUniformBenchRoot31R014P03HintChunk61 : LaneHints := .node 3303031201817 [20] residueSplitUniformBenchRoot31R014P03HintChunk45 residueSplitUniformBenchRoot31R014P03HintChunk60
private def residueSplitUniformBenchRoot31R014P03HintChunk62 : LaneHints := .node 3301219360784 [24] residueSplitUniformBenchRoot31R014P03HintChunk30 residueSplitUniformBenchRoot31R014P03HintChunk61
def residueSplitUniformBenchRoot31R014P03Hints : LaneHints := residueSplitUniformBenchRoot31R014P03HintChunk62
theorem residueSplitUniformBenchRoot31R014P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R014P03Atoms residueSplitUniformBenchRoot31R014P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R014P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R014P03Atoms residueSplitUniformBenchRoot31R014P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R014
namespace Tetrahedral.Stage3.Astra31R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R014P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R014P01Shot2,residueSplitUniformBenchRoot31R014P01Shot19,residueSplitUniformBenchRoot31R014P01Shot21,residueSplitUniformBenchRoot31R014P01Shot11,residueSplitUniformBenchRoot31R014P01Shot13,residueSplitUniformBenchRoot31R014P01Shot17,residueSplitUniformBenchRoot31R014P02Shot22,residueSplitUniformBenchRoot31R014P02Shot23,residueSplitUniformBenchRoot31R014P01Shot35,residueSplitUniformBenchRoot31R014P04Shot4,residueSplitUniformBenchRoot31R014P01Shot43,residueSplitUniformBenchRoot31R014P02Shot30,residueSplitUniformBenchRoot31R014P01Shot59,residueSplitUniformBenchRoot31R014P01Shot62,residueSplitUniformBenchRoot31R014P01Shot60,residueSplitUniformBenchRoot31R014P01Shot31,residueSplitUniformBenchRoot31R014P01Shot70,residueSplitUniformBenchRoot31R014P01Shot32,residueSplitUniformBenchRoot31R014P01Shot74,residueSplitUniformBenchRoot31R014P01Shot20,residueSplitUniformBenchRoot31R014P04Shot27,residueSplitUniformBenchRoot31R014P01Shot49,residueSplitUniformBenchRoot31R014P01Shot0,residueSplitUniformBenchRoot31R014P01Shot1,residueSplitUniformBenchRoot31R014P01Shot3,residueSplitUniformBenchRoot31R014P01Shot4,residueSplitUniformBenchRoot31R014P01Shot5,residueSplitUniformBenchRoot31R014P04Shot7,residueSplitUniformBenchRoot31R014P01Shot7,residueSplitUniformBenchRoot31R014P01Shot9,residueSplitUniformBenchRoot31R014P01Shot61,residueSplitUniformBenchRoot31R014P01Shot47,residueSplitUniformBenchRoot31R014P01Shot50,residueSplitUniformBenchRoot31R014P01Shot52,residueSplitUniformBenchRoot31R014P02Shot38,residueSplitUniformBenchRoot31R014P02Shot39,residueSplitUniformBenchRoot31R014P01Shot64,residueSplitUniformBenchRoot31R014P01Shot23,residueSplitUniformBenchRoot31R014P01Shot87,residueSplitUniformBenchRoot31R014P04Shot12,residueSplitUniformBenchRoot31R014P01Shot12,residueSplitUniformBenchRoot31R014P01Shot29,residueSplitUniformBenchRoot31R014P01Shot30,residueSplitUniformBenchRoot31R014P01Shot45,residueSplitUniformBenchRoot31R014P01Shot76,residueSplitUniformBenchRoot31R014P01Shot79,residueSplitUniformBenchRoot31R014P01Shot88,residueSplitUniformBenchRoot31R014P01Shot44,residueSplitUniformBenchRoot31R014P02Shot56,residueSplitUniformBenchRoot31R014P01Shot94,residueSplitUniformBenchRoot31R014P04Shot13,residueSplitUniformBenchRoot31R014P04Shot20,residueSplitUniformBenchRoot31R014P01Shot24,residueSplitUniformBenchRoot31R014P01Shot40,residueSplitUniformBenchRoot31R014P01Shot55,residueSplitUniformBenchRoot31R014P01Shot56,residueSplitUniformBenchRoot31R014P01Shot57,residueSplitUniformBenchRoot31R014P01Shot58,residueSplitUniformBenchRoot31R014P01Shot75,residueSplitUniformBenchRoot31R014P01Shot99,residueSplitUniformBenchRoot31R014P01Shot10,residueSplitUniformBenchRoot31R014P01Shot86,residueSplitUniformBenchRoot31R014P01Shot90,residueSplitUniformBenchRoot31R014P02Shot33,residueSplitUniformBenchRoot31R014P04Shot34,residueSplitUniformBenchRoot31R014P04Shot43,residueSplitUniformBenchRoot31R014P01Shot53,residueSplitUniformBenchRoot31R014P04Shot49,residueSplitUniformBenchRoot31R014P01Shot80,residueSplitUniformBenchRoot31R014P01Shot84,residueSplitUniformBenchRoot31R014P01Shot96,residueSplitUniformBenchRoot31R014P01Shot97,residueSplitUniformBenchRoot31R014P01Shot98,residueSplitUniformBenchRoot31R014P04Shot89,residueSplitUniformBenchRoot31R014P01Shot33,residueSplitUniformBenchRoot31R014P04Shot38,residueSplitUniformBenchRoot31R014P04Shot41,residueSplitUniformBenchRoot31R014P01Shot65,residueSplitUniformBenchRoot31R014P01Shot66,residueSplitUniformBenchRoot31R014P01Shot67,residueSplitUniformBenchRoot31R014P01Shot69,residueSplitUniformBenchRoot31R014P01Shot71,residueSplitUniformBenchRoot31R014P01Shot73,residueSplitUniformBenchRoot31R014P01Shot77,residueSplitUniformBenchRoot31R014P01Shot78,residueSplitUniformBenchRoot31R014P02Shot74,residueSplitUniformBenchRoot31R014P02Shot83,residueSplitUniformBenchRoot31R014P01Shot95,residueSplitUniformBenchRoot31R014P02Shot88]
def residueSplitUniformBenchRoot31R014P04Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-16),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-16),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-124),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-42),73,7,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,289356277136490496⟩,⟨5,2,32,9,(-31),251,11,3,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-34),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),251,11,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-86),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨7,4,128,81,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,18446462598732840960⟩,⟨5,2,32,9,(-30),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,18446462603027742720⟩,⟨7,4,128,81,(-46),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-29),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,281470681808895⟩,⟨7,3,128,27,(-124),566,14,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-59),55385,65,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-51),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-75),566,14,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-28),66,6,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(-70),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-31),163043,107,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(6),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-100),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,9838188447129945156⟩,⟨4,1,16,3,(-14),857,17,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,281470681808895⟩,⟨4,0,16,1,(-10),21923,47,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot31R014P04Same : residueSplitUniformBenchRoot31R014P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R014P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R014P04HintChunk0 : LaneHints := (.node 1101524910081 [42] (.node 1101524893698 [41] (.node 1101524893696 [22] (.node 2080374784 [77,78,79,80,81] (.node 2013265920 [77,78,79,80,81] .empty .empty) .empty) (.node 1101524893697 [42] .empty .empty)) (.node 1101524901890 [42] (.node 1101524901889 [66] (.node 1101524901888 [22] .empty .empty) .empty) (.node 1101524910080 [22] .empty .empty))) (.node 1101592010754 [42] (.node 1101592002562 [42] (.node 1101592002560 [22] (.node 1101524910082 [41] .empty .empty) .empty) (.node 1101592010752 [22] .empty .empty)) (.node 1101592018946 [83,84] (.node 1101592018945 [41] (.node 1101592018944 [22] .empty .empty) .empty) (.node 1101659111424 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk1 : LaneHints := (.node 1101726228480 [22] (.node 1101659127808 [22] (.node 1101659119617 [42] (.node 1101659119616 [22] (.node 1101659111426 [66] .empty .empty) .empty) (.node 1101659119618 [41] .empty .empty)) (.node 1101726220289 [42] (.node 1101726220288 [22] (.node 1101659127809 [41] .empty .empty) .empty) (.node 1101726220290 [41] .empty .empty))) (.node 1101726236674 [42] (.node 1101726236672 [22] (.node 1101726228482 [41] (.node 1101726228481 [42] .empty .empty) .empty) (.node 1101726236673 [66] .empty .empty)) (.node 1101793329154 [42] (.node 1101793329152 [22] .empty .empty) (.node 1101793337344 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk2 : LaneHints := .node 1101659111425 [41] residueSplitUniformBenchRoot31R014P04HintChunk0 residueSplitUniformBenchRoot31R014P04HintChunk1
private def residueSplitUniformBenchRoot31R014P04HintChunk3 : LaneHints := (.node 1101860454401 [42] (.node 1101860438017 [41] (.node 1101793345538 [42] (.node 1101793345536 [22] (.node 1101793337346 [83,84] .empty .empty) .empty) (.node 1101860438016 [22] .empty .empty)) (.node 1101860446209 [41] (.node 1101860446208 [22] (.node 1101860438018 [66] .empty .empty) .empty) (.node 1101860454400 [22] .empty .empty))) (.node 2201103638529 [10] (.node 2201103630340 [38] (.node 2201103630337 [10] (.node 1101860454402 [41] .empty .empty) .empty) (.node 2201103630343 [23] .empty .empty)) (.node 2201103638535 [12,14,30,13,49] (.node 2201103638532 [3] .empty .empty) (.node 2201103646722 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk4 : LaneHints := (.node 2201103679492 [23] (.node 2201103663111 [10] (.node 2201103654916 [10] (.node 2201103654913 [23] (.node 2201103646728 [44] .empty .empty) .empty) (.node 2201103663108 [3] .empty .empty)) (.node 2201103671304 [3] (.node 2201103671301 [10] (.node 2201103671298 [30] .empty .empty) .empty) (.node 2201103679489 [46,62] .empty .empty))) (.node 2201103695874 [30] (.node 2201103687684 [3] (.node 2201103687681 [12,14,30,13] (.node 2201103679495 [10] .empty .empty) .empty) (.node 2201103687687 [49] .empty .empty)) (.node 2201170755586 [25,26,40] (.node 2201103695877 [3] .empty .empty) (.node 2201170755589 [58] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk5 : LaneHints := .node 2201103646725 [10] residueSplitUniformBenchRoot31R014P04HintChunk3 residueSplitUniformBenchRoot31R014P04HintChunk4
private def residueSplitUniformBenchRoot31R014P04HintChunk6 : LaneHints := .node 1101793337345 [41] residueSplitUniformBenchRoot31R014P04HintChunk2 residueSplitUniformBenchRoot31R014P04HintChunk5
private def residueSplitUniformBenchRoot31R014P04HintChunk7 : LaneHints := (.node 2201304965122 [10] (.node 2201170804741 [12,14,13,36,58] (.node 2201170780168 [3] (.node 2201170780165 [40] (.node 2201170780162 [25,26,54,55,12,13] .empty .empty) .empty) (.node 2201170804738 [25,26,54,55,49] .empty .empty)) (.node 2201304956932 [12,14,13,36,38,72] (.node 2201304956929 [23] (.node 2201170804744 [3] .empty .empty) .empty) (.node 2201304956935 [10] .empty .empty))) (.node 2201304973319 [3] (.node 2201304973313 [10] (.node 2201304965128 [3] (.node 2201304965125 [71] .empty .empty) .empty) (.node 2201304973316 [12,14,13,36,38,46] .empty .empty)) (.node 2201304981508 [10] (.node 2201304981505 [12,14,13,36,46,62] .empty .empty) (.node 2201304981511 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk8 : LaneHints := (.node 2201305014280 [56] (.node 2201305006081 [10] (.node 2201304997892 [10] (.node 2201304997889 [44] (.node 2201304989704 [56] .empty .empty) .empty) (.node 2201304997895 [3] .empty .empty)) (.node 2201305014274 [10] (.node 2201305006087 [12,14,13,36] (.node 2201305006084 [23] .empty .empty) .empty) (.node 2201305014277 [3] .empty .empty))) (.node 2201372073989 [40] (.node 2201305022471 [3] (.node 2201305022468 [38,46] (.node 2201305022465 [12,14,13,36,44] .empty .empty) .empty) (.node 2201372073986 [25,26,3] .empty .empty)) (.node 2201372098562 [25,26,3] (.node 2201372073992 [12,14,13,36] .empty .empty) (.node 2201372098565 [12,14,13,36,49] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk9 : LaneHints := .node 2201304989698 [3] residueSplitUniformBenchRoot31R014P04HintChunk7 residueSplitUniformBenchRoot31R014P04HintChunk8
private def residueSplitUniformBenchRoot31R014P04HintChunk10 : LaneHints := (.node 2201506299909 [71] (.node 2201506283527 [12,14,30,13,72] (.node 2201506283521 [61] (.node 2201372123144 [40] (.node 2201372123141 [49] .empty .empty) .empty) (.node 2201506283524 [23] .empty .empty)) (.node 2201506291719 [30,44] (.node 2201506291716 [10] (.node 2201506291713 [3] .empty .empty) .empty) (.node 2201506299906 [56] .empty .empty))) (.node 2201506316289 [3] (.node 2201506308100 [61] (.node 2201506308097 [12,14,30,13,62] (.node 2201506299912 [3] .empty .empty) .empty) (.node 2201506308103 [23] .empty .empty)) (.node 2201506316295 [44] (.node 2201506316292 [30,38,46] .empty .empty) (.node 2201506324482 [56] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk11 : LaneHints := (.node 2201506349064 [10] (.node 2201506340865 [3] (.node 2201506332676 [12,14,30,13,38] (.node 2201506332673 [23] (.node 2201506324488 [10] .empty .empty) .empty) (.node 2201506332679 [61] .empty .empty)) (.node 2201506349058 [3] (.node 2201506340871 [10] (.node 2201506340868 [38,46] .empty .empty) .empty) (.node 2201506349061 [44] .empty .empty))) (.node 2201573433349 [3] (.node 2201573408776 [58] (.node 2201573408773 [3] (.node 2201573408770 [25,26,54,55] .empty .empty) .empty) (.node 2201573433346 [25,26,54,55] .empty .empty)) (.node 2201573457922 [25,26,40] (.node 2201573433352 [40] .empty .empty) (.node 2201573457925 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk12 : LaneHints := .node 2201506324485 [3] residueSplitUniformBenchRoot31R014P04HintChunk10 residueSplitUniformBenchRoot31R014P04HintChunk11
private def residueSplitUniformBenchRoot31R014P04HintChunk13 : LaneHints := .node 2201372123138 [25,26,3] residueSplitUniformBenchRoot31R014P04HintChunk9 residueSplitUniformBenchRoot31R014P04HintChunk12
private def residueSplitUniformBenchRoot31R014P04HintChunk14 : LaneHints := .node 2201170755592 [3] residueSplitUniformBenchRoot31R014P04HintChunk6 residueSplitUniformBenchRoot31R014P04HintChunk13
private def residueSplitUniformBenchRoot31R014P04HintChunk15 : LaneHints := (.node 2201707634692 [23] (.node 2201707618309 [3] (.node 2201707610119 [23] (.node 2201707610116 [38] (.node 2201707610113 [10] .empty .empty) .empty) (.node 2201707618306 [30] .empty .empty)) (.node 2201707626503 [49] (.node 2201707626500 [3] (.node 2201707626497 [12,14,30,13] .empty .empty) .empty) (.node 2201707634689 [46,62] .empty .empty))) (.node 2201707651076 [3] (.node 2201707642885 [10] (.node 2201707642882 [30] (.node 2201707634695 [10] .empty .empty) .empty) (.node 2201707642888 [3] .empty .empty)) (.node 2201707659268 [10] (.node 2201707659265 [23] (.node 2201707651079 [10] .empty .empty) .empty) (.node 2201707667458 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk16 : LaneHints := (.node 2201774751752 [3] (.node 2201774727170 [25,26,54,55,49] (.node 2201707675652 [3] (.node 2201707675649 [10] (.node 2201707667464 [44] .empty .empty) .empty) (.node 2201707675655 [12,14,30,13,49] .empty .empty)) (.node 2201774751746 [25,26,54,55,12,13] (.node 2201774727176 [3] (.node 2201774727173 [12,14,13,36,58] .empty .empty) .empty) (.node 2201774751749 [40] .empty .empty))) (.node 2201908936708 [12,14,13,36,38,72] (.node 2201774776328 [3] (.node 2201774776325 [58] (.node 2201774776322 [25,26,40] .empty .empty) .empty) (.node 2201908936705 [23] .empty .empty)) (.node 2201908944897 [12,14,13,36,44] (.node 2201908936711 [10] .empty .empty) (.node 2201908944900 [38,46] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk17 : LaneHints := .node 2201707667461 [10] residueSplitUniformBenchRoot31R014P04HintChunk15 residueSplitUniformBenchRoot31R014P04HintChunk16
private def residueSplitUniformBenchRoot31R014P04HintChunk18 : LaneHints := (.node 2201908977666 [3] (.node 2201908961284 [23] (.node 2201908953096 [56] (.node 2201908953093 [3] (.node 2201908953090 [10] .empty .empty) .empty) (.node 2201908961281 [10] .empty .empty)) (.node 2201908969476 [10] (.node 2201908969473 [44] (.node 2201908961287 [12,14,13,36] .empty .empty) .empty) (.node 2201908969479 [3] .empty .empty))) (.node 2201908994049 [10] (.node 2201908985860 [10] (.node 2201908985857 [12,14,13,36,46,62] (.node 2201908977672 [56] .empty .empty) .empty) (.node 2201908985863 [23] .empty .empty)) (.node 2201908994055 [3] (.node 2201908994052 [12,14,13,36,38,46] .empty .empty) (.node 2201909002242 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk19 : LaneHints := (.node 2202110263297 [61] (.node 2201976086530 [25,26,3] (.node 2201976061957 [49] (.node 2201976061954 [25,26,3] (.node 2201909002248 [3] .empty .empty) .empty) (.node 2201976061960 [40] .empty .empty)) (.node 2201976111109 [40] (.node 2201976111106 [25,26,3] (.node 2201976086533 [12,14,13,36,49] .empty .empty) .empty) (.node 2201976111112 [12,14,13,36] .empty .empty))) (.node 2202110271496 [10] (.node 2202110271490 [3] (.node 2202110263303 [12,14,30,13,72] (.node 2202110263300 [23] .empty .empty) .empty) (.node 2202110271493 [44] .empty .empty)) (.node 2202110279684 [38,46] (.node 2202110279681 [3] .empty .empty) (.node 2202110279687 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk20 : LaneHints := .node 2201909002245 [71] residueSplitUniformBenchRoot31R014P04HintChunk18 residueSplitUniformBenchRoot31R014P04HintChunk19
private def residueSplitUniformBenchRoot31R014P04HintChunk21 : LaneHints := .node 2201908944903 [3] residueSplitUniformBenchRoot31R014P04HintChunk17 residueSplitUniformBenchRoot31R014P04HintChunk20
private def residueSplitUniformBenchRoot31R014P04HintChunk22 : LaneHints := (.node 2202110312452 [61] (.node 2202110296072 [10] (.node 2202110296066 [56] (.node 2202110287879 [61] (.node 2202110287876 [12,14,30,13,38] .empty .empty) .empty) (.node 2202110296069 [3] .empty .empty)) (.node 2202110304263 [44] (.node 2202110304260 [30,38,46] (.node 2202110304257 [3] .empty .empty) .empty) (.node 2202110312449 [12,14,30,13,62] .empty .empty))) (.node 2202110328833 [3] (.node 2202110320645 [71] (.node 2202110320642 [56] (.node 2202110312455 [23] .empty .empty) .empty) (.node 2202110320648 [3] .empty .empty)) (.node 2202110328839 [30,44] (.node 2202110328836 [10] .empty .empty) (.node 2202177380354 [25,26,40] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk23 : LaneHints := (.node 3300615258134 [7] (.node 2202177429506 [25,26,54,55] (.node 2202177404933 [3] (.node 2202177404930 [25,26,54,55] (.node 2202177380360 [58] .empty .empty) .empty) (.node 2202177404936 [40] .empty .empty)) (.node 3300615258116 [8] (.node 2202177429512 [58] (.node 2202177429509 [3] .empty .empty) .empty) (.node 3300615258125 [6] .empty .empty))) (.node 3300615290890 [6] (.node 3300615282713 [17] (.node 3300615282704 [11] (.node 3300615282695 [8] .empty .empty) .empty) (.node 3300615290881 [31] .empty .empty)) (.node 3300615315457 [7] (.node 3300615290899 [0] .empty .empty) (.node 3300615315466 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk24 : LaneHints := .node 2202177380357 [3] residueSplitUniformBenchRoot31R014P04HintChunk22 residueSplitUniformBenchRoot31R014P04HintChunk23
private def residueSplitUniformBenchRoot31R014P04HintChunk25 : LaneHints := (.node 3300615364609 [57] (.node 3300615331853 [6] (.node 3300615323674 [5] (.node 3300615323665 [15] (.node 3300615323656 [8] .empty .empty) .empty) (.node 3300615331844 [70] .empty .empty)) (.node 3300615356432 [8] (.node 3300615356423 [31] (.node 3300615331862 [7] .empty .empty) .empty) (.node 3300615356441 [17] .empty .empty))) (.node 3300615389203 [6] (.node 3300615389185 [7] (.node 3300615364627 [0] (.node 3300615364618 [6] .empty .empty) .empty) (.node 3300615389194 [0] .empty .empty)) (.node 3300615397393 [11] (.node 3300615397384 [15] .empty .empty) (.node 3300615397402 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk26 : LaneHints := (.node 3300615462922 [0] (.node 3300615430169 [17] (.node 3300615430151 [11] (.node 3300615405590 [7] (.node 3300615405581 [6] .empty .empty) .empty) (.node 3300615430160 [31] .empty .empty)) (.node 3300615438355 [0] (.node 3300615438346 [6] (.node 3300615438337 [43] .empty .empty) .empty) (.node 3300615462913 [7] .empty .empty))) (.node 3300816617477 [8] (.node 3300615471121 [11] (.node 3300615471112 [8] (.node 3300615462931 [6] .empty .empty) .empty) (.node 3300615471130 [5] .empty .empty)) (.node 3300816617495 [24] (.node 3300816617486 [11] .empty .empty) (.node 3300816633863 [82,70] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk27 : LaneHints := .node 3300615405572 [11] residueSplitUniformBenchRoot31R014P04HintChunk25 residueSplitUniformBenchRoot31R014P04HintChunk26
private def residueSplitUniformBenchRoot31R014P04HintChunk28 : LaneHints := .node 3300615315475 [6] residueSplitUniformBenchRoot31R014P04HintChunk24 residueSplitUniformBenchRoot31R014P04HintChunk27
private def residueSplitUniformBenchRoot31R014P04HintChunk29 : LaneHints := .node 2202110287873 [23] residueSplitUniformBenchRoot31R014P04HintChunk21 residueSplitUniformBenchRoot31R014P04HintChunk28
private def residueSplitUniformBenchRoot31R014P04HintChunk30 : LaneHints := .node 2201573457928 [58] residueSplitUniformBenchRoot31R014P04HintChunk14 residueSplitUniformBenchRoot31R014P04HintChunk29
private def residueSplitUniformBenchRoot31R014P04HintChunk31 : LaneHints := (.node 3300816764951 [24] (.node 3300816707591 [28] (.node 3300816691214 [11] (.node 3300816691205 [15] (.node 3300816633881 [29] .empty .empty) .empty) (.node 3300816691223 [24] .empty .empty)) (.node 3300816764933 [8] (.node 3300816707609 [17] (.node 3300816707600 [29] .empty .empty) .empty) (.node 3300816764942 [15] .empty .empty))) (.node 3300883701777 [0] (.node 3300816781337 [28] (.node 3300816781328 [86,88] (.node 3300816781319 [29] .empty .empty) .empty) (.node 3300883701768 [34] .empty .empty)) (.node 3300883726353 [20] (.node 3300883726344 [0] (.node 3300883701786 [35] .empty .empty) .empty) (.node 3300883726362 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk32 : LaneHints := (.node 3300883873818 [20] (.node 3300883849224 [34] (.node 3300883800072 [0] (.node 3300883775514 [48,59] (.node 3300883775505 [0] .empty .empty) .empty) (.node 3300883800090 [34] .empty .empty)) (.node 3300883873800 [0] (.node 3300883849242 [21] (.node 3300883849233 [0] .empty .empty) .empty) (.node 3300883873809 [45] .empty .empty))) (.node 3301085061131 [21] (.node 3301085036564 [20] (.node 3301085036555 [18,45] (.node 3301085036546 [0] .empty .empty) .empty) (.node 3301085061122 [32,33,87] .empty .empty)) (.node 3301085110274 [0] (.node 3301085061140 [0] .empty .empty) (.node 3301085110283 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk33 : LaneHints := .node 3300883775496 [21] residueSplitUniformBenchRoot31R014P04HintChunk31 residueSplitUniformBenchRoot31R014P04HintChunk32
private def residueSplitUniformBenchRoot31R014P04HintChunk34 : LaneHints := (.node 3301219237892 [11] (.node 3301085184011 [20] (.node 3301085134868 [0] (.node 3301085134859 [48,18] (.node 3301085134850 [32,33,35] .empty .empty) .empty) (.node 3301085184002 [0] .empty .empty)) (.node 3301085208587 [35] (.node 3301085208578 [21] (.node 3301085184020 [32,33] .empty .empty) .empty) (.node 3301085208596 [0] .empty .empty))) (.node 3301219246106 [5] (.node 3301219246088 [15] (.node 3301219237910 [7] (.node 3301219237901 [6] .empty .empty) .empty) (.node 3301219246097 [43] .empty .empty)) (.node 3301219254282 [68] (.node 3301219254273 [7] .empty .empty) (.node 3301219254291 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk35 : LaneHints := (.node 3301219319834 [5] (.node 3301219287065 [17] (.node 3301219287047 [31] (.node 3301219278867 [7] (.node 3301219278858 [6] .empty .empty) .empty) (.node 3301219287056 [8] .empty .empty)) (.node 3301219319816 [11] (.node 3301219311638 [7] (.node 3301219311629 [6] .empty .empty) .empty) (.node 3301219319825 [15] .empty .empty))) (.node 3301219352586 [6] (.node 3301219328019 [0] (.node 3301219328010 [8] (.node 3301219328001 [7] .empty .empty) .empty) (.node 3301219352577 [0] .empty .empty)) (.node 3301219360775 [8] (.node 3301219352595 [7] .empty .empty) (.node 3301219360784 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk36 : LaneHints := .node 3301219278849 [0] residueSplitUniformBenchRoot31R014P04HintChunk34 residueSplitUniformBenchRoot31R014P04HintChunk35
private def residueSplitUniformBenchRoot31R014P04HintChunk37 : LaneHints := .node 3301085110292 [32,33,45] residueSplitUniformBenchRoot31R014P04HintChunk33 residueSplitUniformBenchRoot31R014P04HintChunk36
private def residueSplitUniformBenchRoot31R014P04HintChunk38 : LaneHints := (.node 3301219426305 [0] (.node 3301219393553 [43] (.node 3301219385366 [7] (.node 3301219385357 [6] (.node 3301219385348 [8] .empty .empty) .empty) (.node 3301219393544 [11] .empty .empty)) (.node 3301219401738 [63] (.node 3301219401729 [7] (.node 3301219393562 [5] .empty .empty) .empty) (.node 3301219401747 [0] .empty .empty))) (.node 3301219434521 [17] (.node 3301219434503 [11] (.node 3301219426323 [7] (.node 3301219426314 [6] .empty .empty) .empty) (.node 3301219434512 [31] .empty .empty)) (.node 3301420589072 [29] (.node 3301420589063 [28] .empty .empty) (.node 3301420589081 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk39 : LaneHints := (.node 3301420736528 [57] (.node 3301420662809 [29] (.node 3301420662791 [57] (.node 3301420605463 [24] (.node 3301420605454 [65] .empty .empty) .empty) (.node 3301420662800 [28] .empty .empty)) (.node 3301420679191 [24] (.node 3301420679182 [15] (.node 3301420679173 [11] .empty .empty) .empty) (.node 3301420736519 [29] .empty .empty))) (.node 3301487714312 [5] (.node 3301420752910 [73] (.node 3301420752901 [15] (.node 3301420736537 [28] .empty .empty) .empty) (.node 3301420752919 [24] .empty .empty)) (.node 3301487714330 [34] (.node 3301487714321 [0] .empty .empty) (.node 3301487738888 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk40 : LaneHints := .node 3301420605445 [11] residueSplitUniformBenchRoot31R014P04HintChunk38 residueSplitUniformBenchRoot31R014P04HintChunk39
private def residueSplitUniformBenchRoot31R014P04HintChunk41 : LaneHints := (.node 3301487861786 [34] (.node 3301487812616 [34] (.node 3301487788049 [0] (.node 3301487788040 [5] (.node 3301487738906 [0] .empty .empty) .empty) (.node 3301487788058 [20] .empty .empty)) (.node 3301487861768 [5] (.node 3301487812634 [0] (.node 3301487812625 [5] .empty .empty) .empty) (.node 3301487861777 [0] .empty .empty))) (.node 3301689032715 [69,59] (.node 3301487886362 [0] (.node 3301487886353 [5] (.node 3301487886344 [21] .empty .empty) .empty) (.node 3301689032706 [0] .empty .empty)) (.node 3301689057282 [20] (.node 3301689032724 [21] .empty .empty) (.node 3301689057291 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk42 : LaneHints := (.node 3301689204747 [0] (.node 3301689131028 [20] (.node 3301689106452 [35] (.node 3301689106443 [21] (.node 3301689106434 [0] .empty .empty) .empty) (.node 3301689131019 [0] .empty .empty)) (.node 3301689180180 [48,18] (.node 3301689180171 [35] (.node 3301689180162 [0] .empty .empty) .empty) (.node 3301689204738 [45] .empty .empty))) (.node 3301823242247 [31] (.node 3301823217677 [6] (.node 3301823217668 [85] (.node 3301689204756 [32,33,18] .empty .empty) .empty) (.node 3301823217686 [7] .empty .empty)) (.node 3301823242265 [17] (.node 3301823242256 [8] .empty .empty) (.node 3301823250433 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk43 : LaneHints := .node 3301689057300 [32,33,18] residueSplitUniformBenchRoot31R014P04HintChunk41 residueSplitUniformBenchRoot31R014P04HintChunk42
private def residueSplitUniformBenchRoot31R014P04HintChunk44 : LaneHints := .node 3301487738897 [5] residueSplitUniformBenchRoot31R014P04HintChunk40 residueSplitUniformBenchRoot31R014P04HintChunk43
private def residueSplitUniformBenchRoot31R014P04HintChunk45 : LaneHints := .node 3301219360793 [17] residueSplitUniformBenchRoot31R014P04HintChunk37 residueSplitUniformBenchRoot31R014P04HintChunk44
private def residueSplitUniformBenchRoot31R014P04HintChunk46 : LaneHints := (.node 3301823291414 [7] (.node 3301823283208 [15] (.node 3301823275018 [8] (.node 3301823275009 [0] (.node 3301823250451 [7] .empty .empty) .empty) (.node 3301823275027 [6] .empty .empty)) (.node 3301823291396 [11] (.node 3301823283226 [5] (.node 3301823283217 [8] .empty .empty) .empty) (.node 3301823291405 [6] .empty .empty))) (.node 3301823324170 [0] (.node 3301823315993 [17] (.node 3301823315984 [31] (.node 3301823315975 [11] .empty .empty) .empty) (.node 3301823324161 [31] .empty .empty)) (.node 3301823348746 [68] (.node 3301823348737 [0] (.node 3301823324179 [7] .empty .empty) .empty) (.node 3301823348755 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk47 : LaneHints := (.node 3301823397898 [0] (.node 3301823365142 [7] (.node 3301823365124 [8] (.node 3301823356954 [5] (.node 3301823356945 [8] .empty .empty) .empty) (.node 3301823365133 [6] .empty .empty)) (.node 3301823389721 [17] (.node 3301823389712 [11] (.node 3301823389703 [8] .empty .empty) .empty) (.node 3301823397889 [57] .empty .empty))) (.node 3301823430664 [43] (.node 3301823422474 [63] (.node 3301823422465 [0] (.node 3301823397907 [7] .empty .empty) .empty) (.node 3301823422483 [6] .empty .empty)) (.node 3301823430682 [5] (.node 3301823430673 [15] .empty .empty) (.node 3302024577029 [65] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk48 : LaneHints := .node 3301823356936 [43] residueSplitUniformBenchRoot31R014P04HintChunk46 residueSplitUniformBenchRoot31R014P04HintChunk47
private def residueSplitUniformBenchRoot31R014P04HintChunk49 : LaneHints := (.node 3302024667161 [28] (.node 3302024650757 [73] (.node 3302024593424 [29] (.node 3302024593415 [28] (.node 3302024577047 [24] .empty .empty) .empty) (.node 3302024593433 [60] .empty .empty)) (.node 3302024667143 [29] (.node 3302024650775 [24] (.node 3302024650766 [8] .empty .empty) .empty) (.node 3302024667152 [60] .empty .empty))) (.node 3302024740880 [28] (.node 3302024724503 [24] (.node 3302024724494 [8] (.node 3302024724485 [15] .empty .empty) .empty) (.node 3302024740871 [60] .empty .empty)) (.node 3302091661320 [0] (.node 3302024740889 [29] .empty .empty) (.node 3302091661329 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk50 : LaneHints := (.node 3302091808776 [0] (.node 3302091735057 [5] (.node 3302091685914 [0] (.node 3302091685905 [48,18] (.node 3302091685896 [5] .empty .empty) .empty) (.node 3302091735048 [0] .empty .empty)) (.node 3302091759633 [20] (.node 3302091759624 [5] (.node 3302091735066 [35] .empty .empty) .empty) (.node 3302091759642 [0] .empty .empty))) (.node 3302091833370 [0] (.node 3302091833352 [5] (.node 3302091808794 [59] (.node 3302091808785 [5] .empty .empty) .empty) (.node 3302091833361 [48,18] .empty .empty)) (.node 3302292996107 [69] (.node 3302292996098 [20] .empty .empty) (.node 3302292996116 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk51 : LaneHints := .node 3302091661338 [21] residueSplitUniformBenchRoot31R014P04HintChunk49 residueSplitUniformBenchRoot31R014P04HintChunk50
private def residueSplitUniformBenchRoot31R014P04HintChunk52 : LaneHints := .node 3302024577038 [15] residueSplitUniformBenchRoot31R014P04HintChunk48 residueSplitUniformBenchRoot31R014P04HintChunk51
private def residueSplitUniformBenchRoot31R014P04HintChunk53 : LaneHints := (.node 3302293143563 [45] (.node 3302293069844 [0] (.node 3302293069826 [18,45] (.node 3302293020692 [21] (.node 3302293020683 [0] .empty .empty) .empty) (.node 3302293069835 [20] .empty .empty)) (.node 3302293094420 [59] (.node 3302293094411 [0] (.node 3302293094402 [21] .empty .empty) .empty) (.node 3302293143554 [18] .empty .empty))) (.node 3302427197444 [8] (.node 3302293168139 [0] (.node 3302293168130 [32,33,18] (.node 3302293143572 [0] .empty .empty) .empty) (.node 3302293168148 [35] .empty .empty)) (.node 3302427197462 [7] (.node 3302427197453 [6] .empty .empty) (.node 3302427205640 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk54 : LaneHints := (.node 3302427246617 [17] (.node 3302427238401 [43] (.node 3302427213834 [0] (.node 3302427213825 [7] (.node 3302427205658 [5] .empty .empty) .empty) (.node 3302427213843 [6] .empty .empty)) (.node 3302427246599 [11] (.node 3302427238419 [0] (.node 3302427238410 [6] .empty .empty) .empty) (.node 3302427246608 [31] .empty .empty))) (.node 3302427279377 [11] (.node 3302427271190 [7] (.node 3302427271181 [6] (.node 3302427271172 [11] .empty .empty) .empty) (.node 3302427279368 [15] .empty .empty)) (.node 3302427287553 [7] (.node 3302427279386 [5] .empty .empty) (.node 3302427287562 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk55 : LaneHints := .node 3302427205649 [11] residueSplitUniformBenchRoot31R014P04HintChunk53 residueSplitUniformBenchRoot31R014P04HintChunk54
private def residueSplitUniformBenchRoot31R014P04HintChunk56 : LaneHints := (.node 3302427353096 [8] (.node 3302427320336 [8] (.node 3302427312147 [0] (.node 3302427312138 [6] (.node 3302427312129 [57] .empty .empty) .empty) (.node 3302427320327 [31] .empty .empty)) (.node 3302427344909 [6] (.node 3302427344900 [70] (.node 3302427320345 [17] .empty .empty) .empty) (.node 3302427344918 [7] .empty .empty))) (.node 3302427361299 [6] (.node 3302427361281 [7] (.node 3302427353114 [5] (.node 3302427353105 [15] .empty .empty) .empty) (.node 3302427361290 [0] .empty .empty)) (.node 3302427385866 [6] (.node 3302427385857 [31] .empty .empty) (.node 3302427385875 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk57 : LaneHints := (.node 3302628622352 [29] (.node 3302628548633 [28] (.node 3302628548615 [29] (.node 3302427394073 [17] (.node 3302427394064 [11] .empty .empty) .empty) (.node 3302628548624 [86,88] .empty .empty)) (.node 3302628565015 [24] (.node 3302628565006 [15] (.node 3302628564997 [8] .empty .empty) .empty) (.node 3302628622343 [28] .empty .empty))) (.node 3302628696071 [82,70] (.node 3302628638734 [11] (.node 3302628638725 [15] (.node 3302628622361 [17] .empty .empty) .empty) (.node 3302628638743 [24] .empty .empty)) (.node 3302628696089 [29] (.node 3302628696080 [28] .empty .empty) (.node 3302628712453 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk58 : LaneHints := .node 3302427394055 [8] residueSplitUniformBenchRoot31R014P04HintChunk56 residueSplitUniformBenchRoot31R014P04HintChunk57
private def residueSplitUniformBenchRoot31R014P04HintChunk59 : LaneHints := .node 3302427287571 [6] residueSplitUniformBenchRoot31R014P04HintChunk55 residueSplitUniformBenchRoot31R014P04HintChunk58
private def residueSplitUniformBenchRoot31R014P04HintChunk60 : LaneHints := .node 3302293020674 [32,33,35] residueSplitUniformBenchRoot31R014P04HintChunk52 residueSplitUniformBenchRoot31R014P04HintChunk59
private def residueSplitUniformBenchRoot31R014P04HintChunk61 : LaneHints := .node 3301823250442 [0] residueSplitUniformBenchRoot31R014P04HintChunk45 residueSplitUniformBenchRoot31R014P04HintChunk60
private def residueSplitUniformBenchRoot31R014P04HintChunk62 : LaneHints := .node 3300816633872 [28] residueSplitUniformBenchRoot31R014P04HintChunk30 residueSplitUniformBenchRoot31R014P04HintChunk61
private def residueSplitUniformBenchRoot31R014P04HintChunk63 : LaneHints := (.node 3302695772168 [21] (.node 3302695698440 [34] (.node 3302695673873 [45] (.node 3302695673864 [0] (.node 3302628712471 [24] .empty .empty) .empty) (.node 3302695673882 [20] .empty .empty)) (.node 3302695747592 [0] (.node 3302695698458 [21] (.node 3302695698449 [0] .empty .empty) .empty) (.node 3302695747610 [34] .empty .empty))) (.node 3302695821338 [34] (.node 3302695821320 [0] (.node 3302695772186 [48,59] (.node 3302695772177 [0] .empty .empty) .empty) (.node 3302695821329 [20] .empty .empty)) (.node 3302695845914 [35] (.node 3302695845905 [0] (.node 3302695845896 [34] .empty .empty) .empty) (.node 3302896992258 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk64 : LaneHints := (.node 3302897090580 [32,33,45] (.node 3302897065986 [32,33,35] (.node 3302897016843 [20] (.node 3302897016834 [0] (.node 3302896992276 [0] .empty .empty) .empty) (.node 3302897016852 [32,33] .empty .empty)) (.node 3302897090562 [0] (.node 3302897066004 [0] (.node 3302897065995 [48,18] .empty .empty) .empty) (.node 3302897090571 [18] .empty .empty))) (.node 3302897164299 [18,45] (.node 3302897139732 [0] (.node 3302897139723 [21] (.node 3302897139714 [32,33,87] .empty .empty) .empty) (.node 3302897164290 [0] .empty .empty)) (.node 3303031177220 [11] (.node 3302897164308 [20] .empty .empty) (.node 3303031177229 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk65 : LaneHints := .node 3302896992267 [35] residueSplitUniformBenchRoot31R014P04HintChunk63 residueSplitUniformBenchRoot31R014P04HintChunk64
private def residueSplitUniformBenchRoot31R014P04HintChunk66 : LaneHints := (.node 3303031242760 [11] (.node 3303031209994 [6] (.node 3303031201817 [17] (.node 3303031201808 [31] (.node 3303031201799 [11] .empty .empty) .empty) (.node 3303031209985 [0] .empty .empty)) (.node 3303031234570 [63] (.node 3303031234561 [7] (.node 3303031210003 [7] .empty .empty) .empty) (.node 3303031234579 [0] .empty .empty))) (.node 3303031250966 [7] (.node 3303031250948 [8] (.node 3303031242778 [5] (.node 3303031242769 [43] .empty .empty) .empty) (.node 3303031250957 [6] .empty .empty)) (.node 3303031275536 [11] (.node 3303031275527 [8] .empty .empty) (.node 3303031275545 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk67 : LaneHints := (.node 3303031324694 [7] (.node 3303031308307 [0] (.node 3303031308289 [7] (.node 3303031283731 [7] (.node 3303031283722 [6] .empty .empty) .empty) (.node 3303031308298 [8] .empty .empty)) (.node 3303031316506 [5] (.node 3303031316497 [15] (.node 3303031316488 [11] .empty .empty) .empty) (.node 3303031324685 [6] .empty .empty))) (.node 3303031357450 [6] (.node 3303031349273 [17] (.node 3303031349264 [8] (.node 3303031349255 [31] .empty .empty) .empty) (.node 3303031357441 [0] .empty .empty)) (.node 3303031382017 [7] (.node 3303031357459 [7] .empty .empty) (.node 3303031382026 [68] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk68 : LaneHints := .node 3303031283713 [0] residueSplitUniformBenchRoot31R014P04HintChunk66 residueSplitUniformBenchRoot31R014P04HintChunk67
private def residueSplitUniformBenchRoot31R014P04HintChunk69 : LaneHints := .node 3303031177238 [7] residueSplitUniformBenchRoot31R014P04HintChunk65 residueSplitUniformBenchRoot31R014P04HintChunk68
private def residueSplitUniformBenchRoot31R014P04HintChunk70 : LaneHints := (.node 3303232610309 [11] (.node 3303232536590 [73] (.node 3303031390234 [5] (.node 3303031390225 [43] (.node 3303031390216 [15] .empty .empty) .empty) (.node 3303232536581 [15] .empty .empty)) (.node 3303232552976 [57] (.node 3303232552967 [29] (.node 3303232536599 [24] .empty .empty) .empty) (.node 3303232552985 [28] .empty .empty))) (.node 3303232626713 [29] (.node 3303232626695 [57] (.node 3303232610327 [24] (.node 3303232610318 [15] .empty .empty) .empty) (.node 3303232626704 [28] .empty .empty)) (.node 3303232684046 [65] (.node 3303232684037 [11] .empty .empty) (.node 3303232684055 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk71 : LaneHints := (.node 3303299694609 [5] (.node 3303299620890 [0] (.node 3303299620872 [21] (.node 3303232700441 [17] (.node 3303232700432 [29] .empty .empty) .empty) (.node 3303299620881 [5] .empty .empty)) (.node 3303299645466 [34] (.node 3303299645457 [0] (.node 3303299645448 [5] .empty .empty) .empty) (.node 3303299694600 [34] .empty .empty))) (.node 3303299768328 [34] (.node 3303299719185 [0] (.node 3303299719176 [5] (.node 3303299694618 [0] .empty .empty) .empty) (.node 3303299719194 [20] .empty .empty)) (.node 3303299768346 [0] (.node 3303299768337 [5] .empty .empty) (.node 3303299792904 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk72 : LaneHints := .node 3303232700423 [28] residueSplitUniformBenchRoot31R014P04HintChunk70 residueSplitUniformBenchRoot31R014P04HintChunk71
private def residueSplitUniformBenchRoot31R014P04HintChunk73 : LaneHints := (.node 3303501053954 [0] (.node 3303500980226 [0] (.node 3303500955659 [0] (.node 3303500955650 [45] (.node 3303299792922 [34] .empty .empty) .empty) (.node 3303500955668 [32,33,18] .empty .empty)) (.node 3303501029387 [0] (.node 3303500980244 [48,18] (.node 3303500980235 [35] .empty .empty) .empty) (.node 3303501029396 [20] .empty .empty))) (.node 3303501103124 [32,33,18] (.node 3303501103106 [20] (.node 3303501053972 [35] (.node 3303501053963 [21] .empty .empty) .empty) (.node 3303501103115 [0] .empty .empty)) (.node 3303501127691 [69,59] (.node 3303501127682 [0] .empty .empty) (.node 3303501127700 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk74 : LaneHints := (.node 3303635197962 [0] (.node 3303635165210 [5] (.node 3303635165192 [43] (.node 3303635157014 [7] (.node 3303635157005 [6] .empty .empty) .empty) (.node 3303635165201 [15] .empty .empty)) (.node 3303635173395 [6] (.node 3303635173386 [63] (.node 3303635173377 [0] .empty .empty) .empty) (.node 3303635197953 [57] .empty .empty))) (.node 3303635230724 [8] (.node 3303635206160 [11] (.node 3303635206151 [8] (.node 3303635197971 [7] .empty .empty) .empty) (.node 3303635206169 [17] .empty .empty)) (.node 3303635230742 [7] (.node 3303635230733 [6] .empty .empty) (.node 3303635238920 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk75 : LaneHints := .node 3303635156996 [85] residueSplitUniformBenchRoot31R014P04HintChunk73 residueSplitUniformBenchRoot31R014P04HintChunk74
private def residueSplitUniformBenchRoot31R014P04HintChunk76 : LaneHints := .node 3303299792913 [0] residueSplitUniformBenchRoot31R014P04HintChunk72 residueSplitUniformBenchRoot31R014P04HintChunk75
private def residueSplitUniformBenchRoot31R014P04HintChunk77 : LaneHints := .node 3303031382035 [0] residueSplitUniformBenchRoot31R014P04HintChunk69 residueSplitUniformBenchRoot31R014P04HintChunk76
private def residueSplitUniformBenchRoot31R014P04HintChunk78 : LaneHints := (.node 3303635279897 [17] (.node 3303635271681 [31] (.node 3303635247114 [68] (.node 3303635247105 [0] (.node 3303635238938 [5] .empty .empty) .empty) (.node 3303635247123 [6] .empty .empty)) (.node 3303635279879 [11] (.node 3303635271699 [7] (.node 3303635271690 [0] .empty .empty) .empty) (.node 3303635279888 [31] .empty .empty))) (.node 3303635312657 [8] (.node 3303635304470 [7] (.node 3303635304461 [6] (.node 3303635304452 [11] .empty .empty) .empty) (.node 3303635312648 [15] .empty .empty)) (.node 3303635320842 [8] (.node 3303635320833 [0] (.node 3303635312666 [5] .empty .empty) .empty) (.node 3303635320851 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk79 : LaneHints := (.node 3303836524558 [8] (.node 3303635353625 [17] (.node 3303635353607 [31] (.node 3303635345427 [7] (.node 3303635345418 [0] .empty .empty) .empty) (.node 3303635353616 [8] .empty .empty)) (.node 3303836508185 [29] (.node 3303836508176 [28] (.node 3303836508167 [60] .empty .empty) .empty) (.node 3303836524549 [15] .empty .empty))) (.node 3303836598277 [73] (.node 3303836581904 [60] (.node 3303836581895 [29] (.node 3303836524567 [24] .empty .empty) .empty) (.node 3303836581913 [28] .empty .empty)) (.node 3303836598295 [24] (.node 3303836598286 [8] .empty .empty) (.node 3303836655623 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk80 : LaneHints := .node 3303635345409 [43] residueSplitUniformBenchRoot31R014P04HintChunk78 residueSplitUniformBenchRoot31R014P04HintChunk79
private def residueSplitUniformBenchRoot31R014P04HintChunk81 : LaneHints := (.node 3303903658010 [59] (.node 3303903633416 [5] (.node 3303836672014 [15] (.node 3303836672005 [65] (.node 3303836655641 [60] .empty .empty) .empty) (.node 3303836672023 [24] .empty .empty)) (.node 3303903657992 [0] (.node 3303903633434 [0] (.node 3303903633425 [48,18] .empty .empty) .empty) (.node 3303903658001 [5] .empty .empty))) (.node 3303903731729 [5] (.node 3303903707162 [0] (.node 3303903707153 [20] (.node 3303903707144 [5] .empty .empty) .empty) (.node 3303903731720 [0] .empty .empty)) (.node 3303903780872 [5] (.node 3303903731738 [35] .empty .empty) (.node 3303903780881 [48,18] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk82 : LaneHints := (.node 3304105025538 [21] (.node 3304104951819 [0] (.node 3303903805466 [21] (.node 3303903805457 [5] (.node 3303903805448 [0] .empty .empty) .empty) (.node 3304104951810 [32,33,18] .empty .empty)) (.node 3304104976395 [45] (.node 3304104976386 [18] (.node 3304104951828 [35] .empty .empty) .empty) (.node 3304104976404 [0] .empty .empty))) (.node 3304105050132 [0] (.node 3304105050114 [18,45] (.node 3304105025556 [59] (.node 3304105025547 [0] .empty .empty) .empty) (.node 3304105050123 [20] .empty .empty)) (.node 3304105099275 [0] (.node 3304105099266 [32,33,35] .empty .empty) (.node 3304105099284 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk83 : LaneHints := .node 3303903780890 [0] residueSplitUniformBenchRoot31R014P04HintChunk81 residueSplitUniformBenchRoot31R014P04HintChunk82
private def residueSplitUniformBenchRoot31R014P04HintChunk84 : LaneHints := .node 3303836655632 [29] residueSplitUniformBenchRoot31R014P04HintChunk80 residueSplitUniformBenchRoot31R014P04HintChunk83
private def residueSplitUniformBenchRoot31R014P04HintChunk85 : LaneHints := (.node 4400395870252 [1] (.node 4400395427911 [16] (.node 4400395427857 [1] (.node 3304105123860 [0] (.node 3304105123851 [69] .empty .empty) .empty) (.node 4400395427884 [2] .empty .empty)) (.node 4400395649095 [1] (.node 4400395649068 [47] (.node 4400395649041 [2] .empty .empty) .empty) (.node 4400395870225 [67] .empty .empty))) (.node 4400596811796 [1] (.node 4400596738086 [19] (.node 4400596738059 [2] (.node 4400395870279 [2] .empty .empty) .empty) (.node 4400596738113 [9] .empty .empty)) (.node 4400596811850 [4] (.node 4400596811823 [2] .empty .empty) (.node 4400596959243 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk86 : LaneHints := (.node 4400597254218 [4] (.node 4400597180427 [16] (.node 4400597033007 [1] (.node 4400597032980 [37] (.node 4400596959297 [9] .empty .empty) .empty) (.node 4400597033034 [4] .empty .empty)) (.node 4400597254164 [2] (.node 4400597180481 [9] (.node 4400597180454 [1] .empty .empty) .empty) (.node 4400597254191 [16] .empty .empty))) (.node 4400731160607 [50] (.node 4400730939450 [75] (.node 4400730939423 [27] (.node 4400730939396 [39] .empty .empty) .empty) (.node 4400731160580 [27] .empty .empty)) (.node 4400731381764 [51] (.node 4400731160634 [39] .empty .empty) (.node 4400731381791 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk87 : LaneHints := .node 4400596959270 [19] residueSplitUniformBenchRoot31R014P04HintChunk85 residueSplitUniformBenchRoot31R014P04HintChunk86
private def residueSplitUniformBenchRoot31R014P04HintChunk88 : LaneHints := (.node 4401804623883 [4] (.node 4401200979997 [2] (.node 4401200758840 [2] (.node 4401200758813 [1] (.node 4401200758786 [4] .empty .empty) .empty) (.node 4401200979970 [4] .empty .empty)) (.node 4401201201181 [37] (.node 4401201201154 [4] (.node 4401200980024 [16] .empty .empty) .empty) (.node 4401201201208 [1] .empty .empty))) (.node 4401804771384 [52] (.node 4401804771330 [1] (.node 4401804623937 [16] (.node 4401804623910 [9] .empty .empty) .empty) (.node 4401804771357 [2] .empty .empty)) (.node 4401804845094 [9] (.node 4401804845067 [4] .empty .empty) (.node 4401804845121 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk89 : LaneHints := (.node 4402207375404 [2] (.node 4401805066305 [1] (.node 4401805066251 [4] (.node 4401804992568 [2] (.node 4401804992541 [1] .empty .empty) .empty) (.node 4401805066278 [9] .empty .empty)) (.node 4401805213752 [1] (.node 4401805213725 [53] (.node 4401805213698 [2] .empty .empty) .empty) (.node 4402207375377 [1] .empty .empty))) (.node 4402207817745 [2] (.node 4402207596588 [1] (.node 4402207596561 [67] (.node 4402207375431 [47] .empty .empty) .empty) (.node 4402207596615 [2] .empty .empty)) (.node 4402207817799 [1] (.node 4402207817772 [16] .empty .empty) (.node 4402408644628 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk90 : LaneHints := .node 4401804992514 [16] residueSplitUniformBenchRoot31R014P04HintChunk88 residueSplitUniformBenchRoot31R014P04HintChunk89
private def residueSplitUniformBenchRoot31R014P04HintChunk91 : LaneHints := .node 4400731381818 [27] residueSplitUniformBenchRoot31R014P04HintChunk87 residueSplitUniformBenchRoot31R014P04HintChunk90
private def residueSplitUniformBenchRoot31R014P04HintChunk92 : LaneHints := .node 3304105123842 [20] residueSplitUniformBenchRoot31R014P04HintChunk84 residueSplitUniformBenchRoot31R014P04HintChunk91
private def residueSplitUniformBenchRoot31R014P04HintChunk93 : LaneHints := .node 3303635238929 [8] residueSplitUniformBenchRoot31R014P04HintChunk77 residueSplitUniformBenchRoot31R014P04HintChunk92
private def residueSplitUniformBenchRoot31R014P04HintChunk94 : LaneHints := (.node 4402408939585 [9] (.node 4402408865812 [4] (.node 4402408718374 [19] (.node 4402408718347 [1] (.node 4402408644682 [2] .empty .empty) .empty) (.node 4402408718401 [9] .empty .empty)) (.node 4402408939531 [2] (.node 4402408865866 [16] (.node 4402408865839 [2] .empty .empty) .empty) (.node 4402408939558 [19] .empty .empty))) (.node 4402409160742 [1] (.node 4402409087050 [1] (.node 4402409087023 [37] (.node 4402409086996 [4] .empty .empty) .empty) (.node 4402409160715 [16] .empty .empty)) (.node 4402542952479 [27] (.node 4402542952452 [51] (.node 4402409160769 [9] .empty .empty) .empty) (.node 4402542952506 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk95 : LaneHints := (.node 4403012878365 [4] (.node 4402543394874 [64] (.node 4402543394820 [27] (.node 4402543173690 [27] (.node 4402543173663 [50] .empty .empty) .empty) (.node 4402543394847 [39] .empty .empty)) (.node 4403012657208 [2] (.node 4403012657181 [4] (.node 4403012657154 [53] .empty .empty) .empty) (.node 4403012878338 [2] .empty .empty))) (.node 4403616604162 [47] (.node 4403013099549 [4] (.node 4403013099522 [1] (.node 4403012878392 [1] .empty .empty) .empty) (.node 4403013099576 [37] .empty .empty)) (.node 4403616604216 [2] (.node 4403616604189 [1] .empty .empty) (.node 4403616751627 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk96 : LaneHints := .node 4402543173636 [39] residueSplitUniformBenchRoot31R014P04HintChunk94 residueSplitUniformBenchRoot31R014P04HintChunk95
private def residueSplitUniformBenchRoot31R014P04HintChunk97 : LaneHints := (.node 4403617046584 [1] (.node 4403616972811 [1] (.node 4403616825373 [2] (.node 4403616825346 [1] (.node 4403616751681 [2] .empty .empty) .empty) (.node 4403616825400 [52] .empty .empty)) (.node 4403617046530 [2] (.node 4403616972865 [37] (.node 4403616972838 [9] .empty .empty) .empty) (.node 4403617046557 [53] .empty .empty))) (.node 4404019306540 [1] (.node 4403617194049 [1] (.node 4403617194022 [9] (.node 4403617193995 [19] .empty .empty) .empty) (.node 4404019306513 [47] .empty .empty)) (.node 4404019527697 [1] (.node 4404019306567 [2] .empty .empty) (.node 4404019527724 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk98 : LaneHints := (.node 4404220837899 [47] (.node 4404220616742 [19] (.node 4404019748935 [1] (.node 4404019748908 [16] (.node 4404019748881 [2] .empty .empty) .empty) (.node 4404220616715 [1] .empty .empty)) (.node 4404220690479 [4] (.node 4404220690452 [74] (.node 4404220616769 [9] .empty .empty) .empty) (.node 4404220690506 [2] .empty .empty))) (.node 4404220911690 [1] (.node 4404220911636 [2] (.node 4404220837953 [9] (.node 4404220837926 [1] .empty .empty) .empty) (.node 4404220911663 [4] .empty .empty)) (.node 4404221059110 [19] (.node 4404221059083 [2] .empty .empty) (.node 4404221059137 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk99 : LaneHints := .node 4404019527751 [16] residueSplitUniformBenchRoot31R014P04HintChunk97 residueSplitUniformBenchRoot31R014P04HintChunk98
private def residueSplitUniformBenchRoot31R014P04HintChunk100 : LaneHints := .node 4403616751654 [9] residueSplitUniformBenchRoot31R014P04HintChunk96 residueSplitUniformBenchRoot31R014P04HintChunk99
private def residueSplitUniformBenchRoot31R014P04HintChunk101 : LaneHints := (.node 4404355260447 [50] (.node 4404354818106 [27] (.node 4404354818052 [51] (.node 4404221132874 [37] (.node 4404221132847 [4] .empty .empty) .empty) (.node 4404354818079 [50] .empty .empty)) (.node 4404355039290 [76] (.node 4404355039263 [27] (.node 4404355039236 [51] .empty .empty) .empty) (.node 4404355260420 [27] .empty .empty))) (.node 4404824858626 [37] (.node 4404824637469 [52] (.node 4404824637442 [2] (.node 4404355260474 [64] .empty .empty) .empty) (.node 4404824637496 [4] .empty .empty)) (.node 4404824858680 [4] (.node 4404824858653 [1] .empty .empty) (.node 4404825079810 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk102 : LaneHints := (.node 4405428723777 [4] (.node 4405428649986 [16] (.node 4405428502566 [9] (.node 4405428502539 [19] (.node 4404825079864 [4] .empty .empty) .empty) (.node 4405428502593 [4] .empty .empty)) (.node 4405428723723 [19] (.node 4405428650040 [2] (.node 4405428650013 [1] .empty .empty) .empty) (.node 4405428723750 [9] .empty .empty))) (.node 4405428944934 [9] (.node 4405428871224 [1] (.node 4405428871197 [53] (.node 4405428871170 [2] .empty .empty) .empty) (.node 4405428944907 [1] .empty .empty)) (.node 4405429092354 [1] (.node 4405428944961 [4] .empty .empty) (.node 4405429092381 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk103 : LaneHints := .node 4404825079837 [2] residueSplitUniformBenchRoot31R014P04HintChunk101 residueSplitUniformBenchRoot31R014P04HintChunk102
private def residueSplitUniformBenchRoot31R014P04HintChunk104 : LaneHints := (.node 4406032523284 [2] (.node 4405831475244 [47] (.node 4405831254087 [2] (.node 4405831254060 [1] (.node 4405831254033 [67] .empty .empty) .empty) (.node 4405831475217 [2] .empty .empty)) (.node 4405831696428 [2] (.node 4405831696401 [1] (.node 4405831475271 [1] .empty .empty) .empty) (.node 4405831696455 [16] .empty .empty))) (.node 4406032597057 [9] (.node 4406032597003 [16] (.node 4406032523338 [4] (.node 4406032523311 [16] .empty .empty) .empty) (.node 4406032597030 [1] .empty .empty)) (.node 4406032744495 [1] (.node 4406032744468 [37] .empty .empty) (.node 4406032744522 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk105 : LaneHints := (.node 4406166831135 [39] (.node 4406032965706 [4] (.node 4406032965652 [1] (.node 4406032818241 [9] (.node 4406032818214 [19] .empty .empty) .empty) (.node 4406032965679 [2] .empty .empty)) (.node 4406033039425 [9] (.node 4406033039398 [19] (.node 4406033039371 [2] .empty .empty) .empty) (.node 4406166831108 [51] .empty .empty))) (.node 4406167273476 [39] (.node 4406167052319 [50] (.node 4406167052292 [27] (.node 4406166831162 [27] .empty .empty) .empty) (.node 4406167052346 [39] .empty .empty)) (.node 4406167273530 [75] (.node 4406167273503 [27] .empty .empty) (.node 4406636535810 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk106 : LaneHints := .node 4406032818187 [1] residueSplitUniformBenchRoot31R014P04HintChunk104 residueSplitUniformBenchRoot31R014P04HintChunk105
private def residueSplitUniformBenchRoot31R014P04HintChunk107 : LaneHints := .node 4405429092408 [52] residueSplitUniformBenchRoot31R014P04HintChunk103 residueSplitUniformBenchRoot31R014P04HintChunk106
private def residueSplitUniformBenchRoot31R014P04HintChunk108 : LaneHints := .node 4404221132820 [1] residueSplitUniformBenchRoot31R014P04HintChunk100 residueSplitUniformBenchRoot31R014P04HintChunk107
private def residueSplitUniformBenchRoot31R014P04HintChunk109 : LaneHints := (.node 4407240482872 [1] (.node 4406636978178 [4] (.node 4406636757021 [2] (.node 4406636756994 [4] (.node 4406636535864 [1] .empty .empty) .empty) (.node 4406636757048 [16] .empty .empty)) (.node 4407240482818 [2] (.node 4406636978232 [2] (.node 4406636978205 [1] .empty .empty) .empty) (.node 4407240482845 [53] .empty .empty))) (.node 4407240704029 [1] (.node 4407240630337 [1] (.node 4407240630310 [9] (.node 4407240630283 [4] .empty .empty) .empty) (.node 4407240704002 [16] .empty .empty)) (.node 4407240851467 [4] (.node 4407240704056 [2] .empty .empty) (.node 4407240851494 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk110 : LaneHints := (.node 4407643406353 [67] (.node 4407241072678 [9] (.node 4407240925240 [52] (.node 4407240925213 [2] (.node 4407240925186 [1] .empty .empty) .empty) (.node 4407241072651 [4] .empty .empty)) (.node 4407643185196 [16] (.node 4407643185169 [2] (.node 4407241072705 [16] .empty .empty) .empty) (.node 4407643185223 [1] .empty .empty))) (.node 4407643627591 [47] (.node 4407643627537 [1] (.node 4407643406407 [2] (.node 4407643406380 [1] .empty .empty) .empty) (.node 4407643627564 [2] .empty .empty)) (.node 4407844495398 [1] (.node 4407844495371 [16] .empty .empty) (.node 4407844495425 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk111 : LaneHints := .node 4407240851521 [2] residueSplitUniformBenchRoot31R014P04HintChunk109 residueSplitUniformBenchRoot31R014P04HintChunk110
private def residueSplitUniformBenchRoot31R014P04HintChunk112 : LaneHints := (.node 4407844937766 [19] (.node 4407844716609 [9] (.node 4407844716555 [2] (.node 4407844569162 [1] (.node 4407844569135 [37] .empty .empty) .empty) (.node 4407844716582 [19] .empty .empty)) (.node 4407844790346 [16] (.node 4407844790319 [2] (.node 4407844790292 [4] .empty .empty) .empty) (.node 4407844937739 [1] .empty .empty))) (.node 4407978696708 [27] (.node 4407845011503 [1] (.node 4407845011476 [4] (.node 4407844937793 [9] .empty .empty) .empty) (.node 4407845011530 [2] .empty .empty)) (.node 4407978696762 [64] (.node 4407978696735 [39] .empty .empty) (.node 4407978917892 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk113 : LaneHints := (.node 4408448737336 [1] (.node 4408448516098 [1] (.node 4407979139103 [27] (.node 4407979139076 [51] (.node 4407978917946 [27] .empty .empty) .empty) (.node 4407979139130 [39] .empty .empty)) (.node 4408448737282 [2] (.node 4408448516152 [37] (.node 4408448516125 [4] .empty .empty) .empty) (.node 4408448737309 [4] .empty .empty))) (.node 4409052381222 [9] (.node 4408448958520 [2] (.node 4408448958493 [4] (.node 4408448958466 [53] .empty .empty) .empty) (.node 4409052381195 [19] .empty .empty)) (.node 4409052528642 [2] (.node 4409052381249 [1] .empty .empty) (.node 4409052528669 [53] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk114 : LaneHints := .node 4407978917919 [50] residueSplitUniformBenchRoot31R014P04HintChunk112 residueSplitUniformBenchRoot31R014P04HintChunk113
private def residueSplitUniformBenchRoot31R014P04HintChunk115 : LaneHints := .node 4407844569108 [4] residueSplitUniformBenchRoot31R014P04HintChunk111 residueSplitUniformBenchRoot31R014P04HintChunk114
private def residueSplitUniformBenchRoot31R014P04HintChunk116 : LaneHints := (.node 4409052971010 [47] (.node 4409052749853 [2] (.node 4409052602433 [37] (.node 4409052602406 [9] (.node 4409052602379 [1] .empty .empty) .empty) (.node 4409052749826 [1] .empty .empty)) (.node 4409052823590 [9] (.node 4409052823563 [19] (.node 4409052749880 [52] .empty .empty) .empty) (.node 4409052823617 [2] .empty .empty))) (.node 4409455132743 [1] (.node 4409455132689 [2] (.node 4409052971064 [2] (.node 4409052971037 [1] .empty .empty) .empty) (.node 4409455132716 [16] .empty .empty)) (.node 4409455353900 [2] (.node 4409455353873 [1] .empty .empty) (.node 4409455353927 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk117 : LaneHints := (.node 4409656623151 [4] (.node 4409656401994 [37] (.node 4409656401940 [1] (.node 4409455575111 [2] (.node 4409455575084 [1] .empty .empty) .empty) (.node 4409656401967 [4] .empty .empty)) (.node 4409656475713 [9] (.node 4409656475686 [19] (.node 4409656475659 [2] .empty .empty) .empty) (.node 4409656623124 [2] .empty .empty))) (.node 4409656844308 [74] (.node 4409656696870 [1] (.node 4409656696843 [47] (.node 4409656623178 [1] .empty .empty) .empty) (.node 4409656696897 [9] .empty .empty)) (.node 4409656844362 [2] (.node 4409656844335 [4] .empty .empty) (.node 4409656918027 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk118 : LaneHints := .node 4409455575057 [47] residueSplitUniformBenchRoot31R014P04HintChunk116 residueSplitUniformBenchRoot31R014P04HintChunk117
private def residueSplitUniformBenchRoot31R014P04HintChunk119 : LaneHints := (.node 4409791152186 [27] (.node 4409790930948 [51] (.node 4409790709791 [50] (.node 4409790709764 [27] (.node 4409656918081 [9] .empty .empty) .empty) (.node 4409790709818 [64] .empty .empty)) (.node 4409791152132 [51] (.node 4409790931002 [76] (.node 4409790930975 [27] .empty .empty) .empty) (.node 4409791152159 [50] .empty .empty))) (.node 4410260635677 [1] (.node 4410260414520 [4] (.node 4410260414493 [2] (.node 4410260414466 [1] .empty .empty) .empty) (.node 4410260635650 [37] .empty .empty)) (.node 4410260856834 [2] (.node 4410260635704 [4] .empty .empty) (.node 4410260856861 [52] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk120 : LaneHints := (.node 4410864730123 [19] (.node 4410864508966 [9] (.node 4410864361528 [52] (.node 4410864361501 [2] (.node 4410864361474 [1] .empty .empty) .empty) (.node 4410864508939 [1] .empty .empty)) (.node 4410864582685 [53] (.node 4410864582658 [2] (.node 4410864508993 [4] .empty .empty) .empty) (.node 4410864582712 [1] .empty .empty))) (.node 4410864803896 [2] (.node 4410864803842 [16] (.node 4410864730177 [4] (.node 4410864730150 [9] .empty .empty) .empty) (.node 4410864803869 [1] .empty .empty)) (.node 4410864951334 [9] (.node 4410864951307 [19] .empty .empty) (.node 4410864951361 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P04HintChunk121 : LaneHints := .node 4410260856888 [4] residueSplitUniformBenchRoot31R014P04HintChunk119 residueSplitUniformBenchRoot31R014P04HintChunk120
private def residueSplitUniformBenchRoot31R014P04HintChunk122 : LaneHints := .node 4409656918054 [19] residueSplitUniformBenchRoot31R014P04HintChunk118 residueSplitUniformBenchRoot31R014P04HintChunk121
private def residueSplitUniformBenchRoot31R014P04HintChunk123 : LaneHints := .node 4409052528696 [1] residueSplitUniformBenchRoot31R014P04HintChunk115 residueSplitUniformBenchRoot31R014P04HintChunk122
private def residueSplitUniformBenchRoot31R014P04HintChunk124 : LaneHints := .node 4406636535837 [37] residueSplitUniformBenchRoot31R014P04HintChunk108 residueSplitUniformBenchRoot31R014P04HintChunk123
private def residueSplitUniformBenchRoot31R014P04HintChunk125 : LaneHints := .node 4402408644655 [1] residueSplitUniformBenchRoot31R014P04HintChunk93 residueSplitUniformBenchRoot31R014P04HintChunk124
private def residueSplitUniformBenchRoot31R014P04HintChunk126 : LaneHints := .node 3302628712462 [11] residueSplitUniformBenchRoot31R014P04HintChunk62 residueSplitUniformBenchRoot31R014P04HintChunk125
def residueSplitUniformBenchRoot31R014P04Hints : LaneHints := residueSplitUniformBenchRoot31R014P04HintChunk126
theorem residueSplitUniformBenchRoot31R014P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R014P04Atoms residueSplitUniformBenchRoot31R014P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R014P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R014P04Atoms residueSplitUniformBenchRoot31R014P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R014
namespace Tetrahedral.Stage3.Astra31R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R014P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R014P05Shot31,residueSplitUniformBenchRoot31R014P05Shot2,residueSplitUniformBenchRoot31R014P05Shot40,residueSplitUniformBenchRoot31R014P05Shot41,residueSplitUniformBenchRoot31R014P05Shot18,residueSplitUniformBenchRoot31R014P05Shot39,residueSplitUniformBenchRoot31R014P05Shot19,residueSplitUniformBenchRoot31R014P05Shot20,residueSplitUniformBenchRoot31R014P05Shot48,residueSplitUniformBenchRoot31R014P05Shot0,residueSplitUniformBenchRoot31R014P05Shot1,residueSplitUniformBenchRoot31R014P05Shot3,residueSplitUniformBenchRoot31R014P05Shot4,residueSplitUniformBenchRoot31R014P05Shot5,residueSplitUniformBenchRoot31R014P05Shot6,residueSplitUniformBenchRoot31R014P05Shot17,residueSplitUniformBenchRoot31R014P05Shot21,residueSplitUniformBenchRoot31R014P05Shot43,residueSplitUniformBenchRoot31R014P05Shot22,residueSplitUniformBenchRoot31R014P05Shot45,residueSplitUniformBenchRoot31R014P05Shot50,residueSplitUniformBenchRoot31R014P05Shot13,residueSplitUniformBenchRoot31R014P05Shot14,residueSplitUniformBenchRoot31R014P05Shot15,residueSplitUniformBenchRoot31R014P05Shot16,residueSplitUniformBenchRoot31R014P05Shot25,residueSplitUniformBenchRoot31R014P05Shot26,residueSplitUniformBenchRoot31R014P05Shot35,residueSplitUniformBenchRoot31R014P05Shot38,residueSplitUniformBenchRoot31R014P05Shot42,residueSplitUniformBenchRoot31R014P05Shot53,residueSplitUniformBenchRoot31R014P05Shot27,residueSplitUniformBenchRoot31R014P05Shot28,residueSplitUniformBenchRoot31R014P05Shot29,residueSplitUniformBenchRoot31R014P05Shot36,residueSplitUniformBenchRoot31R014P05Shot37,residueSplitUniformBenchRoot31R014P05Shot52,residueSplitUniformBenchRoot31R014P05Shot58,residueSplitUniformBenchRoot31R014P05Shot23,residueSplitUniformBenchRoot31R014P05Shot24,residueSplitUniformBenchRoot31R014P05Shot33,residueSplitUniformBenchRoot31R014P05Shot44,residueSplitUniformBenchRoot31R014P05Shot59,residueSplitUniformBenchRoot31R014P05Shot61,residueSplitUniformBenchRoot31R014P05Shot30,residueSplitUniformBenchRoot31R014P05Shot32,residueSplitUniformBenchRoot31R014P05Shot34,residueSplitUniformBenchRoot31R014P05Shot51,residueSplitUniformBenchRoot31R014P05Shot57,residueSplitUniformBenchRoot31R014P05Shot7,residueSplitUniformBenchRoot31R014P05Shot8,residueSplitUniformBenchRoot31R014P05Shot9,residueSplitUniformBenchRoot31R014P05Shot10,residueSplitUniformBenchRoot31R014P05Shot11,residueSplitUniformBenchRoot31R014P05Shot12,residueSplitUniformBenchRoot31R014P05Shot47,residueSplitUniformBenchRoot31R014P05Shot49,residueSplitUniformBenchRoot31R014P05Shot54,residueSplitUniformBenchRoot31R014P05Shot56,residueSplitUniformBenchRoot31R014P05Shot63]
def residueSplitUniformBenchRoot31R014P05Atoms : List PlainAtom := [⟨4,1,16,3,(-4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5281877499721172902467617860⟩,⟨5,2,32,9,(3),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(3),17,5,1,0,1,0,26409387498605864506611466240⟩,⟨6,3,64,27,(-62),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,113427455613903433655852337969212948480⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-50),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-46),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2485589411633493130067706370⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-31),251,11,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-38),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-61),73,7,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-61),73,7,1,0,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-29),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,181483929003373003848248432357175215172⟩,⟨4,0,16,1,(-15),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot31R014P05Same : residueSplitUniformBenchRoot31R014P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R014P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R014P05HintChunk0 : LaneHints := (.node 1101524901890 [26] (.node 1101524893697 [26] (.node 2080374784 [49,50,51,52,53,54] (.node 2013265920 [49,50,51,52,53,54] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [25] .empty .empty) (.node 1101524901889 [46] .empty .empty))) (.node 1101592002560 [9] (.node 1101524910081 [26] (.node 1101524910080 [9] .empty .empty) (.node 1101524910082 [25] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002562 [26] .empty .empty) (.node 1101592010754 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P05HintChunk1 : LaneHints := (.node 1101659119618 [25] (.node 1101659111425 [25] (.node 1101592018946 [55,56] (.node 1101592018945 [25] .empty .empty) (.node 1101659111424 [9] .empty .empty)) (.node 1101659119616 [9] (.node 1101659111426 [46] .empty .empty) (.node 1101659119617 [26] .empty .empty))) (.node 1101726220289 [26] (.node 1101659127809 [25] (.node 1101659127808 [9] .empty .empty) (.node 1101726220288 [9] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220290 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R014P05HintChunk2 : LaneHints := .node 1101592018944 [9] residueSplitUniformBenchRoot31R014P05HintChunk0 residueSplitUniformBenchRoot31R014P05HintChunk1
private def residueSplitUniformBenchRoot31R014P05HintChunk3 : LaneHints := (.node 1101793337345 [25] (.node 1101726236674 [26] (.node 1101726236672 [9] (.node 1101726228482 [25] .empty .empty) (.node 1101726236673 [46] .empty .empty)) (.node 1101793329154 [26] (.node 1101793329152 [9] .empty .empty) (.node 1101793337344 [9] .empty .empty))) (.node 1101860438016 [9] (.node 1101793345536 [9] (.node 1101793337346 [55,56] .empty .empty) (.node 1101793345538 [26] .empty .empty)) (.node 1101860438018 [46] (.node 1101860438017 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R014P05HintChunk4 : LaneHints := (.node 2201103638529 [4,6,0] (.node 1101860454402 [25] (.node 1101860454400 [9] (.node 1101860446209 [25] .empty .empty) (.node 1101860454401 [26] .empty .empty)) (.node 2201103630340 [13,4] (.node 2201103630337 [0] .empty .empty) (.node 2201103630343 [10] .empty .empty))) (.node 2201103646725 [0] (.node 2201103638535 [5,2,3,36,30] (.node 2201103638532 [19] .empty .empty) (.node 2201103646722 [8] .empty .empty)) (.node 2201103654913 [10] (.node 2201103646728 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R014P05HintChunk5 : LaneHints := .node 1101860446208 [9] residueSplitUniformBenchRoot31R014P05HintChunk3 residueSplitUniformBenchRoot31R014P05HintChunk4
private def residueSplitUniformBenchRoot31R014P05HintChunk6 : LaneHints := .node 1101726228481 [26] residueSplitUniformBenchRoot31R014P05HintChunk2 residueSplitUniformBenchRoot31R014P05HintChunk5
private def residueSplitUniformBenchRoot31R014P05HintChunk7 : LaneHints := (.node 2201103679489 [13,34,35,48] (.node 2201103663111 [0] (.node 2201103663105 [4,6,20] (.node 2201103654919 [13,34,35] .empty .empty) (.node 2201103663108 [5,2,3,19] .empty .empty)) (.node 2201103671301 [0] (.node 2201103671298 [8] .empty .empty) (.node 2201103671304 [17] .empty .empty))) (.node 2201103687684 [0] (.node 2201103679495 [0] (.node 2201103679492 [10] .empty .empty) (.node 2201103687681 [4,6,2,3] .empty .empty)) (.node 2201103695874 [19] (.node 2201103687687 [8,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R014P05HintChunk8 : LaneHints := (.node 2201170804738 [12,14,27,42] (.node 2201170755592 [5,2,3,29,17] (.node 2201170755586 [12,14,15] (.node 2201103695880 [17] .empty .empty) (.node 2201170755589 [41] .empty .empty)) (.node 2201170780165 [15] (.node 2201170780162 [12,14,27,5,2] .empty .empty) (.node 2201170780168 [29,17] .empty .empty))) (.node 2201304956932 [4,6,2,3] (.node 2201170804744 [15] (.node 2201170804741 [5,2,3,41] .empty .empty) (.node 2201304956929 [10] .empty .empty)) (.node 2201304965122 [0] (.node 2201304956935 [13,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R014P05HintChunk9 : LaneHints := .node 2201103695877 [0] residueSplitUniformBenchRoot31R014P05HintChunk7 residueSplitUniformBenchRoot31R014P05HintChunk8
private def residueSplitUniformBenchRoot31R014P05HintChunk10 : LaneHints := (.node 2201304989698 [0] (.node 2201304973319 [36,30] (.node 2201304973313 [4,6,0] (.node 2201304965128 [28] .empty .empty) (.node 2201304973316 [5,2,3,8,20] .empty .empty)) (.node 2201304981508 [13,4] (.node 2201304981505 [5,2,3,8,20] .empty .empty) (.node 2201304981511 [10] .empty .empty))) (.node 2201304997895 [5,2,3,8,20] (.node 2201304997889 [4,6,19] (.node 2201304989704 [28] .empty .empty) (.node 2201304997892 [0] .empty .empty)) (.node 2201305006084 [10] (.node 2201305006081 [13,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R014P05HintChunk11 : LaneHints := (.node 2201372073989 [15] (.node 2201305022465 [4,6,2,3] (.node 2201305014277 [19] (.node 2201305014274 [0] .empty .empty) (.node 2201305014280 [28] .empty .empty)) (.node 2201305022471 [0] (.node 2201305022468 [36,30] .empty .empty) (.node 2201372073986 [12,14,27,41] .empty .empty))) (.node 2201372098568 [29,17] (.node 2201372098562 [12,14,15] (.node 2201372073992 [5,2,3,29,17] .empty .empty) (.node 2201372098565 [5,2,3,42] .empty .empty)) (.node 2201372123141 [42] (.node 2201372123138 [12,14,27,5,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R014P05HintChunk12 : LaneHints := .node 2201305006087 [5,2,3,8,20] residueSplitUniformBenchRoot31R014P05HintChunk10 residueSplitUniformBenchRoot31R014P05HintChunk11
private def residueSplitUniformBenchRoot31R014P05HintChunk13 : LaneHints := .node 2201304965125 [43] residueSplitUniformBenchRoot31R014P05HintChunk9 residueSplitUniformBenchRoot31R014P05HintChunk12
private def residueSplitUniformBenchRoot31R014P05HintChunk14 : LaneHints := .node 2201103654916 [4,6,0] residueSplitUniformBenchRoot31R014P05HintChunk6 residueSplitUniformBenchRoot31R014P05HintChunk13
private def residueSplitUniformBenchRoot31R014P05HintChunk15 : LaneHints := (.node 2201506299909 [8] (.node 2201506291713 [4,6,30] (.node 2201506283524 [10] (.node 2201506283521 [13,34,35,8] .empty .empty) (.node 2201506283527 [5,2,3,57] .empty .empty)) (.node 2201506291719 [19] (.node 2201506291716 [0] .empty .empty) (.node 2201506299906 [28] .empty .empty))) (.node 2201506308103 [10] (.node 2201506308097 [5,2,3,58,48] (.node 2201506299912 [0] .empty .empty) (.node 2201506308100 [13,4] .empty .empty)) (.node 2201506316292 [8,20] (.node 2201506316289 [4,6,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R014P05HintChunk16 : LaneHints := (.node 2201506340868 [36,30] (.node 2201506332673 [10] (.node 2201506324485 [8] (.node 2201506324482 [28] .empty .empty) (.node 2201506324488 [0] .empty .empty)) (.node 2201506332679 [13,34,35,8] (.node 2201506332676 [4,6,2,3] .empty .empty) (.node 2201506340865 [4,6,20] .empty .empty))) (.node 2201506349064 [0] (.node 2201506349058 [28] (.node 2201506340871 [0] .empty .empty) (.node 2201506349061 [19] .empty .empty)) (.node 2201573408773 [15] (.node 2201573408770 [12,14,27,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R014P05HintChunk17 : LaneHints := .node 2201506316295 [19] residueSplitUniformBenchRoot31R014P05HintChunk15 residueSplitUniformBenchRoot31R014P05HintChunk16
private def residueSplitUniformBenchRoot31R014P05HintChunk18 : LaneHints := (.node 2201707610116 [13,4] (.node 2201573457922 [12,14,15] (.node 2201573433349 [43] (.node 2201573433346 [12,14,27] .empty .empty) (.node 2201573433352 [15] .empty .empty)) (.node 2201573457928 [29,17] (.node 2201573457925 [43] .empty .empty) (.node 2201707610113 [0] .empty .empty))) (.node 2201707618312 [17] (.node 2201707618306 [19] (.node 2201707610119 [10] .empty .empty) (.node 2201707618309 [0] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626497 [4,6,2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R014P05HintChunk19 : LaneHints := (.node 2201707651076 [5,2,3,19] (.node 2201707642882 [8] (.node 2201707634692 [10] (.node 2201707634689 [13,34,35,48] .empty .empty) (.node 2201707634695 [0] .empty .empty)) (.node 2201707642888 [17] (.node 2201707642885 [0] .empty .empty) (.node 2201707651073 [4,6,20] .empty .empty))) (.node 2201707659271 [13,34,35] (.node 2201707659265 [10] (.node 2201707651079 [0] .empty .empty) (.node 2201707659268 [4,6,0] .empty .empty)) (.node 2201707667461 [0] (.node 2201707667458 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R014P05HintChunk20 : LaneHints := .node 2201707626503 [8,20] residueSplitUniformBenchRoot31R014P05HintChunk18 residueSplitUniformBenchRoot31R014P05HintChunk19
private def residueSplitUniformBenchRoot31R014P05HintChunk21 : LaneHints := .node 2201573408776 [29,17] residueSplitUniformBenchRoot31R014P05HintChunk17 residueSplitUniformBenchRoot31R014P05HintChunk20
private def residueSplitUniformBenchRoot31R014P05HintChunk22 : LaneHints := (.node 2201774751749 [15] (.node 2201774727170 [12,14,27,42] (.node 2201707675652 [19] (.node 2201707675649 [4,6,0] .empty .empty) (.node 2201707675655 [5,2,3,36,30] .empty .empty)) (.node 2201774727176 [15] (.node 2201774727173 [5,2,3,41] .empty .empty) (.node 2201774751746 [12,14,27,5,2] .empty .empty))) (.node 2201774776328 [5,2,3,29,17] (.node 2201774776322 [12,14,15] (.node 2201774751752 [29,17] .empty .empty) (.node 2201774776325 [41] .empty .empty)) (.node 2201908936708 [4,6,2,3] (.node 2201908936705 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R014P05HintChunk23 : LaneHints := (.node 2201908961284 [10] (.node 2201908953090 [0] (.node 2201908944900 [36,30] (.node 2201908944897 [4,6,2,3] .empty .empty) (.node 2201908944903 [0] .empty .empty)) (.node 2201908953096 [28] (.node 2201908953093 [19] .empty .empty) (.node 2201908961281 [13,0] .empty .empty))) (.node 2201908969479 [5,2,3,8,20] (.node 2201908969473 [4,6,19] (.node 2201908961287 [5,2,3,8,20] .empty .empty) (.node 2201908969476 [0] .empty .empty)) (.node 2201908977672 [28] (.node 2201908977666 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R014P05HintChunk24 : LaneHints := .node 2201908936711 [13,0] residueSplitUniformBenchRoot31R014P05HintChunk22 residueSplitUniformBenchRoot31R014P05HintChunk23
private def residueSplitUniformBenchRoot31R014P05HintChunk25 : LaneHints := (.node 2201909002248 [28] (.node 2201908994052 [5,2,3,8,20] (.node 2201908985863 [10] (.node 2201908985860 [13,4] .empty .empty) (.node 2201908994049 [4,6,0] .empty .empty)) (.node 2201909002242 [0] (.node 2201908994055 [36,30] .empty .empty) (.node 2201909002245 [43] .empty .empty))) (.node 2201976086530 [12,14,15] (.node 2201976061957 [42] (.node 2201976061954 [12,14,27,5,2] .empty .empty) (.node 2201976061960 [15] .empty .empty)) (.node 2201976086536 [29,17] (.node 2201976086533 [5,2,3,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R014P05HintChunk26 : LaneHints := (.node 2202110271496 [0] (.node 2202110263300 [10] (.node 2201976111112 [5,2,3,29,17] (.node 2201976111109 [15] .empty .empty) (.node 2202110263297 [13,34,35,8] .empty .empty)) (.node 2202110271490 [28] (.node 2202110263303 [5,2,3,57] .empty .empty) (.node 2202110271493 [19] .empty .empty))) (.node 2202110287873 [10] (.node 2202110279684 [36,30] (.node 2202110279681 [4,6,20] .empty .empty) (.node 2202110279687 [0] .empty .empty)) (.node 2202110287879 [13,34,35,8] (.node 2202110287876 [4,6,2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R014P05HintChunk27 : LaneHints := .node 2201976111106 [12,14,27,41] residueSplitUniformBenchRoot31R014P05HintChunk25 residueSplitUniformBenchRoot31R014P05HintChunk26
private def residueSplitUniformBenchRoot31R014P05HintChunk28 : LaneHints := .node 2201908985857 [5,2,3,8,20] residueSplitUniformBenchRoot31R014P05HintChunk24 residueSplitUniformBenchRoot31R014P05HintChunk27
private def residueSplitUniformBenchRoot31R014P05HintChunk29 : LaneHints := .node 2201707667464 [17] residueSplitUniformBenchRoot31R014P05HintChunk21 residueSplitUniformBenchRoot31R014P05HintChunk28
private def residueSplitUniformBenchRoot31R014P05HintChunk30 : LaneHints := .node 2201372123144 [15] residueSplitUniformBenchRoot31R014P05HintChunk14 residueSplitUniformBenchRoot31R014P05HintChunk29
private def residueSplitUniformBenchRoot31R014P05HintChunk31 : LaneHints := (.node 2202110312455 [10] (.node 2202110304260 [8,20] (.node 2202110296072 [0] (.node 2202110296069 [8] .empty .empty) (.node 2202110304257 [4,6,0] .empty .empty)) (.node 2202110312449 [5,2,3,58,48] (.node 2202110304263 [19] .empty .empty) (.node 2202110312452 [13,4] .empty .empty))) (.node 2202110328833 [4,6,30] (.node 2202110320645 [8] (.node 2202110320642 [28] .empty .empty) (.node 2202110320648 [0] .empty .empty)) (.node 2202110328839 [19] (.node 2202110328836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R014P05HintChunk32 : LaneHints := (.node 2202177429512 [29,17] (.node 2202177404933 [43] (.node 2202177380360 [29,17] (.node 2202177380357 [43] .empty .empty) (.node 2202177404930 [12,14,27] .empty .empty)) (.node 2202177429506 [12,14,27,59] (.node 2202177404936 [15] .empty .empty) (.node 2202177429509 [15] .empty .empty))) (.node 3300615356423 [45] (.node 3300615282704 [16] (.node 3300615282695 [33] .empty .empty) (.node 3300615282713 [32] .empty .empty)) (.node 3300615356441 [16] (.node 3300615356432 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R014P05HintChunk33 : LaneHints := .node 2202177380354 [12,14,15] residueSplitUniformBenchRoot31R014P05HintChunk31 residueSplitUniformBenchRoot31R014P05HintChunk32
private def residueSplitUniformBenchRoot31R014P05HintChunk34 : LaneHints := (.node 3300816691223 [11] (.node 3300816617486 [24] (.node 3300615430169 [32] (.node 3300615430160 [44] .empty .empty) (.node 3300816617477 [22] .empty .empty)) (.node 3300816691205 [31] (.node 3300816617495 [11] .empty .empty) (.node 3300816691214 [22] .empty .empty))) (.node 3301085036546 [1] (.node 3300816764942 [18] (.node 3300816764933 [24] .empty .empty) (.node 3300816764951 [11] .empty .empty)) (.node 3301085036564 [40] (.node 3301085036555 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R014P05HintChunk35 : LaneHints := (.node 3301085134868 [1] (.node 3301085110283 [7] (.node 3301085061140 [1] (.node 3301085061131 [23] .empty .empty) (.node 3301085110274 [1] .empty .empty)) (.node 3301085134850 [7] (.node 3301085110292 [40] .empty .empty) (.node 3301085134859 [21] .empty .empty))) (.node 3301085208578 [23] (.node 3301085184011 [7] (.node 3301085184002 [1] .empty .empty) (.node 3301085184020 [40] .empty .empty)) (.node 3301085208596 [1] (.node 3301085208587 [38,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R014P05HintChunk36 : LaneHints := .node 3301085061122 [21] residueSplitUniformBenchRoot31R014P05HintChunk34 residueSplitUniformBenchRoot31R014P05HintChunk35
private def residueSplitUniformBenchRoot31R014P05HintChunk37 : LaneHints := .node 3300615430151 [16] residueSplitUniformBenchRoot31R014P05HintChunk33 residueSplitUniformBenchRoot31R014P05HintChunk36
private def residueSplitUniformBenchRoot31R014P05HintChunk38 : LaneHints := (.node 3301219434521 [16] (.node 3301219360784 [18] (.node 3301219287065 [18] (.node 3301219287056 [16] .empty .empty) (.node 3301219360775 [16] .empty .empty)) (.node 3301219434503 [18] (.node 3301219360793 [32] .empty .empty) (.node 3301219434512 [44] .empty .empty))) (.node 3301420679173 [24] (.node 3301420605454 [24] (.node 3301420605445 [22] .empty .empty) (.node 3301420605463 [11] .empty .empty)) (.node 3301420679191 [11] (.node 3301420679182 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R014P05HintChunk39 : LaneHints := (.node 3301689057300 [7] (.node 3301689032715 [21] (.node 3301420752919 [11] (.node 3301420752910 [22] .empty .empty) (.node 3301689032706 [1] .empty .empty)) (.node 3301689057282 [37] (.node 3301689032724 [23] .empty .empty) (.node 3301689057291 [1] .empty .empty))) (.node 3301689131010 [37] (.node 3301689106443 [23] (.node 3301689106434 [1] .empty .empty) (.node 3301689106452 [38,39] .empty .empty)) (.node 3301689131028 [7] (.node 3301689131019 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R014P05HintChunk40 : LaneHints := .node 3301420752901 [18] residueSplitUniformBenchRoot31R014P05HintChunk38 residueSplitUniformBenchRoot31R014P05HintChunk39
private def residueSplitUniformBenchRoot31R014P05HintChunk41 : LaneHints := (.node 3301823242265 [18] (.node 3301689204747 [1] (.node 3301689180180 [21] (.node 3301689180171 [7] .empty .empty) (.node 3301689204738 [47] .empty .empty)) (.node 3301823242247 [16] (.node 3301689204756 [7] .empty .empty) (.node 3301823242256 [33] .empty .empty))) (.node 3301823389703 [33] (.node 3301823315984 [16] (.node 3301823315975 [18] .empty .empty) (.node 3301823315993 [32] .empty .empty)) (.node 3301823389721 [16] (.node 3301823389712 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R014P05HintChunk42 : LaneHints := (.node 3302024724503 [11] (.node 3302024650766 [24] (.node 3302024577047 [11] (.node 3302024577038 [31] .empty .empty) (.node 3302024650757 [22] .empty .empty)) (.node 3302024724485 [31] (.node 3302024650775 [11] .empty .empty) (.node 3302024724494 [22] .empty .empty))) (.node 3302293020674 [38,39] (.node 3302292996107 [37] (.node 3302292996098 [7] .empty .empty) (.node 3302292996116 [1] .empty .empty)) (.node 3302293020692 [23] (.node 3302293020683 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R014P05HintChunk43 : LaneHints := .node 3302024577029 [24] residueSplitUniformBenchRoot31R014P05HintChunk41 residueSplitUniformBenchRoot31R014P05HintChunk42
private def residueSplitUniformBenchRoot31R014P05HintChunk44 : LaneHints := .node 3301689180162 [1] residueSplitUniformBenchRoot31R014P05HintChunk40 residueSplitUniformBenchRoot31R014P05HintChunk43
private def residueSplitUniformBenchRoot31R014P05HintChunk45 : LaneHints := .node 3301219287047 [45] residueSplitUniformBenchRoot31R014P05HintChunk37 residueSplitUniformBenchRoot31R014P05HintChunk44
private def residueSplitUniformBenchRoot31R014P05HintChunk46 : LaneHints := (.node 3302293143572 [1] (.node 3302293094411 [1] (.node 3302293069844 [1] (.node 3302293069835 [37] .empty .empty) (.node 3302293094402 [23] .empty .empty)) (.node 3302293143554 [7] (.node 3302293094420 [21] .empty .empty) (.node 3302293143563 [47] .empty .empty))) (.node 3302427246599 [16] (.node 3302293168139 [1] (.node 3302293168130 [21] .empty .empty) (.node 3302293168148 [7] .empty .empty)) (.node 3302427246617 [32] (.node 3302427246608 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R014P05HintChunk47 : LaneHints := (.node 3302628565015 [11] (.node 3302427394064 [16] (.node 3302427320345 [16] (.node 3302427320336 [33] .empty .empty) (.node 3302427394055 [33] .empty .empty)) (.node 3302628564997 [24] (.node 3302427394073 [32] .empty .empty) (.node 3302628565006 [18] .empty .empty))) (.node 3302628712453 [22] (.node 3302628638734 [22] (.node 3302628638725 [31] .empty .empty) (.node 3302628638743 [11] .empty .empty)) (.node 3302628712471 [11] (.node 3302628712462 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R014P05HintChunk48 : LaneHints := .node 3302427320327 [45] residueSplitUniformBenchRoot31R014P05HintChunk46 residueSplitUniformBenchRoot31R014P05HintChunk47
private def residueSplitUniformBenchRoot31R014P05HintChunk49 : LaneHints := (.node 3302897066004 [1] (.node 3302897016843 [7] (.node 3302896992276 [1] (.node 3302896992267 [38,39] .empty .empty) (.node 3302897016834 [1] .empty .empty)) (.node 3302897065986 [7] (.node 3302897016852 [40] .empty .empty) (.node 3302897065995 [21] .empty .empty))) (.node 3302897139714 [21] (.node 3302897090571 [7] (.node 3302897090562 [1] .empty .empty) (.node 3302897090580 [40] .empty .empty)) (.node 3302897139732 [1] (.node 3302897139723 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R014P05HintChunk50 : LaneHints := (.node 3303031275545 [32] (.node 3303031201808 [44] (.node 3302897164308 [40] (.node 3302897164299 [7] .empty .empty) (.node 3303031201799 [18] .empty .empty)) (.node 3303031275527 [16] (.node 3303031201817 [16] .empty .empty) (.node 3303031275536 [18] .empty .empty))) (.node 3303232536581 [18] (.node 3303031349264 [16] (.node 3303031349255 [45] .empty .empty) (.node 3303031349273 [18] .empty .empty)) (.node 3303232536599 [11] (.node 3303232536590 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R014P05HintChunk51 : LaneHints := .node 3302897164290 [1] residueSplitUniformBenchRoot31R014P05HintChunk49 residueSplitUniformBenchRoot31R014P05HintChunk50
private def residueSplitUniformBenchRoot31R014P05HintChunk52 : LaneHints := .node 3302896992258 [23] residueSplitUniformBenchRoot31R014P05HintChunk48 residueSplitUniformBenchRoot31R014P05HintChunk51
private def residueSplitUniformBenchRoot31R014P05HintChunk53 : LaneHints := (.node 3303500955668 [7] (.node 3303232684046 [24] (.node 3303232610327 [11] (.node 3303232610318 [31] .empty .empty) (.node 3303232684037 [22] .empty .empty)) (.node 3303500955650 [47] (.node 3303232684055 [11] .empty .empty) (.node 3303500955659 [1] .empty .empty))) (.node 3303501029378 [37] (.node 3303500980235 [7] (.node 3303500980226 [1] .empty .empty) (.node 3303500980244 [21] .empty .empty)) (.node 3303501029396 [7] (.node 3303501029387 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R014P05HintChunk54 : LaneHints := (.node 3303501127700 [23] (.node 3303501103115 [1] (.node 3303501053972 [38,39] (.node 3303501053963 [23] .empty .empty) (.node 3303501103106 [37] .empty .empty)) (.node 3303501127682 [1] (.node 3303501103124 [7] .empty .empty) (.node 3303501127691 [21] .empty .empty))) (.node 3303635279879 [18] (.node 3303635206160 [18] (.node 3303635206151 [33] .empty .empty) (.node 3303635206169 [16] .empty .empty)) (.node 3303635279897 [32] (.node 3303635279888 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R014P05HintChunk55 : LaneHints := .node 3303501053954 [1] residueSplitUniformBenchRoot31R014P05HintChunk53 residueSplitUniformBenchRoot31R014P05HintChunk54
private def residueSplitUniformBenchRoot31R014P05HintChunk56 : LaneHints := (.node 3303836598295 [11] (.node 3303836524558 [22] (.node 3303635353625 [18] (.node 3303635353616 [33] .empty .empty) (.node 3303836524549 [31] .empty .empty)) (.node 3303836598277 [22] (.node 3303836524567 [11] .empty .empty) (.node 3303836598286 [24] .empty .empty))) (.node 3304104951810 [21] (.node 3303836672014 [31] (.node 3303836672005 [24] .empty .empty) (.node 3303836672023 [11] .empty .empty)) (.node 3304104951828 [7] (.node 3304104951819 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R014P05HintChunk57 : LaneHints := (.node 3304105050132 [1] (.node 3304105025547 [1] (.node 3304104976404 [1] (.node 3304104976395 [47] .empty .empty) (.node 3304105025538 [23] .empty .empty)) (.node 3304105050114 [7] (.node 3304105025556 [21] .empty .empty) (.node 3304105050123 [37] .empty .empty))) (.node 3304105123842 [7] (.node 3304105099275 [1] (.node 3304105099266 [38,39] .empty .empty) (.node 3304105099284 [23] .empty .empty)) (.node 3304105123860 [1] (.node 3304105123851 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R014P05HintChunk58 : LaneHints := .node 3304104976386 [7] residueSplitUniformBenchRoot31R014P05HintChunk56 residueSplitUniformBenchRoot31R014P05HintChunk57
private def residueSplitUniformBenchRoot31R014P05HintChunk59 : LaneHints := .node 3303635353607 [16] residueSplitUniformBenchRoot31R014P05HintChunk55 residueSplitUniformBenchRoot31R014P05HintChunk58
private def residueSplitUniformBenchRoot31R014P05HintChunk60 : LaneHints := .node 3303232610309 [24] residueSplitUniformBenchRoot31R014P05HintChunk52 residueSplitUniformBenchRoot31R014P05HintChunk59
private def residueSplitUniformBenchRoot31R014P05HintChunk61 : LaneHints := .node 3302293069826 [7] residueSplitUniformBenchRoot31R014P05HintChunk45 residueSplitUniformBenchRoot31R014P05HintChunk60
private def residueSplitUniformBenchRoot31R014P05HintChunk62 : LaneHints := .node 2202110296066 [28] residueSplitUniformBenchRoot31R014P05HintChunk30 residueSplitUniformBenchRoot31R014P05HintChunk61
def residueSplitUniformBenchRoot31R014P05Hints : LaneHints := residueSplitUniformBenchRoot31R014P05HintChunk62
theorem residueSplitUniformBenchRoot31R014P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R014P05Atoms residueSplitUniformBenchRoot31R014P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R014P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R014P05Atoms residueSplitUniformBenchRoot31R014P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R014
namespace Tetrahedral.Stage3.Astra31R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R014P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R014P06Shot18,residueSplitUniformBenchRoot31R014P06Shot19,residueSplitUniformBenchRoot31R014P05Shot31,residueSplitUniformBenchRoot31R014P05Shot39,residueSplitUniformBenchRoot31R014P05Shot0,residueSplitUniformBenchRoot31R014P05Shot1,residueSplitUniformBenchRoot31R014P05Shot2,residueSplitUniformBenchRoot31R014P05Shot3,residueSplitUniformBenchRoot31R014P05Shot4,residueSplitUniformBenchRoot31R014P05Shot6,residueSplitUniformBenchRoot31R014P05Shot17,residueSplitUniformBenchRoot31R014P05Shot43,residueSplitUniformBenchRoot31R014P05Shot14,residueSplitUniformBenchRoot31R014P05Shot16,residueSplitUniformBenchRoot31R014P06Shot16,residueSplitUniformBenchRoot31R014P06Shot17,residueSplitUniformBenchRoot31R014P05Shot25,residueSplitUniformBenchRoot31R014P05Shot26,residueSplitUniformBenchRoot31R014P06Shot26,residueSplitUniformBenchRoot31R014P05Shot38,residueSplitUniformBenchRoot31R014P06Shot29,residueSplitUniformBenchRoot31R014P05Shot41,residueSplitUniformBenchRoot31R014P05Shot42,residueSplitUniformBenchRoot31R014P05Shot48,residueSplitUniformBenchRoot31R014P05Shot27,residueSplitUniformBenchRoot31R014P05Shot45,residueSplitUniformBenchRoot31R014P05Shot44,residueSplitUniformBenchRoot31R014P05Shot54,residueSplitUniformBenchRoot31R014P05Shot59,residueSplitUniformBenchRoot31R014P05Shot61,residueSplitUniformBenchRoot31R014P05Shot22,residueSplitUniformBenchRoot31R014P05Shot34,residueSplitUniformBenchRoot31R014P05Shot52,residueSplitUniformBenchRoot31R014P05Shot7,residueSplitUniformBenchRoot31R014P05Shot8,residueSplitUniformBenchRoot31R014P05Shot9,residueSplitUniformBenchRoot31R014P05Shot10,residueSplitUniformBenchRoot31R014P05Shot11,residueSplitUniformBenchRoot31R014P05Shot12,residueSplitUniformBenchRoot31R014P06Shot31,residueSplitUniformBenchRoot31R014P06Shot32,residueSplitUniformBenchRoot31R014P06Shot34,residueSplitUniformBenchRoot31R014P06Shot35,residueSplitUniformBenchRoot31R014P05Shot47,residueSplitUniformBenchRoot31R014P05Shot49,residueSplitUniformBenchRoot31R014P06Shot44,residueSplitUniformBenchRoot31R014P06Shot45,residueSplitUniformBenchRoot31R014P05Shot56,residueSplitUniformBenchRoot31R014P06Shot49,residueSplitUniformBenchRoot31R014P05Shot63]
def residueSplitUniformBenchRoot31R014P06Atoms : List PlainAtom := [⟨4,1,16,3,(0),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,2668881328447149026146823580791604228⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5281877499721172902467617860⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-31),251,11,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-15),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-46),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,181483929003373003848248432357175215172⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot31R014P06Same : residueSplitUniformBenchRoot31R014P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R014P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R014P06HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [33,34,35,36,37,38,39,40,41,42] (.node 2013265920 [33,34,35,36,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [17] (.node 1101524901889 [31] .empty .empty) .empty) (.node 1101524910082 [16] (.node 1101524910081 [17] .empty .empty) .empty))) (.node 1101592018946 [43,44] (.node 1101592010754 [17] (.node 1101592010752 [4] (.node 1101592002562 [17] .empty .empty) .empty) (.node 1101592018945 [16] (.node 1101592018944 [4] .empty .empty) .empty)) (.node 1101659111426 [31] (.node 1101659111425 [16] (.node 1101659111424 [4] .empty .empty) .empty) (.node 1101659119617 [17] (.node 1101659119616 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R014P06HintChunk1 : LaneHints := (.node 1101793329152 [4] (.node 1101726228480 [4] (.node 1101726220288 [4] (.node 1101659127809 [16] (.node 1101659127808 [4] .empty .empty) .empty) (.node 1101726220290 [16] (.node 1101726220289 [17] .empty .empty) .empty)) (.node 1101726236672 [4] (.node 1101726228482 [16] (.node 1101726228481 [17] .empty .empty) .empty) (.node 1101726236674 [17] (.node 1101726236673 [31] .empty .empty) .empty))) (.node 1101793345538 [17] (.node 1101793337345 [16] (.node 1101793337344 [4] (.node 1101793329154 [17] .empty .empty) .empty) (.node 1101793345536 [4] (.node 1101793337346 [43,44] .empty .empty) .empty)) (.node 1101860438018 [31] (.node 1101860438017 [16] (.node 1101860438016 [4] .empty .empty) .empty) (.node 1101860446208 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P06HintChunk2 : LaneHints := .node 1101659119618 [16] residueSplitUniformBenchRoot31R014P06HintChunk0 residueSplitUniformBenchRoot31R014P06HintChunk1
private def residueSplitUniformBenchRoot31R014P06HintChunk3 : LaneHints := (.node 2201103646728 [11] (.node 2201103630343 [5] (.node 1101860454402 [16] (.node 1101860454401 [17] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103630340 [27] (.node 2201103630337 [0] .empty .empty) .empty)) (.node 2201103638535 [1] (.node 2201103638532 [25] (.node 2201103638529 [0] .empty .empty) .empty) (.node 2201103646725 [2] (.node 2201103646722 [20] .empty .empty) .empty))) (.node 2201103663111 [1] (.node 2201103654919 [1] (.node 2201103654916 [2] (.node 2201103654913 [5] .empty .empty) .empty) (.node 2201103663108 [3,20,25] (.node 2201103663105 [0] .empty .empty) .empty)) (.node 2201103671304 [11] (.node 2201103671301 [2] (.node 2201103671298 [20] .empty .empty) .empty) (.node 2201103679492 [5] (.node 2201103679489 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R014P06HintChunk4 : LaneHints := (.node 2201170780168 [22,11] (.node 2201103695880 [11] (.node 2201103687687 [1] (.node 2201103687684 [2] (.node 2201103687681 [0] .empty .empty) .empty) (.node 2201103695877 [2] (.node 2201103695874 [20] .empty .empty) .empty)) (.node 2201170755592 [3,21,22,11] (.node 2201170755589 [26] (.node 2201170755586 [8,9,10] .empty .empty) .empty) (.node 2201170780165 [10] (.node 2201170780162 [8,9,3] .empty .empty) .empty))) (.node 2201304956935 [1] (.node 2201170804744 [10] (.node 2201170804741 [3,21,26] (.node 2201170804738 [8,9,28] .empty .empty) .empty) (.node 2201304956932 [3,21,23,48] (.node 2201304956929 [5] .empty .empty) .empty)) (.node 2201304965128 [19] (.node 2201304965125 [29] (.node 2201304965122 [2] .empty .empty) .empty) (.node 2201304973313 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P06HintChunk5 : LaneHints := .node 2201103679495 [1] residueSplitUniformBenchRoot31R014P06HintChunk3 residueSplitUniformBenchRoot31R014P06HintChunk4
private def residueSplitUniformBenchRoot31R014P06HintChunk6 : LaneHints := .node 1101860446209 [16] residueSplitUniformBenchRoot31R014P06HintChunk2 residueSplitUniformBenchRoot31R014P06HintChunk5
private def residueSplitUniformBenchRoot31R014P06HintChunk7 : LaneHints := (.node 2201305006087 [1] (.node 2201304989704 [19] (.node 2201304981508 [2] (.node 2201304981505 [0] (.node 2201304973319 [1] .empty .empty) .empty) (.node 2201304989698 [2] (.node 2201304981511 [5] .empty .empty) .empty)) (.node 2201304997895 [1] (.node 2201304997892 [2] (.node 2201304997889 [0] .empty .empty) .empty) (.node 2201305006084 [5] (.node 2201305006081 [0] .empty .empty) .empty))) (.node 2201305022471 [1] (.node 2201305014280 [19] (.node 2201305014277 [25] (.node 2201305014274 [2] .empty .empty) .empty) (.node 2201305022468 [32,27] (.node 2201305022465 [0] .empty .empty) .empty)) (.node 2201372073992 [3,21,22,11] (.node 2201372073989 [10] (.node 2201372073986 [8,9,26] .empty .empty) .empty) (.node 2201372098565 [3,21,28] (.node 2201372098562 [8,9,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R014P06HintChunk8 : LaneHints := (.node 2201506299912 [2] (.node 2201506283527 [1] (.node 2201372123144 [10] (.node 2201372123141 [28] (.node 2201372123138 [8,9,3] .empty .empty) .empty) (.node 2201506283524 [5] (.node 2201506283521 [0] .empty .empty) .empty)) (.node 2201506291719 [1] (.node 2201506291716 [2] (.node 2201506291713 [0] .empty .empty) .empty) (.node 2201506299909 [23] (.node 2201506299906 [19] .empty .empty) .empty))) (.node 2201506316295 [1] (.node 2201506308103 [5] (.node 2201506308100 [23,45] (.node 2201506308097 [0] .empty .empty) .empty) (.node 2201506316292 [20,23] (.node 2201506316289 [0] .empty .empty) .empty)) (.node 2201506324488 [2] (.node 2201506324485 [23] (.node 2201506324482 [19] .empty .empty) .empty) (.node 2201506332673 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P06HintChunk9 : LaneHints := .node 2201372098568 [22,11] residueSplitUniformBenchRoot31R014P06HintChunk7 residueSplitUniformBenchRoot31R014P06HintChunk8
private def residueSplitUniformBenchRoot31R014P06HintChunk10 : LaneHints := (.node 2201573433349 [29] (.node 2201506349061 [25] (.node 2201506340868 [32,47] (.node 2201506340865 [0] (.node 2201506332679 [1] .empty .empty) .empty) (.node 2201506349058 [19] (.node 2201506340871 [1] .empty .empty) .empty)) (.node 2201573408773 [10] (.node 2201573408770 [8,9,49] (.node 2201506349064 [2] .empty .empty) .empty) (.node 2201573433346 [8,9] (.node 2201573408776 [22,11] .empty .empty) .empty))) (.node 2201707610116 [27] (.node 2201573457925 [29] (.node 2201573457922 [8,9,10] (.node 2201573433352 [10] .empty .empty) .empty) (.node 2201707610113 [0] (.node 2201573457928 [22,11] .empty .empty) .empty)) (.node 2201707618309 [2] (.node 2201707618306 [20] (.node 2201707610119 [5] .empty .empty) .empty) (.node 2201707618312 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P06HintChunk11 : LaneHints := (.node 2201707659265 [5] (.node 2201707642882 [20] (.node 2201707634689 [0] (.node 2201707626503 [1] (.node 2201707626500 [2] .empty .empty) .empty) (.node 2201707634695 [1] (.node 2201707634692 [5] .empty .empty) .empty)) (.node 2201707651073 [0] (.node 2201707642888 [11] (.node 2201707642885 [2] .empty .empty) .empty) (.node 2201707651079 [1] (.node 2201707651076 [3,20,25] .empty .empty) .empty))) (.node 2201707675649 [0] (.node 2201707667458 [20] (.node 2201707659271 [1] (.node 2201707659268 [2] .empty .empty) .empty) (.node 2201707667464 [11] (.node 2201707667461 [2] .empty .empty) .empty)) (.node 2201774727170 [8,9,28] (.node 2201707675655 [1] (.node 2201707675652 [25] .empty .empty) .empty) (.node 2201774727173 [3,21,26] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P06HintChunk12 : LaneHints := .node 2201707626497 [0] residueSplitUniformBenchRoot31R014P06HintChunk10 residueSplitUniformBenchRoot31R014P06HintChunk11
private def residueSplitUniformBenchRoot31R014P06HintChunk13 : LaneHints := .node 2201506332676 [3,20,46] residueSplitUniformBenchRoot31R014P06HintChunk9 residueSplitUniformBenchRoot31R014P06HintChunk12
private def residueSplitUniformBenchRoot31R014P06HintChunk14 : LaneHints := .node 2201304973316 [3,21,23,27] residueSplitUniformBenchRoot31R014P06HintChunk6 residueSplitUniformBenchRoot31R014P06HintChunk13
private def residueSplitUniformBenchRoot31R014P06HintChunk15 : LaneHints := (.node 2201908944903 [1] (.node 2201774776328 [3,21,22,11] (.node 2201774751752 [22,11] (.node 2201774751749 [10] (.node 2201774751746 [8,9,3] .empty .empty) .empty) (.node 2201774776325 [26] (.node 2201774776322 [8,9,10] .empty .empty) .empty)) (.node 2201908936711 [1] (.node 2201908936708 [3,21,23,48] (.node 2201908936705 [5] .empty .empty) .empty) (.node 2201908944900 [32,27] (.node 2201908944897 [0] .empty .empty) .empty))) (.node 2201908961287 [1] (.node 2201908953096 [19] (.node 2201908953093 [25] (.node 2201908953090 [2] .empty .empty) .empty) (.node 2201908961284 [5] (.node 2201908961281 [0] .empty .empty) .empty)) (.node 2201908969479 [1] (.node 2201908969476 [2] (.node 2201908969473 [0] .empty .empty) .empty) (.node 2201908977672 [19] (.node 2201908977666 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R014P06HintChunk16 : LaneHints := (.node 2201976086530 [8,9,10] (.node 2201909002242 [2] (.node 2201908994049 [0] (.node 2201908985863 [5] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201908994055 [1] (.node 2201908994052 [3,21,23,27] .empty .empty) .empty)) (.node 2201976061954 [8,9,3] (.node 2201909002248 [19] (.node 2201909002245 [29] .empty .empty) .empty) (.node 2201976061960 [10] (.node 2201976061957 [28] .empty .empty) .empty))) (.node 2202110263297 [0] (.node 2201976111106 [8,9,26] (.node 2201976086536 [22,11] (.node 2201976086533 [3,21,28] .empty .empty) .empty) (.node 2201976111112 [3,21,22,11] (.node 2201976111109 [10] .empty .empty) .empty)) (.node 2202110271490 [19] (.node 2202110263303 [1] (.node 2202110263300 [5] .empty .empty) .empty) (.node 2202110271493 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P06HintChunk17 : LaneHints := .node 2201908985857 [0] residueSplitUniformBenchRoot31R014P06HintChunk15 residueSplitUniformBenchRoot31R014P06HintChunk16
private def residueSplitUniformBenchRoot31R014P06HintChunk18 : LaneHints := (.node 2202110304263 [1] (.node 2202110287879 [1] (.node 2202110279687 [1] (.node 2202110279684 [32,47] (.node 2202110279681 [0] .empty .empty) .empty) (.node 2202110287876 [3,20,46] (.node 2202110287873 [5] .empty .empty) .empty)) (.node 2202110296072 [2] (.node 2202110296069 [23] (.node 2202110296066 [19] .empty .empty) .empty) (.node 2202110304260 [20,23] (.node 2202110304257 [0] .empty .empty) .empty))) (.node 2202110320648 [2] (.node 2202110312455 [5] (.node 2202110312452 [23,45] (.node 2202110312449 [0] .empty .empty) .empty) (.node 2202110320645 [23] (.node 2202110320642 [19] .empty .empty) .empty)) (.node 2202110328839 [1] (.node 2202110328836 [2] (.node 2202110328833 [0] .empty .empty) .empty) (.node 2202177380354 [8,9,10] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P06HintChunk19 : LaneHints := (.node 3300816691214 [12] (.node 2202177429509 [10] (.node 2202177404933 [29] (.node 2202177404930 [8,9] (.node 2202177380360 [22,11] .empty .empty) .empty) (.node 2202177429506 [8,9,49] (.node 2202177404936 [10] .empty .empty) .empty)) (.node 3300816617486 [13] (.node 3300816617477 [12] (.node 2202177429512 [22,11] .empty .empty) .empty) (.node 3300816691205 [24] (.node 3300816617495 [7] .empty .empty) .empty))) (.node 3301085061131 [14] (.node 3300816764942 [30] (.node 3300816764933 [13] (.node 3300816691223 [7] .empty .empty) .empty) (.node 3301085061122 [15] (.node 3300816764951 [7] .empty .empty) .empty)) (.node 3301085134859 [15] (.node 3301085134850 [18] (.node 3301085061140 [6] .empty .empty) .empty) (.node 3301085134868 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P06HintChunk20 : LaneHints := .node 2202177380357 [29] residueSplitUniformBenchRoot31R014P06HintChunk18 residueSplitUniformBenchRoot31R014P06HintChunk19
private def residueSplitUniformBenchRoot31R014P06HintChunk21 : LaneHints := .node 2202110271496 [2] residueSplitUniformBenchRoot31R014P06HintChunk17 residueSplitUniformBenchRoot31R014P06HintChunk20
private def residueSplitUniformBenchRoot31R014P06HintChunk22 : LaneHints := (.node 3301689032706 [6] (.node 3301420679173 [13] (.node 3301420605445 [12] (.node 3301085208596 [6] (.node 3301085208587 [18] .empty .empty) .empty) (.node 3301420605463 [7] (.node 3301420605454 [13] .empty .empty) .empty)) (.node 3301420752901 [30] (.node 3301420679191 [7] (.node 3301420679182 [24] .empty .empty) .empty) (.node 3301420752919 [7] (.node 3301420752910 [12] .empty .empty) .empty))) (.node 3301689180162 [6] (.node 3301689106434 [6] (.node 3301689032724 [14] (.node 3301689032715 [15] .empty .empty) .empty) (.node 3301689106452 [18] (.node 3301689106443 [14] .empty .empty) .empty)) (.node 3302024577029 [13] (.node 3301689180180 [15] (.node 3301689180171 [18] .empty .empty) .empty) (.node 3302024577047 [7] (.node 3302024577038 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R014P06HintChunk23 : LaneHints := (.node 3302293168130 [15] (.node 3302293020674 [18] (.node 3302024724485 [24] (.node 3302024650775 [7] (.node 3302024650766 [13] .empty .empty) .empty) (.node 3302024724503 [7] (.node 3302024724494 [12] .empty .empty) .empty)) (.node 3302293094402 [14] (.node 3302293020692 [14] (.node 3302293020683 [6] .empty .empty) .empty) (.node 3302293094420 [15] (.node 3302293094411 [6] .empty .empty) .empty))) (.node 3302628638725 [24] (.node 3302628564997 [13] (.node 3302293168148 [18] (.node 3302293168139 [6] .empty .empty) .empty) (.node 3302628565015 [7] (.node 3302628565006 [30] .empty .empty) .empty)) (.node 3302628712453 [12] (.node 3302628638743 [7] (.node 3302628638734 [12] .empty .empty) .empty) (.node 3302628712462 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P06HintChunk24 : LaneHints := .node 3302024650757 [12] residueSplitUniformBenchRoot31R014P06HintChunk22 residueSplitUniformBenchRoot31R014P06HintChunk23
private def residueSplitUniformBenchRoot31R014P06HintChunk25 : LaneHints := (.node 3303232536599 [7] (.node 3302897066004 [6] (.node 3302896992276 [6] (.node 3302896992267 [18] (.node 3302896992258 [14] .empty .empty) .empty) (.node 3302897065995 [15] (.node 3302897065986 [18] .empty .empty) .empty)) (.node 3302897139732 [6] (.node 3302897139723 [14] (.node 3302897139714 [15] .empty .empty) .empty) (.node 3303232536590 [12] (.node 3303232536581 [30] .empty .empty) .empty))) (.node 3303232684055 [7] (.node 3303232610327 [7] (.node 3303232610318 [24] (.node 3303232610309 [13] .empty .empty) .empty) (.node 3303232684046 [13] (.node 3303232684037 [12] .empty .empty) .empty)) (.node 3303500980244 [15] (.node 3303500980235 [18] (.node 3303500980226 [6] .empty .empty) .empty) (.node 3303501053954 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P06HintChunk26 : LaneHints := (.node 3303836672014 [24] (.node 3303836524558 [12] (.node 3303501127691 [15] (.node 3303501127682 [6] (.node 3303501053972 [18] .empty .empty) .empty) (.node 3303836524549 [24] (.node 3303501127700 [14] .empty .empty) .empty)) (.node 3303836598286 [13] (.node 3303836598277 [12] (.node 3303836524567 [7] .empty .empty) .empty) (.node 3303836672005 [13] (.node 3303836598295 [7] .empty .empty) .empty))) (.node 3304105025547 [6] (.node 3304104951819 [6] (.node 3304104951810 [15] (.node 3303836672023 [7] .empty .empty) .empty) (.node 3304105025538 [14] (.node 3304104951828 [18] .empty .empty) .empty)) (.node 3304105099275 [6] (.node 3304105099266 [18] (.node 3304105025556 [15] .empty .empty) .empty) (.node 3304105099284 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R014P06HintChunk27 : LaneHints := .node 3303501053963 [14] residueSplitUniformBenchRoot31R014P06HintChunk25 residueSplitUniformBenchRoot31R014P06HintChunk26
private def residueSplitUniformBenchRoot31R014P06HintChunk28 : LaneHints := .node 3302628712471 [7] residueSplitUniformBenchRoot31R014P06HintChunk24 residueSplitUniformBenchRoot31R014P06HintChunk27
private def residueSplitUniformBenchRoot31R014P06HintChunk29 : LaneHints := .node 3301085208578 [14] residueSplitUniformBenchRoot31R014P06HintChunk21 residueSplitUniformBenchRoot31R014P06HintChunk28
private def residueSplitUniformBenchRoot31R014P06HintChunk30 : LaneHints := .node 2201774727176 [10] residueSplitUniformBenchRoot31R014P06HintChunk14 residueSplitUniformBenchRoot31R014P06HintChunk29
def residueSplitUniformBenchRoot31R014P06Hints : LaneHints := residueSplitUniformBenchRoot31R014P06HintChunk30
theorem residueSplitUniformBenchRoot31R014P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R014P06Atoms residueSplitUniformBenchRoot31R014P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R014P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R014P06Atoms residueSplitUniformBenchRoot31R014P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R014
namespace Tetrahedral.Stage3.Astra31R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R014P01Boxes : List Rect := [⟨63488,64512,61440,62464⟩,⟨64512,65024,61952,62464⟩]
theorem residueSplitUniformBenchRoot31R014P01Packet : PacketClaim residueSplitUniformBenchRoot31R014P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R014P01Shots residueSplitUniformBenchRoot31R014P01Atoms residueSplitUniformBenchRoot31R014P01Same residueSplitUniformBenchRoot31R014P01Hints 5
    residueSplitUniformBenchRoot31R014P01Even residueSplitUniformBenchRoot31R014P01Odd residueSplitUniformBenchRoot31R014P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R014P01Packet
end Tetrahedral.Stage3.Astra31R014
namespace Tetrahedral.Stage3.Astra31R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R014P02Boxes : List Rect := [⟨63488,64512,62464,63488⟩]
theorem residueSplitUniformBenchRoot31R014P02Packet : PacketClaim residueSplitUniformBenchRoot31R014P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R014P02Shots residueSplitUniformBenchRoot31R014P02Atoms residueSplitUniformBenchRoot31R014P02Same residueSplitUniformBenchRoot31R014P02Hints 4
    residueSplitUniformBenchRoot31R014P02Even residueSplitUniformBenchRoot31R014P02Odd residueSplitUniformBenchRoot31R014P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R014P02Packet
end Tetrahedral.Stage3.Astra31R014
namespace Tetrahedral.Stage3.Astra31R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R014P03Boxes : List Rect := [⟨64512,65024,61440,61952⟩]
theorem residueSplitUniformBenchRoot31R014P03Packet : PacketClaim residueSplitUniformBenchRoot31R014P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R014P03Shots residueSplitUniformBenchRoot31R014P03Atoms residueSplitUniformBenchRoot31R014P03Same residueSplitUniformBenchRoot31R014P03Hints 4
    residueSplitUniformBenchRoot31R014P03Even residueSplitUniformBenchRoot31R014P03Odd residueSplitUniformBenchRoot31R014P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R014P03Packet
end Tetrahedral.Stage3.Astra31R014
namespace Tetrahedral.Stage3.Astra31R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R014P04Boxes : List Rect := [⟨64512,65536,62464,63488⟩]
theorem residueSplitUniformBenchRoot31R014P04Packet : PacketClaim residueSplitUniformBenchRoot31R014P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R014P04Shots residueSplitUniformBenchRoot31R014P04Atoms residueSplitUniformBenchRoot31R014P04Same residueSplitUniformBenchRoot31R014P04Hints 4
    residueSplitUniformBenchRoot31R014P04Even residueSplitUniformBenchRoot31R014P04Odd residueSplitUniformBenchRoot31R014P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R014P04Packet
end Tetrahedral.Stage3.Astra31R014
namespace Tetrahedral.Stage3.Astra31R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R014P05Boxes : List Rect := [⟨65024,65536,61440,61952⟩]
theorem residueSplitUniformBenchRoot31R014P05Packet : PacketClaim residueSplitUniformBenchRoot31R014P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R014P05Shots residueSplitUniformBenchRoot31R014P05Atoms residueSplitUniformBenchRoot31R014P05Same residueSplitUniformBenchRoot31R014P05Hints 3
    residueSplitUniformBenchRoot31R014P05Even residueSplitUniformBenchRoot31R014P05Odd residueSplitUniformBenchRoot31R014P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R014P05Packet
end Tetrahedral.Stage3.Astra31R014
namespace Tetrahedral.Stage3.Astra31R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R014P06Boxes : List Rect := [⟨65024,65536,61952,62464⟩]
theorem residueSplitUniformBenchRoot31R014P06Packet : PacketClaim residueSplitUniformBenchRoot31R014P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R014P06Shots residueSplitUniformBenchRoot31R014P06Atoms residueSplitUniformBenchRoot31R014P06Same residueSplitUniformBenchRoot31R014P06Hints 3
    residueSplitUniformBenchRoot31R014P06Even residueSplitUniformBenchRoot31R014P06Odd residueSplitUniformBenchRoot31R014P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R014P06Packet
end Tetrahedral.Stage3.Astra31R014

namespace Tetrahedral.Stage3.Astra31R014
open Simplex Step2Finish
private theorem rootShard31R014restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R014leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,61440,62464⟩)
  | 1 => decide (r = ⟨63488,64512,62464,63488⟩)
  | 2 => decide (r = ⟨64512,65024,61440,61952⟩)
  | 3 => decide (r = ⟨64512,65024,61952,62464⟩)
  | 4 => decide (r = ⟨64512,65536,62464,63488⟩)
  | 5 => decide (r = ⟨65024,65536,61440,61952⟩)
  | 6 => decide (r = ⟨65024,65536,61952,62464⟩)
  | _ => false
private theorem rootShard31R014leaf (p : Nat) (box : Rect) (h : rootShard31R014leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,61440,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R014restrict _ _ residueSplitUniformBenchRoot31R014P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R014restrict _ _ residueSplitUniformBenchRoot31R014P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R014restrict _ _ residueSplitUniformBenchRoot31R014P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R014restrict _ _ residueSplitUniformBenchRoot31R014P01Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R014restrict _ _ residueSplitUniformBenchRoot31R014P04Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R014restrict _ _ residueSplitUniformBenchRoot31R014P05Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R014restrict _ _ residueSplitUniformBenchRoot31R014P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R014tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard31R014Sound (i j : Nat) (h : (gridSquare 63488 61440 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R014leaf p box h) a b hin)
    rootShard31R014tree (by decide +kernel) h
#print axioms rootShard31R014Sound
end Tetrahedral.Stage3.Astra31R014

namespace Tetrahedral.Stage3.Astra31R014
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
def rootProdBlock8101431Boxes : List Rect := [⟨63488,64512,61440,62464⟩,⟨64512,65024,61952,62464⟩,⟨63488,64512,62464,63488⟩,⟨64512,65024,61440,61952⟩,⟨64512,65536,62464,63488⟩,⟨65024,65536,61440,61952⟩,⟨65024,65536,61952,62464⟩]
theorem rootProdBlock8101431Packet : PacketClaim rootProdBlock8101431Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101431Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R014P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R014P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R014P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R014P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101431Count : (coverageCells rootProdBlock8101431Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101431Packet
#print axioms rootProdBlock8101431Count
end Tetrahedral.Stage3.Astra31R014
