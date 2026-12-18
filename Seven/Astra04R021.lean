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
namespace Tetrahedral.Stage3.Astra04R021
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

def residueSplitUniformBenchRoot04R021P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R021P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R021P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R021P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R021P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R021P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R021P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R021P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R021P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R021P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,7,2,(118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R021P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P01Shot43 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra04R021
namespace Tetrahedral.Stage3.Astra04R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R021P02Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(181)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R021P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(218)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R021P02Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R021P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot04R021P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,9,5,(468)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot04R021P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(245)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R021P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(245)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R021P02Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P02Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P02Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R021P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R021P02Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R021P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R021P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R021P02Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,7,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R021P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R021P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R021P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R021P02Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R021P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R021P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92153,0,16,27,27,8,0,81,54,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92153,0,16,27,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R021P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92541,0,9,16,24,32,24,27,9,1,0⟩,7,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92541,0,9,16,24,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R021P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R021P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R021P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R021P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,9,4,(387)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R021P02Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R021P02Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R021
namespace Tetrahedral.Stage3.Astra04R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R021P03Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P03Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P03Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P03Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R021P03Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P03Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R021P03Shot34 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra04R021
namespace Tetrahedral.Stage3.Astra04R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R021P04Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P04Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R021P04Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P04Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P04Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P04Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P04Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P04Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P04Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R021P04Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P04Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R021P04Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R021
namespace Tetrahedral.Stage3.Astra04R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R021P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot04R021P01Shot1,residueSplitUniformBenchRoot04R021P01Shot3,residueSplitUniformBenchRoot04R021P01Shot5,residueSplitUniformBenchRoot04R021P01Shot0,residueSplitUniformBenchRoot04R021P01Shot2,residueSplitUniformBenchRoot04R021P01Shot6,residueSplitUniformBenchRoot04R021P01Shot13,residueSplitUniformBenchRoot04R021P01Shot14,residueSplitUniformBenchRoot04R021P01Shot4,residueSplitUniformBenchRoot04R021P01Shot10,residueSplitUniformBenchRoot04R021P01Shot11,residueSplitUniformBenchRoot04R021P01Shot7,residueSplitUniformBenchRoot04R021P01Shot8,residueSplitUniformBenchRoot04R021P01Shot9,residueSplitUniformBenchRoot04R021P01Shot12,residueSplitUniformBenchRoot04R021P01Shot15,residueSplitUniformBenchRoot04R021P01Shot17,residueSplitUniformBenchRoot04R021P01Shot20,residueSplitUniformBenchRoot04R021P01Shot22,residueSplitUniformBenchRoot04R021P01Shot16,residueSplitUniformBenchRoot04R021P01Shot18,residueSplitUniformBenchRoot04R021P01Shot19,residueSplitUniformBenchRoot04R021P01Shot21,residueSplitUniformBenchRoot04R021P01Shot23,residueSplitUniformBenchRoot04R021P01Shot24,residueSplitUniformBenchRoot04R021P01Shot25,residueSplitUniformBenchRoot04R021P01Shot26,residueSplitUniformBenchRoot04R021P01Shot27,residueSplitUniformBenchRoot04R021P01Shot28,residueSplitUniformBenchRoot04R021P01Shot29,residueSplitUniformBenchRoot04R021P01Shot30,residueSplitUniformBenchRoot04R021P01Shot31,residueSplitUniformBenchRoot04R021P01Shot32,residueSplitUniformBenchRoot04R021P01Shot33,residueSplitUniformBenchRoot04R021P01Shot34,residueSplitUniformBenchRoot04R021P01Shot35,residueSplitUniformBenchRoot04R021P01Shot36,residueSplitUniformBenchRoot04R021P01Shot37,residueSplitUniformBenchRoot04R021P01Shot38,residueSplitUniformBenchRoot04R021P01Shot39,residueSplitUniformBenchRoot04R021P01Shot40,residueSplitUniformBenchRoot04R021P01Shot41,residueSplitUniformBenchRoot04R021P01Shot42,residueSplitUniformBenchRoot04R021P01Shot43]
def residueSplitUniformBenchRoot04R021P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,289356277136490496⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,12297641733920194560⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨7,2,128,9,(118),5554,34,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot04R021P01Same : residueSplitUniformBenchRoot04R021P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R021P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R021P01HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [5] (.node 1101524893696 [9] (.node 2080374784 [28,30,32,33,34] (.node 2013265920 [28,30,32,33,34] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [5] .empty .empty))) (.node 1101592002562 [15,16,21] (.node 1101592002560 [10] (.node 1101524910082 [5] (.node 1101524910081 [21] .empty .empty) .empty) (.node 1101592002561 [5] .empty .empty)) (.node 1101592010753 [5] (.node 1101592010752 [10] .empty .empty) (.node 1101592010754 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot04R021P01HintChunk1 : LaneHints := (.node 1101659127808 [5] (.node 1101659111426 [9] (.node 1101659111424 [5] (.node 1101592018946 [9] (.node 1101592018945 [5] .empty .empty) .empty) (.node 1101659111425 [10] .empty .empty)) (.node 1101659119617 [15,16,26,40] (.node 1101659119616 [5] .empty .empty) (.node 1101659119618 [10] .empty .empty))) (.node 1101726220289 [25] (.node 1101659127810 [9] (.node 1101659127809 [10] .empty .empty) (.node 1101726220288 [9] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220290 [5] .empty .empty) (.node 1101726228481 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R021P01HintChunk2 : LaneHints := .node 1101592018944 [29] residueSplitUniformBenchRoot04R021P01HintChunk0 residueSplitUniformBenchRoot04R021P01HintChunk1
private def residueSplitUniformBenchRoot04R021P01HintChunk3 : LaneHints := (.node 1101793337346 [9] (.node 1101793329153 [5] (.node 1101726236674 [5] (.node 1101726236673 [9] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337344 [29] (.node 1101793329154 [15,16,21] .empty .empty) (.node 1101793337345 [5] .empty .empty))) (.node 1101860438016 [5] (.node 1101793345537 [5] (.node 1101793345536 [10] .empty .empty) (.node 1101793345538 [15,16] .empty .empty)) (.node 1101860438018 [9] (.node 1101860438017 [10] .empty .empty) (.node 1101860446208 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R021P01HintChunk4 : LaneHints := (.node 2201103646723 [42,43] (.node 2201103638530 [11] (.node 1101860454401 [15,16,26,40] (.node 1101860454400 [5] (.node 1101860446210 [9] .empty .empty) .empty) (.node 1101860454402 [10] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [24] .empty .empty) (.node 2201103646720 [3] .empty .empty))) (.node 2201103663112 [2] (.node 2201103663106 [11] (.node 2201103646726 [0] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671299 [17] (.node 2201103671296 [3] .empty .empty) (.node 2201103671302 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R021P01HintChunk5 : LaneHints := .node 1101860446209 [10] residueSplitUniformBenchRoot04R021P01HintChunk3 residueSplitUniformBenchRoot04R021P01HintChunk4
private def residueSplitUniformBenchRoot04R021P01HintChunk6 : LaneHints := .node 1101726228482 [5] residueSplitUniformBenchRoot04R021P01HintChunk2 residueSplitUniformBenchRoot04R021P01HintChunk5
private def residueSplitUniformBenchRoot04R021P01HintChunk7 : LaneHints := (.node 2201304973314 [2] (.node 2201103695878 [0] (.node 2201103695872 [3] (.node 2201103687688 [2] (.node 2201103687685 [31] .empty .empty) .empty) (.node 2201103695875 [2] .empty .empty)) (.node 2201304965123 [0] (.node 2201304965120 [3] .empty .empty) (.node 2201304965126 [2] .empty .empty))) (.node 2201304989699 [0] (.node 2201304973320 [0] (.node 2201304973317 [12] .empty .empty) (.node 2201304989696 [3] .empty .empty)) (.node 2201304997890 [0] (.node 2201304989702 [19,20,22] .empty .empty) (.node 2201304997893 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R021P01HintChunk8 : LaneHints := (.node 2201506291720 [17] (.node 2201305022469 [0] (.node 2201305014278 [19,20,17] (.node 2201305014275 [0] (.node 2201305014272 [3] .empty .empty) .empty) (.node 2201305022466 [2] .empty .empty)) (.node 2201506291714 [0] (.node 2201305022472 [11] .empty .empty) (.node 2201506291717 [2] .empty .empty))) (.node 2201506316290 [12] (.node 2201506299907 [14] (.node 2201506299904 [3] .empty .empty) (.node 2201506299910 [2] .empty .empty)) (.node 2201506316296 [0] (.node 2201506316293 [2] .empty .empty) (.node 2201506324480 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R021P01HintChunk9 : LaneHints := .node 2201304997896 [11] residueSplitUniformBenchRoot04R021P01HintChunk7 residueSplitUniformBenchRoot04R021P01HintChunk8
private def residueSplitUniformBenchRoot04R021P01HintChunk10 : LaneHints := (.node 2201707618307 [2] (.node 2201506349056 [3] (.node 2201506340869 [0] (.node 2201506340866 [12] (.node 2201506324486 [22] .empty .empty) .empty) (.node 2201506340872 [14] .empty .empty)) (.node 2201506349062 [35,36,37,38] (.node 2201506349059 [14] .empty .empty) (.node 2201707618304 [3] .empty .empty))) (.node 2201707626504 [2] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) (.node 2201707626501 [31] .empty .empty)) (.node 2201707642883 [17] (.node 2201707642880 [3] .empty .empty) (.node 2201707642886 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R021P01HintChunk11 : LaneHints := (.node 2201908944898 [2] (.node 2201707667462 [0] (.node 2201707667456 [3] (.node 2201707651080 [2] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707667459 [42,43] .empty .empty)) (.node 2201707675653 [24] (.node 2201707675650 [11] .empty .empty) (.node 2201707675656 [0] .empty .empty))) (.node 2201908953091 [0] (.node 2201908944904 [11] (.node 2201908944901 [0] .empty .empty) (.node 2201908953088 [3] .empty .empty)) (.node 2201908969474 [0] (.node 2201908953094 [19,20,17] .empty .empty) (.node 2201908969477 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R021P01HintChunk12 : LaneHints := .node 2201707651074 [11] residueSplitUniformBenchRoot04R021P01HintChunk10 residueSplitUniformBenchRoot04R021P01HintChunk11
private def residueSplitUniformBenchRoot04R021P01HintChunk13 : LaneHints := .node 2201506324483 [2] residueSplitUniformBenchRoot04R021P01HintChunk9 residueSplitUniformBenchRoot04R021P01HintChunk12
private def residueSplitUniformBenchRoot04R021P01HintChunk14 : LaneHints := .node 2201103687682 [0] residueSplitUniformBenchRoot04R021P01HintChunk6 residueSplitUniformBenchRoot04R021P01HintChunk13
private def residueSplitUniformBenchRoot04R021P01HintChunk15 : LaneHints := (.node 2201909002246 [2] (.node 2201908994053 [12] (.node 2201908977670 [19,20,22] (.node 2201908977667 [0] (.node 2201908977664 [3] .empty .empty) .empty) (.node 2201908994050 [2] .empty .empty)) (.node 2201909002240 [3] (.node 2201908994056 [0] .empty .empty) (.node 2201909002243 [0] .empty .empty))) (.node 2202110279682 [12] (.node 2202110271491 [14] (.node 2202110271488 [3] .empty .empty) (.node 2202110271494 [35,36,37,38] .empty .empty)) (.node 2202110279688 [14] (.node 2202110279685 [0] .empty .empty) (.node 2202110296064 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R021P01HintChunk16 : LaneHints := (.node 2202110328837 [2] (.node 2202110320640 [3] (.node 2202110304261 [2] (.node 2202110304258 [12] (.node 2202110296070 [22] .empty .empty) .empty) (.node 2202110304264 [0] .empty .empty)) (.node 2202110320646 [2] (.node 2202110320643 [14] .empty .empty) (.node 2202110328834 [0] .empty .empty))) (.node 3300615315479 [13] (.node 3300615315461 [7] (.node 2202110328840 [17] .empty .empty) (.node 3300615315470 [4] .empty .empty)) (.node 3300615389198 [4] (.node 3300615389189 [6] .empty .empty) (.node 3300615389207 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R021P01HintChunk17 : LaneHints := .node 2202110296067 [2] residueSplitUniformBenchRoot04R021P01HintChunk15 residueSplitUniformBenchRoot04R021P01HintChunk16
private def residueSplitUniformBenchRoot04R021P01HintChunk18 : LaneHints := (.node 3301018124294 [6] (.node 3301017976856 [7] (.node 3301017976838 [6] (.node 3300615462935 [13] (.node 3300615462926 [4] .empty .empty) .empty) (.node 3301017976847 [1] .empty .empty)) (.node 3301018050575 [8] (.node 3301018050566 [1] .empty .empty) (.node 3301018050584 [7] .empty .empty))) (.node 3301219254286 [4] (.node 3301018124312 [1] (.node 3301018124303 [8] .empty .empty) (.node 3301219254277 [6] .empty .empty)) (.node 3301219328005 [7] (.node 3301219254295 [1] .empty .empty) (.node 3301219328014 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R021P01HintChunk19 : LaneHints := (.node 3301621973016 [23] (.node 3301621899279 [6] (.node 3301219401751 [1] (.node 3301219401742 [4] (.node 3301219401733 [39] .empty .empty) .empty) (.node 3301621899270 [1] .empty .empty)) (.node 3301621972998 [8] (.node 3301621899288 [18] .empty .empty) (.node 3301621973007 [1] .empty .empty))) (.node 3301823275013 [1] (.node 3301622046735 [6] (.node 3301622046726 [8] .empty .empty) (.node 3301622046744 [1] .empty .empty)) (.node 3301823275031 [7] (.node 3301823275022 [4] .empty .empty) (.node 3301823348741 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R021P01HintChunk20 : LaneHints := .node 3301219328023 [1] residueSplitUniformBenchRoot04R021P01HintChunk18 residueSplitUniformBenchRoot04R021P01HintChunk19
private def residueSplitUniformBenchRoot04R021P01HintChunk21 : LaneHints := .node 3300615462917 [41] residueSplitUniformBenchRoot04R021P01HintChunk17 residueSplitUniformBenchRoot04R021P01HintChunk20
private def residueSplitUniformBenchRoot04R021P01HintChunk22 : LaneHints := (.node 3302226010127 [7] (.node 3302225936390 [1] (.node 3301823422478 [4] (.node 3301823422469 [1] (.node 3301823348759 [6] .empty .empty) .empty) (.node 3301823422487 [18] .empty .empty)) (.node 3302225936408 [8] (.node 3302225936399 [7] .empty .empty) (.node 3302226010118 [18] .empty .empty))) (.node 3302226083864 [8] (.node 3302226083846 [27] (.node 3302226010136 [1] .empty .empty) (.node 3302226083855 [1] .empty .empty)) (.node 3302427213838 [4] (.node 3302427213829 [41] .empty .empty) (.node 3302427213847 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R021P01HintChunk23 : LaneHints := (.node 3302829932550 [1] (.node 3302427361303 [13] (.node 3302427361285 [7] (.node 3302427287575 [13] (.node 3302427287566 [4] .empty .empty) .empty) (.node 3302427361294 [4] .empty .empty)) (.node 3302829858831 [8] (.node 3302829858822 [6] .empty .empty) (.node 3302829858840 [1] .empty .empty))) (.node 3302830006287 [1] (.node 3302829932568 [7] (.node 3302829932559 [8] .empty .empty) (.node 3302830006278 [6] .empty .empty)) (.node 3303031234565 [39] (.node 3302830006296 [7] .empty .empty) (.node 3303031234574 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R021P01HintChunk24 : LaneHints := .node 3302427287557 [6] residueSplitUniformBenchRoot04R021P01HintChunk22 residueSplitUniformBenchRoot04R021P01HintChunk23
private def residueSplitUniformBenchRoot04R021P01HintChunk25 : LaneHints := (.node 3303433895960 [1] (.node 3303031382030 [4] (.node 3303031308311 [1] (.node 3303031308302 [4] (.node 3303031308293 [7] .empty .empty) .empty) (.node 3303031382021 [6] .empty .empty)) (.node 3303433895942 [8] (.node 3303031382039 [1] .empty .empty) (.node 3303433895951 [6] .empty .empty))) (.node 3303434043398 [1] (.node 3303433969679 [1] (.node 3303433969670 [8] .empty .empty) (.node 3303433969688 [23] .empty .empty)) (.node 3303434043416 [18] (.node 3303434043407 [6] .empty .empty) (.node 3303635173381 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R021P01HintChunk26 : LaneHints := (.node 3304037818383 [1] (.node 3303635320837 [1] (.node 3303635247118 [4] (.node 3303635247109 [1] (.node 3303635173399 [18] .empty .empty) .empty) (.node 3303635247127 [6] .empty .empty)) (.node 3303635320855 [7] (.node 3303635320846 [4] .empty .empty) (.node 3304037818374 [27] .empty .empty))) (.node 3304037892120 [1] (.node 3304037892102 [18] (.node 3304037818392 [8] .empty .empty) (.node 3304037892111 [7] .empty .empty)) (.node 3304037965839 [7] (.node 3304037965830 [1] .empty .empty) (.node 3304037965848 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R021P01HintChunk27 : LaneHints := .node 3303635173390 [4] residueSplitUniformBenchRoot04R021P01HintChunk25 residueSplitUniformBenchRoot04R021P01HintChunk26
private def residueSplitUniformBenchRoot04R021P01HintChunk28 : LaneHints := .node 3303031234583 [1] residueSplitUniformBenchRoot04R021P01HintChunk24 residueSplitUniformBenchRoot04R021P01HintChunk27
private def residueSplitUniformBenchRoot04R021P01HintChunk29 : LaneHints := .node 3301823348750 [4] residueSplitUniformBenchRoot04R021P01HintChunk21 residueSplitUniformBenchRoot04R021P01HintChunk28
private def residueSplitUniformBenchRoot04R021P01HintChunk30 : LaneHints := .node 2201908969480 [11] residueSplitUniformBenchRoot04R021P01HintChunk14 residueSplitUniformBenchRoot04R021P01HintChunk29
def residueSplitUniformBenchRoot04R021P01Hints : LaneHints := residueSplitUniformBenchRoot04R021P01HintChunk30
theorem residueSplitUniformBenchRoot04R021P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R021P01Atoms residueSplitUniformBenchRoot04R021P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R021P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R021P01Atoms residueSplitUniformBenchRoot04R021P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R021
namespace Tetrahedral.Stage3.Astra04R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R021P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot04R021P02Shot3,residueSplitUniformBenchRoot04R021P02Shot11,residueSplitUniformBenchRoot04R021P01Shot1,residueSplitUniformBenchRoot04R021P01Shot3,residueSplitUniformBenchRoot04R021P02Shot4,residueSplitUniformBenchRoot04R021P02Shot31,residueSplitUniformBenchRoot04R021P02Shot32,residueSplitUniformBenchRoot04R021P02Shot37,residueSplitUniformBenchRoot04R021P02Shot38,residueSplitUniformBenchRoot04R021P02Shot41,residueSplitUniformBenchRoot04R021P02Shot9,residueSplitUniformBenchRoot04R021P02Shot10,residueSplitUniformBenchRoot04R021P02Shot18,residueSplitUniformBenchRoot04R021P02Shot20,residueSplitUniformBenchRoot04R021P02Shot33,residueSplitUniformBenchRoot04R021P02Shot43,residueSplitUniformBenchRoot04R021P02Shot44,residueSplitUniformBenchRoot04R021P01Shot0,residueSplitUniformBenchRoot04R021P01Shot2,residueSplitUniformBenchRoot04R021P01Shot6,residueSplitUniformBenchRoot04R021P02Shot30,residueSplitUniformBenchRoot04R021P02Shot42,residueSplitUniformBenchRoot04R021P02Shot45,residueSplitUniformBenchRoot04R021P01Shot5,residueSplitUniformBenchRoot04R021P02Shot2,residueSplitUniformBenchRoot04R021P01Shot4,residueSplitUniformBenchRoot04R021P01Shot8,residueSplitUniformBenchRoot04R021P01Shot10,residueSplitUniformBenchRoot04R021P01Shot11,residueSplitUniformBenchRoot04R021P02Shot35,residueSplitUniformBenchRoot04R021P02Shot56,residueSplitUniformBenchRoot04R021P02Shot57,residueSplitUniformBenchRoot04R021P02Shot58,residueSplitUniformBenchRoot04R021P02Shot60,residueSplitUniformBenchRoot04R021P01Shot7,residueSplitUniformBenchRoot04R021P02Shot8,residueSplitUniformBenchRoot04R021P01Shot12,residueSplitUniformBenchRoot04R021P02Shot26,residueSplitUniformBenchRoot04R021P02Shot27,residueSplitUniformBenchRoot04R021P02Shot55,residueSplitUniformBenchRoot04R021P02Shot61,residueSplitUniformBenchRoot04R021P01Shot15,residueSplitUniformBenchRoot04R021P01Shot17,residueSplitUniformBenchRoot04R021P02Shot65,residueSplitUniformBenchRoot04R021P01Shot9,residueSplitUniformBenchRoot04R021P01Shot13,residueSplitUniformBenchRoot04R021P01Shot14,residueSplitUniformBenchRoot04R021P01Shot16,residueSplitUniformBenchRoot04R021P01Shot18,residueSplitUniformBenchRoot04R021P01Shot25,residueSplitUniformBenchRoot04R021P01Shot31,residueSplitUniformBenchRoot04R021P01Shot35,residueSplitUniformBenchRoot04R021P02Shot54,residueSplitUniformBenchRoot04R021P02Shot59,residueSplitUniformBenchRoot04R021P01Shot40,residueSplitUniformBenchRoot04R021P01Shot42,residueSplitUniformBenchRoot04R021P02Shot67,residueSplitUniformBenchRoot04R021P01Shot43,residueSplitUniformBenchRoot04R021P02Shot69,residueSplitUniformBenchRoot04R021P01Shot24,residueSplitUniformBenchRoot04R021P01Shot26,residueSplitUniformBenchRoot04R021P01Shot28,residueSplitUniformBenchRoot04R021P01Shot29,residueSplitUniformBenchRoot04R021P01Shot30,residueSplitUniformBenchRoot04R021P01Shot32,residueSplitUniformBenchRoot04R021P01Shot33,residueSplitUniformBenchRoot04R021P01Shot34,residueSplitUniformBenchRoot04R021P01Shot39,residueSplitUniformBenchRoot04R021P01Shot41]
def residueSplitUniformBenchRoot04R021P02Atoms : List PlainAtom := [⟨8,5,256,243,(181),3,3,1,0,1,0,18446744073709551615⟩,⟨9,5,512,243,(468),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(218),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(77),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(77),566,14,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(245),43,7,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(245),43,7,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,27,9,1,0,18446462603027742720⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,18446462603027742720⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(1),745,13,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-3),6553,37,81,27,1,0,18446462603027742720⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨6,1,64,3,(38),43462,70,81,27,1,0,18446744073709551615⟩,⟨6,1,64,3,(38),43462,70,81,54,1,0,18446744073709551615⟩,⟨7,2,128,9,(19),18649,49,27,9,1,0,18446462603027742720⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨9,4,512,81,(387),1009,19,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,281470681808895⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,289356277136490496⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,12297641733920194560⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,18446462603027742720⟩,⟨7,2,128,9,(118),5554,34,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot04R021P02Same : residueSplitUniformBenchRoot04R021P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R021P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R021P02HintChunk0 : LaneHints := (.node 1101524901890 [19] (.node 1101524893697 [49] (.node 2080374784 [61,63,64,65,66] (.node 2013265920 [61,63,64,65,66] .empty .empty) (.node 1101524893696 [27] .empty .empty)) (.node 1101524901888 [28] (.node 1101524893698 [19] .empty .empty) (.node 1101524901889 [27] .empty .empty))) (.node 1101592002560 [28] (.node 1101524910081 [49] (.node 1101524910080 [27] .empty .empty) (.node 1101524910082 [19] .empty .empty)) (.node 1101592002562 [41,42,54] (.node 1101592002561 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk1 : LaneHints := (.node 1101659111425 [28] (.node 1101592018945 [19] (.node 1101592010754 [41,42] (.node 1101592010753 [19] .empty .empty) (.node 1101592018944 [62] .empty .empty)) (.node 1101659111424 [19] (.node 1101592018946 [27] .empty .empty) .empty)) (.node 1101659119618 [28] (.node 1101659119616 [19] (.node 1101659111426 [27] .empty .empty) (.node 1101659119617 [41,42,60,54] .empty .empty)) (.node 1101659127809 [28] (.node 1101659127808 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk2 : LaneHints := .node 1101592010752 [28] residueSplitUniformBenchRoot04R021P02HintChunk0 residueSplitUniformBenchRoot04R021P02HintChunk1
private def residueSplitUniformBenchRoot04R021P02HintChunk3 : LaneHints := (.node 1101726236672 [28] (.node 1101726228480 [27] (.node 1101726220289 [49] (.node 1101726220288 [27] .empty .empty) (.node 1101726220290 [19] .empty .empty)) (.node 1101726228482 [19] (.node 1101726228481 [49] .empty .empty) .empty)) (.node 1101793329153 [19] (.node 1101726236674 [19] (.node 1101726236673 [27] .empty .empty) (.node 1101793329152 [28] .empty .empty)) (.node 1101793337344 [62] (.node 1101793329154 [41,42,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk4 : LaneHints := (.node 1101860438018 [27] (.node 1101793345538 [41,42] (.node 1101793345536 [28] (.node 1101793337346 [27] .empty .empty) (.node 1101793345537 [19] .empty .empty)) (.node 1101860438017 [28] (.node 1101860438016 [19] .empty .empty) .empty)) (.node 1101860454400 [19] (.node 1101860446209 [28] (.node 1101860446208 [19] .empty .empty) (.node 1101860446210 [27] .empty .empty)) (.node 1101860454402 [28] (.node 1101860454401 [41,42,60,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk5 : LaneHints := .node 1101793337345 [19] residueSplitUniformBenchRoot04R021P02HintChunk3 residueSplitUniformBenchRoot04R021P02HintChunk4
private def residueSplitUniformBenchRoot04R021P02HintChunk6 : LaneHints := .node 1101659127810 [27] residueSplitUniformBenchRoot04R021P02HintChunk2 residueSplitUniformBenchRoot04R021P02HintChunk5
private def residueSplitUniformBenchRoot04R021P02HintChunk7 : LaneHints := (.node 2201103646726 [2] (.node 2201103638533 [59] (.node 2201103630344 [26] (.node 2201103630341 [24] .empty .empty) (.node 2201103638530 [34] .empty .empty)) (.node 2201103646720 [17] (.node 2201103638536 [2] .empty .empty) (.node 2201103646723 [55,57] .empty .empty))) (.node 2201103663106 [34] (.node 2201103654917 [2] (.node 2201103654914 [34] .empty .empty) (.node 2201103654920 [24] .empty .empty)) (.node 2201103663112 [11] (.node 2201103663109 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk8 : LaneHints := (.node 2201103687685 [50] (.node 2201103679493 [11] (.node 2201103671302 [2] (.node 2201103671299 [58] .empty .empty) (.node 2201103679490 [24] .empty .empty)) (.node 2201103687682 [2] (.node 2201103679496 [2] .empty .empty) .empty)) (.node 2201103695878 [2] (.node 2201103695872 [17] (.node 2201103687688 [11] .empty .empty) (.node 2201103695875 [23] .empty .empty)) (.node 2201304956933 [11] (.node 2201304956930 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk9 : LaneHints := .node 2201103671296 [17] residueSplitUniformBenchRoot04R021P02HintChunk7 residueSplitUniformBenchRoot04R021P02HintChunk8
private def residueSplitUniformBenchRoot04R021P02HintChunk10 : LaneHints := (.node 2201304981506 [36] (.node 2201304973314 [23] (.node 2201304965123 [2] (.node 2201304965120 [17] .empty .empty) (.node 2201304965126 [23] .empty .empty)) (.node 2201304973320 [2] (.node 2201304973317 [26] .empty .empty) .empty)) (.node 2201304989699 [2] (.node 2201304981512 [34] (.node 2201304981509 [2] .empty .empty) (.node 2201304989696 [17] .empty .empty)) (.node 2201304997890 [2] (.node 2201304989702 [47,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk11 : LaneHints := (.node 2201305014278 [47,48,55] (.node 2201305006088 [34] (.node 2201305006082 [2] (.node 2201304997896 [11] .empty .empty) (.node 2201305006085 [11] .empty .empty)) (.node 2201305014275 [2] (.node 2201305014272 [17] .empty .empty) .empty)) (.node 2201506283522 [24] (.node 2201305022469 [2] (.node 2201305022466 [23] .empty .empty) (.node 2201305022472 [11] .empty .empty)) (.node 2201506283528 [36] (.node 2201506283525 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk12 : LaneHints := .node 2201304997893 [26] residueSplitUniformBenchRoot04R021P02HintChunk10 residueSplitUniformBenchRoot04R021P02HintChunk11
private def residueSplitUniformBenchRoot04R021P02HintChunk13 : LaneHints := .node 2201304956936 [2] residueSplitUniformBenchRoot04R021P02HintChunk9 residueSplitUniformBenchRoot04R021P02HintChunk12
private def residueSplitUniformBenchRoot04R021P02HintChunk14 : LaneHints := .node 2201103630338 [2] residueSplitUniformBenchRoot04R021P02HintChunk6 residueSplitUniformBenchRoot04R021P02HintChunk13
private def residueSplitUniformBenchRoot04R021P02HintChunk15 : LaneHints := (.node 2201506308104 [2] (.node 2201506299907 [36] (.node 2201506291720 [11] (.node 2201506291717 [23] .empty .empty) (.node 2201506299904 [17] .empty .empty)) (.node 2201506308098 [26] (.node 2201506299910 [23] .empty .empty) (.node 2201506308101 [24] .empty .empty))) (.node 2201506324480 [17] (.node 2201506316293 [23] (.node 2201506316290 [26] .empty .empty) (.node 2201506316296 [2] .empty .empty)) (.node 2201506324486 [51,57] (.node 2201506324483 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk16 : LaneHints := (.node 2201506349059 [36] (.node 2201506340869 [2] (.node 2201506332680 [24] (.node 2201506332677 [11] .empty .empty) (.node 2201506340866 [26] .empty .empty)) (.node 2201506349056 [17] (.node 2201506340872 [11] .empty .empty) .empty)) (.node 2201707610120 [26] (.node 2201707610114 [2] (.node 2201506349062 [51,58] .empty .empty) (.node 2201707610117 [24] .empty .empty)) (.node 2201707618307 [23] (.node 2201707618304 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk17 : LaneHints := .node 2201506332674 [2] residueSplitUniformBenchRoot04R021P02HintChunk15 residueSplitUniformBenchRoot04R021P02HintChunk16
private def residueSplitUniformBenchRoot04R021P02HintChunk18 : LaneHints := (.node 2201707642880 [17] (.node 2201707634690 [24] (.node 2201707626501 [50] (.node 2201707626498 [2] .empty .empty) (.node 2201707626504 [11] .empty .empty)) (.node 2201707634696 [2] (.node 2201707634693 [11] .empty .empty) .empty)) (.node 2201707651077 [2] (.node 2201707642886 [2] (.node 2201707642883 [58] .empty .empty) (.node 2201707651074 [34] .empty .empty)) (.node 2201707659266 [34] (.node 2201707651080 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk19 : LaneHints := (.node 2201707675656 [2] (.node 2201707667462 [2] (.node 2201707667456 [17] (.node 2201707659272 [24] .empty .empty) (.node 2201707667459 [55,57] .empty .empty)) (.node 2201707675653 [59] (.node 2201707675650 [34] .empty .empty) .empty)) (.node 2201908944898 [23] (.node 2201908936709 [11] (.node 2201908936706 [50] .empty .empty) (.node 2201908936712 [2] .empty .empty)) (.node 2201908944904 [11] (.node 2201908944901 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk20 : LaneHints := .node 2201707659269 [2] residueSplitUniformBenchRoot04R021P02HintChunk18 residueSplitUniformBenchRoot04R021P02HintChunk19
private def residueSplitUniformBenchRoot04R021P02HintChunk21 : LaneHints := .node 2201707618310 [2] residueSplitUniformBenchRoot04R021P02HintChunk17 residueSplitUniformBenchRoot04R021P02HintChunk20
private def residueSplitUniformBenchRoot04R021P02HintChunk22 : LaneHints := (.node 2201908969477 [26] (.node 2201908961285 [11] (.node 2201908953094 [47,48,55] (.node 2201908953091 [2] .empty .empty) (.node 2201908961282 [2] .empty .empty)) (.node 2201908969474 [2] (.node 2201908961288 [34] .empty .empty) .empty)) (.node 2201908977670 [47,48] (.node 2201908977664 [17] (.node 2201908969480 [11] .empty .empty) (.node 2201908977667 [2] .empty .empty)) (.node 2201908985861 [2] (.node 2201908985858 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk23 : LaneHints := (.node 2202110263298 [24] (.node 2201909002240 [17] (.node 2201908994053 [26] (.node 2201908994050 [23] .empty .empty) (.node 2201908994056 [2] .empty .empty)) (.node 2201909002246 [23] (.node 2201909002243 [2] .empty .empty) .empty)) (.node 2202110271491 [36] (.node 2202110263304 [36] (.node 2202110263301 [2] .empty .empty) (.node 2202110271488 [17] .empty .empty)) (.node 2202110279682 [26] (.node 2202110271494 [51,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk24 : LaneHints := .node 2201908985864 [34] residueSplitUniformBenchRoot04R021P02HintChunk22 residueSplitUniformBenchRoot04R021P02HintChunk23
private def residueSplitUniformBenchRoot04R021P02HintChunk25 : LaneHints := (.node 2202110296070 [51,57] (.node 2202110287880 [24] (.node 2202110287874 [2] (.node 2202110279688 [11] .empty .empty) (.node 2202110287877 [11] .empty .empty)) (.node 2202110296067 [23] (.node 2202110296064 [17] .empty .empty) .empty)) (.node 2202110312450 [26] (.node 2202110304261 [23] (.node 2202110304258 [26] .empty .empty) (.node 2202110304264 [2] .empty .empty)) (.node 2202110312456 [2] (.node 2202110312453 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk26 : LaneHints := (.node 3300615299084 [25] (.node 2202110328837 [23] (.node 2202110320646 [23] (.node 2202110320643 [36] .empty .empty) (.node 2202110328834 [2] .empty .empty)) (.node 3300615299075 [3] (.node 2202110328840 [11] .empty .empty) .empty)) (.node 3300615315479 [44] (.node 3300615315461 [10] (.node 3300615299093 [35] .empty .empty) (.node 3300615315470 [18] .empty .empty)) (.node 3300615372812 [25] (.node 3300615372803 [37,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk27 : LaneHints := .node 2202110320640 [17] residueSplitUniformBenchRoot04R021P02HintChunk25 residueSplitUniformBenchRoot04R021P02HintChunk26
private def residueSplitUniformBenchRoot04R021P02HintChunk28 : LaneHints := .node 2202110279685 [2] residueSplitUniformBenchRoot04R021P02HintChunk24 residueSplitUniformBenchRoot04R021P02HintChunk27
private def residueSplitUniformBenchRoot04R021P02HintChunk29 : LaneHints := .node 2201908953088 [17] residueSplitUniformBenchRoot04R021P02HintChunk21 residueSplitUniformBenchRoot04R021P02HintChunk28
private def residueSplitUniformBenchRoot04R021P02HintChunk30 : LaneHints := .node 2201506291714 [2] residueSplitUniformBenchRoot04R021P02HintChunk14 residueSplitUniformBenchRoot04R021P02HintChunk29
private def residueSplitUniformBenchRoot04R021P02HintChunk31 : LaneHints := (.node 3300615462926 [18] (.node 3300615446531 [37,39] (.node 3300615389198 [18] (.node 3300615389189 [45] .empty .empty) (.node 3300615389207 [10] .empty .empty)) (.node 3300615446549 [35] (.node 3300615446540 [3] .empty .empty) (.node 3300615462917 [68] .empty .empty))) (.node 3300816617496 [10] (.node 3300816617478 [3] (.node 3300615462935 [44] .empty .empty) (.node 3300816617487 [53] .empty .empty)) (.node 3300816691215 [3] (.node 3300816691206 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk32 : LaneHints := (.node 3301219270659 [25] (.node 3301219254277 [10] (.node 3300816764943 [53] (.node 3300816764934 [29] .empty .empty) (.node 3300816764952 [3] .empty .empty)) (.node 3301219254295 [3] (.node 3301219254286 [18] .empty .empty) .empty)) (.node 3301219328014 [18] (.node 3301219270677 [3] (.node 3301219270668 [38,56] .empty .empty) (.node 3301219328005 [46] .empty .empty)) (.node 3301219344387 [3] (.node 3301219328023 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk33 : LaneHints := .node 3300816691224 [10] residueSplitUniformBenchRoot04R021P02HintChunk31 residueSplitUniformBenchRoot04R021P02HintChunk32
private def residueSplitUniformBenchRoot04R021P02HintChunk34 : LaneHints := (.node 3301219418133 [35] (.node 3301219401751 [3] (.node 3301219401733 [67] (.node 3301219344405 [35] .empty .empty) (.node 3301219401742 [18] .empty .empty)) (.node 3301219418124 [3] (.node 3301219418115 [25] .empty .empty) .empty)) (.node 3301420679174 [40] (.node 3301420605455 [10] (.node 3301420605446 [3] .empty .empty) (.node 3301420605464 [29] .empty .empty)) (.node 3301420679192 [3] (.node 3301420679183 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk35 : LaneHints := (.node 3301823275022 [18] (.node 3301823258636 [37,56] (.node 3301420752920 [29] (.node 3301420752911 [3] .empty .empty) (.node 3301823258627 [38,39] .empty .empty)) (.node 3301823275013 [3] (.node 3301823258645 [3] .empty .empty) .empty)) (.node 3301823332373 [25] (.node 3301823332355 [38,39] (.node 3301823275031 [46] .empty .empty) (.node 3301823332364 [3] .empty .empty)) (.node 3301823348750 [18] (.node 3301823348741 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk36 : LaneHints := .node 3301420752902 [40] residueSplitUniformBenchRoot04R021P02HintChunk34 residueSplitUniformBenchRoot04R021P02HintChunk35
private def residueSplitUniformBenchRoot04R021P02HintChunk37 : LaneHints := .node 3301219344396 [38] residueSplitUniformBenchRoot04R021P02HintChunk33 residueSplitUniformBenchRoot04R021P02HintChunk36
private def residueSplitUniformBenchRoot04R021P02HintChunk38 : LaneHints := (.node 3302024577030 [10] (.node 3301823422469 [3] (.node 3301823406092 [37] (.node 3301823406083 [3] .empty .empty) (.node 3301823406101 [25] .empty .empty)) (.node 3301823422487 [10] (.node 3301823422478 [18] .empty .empty) .empty)) (.node 3302024650767 [29] (.node 3302024577048 [3] (.node 3302024577039 [29] .empty .empty) (.node 3302024650758 [3] .empty .empty)) (.node 3302024724486 [10] (.node 3302024650776 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk39 : LaneHints := (.node 3302427230229 [35] (.node 3302427213847 [44] (.node 3302427213829 [68] (.node 3302024724504 [40] .empty .empty) (.node 3302427213838 [18] .empty .empty)) (.node 3302427230220 [3] (.node 3302427230211 [37,39] .empty .empty) .empty)) (.node 3302427303939 [37,39] (.node 3302427287566 [18] (.node 3302427287557 [45] .empty .empty) (.node 3302427287575 [10] .empty .empty)) (.node 3302427303957 [3] (.node 3302427303948 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk40 : LaneHints := .node 3302024724495 [3] residueSplitUniformBenchRoot04R021P02HintChunk38 residueSplitUniformBenchRoot04R021P02HintChunk39
private def residueSplitUniformBenchRoot04R021P02HintChunk41 : LaneHints := (.node 3302628565007 [53] (.node 3302427377676 [25] (.node 3302427361303 [44] (.node 3302427361294 [18] .empty .empty) (.node 3302427377667 [3] .empty .empty)) (.node 3302628564998 [29] (.node 3302427377685 [35] .empty .empty) .empty)) (.node 3302628638744 [10] (.node 3302628638726 [29] (.node 3302628565016 [3] .empty .empty) (.node 3302628638735 [3] .empty .empty)) (.node 3302628712463 [53] (.node 3302628712454 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk42 : LaneHints := (.node 3303031291907 [3] (.node 3303031234565 [67] (.node 3303031218188 [3] (.node 3303031218179 [25] .empty .empty) (.node 3303031218197 [35] .empty .empty)) (.node 3303031234583 [3] (.node 3303031234574 [18] .empty .empty) .empty)) (.node 3303031308302 [18] (.node 3303031291925 [35] (.node 3303031291916 [38] .empty .empty) (.node 3303031308293 [46] .empty .empty)) (.node 3303031365635 [25] (.node 3303031308311 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk43 : LaneHints := .node 3302628712472 [10] residueSplitUniformBenchRoot04R021P02HintChunk41 residueSplitUniformBenchRoot04R021P02HintChunk42
private def residueSplitUniformBenchRoot04R021P02HintChunk44 : LaneHints := .node 3302427361285 [10] residueSplitUniformBenchRoot04R021P02HintChunk40 residueSplitUniformBenchRoot04R021P02HintChunk43
private def residueSplitUniformBenchRoot04R021P02HintChunk45 : LaneHints := .node 3301823348759 [45] residueSplitUniformBenchRoot04R021P02HintChunk37 residueSplitUniformBenchRoot04R021P02HintChunk44
private def residueSplitUniformBenchRoot04R021P02HintChunk46 : LaneHints := (.node 3303232610310 [40] (.node 3303031382039 [3] (.node 3303031382021 [10] (.node 3303031365653 [3] .empty .empty) (.node 3303031382030 [18] .empty .empty)) (.node 3303232536591 [3] (.node 3303232536582 [40] .empty .empty) (.node 3303232536600 [29] .empty .empty))) (.node 3303232684047 [10] (.node 3303232610328 [3] (.node 3303232610319 [10] .empty .empty) (.node 3303232684038 [3] .empty .empty)) (.node 3303635173381 [3] (.node 3303232684056 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk47 : LaneHints := (.node 3303635247127 [45] (.node 3303635189781 [25] (.node 3303635189763 [3] (.node 3303635173399 [10] .empty .empty) (.node 3303635189772 [37] .empty .empty)) (.node 3303635247118 [18] (.node 3303635247109 [3] .empty .empty) .empty)) (.node 3303635320837 [3] (.node 3303635263500 [3] (.node 3303635263491 [38,39] .empty .empty) (.node 3303635263509 [25] .empty .empty)) (.node 3303635320855 [46] (.node 3303635320846 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk48 : LaneHints := .node 3303635173390 [18] residueSplitUniformBenchRoot04R021P02HintChunk46 residueSplitUniformBenchRoot04R021P02HintChunk47
private def residueSplitUniformBenchRoot04R021P02HintChunk49 : LaneHints := (.node 3303836598287 [29] (.node 3303836524559 [3] (.node 3303635337237 [3] (.node 3303635337228 [37,56] .empty .empty) (.node 3303836524550 [10] .empty .empty)) (.node 3303836598278 [3] (.node 3303836524568 [40] .empty .empty) .empty)) (.node 3303836672024 [3] (.node 3303836672006 [10] (.node 3303836598296 [40] .empty .empty) (.node 3303836672015 [29] .empty .empty)) (.node 4400730972226 [9] (.node 4400730972172 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk50 : LaneHints := (.node 4401335033922 [9] (.node 4400731414594 [16] (.node 4400731414540 [15] (.node 4400731193410 [16] .empty .empty) (.node 4400731414567 [9] .empty .empty)) (.node 4401335033895 [20] (.node 4401335033868 [16] .empty .empty) .empty)) (.node 4401335476263 [20] (.node 4401335255079 [20] (.node 4401335255052 [16] .empty .empty) (.node 4401335476236 [9] .empty .empty)) (.node 4402542919746 [9] (.node 4402542919692 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk51 : LaneHints := .node 4400731193356 [9] residueSplitUniformBenchRoot04R021P02HintChunk49 residueSplitUniformBenchRoot04R021P02HintChunk50
private def residueSplitUniformBenchRoot04R021P02HintChunk52 : LaneHints := .node 3303635337219 [38,39] residueSplitUniformBenchRoot04R021P02HintChunk48 residueSplitUniformBenchRoot04R021P02HintChunk51
private def residueSplitUniformBenchRoot04R021P02HintChunk53 : LaneHints := (.node 4403147038732 [20] (.node 4402543362114 [16] (.node 4402543140930 [16] (.node 4402543140903 [9] .empty .empty) (.node 4402543362060 [9] .empty .empty)) (.node 4403146817575 [9] (.node 4403146817548 [20] .empty .empty) .empty)) (.node 4403147259943 [15] (.node 4403147038786 [9] (.node 4403147038759 [15] .empty .empty) (.node 4403147259916 [20] .empty .empty)) (.node 4404354850855 [9] (.node 4404354850828 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk54 : LaneHints := (.node 4404958912524 [16] (.node 4404355293196 [9] (.node 4404355072039 [52] (.node 4404355072012 [15] .empty .empty) (.node 4404355072066 [9] .empty .empty)) (.node 4404355293250 [16] (.node 4404355293223 [52] .empty .empty) .empty)) (.node 4404959133735 [15] (.node 4404958912578 [20] (.node 4404958912551 [9] .empty .empty) (.node 4404959133708 [9] .empty .empty)) (.node 4404959354892 [16] (.node 4404959133762 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk55 : LaneHints := .node 4404354850882 [16] residueSplitUniformBenchRoot04R021P02HintChunk53 residueSplitUniformBenchRoot04R021P02HintChunk54
private def residueSplitUniformBenchRoot04R021P02HintChunk56 : LaneHints := (.node 4406167240716 [15] (.node 4406166798402 [16] (.node 4406166798348 [15] (.node 4404959354946 [20] .empty .empty) (.node 4406166798375 [9] .empty .empty)) (.node 4406167019586 [16] (.node 4406167019532 [9] .empty .empty) .empty)) (.node 4406770917388 [16] (.node 4406770696204 [9] (.node 4406167240770 [9] .empty .empty) (.node 4406770696231 [20] .empty .empty)) (.node 4406771138572 [16] (.node 4406770917415 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk57 : LaneHints := (.node 4407979171852 [15] (.node 4407978950668 [15] (.node 4407978729484 [9] (.node 4406771138626 [9] .empty .empty) (.node 4407978729538 [16] .empty .empty)) (.node 4407978950722 [16] (.node 4407978950695 [9] .empty .empty) .empty)) (.node 4408583012364 [20] (.node 4408582791180 [20] (.node 4407979171906 [9] .empty .empty) (.node 4408582791207 [15] .empty .empty)) (.node 4408583012418 [9] (.node 4408583012391 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk58 : LaneHints := .node 4406771138599 [20] residueSplitUniformBenchRoot04R021P02HintChunk56 residueSplitUniformBenchRoot04R021P02HintChunk57
private def residueSplitUniformBenchRoot04R021P02HintChunk59 : LaneHints := .node 4404959354919 [15] residueSplitUniformBenchRoot04R021P02HintChunk55 residueSplitUniformBenchRoot04R021P02HintChunk58
private def residueSplitUniformBenchRoot04R021P02HintChunk60 : LaneHints := .node 4402543140876 [15] residueSplitUniformBenchRoot04R021P02HintChunk52 residueSplitUniformBenchRoot04R021P02HintChunk59
private def residueSplitUniformBenchRoot04R021P02HintChunk61 : LaneHints := .node 3303031365644 [38,56] residueSplitUniformBenchRoot04R021P02HintChunk45 residueSplitUniformBenchRoot04R021P02HintChunk60
private def residueSplitUniformBenchRoot04R021P02HintChunk62 : LaneHints := .node 3300615372821 [3] residueSplitUniformBenchRoot04R021P02HintChunk30 residueSplitUniformBenchRoot04R021P02HintChunk61
private def residueSplitUniformBenchRoot04R021P02HintChunk63 : LaneHints := (.node 4409791119372 [15] (.node 4409790677058 [16] (.node 4409790677004 [9] (.node 4408583233575 [9] .empty .empty) (.node 4409790677031 [52] .empty .empty)) (.node 4409790898215 [52] (.node 4409790898188 [15] .empty .empty) (.node 4409790898242 [9] .empty .empty))) (.node 4410394574887 [15] (.node 4409791119426 [16] (.node 4409791119399 [9] .empty .empty) (.node 4410394574860 [16] .empty .empty)) (.node 4410394796044 [9] (.node 4410394574914 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk64 : LaneHints := (.node 5500242600137 [1] (.node 4410395017282 [20] (.node 4410395017228 [16] (.node 4410394796098 [20] .empty .empty) (.node 4410395017255 [9] .empty .empty)) (.node 5500242600056 [0] (.node 5500242599975 [7] .empty .empty) .empty)) (.node 5500243263527 [8] (.node 5500242821240 [22] (.node 5500242821159 [13] .empty .empty) (.node 5500242821321 [1] .empty .empty)) (.node 5500243263689 [0] (.node 5500243263608 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk65 : LaneHints := .node 4410394796071 [15] residueSplitUniformBenchRoot04R021P02HintChunk63 residueSplitUniformBenchRoot04R021P02HintChunk64
private def residueSplitUniformBenchRoot04R021P02HintChunk66 : LaneHints := (.node 5500244148344 [22] (.node 5500243927160 [12] (.node 5500243484873 [1] (.node 5500243484792 [22] .empty .empty) (.node 5500243927079 [0] .empty .empty)) (.node 5500244148263 [13] (.node 5500243927241 [1] .empty .empty) .empty)) (.node 5500846883044 [5] (.node 5500846882882 [6] (.node 5500244148425 [1] .empty .empty) (.node 5500846882963 [4] .empty .empty)) (.node 5500847104147 [5] (.node 5500847104066 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk67 : LaneHints := (.node 5500848209986 [6] (.node 5500847767618 [4] (.node 5500847546515 [4] (.node 5500847546434 [6] .empty .empty) (.node 5500847546596 [5] .empty .empty)) (.node 5500847767780 [0] (.node 5500847767699 [5] .empty .empty) .empty)) (.node 5500848431251 [0] (.node 5500848210148 [5] (.node 5500848210067 [4] .empty .empty) (.node 5500848431170 [4] .empty .empty)) (.node 5502054547495 [14] (.node 5500848431332 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk68 : LaneHints := .node 5500847104228 [6] residueSplitUniformBenchRoot04R021P02HintChunk66 residueSplitUniformBenchRoot04R021P02HintChunk67
private def residueSplitUniformBenchRoot04R021P02HintChunk69 : LaneHints := .node 5500243484711 [13] residueSplitUniformBenchRoot04R021P02HintChunk65 residueSplitUniformBenchRoot04R021P02HintChunk68
private def residueSplitUniformBenchRoot04R021P02HintChunk70 : LaneHints := (.node 5502055211209 [1] (.node 5502054990025 [1] (.node 5502054989863 [33] (.node 5502054547657 [0] .empty .empty) (.node 5502054989944 [14] .empty .empty)) (.node 5502055211128 [0] (.node 5502055211047 [14] .empty .empty) .empty)) (.node 5502055874599 [0] (.node 5502055653496 [14] (.node 5502055653415 [33] .empty .empty) (.node 5502055653577 [1] .empty .empty)) (.node 5502055874761 [1] (.node 5502055874680 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk71 : LaneHints := (.node 5502658887827 [8] (.node 5502658445459 [21] (.node 5502056317129 [1] (.node 5502056317048 [14] .empty .empty) (.node 5502658445378 [31] .empty .empty)) (.node 5502658887746 [0] (.node 5502658445540 [22] .empty .empty) .empty)) (.node 5502659109092 [22] (.node 5502659108930 [31] (.node 5502658887908 [7] .empty .empty) (.node 5502659109011 [21] .empty .empty)) (.node 5502659551379 [0] (.node 5502659551298 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk72 : LaneHints := .node 5502056316967 [33] residueSplitUniformBenchRoot04R021P02HintChunk70 residueSplitUniformBenchRoot04R021P02HintChunk71
private def residueSplitUniformBenchRoot04R021P02HintChunk73 : LaneHints := (.node 5505678647335 [43] (.node 5502660214850 [8] (.node 5502659772563 [21] (.node 5502659772482 [31] .empty .empty) (.node 5502659772644 [22] .empty .empty)) (.node 5502660215012 [0] (.node 5502660214931 [7] .empty .empty) .empty)) (.node 5505678868600 [0] (.node 5505678647497 [1] (.node 5505678647416 [12] .empty .empty) (.node 5505678868519 [12] .empty .empty)) (.node 5505679310887 [43] (.node 5505678868681 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk74 : LaneHints := (.node 5505679974601 [1] (.node 5505679532233 [1] (.node 5505679532071 [0] (.node 5505679311049 [1] .empty .empty) (.node 5505679532152 [13] .empty .empty)) (.node 5505679974520 [12] (.node 5505679974439 [43] .empty .empty) .empty)) (.node 5506282324034 [5] (.node 5505680195704 [13] (.node 5505680195623 [12] .empty .empty) (.node 5505680195785 [0] .empty .empty)) (.node 5506282324196 [0] (.node 5506282324115 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk75 : LaneHints := .node 5505679310968 [12] residueSplitUniformBenchRoot04R021P02HintChunk73 residueSplitUniformBenchRoot04R021P02HintChunk74
private def residueSplitUniformBenchRoot04R021P02HintChunk76 : LaneHints := .node 5502659551460 [8] residueSplitUniformBenchRoot04R021P02HintChunk72 residueSplitUniformBenchRoot04R021P02HintChunk75
private def residueSplitUniformBenchRoot04R021P02HintChunk77 : LaneHints := .node 5502054547576 [7] residueSplitUniformBenchRoot04R021P02HintChunk69 residueSplitUniformBenchRoot04R021P02HintChunk76
private def residueSplitUniformBenchRoot04R021P02HintChunk78 : LaneHints := (.node 5506283208932 [6] (.node 5506282987667 [6] (.node 5506282545380 [6] (.node 5506282545299 [5] .empty .empty) (.node 5506282987586 [0] .empty .empty)) (.node 5506283208770 [4] (.node 5506282987748 [4] .empty .empty) (.node 5506283208851 [5] .empty .empty))) (.node 5506283872322 [4] (.node 5506283651219 [0] (.node 5506283651138 [5] .empty .empty) (.node 5506283651300 [4] .empty .empty)) (.node 5506283872484 [6] (.node 5506283872403 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk79 : LaneHints := (.node 5507491020920 [32] (.node 5507490799736 [0] (.node 5507490357449 [1] (.node 5507490357368 [32] .empty .empty) (.node 5507490799655 [7] .empty .empty)) (.node 5507491020839 [14] (.node 5507490799817 [1] .empty .empty) .empty)) (.node 5507491463369 [0] (.node 5507491463207 [8] (.node 5507491021001 [1] .empty .empty) (.node 5507491463288 [7] .empty .empty)) (.node 5507491684472 [32] (.node 5507491684391 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk80 : LaneHints := .node 5507490357287 [14] residueSplitUniformBenchRoot04R021P02HintChunk78 residueSplitUniformBenchRoot04R021P02HintChunk79
private def residueSplitUniformBenchRoot04R021P02HintChunk81 : LaneHints := (.node 5508094861378 [21] (.node 5508094419010 [0] (.node 5507492126840 [8] (.node 5507492126759 [0] .empty .empty) (.node 5507492126921 [1] .empty .empty)) (.node 5508094419172 [7] (.node 5508094419091 [8] .empty .empty) .empty)) (.node 5508095082643 [7] (.node 5508094861540 [22] (.node 5508094861459 [30] .empty .empty) (.node 5508095082562 [8] .empty .empty)) (.node 5508095524930 [21] (.node 5508095082724 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk82 : LaneHints := (.node 5508096188644 [22] (.node 5508095746276 [8] (.node 5508095746114 [7] (.node 5508095525092 [22] .empty .empty) (.node 5508095746195 [0] .empty .empty)) (.node 5508096188563 [30] (.node 5508096188482 [21] .empty .empty) .empty)) (.node 5511114457127 [12] (.node 5511114236024 [8] (.node 5511114235943 [0] .empty .empty) (.node 5511114236105 [1] .empty .empty)) (.node 5511114457289 [1] (.node 5511114457208 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk83 : LaneHints := .node 5508095525011 [30] residueSplitUniformBenchRoot04R021P02HintChunk81 residueSplitUniformBenchRoot04R021P02HintChunk82
private def residueSplitUniformBenchRoot04R021P02HintChunk84 : LaneHints := .node 5507491684553 [1] residueSplitUniformBenchRoot04R021P02HintChunk80 residueSplitUniformBenchRoot04R021P02HintChunk83
private def residueSplitUniformBenchRoot04R021P02HintChunk85 : LaneHints := (.node 5511115563128 [7] (.node 5511115120760 [13] (.node 5511114899657 [1] (.node 5511114899576 [0] .empty .empty) (.node 5511115120679 [12] .empty .empty)) (.node 5511115563047 [13] (.node 5511115120841 [1] .empty .empty) .empty)) (.node 5511115784393 [1] (.node 5511115784231 [12] (.node 5511115563209 [0] .empty .empty) (.node 5511115784312 [13] .empty .empty)) (.node 5511718518931 [6] (.node 5511718518850 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk86 : LaneHints := (.node 5511719403586 [6] (.node 5511719182402 [5] (.node 5511718740115 [4] (.node 5511718740034 [6] .empty .empty) (.node 5511718740196 [0] .empty .empty)) (.node 5511719182564 [4] (.node 5511719182483 [6] .empty .empty) .empty)) (.node 5511719846035 [6] (.node 5511719403748 [5] (.node 5511719403667 [0] .empty .empty) (.node 5511719845954 [5] .empty .empty)) (.node 5511720067138 [0] (.node 5511719846116 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk87 : LaneHints := .node 5511718519012 [4] residueSplitUniformBenchRoot04R021P02HintChunk85 residueSplitUniformBenchRoot04R021P02HintChunk86
private def residueSplitUniformBenchRoot04R021P02HintChunk88 : LaneHints := (.node 5512926625993 [1] (.node 5512926183625 [1] (.node 5512926183463 [7] (.node 5511720067300 [5] .empty .empty) (.node 5512926183544 [0] .empty .empty)) (.node 5512926625912 [33] (.node 5512926625831 [32] .empty .empty) .empty)) (.node 5512927289383 [32] (.node 5512926847096 [14] (.node 5512926847015 [0] .empty .empty) (.node 5512926847177 [1] .empty .empty)) (.node 5512927289545 [1] (.node 5512927289464 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk89 : LaneHints := (.node 5513530081427 [31] (.node 5512927953016 [33] (.node 5512927510729 [0] (.node 5512927510648 [14] .empty .empty) (.node 5512927952935 [32] .empty .empty)) (.node 5513530081346 [30] (.node 5512927953097 [1] .empty .empty) .empty)) (.node 5513530523876 [0] (.node 5513530523714 [8] (.node 5513530081508 [21] .empty .empty) (.node 5513530523795 [7] .empty .empty)) (.node 5513530744979 [31] (.node 5513530744898 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk90 : LaneHints := .node 5512927510567 [8] residueSplitUniformBenchRoot04R021P02HintChunk88 residueSplitUniformBenchRoot04R021P02HintChunk89
private def residueSplitUniformBenchRoot04R021P02HintChunk91 : LaneHints := .node 5511720067219 [4] residueSplitUniformBenchRoot04R021P02HintChunk87 residueSplitUniformBenchRoot04R021P02HintChunk90
private def residueSplitUniformBenchRoot04R021P02HintChunk92 : LaneHints := .node 5511114899495 [13] residueSplitUniformBenchRoot04R021P02HintChunk84 residueSplitUniformBenchRoot04R021P02HintChunk91
private def residueSplitUniformBenchRoot04R021P02HintChunk93 : LaneHints := .node 5506282545218 [4] residueSplitUniformBenchRoot04R021P02HintChunk77 residueSplitUniformBenchRoot04R021P02HintChunk92
private def residueSplitUniformBenchRoot04R021P02HintChunk94 : LaneHints := (.node 5513531850899 [0] (.node 5513531408450 [30] (.node 5513531187347 [8] (.node 5513531187266 [0] .empty .empty) (.node 5513531187428 [7] .empty .empty)) (.node 5513531408612 [21] (.node 5513531408531 [31] .empty .empty) (.node 5513531850818 [7] .empty .empty))) (.node 5516550283465 [1] (.node 5516550283303 [13] (.node 5513531850980 [8] .empty .empty) (.node 5516550283384 [22] .empty .empty)) (.node 5516550504568 [12] (.node 5516550504487 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk95 : LaneHints := (.node 5516551610407 [13] (.node 5516551168039 [8] (.node 5516550946936 [22] (.node 5516550946855 [13] .empty .empty) (.node 5516550947017 [1] .empty .empty)) (.node 5516551168201 [0] (.node 5516551168120 [12] .empty .empty) .empty)) (.node 5516551831672 [0] (.node 5516551610569 [1] (.node 5516551610488 [22] .empty .empty) (.node 5516551831591 [7] .empty .empty)) (.node 5517153960002 [4] (.node 5516551831753 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk96 : LaneHints := .node 5516550504649 [1] residueSplitUniformBenchRoot04R021P02HintChunk94 residueSplitUniformBenchRoot04R021P02HintChunk95
private def residueSplitUniformBenchRoot04R021P02HintChunk97 : LaneHints := (.node 5517154623716 [0] (.node 5517154181348 [5] (.node 5517154181186 [6] (.node 5517153960164 [6] .empty .empty) (.node 5517154181267 [4] .empty .empty)) (.node 5517154623635 [5] (.node 5517154623554 [4] .empty .empty) .empty)) (.node 5517155287106 [0] (.node 5517154844819 [4] (.node 5517154844738 [6] .empty .empty) (.node 5517154844900 [5] .empty .empty)) (.node 5517155287268 [6] (.node 5517155287187 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk98 : LaneHints := (.node 5518362435704 [8] (.node 5518361993336 [14] (.node 5517155508452 [5] (.node 5517155508371 [4] .empty .empty) (.node 5518361993255 [33] .empty .empty)) (.node 5518362435623 [0] (.node 5518361993417 [1] .empty .empty) .empty)) (.node 5518362656969 [1] (.node 5518362656807 [33] (.node 5518362435785 [1] .empty .empty) (.node 5518362656888 [14] .empty .empty)) (.node 5518363099256 [0] (.node 5518363099175 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk99 : LaneHints := .node 5517155508290 [6] residueSplitUniformBenchRoot04R021P02HintChunk97 residueSplitUniformBenchRoot04R021P02HintChunk98
private def residueSplitUniformBenchRoot04R021P02HintChunk100 : LaneHints := .node 5517153960083 [0] residueSplitUniformBenchRoot04R021P02HintChunk96 residueSplitUniformBenchRoot04R021P02HintChunk99
private def residueSplitUniformBenchRoot04R021P02HintChunk101 : LaneHints := (.node 5518966054978 [8] (.node 5518363762727 [14] (.node 5518363320440 [14] (.node 5518363320359 [33] .empty .empty) (.node 5518363320521 [1] .empty .empty)) (.node 5518363762889 [0] (.node 5518363762808 [7] .empty .empty) .empty)) (.node 5518966497427 [21] (.node 5518966055140 [0] (.node 5518966055059 [7] .empty .empty) (.node 5518966497346 [31] .empty .empty)) (.node 5518966718530 [7] (.node 5518966497508 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk102 : LaneHints := (.node 5518967382244 [7] (.node 5518967161060 [22] (.node 5518967160898 [31] (.node 5518966718692 [8] .empty .empty) (.node 5518967160979 [21] .empty .empty)) (.node 5518967382163 [8] (.node 5518967382082 [0] .empty .empty) .empty)) (.node 5521985871911 [12] (.node 5518967824531 [21] (.node 5518967824450 [31] .empty .empty) (.node 5518967824612 [22] .empty .empty)) (.node 5521985872073 [0] (.node 5521985871992 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk103 : LaneHints := .node 5518966718611 [0] residueSplitUniformBenchRoot04R021P02HintChunk101 residueSplitUniformBenchRoot04R021P02HintChunk102
private def residueSplitUniformBenchRoot04R021P02HintChunk104 : LaneHints := (.node 5521986756728 [12] (.node 5521986535544 [13] (.node 5521986093257 [1] (.node 5521986093176 [12] .empty .empty) (.node 5521986535463 [0] .empty .empty)) (.node 5521986756647 [43] (.node 5521986535625 [1] .empty .empty) .empty)) (.node 5521987199177 [1] (.node 5521987199015 [12] (.node 5521986756809 [1] .empty .empty) (.node 5521987199096 [0] .empty .empty)) (.node 5521987420280 [12] (.node 5521987420199 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk105 : LaneHints := (.node 5522590818370 [4] (.node 5522590376002 [5] (.node 5522590154899 [5] (.node 5522590154818 [4] .empty .empty) (.node 5522590154980 [6] .empty .empty)) (.node 5522590376164 [4] (.node 5522590376083 [0] .empty .empty) .empty)) (.node 5522591039635 [6] (.node 5522590818532 [6] (.node 5522590818451 [5] .empty .empty) (.node 5522591039554 [0] .empty .empty)) (.node 5522591481922 [4] (.node 5522591039716 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk106 : LaneHints := .node 5521987420361 [1] residueSplitUniformBenchRoot04R021P02HintChunk104 residueSplitUniformBenchRoot04R021P02HintChunk105
private def residueSplitUniformBenchRoot04R021P02HintChunk107 : LaneHints := .node 5521986093095 [43] residueSplitUniformBenchRoot04R021P02HintChunk103 residueSplitUniformBenchRoot04R021P02HintChunk106
private def residueSplitUniformBenchRoot04R021P02HintChunk108 : LaneHints := .node 5518363099337 [1] residueSplitUniformBenchRoot04R021P02HintChunk100 residueSplitUniformBenchRoot04R021P02HintChunk107
private def residueSplitUniformBenchRoot04R021P02HintChunk109 : LaneHints := (.node 5523798261799 [14] (.node 5522591703268 [0] (.node 5522591703106 [5] (.node 5522591482084 [6] .empty .empty) (.node 5522591703187 [6] .empty .empty)) (.node 5523797819512 [8] (.node 5523797819431 [0] .empty .empty) (.node 5523797819593 [1] .empty .empty))) (.node 5523798483064 [7] (.node 5523798261961 [1] (.node 5523798261880 [32] .empty .empty) (.node 5523798482983 [8] .empty .empty)) (.node 5523798925351 [14] (.node 5523798483145 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk110 : LaneHints := (.node 5523799589065 [1] (.node 5523799146697 [1] (.node 5523799146535 [7] (.node 5523798925513 [1] .empty .empty) (.node 5523799146616 [0] .empty .empty)) (.node 5523799588984 [32] (.node 5523799588903 [14] .empty .empty) .empty)) (.node 5524402159682 [7] (.node 5524401717395 [30] (.node 5524401717314 [21] .empty .empty) (.node 5524401717476 [22] .empty .empty)) (.node 5524402159844 [8] (.node 5524402159763 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk111 : LaneHints := .node 5523798925432 [32] residueSplitUniformBenchRoot04R021P02HintChunk109 residueSplitUniformBenchRoot04R021P02HintChunk110
private def residueSplitUniformBenchRoot04R021P02HintChunk112 : LaneHints := (.node 5524403044499 [30] (.node 5524402823315 [7] (.node 5524402381028 [22] (.node 5524402380947 [30] .empty .empty) (.node 5524402823234 [8] .empty .empty)) (.node 5524403044418 [21] (.node 5524402823396 [0] .empty .empty) .empty)) (.node 5524403486948 [7] (.node 5524403486786 [0] (.node 5524403044580 [22] .empty .empty) (.node 5524403486867 [8] .empty .empty)) (.node 5527421919352 [13] (.node 5527421919271 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk113 : LaneHints := (.node 5527422804007 [13] (.node 5527422582823 [12] (.node 5527422140536 [7] (.node 5527422140455 [13] .empty .empty) (.node 5527422140617 [0] .empty .empty)) (.node 5527422582985 [1] (.node 5527422582904 [13] .empty .empty) .empty)) (.node 5527423246456 [13] (.node 5527422804169 [1] (.node 5527422804088 [0] .empty .empty) (.node 5527423246375 [12] .empty .empty)) (.node 5527423467559 [0] (.node 5527423246537 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk114 : LaneHints := .node 5527421919433 [1] residueSplitUniformBenchRoot04R021P02HintChunk112 residueSplitUniformBenchRoot04R021P02HintChunk113
private def residueSplitUniformBenchRoot04R021P02HintChunk115 : LaneHints := .node 5524402380866 [21] residueSplitUniformBenchRoot04R021P02HintChunk111 residueSplitUniformBenchRoot04R021P02HintChunk114
private def residueSplitUniformBenchRoot04R021P02HintChunk116 : LaneHints := (.node 5528025817316 [4] (.node 5528025596132 [5] (.node 5528025595970 [0] (.node 5527423467721 [1] .empty .empty) (.node 5528025596051 [4] .empty .empty)) (.node 5528025817235 [6] (.node 5528025817154 [5] .empty .empty) .empty)) (.node 5528026480706 [5] (.node 5528026259603 [0] (.node 5528026259522 [6] .empty .empty) (.node 5528026259684 [5] .empty .empty)) (.node 5528026480868 [4] (.node 5528026480787 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk117 : LaneHints := (.node 5529233629304 [33] (.node 5528027144339 [6] (.node 5528026923236 [0] (.node 5528026923155 [4] .empty .empty) (.node 5528027144258 [5] .empty .empty)) (.node 5529233629223 [32] (.node 5528027144420 [4] .empty .empty) .empty)) (.node 5529234071753 [0] (.node 5529234071591 [8] (.node 5529233629385 [1] .empty .empty) (.node 5529234071672 [14] .empty .empty)) (.node 5529234292856 [33] (.node 5529234292775 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk118 : LaneHints := .node 5528026923074 [6] residueSplitUniformBenchRoot04R021P02HintChunk116 residueSplitUniformBenchRoot04R021P02HintChunk117
private def residueSplitUniformBenchRoot04R021P02HintChunk119 : LaneHints := (.node 5529235398695 [7] (.node 5529234956327 [32] (.node 5529234735224 [14] (.node 5529234735143 [0] .empty .empty) (.node 5529234735305 [1] .empty .empty)) (.node 5529234956489 [1] (.node 5529234956408 [33] .empty .empty) .empty)) (.node 5529837691027 [0] (.node 5529235398857 [1] (.node 5529235398776 [0] .empty .empty) (.node 5529837690946 [7] .empty .empty)) (.node 5529838133314 [30] (.node 5529837691108 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk120 : LaneHints := (.node 5529838797028 [21] (.node 5529838354660 [7] (.node 5529838354498 [0] (.node 5529838133476 [21] .empty .empty) (.node 5529838354579 [8] .empty .empty)) (.node 5529838796947 [31] (.node 5529838796866 [30] .empty .empty) .empty)) (.node 5529839460418 [30] (.node 5529839018131 [7] (.node 5529839018050 [8] .empty .empty) (.node 5529839018212 [0] .empty .empty)) (.node 5529839460580 [21] (.node 5529839460499 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P02HintChunk121 : LaneHints := .node 5529838133395 [31] residueSplitUniformBenchRoot04R021P02HintChunk119 residueSplitUniformBenchRoot04R021P02HintChunk120
private def residueSplitUniformBenchRoot04R021P02HintChunk122 : LaneHints := .node 5529234292937 [1] residueSplitUniformBenchRoot04R021P02HintChunk118 residueSplitUniformBenchRoot04R021P02HintChunk121
private def residueSplitUniformBenchRoot04R021P02HintChunk123 : LaneHints := .node 5527423467640 [8] residueSplitUniformBenchRoot04R021P02HintChunk115 residueSplitUniformBenchRoot04R021P02HintChunk122
private def residueSplitUniformBenchRoot04R021P02HintChunk124 : LaneHints := .node 5522591482003 [5] residueSplitUniformBenchRoot04R021P02HintChunk108 residueSplitUniformBenchRoot04R021P02HintChunk123
private def residueSplitUniformBenchRoot04R021P02HintChunk125 : LaneHints := .node 5513530745060 [21] residueSplitUniformBenchRoot04R021P02HintChunk93 residueSplitUniformBenchRoot04R021P02HintChunk124
private def residueSplitUniformBenchRoot04R021P02HintChunk126 : LaneHints := .node 4408583233548 [20] residueSplitUniformBenchRoot04R021P02HintChunk62 residueSplitUniformBenchRoot04R021P02HintChunk125
def residueSplitUniformBenchRoot04R021P02Hints : LaneHints := residueSplitUniformBenchRoot04R021P02HintChunk126
theorem residueSplitUniformBenchRoot04R021P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R021P02Atoms residueSplitUniformBenchRoot04R021P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R021P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R021P02Atoms residueSplitUniformBenchRoot04R021P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R021
namespace Tetrahedral.Stage3.Astra04R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R021P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot04R021P03Shot14,residueSplitUniformBenchRoot04R021P03Shot15,residueSplitUniformBenchRoot04R021P01Shot5,residueSplitUniformBenchRoot04R021P01Shot10,residueSplitUniformBenchRoot04R021P01Shot11,residueSplitUniformBenchRoot04R021P01Shot13,residueSplitUniformBenchRoot04R021P01Shot14,residueSplitUniformBenchRoot04R021P02Shot26,residueSplitUniformBenchRoot04R021P02Shot27,residueSplitUniformBenchRoot04R021P03Shot16,residueSplitUniformBenchRoot04R021P01Shot12,residueSplitUniformBenchRoot04R021P01Shot16,residueSplitUniformBenchRoot04R021P01Shot18,residueSplitUniformBenchRoot04R021P01Shot24,residueSplitUniformBenchRoot04R021P01Shot15,residueSplitUniformBenchRoot04R021P03Shot7,residueSplitUniformBenchRoot04R021P01Shot17,residueSplitUniformBenchRoot04R021P03Shot12,residueSplitUniformBenchRoot04R021P03Shot17,residueSplitUniformBenchRoot04R021P03Shot18,residueSplitUniformBenchRoot04R021P01Shot27,residueSplitUniformBenchRoot04R021P03Shot20,residueSplitUniformBenchRoot04R021P01Shot25,residueSplitUniformBenchRoot04R021P01Shot35,residueSplitUniformBenchRoot04R021P01Shot36,residueSplitUniformBenchRoot04R021P01Shot37,residueSplitUniformBenchRoot04R021P01Shot38,residueSplitUniformBenchRoot04R021P03Shot34,residueSplitUniformBenchRoot04R021P01Shot42,residueSplitUniformBenchRoot04R021P01Shot43,residueSplitUniformBenchRoot04R021P01Shot28,residueSplitUniformBenchRoot04R021P01Shot30,residueSplitUniformBenchRoot04R021P01Shot32,residueSplitUniformBenchRoot04R021P01Shot33,residueSplitUniformBenchRoot04R021P01Shot34]
def residueSplitUniformBenchRoot04R021P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(16),251,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩]
theorem residueSplitUniformBenchRoot04R021P03Same : residueSplitUniformBenchRoot04R021P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R021P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R021P03HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [22] (.node 2080374784 [30,31,32,33,34] (.node 2013265920 [30,31,32,33,34] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [3] (.node 1101524901890 [15,17,19] .empty .empty) (.node 1101524910081 [22] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P03HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [4] (.node 1101592010753 [3] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [14,16,18] .empty .empty)) (.node 1101659111424 [15,17,19] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [3] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [14,16,18] .empty .empty)) (.node 1101659127809 [4] (.node 1101659127808 [15,17,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P03HintChunk2 : LaneHints := .node 1101592002562 [14,16,18] residueSplitUniformBenchRoot04R021P03HintChunk0 residueSplitUniformBenchRoot04R021P03HintChunk1
private def residueSplitUniformBenchRoot04R021P03HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [3] (.node 1101726220289 [22] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [22] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [15,17,19] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337345 [4] (.node 1101793329154 [14,16,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P03HintChunk4 : LaneHints := (.node 1101860446208 [15,17,19] (.node 1101860438016 [15,17,19] (.node 1101793345537 [3] (.node 1101793345536 [4] .empty .empty) (.node 1101793345538 [14,16,18] .empty .empty)) (.node 1101860438018 [3] (.node 1101860438017 [4] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454402 [4] (.node 1101860454401 [14,16,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P03HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot04R021P03HintChunk3 residueSplitUniformBenchRoot04R021P03HintChunk4
private def residueSplitUniformBenchRoot04R021P03HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot04R021P03HintChunk2 residueSplitUniformBenchRoot04R021P03HintChunk5
private def residueSplitUniformBenchRoot04R021P03HintChunk7 : LaneHints := (.node 2201103695875 [2] (.node 2201103671299 [27] (.node 2201103646726 [10] (.node 2201103646723 [28,29] .empty .empty) (.node 2201103671296 [11,12,21] .empty .empty)) (.node 2201103695872 [11,12,21] (.node 2201103671302 [2] .empty .empty) .empty)) (.node 2201304965126 [2] (.node 2201304965120 [10] (.node 2201103695878 [10] .empty .empty) (.node 2201304965123 [13] .empty .empty)) (.node 2201304989699 [13] (.node 2201304989696 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P03HintChunk8 : LaneHints := (.node 2201506324480 [13] (.node 2201506299904 [13] (.node 2201305014275 [2] (.node 2201305014272 [10] .empty .empty) (.node 2201305014278 [11,12,28] .empty .empty)) (.node 2201506299910 [2] (.node 2201506299907 [10] .empty .empty) .empty)) (.node 2201506349056 [2] (.node 2201506324486 [23,24,25,26,29] (.node 2201506324483 [2] .empty .empty) .empty) (.node 2201506349062 [23,24,25,26] (.node 2201506349059 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P03HintChunk9 : LaneHints := .node 2201304989702 [11,12,27] residueSplitUniformBenchRoot04R021P03HintChunk7 residueSplitUniformBenchRoot04R021P03HintChunk8
private def residueSplitUniformBenchRoot04R021P03HintChunk10 : LaneHints := (.node 2201707667459 [28,29] (.node 2201707642883 [27] (.node 2201707618310 [10] (.node 2201707618307 [2] .empty .empty) (.node 2201707642880 [11,12,21] .empty .empty)) (.node 2201707667456 [2] (.node 2201707642886 [2] .empty .empty) .empty)) (.node 2201908953094 [11,12,28] (.node 2201908953088 [10] (.node 2201707667462 [10] .empty .empty) (.node 2201908953091 [2] .empty .empty)) (.node 2201908977667 [13] (.node 2201908977664 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P03HintChunk11 : LaneHints := (.node 2202110296064 [13] (.node 2202110271488 [2] (.node 2201909002243 [13] (.node 2201909002240 [10] .empty .empty) (.node 2201909002246 [2] .empty .empty)) (.node 2202110271494 [23,24,25,26] (.node 2202110271491 [10] .empty .empty) .empty)) (.node 2202110320640 [13] (.node 2202110296070 [23,24,25,26,29] (.node 2202110296067 [2] .empty .empty) .empty) (.node 2202110320646 [2] (.node 2202110320643 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P03HintChunk12 : LaneHints := .node 2201908977670 [11,12,27] residueSplitUniformBenchRoot04R021P03HintChunk10 residueSplitUniformBenchRoot04R021P03HintChunk11
private def residueSplitUniformBenchRoot04R021P03HintChunk13 : LaneHints := .node 2201707618304 [11,12,21] residueSplitUniformBenchRoot04R021P03HintChunk9 residueSplitUniformBenchRoot04R021P03HintChunk12
private def residueSplitUniformBenchRoot04R021P03HintChunk14 : LaneHints := .node 2201103646720 [2] residueSplitUniformBenchRoot04R021P03HintChunk6 residueSplitUniformBenchRoot04R021P03HintChunk13
private def residueSplitUniformBenchRoot04R021P03HintChunk15 : LaneHints := (.node 3300615446540 [9] (.node 3300615372812 [9] (.node 3300615299093 [8,1] (.node 3300615299084 [9] .empty .empty) (.node 3300615372803 [7,0] .empty .empty)) (.node 3300615446531 [7,0] (.node 3300615372821 [8,1] .empty .empty) .empty)) (.node 3301017976856 [6] (.node 3301017976838 [5] (.node 3300615446549 [8,1] .empty .empty) (.node 3301017976847 [0] .empty .empty)) (.node 3301018050575 [0] (.node 3301018050566 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P03HintChunk16 : LaneHints := (.node 3301219344387 [9] (.node 3301219270659 [9] (.node 3301018124303 [0] (.node 3301018124294 [5] .empty .empty) (.node 3301018124312 [6] .empty .empty)) (.node 3301219270677 [7,0] (.node 3301219270668 [8,1] .empty .empty) .empty)) (.node 3301219418115 [9] (.node 3301219344405 [7,0] (.node 3301219344396 [8,1] .empty .empty) .empty) (.node 3301219418133 [7,0] (.node 3301219418124 [8,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P03HintChunk17 : LaneHints := .node 3301018050584 [6] residueSplitUniformBenchRoot04R021P03HintChunk15 residueSplitUniformBenchRoot04R021P03HintChunk16
private def residueSplitUniformBenchRoot04R021P03HintChunk18 : LaneHints := (.node 3301622046735 [5] (.node 3301621973007 [5] (.node 3301621899288 [1] (.node 3301621899279 [5] .empty .empty) (.node 3301621972998 [6] .empty .empty)) (.node 3301622046726 [6] (.node 3301621973016 [1] .empty .empty) .empty)) (.node 3301823258645 [9] (.node 3301823258627 [8,1] (.node 3301622046744 [1] .empty .empty) (.node 3301823258636 [7,0] .empty .empty)) (.node 3301823332364 [7,0] (.node 3301823332355 [8,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P03HintChunk19 : LaneHints := (.node 3302226010118 [20] (.node 3302225936390 [20] (.node 3301823406092 [7,0] (.node 3301823406083 [8,1] .empty .empty) (.node 3301823406101 [9] .empty .empty)) (.node 3302225936408 [5] (.node 3302225936399 [6] .empty .empty) .empty)) (.node 3302226083846 [20] (.node 3302226010136 [5] (.node 3302226010127 [6] .empty .empty) .empty) (.node 3302226083864 [5] (.node 3302226083855 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P03HintChunk20 : LaneHints := .node 3301823332373 [9] residueSplitUniformBenchRoot04R021P03HintChunk18 residueSplitUniformBenchRoot04R021P03HintChunk19
private def residueSplitUniformBenchRoot04R021P03HintChunk21 : LaneHints := .node 3301621899270 [6] residueSplitUniformBenchRoot04R021P03HintChunk17 residueSplitUniformBenchRoot04R021P03HintChunk20
private def residueSplitUniformBenchRoot04R021P03HintChunk22 : LaneHints := (.node 3302427377676 [9] (.node 3302427303948 [9] (.node 3302427230229 [8,1] (.node 3302427230220 [9] .empty .empty) (.node 3302427303939 [7,0] .empty .empty)) (.node 3302427377667 [7,0] (.node 3302427303957 [8,1] .empty .empty) .empty)) (.node 3302829858840 [6] (.node 3302829858822 [5] (.node 3302427377685 [8,1] .empty .empty) (.node 3302829858831 [0] .empty .empty)) (.node 3302829932559 [0] (.node 3302829932550 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P03HintChunk23 : LaneHints := (.node 3303031291907 [9] (.node 3303031218179 [9] (.node 3302830006287 [0] (.node 3302830006278 [5] .empty .empty) (.node 3302830006296 [6] .empty .empty)) (.node 3303031218197 [7,0] (.node 3303031218188 [8,1] .empty .empty) .empty)) (.node 3303031365635 [9] (.node 3303031291925 [7,0] (.node 3303031291916 [8,1] .empty .empty) .empty) (.node 3303031365653 [7,0] (.node 3303031365644 [8,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P03HintChunk24 : LaneHints := .node 3302829932568 [6] residueSplitUniformBenchRoot04R021P03HintChunk22 residueSplitUniformBenchRoot04R021P03HintChunk23
private def residueSplitUniformBenchRoot04R021P03HintChunk25 : LaneHints := (.node 3303434043407 [5] (.node 3303433969679 [5] (.node 3303433895960 [1] (.node 3303433895951 [5] .empty .empty) (.node 3303433969670 [6] .empty .empty)) (.node 3303434043398 [6] (.node 3303433969688 [1] .empty .empty) .empty)) (.node 3303635189781 [9] (.node 3303635189763 [8,1] (.node 3303434043416 [1] .empty .empty) (.node 3303635189772 [7,0] .empty .empty)) (.node 3303635263500 [7,0] (.node 3303635263491 [8,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P03HintChunk26 : LaneHints := (.node 3304037892102 [20] (.node 3304037818374 [20] (.node 3303635337228 [7,0] (.node 3303635337219 [8,1] .empty .empty) (.node 3303635337237 [9] .empty .empty)) (.node 3304037818392 [5] (.node 3304037818383 [6] .empty .empty) .empty)) (.node 3304037965830 [20] (.node 3304037892120 [5] (.node 3304037892111 [6] .empty .empty) .empty) (.node 3304037965848 [5] (.node 3304037965839 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R021P03HintChunk27 : LaneHints := .node 3303635263509 [9] residueSplitUniformBenchRoot04R021P03HintChunk25 residueSplitUniformBenchRoot04R021P03HintChunk26
private def residueSplitUniformBenchRoot04R021P03HintChunk28 : LaneHints := .node 3303433895942 [6] residueSplitUniformBenchRoot04R021P03HintChunk24 residueSplitUniformBenchRoot04R021P03HintChunk27
private def residueSplitUniformBenchRoot04R021P03HintChunk29 : LaneHints := .node 3302427230211 [7,0] residueSplitUniformBenchRoot04R021P03HintChunk21 residueSplitUniformBenchRoot04R021P03HintChunk28
private def residueSplitUniformBenchRoot04R021P03HintChunk30 : LaneHints := .node 3300615299075 [7,0] residueSplitUniformBenchRoot04R021P03HintChunk14 residueSplitUniformBenchRoot04R021P03HintChunk29
def residueSplitUniformBenchRoot04R021P03Hints : LaneHints := residueSplitUniformBenchRoot04R021P03HintChunk30
theorem residueSplitUniformBenchRoot04R021P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R021P03Atoms residueSplitUniformBenchRoot04R021P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R021P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R021P03Atoms residueSplitUniformBenchRoot04R021P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R021
namespace Tetrahedral.Stage3.Astra04R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R021P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot04R021P02Shot9,residueSplitUniformBenchRoot04R021P02Shot10,residueSplitUniformBenchRoot04R021P04Shot20,residueSplitUniformBenchRoot04R021P01Shot12,residueSplitUniformBenchRoot04R021P01Shot7,residueSplitUniformBenchRoot04R021P01Shot8,residueSplitUniformBenchRoot04R021P02Shot2,residueSplitUniformBenchRoot04R021P01Shot6,residueSplitUniformBenchRoot04R021P02Shot26,residueSplitUniformBenchRoot04R021P02Shot27,residueSplitUniformBenchRoot04R021P03Shot14,residueSplitUniformBenchRoot04R021P03Shot15,residueSplitUniformBenchRoot04R021P01Shot24,residueSplitUniformBenchRoot04R021P04Shot22,residueSplitUniformBenchRoot04R021P04Shot44,residueSplitUniformBenchRoot04R021P01Shot39,residueSplitUniformBenchRoot04R021P01Shot9,residueSplitUniformBenchRoot04R021P01Shot10,residueSplitUniformBenchRoot04R021P01Shot11,residueSplitUniformBenchRoot04R021P01Shot16,residueSplitUniformBenchRoot04R021P01Shot18,residueSplitUniformBenchRoot04R021P04Shot23,residueSplitUniformBenchRoot04R021P04Shot35,residueSplitUniformBenchRoot04R021P01Shot35,residueSplitUniformBenchRoot04R021P01Shot13,residueSplitUniformBenchRoot04R021P01Shot14,residueSplitUniformBenchRoot04R021P03Shot34,residueSplitUniformBenchRoot04R021P01Shot15,residueSplitUniformBenchRoot04R021P01Shot17,residueSplitUniformBenchRoot04R021P01Shot36,residueSplitUniformBenchRoot04R021P01Shot38,residueSplitUniformBenchRoot04R021P01Shot25,residueSplitUniformBenchRoot04R021P01Shot27,residueSplitUniformBenchRoot04R021P04Shot29,residueSplitUniformBenchRoot04R021P01Shot31,residueSplitUniformBenchRoot04R021P04Shot37,residueSplitUniformBenchRoot04R021P01Shot37,residueSplitUniformBenchRoot04R021P04Shot47,residueSplitUniformBenchRoot04R021P01Shot40,residueSplitUniformBenchRoot04R021P04Shot50,residueSplitUniformBenchRoot04R021P01Shot42,residueSplitUniformBenchRoot04R021P01Shot43,residueSplitUniformBenchRoot04R021P02Shot69,residueSplitUniformBenchRoot04R021P01Shot26,residueSplitUniformBenchRoot04R021P04Shot27,residueSplitUniformBenchRoot04R021P04Shot28,residueSplitUniformBenchRoot04R021P01Shot28,residueSplitUniformBenchRoot04R021P01Shot30,residueSplitUniformBenchRoot04R021P01Shot32,residueSplitUniformBenchRoot04R021P01Shot33,residueSplitUniformBenchRoot04R021P01Shot34,residueSplitUniformBenchRoot04R021P02Shot59,residueSplitUniformBenchRoot04R021P04Shot45,residueSplitUniformBenchRoot04R021P01Shot41,residueSplitUniformBenchRoot04R021P04Shot52]
def residueSplitUniformBenchRoot04R021P04Atoms : List PlainAtom := [⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),251,11,3,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,281470681808895⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,281470681808895⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,289356277136490496⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),820,16,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(118),5554,34,3,1,1,0,18446462603027742720⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4294901760⟩]
theorem residueSplitUniformBenchRoot04R021P04Same : residueSplitUniformBenchRoot04R021P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R021P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R021P04HintChunk0 : LaneHints := (.node 1101592002560 [18] (.node 1101524901888 [18] (.node 1101524893696 [17] (.node 2080374784 [46,47,48,49,50] (.node 2013265920 [46,47,48,49,50] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [31] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [7] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910082 [7] (.node 1101524910081 [31] .empty .empty) .empty))) (.node 1101592018945 [7] (.node 1101592010752 [18] (.node 1101592002562 [27,28,38] (.node 1101592002561 [7] .empty .empty) .empty) (.node 1101592010754 [27,28] (.node 1101592010753 [7] .empty .empty) .empty)) (.node 1101659111425 [18] (.node 1101659111424 [7] (.node 1101592018946 [17] .empty .empty) .empty) (.node 1101659119616 [7] (.node 1101659111426 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R021P04HintChunk1 : LaneHints := (.node 1101726236673 [17] (.node 1101726220289 [31] (.node 1101659127809 [18] (.node 1101659127808 [7] (.node 1101659119618 [18] .empty .empty) .empty) (.node 1101726220288 [17] (.node 1101659127810 [17] .empty .empty) .empty)) (.node 1101726228481 [31] (.node 1101726228480 [17] (.node 1101726220290 [7] .empty .empty) .empty) (.node 1101726236672 [18] (.node 1101726228482 [7] .empty .empty) .empty))) (.node 1101793337346 [17] (.node 1101793329153 [7] (.node 1101793329152 [18] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793337345 [7] (.node 1101793329154 [27,28,38] .empty .empty) .empty)) (.node 1101793345538 [27,28] (.node 1101793345537 [7] (.node 1101793345536 [18] .empty .empty) .empty) (.node 1101860438017 [18] (.node 1101860438016 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R021P04HintChunk2 : LaneHints := .node 1101659119617 [27,28,43,38] residueSplitUniformBenchRoot04R021P04HintChunk0 residueSplitUniformBenchRoot04R021P04HintChunk1
private def residueSplitUniformBenchRoot04R021P04HintChunk3 : LaneHints := (.node 2201103638536 [1] (.node 1101860454402 [18] (.node 1101860446210 [17] (.node 1101860446209 [18] (.node 1101860446208 [7] .empty .empty) .empty) (.node 1101860454401 [27,28,43,38] (.node 1101860454400 [7] .empty .empty) .empty)) (.node 2201103630344 [5] (.node 2201103630341 [6] (.node 2201103630338 [4] .empty .empty) .empty) (.node 2201103638533 [12] (.node 2201103638530 [4] .empty .empty) .empty))) (.node 2201103654920 [6] (.node 2201103646726 [3] (.node 2201103646723 [40,41] (.node 2201103646720 [19,20,22,23] .empty .empty) .empty) (.node 2201103654917 [1] (.node 2201103654914 [4] .empty .empty) .empty)) (.node 2201103663112 [1] (.node 2201103663109 [3] (.node 2201103663106 [4] .empty .empty) .empty) (.node 2201103671299 [26,42] (.node 2201103671296 [19,20,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R021P04HintChunk4 : LaneHints := (.node 2201304956936 [6] (.node 2201103687688 [1] (.node 2201103679496 [5] (.node 2201103679493 [1] (.node 2201103679490 [6] .empty .empty) .empty) (.node 2201103687685 [34] (.node 2201103687682 [4] .empty .empty) .empty)) (.node 2201103695878 [3] (.node 2201103695875 [22,35] (.node 2201103695872 [19,20,23] .empty .empty) .empty) (.node 2201304956933 [1] (.node 2201304956930 [34] .empty .empty) .empty))) (.node 2201304973320 [1] (.node 2201304965126 [19,20,22] (.node 2201304965123 [12] (.node 2201304965120 [3] .empty .empty) .empty) (.node 2201304973317 [5] (.node 2201304973314 [22,26] .empty .empty) .empty)) (.node 2201304981512 [4] (.node 2201304981509 [6] (.node 2201304981506 [3] .empty .empty) .empty) (.node 2201304989696 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R021P04HintChunk5 : LaneHints := .node 2201103671302 [3] residueSplitUniformBenchRoot04R021P04HintChunk3 residueSplitUniformBenchRoot04R021P04HintChunk4
private def residueSplitUniformBenchRoot04R021P04HintChunk6 : LaneHints := .node 1101860438018 [17] residueSplitUniformBenchRoot04R021P04HintChunk2 residueSplitUniformBenchRoot04R021P04HintChunk5
private def residueSplitUniformBenchRoot04R021P04HintChunk7 : LaneHints := (.node 2201305022469 [5] (.node 2201305006085 [1] (.node 2201304997893 [5] (.node 2201304997890 [22,26] (.node 2201304989702 [19,20,26] .empty .empty) .empty) (.node 2201305006082 [6] (.node 2201304997896 [1] .empty .empty) .empty)) (.node 2201305014275 [12] (.node 2201305014272 [3] (.node 2201305006088 [4] .empty .empty) .empty) (.node 2201305022466 [3] (.node 2201305014278 [19,20,40] .empty .empty) .empty))) (.node 2201506291717 [4] (.node 2201506283525 [1] (.node 2201506283522 [6] (.node 2201305022472 [1] .empty .empty) .empty) (.node 2201506291714 [5] (.node 2201506283528 [3] .empty .empty) .empty)) (.node 2201506299907 [3] (.node 2201506299904 [12] (.node 2201506291720 [1] .empty .empty) .empty) (.node 2201506308098 [5] (.node 2201506299910 [22,35,23,29,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R021P04HintChunk8 : LaneHints := (.node 2201506340869 [4] (.node 2201506324483 [3] (.node 2201506316293 [4] (.node 2201506316290 [5] (.node 2201506308104 [12] .empty .empty) .empty) (.node 2201506324480 [12] (.node 2201506316296 [1] .empty .empty) .empty)) (.node 2201506332677 [1] (.node 2201506332674 [5] (.node 2201506324486 [23,29,36,30,41] .empty .empty) .empty) (.node 2201506340866 [5] (.node 2201506332680 [6] .empty .empty) .empty))) (.node 2201707610117 [6] (.node 2201506349059 [3] (.node 2201506349056 [12] (.node 2201506340872 [1] .empty .empty) .empty) (.node 2201707610114 [4] (.node 2201506349062 [23,29,36,30,42] .empty .empty) .empty)) (.node 2201707618307 [22,35] (.node 2201707618304 [19,20,23] (.node 2201707610120 [5] .empty .empty) .empty) (.node 2201707626498 [4] (.node 2201707618310 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R021P04HintChunk9 : LaneHints := .node 2201506308101 [6] residueSplitUniformBenchRoot04R021P04HintChunk7 residueSplitUniformBenchRoot04R021P04HintChunk8
private def residueSplitUniformBenchRoot04R021P04HintChunk10 : LaneHints := (.node 2201707659269 [1] (.node 2201707642883 [26,42] (.node 2201707634693 [1] (.node 2201707634690 [6] (.node 2201707626504 [1] .empty .empty) .empty) (.node 2201707642880 [19,20,23] (.node 2201707634696 [5] .empty .empty) .empty)) (.node 2201707651077 [3] (.node 2201707651074 [4] (.node 2201707642886 [3] .empty .empty) .empty) (.node 2201707659266 [4] (.node 2201707651080 [1] .empty .empty) .empty))) (.node 2201707675653 [12] (.node 2201707667459 [40,41] (.node 2201707667456 [19,20,22,23] (.node 2201707659272 [6] .empty .empty) .empty) (.node 2201707675650 [4] (.node 2201707667462 [3] .empty .empty) .empty)) (.node 2201908936709 [1] (.node 2201908936706 [34] (.node 2201707675656 [1] .empty .empty) .empty) (.node 2201908944898 [3] (.node 2201908936712 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R021P04HintChunk11 : LaneHints := (.node 2201908977667 [12] (.node 2201908961285 [1] (.node 2201908953091 [12] (.node 2201908953088 [3] (.node 2201908944904 [1] .empty .empty) .empty) (.node 2201908961282 [6] (.node 2201908953094 [19,20,40] .empty .empty) .empty)) (.node 2201908969477 [5] (.node 2201908969474 [22,26] (.node 2201908961288 [4] .empty .empty) .empty) (.node 2201908977664 [3] (.node 2201908969480 [1] .empty .empty) .empty))) (.node 2201908994053 [5] (.node 2201908985861 [6] (.node 2201908985858 [3] (.node 2201908977670 [19,20,26] .empty .empty) .empty) (.node 2201908994050 [22,26] (.node 2201908985864 [4] .empty .empty) .empty)) (.node 2201909002243 [12] (.node 2201909002240 [3] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201909002246 [19,20,22] .empty .empty))))
private def residueSplitUniformBenchRoot04R021P04HintChunk12 : LaneHints := .node 2201908944901 [5] residueSplitUniformBenchRoot04R021P04HintChunk10 residueSplitUniformBenchRoot04R021P04HintChunk11
private def residueSplitUniformBenchRoot04R021P04HintChunk13 : LaneHints := .node 2201707626501 [34] residueSplitUniformBenchRoot04R021P04HintChunk9 residueSplitUniformBenchRoot04R021P04HintChunk12
private def residueSplitUniformBenchRoot04R021P04HintChunk14 : LaneHints := .node 2201304989699 [12] residueSplitUniformBenchRoot04R021P04HintChunk6 residueSplitUniformBenchRoot04R021P04HintChunk13
private def residueSplitUniformBenchRoot04R021P04HintChunk15 : LaneHints := (.node 2202110296064 [12] (.node 2202110279682 [5] (.node 2202110271488 [12] (.node 2202110263304 [3] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110271494 [23,29,36,30,42] (.node 2202110271491 [3] .empty .empty) .empty)) (.node 2202110287874 [5] (.node 2202110279688 [1] (.node 2202110279685 [4] .empty .empty) .empty) (.node 2202110287880 [6] (.node 2202110287877 [1] .empty .empty) .empty))) (.node 2202110312450 [5] (.node 2202110304258 [5] (.node 2202110296070 [23,29,36,30,41] (.node 2202110296067 [3] .empty .empty) .empty) (.node 2202110304264 [1] (.node 2202110304261 [4] .empty .empty) .empty)) (.node 2202110320640 [12] (.node 2202110312456 [12] (.node 2202110312453 [6] .empty .empty) .empty) (.node 2202110320646 [22,35,23,29,30] (.node 2202110320643 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R021P04HintChunk16 : LaneHints := (.node 3300615397379 [8,10,15] (.node 3300615323651 [8,10,14] (.node 3300615315461 [0] (.node 2202110328840 [1] (.node 2202110328837 [4] .empty .empty) .empty) (.node 3300615315479 [16] (.node 3300615315470 [24] .empty .empty) .empty)) (.node 3300615389189 [24] (.node 3300615323669 [9,11,2] (.node 3300615323660 [15,37] .empty .empty) .empty) (.node 3300615389207 [0] (.node 3300615389198 [52] .empty .empty) .empty))) (.node 3300615471107 [8,10,2] (.node 3300615462917 [53] (.node 3300615397397 [9,11,13] (.node 3300615397388 [2,33] .empty .empty) .empty) (.node 3300615462935 [16] (.node 3300615462926 [0] .empty .empty) .empty)) (.node 3300816592902 [0] (.node 3300615471125 [9,11,13] (.node 3300615471116 [14,39] .empty .empty) .empty) (.node 3300816592920 [2] (.node 3300816592911 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R021P04HintChunk17 : LaneHints := .node 2202110328834 [5] residueSplitUniformBenchRoot04R021P04HintChunk15 residueSplitUniformBenchRoot04R021P04HintChunk16
private def residueSplitUniformBenchRoot04R021P04HintChunk18 : LaneHints := (.node 3301219319811 [14,39] (.node 3301219246083 [15,37] (.node 3300816740358 [0] (.node 3300816666648 [21] (.node 3300816666639 [14] .empty .empty) .empty) (.node 3300816740376 [21] (.node 3300816740367 [2] .empty .empty) .empty)) (.node 3301219254277 [0] (.node 3301219246101 [8,10,13] (.node 3301219246092 [9,11,2] .empty .empty) .empty) (.node 3301219254295 [25] (.node 3301219254286 [16] .empty .empty) .empty))) (.node 3301219393539 [2,33] (.node 3301219328005 [25] (.node 3301219319829 [8,10,2] (.node 3301219319820 [9,11,15] .empty .empty) .empty) (.node 3301219328023 [54] (.node 3301219328014 [0] .empty .empty) .empty)) (.node 3301219401733 [15] (.node 3301219393557 [8,10,13] (.node 3301219393548 [9,11,14] .empty .empty) .empty) (.node 3301219401751 [0] (.node 3301219401742 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R021P04HintChunk19 : LaneHints := (.node 3301823283203 [9,11,15] (.node 3301420777478 [2] (.node 3301420703750 [32] (.node 3301420630040 [0] (.node 3301420630031 [21] .empty .empty) .empty) (.node 3301420703768 [0] (.node 3301420703759 [2] .empty .empty) .empty)) (.node 3301823275013 [16] (.node 3301420777496 [0] (.node 3301420777487 [21] .empty .empty) .empty) (.node 3301823275031 [25] (.node 3301823275022 [0] .empty .empty) .empty))) (.node 3301823356931 [9,11,2] (.node 3301823348741 [0] (.node 3301823283221 [13] (.node 3301823283212 [8,10,2] .empty .empty) .empty) (.node 3301823348759 [24] (.node 3301823348750 [25] .empty .empty) .empty)) (.node 3301823422469 [16] (.node 3301823356949 [13] (.node 3301823356940 [8,10,14] .empty .empty) .empty) (.node 3301823422478 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R021P04HintChunk20 : LaneHints := .node 3301420630022 [32] residueSplitUniformBenchRoot04R021P04HintChunk18 residueSplitUniformBenchRoot04R021P04HintChunk19
private def residueSplitUniformBenchRoot04R021P04HintChunk21 : LaneHints := .node 3300816666630 [0] residueSplitUniformBenchRoot04R021P04HintChunk17 residueSplitUniformBenchRoot04R021P04HintChunk20
private def residueSplitUniformBenchRoot04R021P04HintChunk22 : LaneHints := (.node 3302024699928 [51] (.node 3302024552472 [45] (.node 3301823430677 [2,13] (.node 3301823430668 [8,10,15] (.node 3301823430659 [9,11,14] .empty .empty) .empty) (.node 3302024552463 [0] (.node 3302024552454 [21] .empty .empty) .empty)) (.node 3302024626200 [2] (.node 3302024626191 [0] (.node 3302024626182 [21] .empty .empty) .empty) (.node 3302024699919 [0] (.node 3302024699910 [2] .empty .empty) .empty))) (.node 3302427213847 [16] (.node 3302427205653 [9,11,13] (.node 3302427205644 [14,39] (.node 3302427205635 [8,10,2] .empty .empty) .empty) (.node 3302427213838 [0] (.node 3302427213829 [53] .empty .empty) .empty)) (.node 3302427279381 [9,11,13] (.node 3302427279372 [2,33] (.node 3302427279363 [8,10,15] .empty .empty) .empty) (.node 3302427287566 [52] (.node 3302427287557 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R021P04HintChunk23 : LaneHints := (.node 3302628663320 [21] (.node 3302427361303 [16] (.node 3302427353109 [9,11,2] (.node 3302427353100 [15,37] (.node 3302427353091 [8,10,14] .empty .empty) .empty) (.node 3302427361294 [24] (.node 3302427361285 [0] .empty .empty) .empty)) (.node 3302628589592 [21] (.node 3302628589583 [2] (.node 3302628589574 [0] .empty .empty) .empty) (.node 3302628663311 [14] (.node 3302628663302 [0] .empty .empty) .empty))) (.node 3303031234583 [0] (.node 3302628737048 [2] (.node 3302628737039 [44] (.node 3302628737030 [0] .empty .empty) .empty) (.node 3303031234574 [16] (.node 3303031234565 [15] .empty .empty) .empty)) (.node 3303031242773 [8,10,13] (.node 3303031242764 [9,11,14] (.node 3303031242755 [2,33] .empty .empty) .empty) (.node 3303031308293 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R021P04HintChunk24 : LaneHints := .node 3302427287575 [0] residueSplitUniformBenchRoot04R021P04HintChunk22 residueSplitUniformBenchRoot04R021P04HintChunk23
private def residueSplitUniformBenchRoot04R021P04HintChunk25 : LaneHints := (.node 3303232512015 [21] (.node 3303031382030 [16] (.node 3303031316492 [9,11,15] (.node 3303031316483 [14,39] (.node 3303031308311 [54] .empty .empty) .empty) (.node 3303031382021 [0] (.node 3303031316501 [8,10,2] .empty .empty) .empty)) (.node 3303031390220 [9,11,2] (.node 3303031390211 [15,37] (.node 3303031382039 [25] .empty .empty) .empty) (.node 3303232512006 [2] (.node 3303031390229 [8,10,13] .empty .empty) .empty))) (.node 3303232659471 [21] (.node 3303232585743 [2] (.node 3303232585734 [32] (.node 3303232512024 [0] .empty .empty) .empty) (.node 3303232659462 [32] (.node 3303232585752 [0] .empty .empty) .empty)) (.node 3303635165196 [8,10,15] (.node 3303635165187 [9,11,14] (.node 3303232659480 [0] .empty .empty) .empty) (.node 3303635173381 [16] (.node 3303635165205 [2,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R021P04HintChunk26 : LaneHints := (.node 3303635320846 [0] (.node 3303635247118 [25] (.node 3303635238924 [8,10,14] (.node 3303635238915 [9,11,2] (.node 3303635173399 [0] .empty .empty) .empty) (.node 3303635247109 [0] (.node 3303635238933 [13] .empty .empty) .empty)) (.node 3303635312652 [8,10,2] (.node 3303635312643 [9,11,15] (.node 3303635247127 [24] .empty .empty) .empty) (.node 3303635320837 [16] (.node 3303635312661 [13] .empty .empty) .empty))) (.node 3303836622863 [0] (.node 3303836549135 [0] (.node 3303836549126 [2] (.node 3303635320855 [25] .empty .empty) .empty) (.node 3303836622854 [21] (.node 3303836549144 [51] .empty .empty) .empty)) (.node 3303836696591 [0] (.node 3303836696582 [21] (.node 3303836622872 [2] .empty .empty) .empty) (.node 3303836696600 [45] .empty .empty))))
private def residueSplitUniformBenchRoot04R021P04HintChunk27 : LaneHints := .node 3303635173390 [24] residueSplitUniformBenchRoot04R021P04HintChunk25 residueSplitUniformBenchRoot04R021P04HintChunk26
private def residueSplitUniformBenchRoot04R021P04HintChunk28 : LaneHints := .node 3303031308302 [0] residueSplitUniformBenchRoot04R021P04HintChunk24 residueSplitUniformBenchRoot04R021P04HintChunk27
private def residueSplitUniformBenchRoot04R021P04HintChunk29 : LaneHints := .node 3301823422487 [0] residueSplitUniformBenchRoot04R021P04HintChunk21 residueSplitUniformBenchRoot04R021P04HintChunk28
private def residueSplitUniformBenchRoot04R021P04HintChunk30 : LaneHints := .node 2202110263298 [6] residueSplitUniformBenchRoot04R021P04HintChunk14 residueSplitUniformBenchRoot04R021P04HintChunk29
def residueSplitUniformBenchRoot04R021P04Hints : LaneHints := residueSplitUniformBenchRoot04R021P04HintChunk30
theorem residueSplitUniformBenchRoot04R021P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R021P04Atoms residueSplitUniformBenchRoot04R021P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R021P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R021P04Atoms residueSplitUniformBenchRoot04R021P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R021
namespace Tetrahedral.Stage3.Astra04R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R021P01Boxes : List Rect := [⟨8192,9216,75776,76800⟩]
theorem residueSplitUniformBenchRoot04R021P01Packet : PacketClaim residueSplitUniformBenchRoot04R021P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot04R021P01Shots residueSplitUniformBenchRoot04R021P01Atoms residueSplitUniformBenchRoot04R021P01Same residueSplitUniformBenchRoot04R021P01Hints 3
    residueSplitUniformBenchRoot04R021P01Even residueSplitUniformBenchRoot04R021P01Odd residueSplitUniformBenchRoot04R021P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R021P01Packet
end Tetrahedral.Stage3.Astra04R021
namespace Tetrahedral.Stage3.Astra04R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R021P02Boxes : List Rect := [⟨8192,9216,76800,77824⟩]
theorem residueSplitUniformBenchRoot04R021P02Packet : PacketClaim residueSplitUniformBenchRoot04R021P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot04R021P02Shots residueSplitUniformBenchRoot04R021P02Atoms residueSplitUniformBenchRoot04R021P02Same residueSplitUniformBenchRoot04R021P02Hints 5
    residueSplitUniformBenchRoot04R021P02Even residueSplitUniformBenchRoot04R021P02Odd residueSplitUniformBenchRoot04R021P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R021P02Packet
end Tetrahedral.Stage3.Astra04R021
namespace Tetrahedral.Stage3.Astra04R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R021P03Boxes : List Rect := [⟨9216,10240,75776,76800⟩]
theorem residueSplitUniformBenchRoot04R021P03Packet : PacketClaim residueSplitUniformBenchRoot04R021P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot04R021P03Shots residueSplitUniformBenchRoot04R021P03Atoms residueSplitUniformBenchRoot04R021P03Same residueSplitUniformBenchRoot04R021P03Hints 3
    residueSplitUniformBenchRoot04R021P03Even residueSplitUniformBenchRoot04R021P03Odd residueSplitUniformBenchRoot04R021P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R021P03Packet
end Tetrahedral.Stage3.Astra04R021
namespace Tetrahedral.Stage3.Astra04R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R021P04Boxes : List Rect := [⟨9216,10240,76800,77824⟩]
theorem residueSplitUniformBenchRoot04R021P04Packet : PacketClaim residueSplitUniformBenchRoot04R021P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot04R021P04Shots residueSplitUniformBenchRoot04R021P04Atoms residueSplitUniformBenchRoot04R021P04Same residueSplitUniformBenchRoot04R021P04Hints 3
    residueSplitUniformBenchRoot04R021P04Even residueSplitUniformBenchRoot04R021P04Odd residueSplitUniformBenchRoot04R021P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R021P04Packet
end Tetrahedral.Stage3.Astra04R021

namespace Tetrahedral.Stage3.Astra04R021
open Simplex Step2Finish
private theorem rootShard04R021restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R021leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,75776,76800⟩)
  | 1 => decide (r = ⟨8192,9216,76800,77824⟩)
  | 2 => decide (r = ⟨9216,10240,75776,76800⟩)
  | 3 => decide (r = ⟨9216,10240,76800,77824⟩)
  | _ => false
private theorem rootShard04R021leaf (p : Nat) (box : Rect) (h : rootShard04R021leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,75776,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R021restrict _ _ residueSplitUniformBenchRoot04R021P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R021restrict _ _ residueSplitUniformBenchRoot04R021P02Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,75776,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R021restrict _ _ residueSplitUniformBenchRoot04R021P03Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R021restrict _ _ residueSplitUniformBenchRoot04R021P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R021tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard04R021Sound (i j : Nat) (h : (gridSquare 8192 75776 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R021leaf p box h) a b hin)
    rootShard04R021tree (by decide +kernel) h
#print axioms rootShard04R021Sound
end Tetrahedral.Stage3.Astra04R021

namespace Tetrahedral.Stage3.Astra04R021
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
def rootProdBlock8102104Boxes : List Rect := [⟨8192,9216,75776,76800⟩,⟨8192,9216,76800,77824⟩,⟨9216,10240,75776,76800⟩,⟨9216,10240,76800,77824⟩]
theorem rootProdBlock8102104Packet : PacketClaim rootProdBlock8102104Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102104Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R021P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R021P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102104Count : (coverageCells rootProdBlock8102104Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102104Packet
#print axioms rootProdBlock8102104Count
end Tetrahedral.Stage3.Astra04R021
