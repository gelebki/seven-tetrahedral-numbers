import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra04R025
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

def residueSplitUniformBenchRoot04R025P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R025P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R025P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R025P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R025P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R025P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R025P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R025P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R025P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R025P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R025P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R025P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R025P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R025P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R025P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R025P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R025P01Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R025P01Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R025P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R025P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(127)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R025P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R025P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R025P01Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R025P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R025P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R025P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R025P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,8,3,(140)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R025P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R025P01Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,8,2,(158)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R025P01Shot67 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra04R025
namespace Tetrahedral.Stage3.Astra04R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R025P02Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P02Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R025P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R025P02Shot42 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra04R025
namespace Tetrahedral.Stage3.Astra04R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R025P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(117)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R025P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R025P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R025P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R025P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R025P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R025P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R025P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R025P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R025P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R025P03Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R025P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(110)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R025P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R025P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R025P03Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P03Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P03Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(104)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R025P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(32)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra04R025
namespace Tetrahedral.Stage3.Astra04R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R025P04Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P04Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P04Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R025P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R025P04Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R025P04Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R025P04Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R025P04Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R025
namespace Tetrahedral.Stage3.Astra04R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R025P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot04R025P01Shot6,residueSplitUniformBenchRoot04R025P01Shot7,residueSplitUniformBenchRoot04R025P01Shot1,residueSplitUniformBenchRoot04R025P01Shot2,residueSplitUniformBenchRoot04R025P01Shot12,residueSplitUniformBenchRoot04R025P01Shot22,residueSplitUniformBenchRoot04R025P01Shot24,residueSplitUniformBenchRoot04R025P01Shot0,residueSplitUniformBenchRoot04R025P01Shot3,residueSplitUniformBenchRoot04R025P01Shot27,residueSplitUniformBenchRoot04R025P01Shot28,residueSplitUniformBenchRoot04R025P01Shot47,residueSplitUniformBenchRoot04R025P01Shot18,residueSplitUniformBenchRoot04R025P01Shot4,residueSplitUniformBenchRoot04R025P01Shot5,residueSplitUniformBenchRoot04R025P01Shot8,residueSplitUniformBenchRoot04R025P01Shot9,residueSplitUniformBenchRoot04R025P01Shot11,residueSplitUniformBenchRoot04R025P01Shot13,residueSplitUniformBenchRoot04R025P01Shot14,residueSplitUniformBenchRoot04R025P01Shot23,residueSplitUniformBenchRoot04R025P01Shot25,residueSplitUniformBenchRoot04R025P01Shot26,residueSplitUniformBenchRoot04R025P01Shot29,residueSplitUniformBenchRoot04R025P01Shot34,residueSplitUniformBenchRoot04R025P01Shot36,residueSplitUniformBenchRoot04R025P01Shot53,residueSplitUniformBenchRoot04R025P01Shot54,residueSplitUniformBenchRoot04R025P01Shot55,residueSplitUniformBenchRoot04R025P01Shot63,residueSplitUniformBenchRoot04R025P01Shot66,residueSplitUniformBenchRoot04R025P01Shot33,residueSplitUniformBenchRoot04R025P01Shot42,residueSplitUniformBenchRoot04R025P01Shot57,residueSplitUniformBenchRoot04R025P01Shot17,residueSplitUniformBenchRoot04R025P01Shot21,residueSplitUniformBenchRoot04R025P01Shot30,residueSplitUniformBenchRoot04R025P01Shot32,residueSplitUniformBenchRoot04R025P01Shot35,residueSplitUniformBenchRoot04R025P01Shot49,residueSplitUniformBenchRoot04R025P01Shot51,residueSplitUniformBenchRoot04R025P01Shot62,residueSplitUniformBenchRoot04R025P01Shot10,residueSplitUniformBenchRoot04R025P01Shot16,residueSplitUniformBenchRoot04R025P01Shot20,residueSplitUniformBenchRoot04R025P01Shot37,residueSplitUniformBenchRoot04R025P01Shot44,residueSplitUniformBenchRoot04R025P01Shot46,residueSplitUniformBenchRoot04R025P01Shot52,residueSplitUniformBenchRoot04R025P01Shot56,residueSplitUniformBenchRoot04R025P01Shot58,residueSplitUniformBenchRoot04R025P01Shot59,residueSplitUniformBenchRoot04R025P01Shot61,residueSplitUniformBenchRoot04R025P01Shot64,residueSplitUniformBenchRoot04R025P01Shot67,residueSplitUniformBenchRoot04R025P01Shot15,residueSplitUniformBenchRoot04R025P01Shot19,residueSplitUniformBenchRoot04R025P01Shot31,residueSplitUniformBenchRoot04R025P01Shot38,residueSplitUniformBenchRoot04R025P01Shot39,residueSplitUniformBenchRoot04R025P01Shot40,residueSplitUniformBenchRoot04R025P01Shot41,residueSplitUniformBenchRoot04R025P01Shot43,residueSplitUniformBenchRoot04R025P01Shot45,residueSplitUniformBenchRoot04R025P01Shot48,residueSplitUniformBenchRoot04R025P01Shot50,residueSplitUniformBenchRoot04R025P01Shot60,residueSplitUniformBenchRoot04R025P01Shot65]
def residueSplitUniformBenchRoot04R025P01Atoms : List PlainAtom := [⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(36),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1009,19,81,54,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,2,32,9,(9),307,13,3,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(127),5554,34,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(140),5041,31,9,6,1,0,18446744073709551615⟩,⟨8,2,256,9,(158),134371,91,27,9,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,2,32,9,(26),155,11,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(122),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(27),1753,25,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨6,2,64,9,(-1),1753,25,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨4,1,16,3,(-1),1009,19,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),307,13,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,18446462603027742720⟩,⟨5,2,32,9,(9),307,13,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨6,2,64,9,(44),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,1,16,3,(-1),1009,19,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot04R025P01Same : residueSplitUniformBenchRoot04R025P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R025P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R025P01HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524901888 [17] (.node 1101524893696 [42] (.node 2080374784 [58,59,60,61,62] (.node 2013265920 [58,59,60,61,62] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [43,44,57] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [7] (.node 1101592002561 [14] (.node 1101592002560 [17] .empty .empty) .empty) (.node 1101592010752 [17] .empty .empty)) (.node 1101592018945 [14] (.node 1101592018944 [64,65] (.node 1101592010754 [55,56] .empty .empty) .empty) (.node 1101592018946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P01HintChunk1 : LaneHints := (.node 1101726220289 [7] (.node 1101659119618 [17] (.node 1101659119616 [7] (.node 1101659111426 [42] (.node 1101659111425 [14] .empty .empty) .empty) (.node 1101659119617 [14] .empty .empty)) (.node 1101659127810 [7] (.node 1101659127809 [14] (.node 1101659127808 [43,44] .empty .empty) .empty) (.node 1101726220288 [42] .empty .empty))) (.node 1101726236672 [17] (.node 1101726228481 [14] (.node 1101726228480 [7] (.node 1101726220290 [17] .empty .empty) .empty) (.node 1101726228482 [17] .empty .empty)) (.node 1101793329152 [17] (.node 1101726236674 [43,44,57] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329153 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P01HintChunk2 : LaneHints := .node 1101659111424 [7] residueSplitUniformBenchRoot04R025P01HintChunk0 residueSplitUniformBenchRoot04R025P01HintChunk1
private def residueSplitUniformBenchRoot04R025P01HintChunk3 : LaneHints := (.node 1101860446208 [43,44] (.node 1101793345537 [7] (.node 1101793337346 [7] (.node 1101793337345 [14] (.node 1101793337344 [64,65] .empty .empty) .empty) (.node 1101793345536 [17] .empty .empty)) (.node 1101860438017 [14] (.node 1101860438016 [7] (.node 1101793345538 [55,56] .empty .empty) .empty) (.node 1101860438018 [42] .empty .empty))) (.node 1101860454402 [17] (.node 1101860454400 [7] (.node 1101860446210 [7] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454401 [14] .empty .empty)) (.node 2201103638536 [3] (.node 2201103638533 [22] (.node 2201103638530 [20] .empty .empty) .empty) (.node 2201103646720 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P01HintChunk4 : LaneHints := (.node 2201103695872 [2] (.node 2201103671296 [2] (.node 2201103663109 [3] (.node 2201103663106 [22] (.node 2201103646726 [3] .empty .empty) .empty) (.node 2201103663112 [20] .empty .empty)) (.node 2201103687685 [20] (.node 2201103687682 [3] (.node 2201103671302 [3] .empty .empty) .empty) (.node 2201103687688 [22] .empty .empty))) (.node 2201170755590 [48] (.node 2201170755584 [2] (.node 2201103695878 [3] (.node 2201103695875 [32,46] .empty .empty) .empty) (.node 2201170755587 [25] .empty .empty)) (.node 2201170780166 [25] (.node 2201170780163 [4] (.node 2201170780160 [2] .empty .empty) .empty) (.node 2201170804736 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P01HintChunk5 : LaneHints := .node 2201103646723 [52,54] residueSplitUniformBenchRoot04R025P01HintChunk3 residueSplitUniformBenchRoot04R025P01HintChunk4
private def residueSplitUniformBenchRoot04R025P01HintChunk6 : LaneHints := .node 1101793329154 [7] residueSplitUniformBenchRoot04R025P01HintChunk2 residueSplitUniformBenchRoot04R025P01HintChunk5
private def residueSplitUniformBenchRoot04R025P01HintChunk7 : LaneHints := (.node 2201304989702 [34,35] (.node 2201304973314 [20] (.node 2201304965123 [3] (.node 2201304965120 [2] (.node 2201170804742 [4] .empty .empty) .empty) (.node 2201304965126 [34,35] .empty .empty)) (.node 2201304989696 [2] (.node 2201304973320 [3] (.node 2201304973317 [4] .empty .empty) .empty) (.node 2201304989699 [3] .empty .empty))) (.node 2201305014275 [3] (.node 2201304997896 [4] (.node 2201304997893 [20] (.node 2201304997890 [3] .empty .empty) .empty) (.node 2201305014272 [2] .empty .empty)) (.node 2201305022469 [3] (.node 2201305022466 [4] (.node 2201305014278 [34,35] .empty .empty) .empty) (.node 2201305022472 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P01HintChunk8 : LaneHints := (.node 2201506291717 [4] (.node 2201372098566 [4] (.node 2201372098560 [2] (.node 2201372073990 [32,66] (.node 2201372073987 [31,25] .empty .empty) .empty) (.node 2201372098563 [48] .empty .empty)) (.node 2201372123142 [31,25] (.node 2201372123139 [4] (.node 2201372123136 [2] .empty .empty) .empty) (.node 2201506291714 [3] .empty .empty))) (.node 2201506316290 [4] (.node 2201506299907 [4] (.node 2201506299904 [2] (.node 2201506291720 [22] .empty .empty) .empty) (.node 2201506299910 [32,46,39,40] .empty .empty)) (.node 2201506324480 [2] (.node 2201506316296 [3] (.node 2201506316293 [22] .empty .empty) .empty) (.node 2201506324483 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P01HintChunk9 : LaneHints := .node 2201372073984 [2] residueSplitUniformBenchRoot04R025P01HintChunk7 residueSplitUniformBenchRoot04R025P01HintChunk8
private def residueSplitUniformBenchRoot04R025P01HintChunk10 : LaneHints := (.node 2201573433344 [2] (.node 2201506349059 [4] (.node 2201506340872 [4] (.node 2201506340869 [3] (.node 2201506340866 [22] .empty .empty) .empty) (.node 2201506349056 [2] .empty .empty)) (.node 2201573408771 [31] (.node 2201573408768 [2] (.node 2201506349062 [39,40] .empty .empty) .empty) (.node 2201573408774 [4] .empty .empty))) (.node 2201573457926 [25] (.node 2201573457920 [2] (.node 2201573433350 [31] (.node 2201573433347 [25] .empty .empty) .empty) (.node 2201573457923 [4] .empty .empty)) (.node 2201707618310 [3] (.node 2201707618307 [32,46] (.node 2201707618304 [2] .empty .empty) .empty) (.node 2201707626498 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P01HintChunk11 : LaneHints := (.node 2201707675650 [20] (.node 2201707651077 [3] (.node 2201707642886 [3] (.node 2201707642880 [2] (.node 2201707626504 [22] .empty .empty) .empty) (.node 2201707651074 [22] .empty .empty)) (.node 2201707667459 [52,54] (.node 2201707667456 [2] (.node 2201707651080 [20] .empty .empty) .empty) (.node 2201707667462 [3] .empty .empty))) (.node 2201774727174 [4] (.node 2201774727168 [2] (.node 2201707675656 [3] (.node 2201707675653 [22] .empty .empty) .empty) (.node 2201774727171 [32,54] .empty .empty)) (.node 2201774751750 [25] (.node 2201774751747 [4] (.node 2201774751744 [2] .empty .empty) .empty) (.node 2201774776320 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P01HintChunk12 : LaneHints := .node 2201707626501 [20] residueSplitUniformBenchRoot04R025P01HintChunk10 residueSplitUniformBenchRoot04R025P01HintChunk11
private def residueSplitUniformBenchRoot04R025P01HintChunk13 : LaneHints := .node 2201506324486 [39,40,52] residueSplitUniformBenchRoot04R025P01HintChunk9 residueSplitUniformBenchRoot04R025P01HintChunk12
private def residueSplitUniformBenchRoot04R025P01HintChunk14 : LaneHints := .node 2201170804739 [32,54] residueSplitUniformBenchRoot04R025P01HintChunk6 residueSplitUniformBenchRoot04R025P01HintChunk13
private def residueSplitUniformBenchRoot04R025P01HintChunk15 : LaneHints := (.node 2201908977664 [2] (.node 2201908953091 [3] (.node 2201908944901 [3] (.node 2201908944898 [4] (.node 2201774776326 [48] .empty .empty) .empty) (.node 2201908953088 [2] (.node 2201908944904 [20] .empty .empty) .empty)) (.node 2201908969477 [20] (.node 2201908969474 [3] (.node 2201908953094 [34,35] .empty .empty) .empty) (.node 2201908969480 [4] .empty .empty))) (.node 2201908994056 [3] (.node 2201908994050 [20] (.node 2201908977670 [34,35] (.node 2201908977667 [3] .empty .empty) .empty) (.node 2201908994053 [4] .empty .empty)) (.node 2201909002246 [34,35] (.node 2201909002243 [3] (.node 2201909002240 [2] .empty .empty) .empty) (.node 2201976061952 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P01HintChunk16 : LaneHints := (.node 2202110271494 [39,40] (.node 2201976111104 [2] (.node 2201976086531 [48] (.node 2201976086528 [2] (.node 2201976061958 [31,25] .empty .empty) .empty) (.node 2201976086534 [4] .empty .empty)) (.node 2202110271488 [2] (.node 2201976111110 [32,66] (.node 2201976111107 [31,25] .empty .empty) .empty) (.node 2202110271491 [4] .empty .empty))) (.node 2202110296067 [4] (.node 2202110279688 [4] (.node 2202110279685 [3] (.node 2202110279682 [22] .empty .empty) .empty) (.node 2202110296064 [2] .empty .empty)) (.node 2202110304261 [22] (.node 2202110304258 [4] (.node 2202110296070 [39,40,52] .empty .empty) .empty) (.node 2202110304264 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P01HintChunk17 : LaneHints := .node 2201976061955 [4] residueSplitUniformBenchRoot04R025P01HintChunk15 residueSplitUniformBenchRoot04R025P01HintChunk16
private def residueSplitUniformBenchRoot04R025P01HintChunk18 : LaneHints := (.node 2202177404931 [25] (.node 2202110328840 [22] (.node 2202110328834 [3] (.node 2202110320646 [32,46,39,40] (.node 2202110320643 [4] .empty .empty) .empty) (.node 2202110328837 [4] .empty .empty)) (.node 2202177380358 [25] (.node 2202177380355 [4] (.node 2202177380352 [2] .empty .empty) .empty) (.node 2202177404928 [2] .empty .empty))) (.node 3300615299075 [0] (.node 2202177429507 [31] (.node 2202177429504 [2] (.node 2202177404934 [31] .empty .empty) .empty) (.node 2202177429510 [4] .empty .empty)) (.node 3300615323651 [6] (.node 3300615299093 [1] (.node 3300615299084 [6] .empty .empty) .empty) (.node 3300615323660 [49,50] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P01HintChunk19 : LaneHints := (.node 3300615471107 [16] (.node 3300615397388 [16] (.node 3300615372821 [0] (.node 3300615372812 [6] (.node 3300615372803 [21] .empty .empty) .empty) (.node 3300615397379 [6] .empty .empty)) (.node 3300615446540 [0] (.node 3300615446531 [21] (.node 3300615397397 [1] .empty .empty) .empty) (.node 3300615446549 [1] .empty .empty))) (.node 3301017976856 [19] (.node 3301017976838 [18] (.node 3300615471125 [1] (.node 3300615471116 [67] .empty .empty) .empty) (.node 3301017976847 [0] .empty .empty)) (.node 3301018050584 [19] (.node 3301018050575 [21] (.node 3301018050566 [0] .empty .empty) .empty) (.node 3301018124294 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P01HintChunk20 : LaneHints := .node 3300615323669 [1] residueSplitUniformBenchRoot04R025P01HintChunk18 residueSplitUniformBenchRoot04R025P01HintChunk19
private def residueSplitUniformBenchRoot04R025P01HintChunk21 : LaneHints := .node 2202110320640 [2] residueSplitUniformBenchRoot04R025P01HintChunk17 residueSplitUniformBenchRoot04R025P01HintChunk20
private def residueSplitUniformBenchRoot04R025P01HintChunk22 : LaneHints := (.node 3301085134854 [51] (.node 3301085061126 [51] (.node 3301085036556 [15] (.node 3301085036547 [53] (.node 3301018124312 [0] .empty .empty) .empty) (.node 3301085036565 [1] .empty .empty)) (.node 3301085110284 [15] (.node 3301085061144 [27] (.node 3301085061135 [0] .empty .empty) .empty) (.node 3301085110293 [1] .empty .empty))) (.node 3301085184021 [1] (.node 3301085184003 [33] (.node 3301085134872 [27] (.node 3301085134863 [0] .empty .empty) .empty) (.node 3301085184012 [15] .empty .empty)) (.node 3301085208600 [27] (.node 3301085208591 [0] (.node 3301085208582 [33] .empty .empty) .empty) (.node 3301219246083 [49,50] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P01HintChunk23 : LaneHints := (.node 3301219344405 [1] (.node 3301219319811 [41] (.node 3301219270668 [12,5] (.node 3301219270659 [6] (.node 3301219246101 [1] .empty .empty) .empty) (.node 3301219270677 [0] .empty .empty)) (.node 3301219344387 [0] (.node 3301219319829 [1] (.node 3301219319820 [12,5] .empty .empty) .empty) (.node 3301219344396 [12,5] .empty .empty))) (.node 3301219418124 [0] (.node 3301219393557 [1] (.node 3301219393548 [12,5] (.node 3301219393539 [16] .empty .empty) .empty) (.node 3301219418115 [6] .empty .empty)) (.node 3301621899279 [18] (.node 3301621899270 [0] (.node 3301219418133 [1] .empty .empty) .empty) (.node 3301621899288 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P01HintChunk24 : LaneHints := .node 3301219246092 [16] residueSplitUniformBenchRoot04R025P01HintChunk22 residueSplitUniformBenchRoot04R025P01HintChunk23
private def residueSplitUniformBenchRoot04R025P01HintChunk25 : LaneHints := (.node 3301689057292 [41] (.node 3301622046744 [0] (.node 3301622046726 [19] (.node 3301621973016 [5] (.node 3301621973007 [0] .empty .empty) .empty) (.node 3301622046735 [18] .empty .empty)) (.node 3301689032728 [0] (.node 3301689032719 [26] (.node 3301689032710 [27] .empty .empty) .empty) (.node 3301689057283 [23] .empty .empty))) (.node 3301689131011 [23] (.node 3301689106447 [26] (.node 3301689106438 [27] (.node 3301689057301 [1] .empty .empty) .empty) (.node 3301689106456 [0] .empty .empty)) (.node 3301689180166 [27] (.node 3301689131029 [1] (.node 3301689131020 [33] .empty .empty) .empty) (.node 3301689180175 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P01HintChunk26 : LaneHints := (.node 3301823332355 [12,5] (.node 3301823258636 [21] (.node 3301689204757 [1] (.node 3301689204748 [41] (.node 3301689204739 [23] .empty .empty) .empty) (.node 3301823258627 [12,5] .empty .empty)) (.node 3301823283212 [16] (.node 3301823283203 [12,5] (.node 3301823258645 [0] .empty .empty) .empty) (.node 3301823283221 [1] .empty .empty))) (.node 3301823356949 [1] (.node 3301823356931 [16] (.node 3301823332373 [1] (.node 3301823332364 [0] .empty .empty) .empty) (.node 3301823356940 [6] .empty .empty)) (.node 3301823406101 [1] (.node 3301823406092 [21] (.node 3301823406083 [0] .empty .empty) .empty) (.node 3301823430659 [12,5] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P01HintChunk27 : LaneHints := .node 3301689180184 [0] residueSplitUniformBenchRoot04R025P01HintChunk25 residueSplitUniformBenchRoot04R025P01HintChunk26
private def residueSplitUniformBenchRoot04R025P01HintChunk28 : LaneHints := .node 3301621972998 [19] residueSplitUniformBenchRoot04R025P01HintChunk24 residueSplitUniformBenchRoot04R025P01HintChunk27
private def residueSplitUniformBenchRoot04R025P01HintChunk29 : LaneHints := .node 3301018124303 [21] residueSplitUniformBenchRoot04R025P01HintChunk21 residueSplitUniformBenchRoot04R025P01HintChunk28
private def residueSplitUniformBenchRoot04R025P01HintChunk30 : LaneHints := .node 2201774776323 [25] residueSplitUniformBenchRoot04R025P01HintChunk14 residueSplitUniformBenchRoot04R025P01HintChunk29
private def residueSplitUniformBenchRoot04R025P01HintChunk31 : LaneHints := (.node 3302292996099 [15] (.node 3302226010127 [19] (.node 3302225936399 [19] (.node 3302225936390 [0] (.node 3301823430677 [1] .empty .empty) .empty) (.node 3302226010118 [6] (.node 3302225936408 [18] .empty .empty) .empty)) (.node 3302226083855 [0] (.node 3302226083846 [6] (.node 3302226010136 [0] .empty .empty) .empty) (.node 3302226083864 [18] .empty .empty))) (.node 3302293020696 [33] (.node 3302293020678 [0] (.node 3302292996117 [1] (.node 3302292996108 [23] .empty .empty) .empty) (.node 3302293020687 [26] .empty .empty)) (.node 3302293069845 [1] (.node 3302293069836 [23] (.node 3302293069827 [15] .empty .empty) .empty) (.node 3302293094406 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P01HintChunk32 : LaneHints := (.node 3302427230211 [21] (.node 3302293168134 [0] (.node 3302293143564 [23] (.node 3302293143555 [15] (.node 3302293094424 [53] .empty .empty) .empty) (.node 3302293143573 [1] .empty .empty)) (.node 3302427205644 [67] (.node 3302427205635 [16] (.node 3302293168143 [26] .empty .empty) .empty) (.node 3302427205653 [1] .empty .empty))) (.node 3302427279381 [1] (.node 3302427279363 [6] (.node 3302427230229 [1] (.node 3302427230220 [0] .empty .empty) .empty) (.node 3302427279372 [16] .empty .empty)) (.node 3302427303957 [0] (.node 3302427303948 [6] (.node 3302427303939 [21] .empty .empty) .empty) (.node 3302427353091 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P01HintChunk33 : LaneHints := .node 3302293094415 [26] residueSplitUniformBenchRoot04R025P01HintChunk31 residueSplitUniformBenchRoot04R025P01HintChunk32
private def residueSplitUniformBenchRoot04R025P01HintChunk34 : LaneHints := (.node 3302829932568 [19] (.node 3302829858822 [18] (.node 3302427377676 [6] (.node 3302427377667 [0] (.node 3302427353109 [1] .empty .empty) .empty) (.node 3302427377685 [1] .empty .empty)) (.node 3302829932550 [0] (.node 3302829858840 [0] (.node 3302829858831 [21] .empty .empty) .empty) (.node 3302829932559 [21] .empty .empty))) (.node 3302896992271 [0] (.node 3302830006296 [19] (.node 3302830006287 [0] (.node 3302830006278 [18] .empty .empty) .empty) (.node 3302896992262 [33] .empty .empty)) (.node 3302897016844 [15] (.node 3302897016835 [33] (.node 3302896992280 [27] .empty .empty) .empty) (.node 3302897016853 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P01HintChunk35 : LaneHints := (.node 3302897164309 [1] (.node 3302897139718 [51] (.node 3302897090572 [15] (.node 3302897066008 [27] (.node 3302897065999 [0] .empty .empty) .empty) (.node 3302897090581 [1] .empty .empty)) (.node 3302897164291 [53] (.node 3302897139736 [27] (.node 3302897139727 [0] .empty .empty) .empty) (.node 3302897164300 [15] .empty .empty))) (.node 3303031242764 [12,5] (.node 3303031218197 [1] (.node 3303031218188 [0] (.node 3303031218179 [6] .empty .empty) .empty) (.node 3303031242755 [16] .empty .empty)) (.node 3303031291916 [12,5] (.node 3303031291907 [0] (.node 3303031242773 [1] .empty .empty) .empty) (.node 3303031291925 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P01HintChunk36 : LaneHints := .node 3302897065990 [51] residueSplitUniformBenchRoot04R025P01HintChunk34 residueSplitUniformBenchRoot04R025P01HintChunk35
private def residueSplitUniformBenchRoot04R025P01HintChunk37 : LaneHints := .node 3302427353100 [49,50] residueSplitUniformBenchRoot04R025P01HintChunk33 residueSplitUniformBenchRoot04R025P01HintChunk36
private def residueSplitUniformBenchRoot04R025P01HintChunk38 : LaneHints := (.node 3303433895951 [18] (.node 3303031365653 [0] (.node 3303031365635 [6] (.node 3303031316501 [1] (.node 3303031316492 [12,5] .empty .empty) .empty) (.node 3303031365644 [12,5] .empty .empty)) (.node 3303031390229 [1] (.node 3303031390220 [16] (.node 3303031390211 [49,50] .empty .empty) .empty) (.node 3303433895942 [19] .empty .empty))) (.node 3303434043398 [0] (.node 3303433969679 [0] (.node 3303433969670 [19] (.node 3303433895960 [0] .empty .empty) .empty) (.node 3303433969688 [5] .empty .empty)) (.node 3303500955651 [23] (.node 3303434043416 [5] (.node 3303434043407 [18] .empty .empty) .empty) (.node 3303500955660 [41] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P01HintChunk39 : LaneHints := (.node 3303501103107 [23] (.node 3303501029388 [33] (.node 3303500980248 [0] (.node 3303500980239 [26] (.node 3303500980230 [27] .empty .empty) .empty) (.node 3303501029379 [23] .empty .empty)) (.node 3303501053967 [26] (.node 3303501053958 [27] (.node 3303501029397 [1] .empty .empty) .empty) (.node 3303501053976 [0] .empty .empty))) (.node 3303501127704 [0] (.node 3303501127686 [27] (.node 3303501103125 [1] (.node 3303501103116 [41] .empty .empty) .empty) (.node 3303501127695 [26] .empty .empty)) (.node 3303635165205 [1] (.node 3303635165196 [6] (.node 3303635165187 [12,5] .empty .empty) .empty) (.node 3303635189763 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P01HintChunk40 : LaneHints := .node 3303500955669 [1] residueSplitUniformBenchRoot04R025P01HintChunk38 residueSplitUniformBenchRoot04R025P01HintChunk39
private def residueSplitUniformBenchRoot04R025P01HintChunk41 : LaneHints := (.node 3303635312661 [1] (.node 3303635263491 [12,5] (.node 3303635238924 [6] (.node 3303635238915 [16] (.node 3303635189781 [1] .empty .empty) .empty) (.node 3303635238933 [1] .empty .empty)) (.node 3303635312643 [12,5] (.node 3303635263509 [1] (.node 3303635263500 [0] .empty .empty) .empty) (.node 3303635312652 [16] .empty .empty))) (.node 3304037818383 [0] (.node 3303635337237 [0] (.node 3303635337228 [21] (.node 3303635337219 [12,5] .empty .empty) .empty) (.node 3304037818374 [6] .empty .empty)) (.node 3304037892111 [19] (.node 3304037892102 [6] (.node 3304037818392 [18] .empty .empty) .empty) (.node 3304037892120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P01HintChunk42 : LaneHints := (.node 3304105025560 [53] (.node 3304104976387 [15] (.node 3304104951814 [0] (.node 3304037965848 [18] (.node 3304037965839 [19] .empty .empty) .empty) (.node 3304104951823 [26] .empty .empty)) (.node 3304105025542 [0] (.node 3304104976405 [1] (.node 3304104976396 [23] .empty .empty) .empty) (.node 3304105025551 [26] .empty .empty))) (.node 3304105099279 [26] (.node 3304105050133 [1] (.node 3304105050124 [23] (.node 3304105050115 [15] .empty .empty) .empty) (.node 3304105099270 [0] .empty .empty)) (.node 3304105123852 [23] (.node 3304105123843 [15] (.node 3304105099288 [33] .empty .empty) .empty) (.node 3304105123861 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P01HintChunk43 : LaneHints := .node 3304037965830 [0] residueSplitUniformBenchRoot04R025P01HintChunk41 residueSplitUniformBenchRoot04R025P01HintChunk42
private def residueSplitUniformBenchRoot04R025P01HintChunk44 : LaneHints := .node 3303635189772 [21] residueSplitUniformBenchRoot04R025P01HintChunk40 residueSplitUniformBenchRoot04R025P01HintChunk43
private def residueSplitUniformBenchRoot04R025P01HintChunk45 : LaneHints := .node 3303031316483 [41] residueSplitUniformBenchRoot04R025P01HintChunk37 residueSplitUniformBenchRoot04R025P01HintChunk44
private def residueSplitUniformBenchRoot04R025P01HintChunk46 : LaneHints := (.node 4401804795955 [24] (.node 4400596959289 [10] (.node 4400596959235 [9] (.node 4400596738105 [10] (.node 4400596738078 [45] .empty .empty) .empty) (.node 4400596959262 [47] .empty .empty)) (.node 4400597180473 [10] (.node 4400597180446 [63] (.node 4400597180419 [9] .empty .empty) .empty) (.node 4401804795928 [8] .empty .empty))) (.node 4401805238296 [8] (.node 4401805017139 [24] (.node 4401805017112 [8] (.node 4401804795982 [13] .empty .empty) .empty) (.node 4401805017166 [13] .empty .empty)) (.node 4402408718339 [9] (.node 4401805238350 [13] (.node 4401805238323 [24] .empty .empty) .empty) (.node 4402408718366 [37] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P01HintChunk47 : LaneHints := (.node 4403616800792 [8] (.node 4402409160734 [37] (.node 4402408939577 [10] (.node 4402408939550 [37] (.node 4402408939523 [9] .empty .empty) .empty) (.node 4402409160707 [9] .empty .empty)) (.node 4403616579635 [38] (.node 4403616579608 [8] (.node 4402409160761 [10] .empty .empty) .empty) (.node 4403616579662 [24] .empty .empty))) (.node 4403617022030 [24] (.node 4403617021976 [8] (.node 4403616800846 [24] (.node 4403616800819 [38] .empty .empty) .empty) (.node 4403617022003 [38] .empty .empty)) (.node 4404220616761 [10] (.node 4404220616734 [36] (.node 4404220616707 [9] .empty .empty) .empty) (.node 4404220837891 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P01HintChunk48 : LaneHints := .node 4402408718393 [10] residueSplitUniformBenchRoot04R025P01HintChunk46 residueSplitUniformBenchRoot04R025P01HintChunk47
private def residueSplitUniformBenchRoot04R025P01HintChunk49 : LaneHints := (.node 4405428895822 [45] (.node 4405428674584 [8] (.node 4404221059102 [36] (.node 4404221059075 [9] (.node 4404220837945 [10] .empty .empty) .empty) (.node 4404221059129 [10] .empty .empty)) (.node 4405428895768 [8] (.node 4405428674638 [47] (.node 4405428674611 [13] .empty .empty) .empty) (.node 4405428895795 [13] .empty .empty))) (.node 4406032597049 [10] (.node 4406032596995 [9] (.node 4405429116979 [13] (.node 4405429116952 [8] .empty .empty) .empty) (.node 4406032597022 [63] .empty .empty)) (.node 4406032818233 [10] (.node 4406032818206 [47] (.node 4406032818179 [9] .empty .empty) .empty) (.node 4406033039363 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P01HintChunk50 : LaneHints := (.node 4407240900686 [13] (.node 4407240679448 [8] (.node 4407240458291 [24] (.node 4407240458264 [8] (.node 4406033039417 [10] .empty .empty) .empty) (.node 4407240458318 [13] .empty .empty)) (.node 4407240900632 [8] (.node 4407240679502 [13] (.node 4407240679475 [24] .empty .empty) .empty) (.node 4407240900659 [24] .empty .empty))) (.node 4407844716574 [37] (.node 4407844495417 [10] (.node 4407844495390 [37] (.node 4407844495363 [9] .empty .empty) .empty) (.node 4407844716547 [9] .empty .empty)) (.node 4407844937758 [37] (.node 4407844937731 [9] (.node 4407844716601 [10] .empty .empty) .empty) (.node 4407844937785 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P01HintChunk51 : LaneHints := .node 4406033039390 [45] residueSplitUniformBenchRoot04R025P01HintChunk49 residueSplitUniformBenchRoot04R025P01HintChunk50
private def residueSplitUniformBenchRoot04R025P01HintChunk52 : LaneHints := .node 4404220837918 [36] residueSplitUniformBenchRoot04R025P01HintChunk48 residueSplitUniformBenchRoot04R025P01HintChunk51
private def residueSplitUniformBenchRoot04R025P01HintChunk53 : LaneHints := (.node 4409656475678 [36] (.node 4409052774478 [24] (.node 4409052774424 [8] (.node 4409052553294 [24] (.node 4409052553267 [38] .empty .empty) .empty) (.node 4409052774451 [38] .empty .empty)) (.node 4409052995662 [24] (.node 4409052995635 [38] (.node 4409052995608 [8] .empty .empty) .empty) (.node 4409656475651 [9] .empty .empty))) (.node 4409656918019 [9] (.node 4409656696862 [36] (.node 4409656696835 [9] (.node 4409656475705 [10] .empty .empty) .empty) (.node 4409656696889 [10] .empty .empty)) (.node 4410864336920 [8] (.node 4409656918073 [10] (.node 4409656918046 [36] .empty .empty) .empty) (.node 4410864336947 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P01HintChunk54 : LaneHints := (.node 5504941408415 [11] (.node 4410864779342 [47] (.node 4410864779288 [8] (.node 4410864558158 [45] (.node 4410864558131 [13] .empty .empty) .empty) (.node 4410864779315 [13] .empty .empty)) (.node 5504940744944 [28] (.node 5504940744863 [29] (.node 5504940744782 [11] .empty .empty) .empty) (.node 5504941408334 [30] .empty .empty))) (.node 5510375964750 [28] (.node 5504942071967 [30] (.node 5504942071886 [29] (.node 5504941408496 [28] .empty .empty) .empty) (.node 5504942072048 [11] .empty .empty)) (.node 5510376628302 [11] (.node 5510375964912 [29] (.node 5510375964831 [11] .empty .empty) .empty) (.node 5510376628383 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P01HintChunk55 : LaneHints := .node 4410864558104 [8] residueSplitUniformBenchRoot04R025P01HintChunk53 residueSplitUniformBenchRoot04R025P01HintChunk54
private def residueSplitUniformBenchRoot04R025P01HintChunk56 : LaneHints := (.node 5515813707854 [11] (.node 5515812380831 [11] (.node 5510377292016 [11] (.node 5510377291935 [30] (.node 5510377291854 [28] .empty .empty) .empty) (.node 5515812380750 [30] .empty .empty)) (.node 5515813044383 [28] (.node 5515813044302 [29] (.node 5515812380912 [29] .empty .empty) .empty) (.node 5515813044464 [11] .empty .empty))) (.node 5521247600880 [11] (.node 5521247600718 [29] (.node 5515813708016 [30] (.node 5515813707935 [28] .empty .empty) .empty) (.node 5521247600799 [30] .empty .empty)) (.node 5521248264432 [28] (.node 5521248264351 [11] (.node 5521248264270 [30] .empty .empty) .empty) (.node 5521248927822 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P01HintChunk57 : LaneHints := (.node 5526685343984 [29] (.node 5526684680270 [11] (.node 5526684016799 [30] (.node 5526684016718 [28] (.node 5521248927984 [28] .empty .empty) .empty) (.node 5526684016880 [11] .empty .empty)) (.node 5526685343822 [28] (.node 5526684680432 [30] (.node 5526684680351 [29] .empty .empty) .empty) (.node 5526685343903 [11] .empty .empty))) (.node 5532119900319 [28] (.node 5532119236848 [30] (.node 5532119236767 [28] (.node 5532119236686 [11] .empty .empty) .empty) (.node 5532119900238 [29] .empty .empty)) (.node 5532120563871 [11] (.node 5532120563790 [30] (.node 5532119900400 [11] .empty .empty) .empty) (.node 5532120563952 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P01HintChunk58 : LaneHints := .node 5521248927903 [29] residueSplitUniformBenchRoot04R025P01HintChunk56 residueSplitUniformBenchRoot04R025P01HintChunk57
private def residueSplitUniformBenchRoot04R025P01HintChunk59 : LaneHints := .node 5510376628464 [30] residueSplitUniformBenchRoot04R025P01HintChunk55 residueSplitUniformBenchRoot04R025P01HintChunk58
private def residueSplitUniformBenchRoot04R025P01HintChunk60 : LaneHints := .node 4409052553240 [8] residueSplitUniformBenchRoot04R025P01HintChunk52 residueSplitUniformBenchRoot04R025P01HintChunk59
private def residueSplitUniformBenchRoot04R025P01HintChunk61 : LaneHints := .node 4400596738051 [9] residueSplitUniformBenchRoot04R025P01HintChunk45 residueSplitUniformBenchRoot04R025P01HintChunk60
private def residueSplitUniformBenchRoot04R025P01HintChunk62 : LaneHints := .node 3301823430668 [6] residueSplitUniformBenchRoot04R025P01HintChunk30 residueSplitUniformBenchRoot04R025P01HintChunk61
def residueSplitUniformBenchRoot04R025P01Hints : LaneHints := residueSplitUniformBenchRoot04R025P01HintChunk62
theorem residueSplitUniformBenchRoot04R025P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R025P01Atoms residueSplitUniformBenchRoot04R025P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R025P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R025P01Atoms residueSplitUniformBenchRoot04R025P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R025
namespace Tetrahedral.Stage3.Astra04R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R025P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot04R025P01Shot1,residueSplitUniformBenchRoot04R025P01Shot7,residueSplitUniformBenchRoot04R025P01Shot2,residueSplitUniformBenchRoot04R025P01Shot12,residueSplitUniformBenchRoot04R025P01Shot18,residueSplitUniformBenchRoot04R025P01Shot22,residueSplitUniformBenchRoot04R025P01Shot24,residueSplitUniformBenchRoot04R025P01Shot0,residueSplitUniformBenchRoot04R025P01Shot5,residueSplitUniformBenchRoot04R025P01Shot9,residueSplitUniformBenchRoot04R025P01Shot11,residueSplitUniformBenchRoot04R025P01Shot23,residueSplitUniformBenchRoot04R025P01Shot25,residueSplitUniformBenchRoot04R025P01Shot26,residueSplitUniformBenchRoot04R025P01Shot33,residueSplitUniformBenchRoot04R025P01Shot36,residueSplitUniformBenchRoot04R025P01Shot17,residueSplitUniformBenchRoot04R025P01Shot21,residueSplitUniformBenchRoot04R025P02Shot19,residueSplitUniformBenchRoot04R025P01Shot42,residueSplitUniformBenchRoot04R025P01Shot10,residueSplitUniformBenchRoot04R025P01Shot16,residueSplitUniformBenchRoot04R025P01Shot20,residueSplitUniformBenchRoot04R025P02Shot23,residueSplitUniformBenchRoot04R025P01Shot48,residueSplitUniformBenchRoot04R025P01Shot52,residueSplitUniformBenchRoot04R025P01Shot15,residueSplitUniformBenchRoot04R025P01Shot19,residueSplitUniformBenchRoot04R025P01Shot38,residueSplitUniformBenchRoot04R025P01Shot39,residueSplitUniformBenchRoot04R025P01Shot40,residueSplitUniformBenchRoot04R025P01Shot41,residueSplitUniformBenchRoot04R025P01Shot43,residueSplitUniformBenchRoot04R025P01Shot44,residueSplitUniformBenchRoot04R025P01Shot50,residueSplitUniformBenchRoot04R025P01Shot56,residueSplitUniformBenchRoot04R025P02Shot39,residueSplitUniformBenchRoot04R025P01Shot61,residueSplitUniformBenchRoot04R025P02Shot41,residueSplitUniformBenchRoot04R025P02Shot42,residueSplitUniformBenchRoot04R025P01Shot65]
def residueSplitUniformBenchRoot04R025P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨5,2,32,9,(-1),307,13,3,1,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot04R025P02Same : residueSplitUniformBenchRoot04R025P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R025P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R025P02HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [10] (.node 1101524893696 [20] (.node 2080374784 [28,29,30,31,32] (.node 2013265920 [28,29,30,31,32] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [21,22,24] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [7] (.node 1101592002561 [8] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018945 [8] (.node 1101592018944 [24,34] (.node 1101592010754 [26,27] .empty .empty) .empty) (.node 1101592018946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P02HintChunk1 : LaneHints := (.node 1101726220289 [7] (.node 1101659119618 [10] (.node 1101659119616 [7] (.node 1101659111426 [20] (.node 1101659111425 [8] .empty .empty) .empty) (.node 1101659119617 [8] .empty .empty)) (.node 1101659127810 [7] (.node 1101659127809 [8] (.node 1101659127808 [21,22,39] .empty .empty) .empty) (.node 1101726220288 [20] .empty .empty))) (.node 1101726236672 [10] (.node 1101726228481 [8] (.node 1101726228480 [7] (.node 1101726220290 [10] .empty .empty) .empty) (.node 1101726228482 [10] .empty .empty)) (.node 1101793329152 [10] (.node 1101726236674 [21,22,24] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329153 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P02HintChunk2 : LaneHints := .node 1101659111424 [7] residueSplitUniformBenchRoot04R025P02HintChunk0 residueSplitUniformBenchRoot04R025P02HintChunk1
private def residueSplitUniformBenchRoot04R025P02HintChunk3 : LaneHints := (.node 1101860446209 [8] (.node 1101793345538 [26,27] (.node 1101793337346 [7] (.node 1101793337345 [8] (.node 1101793337344 [24,34] .empty .empty) .empty) (.node 1101793345537 [7] (.node 1101793345536 [10] .empty .empty) .empty)) (.node 1101860438018 [20] (.node 1101860438017 [8] (.node 1101860438016 [7] .empty .empty) .empty) (.node 1101860446208 [21,22,39] .empty .empty))) (.node 2201103638530 [11] (.node 1101860454401 [8] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 1101860454402 [10] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638536 [2] (.node 2201103638533 [13] .empty .empty) .empty) (.node 2201103646723 [37,38] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P02HintChunk4 : LaneHints := (.node 2201103695875 [19,33] (.node 2201103671302 [2] (.node 2201103663112 [11] (.node 2201103663109 [2] (.node 2201103663106 [13] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103687688 [13] (.node 2201103687685 [11] (.node 2201103687682 [2] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty))) (.node 2201170780160 [0] (.node 2201170755587 [15] (.node 2201170755584 [0] (.node 2201103695878 [2] .empty .empty) .empty) (.node 2201170755590 [25] .empty .empty)) (.node 2201170804736 [0] (.node 2201170780166 [15] (.node 2201170780163 [3] .empty .empty) .empty) (.node 2201170804739 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P02HintChunk5 : LaneHints := .node 2201103646726 [2] residueSplitUniformBenchRoot04R025P02HintChunk3 residueSplitUniformBenchRoot04R025P02HintChunk4
private def residueSplitUniformBenchRoot04R025P02HintChunk6 : LaneHints := .node 1101793329154 [7] residueSplitUniformBenchRoot04R025P02HintChunk2 residueSplitUniformBenchRoot04R025P02HintChunk5
private def residueSplitUniformBenchRoot04R025P02HintChunk7 : LaneHints := (.node 2201304997893 [11] (.node 2201304973320 [2] (.node 2201304965126 [16,17] (.node 2201304965123 [2] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973317 [3] (.node 2201304973314 [11] .empty .empty) .empty)) (.node 2201304989702 [16,17] (.node 2201304989699 [2] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997890 [2] .empty .empty))) (.node 2201305022466 [3] (.node 2201305014275 [2] (.node 2201305014272 [0] (.node 2201304997896 [3] .empty .empty) .empty) (.node 2201305014278 [16,17] .empty .empty)) (.node 2201372073984 [0] (.node 2201305022472 [11] (.node 2201305022469 [2] .empty .empty) .empty) (.node 2201372073987 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P02HintChunk8 : LaneHints := (.node 2201506299904 [0] (.node 2201372123139 [3] (.node 2201372098566 [3] (.node 2201372098563 [25] (.node 2201372098560 [0] .empty .empty) .empty) (.node 2201372123136 [0] .empty .empty)) (.node 2201506291717 [3] (.node 2201506291714 [2] (.node 2201372123142 [14] .empty .empty) .empty) (.node 2201506291720 [13] .empty .empty))) (.node 2201506316296 [2] (.node 2201506316290 [3] (.node 2201506299910 [18] (.node 2201506299907 [3] .empty .empty) .empty) (.node 2201506316293 [13] .empty .empty)) (.node 2201506324486 [18] (.node 2201506324483 [3] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506340866 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P02HintChunk9 : LaneHints := .node 2201372073990 [19] residueSplitUniformBenchRoot04R025P02HintChunk7 residueSplitUniformBenchRoot04R025P02HintChunk8
private def residueSplitUniformBenchRoot04R025P02HintChunk10 : LaneHints := (.node 2201573433350 [14] (.node 2201573408768 [0] (.node 2201506349059 [3] (.node 2201506349056 [0] (.node 2201506340872 [3] .empty .empty) .empty) (.node 2201506349062 [18] .empty .empty)) (.node 2201573433344 [0] (.node 2201573408774 [3] (.node 2201573408771 [14] .empty .empty) .empty) (.node 2201573433347 [15] .empty .empty))) (.node 2201707618307 [19,33] (.node 2201573457926 [15] (.node 2201573457923 [3] (.node 2201573457920 [0] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707626501 [11] (.node 2201707626498 [2] (.node 2201707618310 [2] .empty .empty) .empty) (.node 2201707626504 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P02HintChunk11 : LaneHints := (.node 2201707675656 [2] (.node 2201707667456 [0] (.node 2201707651077 [2] (.node 2201707651074 [13] (.node 2201707642886 [2] .empty .empty) .empty) (.node 2201707651080 [11] .empty .empty)) (.node 2201707675650 [11] (.node 2201707667462 [2] (.node 2201707667459 [37,38] .empty .empty) .empty) (.node 2201707675653 [13] .empty .empty))) (.node 2201774751747 [3] (.node 2201774727174 [3] (.node 2201774727171 [19] (.node 2201774727168 [0] .empty .empty) .empty) (.node 2201774751744 [0] .empty .empty)) (.node 2201774776323 [15] (.node 2201774776320 [0] (.node 2201774751750 [15] .empty .empty) .empty) (.node 2201774776326 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P02HintChunk12 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot04R025P02HintChunk10 residueSplitUniformBenchRoot04R025P02HintChunk11
private def residueSplitUniformBenchRoot04R025P02HintChunk13 : LaneHints := .node 2201506340869 [2] residueSplitUniformBenchRoot04R025P02HintChunk9 residueSplitUniformBenchRoot04R025P02HintChunk12
private def residueSplitUniformBenchRoot04R025P02HintChunk14 : LaneHints := .node 2201170804742 [3] residueSplitUniformBenchRoot04R025P02HintChunk6 residueSplitUniformBenchRoot04R025P02HintChunk13
private def residueSplitUniformBenchRoot04R025P02HintChunk15 : LaneHints := (.node 2201908977670 [16,17] (.node 2201908969474 [2] (.node 2201908953088 [0] (.node 2201908944904 [11] (.node 2201908944901 [2] .empty .empty) .empty) (.node 2201908953094 [16,17] (.node 2201908953091 [2] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908969480 [3] (.node 2201908969477 [11] .empty .empty) .empty) (.node 2201908977667 [2] .empty .empty))) (.node 2201909002243 [2] (.node 2201908994056 [2] (.node 2201908994053 [3] (.node 2201908994050 [11] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976061955 [3] (.node 2201976061952 [0] (.node 2201909002246 [16,17] .empty .empty) .empty) (.node 2201976061958 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P02HintChunk16 : LaneHints := (.node 2202110279685 [2] (.node 2201976111110 [19] (.node 2201976111104 [0] (.node 2201976086534 [3] (.node 2201976086531 [25] .empty .empty) .empty) (.node 2201976111107 [14] .empty .empty)) (.node 2202110271494 [18] (.node 2202110271491 [3] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279682 [13] .empty .empty))) (.node 2202110304258 [3] (.node 2202110296067 [3] (.node 2202110296064 [0] (.node 2202110279688 [3] .empty .empty) .empty) (.node 2202110296070 [18] .empty .empty)) (.node 2202110320640 [0] (.node 2202110304264 [2] (.node 2202110304261 [13] .empty .empty) .empty) (.node 2202110320643 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P02HintChunk17 : LaneHints := .node 2201976086528 [0] residueSplitUniformBenchRoot04R025P02HintChunk15 residueSplitUniformBenchRoot04R025P02HintChunk16
private def residueSplitUniformBenchRoot04R025P02HintChunk18 : LaneHints := (.node 2202177429504 [0] (.node 2202177380355 [3] (.node 2202110328840 [13] (.node 2202110328837 [3] (.node 2202110328834 [2] .empty .empty) .empty) (.node 2202177380352 [0] .empty .empty)) (.node 2202177404931 [15] (.node 2202177404928 [0] (.node 2202177380358 [15] .empty .empty) .empty) (.node 2202177404934 [14] .empty .empty))) (.node 3300615299093 [1] (.node 3300615299075 [12] (.node 2202177429510 [3] (.node 2202177429507 [14] .empty .empty) .empty) (.node 3300615299084 [6] .empty .empty)) (.node 3300615323669 [1] (.node 3300615323660 [35,36] (.node 3300615323651 [6] .empty .empty) .empty) (.node 3300615372803 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P02HintChunk19 : LaneHints := (.node 3300615471125 [1] (.node 3300615446531 [12] (.node 3300615397388 [9] (.node 3300615397379 [6] (.node 3300615372821 [1] .empty .empty) .empty) (.node 3300615397397 [1] .empty .empty)) (.node 3300615471107 [9] (.node 3300615446549 [1] (.node 3300615446540 [6] .empty .empty) .empty) (.node 3300615471116 [40] .empty .empty))) (.node 3301219270668 [4,5] (.node 3301219246101 [1] (.node 3301219246092 [9] (.node 3301219246083 [23] .empty .empty) .empty) (.node 3301219270659 [6] .empty .empty)) (.node 3301219319820 [4,5] (.node 3301219319811 [23] (.node 3301219270677 [1] .empty .empty) .empty) (.node 3301219319829 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P02HintChunk20 : LaneHints := .node 3300615372812 [6] residueSplitUniformBenchRoot04R025P02HintChunk18 residueSplitUniformBenchRoot04R025P02HintChunk19
private def residueSplitUniformBenchRoot04R025P02HintChunk21 : LaneHints := .node 2202110320646 [18] residueSplitUniformBenchRoot04R025P02HintChunk17 residueSplitUniformBenchRoot04R025P02HintChunk20
private def residueSplitUniformBenchRoot04R025P02HintChunk22 : LaneHints := (.node 3301823258645 [1] (.node 3301219418115 [6] (.node 3301219393539 [9] (.node 3301219344405 [1] (.node 3301219344396 [4,5] .empty .empty) .empty) (.node 3301219393557 [1] (.node 3301219393548 [4,5] .empty .empty) .empty)) (.node 3301823258627 [4,5] (.node 3301219418133 [1] (.node 3301219418124 [4,5] .empty .empty) .empty) (.node 3301823258636 [12] .empty .empty))) (.node 3301823332364 [12] (.node 3301823283221 [1] (.node 3301823283212 [9] (.node 3301823283203 [4,5] .empty .empty) .empty) (.node 3301823332355 [4,5] .empty .empty)) (.node 3301823356940 [6] (.node 3301823356931 [9] (.node 3301823332373 [1] .empty .empty) .empty) (.node 3301823356949 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P02HintChunk23 : LaneHints := (.node 3302427230220 [6] (.node 3301823430677 [1] (.node 3301823430659 [4,5] (.node 3301823406101 [1] (.node 3301823406092 [12] .empty .empty) .empty) (.node 3301823430668 [6] .empty .empty)) (.node 3302427205653 [1] (.node 3302427205644 [40] (.node 3302427205635 [9] .empty .empty) .empty) (.node 3302427230211 [12] .empty .empty))) (.node 3302427303939 [12] (.node 3302427279372 [9] (.node 3302427279363 [6] (.node 3302427230229 [1] .empty .empty) .empty) (.node 3302427279381 [1] .empty .empty)) (.node 3302427353091 [6] (.node 3302427303957 [1] (.node 3302427303948 [6] .empty .empty) .empty) (.node 3302427353100 [35,36] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P02HintChunk24 : LaneHints := .node 3301823406083 [4,5] residueSplitUniformBenchRoot04R025P02HintChunk22 residueSplitUniformBenchRoot04R025P02HintChunk23
private def residueSplitUniformBenchRoot04R025P02HintChunk25 : LaneHints := (.node 3303031291907 [6] (.node 3303031218188 [4,5] (.node 3302427377685 [1] (.node 3302427377676 [6] (.node 3302427377667 [12] .empty .empty) .empty) (.node 3303031218179 [6] .empty .empty)) (.node 3303031242764 [4,5] (.node 3303031242755 [9] (.node 3303031218197 [1] .empty .empty) .empty) (.node 3303031242773 [1] .empty .empty))) (.node 3303031316501 [1] (.node 3303031316483 [23] (.node 3303031291925 [1] (.node 3303031291916 [4,5] .empty .empty) .empty) (.node 3303031316492 [4,5] .empty .empty)) (.node 3303031365653 [1] (.node 3303031365644 [4,5] (.node 3303031365635 [6] .empty .empty) .empty) (.node 3303031390211 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P02HintChunk26 : LaneHints := (.node 3303635238933 [1] (.node 3303635189763 [4,5] (.node 3303635165196 [6] (.node 3303635165187 [4,5] (.node 3303031390229 [1] .empty .empty) .empty) (.node 3303635165205 [1] .empty .empty)) (.node 3303635238915 [9] (.node 3303635189781 [1] (.node 3303635189772 [12] .empty .empty) .empty) (.node 3303635238924 [6] .empty .empty))) (.node 3303635312652 [9] (.node 3303635263509 [1] (.node 3303635263500 [12] (.node 3303635263491 [4,5] .empty .empty) .empty) (.node 3303635312643 [4,5] .empty .empty)) (.node 3303635337228 [12] (.node 3303635337219 [4,5] (.node 3303635312661 [1] .empty .empty) .empty) (.node 3303635337237 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P02HintChunk27 : LaneHints := .node 3303031390220 [9] residueSplitUniformBenchRoot04R025P02HintChunk25 residueSplitUniformBenchRoot04R025P02HintChunk26
private def residueSplitUniformBenchRoot04R025P02HintChunk28 : LaneHints := .node 3302427353109 [1] residueSplitUniformBenchRoot04R025P02HintChunk24 residueSplitUniformBenchRoot04R025P02HintChunk27
private def residueSplitUniformBenchRoot04R025P02HintChunk29 : LaneHints := .node 3301219344387 [6] residueSplitUniformBenchRoot04R025P02HintChunk21 residueSplitUniformBenchRoot04R025P02HintChunk28
private def residueSplitUniformBenchRoot04R025P02HintChunk30 : LaneHints := .node 2201908944898 [3] residueSplitUniformBenchRoot04R025P02HintChunk14 residueSplitUniformBenchRoot04R025P02HintChunk29
def residueSplitUniformBenchRoot04R025P02Hints : LaneHints := residueSplitUniformBenchRoot04R025P02HintChunk30
theorem residueSplitUniformBenchRoot04R025P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R025P02Atoms residueSplitUniformBenchRoot04R025P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R025P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R025P02Atoms residueSplitUniformBenchRoot04R025P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R025
namespace Tetrahedral.Stage3.Astra04R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R025P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot04R025P01Shot1,residueSplitUniformBenchRoot04R025P01Shot6,residueSplitUniformBenchRoot04R025P01Shot2,residueSplitUniformBenchRoot04R025P01Shot7,residueSplitUniformBenchRoot04R025P01Shot12,residueSplitUniformBenchRoot04R025P01Shot22,residueSplitUniformBenchRoot04R025P01Shot24,residueSplitUniformBenchRoot04R025P01Shot0,residueSplitUniformBenchRoot04R025P03Shot6,residueSplitUniformBenchRoot04R025P03Shot8,residueSplitUniformBenchRoot04R025P01Shot18,residueSplitUniformBenchRoot04R025P01Shot5,residueSplitUniformBenchRoot04R025P01Shot9,residueSplitUniformBenchRoot04R025P03Shot9,residueSplitUniformBenchRoot04R025P03Shot10,residueSplitUniformBenchRoot04R025P01Shot11,residueSplitUniformBenchRoot04R025P01Shot13,residueSplitUniformBenchRoot04R025P01Shot14,residueSplitUniformBenchRoot04R025P01Shot23,residueSplitUniformBenchRoot04R025P03Shot26,residueSplitUniformBenchRoot04R025P03Shot27,residueSplitUniformBenchRoot04R025P01Shot25,residueSplitUniformBenchRoot04R025P01Shot26,residueSplitUniformBenchRoot04R025P01Shot42,residueSplitUniformBenchRoot04R025P03Shot36,residueSplitUniformBenchRoot04R025P01Shot33,residueSplitUniformBenchRoot04R025P03Shot41,residueSplitUniformBenchRoot04R025P03Shot11,residueSplitUniformBenchRoot04R025P01Shot17,residueSplitUniformBenchRoot04R025P01Shot21,residueSplitUniformBenchRoot04R025P03Shot32,residueSplitUniformBenchRoot04R025P01Shot51,residueSplitUniformBenchRoot04R025P03Shot51,residueSplitUniformBenchRoot04R025P01Shot10,residueSplitUniformBenchRoot04R025P01Shot16,residueSplitUniformBenchRoot04R025P01Shot20,residueSplitUniformBenchRoot04R025P03Shot33,residueSplitUniformBenchRoot04R025P03Shot43,residueSplitUniformBenchRoot04R025P01Shot44,residueSplitUniformBenchRoot04R025P01Shot49,residueSplitUniformBenchRoot04R025P03Shot50,residueSplitUniformBenchRoot04R025P01Shot52,residueSplitUniformBenchRoot04R025P03Shot54,residueSplitUniformBenchRoot04R025P01Shot61,residueSplitUniformBenchRoot04R025P01Shot15,residueSplitUniformBenchRoot04R025P01Shot19,residueSplitUniformBenchRoot04R025P03Shot29,residueSplitUniformBenchRoot04R025P03Shot31,residueSplitUniformBenchRoot04R025P01Shot31,residueSplitUniformBenchRoot04R025P03Shot38,residueSplitUniformBenchRoot04R025P01Shot38,residueSplitUniformBenchRoot04R025P01Shot39,residueSplitUniformBenchRoot04R025P01Shot40,residueSplitUniformBenchRoot04R025P01Shot41,residueSplitUniformBenchRoot04R025P01Shot43,residueSplitUniformBenchRoot04R025P03Shot55,residueSplitUniformBenchRoot04R025P02Shot42,residueSplitUniformBenchRoot04R025P01Shot62,residueSplitUniformBenchRoot04R025P03Shot60,residueSplitUniformBenchRoot04R025P01Shot67]
def residueSplitUniformBenchRoot04R025P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(117),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(5),29,5,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(28),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(5),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(28),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,12297641733920194560⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,3,64,27,(45),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(110),5554,34,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨7,2,128,9,(104),10657,43,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(32),755,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot04R025P03Same : residueSplitUniformBenchRoot04R025P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R025P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R025P03HintChunk0 : LaneHints := (.node 1101524901890 [34,35,48] (.node 1101524893697 [7] (.node 2080374784 [50,51,52,53,54] (.node 2013265920 [50,51,52,53,54] .empty .empty) (.node 1101524893696 [33] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [15] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002560 [15] (.node 1101524910081 [11] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [11] .empty .empty) (.node 1101592010752 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P03HintChunk1 : LaneHints := (.node 1101659119616 [7] (.node 1101592018946 [7] (.node 1101592018944 [37] (.node 1101592010754 [44,45,37] .empty .empty) (.node 1101592018945 [11] .empty .empty)) (.node 1101659111425 [11] (.node 1101659111424 [7] .empty .empty) (.node 1101659111426 [33] .empty .empty))) (.node 1101659127809 [11] (.node 1101659119618 [15] (.node 1101659119617 [11] .empty .empty) (.node 1101659127808 [34,35,56] .empty .empty)) (.node 1101726220288 [33] (.node 1101659127810 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R025P03HintChunk2 : LaneHints := .node 1101592010753 [7] residueSplitUniformBenchRoot04R025P03HintChunk0 residueSplitUniformBenchRoot04R025P03HintChunk1
private def residueSplitUniformBenchRoot04R025P03HintChunk3 : LaneHints := (.node 1101793329152 [15] (.node 1101726228482 [15] (.node 1101726228480 [7] (.node 1101726220290 [15] .empty .empty) (.node 1101726228481 [11] .empty .empty)) (.node 1101726236673 [7] (.node 1101726236672 [15] .empty .empty) (.node 1101726236674 [34,35,48] .empty .empty))) (.node 1101793337345 [11] (.node 1101793329154 [7] (.node 1101793329153 [11] .empty .empty) (.node 1101793337344 [37] .empty .empty)) (.node 1101793345536 [15] (.node 1101793337346 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R025P03HintChunk4 : LaneHints := (.node 1101860454400 [7] (.node 1101860438018 [33] (.node 1101860438016 [7] (.node 1101793345538 [44,45,37] .empty .empty) (.node 1101860438017 [11] .empty .empty)) (.node 1101860446209 [11] (.node 1101860446208 [34,35,56] .empty .empty) (.node 1101860446210 [7] .empty .empty))) (.node 2201103638533 [22] (.node 1101860454402 [15] (.node 1101860454401 [11] .empty .empty) (.node 2201103638530 [18] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638536 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R025P03HintChunk5 : LaneHints := .node 1101793345537 [7] residueSplitUniformBenchRoot04R025P03HintChunk3 residueSplitUniformBenchRoot04R025P03HintChunk4
private def residueSplitUniformBenchRoot04R025P03HintChunk6 : LaneHints := .node 1101726220289 [7] residueSplitUniformBenchRoot04R025P03HintChunk2 residueSplitUniformBenchRoot04R025P03HintChunk5
private def residueSplitUniformBenchRoot04R025P03HintChunk7 : LaneHints := (.node 2201103687685 [18] (.node 2201103663112 [18] (.node 2201103663106 [22] (.node 2201103646726 [2] .empty .empty) (.node 2201103663109 [2] .empty .empty)) (.node 2201103671302 [2] (.node 2201103671296 [0] .empty .empty) (.node 2201103687682 [2] .empty .empty))) (.node 2201103695878 [2] (.node 2201103695872 [0] (.node 2201103687688 [22] .empty .empty) (.node 2201103695875 [23,38] .empty .empty)) (.node 2201170755587 [23] (.node 2201170755584 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R025P03HintChunk8 : LaneHints := (.node 2201304965123 [2] (.node 2201170804736 [0] (.node 2201170780163 [4] (.node 2201170780160 [0] .empty .empty) (.node 2201170780166 [41] .empty .empty)) (.node 2201170804742 [4] (.node 2201170804739 [23] .empty .empty) (.node 2201304965120 [0] .empty .empty))) (.node 2201304973320 [2] (.node 2201304973314 [18] (.node 2201304965126 [28,29,23] .empty .empty) (.node 2201304973317 [4] .empty .empty)) (.node 2201304989699 [2] (.node 2201304989696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R025P03HintChunk9 : LaneHints := .node 2201170755590 [41] residueSplitUniformBenchRoot04R025P03HintChunk7 residueSplitUniformBenchRoot04R025P03HintChunk8
private def residueSplitUniformBenchRoot04R025P03HintChunk10 : LaneHints := (.node 2201305022469 [2] (.node 2201305014272 [0] (.node 2201304997893 [18] (.node 2201304997890 [2] .empty .empty) (.node 2201304997896 [4] .empty .empty)) (.node 2201305014278 [28,29,42] (.node 2201305014275 [2] .empty .empty) (.node 2201305022466 [4] .empty .empty))) (.node 2201372073990 [26] (.node 2201372073984 [0] (.node 2201305022472 [18] .empty .empty) (.node 2201372073987 [25] .empty .empty)) (.node 2201372098563 [26] (.node 2201372098560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R025P03HintChunk11 : LaneHints := (.node 2201506299907 [4] (.node 2201506291714 [2] (.node 2201372123139 [4] (.node 2201372123136 [0] .empty .empty) (.node 2201372123142 [25] .empty .empty)) (.node 2201506291720 [22] (.node 2201506291717 [4] .empty .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506316296 [2] (.node 2201506316290 [4] (.node 2201506299910 [23,38,31,32] .empty .empty) (.node 2201506316293 [22] .empty .empty)) (.node 2201506324483 [4] (.node 2201506324480 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R025P03HintChunk12 : LaneHints := .node 2201372098566 [4] residueSplitUniformBenchRoot04R025P03HintChunk10 residueSplitUniformBenchRoot04R025P03HintChunk11
private def residueSplitUniformBenchRoot04R025P03HintChunk13 : LaneHints := .node 2201304989702 [28,29,42] residueSplitUniformBenchRoot04R025P03HintChunk9 residueSplitUniformBenchRoot04R025P03HintChunk12
private def residueSplitUniformBenchRoot04R025P03HintChunk14 : LaneHints := .node 2201103646723 [43,59] residueSplitUniformBenchRoot04R025P03HintChunk6 residueSplitUniformBenchRoot04R025P03HintChunk13
private def residueSplitUniformBenchRoot04R025P03HintChunk15 : LaneHints := (.node 2201573408771 [25] (.node 2201506349056 [0] (.node 2201506340869 [2] (.node 2201506340866 [22] .empty .empty) (.node 2201506340872 [4] .empty .empty)) (.node 2201506349062 [39,31,40,32] (.node 2201506349059 [4] .empty .empty) (.node 2201573408768 [0] .empty .empty))) (.node 2201573433350 [25] (.node 2201573433344 [0] (.node 2201573408774 [4] .empty .empty) (.node 2201573433347 [26] .empty .empty)) (.node 2201573457923 [4] (.node 2201573457920 [0] .empty .empty) (.node 2201573457926 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P03HintChunk16 : LaneHints := (.node 2201707651074 [22] (.node 2201707626501 [18] (.node 2201707618310 [2] (.node 2201707618307 [23,38] .empty .empty) (.node 2201707626498 [2] .empty .empty)) (.node 2201707642880 [0] (.node 2201707626504 [22] .empty .empty) (.node 2201707642886 [2] .empty .empty))) (.node 2201707667459 [43,59] (.node 2201707651080 [18] (.node 2201707651077 [2] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675650 [18] (.node 2201707667462 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R025P03HintChunk17 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot04R025P03HintChunk15 residueSplitUniformBenchRoot04R025P03HintChunk16
private def residueSplitUniformBenchRoot04R025P03HintChunk18 : LaneHints := (.node 2201774776320 [0] (.node 2201774727174 [4] (.node 2201774727168 [0] (.node 2201707675656 [2] .empty .empty) (.node 2201774727171 [23] .empty .empty)) (.node 2201774751747 [4] (.node 2201774751744 [0] .empty .empty) (.node 2201774751750 [41] .empty .empty))) (.node 2201908944901 [2] (.node 2201774776326 [41] (.node 2201774776323 [23] .empty .empty) (.node 2201908944898 [4] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R025P03HintChunk19 : LaneHints := (.node 2201908994050 [18] (.node 2201908969480 [4] (.node 2201908969474 [2] (.node 2201908953094 [28,29,42] .empty .empty) (.node 2201908969477 [18] .empty .empty)) (.node 2201908977667 [2] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [28,29,42] .empty .empty))) (.node 2201909002243 [2] (.node 2201908994056 [2] (.node 2201908994053 [4] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976061952 [0] (.node 2201909002246 [28,29,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R025P03HintChunk20 : LaneHints := .node 2201908953091 [2] residueSplitUniformBenchRoot04R025P03HintChunk18 residueSplitUniformBenchRoot04R025P03HintChunk19
private def residueSplitUniformBenchRoot04R025P03HintChunk21 : LaneHints := .node 2201707675653 [22] residueSplitUniformBenchRoot04R025P03HintChunk17 residueSplitUniformBenchRoot04R025P03HintChunk20
private def residueSplitUniformBenchRoot04R025P03HintChunk22 : LaneHints := (.node 2202110271488 [0] (.node 2201976086534 [4] (.node 2201976086528 [0] (.node 2201976061958 [25] .empty .empty) (.node 2201976086531 [26] .empty .empty)) (.node 2201976111107 [25] (.node 2201976111104 [0] .empty .empty) (.node 2201976111110 [26] .empty .empty))) (.node 2202110279685 [2] (.node 2202110271494 [39,31,40,32] (.node 2202110271491 [4] .empty .empty) (.node 2202110279682 [22] .empty .empty)) (.node 2202110296064 [0] (.node 2202110279688 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R025P03HintChunk23 : LaneHints := (.node 2202110328834 [2] (.node 2202110304264 [2] (.node 2202110304258 [4] (.node 2202110296070 [39,31,40,32,43] .empty .empty) (.node 2202110304261 [22] .empty .empty)) (.node 2202110320643 [4] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [23,38,31,32] .empty .empty))) (.node 2202177380355 [4] (.node 2202110328840 [22] (.node 2202110328837 [4] .empty .empty) (.node 2202177380352 [0] .empty .empty)) (.node 2202177404928 [0] (.node 2202177380358 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R025P03HintChunk24 : LaneHints := .node 2202110296067 [4] residueSplitUniformBenchRoot04R025P03HintChunk22 residueSplitUniformBenchRoot04R025P03HintChunk23
private def residueSplitUniformBenchRoot04R025P03HintChunk25 : LaneHints := (.node 3300615323651 [6] (.node 2202177429510 [4] (.node 2202177429504 [0] (.node 2202177404934 [25] .empty .empty) (.node 2202177429507 [25] .empty .empty)) (.node 3300615299084 [6] (.node 3300615299075 [1] .empty .empty) (.node 3300615299093 [3] .empty .empty))) (.node 3300615372812 [6] (.node 3300615323669 [3] (.node 3300615323660 [36] .empty .empty) (.node 3300615372803 [21] .empty .empty)) (.node 3300615397379 [6] (.node 3300615372821 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R025P03HintChunk26 : LaneHints := (.node 3301017976847 [1] (.node 3300615446549 [3] (.node 3300615446531 [21] (.node 3300615397397 [3] .empty .empty) (.node 3300615446540 [1] .empty .empty)) (.node 3300615471125 [3] (.node 3300615471107 [12] .empty .empty) (.node 3301017976838 [16] .empty .empty))) (.node 3301018050584 [17] (.node 3301018050566 [1] (.node 3301017976856 [17] .empty .empty) (.node 3301018050575 [21] .empty .empty)) (.node 3301018124303 [21] (.node 3301018124294 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R025P03HintChunk27 : LaneHints := .node 3300615397388 [12] residueSplitUniformBenchRoot04R025P03HintChunk25 residueSplitUniformBenchRoot04R025P03HintChunk26
private def residueSplitUniformBenchRoot04R025P03HintChunk28 : LaneHints := .node 2202177404931 [26] residueSplitUniformBenchRoot04R025P03HintChunk24 residueSplitUniformBenchRoot04R025P03HintChunk27
private def residueSplitUniformBenchRoot04R025P03HintChunk29 : LaneHints := .node 2201976061955 [4] residueSplitUniformBenchRoot04R025P03HintChunk21 residueSplitUniformBenchRoot04R025P03HintChunk28
private def residueSplitUniformBenchRoot04R025P03HintChunk30 : LaneHints := .node 2201506324486 [39,31,40,32,43] residueSplitUniformBenchRoot04R025P03HintChunk14 residueSplitUniformBenchRoot04R025P03HintChunk29
private def residueSplitUniformBenchRoot04R025P03HintChunk31 : LaneHints := (.node 3301219319820 [10,5] (.node 3301219270659 [6] (.node 3301219246092 [12] (.node 3301219246083 [36] .empty .empty) (.node 3301219246101 [3] .empty .empty)) (.node 3301219270677 [1] (.node 3301219270668 [10,5,24] .empty .empty) (.node 3301219319811 [57] .empty .empty))) (.node 3301219344405 [3] (.node 3301219344387 [1] (.node 3301219319829 [3] .empty .empty) (.node 3301219344396 [10,5,24] .empty .empty)) (.node 3301219393548 [10,5] (.node 3301219393539 [12] .empty .empty) (.node 3301219393557 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P03HintChunk32 : LaneHints := (.node 3301621973016 [5] (.node 3301621899279 [16] (.node 3301219418133 [3] (.node 3301219418124 [1] .empty .empty) (.node 3301621899270 [1] .empty .empty)) (.node 3301621972998 [17] (.node 3301621899288 [5] .empty .empty) (.node 3301621973007 [1] .empty .empty))) (.node 3301823258627 [10,5,24] (.node 3301622046735 [16] (.node 3301622046726 [17] .empty .empty) (.node 3301622046744 [1] .empty .empty)) (.node 3301823258645 [1] (.node 3301823258636 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R025P03HintChunk33 : LaneHints := .node 3301219418115 [6] residueSplitUniformBenchRoot04R025P03HintChunk31 residueSplitUniformBenchRoot04R025P03HintChunk32
private def residueSplitUniformBenchRoot04R025P03HintChunk34 : LaneHints := (.node 3301823356949 [3] (.node 3301823332364 [1] (.node 3301823283221 [3] (.node 3301823283212 [12] .empty .empty) (.node 3301823332355 [10,5,24] .empty .empty)) (.node 3301823356931 [12] (.node 3301823332373 [3] .empty .empty) (.node 3301823356940 [6] .empty .empty))) (.node 3301823430659 [10,5] (.node 3301823406092 [21] (.node 3301823406083 [1] .empty .empty) (.node 3301823406101 [3] .empty .empty)) (.node 3301823430677 [3] (.node 3301823430668 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R025P03HintChunk35 : LaneHints := (.node 3302226083864 [16] (.node 3302226010127 [17] (.node 3302225936408 [16] (.node 3302225936399 [17] .empty .empty) (.node 3302226010118 [6] .empty .empty)) (.node 3302226083846 [6] (.node 3302226010136 [1] .empty .empty) (.node 3302226083855 [1] .empty .empty))) (.node 3302427230220 [1] (.node 3302427205653 [3] (.node 3302427205635 [12] .empty .empty) (.node 3302427230211 [21] .empty .empty)) (.node 3302427279363 [6] (.node 3302427230229 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R025P03HintChunk36 : LaneHints := .node 3302225936390 [1] residueSplitUniformBenchRoot04R025P03HintChunk34 residueSplitUniformBenchRoot04R025P03HintChunk35
private def residueSplitUniformBenchRoot04R025P03HintChunk37 : LaneHints := .node 3301823283203 [10,5] residueSplitUniformBenchRoot04R025P03HintChunk33 residueSplitUniformBenchRoot04R025P03HintChunk36
private def residueSplitUniformBenchRoot04R025P03HintChunk38 : LaneHints := (.node 3302427377667 [1] (.node 3302427303957 [1] (.node 3302427303939 [21] (.node 3302427279381 [3] .empty .empty) (.node 3302427303948 [6] .empty .empty)) (.node 3302427353100 [36] (.node 3302427353091 [6] .empty .empty) (.node 3302427353109 [3] .empty .empty))) (.node 3302829858831 [21] (.node 3302427377685 [3] (.node 3302427377676 [6] .empty .empty) (.node 3302829858822 [16] .empty .empty)) (.node 3302829932550 [1] (.node 3302829858840 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R025P03HintChunk39 : LaneHints := (.node 3303031242755 [12] (.node 3302830006296 [17] (.node 3302830006278 [16] (.node 3302829932568 [17] .empty .empty) (.node 3302830006287 [1] .empty .empty)) (.node 3303031218188 [1] (.node 3303031218179 [6] .empty .empty) (.node 3303031218197 [3] .empty .empty))) (.node 3303031291916 [10,5,24] (.node 3303031242773 [3] (.node 3303031242764 [10,5] .empty .empty) (.node 3303031291907 [1] .empty .empty)) (.node 3303031316483 [57] (.node 3303031291925 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R025P03HintChunk40 : LaneHints := .node 3302829932559 [21] residueSplitUniformBenchRoot04R025P03HintChunk38 residueSplitUniformBenchRoot04R025P03HintChunk39
private def residueSplitUniformBenchRoot04R025P03HintChunk41 : LaneHints := (.node 3303433895942 [17] (.node 3303031365653 [1] (.node 3303031365635 [6] (.node 3303031316501 [3] .empty .empty) (.node 3303031365644 [10,5,24] .empty .empty)) (.node 3303031390220 [12] (.node 3303031390211 [36] .empty .empty) (.node 3303031390229 [3] .empty .empty))) (.node 3303433969679 [1] (.node 3303433895960 [1] (.node 3303433895951 [16] .empty .empty) (.node 3303433969670 [17] .empty .empty)) (.node 3303434043398 [1] (.node 3303433969688 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R025P03HintChunk42 : LaneHints := (.node 3303635238915 [12] (.node 3303635165205 [3] (.node 3303635165187 [10,5] (.node 3303434043416 [5] .empty .empty) (.node 3303635165196 [6] .empty .empty)) (.node 3303635189772 [21] (.node 3303635189763 [1] .empty .empty) (.node 3303635189781 [3] .empty .empty))) (.node 3303635263500 [1] (.node 3303635238933 [3] (.node 3303635238924 [6] .empty .empty) (.node 3303635263491 [10,5,24] .empty .empty)) (.node 3303635312643 [10,5] (.node 3303635263509 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R025P03HintChunk43 : LaneHints := .node 3303434043407 [16] residueSplitUniformBenchRoot04R025P03HintChunk41 residueSplitUniformBenchRoot04R025P03HintChunk42
private def residueSplitUniformBenchRoot04R025P03HintChunk44 : LaneHints := .node 3303031316492 [10,5] residueSplitUniformBenchRoot04R025P03HintChunk40 residueSplitUniformBenchRoot04R025P03HintChunk43
private def residueSplitUniformBenchRoot04R025P03HintChunk45 : LaneHints := .node 3302427279372 [12] residueSplitUniformBenchRoot04R025P03HintChunk37 residueSplitUniformBenchRoot04R025P03HintChunk44
private def residueSplitUniformBenchRoot04R025P03HintChunk46 : LaneHints := (.node 3304037892102 [6] (.node 3303635337237 [1] (.node 3303635337219 [10,5,24] (.node 3303635312661 [3] .empty .empty) (.node 3303635337228 [21] .empty .empty)) (.node 3304037818383 [1] (.node 3304037818374 [6] .empty .empty) (.node 3304037818392 [16] .empty .empty))) (.node 3304037965839 [17] (.node 3304037892120 [1] (.node 3304037892111 [17] .empty .empty) (.node 3304037965830 [1] .empty .empty)) (.node 4400127098892 [55] (.node 3304037965848 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R025P03HintChunk47 : LaneHints := (.node 4401938833447 [8] (.node 4400127320130 [20] (.node 4400127320076 [58] (.node 4400127098946 [20] .empty .empty) (.node 4400127320103 [8] .empty .empty)) (.node 4400127541314 [20] (.node 4400127541287 [8] .empty .empty) (.node 4401938833420 [19] .empty .empty))) (.node 4401939054658 [20] (.node 4401939054604 [19] (.node 4401938833474 [20] .empty .empty) (.node 4401939054631 [8] .empty .empty)) (.node 4401939275815 [8] (.node 4401939275788 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R025P03HintChunk48 : LaneHints := .node 4400127098919 [8] residueSplitUniformBenchRoot04R025P03HintChunk46 residueSplitUniformBenchRoot04R025P03HintChunk47
private def residueSplitUniformBenchRoot04R025P03HintChunk49 : LaneHints := (.node 4403751419943 [8] (.node 4403751198732 [30] (.node 4403750977575 [8] (.node 4403750977548 [30] .empty .empty) (.node 4403750977602 [19] .empty .empty)) (.node 4403751198786 [19] (.node 4403751198759 [8] .empty .empty) (.node 4403751419916 [30] .empty .empty))) (.node 4405562933260 [58] (.node 4405562712103 [8] (.node 4403751419970 [19] .empty .empty) (.node 4405562712130 [20] .empty .empty)) (.node 4405562933314 [20] (.node 4405562933287 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R025P03HintChunk50 : LaneHints := (.node 4407375077442 [20] (.node 4407374856231 [8] (.node 4405563154498 [20] (.node 4405563154471 [8] .empty .empty) (.node 4407374856204 [19] .empty .empty)) (.node 4407375077388 [19] (.node 4407374856258 [20] .empty .empty) (.node 4407375077415 [8] .empty .empty))) (.node 4409186590732 [30] (.node 4407375298599 [8] (.node 4407375298572 [19] .empty .empty) (.node 4407375298626 [20] .empty .empty)) (.node 4409186590786 [19] (.node 4409186590759 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R025P03HintChunk51 : LaneHints := .node 4405563154444 [55] residueSplitUniformBenchRoot04R025P03HintChunk49 residueSplitUniformBenchRoot04R025P03HintChunk50
private def residueSplitUniformBenchRoot04R025P03HintChunk52 : LaneHints := .node 4401939275842 [20] residueSplitUniformBenchRoot04R025P03HintChunk48 residueSplitUniformBenchRoot04R025P03HintChunk51
private def residueSplitUniformBenchRoot04R025P03HintChunk53 : LaneHints := (.node 5499639169198 [9] (.node 4409187033127 [8] (.node 4409186811970 [19] (.node 4409186811943 [8] .empty .empty) (.node 4409187033100 [30] .empty .empty)) (.node 5499639169036 [13] (.node 4409187033154 [19] .empty .empty) (.node 5499639169117 [14] .empty .empty))) (.node 5499640496140 [9] (.node 5499639832669 [9] (.node 5499639832588 [13] .empty .empty) (.node 5499639832750 [27] .empty .empty)) (.node 5499640496302 [14] (.node 5499640496221 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R025P03HintChunk54 : LaneHints := (.node 5505075667118 [13] (.node 5505075003485 [14] (.node 5505074340014 [13] (.node 5505074339933 [9] .empty .empty) (.node 5505075003404 [47] .empty .empty)) (.node 5505075666956 [9] (.node 5505075003566 [9] .empty .empty) (.node 5505075667037 [27] .empty .empty))) (.node 5510511468556 [9] (.node 5510510805085 [9] (.node 5510510805004 [14] .empty .empty) (.node 5510510805166 [46] .empty .empty)) (.node 5510511468718 [14] (.node 5510511468637 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R025P03HintChunk55 : LaneHints := .node 5505074339852 [14] residueSplitUniformBenchRoot04R025P03HintChunk53 residueSplitUniformBenchRoot04R025P03HintChunk54
private def residueSplitUniformBenchRoot04R025P03HintChunk56 : LaneHints := (.node 5515946639534 [27] (.node 5515945975901 [49] (.node 5510512132270 [9] (.node 5510512132189 [13] .empty .empty) (.node 5515945975820 [9] .empty .empty)) (.node 5515946639372 [13] (.node 5515945975982 [14] .empty .empty) (.node 5515946639453 [9] .empty .empty))) (.node 5521382440972 [9] (.node 5515947303005 [14] (.node 5515947302924 [13] .empty .empty) (.node 5515947303086 [9] .empty .empty)) (.node 5521382441134 [13] (.node 5521382441053 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R025P03HintChunk57 : LaneHints := (.node 5526817611950 [9] (.node 5521383768157 [9] (.node 5521383104686 [9] (.node 5521383104605 [14] .empty .empty) (.node 5521383768076 [14] .empty .empty)) (.node 5526817611788 [27] (.node 5521383768238 [13] .empty .empty) (.node 5526817611869 [13] .empty .empty))) (.node 5526818938892 [14] (.node 5526818275421 [13] (.node 5526818275340 [9] .empty .empty) (.node 5526818275502 [14] .empty .empty)) (.node 5526818939054 [46] (.node 5526818938973 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R025P03HintChunk58 : LaneHints := .node 5521383104524 [47] residueSplitUniformBenchRoot04R025P03HintChunk56 residueSplitUniformBenchRoot04R025P03HintChunk57
private def residueSplitUniformBenchRoot04R025P03HintChunk59 : LaneHints := .node 5510512132108 [27] residueSplitUniformBenchRoot04R025P03HintChunk55 residueSplitUniformBenchRoot04R025P03HintChunk58
private def residueSplitUniformBenchRoot04R025P03HintChunk60 : LaneHints := .node 4409186811916 [30] residueSplitUniformBenchRoot04R025P03HintChunk52 residueSplitUniformBenchRoot04R025P03HintChunk59
private def residueSplitUniformBenchRoot04R025P03HintChunk61 : LaneHints := .node 3303635312652 [12] residueSplitUniformBenchRoot04R025P03HintChunk45 residueSplitUniformBenchRoot04R025P03HintChunk60
private def residueSplitUniformBenchRoot04R025P03HintChunk62 : LaneHints := .node 3301018124312 [1] residueSplitUniformBenchRoot04R025P03HintChunk30 residueSplitUniformBenchRoot04R025P03HintChunk61
def residueSplitUniformBenchRoot04R025P03Hints : LaneHints := residueSplitUniformBenchRoot04R025P03HintChunk62
theorem residueSplitUniformBenchRoot04R025P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R025P03Atoms residueSplitUniformBenchRoot04R025P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R025P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R025P03Atoms residueSplitUniformBenchRoot04R025P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R025
namespace Tetrahedral.Stage3.Astra04R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R025P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot04R025P01Shot1,residueSplitUniformBenchRoot04R025P04Shot10,residueSplitUniformBenchRoot04R025P01Shot18,residueSplitUniformBenchRoot04R025P04Shot15,residueSplitUniformBenchRoot04R025P01Shot22,residueSplitUniformBenchRoot04R025P01Shot2,residueSplitUniformBenchRoot04R025P01Shot12,residueSplitUniformBenchRoot04R025P01Shot0,residueSplitUniformBenchRoot04R025P01Shot11,residueSplitUniformBenchRoot04R025P04Shot3,residueSplitUniformBenchRoot04R025P02Shot23,residueSplitUniformBenchRoot04R025P04Shot36,residueSplitUniformBenchRoot04R025P01Shot23,residueSplitUniformBenchRoot04R025P01Shot26,residueSplitUniformBenchRoot04R025P01Shot33,residueSplitUniformBenchRoot04R025P03Shot41,residueSplitUniformBenchRoot04R025P04Shot40,residueSplitUniformBenchRoot04R025P01Shot10,residueSplitUniformBenchRoot04R025P01Shot17,residueSplitUniformBenchRoot04R025P01Shot21,residueSplitUniformBenchRoot04R025P02Shot19,residueSplitUniformBenchRoot04R025P01Shot42,residueSplitUniformBenchRoot04R025P01Shot62,residueSplitUniformBenchRoot04R025P01Shot15,residueSplitUniformBenchRoot04R025P01Shot16,residueSplitUniformBenchRoot04R025P01Shot19,residueSplitUniformBenchRoot04R025P01Shot20,residueSplitUniformBenchRoot04R025P01Shot31,residueSplitUniformBenchRoot04R025P01Shot48,residueSplitUniformBenchRoot04R025P04Shot32,residueSplitUniformBenchRoot04R025P04Shot34,residueSplitUniformBenchRoot04R025P01Shot52,residueSplitUniformBenchRoot04R025P02Shot39,residueSplitUniformBenchRoot04R025P01Shot38,residueSplitUniformBenchRoot04R025P01Shot39,residueSplitUniformBenchRoot04R025P01Shot40,residueSplitUniformBenchRoot04R025P01Shot41,residueSplitUniformBenchRoot04R025P01Shot43,residueSplitUniformBenchRoot04R025P01Shot44,residueSplitUniformBenchRoot04R025P01Shot50,residueSplitUniformBenchRoot04R025P04Shot38,residueSplitUniformBenchRoot04R025P01Shot61,residueSplitUniformBenchRoot04R025P02Shot41,residueSplitUniformBenchRoot04R025P02Shot42,residueSplitUniformBenchRoot04R025P01Shot65]
def residueSplitUniformBenchRoot04R025P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot04R025P04Same : residueSplitUniformBenchRoot04R025P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R025P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R025P04HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901888 [8] (.node 1101524893696 [17] (.node 2080374784 [33,34,35,36,37] (.node 2013265920 [33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [24,26,27] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [27] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [7] (.node 1101592002561 [17] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010752 [8] .empty .empty)) (.node 1101592018945 [8] (.node 1101592018944 [28,39] (.node 1101592010754 [23,25] .empty .empty) .empty) (.node 1101592018946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P04HintChunk1 : LaneHints := (.node 1101726220289 [7] (.node 1101659119618 [8] (.node 1101659119616 [7] (.node 1101659111426 [17] (.node 1101659111425 [8] .empty .empty) .empty) (.node 1101659119617 [23,25,28] .empty .empty)) (.node 1101659127810 [7] (.node 1101659127809 [8] (.node 1101659127808 [24,26,43] .empty .empty) .empty) (.node 1101726220288 [17] .empty .empty))) (.node 1101726236672 [8] (.node 1101726228481 [27] (.node 1101726228480 [7] (.node 1101726220290 [8] .empty .empty) .empty) (.node 1101726228482 [8] .empty .empty)) (.node 1101793329152 [8] (.node 1101726236674 [24,26,27] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329153 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P04HintChunk2 : LaneHints := .node 1101659111424 [7] residueSplitUniformBenchRoot04R025P04HintChunk0 residueSplitUniformBenchRoot04R025P04HintChunk1
private def residueSplitUniformBenchRoot04R025P04HintChunk3 : LaneHints := (.node 1101860446209 [8] (.node 1101793345538 [23,25] (.node 1101793337346 [7] (.node 1101793337345 [8] (.node 1101793337344 [28,39] .empty .empty) .empty) (.node 1101793345537 [7] (.node 1101793345536 [8] .empty .empty) .empty)) (.node 1101860438018 [17] (.node 1101860438017 [8] (.node 1101860438016 [7] .empty .empty) .empty) (.node 1101860446208 [24,26,43] .empty .empty))) (.node 2201103638530 [12] (.node 1101860454401 [23,25,28] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 1101860454402 [8] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638536 [5] (.node 2201103638533 [9] .empty .empty) .empty) (.node 2201103646723 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P04HintChunk4 : LaneHints := (.node 2201103695875 [21,38] (.node 2201103671302 [5] (.node 2201103663112 [12] (.node 2201103663109 [5] (.node 2201103663106 [13] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103687688 [13] (.node 2201103687685 [9] (.node 2201103687682 [5] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty))) (.node 2201170780160 [0] (.node 2201170755587 [21] (.node 2201170755584 [0] (.node 2201103695878 [5] .empty .empty) .empty) (.node 2201170755590 [31] .empty .empty)) (.node 2201170804736 [0] (.node 2201170780166 [31] (.node 2201170780163 [6] .empty .empty) .empty) (.node 2201170804739 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P04HintChunk5 : LaneHints := .node 2201103646726 [5] residueSplitUniformBenchRoot04R025P04HintChunk3 residueSplitUniformBenchRoot04R025P04HintChunk4
private def residueSplitUniformBenchRoot04R025P04HintChunk6 : LaneHints := .node 1101793329154 [7] residueSplitUniformBenchRoot04R025P04HintChunk2 residueSplitUniformBenchRoot04R025P04HintChunk5
private def residueSplitUniformBenchRoot04R025P04HintChunk7 : LaneHints := (.node 2201304997893 [9] (.node 2201304973320 [5] (.node 2201304965126 [18,19] (.node 2201304965123 [5] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973317 [9] (.node 2201304973314 [12] .empty .empty) .empty)) (.node 2201304989702 [18,19] (.node 2201304989699 [5] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997890 [5] .empty .empty))) (.node 2201305022466 [6] (.node 2201305014275 [5] (.node 2201305014272 [0] (.node 2201304997896 [6] .empty .empty) .empty) (.node 2201305014278 [18,19] .empty .empty)) (.node 2201372073984 [0] (.node 2201305022472 [12] (.node 2201305022469 [5] .empty .empty) .empty) (.node 2201372073987 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P04HintChunk8 : LaneHints := (.node 2201506299904 [0] (.node 2201372123139 [6] (.node 2201372098566 [6] (.node 2201372098563 [15] (.node 2201372098560 [0] .empty .empty) .empty) (.node 2201372123136 [0] .empty .empty)) (.node 2201506291717 [9] (.node 2201506291714 [5] (.node 2201372123142 [14] .empty .empty) .empty) (.node 2201506291720 [13] .empty .empty))) (.node 2201506316296 [5] (.node 2201506316290 [6] (.node 2201506299910 [20] (.node 2201506299907 [6] .empty .empty) .empty) (.node 2201506316293 [9] .empty .empty)) (.node 2201506324486 [20] (.node 2201506324483 [6] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506340866 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P04HintChunk9 : LaneHints := .node 2201372073990 [15] residueSplitUniformBenchRoot04R025P04HintChunk7 residueSplitUniformBenchRoot04R025P04HintChunk8
private def residueSplitUniformBenchRoot04R025P04HintChunk10 : LaneHints := (.node 2201573433350 [14] (.node 2201573408768 [0] (.node 2201506349059 [6] (.node 2201506349056 [0] (.node 2201506340872 [6] .empty .empty) .empty) (.node 2201506349062 [20] .empty .empty)) (.node 2201573433344 [0] (.node 2201573408774 [6] (.node 2201573408771 [14] .empty .empty) .empty) (.node 2201573433347 [15] .empty .empty))) (.node 2201707618307 [21,38] (.node 2201573457926 [15] (.node 2201573457923 [6] (.node 2201573457920 [0] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707626501 [9] (.node 2201707626498 [5] (.node 2201707618310 [5] .empty .empty) .empty) (.node 2201707626504 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P04HintChunk11 : LaneHints := (.node 2201707675656 [5] (.node 2201707667456 [0] (.node 2201707651077 [5] (.node 2201707651074 [13] (.node 2201707642886 [5] .empty .empty) .empty) (.node 2201707651080 [12] .empty .empty)) (.node 2201707675650 [12] (.node 2201707667462 [5] (.node 2201707667459 [41,42] .empty .empty) .empty) (.node 2201707675653 [9] .empty .empty))) (.node 2201774751747 [6] (.node 2201774727174 [6] (.node 2201774727171 [21] (.node 2201774727168 [0] .empty .empty) .empty) (.node 2201774751744 [0] .empty .empty)) (.node 2201774776323 [21] (.node 2201774776320 [0] (.node 2201774751750 [31] .empty .empty) .empty) (.node 2201774776326 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P04HintChunk12 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot04R025P04HintChunk10 residueSplitUniformBenchRoot04R025P04HintChunk11
private def residueSplitUniformBenchRoot04R025P04HintChunk13 : LaneHints := .node 2201506340869 [5] residueSplitUniformBenchRoot04R025P04HintChunk9 residueSplitUniformBenchRoot04R025P04HintChunk12
private def residueSplitUniformBenchRoot04R025P04HintChunk14 : LaneHints := .node 2201170804742 [6] residueSplitUniformBenchRoot04R025P04HintChunk6 residueSplitUniformBenchRoot04R025P04HintChunk13
private def residueSplitUniformBenchRoot04R025P04HintChunk15 : LaneHints := (.node 2201908977670 [18,19] (.node 2201908969474 [5] (.node 2201908953088 [0] (.node 2201908944904 [12] (.node 2201908944901 [5] .empty .empty) .empty) (.node 2201908953094 [18,19] (.node 2201908953091 [5] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908969480 [6] (.node 2201908969477 [9] .empty .empty) .empty) (.node 2201908977667 [5] .empty .empty))) (.node 2201909002243 [5] (.node 2201908994056 [5] (.node 2201908994053 [9] (.node 2201908994050 [12] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976061955 [6] (.node 2201976061952 [0] (.node 2201909002246 [18,19] .empty .empty) .empty) (.node 2201976061958 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P04HintChunk16 : LaneHints := (.node 2202110279685 [5] (.node 2201976111110 [15] (.node 2201976111104 [0] (.node 2201976086534 [6] (.node 2201976086531 [15] .empty .empty) .empty) (.node 2201976111107 [14] .empty .empty)) (.node 2202110271494 [20] (.node 2202110271491 [6] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279682 [13] .empty .empty))) (.node 2202110304258 [6] (.node 2202110296067 [6] (.node 2202110296064 [0] (.node 2202110279688 [6] .empty .empty) .empty) (.node 2202110296070 [20] .empty .empty)) (.node 2202110320640 [0] (.node 2202110304264 [5] (.node 2202110304261 [9] .empty .empty) .empty) (.node 2202110320643 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P04HintChunk17 : LaneHints := .node 2201976086528 [0] residueSplitUniformBenchRoot04R025P04HintChunk15 residueSplitUniformBenchRoot04R025P04HintChunk16
private def residueSplitUniformBenchRoot04R025P04HintChunk18 : LaneHints := (.node 2202177429504 [0] (.node 2202177380355 [6] (.node 2202110328840 [13] (.node 2202110328837 [9] (.node 2202110328834 [5] .empty .empty) .empty) (.node 2202177380352 [0] .empty .empty)) (.node 2202177404931 [15] (.node 2202177404928 [0] (.node 2202177380358 [15] .empty .empty) .empty) (.node 2202177404934 [14] .empty .empty))) (.node 3300615299093 [2,4] (.node 3300615299075 [1,3] (.node 2202177429510 [6] (.node 2202177429507 [14] .empty .empty) .empty) (.node 3300615299084 [22] .empty .empty)) (.node 3300615323669 [2,4] (.node 3300615323660 [40,32] (.node 3300615323651 [1,3] .empty .empty) .empty) (.node 3300615372803 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P04HintChunk19 : LaneHints := (.node 3300615471125 [2,4] (.node 3300615446531 [1,3] (.node 3300615397388 [29,30] (.node 3300615397379 [1,3] (.node 3300615372821 [2,4] .empty .empty) .empty) (.node 3300615397397 [2,4] .empty .empty)) (.node 3300615471107 [1,3] (.node 3300615446549 [2,4] (.node 3300615446540 [22] .empty .empty) .empty) (.node 3300615471116 [44] .empty .empty))) (.node 3301219270668 [2,4] (.node 3301219246101 [1,3] (.node 3301219246092 [2,4] (.node 3301219246083 [10] .empty .empty) .empty) (.node 3301219270659 [10] .empty .empty)) (.node 3301219319820 [2,4] (.node 3301219319811 [10] (.node 3301219270677 [1,3] .empty .empty) .empty) (.node 3301219319829 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P04HintChunk20 : LaneHints := .node 3300615372812 [22] residueSplitUniformBenchRoot04R025P04HintChunk18 residueSplitUniformBenchRoot04R025P04HintChunk19
private def residueSplitUniformBenchRoot04R025P04HintChunk21 : LaneHints := .node 2202110320646 [20] residueSplitUniformBenchRoot04R025P04HintChunk17 residueSplitUniformBenchRoot04R025P04HintChunk20
private def residueSplitUniformBenchRoot04R025P04HintChunk22 : LaneHints := (.node 3301823258645 [11,16] (.node 3301219418115 [10] (.node 3301219393539 [10] (.node 3301219344405 [1,3] (.node 3301219344396 [2,4] .empty .empty) .empty) (.node 3301219393557 [1,3] (.node 3301219393548 [2,4] .empty .empty) .empty)) (.node 3301823258627 [2,4] (.node 3301219418133 [1,3] (.node 3301219418124 [2,4] .empty .empty) .empty) (.node 3301823258636 [1,3] .empty .empty))) (.node 3301823332364 [1,3] (.node 3301823283221 [11,16] (.node 3301823283212 [1,3] (.node 3301823283203 [2,4] .empty .empty) .empty) (.node 3301823332355 [2,4] .empty .empty)) (.node 3301823356940 [1,3] (.node 3301823356931 [2,4] (.node 3301823332373 [11,16] .empty .empty) .empty) (.node 3301823356949 [11,32] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P04HintChunk23 : LaneHints := (.node 3302427230220 [22] (.node 3301823430677 [29,30] (.node 3301823430659 [2,4] (.node 3301823406101 [11,16] (.node 3301823406092 [1,3] .empty .empty) .empty) (.node 3301823430668 [1,3] .empty .empty)) (.node 3302427205653 [2,4] (.node 3302427205644 [44] (.node 3302427205635 [1,3] .empty .empty) .empty) (.node 3302427230211 [1,3] .empty .empty))) (.node 3302427303939 [1,3] (.node 3302427279372 [29,30] (.node 3302427279363 [1,3] (.node 3302427230229 [2,4] .empty .empty) .empty) (.node 3302427279381 [2,4] .empty .empty)) (.node 3302427353091 [1,3] (.node 3302427303957 [2,4] (.node 3302427303948 [22] .empty .empty) .empty) (.node 3302427353100 [40,32] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P04HintChunk24 : LaneHints := .node 3301823406083 [2,4] residueSplitUniformBenchRoot04R025P04HintChunk22 residueSplitUniformBenchRoot04R025P04HintChunk23
private def residueSplitUniformBenchRoot04R025P04HintChunk25 : LaneHints := (.node 3303031291907 [10] (.node 3303031218188 [2,4] (.node 3302427377685 [2,4] (.node 3302427377676 [22] (.node 3302427377667 [1,3] .empty .empty) .empty) (.node 3303031218179 [10] .empty .empty)) (.node 3303031242764 [2,4] (.node 3303031242755 [10] (.node 3303031218197 [1,3] .empty .empty) .empty) (.node 3303031242773 [1,3] .empty .empty))) (.node 3303031316501 [1,3] (.node 3303031316483 [10] (.node 3303031291925 [1,3] (.node 3303031291916 [2,4] .empty .empty) .empty) (.node 3303031316492 [2,4] .empty .empty)) (.node 3303031365653 [1,3] (.node 3303031365644 [2,4] (.node 3303031365635 [10] .empty .empty) .empty) (.node 3303031390211 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P04HintChunk26 : LaneHints := (.node 3303635238933 [11,32] (.node 3303635189763 [2,4] (.node 3303635165196 [1,3] (.node 3303635165187 [2,4] (.node 3303031390229 [1,3] .empty .empty) .empty) (.node 3303635165205 [29,30] .empty .empty)) (.node 3303635238915 [2,4] (.node 3303635189781 [11,16] (.node 3303635189772 [1,3] .empty .empty) .empty) (.node 3303635238924 [1,3] .empty .empty))) (.node 3303635312652 [1,3] (.node 3303635263509 [11,16] (.node 3303635263500 [1,3] (.node 3303635263491 [2,4] .empty .empty) .empty) (.node 3303635312643 [2,4] .empty .empty)) (.node 3303635337228 [1,3] (.node 3303635337219 [2,4] (.node 3303635312661 [11,16] .empty .empty) .empty) (.node 3303635337237 [11,16] .empty .empty))))
private def residueSplitUniformBenchRoot04R025P04HintChunk27 : LaneHints := .node 3303031390220 [2,4] residueSplitUniformBenchRoot04R025P04HintChunk25 residueSplitUniformBenchRoot04R025P04HintChunk26
private def residueSplitUniformBenchRoot04R025P04HintChunk28 : LaneHints := .node 3302427353109 [2,4] residueSplitUniformBenchRoot04R025P04HintChunk24 residueSplitUniformBenchRoot04R025P04HintChunk27
private def residueSplitUniformBenchRoot04R025P04HintChunk29 : LaneHints := .node 3301219344387 [10] residueSplitUniformBenchRoot04R025P04HintChunk21 residueSplitUniformBenchRoot04R025P04HintChunk28
private def residueSplitUniformBenchRoot04R025P04HintChunk30 : LaneHints := .node 2201908944898 [6] residueSplitUniformBenchRoot04R025P04HintChunk14 residueSplitUniformBenchRoot04R025P04HintChunk29
def residueSplitUniformBenchRoot04R025P04Hints : LaneHints := residueSplitUniformBenchRoot04R025P04HintChunk30
theorem residueSplitUniformBenchRoot04R025P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R025P04Atoms residueSplitUniformBenchRoot04R025P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R025P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R025P04Atoms residueSplitUniformBenchRoot04R025P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R025
namespace Tetrahedral.Stage3.Astra04R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R025P01Boxes : List Rect := [⟨8192,9216,83968,84992⟩]
theorem residueSplitUniformBenchRoot04R025P01Packet : PacketClaim residueSplitUniformBenchRoot04R025P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot04R025P01Shots residueSplitUniformBenchRoot04R025P01Atoms residueSplitUniformBenchRoot04R025P01Same residueSplitUniformBenchRoot04R025P01Hints 5
    residueSplitUniformBenchRoot04R025P01Even residueSplitUniformBenchRoot04R025P01Odd residueSplitUniformBenchRoot04R025P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R025P01Packet
end Tetrahedral.Stage3.Astra04R025
namespace Tetrahedral.Stage3.Astra04R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R025P02Boxes : List Rect := [⟨8192,9216,84992,86016⟩]
theorem residueSplitUniformBenchRoot04R025P02Packet : PacketClaim residueSplitUniformBenchRoot04R025P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot04R025P02Shots residueSplitUniformBenchRoot04R025P02Atoms residueSplitUniformBenchRoot04R025P02Same residueSplitUniformBenchRoot04R025P02Hints 3
    residueSplitUniformBenchRoot04R025P02Even residueSplitUniformBenchRoot04R025P02Odd residueSplitUniformBenchRoot04R025P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R025P02Packet
end Tetrahedral.Stage3.Astra04R025
namespace Tetrahedral.Stage3.Astra04R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R025P03Boxes : List Rect := [⟨9216,10240,83968,84992⟩]
theorem residueSplitUniformBenchRoot04R025P03Packet : PacketClaim residueSplitUniformBenchRoot04R025P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot04R025P03Shots residueSplitUniformBenchRoot04R025P03Atoms residueSplitUniformBenchRoot04R025P03Same residueSplitUniformBenchRoot04R025P03Hints 5
    residueSplitUniformBenchRoot04R025P03Even residueSplitUniformBenchRoot04R025P03Odd residueSplitUniformBenchRoot04R025P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R025P03Packet
end Tetrahedral.Stage3.Astra04R025
namespace Tetrahedral.Stage3.Astra04R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R025P04Boxes : List Rect := [⟨9216,10240,84992,86016⟩]
theorem residueSplitUniformBenchRoot04R025P04Packet : PacketClaim residueSplitUniformBenchRoot04R025P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot04R025P04Shots residueSplitUniformBenchRoot04R025P04Atoms residueSplitUniformBenchRoot04R025P04Same residueSplitUniformBenchRoot04R025P04Hints 3
    residueSplitUniformBenchRoot04R025P04Even residueSplitUniformBenchRoot04R025P04Odd residueSplitUniformBenchRoot04R025P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R025P04Packet
end Tetrahedral.Stage3.Astra04R025

namespace Tetrahedral.Stage3.Astra04R025
open Simplex Step2Finish
private theorem rootShard04R025restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R025leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,83968,84992⟩)
  | 1 => decide (r = ⟨8192,9216,84992,86016⟩)
  | 2 => decide (r = ⟨9216,10240,83968,84992⟩)
  | 3 => decide (r = ⟨9216,10240,84992,86016⟩)
  | _ => false
private theorem rootShard04R025leaf (p : Nat) (box : Rect) (h : rootShard04R025leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,83968,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R025restrict _ _ residueSplitUniformBenchRoot04R025P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R025restrict _ _ residueSplitUniformBenchRoot04R025P02Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,83968,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R025restrict _ _ residueSplitUniformBenchRoot04R025P03Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R025restrict _ _ residueSplitUniformBenchRoot04R025P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R025tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard04R025Sound (i j : Nat) (h : (gridSquare 8192 83968 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R025leaf p box h) a b hin)
    rootShard04R025tree (by decide +kernel) h
#print axioms rootShard04R025Sound
end Tetrahedral.Stage3.Astra04R025

namespace Tetrahedral.Stage3.Astra04R025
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
def rootProdBlock8102504Boxes : List Rect := [⟨8192,9216,83968,84992⟩,⟨8192,9216,84992,86016⟩,⟨9216,10240,83968,84992⟩,⟨9216,10240,84992,86016⟩]
theorem rootProdBlock8102504Packet : PacketClaim rootProdBlock8102504Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102504Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R025P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R025P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R025P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R025P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102504Count : (coverageCells rootProdBlock8102504Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102504Packet
#print axioms rootProdBlock8102504Count
end Tetrahedral.Stage3.Astra04R025
