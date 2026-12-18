import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra05R023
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

def residueSplitUniformBenchRoot05R023P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R023P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R023P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R023P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R023P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R023P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R023P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R023P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R023P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R023P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R023P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R023P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R023P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R023P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R023P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R023P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R023P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R023P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R023P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R023P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R023P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R023P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R023P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R023P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R023P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R023P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R023P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R023P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R023P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R023P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R023P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R023P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R023P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R023P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R023P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R023P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R023P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R023P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R023
namespace Tetrahedral.Stage3.Astra05R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R023P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R023P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R023P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R023P02Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R023P02Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R023P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R023P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R023P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R023P02Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R023P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92595,0,9,16,24,64,40,27,18,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92595,0,9,16,24,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R023P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92613,0,9,16,24,64,40,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92613,0,9,16,24,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R023P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R023P02Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R023P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R023
namespace Tetrahedral.Stage3.Astra05R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R023P03Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R023P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R023P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R023P03Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R023P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra05R023
namespace Tetrahedral.Stage3.Astra05R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R023P04Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R023P04Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R023P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R023P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R023P04Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R023P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R023P04Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R023P04Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,3,1,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R023P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R023P04Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R023P04Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R023P04Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R023P04Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R023P04Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R023P04Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra05R023
namespace Tetrahedral.Stage3.Astra05R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R023P05Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R023P05Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R023P05Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R023
namespace Tetrahedral.Stage3.Astra05R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R023P06Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R023P06Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R023P06Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R023P06Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R023P06Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R023
namespace Tetrahedral.Stage3.Astra05R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R023P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R023P01Shot0,residueSplitUniformBenchRoot05R023P01Shot2,residueSplitUniformBenchRoot05R023P01Shot3,residueSplitUniformBenchRoot05R023P01Shot5,residueSplitUniformBenchRoot05R023P01Shot6,residueSplitUniformBenchRoot05R023P01Shot1,residueSplitUniformBenchRoot05R023P01Shot4,residueSplitUniformBenchRoot05R023P01Shot7,residueSplitUniformBenchRoot05R023P01Shot8,residueSplitUniformBenchRoot05R023P01Shot23,residueSplitUniformBenchRoot05R023P01Shot10,residueSplitUniformBenchRoot05R023P01Shot11,residueSplitUniformBenchRoot05R023P01Shot22,residueSplitUniformBenchRoot05R023P01Shot9,residueSplitUniformBenchRoot05R023P01Shot13,residueSplitUniformBenchRoot05R023P01Shot14,residueSplitUniformBenchRoot05R023P01Shot16,residueSplitUniformBenchRoot05R023P01Shot17,residueSplitUniformBenchRoot05R023P01Shot20,residueSplitUniformBenchRoot05R023P01Shot21,residueSplitUniformBenchRoot05R023P01Shot38,residueSplitUniformBenchRoot05R023P01Shot12,residueSplitUniformBenchRoot05R023P01Shot15,residueSplitUniformBenchRoot05R023P01Shot18,residueSplitUniformBenchRoot05R023P01Shot19,residueSplitUniformBenchRoot05R023P01Shot26,residueSplitUniformBenchRoot05R023P01Shot27,residueSplitUniformBenchRoot05R023P01Shot28,residueSplitUniformBenchRoot05R023P01Shot29,residueSplitUniformBenchRoot05R023P01Shot30,residueSplitUniformBenchRoot05R023P01Shot31,residueSplitUniformBenchRoot05R023P01Shot32,residueSplitUniformBenchRoot05R023P01Shot33,residueSplitUniformBenchRoot05R023P01Shot34,residueSplitUniformBenchRoot05R023P01Shot35,residueSplitUniformBenchRoot05R023P01Shot36,residueSplitUniformBenchRoot05R023P01Shot37,residueSplitUniformBenchRoot05R023P01Shot39]
def residueSplitUniformBenchRoot05R023P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(43),66,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨6,2,64,9,(61),603,15,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot05R023P01Same : residueSplitUniformBenchRoot05R023P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R023P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R023P01HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [26,27,28,29,31] (.node 2013265920 [26,27,28,29,31] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [7] (.node 1101524901890 [14,16,24] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [1] (.node 1101592002560 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010753 [1] (.node 1101592010752 [8] .empty .empty) (.node 1101592010754 [21,22,20] .empty .empty)) (.node 1101659111424 [14,16,20] (.node 1101592018946 [7] .empty .empty) .empty)) (.node 1101659119618 [8] (.node 1101659119616 [7] (.node 1101659111426 [7] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [14,16,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P01HintChunk2 : LaneHints := .node 1101592002562 [21,22,24] residueSplitUniformBenchRoot05R023P01HintChunk0 residueSplitUniformBenchRoot05R023P01HintChunk1
private def residueSplitUniformBenchRoot05R023P01HintChunk3 : LaneHints := (.node 1101726236672 [8] (.node 1101726228480 [7] (.node 1101726220289 [1] (.node 1101726220288 [7] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [14,16,24] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [8] .empty .empty)) (.node 1101793337345 [1] (.node 1101793329154 [21,22,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P01HintChunk4 : LaneHints := (.node 1101860446208 [14,16,20] (.node 1101860438016 [14,16,20] (.node 1101793345537 [1] (.node 1101793345536 [8] .empty .empty) (.node 1101793345538 [21,22,20] .empty .empty)) (.node 1101860438018 [7] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [7] (.node 1101860446210 [7] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [8] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P01HintChunk5 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot05R023P01HintChunk3 residueSplitUniformBenchRoot05R023P01HintChunk4
private def residueSplitUniformBenchRoot05R023P01HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot05R023P01HintChunk2 residueSplitUniformBenchRoot05R023P01HintChunk5
private def residueSplitUniformBenchRoot05R023P01HintChunk7 : LaneHints := (.node 2201103695875 [19] (.node 2201103671299 [18] (.node 2201103646726 [5] (.node 2201103646723 [32,37] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103695872 [0] (.node 2201103671302 [5] .empty .empty) .empty)) (.node 2201304965126 [15,17,30] (.node 2201304965120 [0] (.node 2201103695878 [5] .empty .empty) (.node 2201304965123 [5] .empty .empty)) (.node 2201304989699 [5] (.node 2201304989696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P01HintChunk8 : LaneHints := (.node 2201506324480 [0] (.node 2201506299904 [0] (.node 2201305014275 [5] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [15,17,18] .empty .empty)) (.node 2201506299910 [18] (.node 2201506299907 [13] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506324486 [19] (.node 2201506324483 [13] .empty .empty) .empty) (.node 2201506349062 [33,34,35,36] (.node 2201506349059 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P01HintChunk9 : LaneHints := .node 2201304989702 [15,17,19] residueSplitUniformBenchRoot05R023P01HintChunk7 residueSplitUniformBenchRoot05R023P01HintChunk8
private def residueSplitUniformBenchRoot05R023P01HintChunk10 : LaneHints := (.node 2201707667459 [32,37] (.node 2201707642883 [18] (.node 2201707618310 [5] (.node 2201707618307 [19] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707642886 [5] .empty .empty) .empty)) (.node 2201908953094 [15,17,18] (.node 2201908953088 [0] (.node 2201707667462 [5] .empty .empty) (.node 2201908953091 [5] .empty .empty)) (.node 2201908977667 [5] (.node 2201908977664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P01HintChunk11 : LaneHints := (.node 2202110296064 [0] (.node 2202110271488 [0] (.node 2201909002243 [5] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [15,17,30] .empty .empty)) (.node 2202110271494 [33,34,35,36] (.node 2202110271491 [13] .empty .empty) .empty)) (.node 2202110320640 [0] (.node 2202110296070 [19] (.node 2202110296067 [13] .empty .empty) .empty) (.node 2202110320646 [18] (.node 2202110320643 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P01HintChunk12 : LaneHints := .node 2201908977670 [15,17,19] residueSplitUniformBenchRoot05R023P01HintChunk10 residueSplitUniformBenchRoot05R023P01HintChunk11
private def residueSplitUniformBenchRoot05R023P01HintChunk13 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot05R023P01HintChunk9 residueSplitUniformBenchRoot05R023P01HintChunk12
private def residueSplitUniformBenchRoot05R023P01HintChunk14 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot05R023P01HintChunk6 residueSplitUniformBenchRoot05R023P01HintChunk13
private def residueSplitUniformBenchRoot05R023P01HintChunk15 : LaneHints := (.node 3300816740367 [3] (.node 3300816666639 [4] (.node 3300816592920 [3] (.node 3300816592911 [9] .empty .empty) (.node 3300816666630 [3] .empty .empty)) (.node 3300816740358 [9] (.node 3300816666648 [9] .empty .empty) .empty)) (.node 3301017976856 [11] (.node 3301017976838 [10] (.node 3300816740376 [4] .empty .empty) (.node 3301017976847 [2] .empty .empty)) (.node 3301018050575 [6] (.node 3301018050566 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P01HintChunk16 : LaneHints := (.node 3301420703750 [9] (.node 3301420630022 [4] (.node 3301018124303 [6] (.node 3301018124294 [10] .empty .empty) (.node 3301018124312 [2] .empty .empty)) (.node 3301420630040 [3] (.node 3301420630031 [9] .empty .empty) .empty)) (.node 3301420777478 [3] (.node 3301420703768 [4] (.node 3301420703759 [3] .empty .empty) .empty) (.node 3301420777496 [9] (.node 3301420777487 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P01HintChunk17 : LaneHints := .node 3301018050584 [11] residueSplitUniformBenchRoot05R023P01HintChunk15 residueSplitUniformBenchRoot05R023P01HintChunk16
private def residueSplitUniformBenchRoot05R023P01HintChunk18 : LaneHints := (.node 3301622046735 [10] (.node 3301621973007 [2] (.node 3301621899288 [23] (.node 3301621899279 [10] .empty .empty) (.node 3301621972998 [6] .empty .empty)) (.node 3301622046726 [6] (.node 3301621973016 [23] .empty .empty) .empty)) (.node 3302024552472 [4] (.node 3302024552454 [12] (.node 3301622046744 [2] .empty .empty) (.node 3302024552463 [3] .empty .empty)) (.node 3302024626191 [12] (.node 3302024626182 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P01HintChunk19 : LaneHints := (.node 3302226010118 [12] (.node 3302225936390 [2] (.node 3302024699919 [4] (.node 3302024699910 [3] .empty .empty) (.node 3302024699928 [12] .empty .empty)) (.node 3302225936408 [6] (.node 3302225936399 [11] .empty .empty) .empty)) (.node 3302226083846 [25] (.node 3302226010136 [2] (.node 3302226010127 [11] .empty .empty) .empty) (.node 3302226083864 [6] (.node 3302226083855 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P01HintChunk20 : LaneHints := .node 3302024626200 [3] residueSplitUniformBenchRoot05R023P01HintChunk18 residueSplitUniformBenchRoot05R023P01HintChunk19
private def residueSplitUniformBenchRoot05R023P01HintChunk21 : LaneHints := .node 3301621899270 [2] residueSplitUniformBenchRoot05R023P01HintChunk17 residueSplitUniformBenchRoot05R023P01HintChunk20
private def residueSplitUniformBenchRoot05R023P01HintChunk22 : LaneHints := (.node 3302628737039 [9] (.node 3302628663311 [4] (.node 3302628589592 [4] (.node 3302628589583 [3] .empty .empty) (.node 3302628663302 [3] .empty .empty)) (.node 3302628737030 [4] (.node 3302628663320 [9] .empty .empty) .empty)) (.node 3302829858840 [2] (.node 3302829858822 [10] (.node 3302628737048 [3] .empty .empty) (.node 3302829858831 [6] .empty .empty)) (.node 3302829932559 [6] (.node 3302829932550 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P01HintChunk23 : LaneHints := (.node 3303232585734 [9] (.node 3303232512006 [3] (.node 3302830006287 [2] (.node 3302830006278 [10] .empty .empty) (.node 3302830006296 [11] .empty .empty)) (.node 3303232512024 [9] (.node 3303232512015 [4] .empty .empty) .empty)) (.node 3303232659462 [4] (.node 3303232585752 [4] (.node 3303232585743 [3] .empty .empty) .empty) (.node 3303232659480 [3] (.node 3303232659471 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P01HintChunk24 : LaneHints := .node 3302829932568 [11] residueSplitUniformBenchRoot05R023P01HintChunk22 residueSplitUniformBenchRoot05R023P01HintChunk23
private def residueSplitUniformBenchRoot05R023P01HintChunk25 : LaneHints := (.node 3303434043407 [10] (.node 3303433969679 [2] (.node 3303433895960 [2] (.node 3303433895951 [10] .empty .empty) (.node 3303433969670 [6] .empty .empty)) (.node 3303434043398 [2] (.node 3303433969688 [23] .empty .empty) .empty)) (.node 3303836549144 [12] (.node 3303836549126 [3] (.node 3303434043416 [23] .empty .empty) (.node 3303836549135 [4] .empty .empty)) (.node 3303836622863 [12] (.node 3303836622854 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P01HintChunk26 : LaneHints := (.node 3304037892102 [12] (.node 3304037818374 [25] (.node 3303836696591 [3] (.node 3303836696582 [12] .empty .empty) (.node 3303836696600 [4] .empty .empty)) (.node 3304037818392 [6] (.node 3304037818383 [2] .empty .empty) .empty)) (.node 3304037965830 [2] (.node 3304037892120 [2] (.node 3304037892111 [11] .empty .empty) .empty) (.node 3304037965848 [6] (.node 3304037965839 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P01HintChunk27 : LaneHints := .node 3303836622872 [3] residueSplitUniformBenchRoot05R023P01HintChunk25 residueSplitUniformBenchRoot05R023P01HintChunk26
private def residueSplitUniformBenchRoot05R023P01HintChunk28 : LaneHints := .node 3303433895942 [6] residueSplitUniformBenchRoot05R023P01HintChunk24 residueSplitUniformBenchRoot05R023P01HintChunk27
private def residueSplitUniformBenchRoot05R023P01HintChunk29 : LaneHints := .node 3302628589574 [9] residueSplitUniformBenchRoot05R023P01HintChunk21 residueSplitUniformBenchRoot05R023P01HintChunk28
private def residueSplitUniformBenchRoot05R023P01HintChunk30 : LaneHints := .node 3300816592902 [4] residueSplitUniformBenchRoot05R023P01HintChunk14 residueSplitUniformBenchRoot05R023P01HintChunk29
def residueSplitUniformBenchRoot05R023P01Hints : LaneHints := residueSplitUniformBenchRoot05R023P01HintChunk30
theorem residueSplitUniformBenchRoot05R023P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R023P01Atoms residueSplitUniformBenchRoot05R023P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R023P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R023P01Atoms residueSplitUniformBenchRoot05R023P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R023
namespace Tetrahedral.Stage3.Astra05R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R023P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R023P01Shot0,residueSplitUniformBenchRoot05R023P01Shot10,residueSplitUniformBenchRoot05R023P01Shot11,residueSplitUniformBenchRoot05R023P01Shot22,residueSplitUniformBenchRoot05R023P01Shot9,residueSplitUniformBenchRoot05R023P02Shot4,residueSplitUniformBenchRoot05R023P01Shot2,residueSplitUniformBenchRoot05R023P02Shot2,residueSplitUniformBenchRoot05R023P01Shot21,residueSplitUniformBenchRoot05R023P01Shot26,residueSplitUniformBenchRoot05R023P01Shot7,residueSplitUniformBenchRoot05R023P01Shot8,residueSplitUniformBenchRoot05R023P01Shot20,residueSplitUniformBenchRoot05R023P02Shot24,residueSplitUniformBenchRoot05R023P02Shot25,residueSplitUniformBenchRoot05R023P02Shot26,residueSplitUniformBenchRoot05R023P01Shot31,residueSplitUniformBenchRoot05R023P01Shot13,residueSplitUniformBenchRoot05R023P01Shot14,residueSplitUniformBenchRoot05R023P01Shot16,residueSplitUniformBenchRoot05R023P01Shot17,residueSplitUniformBenchRoot05R023P02Shot15,residueSplitUniformBenchRoot05R023P01Shot18,residueSplitUniformBenchRoot05R023P02Shot38,residueSplitUniformBenchRoot05R023P02Shot41,residueSplitUniformBenchRoot05R023P02Shot42,residueSplitUniformBenchRoot05R023P01Shot12,residueSplitUniformBenchRoot05R023P01Shot15,residueSplitUniformBenchRoot05R023P02Shot36,residueSplitUniformBenchRoot05R023P02Shot45,residueSplitUniformBenchRoot05R023P02Shot21,residueSplitUniformBenchRoot05R023P01Shot27,residueSplitUniformBenchRoot05R023P01Shot28,residueSplitUniformBenchRoot05R023P01Shot29,residueSplitUniformBenchRoot05R023P01Shot30,residueSplitUniformBenchRoot05R023P01Shot32,residueSplitUniformBenchRoot05R023P01Shot34,residueSplitUniformBenchRoot05R023P01Shot35,residueSplitUniformBenchRoot05R023P01Shot36,residueSplitUniformBenchRoot05R023P01Shot37,residueSplitUniformBenchRoot05R023P02Shot47,residueSplitUniformBenchRoot05R023P01Shot39,residueSplitUniformBenchRoot05R023P02Shot50]
def residueSplitUniformBenchRoot05R023P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),127,7,1,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),1753,25,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),18649,49,27,18,1,0,4919056693281751040⟩,⟨4,0,16,1,(11),18649,49,27,9,1,0,4919056693281751040⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(11),18649,49,9,6,1,0,4919056693281751040⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot05R023P02Same : residueSplitUniformBenchRoot05R023P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R023P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R023P02HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [6] (.node 2080374784 [31,32,33,34,35] (.node 2013265920 [31,32,33,34,35] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [7,11] .empty .empty) .empty)) (.node 1101524910082 [7,11] (.node 1101524910080 [10] (.node 1101524901890 [7,17,19] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P02HintChunk1 : LaneHints := (.node 1101659111425 [6] (.node 1101592018945 [6] (.node 1101592010753 [6] (.node 1101592010752 [11] .empty .empty) (.node 1101592010754 [7,26,27] .empty .empty)) (.node 1101659111424 [17,19] (.node 1101592018946 [7,10] .empty .empty) .empty)) (.node 1101659119618 [7,11] (.node 1101659119616 [10] (.node 1101659111426 [7,10] .empty .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127809 [6] (.node 1101659127808 [17,19,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P02HintChunk2 : LaneHints := .node 1101592002562 [7,26,27] residueSplitUniformBenchRoot05R023P02HintChunk0 residueSplitUniformBenchRoot05R023P02HintChunk1
private def residueSplitUniformBenchRoot05R023P02HintChunk3 : LaneHints := (.node 1101726236672 [11] (.node 1101726228480 [10] (.node 1101726220289 [6] (.node 1101726220288 [10] .empty .empty) (.node 1101726220290 [7,11] .empty .empty)) (.node 1101726228482 [7,11] (.node 1101726228481 [6] .empty .empty) .empty)) (.node 1101793329153 [6] (.node 1101726236674 [7,17,19] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [11] .empty .empty)) (.node 1101793337345 [6] (.node 1101793329154 [7,26,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P02HintChunk4 : LaneHints := (.node 1101860446208 [17,19,40] (.node 1101860438016 [17,19] (.node 1101793345537 [6] (.node 1101793345536 [11] .empty .empty) (.node 1101793345538 [7,26,27] .empty .empty)) (.node 1101860438018 [7,10] (.node 1101860438017 [6] .empty .empty) .empty)) (.node 1101860454400 [10] (.node 1101860446210 [7,10] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454402 [7,11] (.node 1101860454401 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P02HintChunk5 : LaneHints := .node 1101793337346 [7,10] residueSplitUniformBenchRoot05R023P02HintChunk3 residueSplitUniformBenchRoot05R023P02HintChunk4
private def residueSplitUniformBenchRoot05R023P02HintChunk6 : LaneHints := .node 1101659127810 [7,10] residueSplitUniformBenchRoot05R023P02HintChunk2 residueSplitUniformBenchRoot05R023P02HintChunk5
private def residueSplitUniformBenchRoot05R023P02HintChunk7 : LaneHints := (.node 2201103695875 [8] (.node 2201103671299 [12] (.node 2201103646726 [4] (.node 2201103646723 [41,42] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103695872 [0] (.node 2201103671302 [4] .empty .empty) .empty)) (.node 2201170739206 [5] (.node 2201170739200 [0] (.node 2201103695878 [4] .empty .empty) (.node 2201170739203 [4] .empty .empty)) (.node 2201170755587 [16] (.node 2201170755584 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P02HintChunk8 : LaneHints := (.node 2201170788352 [0] (.node 2201170780160 [0] (.node 2201170763779 [5] (.node 2201170763776 [0] .empty .empty) (.node 2201170763782 [8] .empty .empty)) (.node 2201170780166 [23] (.node 2201170780163 [4] .empty .empty) .empty)) (.node 2201170804736 [0] (.node 2201170788358 [4] (.node 2201170788355 [8] .empty .empty) .empty) (.node 2201170804742 [4] (.node 2201170804739 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P02HintChunk9 : LaneHints := .node 2201170755590 [5] residueSplitUniformBenchRoot05R023P02HintChunk7 residueSplitUniformBenchRoot05R023P02HintChunk8
private def residueSplitUniformBenchRoot05R023P02HintChunk10 : LaneHints := (.node 2201305014275 [30] (.node 2201304989699 [12] (.node 2201304965126 [18,20,16] (.node 2201304965123 [8] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201305014272 [0] (.node 2201304989702 [18,20,8] .empty .empty) .empty)) (.node 2201372065798 [4] (.node 2201372065792 [0] (.node 2201305014278 [18,20,12] .empty .empty) (.node 2201372065795 [5] .empty .empty)) (.node 2201372073987 [23] (.node 2201372073984 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P02HintChunk11 : LaneHints := (.node 2201372114944 [0] (.node 2201372098560 [0] (.node 2201372090371 [8] (.node 2201372090368 [0] .empty .empty) (.node 2201372090374 [5] .empty .empty)) (.node 2201372098566 [5] (.node 2201372098563 [23] .empty .empty) .empty)) (.node 2201372123136 [0] (.node 2201372114950 [8] (.node 2201372114947 [4] .empty .empty) .empty) (.node 2201372123142 [16] (.node 2201372123139 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P02HintChunk12 : LaneHints := .node 2201372073990 [16] residueSplitUniformBenchRoot05R023P02HintChunk10 residueSplitUniformBenchRoot05R023P02HintChunk11
private def residueSplitUniformBenchRoot05R023P02HintChunk13 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot05R023P02HintChunk9 residueSplitUniformBenchRoot05R023P02HintChunk12
private def residueSplitUniformBenchRoot05R023P02HintChunk14 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot05R023P02HintChunk6 residueSplitUniformBenchRoot05R023P02HintChunk13
private def residueSplitUniformBenchRoot05R023P02HintChunk15 : LaneHints := (.node 2201506349059 [4] (.node 2201506324483 [4] (.node 2201506299910 [12] (.node 2201506299907 [4] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506349056 [0] (.node 2201506324486 [8] .empty .empty) .empty)) (.node 2201573392390 [12] (.node 2201573392384 [0] (.node 2201506349062 [36,37,38,39] .empty .empty) (.node 2201573392387 [28] .empty .empty)) (.node 2201573408771 [29] (.node 2201573408768 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P02HintChunk16 : LaneHints := (.node 2201573441536 [0] (.node 2201573433344 [0] (.node 2201573416963 [12] (.node 2201573416960 [0] .empty .empty) (.node 2201573416966 [5] .empty .empty)) (.node 2201573433350 [29] (.node 2201573433347 [5] .empty .empty) .empty)) (.node 2201573457920 [0] (.node 2201573441542 [28] (.node 2201573441539 [5] .empty .empty) .empty) (.node 2201573457926 [5] (.node 2201573457923 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P02HintChunk17 : LaneHints := .node 2201573408774 [4] residueSplitUniformBenchRoot05R023P02HintChunk15 residueSplitUniformBenchRoot05R023P02HintChunk16
private def residueSplitUniformBenchRoot05R023P02HintChunk18 : LaneHints := (.node 2201707667459 [41,42] (.node 2201707642883 [12] (.node 2201707618310 [4] (.node 2201707618307 [8] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707642886 [4] .empty .empty) .empty)) (.node 2201774718982 [5] (.node 2201774718976 [0] (.node 2201707667462 [4] .empty .empty) (.node 2201774718979 [4] .empty .empty)) (.node 2201774727171 [5] (.node 2201774727168 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P02HintChunk19 : LaneHints := (.node 2201774768128 [0] (.node 2201774751744 [0] (.node 2201774743555 [8] (.node 2201774743552 [0] .empty .empty) (.node 2201774743558 [4] .empty .empty)) (.node 2201774751750 [23] (.node 2201774751747 [4] .empty .empty) .empty)) (.node 2201774776320 [0] (.node 2201774768134 [8] (.node 2201774768131 [5] .empty .empty) .empty) (.node 2201774776326 [5] (.node 2201774776323 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P02HintChunk20 : LaneHints := .node 2201774727174 [4] residueSplitUniformBenchRoot05R023P02HintChunk18 residueSplitUniformBenchRoot05R023P02HintChunk19
private def residueSplitUniformBenchRoot05R023P02HintChunk21 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot05R023P02HintChunk17 residueSplitUniformBenchRoot05R023P02HintChunk20
private def residueSplitUniformBenchRoot05R023P02HintChunk22 : LaneHints := (.node 2201909002243 [8] (.node 2201908977667 [12] (.node 2201908953094 [18,20,12] (.node 2201908953091 [30] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201909002240 [0] (.node 2201908977670 [18,20,8] .empty .empty) .empty)) (.node 2201976045574 [4] (.node 2201976045568 [0] (.node 2201909002246 [18,20,16] .empty .empty) (.node 2201976045571 [5] .empty .empty)) (.node 2201976061955 [5] (.node 2201976061952 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P02HintChunk23 : LaneHints := (.node 2201976094720 [0] (.node 2201976086528 [0] (.node 2201976070147 [4] (.node 2201976070144 [0] .empty .empty) (.node 2201976070150 [8] .empty .empty)) (.node 2201976086534 [5] (.node 2201976086531 [23] .empty .empty) .empty)) (.node 2201976111104 [0] (.node 2201976094726 [5] (.node 2201976094723 [8] .empty .empty) .empty) (.node 2201976111110 [16] (.node 2201976111107 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P02HintChunk24 : LaneHints := .node 2201976061958 [16] residueSplitUniformBenchRoot05R023P02HintChunk22 residueSplitUniformBenchRoot05R023P02HintChunk23
private def residueSplitUniformBenchRoot05R023P02HintChunk25 : LaneHints := (.node 2202110320643 [4] (.node 2202110296067 [4] (.node 2202110271494 [36,37,38,39] (.node 2202110271491 [4] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110296070 [8] .empty .empty) .empty)) (.node 2202177372166 [12] (.node 2202177372160 [0] (.node 2202110320646 [12] .empty .empty) (.node 2202177372163 [28] .empty .empty)) (.node 2202177380355 [4] (.node 2202177380352 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P02HintChunk26 : LaneHints := (.node 2202177421312 [0] (.node 2202177404928 [0] (.node 2202177396739 [5] (.node 2202177396736 [0] .empty .empty) (.node 2202177396742 [28] .empty .empty)) (.node 2202177404934 [29] (.node 2202177404931 [5] .empty .empty) .empty)) (.node 2202177429504 [0] (.node 2202177421318 [5] (.node 2202177421315 [12] .empty .empty) .empty) (.node 2202177429510 [4] (.node 2202177429507 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P02HintChunk27 : LaneHints := .node 2202177380358 [5] residueSplitUniformBenchRoot05R023P02HintChunk25 residueSplitUniformBenchRoot05R023P02HintChunk26
private def residueSplitUniformBenchRoot05R023P02HintChunk28 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot05R023P02HintChunk24 residueSplitUniformBenchRoot05R023P02HintChunk27
private def residueSplitUniformBenchRoot05R023P02HintChunk29 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot05R023P02HintChunk21 residueSplitUniformBenchRoot05R023P02HintChunk28
private def residueSplitUniformBenchRoot05R023P02HintChunk30 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot05R023P02HintChunk14 residueSplitUniformBenchRoot05R023P02HintChunk29
private def residueSplitUniformBenchRoot05R023P02HintChunk31 : LaneHints := (.node 3300816740367 [14] (.node 3300816666639 [3] (.node 3300816592920 [14] (.node 3300816592911 [13] .empty .empty) (.node 3300816666630 [9] .empty .empty)) (.node 3300816740358 [9] (.node 3300816666648 [13] .empty .empty) .empty)) (.node 3301017976856 [2] (.node 3301017976838 [1] (.node 3300816740376 [3] .empty .empty) (.node 3301017976847 [21] .empty .empty)) (.node 3301018050575 [21] (.node 3301018050566 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P02HintChunk32 : LaneHints := (.node 3301085069318 [1] (.node 3301085020163 [1] (.node 3301018124303 [21] (.node 3301018124294 [1] .empty .empty) (.node 3301018124312 [2] .empty .empty)) (.node 3301085020181 [2] (.node 3301085020172 [15] .empty .empty) .empty)) (.node 3301085093891 [15] (.node 3301085069336 [2] (.node 3301085069327 [25] .empty .empty) .empty) (.node 3301085093909 [1] (.node 3301085093900 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P02HintChunk33 : LaneHints := .node 3301018050584 [2] residueSplitUniformBenchRoot05R023P02HintChunk31 residueSplitUniformBenchRoot05R023P02HintChunk32
private def residueSplitUniformBenchRoot05R023P02HintChunk34 : LaneHints := (.node 3301085216783 [1] (.node 3301085167628 [1] (.node 3301085143064 [1] (.node 3301085143055 [2] .empty .empty) (.node 3301085167619 [2] .empty .empty)) (.node 3301085216774 [2] (.node 3301085167637 [15] .empty .empty) .empty)) (.node 3301420630040 [3] (.node 3301420630022 [9] (.node 3301085216792 [25] .empty .empty) (.node 3301420630031 [14] .empty .empty)) (.node 3301420703759 [3] (.node 3301420703750 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P02HintChunk35 : LaneHints := (.node 3301621972998 [2] (.node 3301621899270 [2] (.node 3301420777487 [13] (.node 3301420777478 [3] .empty .empty) (.node 3301420777496 [14] .empty .empty)) (.node 3301621899288 [22] (.node 3301621899279 [1] .empty .empty) .empty)) (.node 3301622046726 [2] (.node 3301621973016 [22] (.node 3301621973007 [1] .empty .empty) .empty) (.node 3301622046744 [22] (.node 3301622046735 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P02HintChunk36 : LaneHints := .node 3301420703768 [13] residueSplitUniformBenchRoot05R023P02HintChunk34 residueSplitUniformBenchRoot05R023P02HintChunk35
private def residueSplitUniformBenchRoot05R023P02HintChunk37 : LaneHints := .node 3301085143046 [25] residueSplitUniformBenchRoot05R023P02HintChunk33 residueSplitUniformBenchRoot05R023P02HintChunk36
private def residueSplitUniformBenchRoot05R023P02HintChunk38 : LaneHints := (.node 3301689073676 [2] (.node 3301689024527 [2] (.node 3301688999957 [15] (.node 3301688999948 [1] .empty .empty) (.node 3301689024518 [24] .empty .empty)) (.node 3301689073667 [15] (.node 3301689024536 [1] .empty .empty) .empty)) (.node 3301689098264 [2] (.node 3301689098246 [1] (.node 3301689073685 [1] .empty .empty) (.node 3301689098255 [24] .empty .empty)) (.node 3301689147404 [15] (.node 3301689147395 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P02HintChunk39 : LaneHints := (.node 3302024626182 [9] (.node 3302024552454 [3] (.node 3301689171983 [1] (.node 3301689171974 [2] .empty .empty) (.node 3301689171992 [24] .empty .empty)) (.node 3302024552472 [14] (.node 3302024552463 [13] .empty .empty) .empty)) (.node 3302024699910 [9] (.node 3302024626200 [13] (.node 3302024626191 [3] .empty .empty) .empty) (.node 3302024699928 [3] (.node 3302024699919 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P02HintChunk40 : LaneHints := .node 3301689147413 [2] residueSplitUniformBenchRoot05R023P02HintChunk38 residueSplitUniformBenchRoot05R023P02HintChunk39
private def residueSplitUniformBenchRoot05R023P02HintChunk41 : LaneHints := (.node 3302226083855 [2] (.node 3302226010127 [2] (.node 3302225936408 [1] (.node 3302225936399 [2] .empty .empty) (.node 3302226010118 [3] .empty .empty)) (.node 3302226083846 [9] (.node 3302226010136 [1] .empty .empty) .empty)) (.node 3302292979733 [1] (.node 3302292979715 [3] (.node 3302226083864 [1] .empty .empty) (.node 3302292979724 [2] .empty .empty)) (.node 3302293028879 [2] (.node 3302293028870 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P02HintChunk42 : LaneHints := (.node 3302293127171 [1] (.node 3302293102598 [2] (.node 3302293053452 [1] (.node 3302293053443 [2] .empty .empty) (.node 3302293053461 [3] .empty .empty)) (.node 3302293102616 [3] (.node 3302293102607 [1] .empty .empty) .empty)) (.node 3302293176326 [1] (.node 3302293127189 [2] (.node 3302293127180 [3] .empty .empty) .empty) (.node 3302293176344 [2] (.node 3302293176335 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P02HintChunk43 : LaneHints := .node 3302293028888 [1] residueSplitUniformBenchRoot05R023P02HintChunk41 residueSplitUniformBenchRoot05R023P02HintChunk42
private def residueSplitUniformBenchRoot05R023P02HintChunk44 : LaneHints := .node 3302225936390 [9] residueSplitUniformBenchRoot05R023P02HintChunk40 residueSplitUniformBenchRoot05R023P02HintChunk43
private def residueSplitUniformBenchRoot05R023P02HintChunk45 : LaneHints := .node 3301688999939 [2] residueSplitUniformBenchRoot05R023P02HintChunk37 residueSplitUniformBenchRoot05R023P02HintChunk44
private def residueSplitUniformBenchRoot05R023P02HintChunk46 : LaneHints := (.node 3302628737039 [13] (.node 3302628663311 [3] (.node 3302628589592 [3] (.node 3302628589583 [14] .empty .empty) (.node 3302628663302 [9] .empty .empty)) (.node 3302628737030 [3] (.node 3302628663320 [13] .empty .empty) .empty)) (.node 3302829858840 [2] (.node 3302829858822 [1] (.node 3302628737048 [14] .empty .empty) (.node 3302829858831 [21] .empty .empty)) (.node 3302829932559 [21] (.node 3302829932550 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P02HintChunk47 : LaneHints := (.node 3302896984070 [2] (.node 3302896959491 [1] (.node 3302830006287 [21] (.node 3302830006278 [1] .empty .empty) (.node 3302830006296 [2] .empty .empty)) (.node 3302896959509 [2] (.node 3302896959500 [15] .empty .empty) .empty)) (.node 3302897033219 [2] (.node 3302896984088 [25] (.node 3302896984079 [1] .empty .empty) .empty) (.node 3302897033237 [15] (.node 3302897033228 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P02HintChunk48 : LaneHints := .node 3302829932568 [2] residueSplitUniformBenchRoot05R023P02HintChunk46 residueSplitUniformBenchRoot05R023P02HintChunk47
private def residueSplitUniformBenchRoot05R023P02HintChunk49 : LaneHints := (.node 3302897131535 [25] (.node 3302897106956 [2] (.node 3302897057816 [1] (.node 3302897057807 [2] .empty .empty) (.node 3302897106947 [15] .empty .empty)) (.node 3302897131526 [1] (.node 3302897106965 [1] .empty .empty) .empty)) (.node 3303232512024 [14] (.node 3303232512006 [3] (.node 3302897131544 [2] .empty .empty) (.node 3303232512015 [13] .empty .empty)) (.node 3303232585743 [3] (.node 3303232585734 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P02HintChunk50 : LaneHints := (.node 3303433969670 [2] (.node 3303433895942 [2] (.node 3303232659471 [14] (.node 3303232659462 [9] .empty .empty) (.node 3303232659480 [3] .empty .empty)) (.node 3303433895960 [22] (.node 3303433895951 [1] .empty .empty) .empty)) (.node 3303434043398 [2] (.node 3303433969688 [22] (.node 3303433969679 [1] .empty .empty) .empty) (.node 3303434043416 [22] (.node 3303434043407 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P02HintChunk51 : LaneHints := .node 3303232585752 [13] residueSplitUniformBenchRoot05R023P02HintChunk49 residueSplitUniformBenchRoot05R023P02HintChunk50
private def residueSplitUniformBenchRoot05R023P02HintChunk52 : LaneHints := .node 3302897057798 [25] residueSplitUniformBenchRoot05R023P02HintChunk48 residueSplitUniformBenchRoot05R023P02HintChunk51
private def residueSplitUniformBenchRoot05R023P02HintChunk53 : LaneHints := (.node 3303501013004 [15] (.node 3303500988431 [1] (.node 3303500939285 [15] (.node 3303500939276 [1] .empty .empty) (.node 3303500988422 [2] .empty .empty)) (.node 3303501012995 [1] (.node 3303500988440 [24] .empty .empty) .empty)) (.node 3303501062168 [2] (.node 3303501062150 [1] (.node 3303501013013 [2] .empty .empty) (.node 3303501062159 [24] .empty .empty)) (.node 3303501086732 [2] (.node 3303501086723 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P02HintChunk54 : LaneHints := (.node 3303836622854 [9] (.node 3303836549126 [9] (.node 3303501135887 [2] (.node 3303501135878 [24] .empty .empty) (.node 3303501135896 [1] .empty .empty)) (.node 3303836549144 [3] (.node 3303836549135 [14] .empty .empty) .empty)) (.node 3303836696582 [3] (.node 3303836622872 [13] (.node 3303836622863 [3] .empty .empty) .empty) (.node 3303836696600 [14] (.node 3303836696591 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P02HintChunk55 : LaneHints := .node 3303501086741 [1] residueSplitUniformBenchRoot05R023P02HintChunk53 residueSplitUniformBenchRoot05R023P02HintChunk54
private def residueSplitUniformBenchRoot05R023P02HintChunk56 : LaneHints := (.node 3304037965839 [2] (.node 3304037892111 [2] (.node 3304037818392 [1] (.node 3304037818383 [2] .empty .empty) (.node 3304037892102 [3] .empty .empty)) (.node 3304037965830 [9] (.node 3304037892120 [1] .empty .empty) .empty)) (.node 3304104919061 [1] (.node 3304104919043 [3] (.node 3304037965848 [1] .empty .empty) (.node 3304104919052 [2] .empty .empty)) (.node 3304104943631 [3] (.node 3304104943622 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P02HintChunk57 : LaneHints := (.node 3304105066499 [2] (.node 3304105017350 [2] (.node 3304104992780 [3] (.node 3304104992771 [1] .empty .empty) (.node 3304104992789 [2] .empty .empty)) (.node 3304105017368 [3] (.node 3304105017359 [1] .empty .empty) .empty)) (.node 3304105091078 [3] (.node 3304105066517 [3] (.node 3304105066508 [1] .empty .empty) .empty) (.node 3304105091096 [1] (.node 3304105091087 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P02HintChunk58 : LaneHints := .node 3304104943640 [2] residueSplitUniformBenchRoot05R023P02HintChunk56 residueSplitUniformBenchRoot05R023P02HintChunk57
private def residueSplitUniformBenchRoot05R023P02HintChunk59 : LaneHints := .node 3304037818374 [9] residueSplitUniformBenchRoot05R023P02HintChunk55 residueSplitUniformBenchRoot05R023P02HintChunk58
private def residueSplitUniformBenchRoot05R023P02HintChunk60 : LaneHints := .node 3303500939267 [2] residueSplitUniformBenchRoot05R023P02HintChunk52 residueSplitUniformBenchRoot05R023P02HintChunk59
private def residueSplitUniformBenchRoot05R023P02HintChunk61 : LaneHints := .node 3302628589574 [9] residueSplitUniformBenchRoot05R023P02HintChunk45 residueSplitUniformBenchRoot05R023P02HintChunk60
private def residueSplitUniformBenchRoot05R023P02HintChunk62 : LaneHints := .node 3300816592902 [3] residueSplitUniformBenchRoot05R023P02HintChunk30 residueSplitUniformBenchRoot05R023P02HintChunk61
def residueSplitUniformBenchRoot05R023P02Hints : LaneHints := residueSplitUniformBenchRoot05R023P02HintChunk62
theorem residueSplitUniformBenchRoot05R023P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R023P02Atoms residueSplitUniformBenchRoot05R023P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R023P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R023P02Atoms residueSplitUniformBenchRoot05R023P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R023
namespace Tetrahedral.Stage3.Astra05R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R023P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R023P01Shot0,residueSplitUniformBenchRoot05R023P01Shot10,residueSplitUniformBenchRoot05R023P01Shot11,residueSplitUniformBenchRoot05R023P01Shot9,residueSplitUniformBenchRoot05R023P01Shot22,residueSplitUniformBenchRoot05R023P02Shot4,residueSplitUniformBenchRoot05R023P03Shot6,residueSplitUniformBenchRoot05R023P01Shot21,residueSplitUniformBenchRoot05R023P01Shot20,residueSplitUniformBenchRoot05R023P03Shot1,residueSplitUniformBenchRoot05R023P01Shot2,residueSplitUniformBenchRoot05R023P01Shot26,residueSplitUniformBenchRoot05R023P01Shot7,residueSplitUniformBenchRoot05R023P01Shot8,residueSplitUniformBenchRoot05R023P02Shot24,residueSplitUniformBenchRoot05R023P02Shot25,residueSplitUniformBenchRoot05R023P02Shot26,residueSplitUniformBenchRoot05R023P03Shot48,residueSplitUniformBenchRoot05R023P03Shot24,residueSplitUniformBenchRoot05R023P01Shot13,residueSplitUniformBenchRoot05R023P01Shot14,residueSplitUniformBenchRoot05R023P01Shot16,residueSplitUniformBenchRoot05R023P01Shot17,residueSplitUniformBenchRoot05R023P02Shot15,residueSplitUniformBenchRoot05R023P01Shot18,residueSplitUniformBenchRoot05R023P01Shot12,residueSplitUniformBenchRoot05R023P01Shot15,residueSplitUniformBenchRoot05R023P01Shot19,residueSplitUniformBenchRoot05R023P02Shot36,residueSplitUniformBenchRoot05R023P02Shot21,residueSplitUniformBenchRoot05R023P01Shot27,residueSplitUniformBenchRoot05R023P01Shot28,residueSplitUniformBenchRoot05R023P01Shot29,residueSplitUniformBenchRoot05R023P01Shot30,residueSplitUniformBenchRoot05R023P01Shot32,residueSplitUniformBenchRoot05R023P01Shot34,residueSplitUniformBenchRoot05R023P01Shot35,residueSplitUniformBenchRoot05R023P01Shot36,residueSplitUniformBenchRoot05R023P01Shot37,residueSplitUniformBenchRoot05R023P03Shot41,residueSplitUniformBenchRoot05R023P02Shot47,residueSplitUniformBenchRoot05R023P01Shot39,residueSplitUniformBenchRoot05R023P02Shot50]
def residueSplitUniformBenchRoot05R023P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),1753,25,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot05R023P03Same : residueSplitUniformBenchRoot05R023P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R023P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R023P03HintChunk0 : LaneHints := (.node 1101524901890 [19,21,27] (.node 1101524893697 [10] (.node 2080374784 [30,31,32,33,34] (.node 2013265920 [30,31,32,33,34] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [13] .empty .empty) (.node 1101524901889 [10] .empty .empty))) (.node 1101592002560 [13] (.node 1101524910081 [10] (.node 1101524910080 [12] .empty .empty) (.node 1101524910082 [13] .empty .empty)) (.node 1101592002562 [25,26,27] (.node 1101592002561 [10] .empty .empty) (.node 1101592010752 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P03HintChunk1 : LaneHints := (.node 1101659119617 [10] (.node 1101659111424 [19,21] (.node 1101592018945 [10] (.node 1101592010754 [25,26] .empty .empty) (.node 1101592018946 [12] .empty .empty)) (.node 1101659111426 [12] (.node 1101659111425 [10] .empty .empty) (.node 1101659119616 [12] .empty .empty))) (.node 1101659127810 [12] (.node 1101659127808 [19,21,40] (.node 1101659119618 [13] .empty .empty) (.node 1101659127809 [10] .empty .empty)) (.node 1101726220289 [10] (.node 1101726220288 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P03HintChunk2 : LaneHints := .node 1101592010753 [10] residueSplitUniformBenchRoot05R023P03HintChunk0 residueSplitUniformBenchRoot05R023P03HintChunk1
private def residueSplitUniformBenchRoot05R023P03HintChunk3 : LaneHints := (.node 1101793329153 [10] (.node 1101726236672 [13] (.node 1101726228481 [10] (.node 1101726228480 [12] .empty .empty) (.node 1101726228482 [13] .empty .empty)) (.node 1101726236674 [19,21,27] (.node 1101726236673 [10] .empty .empty) (.node 1101793329152 [13] .empty .empty))) (.node 1101793345536 [13] (.node 1101793337345 [10] (.node 1101793329154 [25,26,27] .empty .empty) (.node 1101793337346 [12] .empty .empty)) (.node 1101793345538 [25,26] (.node 1101793345537 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P03HintChunk4 : LaneHints := (.node 1101860454402 [13] (.node 1101860446209 [10] (.node 1101860438018 [12] (.node 1101860438017 [10] .empty .empty) (.node 1101860446208 [19,21,40] .empty .empty)) (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) (.node 1101860454401 [10] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638533 [9] (.node 2201103638530 [7] .empty .empty) (.node 2201103638536 [3] .empty .empty)) (.node 2201103646726 [3] (.node 2201103646723 [41,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P03HintChunk5 : LaneHints := .node 1101860438016 [19,21] residueSplitUniformBenchRoot05R023P03HintChunk3 residueSplitUniformBenchRoot05R023P03HintChunk4
private def residueSplitUniformBenchRoot05R023P03HintChunk6 : LaneHints := .node 1101726220290 [13] residueSplitUniformBenchRoot05R023P03HintChunk2 residueSplitUniformBenchRoot05R023P03HintChunk5
private def residueSplitUniformBenchRoot05R023P03HintChunk7 : LaneHints := (.node 2201103687688 [8] (.node 2201103671299 [8] (.node 2201103663112 [8] (.node 2201103663109 [9] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103687682 [3] (.node 2201103671302 [3] .empty .empty) (.node 2201103687685 [9] .empty .empty))) (.node 2201170739200 [0] (.node 2201103695875 [7] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [3] .empty .empty)) (.node 2201170739206 [5] (.node 2201170739203 [6] .empty .empty) (.node 2201170755584 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P03HintChunk8 : LaneHints := (.node 2201170788352 [0] (.node 2201170763782 [7] (.node 2201170763776 [0] (.node 2201170755590 [5] .empty .empty) (.node 2201170763779 [5] .empty .empty)) (.node 2201170780163 [3] (.node 2201170780160 [0] .empty .empty) (.node 2201170780166 [6] .empty .empty))) (.node 2201170804739 [5] (.node 2201170788358 [6] (.node 2201170788355 [7] .empty .empty) (.node 2201170804736 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201170804742 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P03HintChunk9 : LaneHints := .node 2201170755587 [6] residueSplitUniformBenchRoot05R023P03HintChunk7 residueSplitUniformBenchRoot05R023P03HintChunk8
private def residueSplitUniformBenchRoot05R023P03HintChunk10 : LaneHints := (.node 2201304997890 [7] (.node 2201304973320 [8] (.node 2201304973314 [7] (.node 2201304965126 [20,22,39] .empty .empty) (.node 2201304973317 [9] .empty .empty)) (.node 2201304989699 [8] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [20,22,7] .empty .empty))) (.node 2201305014275 [29] (.node 2201304997896 [3] (.node 2201304997893 [9] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022466 [3] (.node 2201305014278 [20,22,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P03HintChunk11 : LaneHints := (.node 2201372090368 [0] (.node 2201372065798 [3] (.node 2201372065792 [0] (.node 2201305022472 [8] .empty .empty) (.node 2201372065795 [5] .empty .empty)) (.node 2201372073987 [18] (.node 2201372073984 [0] .empty .empty) (.node 2201372073990 [6] .empty .empty))) (.node 2201372098563 [6] (.node 2201372090374 [5] (.node 2201372090371 [6] .empty .empty) (.node 2201372098560 [0] .empty .empty)) (.node 2201372114944 [0] (.node 2201372098566 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P03HintChunk12 : LaneHints := .node 2201305022469 [9] residueSplitUniformBenchRoot05R023P03HintChunk10 residueSplitUniformBenchRoot05R023P03HintChunk11
private def residueSplitUniformBenchRoot05R023P03HintChunk13 : LaneHints := .node 2201304965123 [7] residueSplitUniformBenchRoot05R023P03HintChunk9 residueSplitUniformBenchRoot05R023P03HintChunk12
private def residueSplitUniformBenchRoot05R023P03HintChunk14 : LaneHints := .node 2201103663106 [7] residueSplitUniformBenchRoot05R023P03HintChunk6 residueSplitUniformBenchRoot05R023P03HintChunk13
private def residueSplitUniformBenchRoot05R023P03HintChunk15 : LaneHints := (.node 2201506299904 [0] (.node 2201372123142 [18] (.node 2201372123136 [0] (.node 2201372114950 [6] .empty .empty) (.node 2201372123139 [5] .empty .empty)) (.node 2201506291717 [9] (.node 2201506291714 [7] .empty .empty) (.node 2201506291720 [8] .empty .empty))) (.node 2201506316293 [9] (.node 2201506299910 [8] (.node 2201506299907 [3] .empty .empty) (.node 2201506316290 [3] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [8] .empty .empty) (.node 2201506324483 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P03HintChunk16 : LaneHints := (.node 2201573392387 [28] (.node 2201506349056 [0] (.node 2201506340869 [9] (.node 2201506340866 [7] .empty .empty) (.node 2201506340872 [3] .empty .empty)) (.node 2201506349062 [35,36,37,38] (.node 2201506349059 [3] .empty .empty) (.node 2201573392384 [0] .empty .empty))) (.node 2201573408774 [6] (.node 2201573408768 [0] (.node 2201573392390 [6] .empty .empty) (.node 2201573408771 [18] .empty .empty)) (.node 2201573416963 [6] (.node 2201573416960 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P03HintChunk17 : LaneHints := .node 2201506324486 [7] residueSplitUniformBenchRoot05R023P03HintChunk15 residueSplitUniformBenchRoot05R023P03HintChunk16
private def residueSplitUniformBenchRoot05R023P03HintChunk18 : LaneHints := (.node 2201573457923 [6] (.node 2201573441536 [0] (.node 2201573433347 [5] (.node 2201573433344 [0] .empty .empty) (.node 2201573433350 [18] .empty .empty)) (.node 2201573441542 [28] (.node 2201573441539 [5] .empty .empty) (.node 2201573457920 [0] .empty .empty))) (.node 2201707618310 [3] (.node 2201707618304 [0] (.node 2201573457926 [5] .empty .empty) (.node 2201707618307 [7] .empty .empty)) (.node 2201707626501 [9] (.node 2201707626498 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P03HintChunk19 : LaneHints := (.node 2201707667459 [41,42] (.node 2201707651074 [7] (.node 2201707642883 [8] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [3] .empty .empty)) (.node 2201707651080 [8] (.node 2201707651077 [9] .empty .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201707675656 [3] (.node 2201707675650 [7] (.node 2201707667462 [3] .empty .empty) (.node 2201707675653 [9] .empty .empty)) (.node 2201774718979 [6] (.node 2201774718976 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P03HintChunk20 : LaneHints := .node 2201707626504 [8] residueSplitUniformBenchRoot05R023P03HintChunk18 residueSplitUniformBenchRoot05R023P03HintChunk19
private def residueSplitUniformBenchRoot05R023P03HintChunk21 : LaneHints := .node 2201573416966 [5] residueSplitUniformBenchRoot05R023P03HintChunk17 residueSplitUniformBenchRoot05R023P03HintChunk20
private def residueSplitUniformBenchRoot05R023P03HintChunk22 : LaneHints := (.node 2201774751747 [3] (.node 2201774743552 [0] (.node 2201774727171 [5] (.node 2201774727168 [0] .empty .empty) (.node 2201774727174 [3] .empty .empty)) (.node 2201774743558 [6] (.node 2201774743555 [7] .empty .empty) (.node 2201774751744 [0] .empty .empty))) (.node 2201774768134 [7] (.node 2201774768128 [0] (.node 2201774751750 [6] .empty .empty) (.node 2201774768131 [5] .empty .empty)) (.node 2201774776323 [6] (.node 2201774776320 [0] .empty .empty) (.node 2201774776326 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P03HintChunk23 : LaneHints := (.node 2201908969480 [3] (.node 2201908953091 [29] (.node 2201908944904 [8] (.node 2201908944901 [9] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908969474 [7] (.node 2201908953094 [20,22,8] .empty .empty) (.node 2201908969477 [9] .empty .empty))) (.node 2201908994050 [7] (.node 2201908977667 [8] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [20,22,7] .empty .empty)) (.node 2201908994056 [8] (.node 2201908994053 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P03HintChunk24 : LaneHints := .node 2201908944898 [3] residueSplitUniformBenchRoot05R023P03HintChunk22 residueSplitUniformBenchRoot05R023P03HintChunk23
private def residueSplitUniformBenchRoot05R023P03HintChunk25 : LaneHints := (.node 2201976061958 [18] (.node 2201976045571 [5] (.node 2201909002246 [20,22,39] (.node 2201909002243 [7] .empty .empty) (.node 2201976045568 [0] .empty .empty)) (.node 2201976061952 [0] (.node 2201976045574 [3] .empty .empty) (.node 2201976061955 [5] .empty .empty))) (.node 2201976086528 [0] (.node 2201976070147 [3] (.node 2201976070144 [0] .empty .empty) (.node 2201976070150 [6] .empty .empty)) (.node 2201976086534 [5] (.node 2201976086531 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P03HintChunk26 : LaneHints := (.node 2202110271494 [35,36,37,38] (.node 2201976111107 [18] (.node 2201976094726 [5] (.node 2201976094723 [6] .empty .empty) (.node 2201976111104 [0] .empty .empty)) (.node 2202110271488 [0] (.node 2201976111110 [6] .empty .empty) (.node 2202110271491 [3] .empty .empty))) (.node 2202110296064 [0] (.node 2202110279685 [9] (.node 2202110279682 [7] .empty .empty) (.node 2202110279688 [3] .empty .empty)) (.node 2202110296070 [7] (.node 2202110296067 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P03HintChunk27 : LaneHints := .node 2201976094720 [0] residueSplitUniformBenchRoot05R023P03HintChunk25 residueSplitUniformBenchRoot05R023P03HintChunk26
private def residueSplitUniformBenchRoot05R023P03HintChunk28 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot05R023P03HintChunk24 residueSplitUniformBenchRoot05R023P03HintChunk27
private def residueSplitUniformBenchRoot05R023P03HintChunk29 : LaneHints := .node 2201774718982 [5] residueSplitUniformBenchRoot05R023P03HintChunk21 residueSplitUniformBenchRoot05R023P03HintChunk28
private def residueSplitUniformBenchRoot05R023P03HintChunk30 : LaneHints := .node 2201372114947 [3] residueSplitUniformBenchRoot05R023P03HintChunk14 residueSplitUniformBenchRoot05R023P03HintChunk29
private def residueSplitUniformBenchRoot05R023P03HintChunk31 : LaneHints := (.node 2202110328840 [8] (.node 2202110320643 [3] (.node 2202110304264 [8] (.node 2202110304261 [9] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328834 [7] (.node 2202110320646 [8] .empty .empty) (.node 2202110328837 [9] .empty .empty))) (.node 2202177380352 [0] (.node 2202177372163 [28] (.node 2202177372160 [0] .empty .empty) (.node 2202177372166 [6] .empty .empty)) (.node 2202177380358 [5] (.node 2202177380355 [6] .empty .empty) (.node 2202177396736 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P03HintChunk32 : LaneHints := (.node 2202177429504 [0] (.node 2202177404934 [18] (.node 2202177404928 [0] (.node 2202177396742 [28] .empty .empty) (.node 2202177404931 [5] .empty .empty)) (.node 2202177421315 [6] (.node 2202177421312 [0] .empty .empty) (.node 2202177421318 [5] .empty .empty))) (.node 3300816592911 [14] (.node 2202177429510 [6] (.node 2202177429507 [18] .empty .empty) (.node 3300816592902 [4] .empty .empty)) (.node 3300816666630 [11] (.node 3300816592920 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P03HintChunk33 : LaneHints := .node 2202177396739 [5] residueSplitUniformBenchRoot05R023P03HintChunk31 residueSplitUniformBenchRoot05R023P03HintChunk32
private def residueSplitUniformBenchRoot05R023P03HintChunk34 : LaneHints := (.node 3301018050566 [1] (.node 3300816740376 [4] (.node 3300816740358 [11] (.node 3300816666648 [14] .empty .empty) (.node 3300816740367 [15] .empty .empty)) (.node 3301017976847 [23] (.node 3301017976838 [1] .empty .empty) (.node 3301017976856 [2] .empty .empty))) (.node 3301018124303 [23] (.node 3301018050584 [2] (.node 3301018050575 [23] .empty .empty) (.node 3301018124294 [1] .empty .empty)) (.node 3301085020163 [1] (.node 3301018124312 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P03HintChunk35 : LaneHints := (.node 3301085143046 [17] (.node 3301085069336 [2] (.node 3301085069318 [1] (.node 3301085020181 [2] .empty .empty) (.node 3301085069327 [17] .empty .empty)) (.node 3301085093900 [2] (.node 3301085093891 [16] .empty .empty) (.node 3301085093909 [1] .empty .empty))) (.node 3301085167628 [1] (.node 3301085143064 [1] (.node 3301085143055 [2] .empty .empty) (.node 3301085167619 [2] .empty .empty)) (.node 3301085216774 [2] (.node 3301085167637 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P03HintChunk36 : LaneHints := .node 3301085020172 [16] residueSplitUniformBenchRoot05R023P03HintChunk34 residueSplitUniformBenchRoot05R023P03HintChunk35
private def residueSplitUniformBenchRoot05R023P03HintChunk37 : LaneHints := .node 3300816666639 [4] residueSplitUniformBenchRoot05R023P03HintChunk33 residueSplitUniformBenchRoot05R023P03HintChunk36
private def residueSplitUniformBenchRoot05R023P03HintChunk38 : LaneHints := (.node 3301420777478 [4] (.node 3301420630040 [4] (.node 3301420630022 [11] (.node 3301085216792 [17] .empty .empty) (.node 3301420630031 [15] .empty .empty)) (.node 3301420703759 [4] (.node 3301420703750 [11] .empty .empty) (.node 3301420703768 [14] .empty .empty))) (.node 3301621899279 [1] (.node 3301420777496 [15] (.node 3301420777487 [14] .empty .empty) (.node 3301621899270 [2] .empty .empty)) (.node 3301621972998 [2] (.node 3301621899288 [24] .empty .empty) (.node 3301621973007 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P03HintChunk39 : LaneHints := (.node 3301689024527 [2] (.node 3301688999939 [2] (.node 3301622046735 [1] (.node 3301622046726 [2] .empty .empty) (.node 3301622046744 [24] .empty .empty)) (.node 3301688999957 [16] (.node 3301688999948 [1] .empty .empty) (.node 3301689024518 [17] .empty .empty))) (.node 3301689073685 [1] (.node 3301689073667 [16] (.node 3301689024536 [1] .empty .empty) (.node 3301689073676 [2] .empty .empty)) (.node 3301689098255 [17] (.node 3301689098246 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P03HintChunk40 : LaneHints := .node 3301621973016 [24] residueSplitUniformBenchRoot05R023P03HintChunk38 residueSplitUniformBenchRoot05R023P03HintChunk39
private def residueSplitUniformBenchRoot05R023P03HintChunk41 : LaneHints := (.node 3302024552463 [14] (.node 3301689171974 [2] (.node 3301689147404 [16] (.node 3301689147395 [1] .empty .empty) (.node 3301689147413 [2] .empty .empty)) (.node 3301689171992 [17] (.node 3301689171983 [1] .empty .empty) (.node 3302024552454 [4] .empty .empty))) (.node 3302024626200 [14] (.node 3302024626182 [11] (.node 3302024552472 [15] .empty .empty) (.node 3302024626191 [4] .empty .empty)) (.node 3302024699919 [15] (.node 3302024699910 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P03HintChunk42 : LaneHints := (.node 3302226083855 [2] (.node 3302226010118 [4] (.node 3302225936399 [2] (.node 3302225936390 [11] .empty .empty) (.node 3302225936408 [1] .empty .empty)) (.node 3302226010136 [1] (.node 3302226010127 [2] .empty .empty) (.node 3302226083846 [11] .empty .empty))) (.node 3302292979733 [1] (.node 3302292979715 [4] (.node 3302226083864 [1] .empty .empty) (.node 3302292979724 [2] .empty .empty)) (.node 3302293028879 [2] (.node 3302293028870 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P03HintChunk43 : LaneHints := .node 3302024699928 [4] residueSplitUniformBenchRoot05R023P03HintChunk41 residueSplitUniformBenchRoot05R023P03HintChunk42
private def residueSplitUniformBenchRoot05R023P03HintChunk44 : LaneHints := .node 3301689098264 [2] residueSplitUniformBenchRoot05R023P03HintChunk40 residueSplitUniformBenchRoot05R023P03HintChunk43
private def residueSplitUniformBenchRoot05R023P03HintChunk45 : LaneHints := .node 3301085216783 [1] residueSplitUniformBenchRoot05R023P03HintChunk37 residueSplitUniformBenchRoot05R023P03HintChunk44
private def residueSplitUniformBenchRoot05R023P03HintChunk46 : LaneHints := (.node 3302293127180 [4] (.node 3302293102598 [2] (.node 3302293053452 [1] (.node 3302293053443 [2] .empty .empty) (.node 3302293053461 [4] .empty .empty)) (.node 3302293102616 [4] (.node 3302293102607 [1] .empty .empty) (.node 3302293127171 [1] .empty .empty))) (.node 3302293176344 [2] (.node 3302293176326 [1] (.node 3302293127189 [2] .empty .empty) (.node 3302293176335 [4] .empty .empty)) (.node 3302628589583 [15] (.node 3302628589574 [11] .empty .empty) (.node 3302628589592 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P03HintChunk47 : LaneHints := (.node 3302829858840 [2] (.node 3302628737039 [14] (.node 3302628663320 [14] (.node 3302628663311 [4] .empty .empty) (.node 3302628737030 [4] .empty .empty)) (.node 3302829858822 [1] (.node 3302628737048 [15] .empty .empty) (.node 3302829858831 [23] .empty .empty))) (.node 3302830006278 [1] (.node 3302829932559 [23] (.node 3302829932550 [1] .empty .empty) (.node 3302829932568 [2] .empty .empty)) (.node 3302830006296 [2] (.node 3302830006287 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P03HintChunk48 : LaneHints := .node 3302628663302 [11] residueSplitUniformBenchRoot05R023P03HintChunk46 residueSplitUniformBenchRoot05R023P03HintChunk47
private def residueSplitUniformBenchRoot05R023P03HintChunk49 : LaneHints := (.node 3302897033237 [16] (.node 3302896984079 [1] (.node 3302896959509 [2] (.node 3302896959500 [16] .empty .empty) (.node 3302896984070 [2] .empty .empty)) (.node 3302897033219 [2] (.node 3302896984088 [17] .empty .empty) (.node 3302897033228 [1] .empty .empty))) (.node 3302897106947 [16] (.node 3302897057807 [2] (.node 3302897057798 [17] .empty .empty) (.node 3302897057816 [1] .empty .empty)) (.node 3302897106965 [1] (.node 3302897106956 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P03HintChunk50 : LaneHints := (.node 3303232585752 [14] (.node 3303232512015 [14] (.node 3302897131544 [2] (.node 3302897131535 [17] .empty .empty) (.node 3303232512006 [4] .empty .empty)) (.node 3303232585734 [11] (.node 3303232512024 [15] .empty .empty) (.node 3303232585743 [4] .empty .empty))) (.node 3303433895942 [2] (.node 3303232659471 [15] (.node 3303232659462 [11] .empty .empty) (.node 3303232659480 [4] .empty .empty)) (.node 3303433895960 [24] (.node 3303433895951 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P03HintChunk51 : LaneHints := .node 3302897131526 [1] residueSplitUniformBenchRoot05R023P03HintChunk49 residueSplitUniformBenchRoot05R023P03HintChunk50
private def residueSplitUniformBenchRoot05R023P03HintChunk52 : LaneHints := .node 3302896959491 [1] residueSplitUniformBenchRoot05R023P03HintChunk48 residueSplitUniformBenchRoot05R023P03HintChunk51
private def residueSplitUniformBenchRoot05R023P03HintChunk53 : LaneHints := (.node 3303500939285 [16] (.node 3303434043407 [1] (.node 3303433969688 [24] (.node 3303433969679 [1] .empty .empty) (.node 3303434043398 [2] .empty .empty)) (.node 3303500939267 [2] (.node 3303434043416 [24] .empty .empty) (.node 3303500939276 [1] .empty .empty))) (.node 3303501012995 [1] (.node 3303500988431 [1] (.node 3303500988422 [2] .empty .empty) (.node 3303500988440 [17] .empty .empty)) (.node 3303501013013 [2] (.node 3303501013004 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P03HintChunk54 : LaneHints := (.node 3303501135896 [1] (.node 3303501086732 [2] (.node 3303501062168 [2] (.node 3303501062159 [17] .empty .empty) (.node 3303501086723 [16] .empty .empty)) (.node 3303501135878 [17] (.node 3303501086741 [1] .empty .empty) (.node 3303501135887 [2] .empty .empty))) (.node 3303836622854 [11] (.node 3303836549135 [15] (.node 3303836549126 [11] .empty .empty) (.node 3303836549144 [4] .empty .empty)) (.node 3303836622872 [14] (.node 3303836622863 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P03HintChunk55 : LaneHints := .node 3303501062150 [1] residueSplitUniformBenchRoot05R023P03HintChunk53 residueSplitUniformBenchRoot05R023P03HintChunk54
private def residueSplitUniformBenchRoot05R023P03HintChunk56 : LaneHints := (.node 3304037892120 [1] (.node 3304037818383 [2] (.node 3303836696600 [15] (.node 3303836696591 [14] .empty .empty) (.node 3304037818374 [11] .empty .empty)) (.node 3304037892102 [4] (.node 3304037818392 [1] .empty .empty) (.node 3304037892111 [2] .empty .empty))) (.node 3304104919043 [4] (.node 3304037965839 [2] (.node 3304037965830 [11] .empty .empty) (.node 3304037965848 [1] .empty .empty)) (.node 3304104919061 [1] (.node 3304104919052 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P03HintChunk57 : LaneHints := (.node 3304105017368 [4] (.node 3304104992780 [4] (.node 3304104943640 [2] (.node 3304104943631 [4] .empty .empty) (.node 3304104992771 [1] .empty .empty)) (.node 3304105017350 [2] (.node 3304104992789 [2] .empty .empty) (.node 3304105017359 [1] .empty .empty))) (.node 3304105091078 [4] (.node 3304105066508 [1] (.node 3304105066499 [2] .empty .empty) (.node 3304105066517 [4] .empty .empty)) (.node 3304105091096 [1] (.node 3304105091087 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P03HintChunk58 : LaneHints := .node 3304104943622 [1] residueSplitUniformBenchRoot05R023P03HintChunk56 residueSplitUniformBenchRoot05R023P03HintChunk57
private def residueSplitUniformBenchRoot05R023P03HintChunk59 : LaneHints := .node 3303836696582 [4] residueSplitUniformBenchRoot05R023P03HintChunk55 residueSplitUniformBenchRoot05R023P03HintChunk58
private def residueSplitUniformBenchRoot05R023P03HintChunk60 : LaneHints := .node 3303433969670 [2] residueSplitUniformBenchRoot05R023P03HintChunk52 residueSplitUniformBenchRoot05R023P03HintChunk59
private def residueSplitUniformBenchRoot05R023P03HintChunk61 : LaneHints := .node 3302293028888 [1] residueSplitUniformBenchRoot05R023P03HintChunk45 residueSplitUniformBenchRoot05R023P03HintChunk60
private def residueSplitUniformBenchRoot05R023P03HintChunk62 : LaneHints := .node 2202110304258 [3] residueSplitUniformBenchRoot05R023P03HintChunk30 residueSplitUniformBenchRoot05R023P03HintChunk61
def residueSplitUniformBenchRoot05R023P03Hints : LaneHints := residueSplitUniformBenchRoot05R023P03HintChunk62
theorem residueSplitUniformBenchRoot05R023P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R023P03Atoms residueSplitUniformBenchRoot05R023P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R023P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R023P03Atoms residueSplitUniformBenchRoot05R023P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R023
namespace Tetrahedral.Stage3.Astra05R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R023P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R023P02Shot15,residueSplitUniformBenchRoot05R023P01Shot18,residueSplitUniformBenchRoot05R023P04Shot8,residueSplitUniformBenchRoot05R023P04Shot9,residueSplitUniformBenchRoot05R023P04Shot17,residueSplitUniformBenchRoot05R023P04Shot20,residueSplitUniformBenchRoot05R023P01Shot7,residueSplitUniformBenchRoot05R023P01Shot8,residueSplitUniformBenchRoot05R023P01Shot9,residueSplitUniformBenchRoot05R023P01Shot10,residueSplitUniformBenchRoot05R023P01Shot11,residueSplitUniformBenchRoot05R023P04Shot15,residueSplitUniformBenchRoot05R023P01Shot14,residueSplitUniformBenchRoot05R023P01Shot17,residueSplitUniformBenchRoot05R023P02Shot21,residueSplitUniformBenchRoot05R023P04Shot19,residueSplitUniformBenchRoot05R023P04Shot35,residueSplitUniformBenchRoot05R023P01Shot38,residueSplitUniformBenchRoot05R023P04Shot37,residueSplitUniformBenchRoot05R023P01Shot12,residueSplitUniformBenchRoot05R023P01Shot13,residueSplitUniformBenchRoot05R023P01Shot15,residueSplitUniformBenchRoot05R023P01Shot16,residueSplitUniformBenchRoot05R023P04Shot18,residueSplitUniformBenchRoot05R023P04Shot21,residueSplitUniformBenchRoot05R023P01Shot26,residueSplitUniformBenchRoot05R023P01Shot34,residueSplitUniformBenchRoot05R023P01Shot35,residueSplitUniformBenchRoot05R023P01Shot37,residueSplitUniformBenchRoot05R023P04Shot23,residueSplitUniformBenchRoot05R023P01Shot31,residueSplitUniformBenchRoot05R023P04Shot30,residueSplitUniformBenchRoot05R023P01Shot36,residueSplitUniformBenchRoot05R023P04Shot38,residueSplitUniformBenchRoot05R023P04Shot41,residueSplitUniformBenchRoot05R023P02Shot50,residueSplitUniformBenchRoot05R023P01Shot27,residueSplitUniformBenchRoot05R023P01Shot28,residueSplitUniformBenchRoot05R023P01Shot29,residueSplitUniformBenchRoot05R023P01Shot30,residueSplitUniformBenchRoot05R023P01Shot32,residueSplitUniformBenchRoot05R023P04Shot39,residueSplitUniformBenchRoot05R023P02Shot47,residueSplitUniformBenchRoot05R023P01Shot39]
def residueSplitUniformBenchRoot05R023P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),251,11,3,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,289356277136490496⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,281470681808895⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,281470681808895⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot05R023P04Same : residueSplitUniformBenchRoot05R023P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R023P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R023P04HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [7] (.node 1101524893696 [6] (.node 2080374784 [36,37,38,39,40] (.node 2013265920 [36,37,38,39,40] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [20,22,23] .empty .empty))) (.node 1101592002561 [6] (.node 1101524910082 [7] (.node 1101524910081 [23] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [19,21,17] .empty .empty) (.node 1101592010753 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P04HintChunk1 : LaneHints := (.node 1101659127808 [20,22,24,17] (.node 1101659111426 [6] (.node 1101659111424 [20,22,24,17] (.node 1101592018946 [6] (.node 1101592018945 [7] .empty .empty) .empty) (.node 1101659111425 [7] .empty .empty)) (.node 1101659119617 [19,21,24,42] (.node 1101659119616 [6] .empty .empty) (.node 1101659119618 [7] .empty .empty))) (.node 1101726220289 [23] (.node 1101659127810 [6] (.node 1101659127809 [7] .empty .empty) (.node 1101726220288 [6] .empty .empty)) (.node 1101726228480 [6] (.node 1101726220290 [7] .empty .empty) (.node 1101726228481 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P04HintChunk2 : LaneHints := .node 1101592010754 [19,21,17] residueSplitUniformBenchRoot05R023P04HintChunk0 residueSplitUniformBenchRoot05R023P04HintChunk1
private def residueSplitUniformBenchRoot05R023P04HintChunk3 : LaneHints := (.node 1101793345536 [7] (.node 1101793329153 [6] (.node 1101726236674 [20,22,23] (.node 1101726236673 [6] (.node 1101726236672 [7] .empty .empty) .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337345 [7] (.node 1101793329154 [19,21,17] .empty .empty) (.node 1101793337346 [6] .empty .empty))) (.node 1101860438017 [7] (.node 1101793345538 [19,21,17] (.node 1101793345537 [6] .empty .empty) (.node 1101860438016 [20,22,24,17] .empty .empty)) (.node 1101860446208 [20,22,24,17] (.node 1101860438018 [6] .empty .empty) (.node 1101860446209 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P04HintChunk4 : LaneHints := (.node 2201103671302 [8] (.node 2201103646723 [43,35] (.node 1101860454402 [7] (.node 1101860454401 [19,21,24,42] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201103646720 [12,13,15] .empty .empty)) (.node 2201103671296 [12,13,15] (.node 2201103646726 [8] .empty .empty) (.node 2201103671299 [41] .empty .empty))) (.node 2201304965120 [8] (.node 2201103695875 [30,31] (.node 2201103695872 [12,13,15] .empty .empty) (.node 2201103695878 [8] .empty .empty)) (.node 2201304965126 [12,13,15] (.node 2201304965123 [14] .empty .empty) (.node 2201304989696 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P04HintChunk5 : LaneHints := .node 1101860446210 [6] residueSplitUniformBenchRoot05R023P04HintChunk3 residueSplitUniformBenchRoot05R023P04HintChunk4
private def residueSplitUniformBenchRoot05R023P04HintChunk6 : LaneHints := .node 1101726228482 [7] residueSplitUniformBenchRoot05R023P04HintChunk2 residueSplitUniformBenchRoot05R023P04HintChunk5
private def residueSplitUniformBenchRoot05R023P04HintChunk7 : LaneHints := (.node 2201506324483 [8] (.node 2201506299904 [14] (.node 2201305014275 [14] (.node 2201305014272 [8] (.node 2201304989702 [12,13,15] .empty .empty) .empty) (.node 2201305014278 [12,13,15] .empty .empty)) (.node 2201506299910 [30,31,26,27,28] (.node 2201506299907 [8] .empty .empty) (.node 2201506324480 [14] .empty .empty))) (.node 2201506349062 [26,27,32,28] (.node 2201506349056 [14] (.node 2201506324486 [26,27,32,28,35] .empty .empty) (.node 2201506349059 [8] .empty .empty)) (.node 2201707618307 [30,31] (.node 2201707618304 [12,13,15] .empty .empty) (.node 2201707618310 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P04HintChunk8 : LaneHints := (.node 2201908977664 [8] (.node 2201707667462 [8] (.node 2201707667456 [12,13,15] (.node 2201707642886 [8] (.node 2201707642883 [41] .empty .empty) .empty) (.node 2201707667459 [43,35] .empty .empty)) (.node 2201908953091 [14] (.node 2201908953088 [8] .empty .empty) (.node 2201908953094 [12,13,15] .empty .empty))) (.node 2201909002243 [14] (.node 2201908977670 [12,13,15] (.node 2201908977667 [14] .empty .empty) (.node 2201909002240 [8] .empty .empty)) (.node 2202110271488 [14] (.node 2201909002246 [12,13,15] .empty .empty) (.node 2202110271491 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P04HintChunk9 : LaneHints := .node 2201707642880 [12,13,15] residueSplitUniformBenchRoot05R023P04HintChunk7 residueSplitUniformBenchRoot05R023P04HintChunk8
private def residueSplitUniformBenchRoot05R023P04HintChunk10 : LaneHints := (.node 3300615299093 [3,1] (.node 2202110320643 [8] (.node 2202110296070 [26,27,32,28,35] (.node 2202110296067 [8] (.node 2202110296064 [14] .empty .empty) .empty) (.node 2202110320640 [14] .empty .empty)) (.node 3300615299075 [2,0] (.node 2202110320646 [30,31,26,27,28] .empty .empty) (.node 3300615299084 [5] .empty .empty))) (.node 3300615372803 [2,0] (.node 3300615323660 [18,33] (.node 3300615323651 [2,0,16] .empty .empty) (.node 3300615323669 [3,1,11] .empty .empty)) (.node 3300615372821 [3,1] (.node 3300615372812 [5] .empty .empty) (.node 3300615397379 [2,0,18] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P04HintChunk11 : LaneHints := (.node 3301017976847 [0] (.node 3300615471107 [2,0,11] (.node 3300615446540 [5] (.node 3300615446531 [2,0] (.node 3300615397397 [3,1,4] .empty .empty) .empty) (.node 3300615446549 [3,1] .empty .empty)) (.node 3300615471125 [3,1,4] (.node 3300615471116 [16,34] .empty .empty) (.node 3301017976838 [9] .empty .empty))) (.node 3301018050584 [10] (.node 3301018050566 [9] (.node 3301017976856 [10] .empty .empty) (.node 3301018050575 [0] .empty .empty)) (.node 3301018124303 [0] (.node 3301018124294 [9] .empty .empty) (.node 3301018124312 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P04HintChunk12 : LaneHints := .node 3300615397388 [11,29] residueSplitUniformBenchRoot05R023P04HintChunk10 residueSplitUniformBenchRoot05R023P04HintChunk11
private def residueSplitUniformBenchRoot05R023P04HintChunk13 : LaneHints := .node 2202110271494 [26,27,32,28] residueSplitUniformBenchRoot05R023P04HintChunk9 residueSplitUniformBenchRoot05R023P04HintChunk12
private def residueSplitUniformBenchRoot05R023P04HintChunk14 : LaneHints := .node 2201304989699 [14] residueSplitUniformBenchRoot05R023P04HintChunk6 residueSplitUniformBenchRoot05R023P04HintChunk13
private def residueSplitUniformBenchRoot05R023P04HintChunk15 : LaneHints := (.node 3301219344387 [5] (.node 3301219270677 [2,0] (.node 3301219270659 [5] (.node 3301219246101 [2,0,4] (.node 3301219246092 [3,1,11] .empty .empty) .empty) (.node 3301219270668 [3,1] .empty .empty)) (.node 3301219319820 [3,1,5] (.node 3301219319811 [16,34] .empty .empty) (.node 3301219319829 [2,0,11] .empty .empty))) (.node 3301219393548 [3,1,5] (.node 3301219344405 [2,0] (.node 3301219344396 [3,1] .empty .empty) (.node 3301219393539 [11,29] .empty .empty)) (.node 3301219418115 [5] (.node 3301219393557 [2,0,4] .empty .empty) (.node 3301219418124 [3,1] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P04HintChunk16 : LaneHints := (.node 3301622046744 [1] (.node 3301621973007 [9] (.node 3301621899288 [1] (.node 3301621899279 [9] (.node 3301621899270 [10] .empty .empty) .empty) (.node 3301621972998 [10] .empty .empty)) (.node 3301622046726 [10] (.node 3301621973016 [1] .empty .empty) (.node 3301622046735 [9] .empty .empty))) (.node 3301823283203 [3,1,5] (.node 3301823258636 [2,0] (.node 3301823258627 [3,1] .empty .empty) (.node 3301823258645 [4] .empty .empty)) (.node 3301823283221 [4] (.node 3301823283212 [2,0,11] .empty .empty) (.node 3301823332355 [3,1] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P04HintChunk17 : LaneHints := .node 3301219418133 [2,0] residueSplitUniformBenchRoot05R023P04HintChunk15 residueSplitUniformBenchRoot05R023P04HintChunk16
private def residueSplitUniformBenchRoot05R023P04HintChunk18 : LaneHints := (.node 3301823430668 [2,0,18] (.node 3301823406083 [3,1] (.node 3301823356940 [2,0,16] (.node 3301823356931 [3,1,11] (.node 3301823332373 [4] .empty .empty) .empty) (.node 3301823356949 [4] .empty .empty)) (.node 3301823406101 [4] (.node 3301823406092 [2,0] .empty .empty) (.node 3301823430659 [3,1,5] .empty .empty))) (.node 3302225936408 [9] (.node 3302225936390 [25] (.node 3301823430677 [11,4] .empty .empty) (.node 3302225936399 [10] .empty .empty)) (.node 3302226010127 [10] (.node 3302226010118 [25] .empty .empty) (.node 3302226010136 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P04HintChunk19 : LaneHints := (.node 3302427279363 [2,0,18] (.node 3302427205653 [3,1,4] (.node 3302427205635 [2,0,11] (.node 3302226083864 [9] (.node 3302226083855 [10] .empty .empty) .empty) (.node 3302427205644 [16,34] .empty .empty)) (.node 3302427230220 [5] (.node 3302427230211 [2,0] .empty .empty) (.node 3302427230229 [3,1] .empty .empty))) (.node 3302427303948 [5] (.node 3302427279381 [3,1,4] (.node 3302427279372 [11,29] .empty .empty) (.node 3302427303939 [2,0] .empty .empty)) (.node 3302427353091 [2,0,16] (.node 3302427303957 [3,1] .empty .empty) (.node 3302427353100 [18,33] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P04HintChunk20 : LaneHints := .node 3302226083846 [25] residueSplitUniformBenchRoot05R023P04HintChunk18 residueSplitUniformBenchRoot05R023P04HintChunk19
private def residueSplitUniformBenchRoot05R023P04HintChunk21 : LaneHints := .node 3301823332364 [2,0] residueSplitUniformBenchRoot05R023P04HintChunk17 residueSplitUniformBenchRoot05R023P04HintChunk20
private def residueSplitUniformBenchRoot05R023P04HintChunk22 : LaneHints := (.node 3302829932568 [10] (.node 3302829858831 [0] (.node 3302427377685 [3,1] (.node 3302427377676 [5] (.node 3302427377667 [2,0] .empty .empty) .empty) (.node 3302829858822 [9] .empty .empty)) (.node 3302829932550 [9] (.node 3302829858840 [10] .empty .empty) (.node 3302829932559 [0] .empty .empty))) (.node 3303031218179 [5] (.node 3302830006287 [0] (.node 3302830006278 [9] .empty .empty) (.node 3302830006296 [10] .empty .empty)) (.node 3303031218197 [2,0] (.node 3303031218188 [3,1] .empty .empty) (.node 3303031242755 [11,29] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P04HintChunk23 : LaneHints := (.node 3303031365644 [3,1] (.node 3303031316483 [16,34] (.node 3303031291916 [3,1] (.node 3303031291907 [5] (.node 3303031242773 [2,0,4] .empty .empty) .empty) (.node 3303031291925 [2,0] .empty .empty)) (.node 3303031316501 [2,0,11] (.node 3303031316492 [3,1,5] .empty .empty) (.node 3303031365635 [5] .empty .empty))) (.node 3303031390229 [2,0,4] (.node 3303031390211 [18,33] (.node 3303031365653 [2,0] .empty .empty) (.node 3303031390220 [3,1,11] .empty .empty)) (.node 3303433895951 [9] (.node 3303433895942 [10] .empty .empty) (.node 3303433895960 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P04HintChunk24 : LaneHints := .node 3303031242764 [3,1,5] residueSplitUniformBenchRoot05R023P04HintChunk22 residueSplitUniformBenchRoot05R023P04HintChunk23
private def residueSplitUniformBenchRoot05R023P04HintChunk25 : LaneHints := (.node 3303635189763 [3,1] (.node 3303434043416 [1] (.node 3303434043398 [10] (.node 3303433969688 [1] (.node 3303433969679 [9] .empty .empty) .empty) (.node 3303434043407 [9] .empty .empty)) (.node 3303635165196 [2,0,18] (.node 3303635165187 [3,1,5] .empty .empty) (.node 3303635165205 [11,4] .empty .empty))) (.node 3303635238924 [2,0,16] (.node 3303635189781 [4] (.node 3303635189772 [2,0] .empty .empty) (.node 3303635238915 [3,1,11] .empty .empty)) (.node 3303635263491 [3,1] (.node 3303635238933 [4] .empty .empty) (.node 3303635263500 [2,0] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P04HintChunk26 : LaneHints := (.node 3304037818383 [10] (.node 3303635337219 [3,1] (.node 3303635312652 [2,0,11] (.node 3303635312643 [3,1,5] .empty .empty) (.node 3303635312661 [4] .empty .empty)) (.node 3303635337237 [4] (.node 3303635337228 [2,0] .empty .empty) (.node 3304037818374 [25] .empty .empty))) (.node 3304037892120 [9] (.node 3304037892102 [25] (.node 3304037818392 [9] .empty .empty) (.node 3304037892111 [10] .empty .empty)) (.node 3304037965839 [10] (.node 3304037965830 [25] .empty .empty) (.node 3304037965848 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P04HintChunk27 : LaneHints := .node 3303635263509 [4] residueSplitUniformBenchRoot05R023P04HintChunk25 residueSplitUniformBenchRoot05R023P04HintChunk26
private def residueSplitUniformBenchRoot05R023P04HintChunk28 : LaneHints := .node 3303433969670 [10] residueSplitUniformBenchRoot05R023P04HintChunk24 residueSplitUniformBenchRoot05R023P04HintChunk27
private def residueSplitUniformBenchRoot05R023P04HintChunk29 : LaneHints := .node 3302427353109 [3,1,11] residueSplitUniformBenchRoot05R023P04HintChunk21 residueSplitUniformBenchRoot05R023P04HintChunk28
private def residueSplitUniformBenchRoot05R023P04HintChunk30 : LaneHints := .node 3301219246083 [18,33] residueSplitUniformBenchRoot05R023P04HintChunk14 residueSplitUniformBenchRoot05R023P04HintChunk29
def residueSplitUniformBenchRoot05R023P04Hints : LaneHints := residueSplitUniformBenchRoot05R023P04HintChunk30
theorem residueSplitUniformBenchRoot05R023P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R023P04Atoms residueSplitUniformBenchRoot05R023P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R023P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R023P04Atoms residueSplitUniformBenchRoot05R023P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R023
namespace Tetrahedral.Stage3.Astra05R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R023P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R023P01Shot4,residueSplitUniformBenchRoot05R023P01Shot3,residueSplitUniformBenchRoot05R023P05Shot4,residueSplitUniformBenchRoot05R023P01Shot0,residueSplitUniformBenchRoot05R023P01Shot7,residueSplitUniformBenchRoot05R023P02Shot4,residueSplitUniformBenchRoot05R023P01Shot8,residueSplitUniformBenchRoot05R023P03Shot6,residueSplitUniformBenchRoot05R023P04Shot8,residueSplitUniformBenchRoot05R023P02Shot15,residueSplitUniformBenchRoot05R023P01Shot1,residueSplitUniformBenchRoot05R023P01Shot9,residueSplitUniformBenchRoot05R023P01Shot18,residueSplitUniformBenchRoot05R023P01Shot34,residueSplitUniformBenchRoot05R023P01Shot5,residueSplitUniformBenchRoot05R023P01Shot10,residueSplitUniformBenchRoot05R023P01Shot11,residueSplitUniformBenchRoot05R023P04Shot9,residueSplitUniformBenchRoot05R023P01Shot23,residueSplitUniformBenchRoot05R023P05Shot39,residueSplitUniformBenchRoot05R023P01Shot38,residueSplitUniformBenchRoot05R023P01Shot12,residueSplitUniformBenchRoot05R023P01Shot13,residueSplitUniformBenchRoot05R023P01Shot14,residueSplitUniformBenchRoot05R023P01Shot15,residueSplitUniformBenchRoot05R023P01Shot16,residueSplitUniformBenchRoot05R023P05Shot22,residueSplitUniformBenchRoot05R023P04Shot18,residueSplitUniformBenchRoot05R023P04Shot19,residueSplitUniformBenchRoot05R023P01Shot31,residueSplitUniformBenchRoot05R023P01Shot35,residueSplitUniformBenchRoot05R023P01Shot37,residueSplitUniformBenchRoot05R023P01Shot26,residueSplitUniformBenchRoot05R023P04Shot30,residueSplitUniformBenchRoot05R023P01Shot36,residueSplitUniformBenchRoot05R023P02Shot50,residueSplitUniformBenchRoot05R023P01Shot27,residueSplitUniformBenchRoot05R023P01Shot28,residueSplitUniformBenchRoot05R023P01Shot29,residueSplitUniformBenchRoot05R023P01Shot30,residueSplitUniformBenchRoot05R023P01Shot32,residueSplitUniformBenchRoot05R023P04Shot39,residueSplitUniformBenchRoot05R023P02Shot47,residueSplitUniformBenchRoot05R023P01Shot39]
def residueSplitUniformBenchRoot05R023P05Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot05R023P05Same : residueSplitUniformBenchRoot05R023P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R023P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R023P05HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [6] (.node 1101524893696 [4] (.node 2080374784 [36,37,38,39,40] (.node 2013265920 [36,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [27] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [22,25,27] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [27] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [21,24,20] (.node 1101592002561 [4] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010752 [6] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [6] (.node 1101592010754 [21,24,20] .empty .empty) .empty) (.node 1101659111424 [22,25,20] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P05HintChunk1 : LaneHints := (.node 1101726220290 [6] (.node 1101659127808 [22,25,20] (.node 1101659119617 [21,24,42] (.node 1101659119616 [4] (.node 1101659111426 [4] .empty .empty) .empty) (.node 1101659119618 [6] .empty .empty)) (.node 1101726220288 [4] (.node 1101659127810 [4] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220289 [27] .empty .empty))) (.node 1101726236673 [4] (.node 1101726228482 [6] (.node 1101726228481 [27] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236672 [6] .empty .empty)) (.node 1101793329153 [4] (.node 1101793329152 [6] (.node 1101726236674 [22,25,27] .empty .empty) .empty) (.node 1101793329154 [21,24,20] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P05HintChunk2 : LaneHints := .node 1101659111425 [6] residueSplitUniformBenchRoot05R023P05HintChunk0 residueSplitUniformBenchRoot05R023P05HintChunk1
private def residueSplitUniformBenchRoot05R023P05HintChunk3 : LaneHints := (.node 1101860454400 [4] (.node 1101860438017 [6] (.node 1101793345537 [4] (.node 1101793345536 [6] (.node 1101793337346 [4] .empty .empty) .empty) (.node 1101860438016 [22,25,20] (.node 1101793345538 [21,24,20] .empty .empty) .empty)) (.node 1101860446209 [6] (.node 1101860446208 [22,25,20] (.node 1101860438018 [4] .empty .empty) .empty) (.node 1101860446210 [4] .empty .empty))) (.node 2201103646726 [10] (.node 2201103646720 [3] (.node 1101860454402 [6] (.node 1101860454401 [21,24,42] .empty .empty) .empty) (.node 2201103646723 [43,35] .empty .empty)) (.node 2201103671302 [10] (.node 2201103671299 [41] (.node 2201103671296 [3] .empty .empty) .empty) (.node 2201103695872 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P05HintChunk4 : LaneHints := (.node 2201170796551 [26] (.node 2201170771969 [7] (.node 2201170747396 [5] (.node 2201170747393 [7] (.node 2201103695878 [10] .empty .empty) .empty) (.node 2201170747399 [26] .empty .empty)) (.node 2201170796545 [7] (.node 2201170771975 [26] (.node 2201170771972 [5] .empty .empty) .empty) (.node 2201170796548 [5] .empty .empty))) (.node 2201304989699 [10] (.node 2201304965126 [23,28] (.node 2201304965123 [10] (.node 2201304965120 [3] .empty .empty) .empty) (.node 2201304989696 [3] .empty .empty)) (.node 2201305014275 [10] (.node 2201305014272 [3] (.node 2201304989702 [23,28] .empty .empty) .empty) (.node 2201305014278 [23,28] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P05HintChunk5 : LaneHints := .node 2201103695875 [29,33] residueSplitUniformBenchRoot05R023P05HintChunk3 residueSplitUniformBenchRoot05R023P05HintChunk4
private def residueSplitUniformBenchRoot05R023P05HintChunk6 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot05R023P05HintChunk2 residueSplitUniformBenchRoot05R023P05HintChunk5
private def residueSplitUniformBenchRoot05R023P05HintChunk7 : LaneHints := (.node 2201506299910 [29,33,13,30,31] (.node 2201372131329 [5] (.node 2201372106753 [5] (.node 2201372082183 [7] (.node 2201372082180 [11] .empty .empty) .empty) (.node 2201372106759 [7] (.node 2201372106756 [11] .empty .empty) .empty)) (.node 2201506299904 [3] (.node 2201372131335 [7] (.node 2201372131332 [11] .empty .empty) .empty) (.node 2201506299907 [11] .empty .empty))) (.node 2201506349059 [11] (.node 2201506324486 [13,30,34,31,35] (.node 2201506324483 [11] (.node 2201506324480 [3] .empty .empty) .empty) (.node 2201506349056 [3] .empty .empty)) (.node 2201573400580 [7] (.node 2201573400577 [29] (.node 2201506349062 [13,30,34,31] .empty .empty) .empty) (.node 2201573400583 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P05HintChunk8 : LaneHints := (.node 2201707642883 [41] (.node 2201573449735 [5] (.node 2201573449729 [13] (.node 2201573425159 [5] (.node 2201573425156 [7] .empty .empty) .empty) (.node 2201573449732 [7] .empty .empty)) (.node 2201707618310 [10] (.node 2201707618307 [29,33] (.node 2201707618304 [3] .empty .empty) .empty) (.node 2201707642880 [3] .empty .empty))) (.node 2201774735361 [7] (.node 2201707667459 [43,35] (.node 2201707667456 [3] (.node 2201707642886 [10] .empty .empty) .empty) (.node 2201707667462 [10] .empty .empty)) (.node 2201774759937 [7] (.node 2201774735367 [26] (.node 2201774735364 [5] .empty .empty) .empty) (.node 2201774759940 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P05HintChunk9 : LaneHints := .node 2201573425153 [13] residueSplitUniformBenchRoot05R023P05HintChunk7 residueSplitUniformBenchRoot05R023P05HintChunk8
private def residueSplitUniformBenchRoot05R023P05HintChunk10 : LaneHints := (.node 2201909002240 [3] (.node 2201908953091 [10] (.node 2201774784519 [26] (.node 2201774784516 [5] (.node 2201774784513 [7] .empty .empty) .empty) (.node 2201908953088 [3] .empty .empty)) (.node 2201908977667 [10] (.node 2201908977664 [3] (.node 2201908953094 [23,28] .empty .empty) .empty) (.node 2201908977670 [23,28] .empty .empty))) (.node 2201976053767 [7] (.node 2201976053761 [5] (.node 2201909002246 [23,28] (.node 2201909002243 [10] .empty .empty) .empty) (.node 2201976053764 [11] .empty .empty)) (.node 2201976078343 [7] (.node 2201976078340 [11] (.node 2201976078337 [5] .empty .empty) .empty) (.node 2201976102913 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P05HintChunk11 : LaneHints := (.node 2202110320646 [29,33,13,30,31] (.node 2202110296064 [3] (.node 2202110271491 [11] (.node 2202110271488 [3] (.node 2201976102919 [7] .empty .empty) .empty) (.node 2202110271494 [13,30,34,31] .empty .empty)) (.node 2202110320640 [3] (.node 2202110296070 [13,30,34,31,35] (.node 2202110296067 [11] .empty .empty) .empty) (.node 2202110320643 [11] .empty .empty))) (.node 2202177413124 [7] (.node 2202177388551 [5] (.node 2202177388548 [7] (.node 2202177388545 [13] .empty .empty) .empty) (.node 2202177413121 [13] .empty .empty)) (.node 2202177437700 [7] (.node 2202177437697 [29] (.node 2202177413127 [5] .empty .empty) .empty) (.node 2202177437703 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P05HintChunk12 : LaneHints := .node 2201976102916 [11] residueSplitUniformBenchRoot05R023P05HintChunk10 residueSplitUniformBenchRoot05R023P05HintChunk11
private def residueSplitUniformBenchRoot05R023P05HintChunk13 : LaneHints := .node 2201774759943 [26] residueSplitUniformBenchRoot05R023P05HintChunk9 residueSplitUniformBenchRoot05R023P05HintChunk12
private def residueSplitUniformBenchRoot05R023P05HintChunk14 : LaneHints := .node 2201372082177 [5] residueSplitUniformBenchRoot05R023P05HintChunk6 residueSplitUniformBenchRoot05R023P05HintChunk13
private def residueSplitUniformBenchRoot05R023P05HintChunk15 : LaneHints := (.node 3300615397397 [0] (.node 3300615372803 [8,9] (.node 3300615323651 [8,9,19] (.node 3300615299093 [2] (.node 3300615299084 [0] .empty .empty) .empty) (.node 3300615323669 [0] (.node 3300615323660 [18] .empty .empty) .empty)) (.node 3300615397379 [8,9,18] (.node 3300615372821 [1] (.node 3300615372812 [0] .empty .empty) .empty) (.node 3300615397388 [14] .empty .empty))) (.node 3300615471116 [19] (.node 3300615446549 [2] (.node 3300615446540 [1] (.node 3300615446531 [8,9] .empty .empty) .empty) (.node 3300615471107 [14] .empty .empty)) (.node 3301017976847 [1] (.node 3301017976838 [15] (.node 3300615471125 [0] .empty .empty) .empty) (.node 3301017976856 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P05HintChunk16 : LaneHints := (.node 3301219270668 [17,12] (.node 3301018124312 [1] (.node 3301018124294 [15] (.node 3301018050584 [16] (.node 3301018050575 [0] .empty .empty) .empty) (.node 3301018124303 [0] .empty .empty)) (.node 3301219246101 [2] (.node 3301219246092 [0] (.node 3301219246083 [18] .empty .empty) .empty) (.node 3301219270659 [0] .empty .empty))) (.node 3301219344387 [1] (.node 3301219319820 [0] (.node 3301219319811 [19] (.node 3301219270677 [1] .empty .empty) .empty) (.node 3301219319829 [2] .empty .empty)) (.node 3301219393539 [14] (.node 3301219344405 [2] (.node 3301219344396 [17,12] .empty .empty) .empty) (.node 3301219393548 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P05HintChunk17 : LaneHints := .node 3301018050566 [1] residueSplitUniformBenchRoot05R023P05HintChunk15 residueSplitUniformBenchRoot05R023P05HintChunk16
private def residueSplitUniformBenchRoot05R023P05HintChunk18 : LaneHints := (.node 3301622046726 [0] (.node 3301621899279 [15] (.node 3301219418133 [2] (.node 3301219418124 [1] (.node 3301219418115 [0] .empty .empty) .empty) (.node 3301621899270 [1] .empty .empty)) (.node 3301621973007 [1] (.node 3301621972998 [0] (.node 3301621899288 [12] .empty .empty) .empty) (.node 3301621973016 [12] .empty .empty))) (.node 3301823258645 [1] (.node 3301823258627 [17,12] (.node 3301622046744 [1] (.node 3301622046735 [15] .empty .empty) .empty) (.node 3301823258636 [8,9] .empty .empty)) (.node 3301823283221 [2] (.node 3301823283212 [14] (.node 3301823283203 [0] .empty .empty) .empty) (.node 3301823332355 [17,12] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P05HintChunk19 : LaneHints := (.node 3301823430677 [2] (.node 3301823406083 [1] (.node 3301823356940 [8,9,19] (.node 3301823356931 [0] (.node 3301823332373 [0] .empty .empty) .empty) (.node 3301823356949 [2] .empty .empty)) (.node 3301823430659 [0] (.node 3301823406101 [0] (.node 3301823406092 [8,9] .empty .empty) .empty) (.node 3301823430668 [8,9,18] .empty .empty))) (.node 3302226010127 [16] (.node 3302225936408 [0] (.node 3302225936399 [16] (.node 3302225936390 [1] .empty .empty) .empty) (.node 3302226010118 [32] .empty .empty)) (.node 3302226083855 [1] (.node 3302226083846 [32] (.node 3302226010136 [1] .empty .empty) .empty) (.node 3302226083864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P05HintChunk20 : LaneHints := .node 3301823332364 [1] residueSplitUniformBenchRoot05R023P05HintChunk18 residueSplitUniformBenchRoot05R023P05HintChunk19
private def residueSplitUniformBenchRoot05R023P05HintChunk21 : LaneHints := .node 3301219393557 [2] residueSplitUniformBenchRoot05R023P05HintChunk17 residueSplitUniformBenchRoot05R023P05HintChunk20
private def residueSplitUniformBenchRoot05R023P05HintChunk22 : LaneHints := (.node 3302427303957 [1] (.node 3302427279363 [8,9,18] (.node 3302427230211 [8,9] (.node 3302427205653 [0] (.node 3302427205644 [19] .empty .empty) .empty) (.node 3302427230229 [2] (.node 3302427230220 [1] .empty .empty) .empty)) (.node 3302427303939 [8,9] (.node 3302427279381 [0] (.node 3302427279372 [14] .empty .empty) .empty) (.node 3302427303948 [0] .empty .empty))) (.node 3302427377676 [0] (.node 3302427353109 [0] (.node 3302427353100 [18] (.node 3302427353091 [8,9,19] .empty .empty) .empty) (.node 3302427377667 [1] .empty .empty)) (.node 3302829858831 [0] (.node 3302829858822 [15] (.node 3302427377685 [2] .empty .empty) .empty) (.node 3302829858840 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P05HintChunk23 : LaneHints := (.node 3303031242764 [0] (.node 3302830006296 [16] (.node 3302830006278 [15] (.node 3302829932568 [16] (.node 3302829932559 [0] .empty .empty) .empty) (.node 3302830006287 [1] .empty .empty)) (.node 3303031218197 [2] (.node 3303031218188 [1] (.node 3303031218179 [0] .empty .empty) .empty) (.node 3303031242755 [14] .empty .empty))) (.node 3303031316483 [19] (.node 3303031291916 [17,12] (.node 3303031291907 [1] (.node 3303031242773 [2] .empty .empty) .empty) (.node 3303031291925 [2] .empty .empty)) (.node 3303031365635 [0] (.node 3303031316501 [2] (.node 3303031316492 [0] .empty .empty) .empty) (.node 3303031365644 [17,12] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P05HintChunk24 : LaneHints := .node 3302829932550 [1] residueSplitUniformBenchRoot05R023P05HintChunk22 residueSplitUniformBenchRoot05R023P05HintChunk23
private def residueSplitUniformBenchRoot05R023P05HintChunk25 : LaneHints := (.node 3303434043398 [1] (.node 3303433895951 [15] (.node 3303031390229 [2] (.node 3303031390220 [0] (.node 3303031390211 [18] .empty .empty) .empty) (.node 3303433895942 [0] .empty .empty)) (.node 3303433969679 [1] (.node 3303433969670 [0] (.node 3303433895960 [1] .empty .empty) .empty) (.node 3303433969688 [12] .empty .empty))) (.node 3303635165205 [2] (.node 3303635165187 [0] (.node 3303434043416 [12] (.node 3303434043407 [15] .empty .empty) .empty) (.node 3303635165196 [8,9,18] .empty .empty)) (.node 3303635189781 [0] (.node 3303635189772 [8,9] (.node 3303635189763 [1] .empty .empty) .empty) (.node 3303635238915 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P05HintChunk26 : LaneHints := (.node 3303635337237 [1] (.node 3303635312643 [0] (.node 3303635263500 [1] (.node 3303635263491 [17,12] (.node 3303635238933 [2] .empty .empty) .empty) (.node 3303635263509 [0] .empty .empty)) (.node 3303635337219 [17,12] (.node 3303635312661 [2] (.node 3303635312652 [14] .empty .empty) .empty) (.node 3303635337228 [8,9] .empty .empty))) (.node 3304037892111 [16] (.node 3304037818392 [0] (.node 3304037818383 [1] (.node 3304037818374 [32] .empty .empty) .empty) (.node 3304037892102 [32] .empty .empty)) (.node 3304037965839 [16] (.node 3304037965830 [1] (.node 3304037892120 [1] .empty .empty) .empty) (.node 3304037965848 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R023P05HintChunk27 : LaneHints := .node 3303635238924 [8,9,19] residueSplitUniformBenchRoot05R023P05HintChunk25 residueSplitUniformBenchRoot05R023P05HintChunk26
private def residueSplitUniformBenchRoot05R023P05HintChunk28 : LaneHints := .node 3303031365653 [1] residueSplitUniformBenchRoot05R023P05HintChunk24 residueSplitUniformBenchRoot05R023P05HintChunk27
private def residueSplitUniformBenchRoot05R023P05HintChunk29 : LaneHints := .node 3302427205635 [14] residueSplitUniformBenchRoot05R023P05HintChunk21 residueSplitUniformBenchRoot05R023P05HintChunk28
private def residueSplitUniformBenchRoot05R023P05HintChunk30 : LaneHints := .node 3300615299075 [1] residueSplitUniformBenchRoot05R023P05HintChunk14 residueSplitUniformBenchRoot05R023P05HintChunk29
def residueSplitUniformBenchRoot05R023P05Hints : LaneHints := residueSplitUniformBenchRoot05R023P05HintChunk30
theorem residueSplitUniformBenchRoot05R023P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R023P05Atoms residueSplitUniformBenchRoot05R023P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R023P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R023P05Atoms residueSplitUniformBenchRoot05R023P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R023
namespace Tetrahedral.Stage3.Astra05R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R023P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R023P01Shot4,residueSplitUniformBenchRoot05R023P05Shot4,residueSplitUniformBenchRoot05R023P01Shot0,residueSplitUniformBenchRoot05R023P01Shot3,residueSplitUniformBenchRoot05R023P01Shot7,residueSplitUniformBenchRoot05R023P01Shot8,residueSplitUniformBenchRoot05R023P04Shot8,residueSplitUniformBenchRoot05R023P02Shot15,residueSplitUniformBenchRoot05R023P01Shot1,residueSplitUniformBenchRoot05R023P01Shot5,residueSplitUniformBenchRoot05R023P04Shot9,residueSplitUniformBenchRoot05R023P01Shot18,residueSplitUniformBenchRoot05R023P01Shot23,residueSplitUniformBenchRoot05R023P05Shot39,residueSplitUniformBenchRoot05R023P01Shot9,residueSplitUniformBenchRoot05R023P01Shot12,residueSplitUniformBenchRoot05R023P01Shot13,residueSplitUniformBenchRoot05R023P01Shot14,residueSplitUniformBenchRoot05R023P06Shot16,residueSplitUniformBenchRoot05R023P06Shot17,residueSplitUniformBenchRoot05R023P04Shot19,residueSplitUniformBenchRoot05R023P06Shot26,residueSplitUniformBenchRoot05R023P06Shot30,residueSplitUniformBenchRoot05R023P01Shot34,residueSplitUniformBenchRoot05R023P01Shot37,residueSplitUniformBenchRoot05R023P04Shot18,residueSplitUniformBenchRoot05R023P01Shot31,residueSplitUniformBenchRoot05R023P04Shot30,residueSplitUniformBenchRoot05R023P06Shot29,residueSplitUniformBenchRoot05R023P01Shot36,residueSplitUniformBenchRoot05R023P01Shot27,residueSplitUniformBenchRoot05R023P01Shot28,residueSplitUniformBenchRoot05R023P01Shot29,residueSplitUniformBenchRoot05R023P01Shot30,residueSplitUniformBenchRoot05R023P01Shot32,residueSplitUniformBenchRoot05R023P04Shot39,residueSplitUniformBenchRoot05R023P01Shot39,residueSplitUniformBenchRoot05R023P02Shot50]
def residueSplitUniformBenchRoot05R023P06Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,18446462598732840960⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot05R023P06Same : residueSplitUniformBenchRoot05R023P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R023P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R023P06HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [25] (.node 2080374784 [30,31,32,33,34] (.node 2013265920 [30,31,32,33,34] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [4] (.node 1101524901890 [16,19] .empty .empty) (.node 1101524910081 [25] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P06HintChunk1 : LaneHints := (.node 1101659111425 [5] (.node 1101592018945 [5] (.node 1101592010753 [4] (.node 1101592010752 [5] .empty .empty) (.node 1101592010754 [15,18] .empty .empty)) (.node 1101659111424 [16,19] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119616 [4] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [15,18] .empty .empty)) (.node 1101659127809 [5] (.node 1101659127808 [16,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P06HintChunk2 : LaneHints := .node 1101592002562 [15,18] residueSplitUniformBenchRoot05R023P06HintChunk0 residueSplitUniformBenchRoot05R023P06HintChunk1
private def residueSplitUniformBenchRoot05R023P06HintChunk3 : LaneHints := (.node 1101726236672 [5] (.node 1101726228480 [4] (.node 1101726220289 [25] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [25] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [16,19] (.node 1101726236673 [4] .empty .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337345 [5] (.node 1101793329154 [15,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P06HintChunk4 : LaneHints := (.node 1101860446208 [16,19] (.node 1101860438016 [16,19] (.node 1101793345537 [4] (.node 1101793345536 [5] .empty .empty) (.node 1101793345538 [15,18] .empty .empty)) (.node 1101860438018 [4] (.node 1101860438017 [5] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454402 [5] (.node 1101860454401 [15,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P06HintChunk5 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot05R023P06HintChunk3 residueSplitUniformBenchRoot05R023P06HintChunk4
private def residueSplitUniformBenchRoot05R023P06HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot05R023P06HintChunk2 residueSplitUniformBenchRoot05R023P06HintChunk5
private def residueSplitUniformBenchRoot05R023P06HintChunk7 : LaneHints := (.node 2201103695875 [26,21,27] (.node 2201103671299 [21,28,35] (.node 2201103646726 [8] (.node 2201103646723 [21,28,36,37] .empty .empty) (.node 2201103671296 [2] .empty .empty)) (.node 2201103695872 [2] (.node 2201103671302 [8] .empty .empty) .empty)) (.node 2201304965126 [17,20] (.node 2201304965120 [2] (.node 2201103695878 [8] .empty .empty) (.node 2201304965123 [8] .empty .empty)) (.node 2201304989699 [8] (.node 2201304989696 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P06HintChunk8 : LaneHints := (.node 2201506324480 [2] (.node 2201506299904 [2] (.node 2201305014275 [8] (.node 2201305014272 [2] .empty .empty) (.node 2201305014278 [17,20] .empty .empty)) (.node 2201506299910 [26,27,22,23,24] (.node 2201506299907 [14] .empty .empty) .empty)) (.node 2201506349056 [2] (.node 2201506324486 [22,23,29,24] (.node 2201506324483 [14] .empty .empty) .empty) (.node 2201506349062 [22,23,29,24] (.node 2201506349059 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P06HintChunk9 : LaneHints := .node 2201304989702 [17,20] residueSplitUniformBenchRoot05R023P06HintChunk7 residueSplitUniformBenchRoot05R023P06HintChunk8
private def residueSplitUniformBenchRoot05R023P06HintChunk10 : LaneHints := (.node 2201707667459 [21,28,36,37] (.node 2201707642883 [21,28,35] (.node 2201707618310 [8] (.node 2201707618307 [26,21,27] .empty .empty) (.node 2201707642880 [2] .empty .empty)) (.node 2201707667456 [2] (.node 2201707642886 [8] .empty .empty) .empty)) (.node 2201908953094 [17,20] (.node 2201908953088 [2] (.node 2201707667462 [8] .empty .empty) (.node 2201908953091 [8] .empty .empty)) (.node 2201908977667 [8] (.node 2201908977664 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P06HintChunk11 : LaneHints := (.node 2202110296064 [2] (.node 2202110271488 [2] (.node 2201909002243 [8] (.node 2201909002240 [2] .empty .empty) (.node 2201909002246 [17,20] .empty .empty)) (.node 2202110271494 [22,23,29,24] (.node 2202110271491 [14] .empty .empty) .empty)) (.node 2202110320640 [2] (.node 2202110296070 [22,23,29,24] (.node 2202110296067 [14] .empty .empty) .empty) (.node 2202110320646 [26,27,22,23,24] (.node 2202110320643 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P06HintChunk12 : LaneHints := .node 2201908977670 [17,20] residueSplitUniformBenchRoot05R023P06HintChunk10 residueSplitUniformBenchRoot05R023P06HintChunk11
private def residueSplitUniformBenchRoot05R023P06HintChunk13 : LaneHints := .node 2201707618304 [2] residueSplitUniformBenchRoot05R023P06HintChunk9 residueSplitUniformBenchRoot05R023P06HintChunk12
private def residueSplitUniformBenchRoot05R023P06HintChunk14 : LaneHints := .node 2201103646720 [2] residueSplitUniformBenchRoot05R023P06HintChunk6 residueSplitUniformBenchRoot05R023P06HintChunk13
private def residueSplitUniformBenchRoot05R023P06HintChunk15 : LaneHints := (.node 3300615372812 [0] (.node 3300615323660 [12] (.node 3300615299093 [1] (.node 3300615299084 [0] .empty .empty) (.node 3300615323651 [6,7,13] .empty .empty)) (.node 3300615372803 [6,7] (.node 3300615323669 [0] .empty .empty) .empty)) (.node 3300615397397 [0] (.node 3300615397379 [6,7,12] (.node 3300615372821 [3] .empty .empty) (.node 3300615397388 [9] .empty .empty)) (.node 3300615446540 [3] (.node 3300615446531 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P06HintChunk16 : LaneHints := (.node 3301219270659 [0] (.node 3301219246083 [12] (.node 3300615471116 [13] (.node 3300615471107 [9] .empty .empty) (.node 3300615471125 [0] .empty .empty)) (.node 3301219246101 [1] (.node 3301219246092 [0] .empty .empty) .empty)) (.node 3301219319811 [13] (.node 3301219270677 [3] (.node 3301219270668 [10,11] .empty .empty) .empty) (.node 3301219319829 [1] (.node 3301219319820 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P06HintChunk17 : LaneHints := .node 3300615446549 [1] residueSplitUniformBenchRoot05R023P06HintChunk15 residueSplitUniformBenchRoot05R023P06HintChunk16
private def residueSplitUniformBenchRoot05R023P06HintChunk18 : LaneHints := (.node 3301219418124 [3] (.node 3301219393548 [0] (.node 3301219344405 [1] (.node 3301219344396 [10,11] .empty .empty) (.node 3301219393539 [9] .empty .empty)) (.node 3301219418115 [0] (.node 3301219393557 [1] .empty .empty) .empty)) (.node 3301823258645 [3] (.node 3301823258627 [10,11] (.node 3301219418133 [1] .empty .empty) (.node 3301823258636 [6,7] .empty .empty)) (.node 3301823283212 [9] (.node 3301823283203 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P06HintChunk19 : LaneHints := (.node 3301823406083 [3] (.node 3301823356931 [0] (.node 3301823332364 [3] (.node 3301823332355 [10,11] .empty .empty) (.node 3301823332373 [0] .empty .empty)) (.node 3301823356949 [1] (.node 3301823356940 [6,7,13] .empty .empty) .empty)) (.node 3301823430659 [0] (.node 3301823406101 [0] (.node 3301823406092 [6,7] .empty .empty) .empty) (.node 3301823430677 [1] (.node 3301823430668 [6,7,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P06HintChunk20 : LaneHints := .node 3301823283221 [1] residueSplitUniformBenchRoot05R023P06HintChunk18 residueSplitUniformBenchRoot05R023P06HintChunk19
private def residueSplitUniformBenchRoot05R023P06HintChunk21 : LaneHints := .node 3301219344387 [3] residueSplitUniformBenchRoot05R023P06HintChunk17 residueSplitUniformBenchRoot05R023P06HintChunk20
private def residueSplitUniformBenchRoot05R023P06HintChunk22 : LaneHints := (.node 3302427279372 [9] (.node 3302427230220 [3] (.node 3302427205653 [0] (.node 3302427205644 [13] .empty .empty) (.node 3302427230211 [6,7] .empty .empty)) (.node 3302427279363 [6,7,12] (.node 3302427230229 [1] .empty .empty) .empty)) (.node 3302427303957 [3] (.node 3302427303939 [6,7] (.node 3302427279381 [0] .empty .empty) (.node 3302427303948 [0] .empty .empty)) (.node 3302427353100 [12] (.node 3302427353091 [6,7,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P06HintChunk23 : LaneHints := (.node 3303031242755 [9] (.node 3303031218179 [0] (.node 3302427377676 [0] (.node 3302427377667 [3] .empty .empty) (.node 3302427377685 [1] .empty .empty)) (.node 3303031218197 [1] (.node 3303031218188 [3] .empty .empty) .empty)) (.node 3303031291907 [3] (.node 3303031242773 [1] (.node 3303031242764 [0] .empty .empty) .empty) (.node 3303031291925 [1] (.node 3303031291916 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P06HintChunk24 : LaneHints := .node 3302427353109 [0] residueSplitUniformBenchRoot05R023P06HintChunk22 residueSplitUniformBenchRoot05R023P06HintChunk23
private def residueSplitUniformBenchRoot05R023P06HintChunk25 : LaneHints := (.node 3303031390220 [0] (.node 3303031365644 [10,11] (.node 3303031316501 [1] (.node 3303031316492 [0] .empty .empty) (.node 3303031365635 [0] .empty .empty)) (.node 3303031390211 [12] (.node 3303031365653 [3] .empty .empty) .empty)) (.node 3303635165205 [1] (.node 3303635165187 [0] (.node 3303031390229 [1] .empty .empty) (.node 3303635165196 [6,7,12] .empty .empty)) (.node 3303635189772 [6,7] (.node 3303635189763 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P06HintChunk26 : LaneHints := (.node 3303635312643 [0] (.node 3303635263491 [10,11] (.node 3303635238924 [6,7,13] (.node 3303635238915 [0] .empty .empty) (.node 3303635238933 [1] .empty .empty)) (.node 3303635263509 [0] (.node 3303635263500 [3] .empty .empty) .empty)) (.node 3303635337219 [10,11] (.node 3303635312661 [1] (.node 3303635312652 [9] .empty .empty) .empty) (.node 3303635337237 [3] (.node 3303635337228 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R023P06HintChunk27 : LaneHints := .node 3303635189781 [0] residueSplitUniformBenchRoot05R023P06HintChunk25 residueSplitUniformBenchRoot05R023P06HintChunk26
private def residueSplitUniformBenchRoot05R023P06HintChunk28 : LaneHints := .node 3303031316483 [13] residueSplitUniformBenchRoot05R023P06HintChunk24 residueSplitUniformBenchRoot05R023P06HintChunk27
private def residueSplitUniformBenchRoot05R023P06HintChunk29 : LaneHints := .node 3302427205635 [9] residueSplitUniformBenchRoot05R023P06HintChunk21 residueSplitUniformBenchRoot05R023P06HintChunk28
private def residueSplitUniformBenchRoot05R023P06HintChunk30 : LaneHints := .node 3300615299075 [3] residueSplitUniformBenchRoot05R023P06HintChunk14 residueSplitUniformBenchRoot05R023P06HintChunk29
def residueSplitUniformBenchRoot05R023P06Hints : LaneHints := residueSplitUniformBenchRoot05R023P06HintChunk30
theorem residueSplitUniformBenchRoot05R023P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R023P06Atoms residueSplitUniformBenchRoot05R023P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R023P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R023P06Atoms residueSplitUniformBenchRoot05R023P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R023
namespace Tetrahedral.Stage3.Astra05R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R023P01Boxes : List Rect := [⟨10240,10752,79872,80384⟩]
theorem residueSplitUniformBenchRoot05R023P01Packet : PacketClaim residueSplitUniformBenchRoot05R023P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R023P01Shots residueSplitUniformBenchRoot05R023P01Atoms residueSplitUniformBenchRoot05R023P01Same residueSplitUniformBenchRoot05R023P01Hints 3
    residueSplitUniformBenchRoot05R023P01Even residueSplitUniformBenchRoot05R023P01Odd residueSplitUniformBenchRoot05R023P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R023P01Packet
end Tetrahedral.Stage3.Astra05R023
namespace Tetrahedral.Stage3.Astra05R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R023P02Boxes : List Rect := [⟨10240,10752,80384,80896⟩]
theorem residueSplitUniformBenchRoot05R023P02Packet : PacketClaim residueSplitUniformBenchRoot05R023P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R023P02Shots residueSplitUniformBenchRoot05R023P02Atoms residueSplitUniformBenchRoot05R023P02Same residueSplitUniformBenchRoot05R023P02Hints 3
    residueSplitUniformBenchRoot05R023P02Even residueSplitUniformBenchRoot05R023P02Odd residueSplitUniformBenchRoot05R023P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R023P02Packet
end Tetrahedral.Stage3.Astra05R023
namespace Tetrahedral.Stage3.Astra05R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R023P03Boxes : List Rect := [⟨10240,11264,80896,81920⟩]
theorem residueSplitUniformBenchRoot05R023P03Packet : PacketClaim residueSplitUniformBenchRoot05R023P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R023P03Shots residueSplitUniformBenchRoot05R023P03Atoms residueSplitUniformBenchRoot05R023P03Same residueSplitUniformBenchRoot05R023P03Hints 3
    residueSplitUniformBenchRoot05R023P03Even residueSplitUniformBenchRoot05R023P03Odd residueSplitUniformBenchRoot05R023P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R023P03Packet
end Tetrahedral.Stage3.Astra05R023
namespace Tetrahedral.Stage3.Astra05R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R023P04Boxes : List Rect := [⟨10752,11264,79872,80384⟩]
theorem residueSplitUniformBenchRoot05R023P04Packet : PacketClaim residueSplitUniformBenchRoot05R023P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R023P04Shots residueSplitUniformBenchRoot05R023P04Atoms residueSplitUniformBenchRoot05R023P04Same residueSplitUniformBenchRoot05R023P04Hints 3
    residueSplitUniformBenchRoot05R023P04Even residueSplitUniformBenchRoot05R023P04Odd residueSplitUniformBenchRoot05R023P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R023P04Packet
end Tetrahedral.Stage3.Astra05R023
namespace Tetrahedral.Stage3.Astra05R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R023P05Boxes : List Rect := [⟨10752,11264,80384,80896⟩,⟨11264,12288,80896,81920⟩]
theorem residueSplitUniformBenchRoot05R023P05Packet : PacketClaim residueSplitUniformBenchRoot05R023P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R023P05Shots residueSplitUniformBenchRoot05R023P05Atoms residueSplitUniformBenchRoot05R023P05Same residueSplitUniformBenchRoot05R023P05Hints 3
    residueSplitUniformBenchRoot05R023P05Even residueSplitUniformBenchRoot05R023P05Odd residueSplitUniformBenchRoot05R023P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R023P05Packet
end Tetrahedral.Stage3.Astra05R023
namespace Tetrahedral.Stage3.Astra05R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R023P06Boxes : List Rect := [⟨11264,12288,79872,80896⟩]
theorem residueSplitUniformBenchRoot05R023P06Packet : PacketClaim residueSplitUniformBenchRoot05R023P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R023P06Shots residueSplitUniformBenchRoot05R023P06Atoms residueSplitUniformBenchRoot05R023P06Same residueSplitUniformBenchRoot05R023P06Hints 3
    residueSplitUniformBenchRoot05R023P06Even residueSplitUniformBenchRoot05R023P06Odd residueSplitUniformBenchRoot05R023P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R023P06Packet
end Tetrahedral.Stage3.Astra05R023

namespace Tetrahedral.Stage3.Astra05R023
open Simplex Step2Finish
private theorem rootShard05R023restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R023leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,10752,79872,80384⟩)
  | 1 => decide (r = ⟨10240,10752,80384,80896⟩)
  | 2 => decide (r = ⟨10240,11264,80896,81920⟩)
  | 3 => decide (r = ⟨10752,11264,79872,80384⟩)
  | 4 => decide (r = ⟨10752,11264,80384,80896⟩)
  | 5 => decide (r = ⟨11264,12288,79872,80896⟩)
  | 6 => decide (r = ⟨11264,12288,80896,81920⟩)
  | _ => false
private theorem rootShard05R023leaf (p : Nat) (box : Rect) (h : rootShard05R023leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨10240,10752,79872,80384⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R023restrict _ _ residueSplitUniformBenchRoot05R023P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,10752,80384,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R023restrict _ _ residueSplitUniformBenchRoot05R023P02Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R023restrict _ _ residueSplitUniformBenchRoot05R023P03Packet (by decide +kernel)
  · have eq : box = ⟨10752,11264,79872,80384⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R023restrict _ _ residueSplitUniformBenchRoot05R023P04Packet (by decide +kernel)
  · have eq : box = ⟨10752,11264,80384,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R023restrict _ _ residueSplitUniformBenchRoot05R023P05Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R023restrict _ _ residueSplitUniformBenchRoot05R023P06Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R023restrict _ _ residueSplitUniformBenchRoot05R023P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R023tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.leaf 6))
theorem rootShard05R023Sound (i j : Nat) (h : (gridSquare 10240 79872 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R023leaf p box h) a b hin)
    rootShard05R023tree (by decide +kernel) h
#print axioms rootShard05R023Sound
end Tetrahedral.Stage3.Astra05R023

namespace Tetrahedral.Stage3.Astra05R023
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
def rootProdBlock8102305Boxes : List Rect := [⟨10240,10752,79872,80384⟩,⟨10240,10752,80384,80896⟩,⟨10240,11264,80896,81920⟩,⟨10752,11264,79872,80384⟩,⟨10752,11264,80384,80896⟩,⟨11264,12288,80896,81920⟩,⟨11264,12288,79872,80896⟩]
theorem rootProdBlock8102305Packet : PacketClaim rootProdBlock8102305Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102305Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R023P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R023P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R023P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R023P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R023P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102305Count : (coverageCells rootProdBlock8102305Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102305Packet
#print axioms rootProdBlock8102305Count
end Tetrahedral.Stage3.Astra05R023
