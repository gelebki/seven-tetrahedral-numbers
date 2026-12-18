import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra02R022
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

def residueSplitUniformBenchRoot02R022P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R022P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P01Shot41 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra02R022
namespace Tetrahedral.Stage3.Astra02R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R022P02Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,9,5,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R022P02Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P02Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P02Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R022P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R022P02Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P02Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P02Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P02Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P02Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R022P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R022P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(154)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R022P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R022P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(154)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R022P02Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P02Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R022P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R022P02Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P02Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P02Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P02Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P02Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R022P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,9,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R022P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(127)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R022P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,8,3,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R022P02Shot60 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra02R022
namespace Tetrahedral.Stage3.Astra02R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R022P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot02R022P01Shot4,residueSplitUniformBenchRoot02R022P01Shot2,residueSplitUniformBenchRoot02R022P01Shot5,residueSplitUniformBenchRoot02R022P01Shot18,residueSplitUniformBenchRoot02R022P01Shot20,residueSplitUniformBenchRoot02R022P01Shot0,residueSplitUniformBenchRoot02R022P01Shot1,residueSplitUniformBenchRoot02R022P01Shot9,residueSplitUniformBenchRoot02R022P01Shot15,residueSplitUniformBenchRoot02R022P01Shot3,residueSplitUniformBenchRoot02R022P01Shot6,residueSplitUniformBenchRoot02R022P01Shot8,residueSplitUniformBenchRoot02R022P01Shot10,residueSplitUniformBenchRoot02R022P01Shot11,residueSplitUniformBenchRoot02R022P01Shot19,residueSplitUniformBenchRoot02R022P01Shot21,residueSplitUniformBenchRoot02R022P01Shot23,residueSplitUniformBenchRoot02R022P01Shot14,residueSplitUniformBenchRoot02R022P01Shot17,residueSplitUniformBenchRoot02R022P01Shot33,residueSplitUniformBenchRoot02R022P01Shot35,residueSplitUniformBenchRoot02R022P01Shot7,residueSplitUniformBenchRoot02R022P01Shot13,residueSplitUniformBenchRoot02R022P01Shot29,residueSplitUniformBenchRoot02R022P01Shot31,residueSplitUniformBenchRoot02R022P01Shot36,residueSplitUniformBenchRoot02R022P01Shot37,residueSplitUniformBenchRoot02R022P01Shot38,residueSplitUniformBenchRoot02R022P01Shot39,residueSplitUniformBenchRoot02R022P01Shot12,residueSplitUniformBenchRoot02R022P01Shot16,residueSplitUniformBenchRoot02R022P01Shot22,residueSplitUniformBenchRoot02R022P01Shot24,residueSplitUniformBenchRoot02R022P01Shot25,residueSplitUniformBenchRoot02R022P01Shot26,residueSplitUniformBenchRoot02R022P01Shot27,residueSplitUniformBenchRoot02R022P01Shot28,residueSplitUniformBenchRoot02R022P01Shot30,residueSplitUniformBenchRoot02R022P01Shot32,residueSplitUniformBenchRoot02R022P01Shot34,residueSplitUniformBenchRoot02R022P01Shot41]
def residueSplitUniformBenchRoot02R022P01Atoms : List PlainAtom := [⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,2,32,9,(-1),307,13,3,1,1,0,281470681808895⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot02R022P01Same : residueSplitUniformBenchRoot02R022P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R022P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R022P01HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [11] (.node 1101524893696 [21] (.node 2080374784 [33,34,35,36,37] (.node 2013265920 [33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [22,32] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002562 [5] (.node 1101592002561 [9] (.node 1101592002560 [11] .empty .empty) .empty) (.node 1101592010752 [11] .empty .empty)) (.node 1101592018945 [9] (.node 1101592018944 [38,39] (.node 1101592010754 [29,30] .empty .empty) .empty) (.node 1101592018946 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P01HintChunk1 : LaneHints := (.node 1101726220289 [5] (.node 1101659119618 [11] (.node 1101659119616 [5] (.node 1101659111426 [21] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659119617 [9] .empty .empty)) (.node 1101659127810 [5] (.node 1101659127809 [9] (.node 1101659127808 [22,31] .empty .empty) .empty) (.node 1101726220288 [21] .empty .empty))) (.node 1101726236672 [11] (.node 1101726228481 [9] (.node 1101726228480 [5] (.node 1101726220290 [11] .empty .empty) .empty) (.node 1101726228482 [11] .empty .empty)) (.node 1101793329152 [11] (.node 1101726236674 [22,32] (.node 1101726236673 [5] .empty .empty) .empty) (.node 1101793329153 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P01HintChunk2 : LaneHints := .node 1101659111424 [5] residueSplitUniformBenchRoot02R022P01HintChunk0 residueSplitUniformBenchRoot02R022P01HintChunk1
private def residueSplitUniformBenchRoot02R022P01HintChunk3 : LaneHints := (.node 1101860446209 [9] (.node 1101793345538 [29,30] (.node 1101793337346 [5] (.node 1101793337345 [9] (.node 1101793337344 [38,39] .empty .empty) .empty) (.node 1101793345537 [5] (.node 1101793345536 [11] .empty .empty) .empty)) (.node 1101860438018 [21] (.node 1101860438017 [9] (.node 1101860438016 [5] .empty .empty) .empty) (.node 1101860446208 [22,31] .empty .empty))) (.node 2201103638530 [14] (.node 1101860454401 [9] (.node 1101860454400 [5] (.node 1101860446210 [5] .empty .empty) .empty) (.node 1101860454402 [11] .empty .empty)) (.node 2201103646720 [6] (.node 2201103638536 [1] (.node 2201103638533 [16] .empty .empty) .empty) (.node 2201103646723 [28,40] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P01HintChunk4 : LaneHints := (.node 2201103695875 [23,24] (.node 2201103671302 [1] (.node 2201103663112 [14] (.node 2201103663109 [1] (.node 2201103663106 [16] .empty .empty) .empty) (.node 2201103671296 [6] .empty .empty)) (.node 2201103687688 [16] (.node 2201103687685 [14] (.node 2201103687682 [1] .empty .empty) .empty) (.node 2201103695872 [6] .empty .empty))) (.node 2201304973314 [14] (.node 2201304965123 [1] (.node 2201304965120 [6] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201304965126 [17,18] .empty .empty)) (.node 2201304989696 [6] (.node 2201304973320 [1] (.node 2201304973317 [7] .empty .empty) .empty) (.node 2201304989699 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P01HintChunk5 : LaneHints := .node 2201103646726 [1] residueSplitUniformBenchRoot02R022P01HintChunk3 residueSplitUniformBenchRoot02R022P01HintChunk4
private def residueSplitUniformBenchRoot02R022P01HintChunk6 : LaneHints := .node 1101793329154 [5] residueSplitUniformBenchRoot02R022P01HintChunk2 residueSplitUniformBenchRoot02R022P01HintChunk5
private def residueSplitUniformBenchRoot02R022P01HintChunk7 : LaneHints := (.node 2201506291717 [7] (.node 2201305014278 [17,18] (.node 2201304997896 [7] (.node 2201304997893 [14] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201305014275 [1] (.node 2201305014272 [6] .empty .empty) .empty)) (.node 2201305022472 [14] (.node 2201305022469 [1] (.node 2201305022466 [7] .empty .empty) .empty) (.node 2201506291714 [1] .empty .empty))) (.node 2201506316290 [7] (.node 2201506299907 [7] (.node 2201506299904 [6] (.node 2201506291720 [16] .empty .empty) .empty) (.node 2201506299910 [23,24,19,20] .empty .empty)) (.node 2201506324480 [6] (.node 2201506316296 [1] (.node 2201506316293 [16] .empty .empty) .empty) (.node 2201506324483 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P01HintChunk8 : LaneHints := (.node 2201707626498 [1] (.node 2201506349059 [7] (.node 2201506340872 [7] (.node 2201506340869 [1] (.node 2201506340866 [16] .empty .empty) .empty) (.node 2201506349056 [6] .empty .empty)) (.node 2201707618307 [23,24] (.node 2201707618304 [6] (.node 2201506349062 [19,20] .empty .empty) .empty) (.node 2201707618310 [1] .empty .empty))) (.node 2201707651074 [16] (.node 2201707642880 [6] (.node 2201707626504 [16] (.node 2201707626501 [14] .empty .empty) .empty) (.node 2201707642886 [1] .empty .empty)) (.node 2201707667456 [6] (.node 2201707651080 [14] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707667459 [28,40] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P01HintChunk9 : LaneHints := .node 2201506324486 [19,20,28] residueSplitUniformBenchRoot02R022P01HintChunk7 residueSplitUniformBenchRoot02R022P01HintChunk8
private def residueSplitUniformBenchRoot02R022P01HintChunk10 : LaneHints := (.node 2201908969474 [1] (.node 2201908944901 [1] (.node 2201707675656 [1] (.node 2201707675653 [16] (.node 2201707675650 [14] .empty .empty) .empty) (.node 2201908944898 [7] .empty .empty)) (.node 2201908953091 [1] (.node 2201908953088 [6] (.node 2201908944904 [14] .empty .empty) .empty) (.node 2201908953094 [17,18] .empty .empty))) (.node 2201908977670 [17,18] (.node 2201908977664 [6] (.node 2201908969480 [7] (.node 2201908969477 [14] .empty .empty) .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908994056 [1] (.node 2201908994053 [7] (.node 2201908994050 [14] .empty .empty) .empty) (.node 2201909002240 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P01HintChunk11 : LaneHints := (.node 2202110296070 [19,20,28] (.node 2202110279682 [16] (.node 2202110271491 [7] (.node 2202110271488 [6] (.node 2201909002246 [17,18] .empty .empty) .empty) (.node 2202110271494 [19,20] .empty .empty)) (.node 2202110296064 [6] (.node 2202110279688 [7] (.node 2202110279685 [1] .empty .empty) .empty) (.node 2202110296067 [7] .empty .empty))) (.node 2202110320643 [7] (.node 2202110304264 [1] (.node 2202110304261 [16] (.node 2202110304258 [7] .empty .empty) .empty) (.node 2202110320640 [6] .empty .empty)) (.node 2202110328837 [7] (.node 2202110328834 [1] (.node 2202110320646 [23,24,19,20] .empty .empty) .empty) (.node 2202110328840 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P01HintChunk12 : LaneHints := .node 2201909002243 [1] residueSplitUniformBenchRoot02R022P01HintChunk10 residueSplitUniformBenchRoot02R022P01HintChunk11
private def residueSplitUniformBenchRoot02R022P01HintChunk13 : LaneHints := .node 2201707667462 [1] residueSplitUniformBenchRoot02R022P01HintChunk9 residueSplitUniformBenchRoot02R022P01HintChunk12
private def residueSplitUniformBenchRoot02R022P01HintChunk14 : LaneHints := .node 2201304989702 [17,18] residueSplitUniformBenchRoot02R022P01HintChunk6 residueSplitUniformBenchRoot02R022P01HintChunk13
private def residueSplitUniformBenchRoot02R022P01HintChunk15 : LaneHints := (.node 3300615397397 [2] (.node 3300615372803 [15] (.node 3300615323651 [4] (.node 3300615299093 [2] (.node 3300615299084 [4] .empty .empty) .empty) (.node 3300615323669 [2] (.node 3300615323660 [25,27] .empty .empty) .empty)) (.node 3300615397379 [4] (.node 3300615372821 [0] (.node 3300615372812 [4] .empty .empty) .empty) (.node 3300615397388 [10] .empty .empty))) (.node 3300615471116 [26] (.node 3300615446549 [2] (.node 3300615446540 [0] (.node 3300615446531 [15] .empty .empty) .empty) (.node 3300615471107 [10] .empty .empty)) (.node 3301017976847 [0] (.node 3301017976838 [12] (.node 3300615471125 [2] .empty .empty) .empty) (.node 3301017976856 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P01HintChunk16 : LaneHints := (.node 3301219270668 [8,3] (.node 3301018124312 [0] (.node 3301018124294 [12] (.node 3301018050584 [13] (.node 3301018050575 [15] .empty .empty) .empty) (.node 3301018124303 [15] .empty .empty)) (.node 3301219246101 [2] (.node 3301219246092 [10] (.node 3301219246083 [25,27] .empty .empty) .empty) (.node 3301219270659 [4] .empty .empty))) (.node 3301219344387 [0] (.node 3301219319820 [8,3] (.node 3301219319811 [26] (.node 3301219270677 [0] .empty .empty) .empty) (.node 3301219319829 [2] .empty .empty)) (.node 3301219393539 [10] (.node 3301219344405 [2] (.node 3301219344396 [8,3] .empty .empty) .empty) (.node 3301219393548 [8,3] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P01HintChunk17 : LaneHints := .node 3301018050566 [0] residueSplitUniformBenchRoot02R022P01HintChunk15 residueSplitUniformBenchRoot02R022P01HintChunk16
private def residueSplitUniformBenchRoot02R022P01HintChunk18 : LaneHints := (.node 3301622046726 [13] (.node 3301621899279 [12] (.node 3301219418133 [2] (.node 3301219418124 [0] (.node 3301219418115 [4] .empty .empty) .empty) (.node 3301621899270 [0] .empty .empty)) (.node 3301621973007 [0] (.node 3301621972998 [13] (.node 3301621899288 [3] .empty .empty) .empty) (.node 3301621973016 [3] .empty .empty))) (.node 3301823258645 [0] (.node 3301823258627 [8,3] (.node 3301622046744 [0] (.node 3301622046735 [12] .empty .empty) .empty) (.node 3301823258636 [15] .empty .empty)) (.node 3301823283221 [2] (.node 3301823283212 [10] (.node 3301823283203 [8,3] .empty .empty) .empty) (.node 3301823332355 [8,3] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P01HintChunk19 : LaneHints := (.node 3301823430677 [2] (.node 3301823406083 [0] (.node 3301823356940 [4] (.node 3301823356931 [10] (.node 3301823332373 [2] .empty .empty) .empty) (.node 3301823356949 [2] .empty .empty)) (.node 3301823430659 [8,3] (.node 3301823406101 [2] (.node 3301823406092 [15] .empty .empty) .empty) (.node 3301823430668 [4] .empty .empty))) (.node 3302226010127 [13] (.node 3302225936408 [12] (.node 3302225936399 [13] (.node 3302225936390 [0] .empty .empty) .empty) (.node 3302226010118 [4] .empty .empty)) (.node 3302226083855 [0] (.node 3302226083846 [4] (.node 3302226010136 [0] .empty .empty) .empty) (.node 3302226083864 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P01HintChunk20 : LaneHints := .node 3301823332364 [0] residueSplitUniformBenchRoot02R022P01HintChunk18 residueSplitUniformBenchRoot02R022P01HintChunk19
private def residueSplitUniformBenchRoot02R022P01HintChunk21 : LaneHints := .node 3301219393557 [2] residueSplitUniformBenchRoot02R022P01HintChunk17 residueSplitUniformBenchRoot02R022P01HintChunk20
private def residueSplitUniformBenchRoot02R022P01HintChunk22 : LaneHints := (.node 3302427303957 [0] (.node 3302427279363 [4] (.node 3302427230211 [15] (.node 3302427205653 [2] (.node 3302427205644 [26] .empty .empty) .empty) (.node 3302427230229 [2] (.node 3302427230220 [0] .empty .empty) .empty)) (.node 3302427303939 [15] (.node 3302427279381 [2] (.node 3302427279372 [10] .empty .empty) .empty) (.node 3302427303948 [4] .empty .empty))) (.node 3302427377676 [4] (.node 3302427353109 [2] (.node 3302427353100 [25,27] (.node 3302427353091 [4] .empty .empty) .empty) (.node 3302427377667 [0] .empty .empty)) (.node 3302829858831 [15] (.node 3302829858822 [12] (.node 3302427377685 [2] .empty .empty) .empty) (.node 3302829858840 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P01HintChunk23 : LaneHints := (.node 3303031242764 [8,3] (.node 3302830006296 [13] (.node 3302830006278 [12] (.node 3302829932568 [13] (.node 3302829932559 [15] .empty .empty) .empty) (.node 3302830006287 [0] .empty .empty)) (.node 3303031218197 [2] (.node 3303031218188 [0] (.node 3303031218179 [4] .empty .empty) .empty) (.node 3303031242755 [10] .empty .empty))) (.node 3303031316483 [26] (.node 3303031291916 [8,3] (.node 3303031291907 [0] (.node 3303031242773 [2] .empty .empty) .empty) (.node 3303031291925 [2] .empty .empty)) (.node 3303031365635 [4] (.node 3303031316501 [2] (.node 3303031316492 [8,3] .empty .empty) .empty) (.node 3303031365644 [8,3] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P01HintChunk24 : LaneHints := .node 3302829932550 [0] residueSplitUniformBenchRoot02R022P01HintChunk22 residueSplitUniformBenchRoot02R022P01HintChunk23
private def residueSplitUniformBenchRoot02R022P01HintChunk25 : LaneHints := (.node 3303434043398 [0] (.node 3303433895951 [12] (.node 3303031390229 [2] (.node 3303031390220 [10] (.node 3303031390211 [25,27] .empty .empty) .empty) (.node 3303433895942 [13] .empty .empty)) (.node 3303433969679 [0] (.node 3303433969670 [13] (.node 3303433895960 [0] .empty .empty) .empty) (.node 3303433969688 [3] .empty .empty))) (.node 3303635165205 [2] (.node 3303635165187 [8,3] (.node 3303434043416 [3] (.node 3303434043407 [12] .empty .empty) .empty) (.node 3303635165196 [4] .empty .empty)) (.node 3303635189781 [2] (.node 3303635189772 [15] (.node 3303635189763 [0] .empty .empty) .empty) (.node 3303635238915 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P01HintChunk26 : LaneHints := (.node 3303635337237 [0] (.node 3303635312643 [8,3] (.node 3303635263500 [0] (.node 3303635263491 [8,3] (.node 3303635238933 [2] .empty .empty) .empty) (.node 3303635263509 [2] .empty .empty)) (.node 3303635337219 [8,3] (.node 3303635312661 [2] (.node 3303635312652 [10] .empty .empty) .empty) (.node 3303635337228 [15] .empty .empty))) (.node 3304037892111 [13] (.node 3304037818392 [12] (.node 3304037818383 [0] (.node 3304037818374 [4] .empty .empty) .empty) (.node 3304037892102 [4] .empty .empty)) (.node 3304037965839 [13] (.node 3304037965830 [0] (.node 3304037892120 [0] .empty .empty) .empty) (.node 3304037965848 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P01HintChunk27 : LaneHints := .node 3303635238924 [4] residueSplitUniformBenchRoot02R022P01HintChunk25 residueSplitUniformBenchRoot02R022P01HintChunk26
private def residueSplitUniformBenchRoot02R022P01HintChunk28 : LaneHints := .node 3303031365653 [0] residueSplitUniformBenchRoot02R022P01HintChunk24 residueSplitUniformBenchRoot02R022P01HintChunk27
private def residueSplitUniformBenchRoot02R022P01HintChunk29 : LaneHints := .node 3302427205635 [10] residueSplitUniformBenchRoot02R022P01HintChunk21 residueSplitUniformBenchRoot02R022P01HintChunk28
private def residueSplitUniformBenchRoot02R022P01HintChunk30 : LaneHints := .node 3300615299075 [0] residueSplitUniformBenchRoot02R022P01HintChunk14 residueSplitUniformBenchRoot02R022P01HintChunk29
def residueSplitUniformBenchRoot02R022P01Hints : LaneHints := residueSplitUniformBenchRoot02R022P01HintChunk30
theorem residueSplitUniformBenchRoot02R022P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R022P01Atoms residueSplitUniformBenchRoot02R022P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R022P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R022P01Atoms residueSplitUniformBenchRoot02R022P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R022
namespace Tetrahedral.Stage3.Astra02R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R022P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot02R022P01Shot4,residueSplitUniformBenchRoot02R022P02Shot24,residueSplitUniformBenchRoot02R022P02Shot25,residueSplitUniformBenchRoot02R022P01Shot5,residueSplitUniformBenchRoot02R022P01Shot6,residueSplitUniformBenchRoot02R022P02Shot23,residueSplitUniformBenchRoot02R022P02Shot32,residueSplitUniformBenchRoot02R022P02Shot27,residueSplitUniformBenchRoot02R022P01Shot18,residueSplitUniformBenchRoot02R022P01Shot20,residueSplitUniformBenchRoot02R022P01Shot21,residueSplitUniformBenchRoot02R022P02Shot29,residueSplitUniformBenchRoot02R022P02Shot31,residueSplitUniformBenchRoot02R022P01Shot1,residueSplitUniformBenchRoot02R022P02Shot1,residueSplitUniformBenchRoot02R022P01Shot3,residueSplitUniformBenchRoot02R022P02Shot6,residueSplitUniformBenchRoot02R022P02Shot7,residueSplitUniformBenchRoot02R022P02Shot28,residueSplitUniformBenchRoot02R022P02Shot30,residueSplitUniformBenchRoot02R022P02Shot33,residueSplitUniformBenchRoot02R022P01Shot15,residueSplitUniformBenchRoot02R022P02Shot8,residueSplitUniformBenchRoot02R022P01Shot9,residueSplitUniformBenchRoot02R022P01Shot10,residueSplitUniformBenchRoot02R022P01Shot11,residueSplitUniformBenchRoot02R022P02Shot35,residueSplitUniformBenchRoot02R022P02Shot54,residueSplitUniformBenchRoot02R022P02Shot56,residueSplitUniformBenchRoot02R022P01Shot7,residueSplitUniformBenchRoot02R022P01Shot8,residueSplitUniformBenchRoot02R022P01Shot14,residueSplitUniformBenchRoot02R022P01Shot17,residueSplitUniformBenchRoot02R022P01Shot19,residueSplitUniformBenchRoot02R022P02Shot34,residueSplitUniformBenchRoot02R022P02Shot36,residueSplitUniformBenchRoot02R022P02Shot39,residueSplitUniformBenchRoot02R022P01Shot29,residueSplitUniformBenchRoot02R022P01Shot33,residueSplitUniformBenchRoot02R022P01Shot35,residueSplitUniformBenchRoot02R022P02Shot52,residueSplitUniformBenchRoot02R022P01Shot12,residueSplitUniformBenchRoot02R022P01Shot16,residueSplitUniformBenchRoot02R022P02Shot41,residueSplitUniformBenchRoot02R022P01Shot31,residueSplitUniformBenchRoot02R022P02Shot51,residueSplitUniformBenchRoot02R022P02Shot53,residueSplitUniformBenchRoot02R022P01Shot37,residueSplitUniformBenchRoot02R022P02Shot57,residueSplitUniformBenchRoot02R022P01Shot39,residueSplitUniformBenchRoot02R022P02Shot59,residueSplitUniformBenchRoot02R022P02Shot60,residueSplitUniformBenchRoot02R022P01Shot41,residueSplitUniformBenchRoot02R022P02Shot37,residueSplitUniformBenchRoot02R022P02Shot38,residueSplitUniformBenchRoot02R022P02Shot40,residueSplitUniformBenchRoot02R022P01Shot25,residueSplitUniformBenchRoot02R022P01Shot26,residueSplitUniformBenchRoot02R022P01Shot27,residueSplitUniformBenchRoot02R022P01Shot28,residueSplitUniformBenchRoot02R022P01Shot30]
def residueSplitUniformBenchRoot02R022P02Atoms : List PlainAtom := [⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,81,54,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨9,5,512,243,(4),66,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),127,7,1,0,1,0,6148820867675914240⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨8,4,256,81,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(-18),47897,53,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(154),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(154),155,11,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(82),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,4294901760⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨7,3,128,27,(77),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(77),566,14,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(23),745,13,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩]
theorem residueSplitUniformBenchRoot02R022P02Same : residueSplitUniformBenchRoot02R022P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R022P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R022P02HintChunk0 : LaneHints := (.node 1101524910082 [17,22] (.node 1101524901888 [30] (.node 1101524893696 [29] (.node 2080374784 [56,57,58,59,60] (.node 2013265920 [56,57,58,59,60] .empty .empty) .empty) (.node 1101524893698 [17,22] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [29] (.node 1101524901890 [17,22] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592010754 [17,41,42] (.node 1101592002562 [17,41,42] (.node 1101592002561 [15] (.node 1101592002560 [30] .empty .empty) .empty) (.node 1101592010753 [15] (.node 1101592010752 [30] .empty .empty) .empty)) (.node 1101659111424 [22] (.node 1101592018946 [17,29] (.node 1101592018945 [15] .empty .empty) .empty) (.node 1101659111425 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P02HintChunk1 : LaneHints := (.node 1101726228481 [15] (.node 1101659127810 [17,29] (.node 1101659119618 [17,30] (.node 1101659119617 [15] (.node 1101659119616 [22] .empty .empty) .empty) (.node 1101659127809 [15] (.node 1101659127808 [22] .empty .empty) .empty)) (.node 1101726220290 [17,22] (.node 1101726220289 [15] (.node 1101726220288 [29] .empty .empty) .empty) (.node 1101726228480 [29] .empty .empty))) (.node 1101793329153 [15] (.node 1101726236673 [15] (.node 1101726236672 [30] (.node 1101726228482 [17,22] .empty .empty) .empty) (.node 1101793329152 [30] (.node 1101726236674 [17,22] .empty .empty) .empty)) (.node 1101793337346 [17,29] (.node 1101793337345 [15] (.node 1101793329154 [17,41,42] .empty .empty) .empty) (.node 1101793345536 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P02HintChunk2 : LaneHints := .node 1101659111426 [17,29] residueSplitUniformBenchRoot02R022P02HintChunk0 residueSplitUniformBenchRoot02R022P02HintChunk1
private def residueSplitUniformBenchRoot02R022P02HintChunk3 : LaneHints := (.node 2201103646720 [13] (.node 1101860446209 [15] (.node 1101860438017 [15] (.node 1101860438016 [22] (.node 1101793345538 [17,41,42] .empty .empty) .empty) (.node 1101860446208 [22] (.node 1101860438018 [17,29] .empty .empty) .empty)) (.node 1101860454401 [15] (.node 1101860454400 [22] (.node 1101860446210 [17,29] .empty .empty) .empty) (.node 1101860454402 [17,30] .empty .empty))) (.node 2201103695875 [37,44] (.node 2201103671296 [13] (.node 2201103646726 [23] (.node 2201103646723 [49,52] .empty .empty) .empty) (.node 2201103695872 [13] (.node 2201103671302 [23] .empty .empty) .empty)) (.node 2201304965123 [33] (.node 2201304965120 [13] (.node 2201103695878 [23] .empty .empty) .empty) (.node 2201304965126 [31,32,37] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P02HintChunk4 : LaneHints := (.node 2201506324486 [38,39,45,40,49] (.node 2201506299904 [13] (.node 2201305014272 [13] (.node 2201304989702 [31,32] (.node 2201304989699 [33] .empty .empty) .empty) (.node 2201305014278 [31,32,52] (.node 2201305014275 [33] .empty .empty) .empty)) (.node 2201506324480 [13] (.node 2201506299910 [37,44,38,39,40] (.node 2201506299907 [23] .empty .empty) .empty) (.node 2201506324483 [23] .empty .empty))) (.node 2201707618310 [23] (.node 2201506349062 [38,39,45,40] (.node 2201506349059 [23] (.node 2201506349056 [13] .empty .empty) .empty) (.node 2201707618307 [37,44] (.node 2201707618304 [13] .empty .empty) .empty)) (.node 2201707667456 [13] (.node 2201707642886 [23] (.node 2201707642880 [13] .empty .empty) .empty) (.node 2201707667459 [49,52] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P02HintChunk5 : LaneHints := .node 2201304989696 [13] residueSplitUniformBenchRoot02R022P02HintChunk3 residueSplitUniformBenchRoot02R022P02HintChunk4
private def residueSplitUniformBenchRoot02R022P02HintChunk6 : LaneHints := .node 1101793345537 [15] residueSplitUniformBenchRoot02R022P02HintChunk2 residueSplitUniformBenchRoot02R022P02HintChunk5
private def residueSplitUniformBenchRoot02R022P02HintChunk7 : LaneHints := (.node 2202110271491 [23] (.node 2201908977670 [31,32] (.node 2201908953094 [31,32,52] (.node 2201908953091 [33] (.node 2201908953088 [13] .empty .empty) .empty) (.node 2201908977667 [33] (.node 2201908977664 [13] .empty .empty) .empty)) (.node 2201909002246 [31,32,37] (.node 2201909002243 [33] (.node 2201909002240 [13] .empty .empty) .empty) (.node 2202110271488 [13] .empty .empty))) (.node 2202110320643 [23] (.node 2202110296067 [23] (.node 2202110296064 [13] (.node 2202110271494 [38,39,45,40] .empty .empty) .empty) (.node 2202110320640 [13] (.node 2202110296070 [38,39,45,40,49] .empty .empty) .empty)) (.node 3300615299084 [9] (.node 3300615299075 [0] (.node 2202110320646 [37,44,38,39,40] .empty .empty) .empty) (.node 3300615299093 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P02HintChunk8 : LaneHints := (.node 3300615446549 [3] (.node 3300615397379 [9] (.node 3300615372803 [10] (.node 3300615323669 [3] (.node 3300615323660 [7] .empty .empty) .empty) (.node 3300615372821 [0] (.node 3300615372812 [9] .empty .empty) .empty)) (.node 3300615446531 [10] (.node 3300615397397 [3] (.node 3300615397388 [4] .empty .empty) .empty) (.node 3300615446540 [0] .empty .empty))) (.node 3300816592920 [4] (.node 3300615471125 [3] (.node 3300615471116 [47] (.node 3300615471107 [4] .empty .empty) .empty) (.node 3300816592911 [7] (.node 3300816592902 [18] .empty .empty) .empty)) (.node 3300816617496 [19] (.node 3300816617487 [27] (.node 3300816617478 [0] .empty .empty) .empty) (.node 3300816666630 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P02HintChunk9 : LaneHints := .node 3300615323651 [9] residueSplitUniformBenchRoot02R022P02HintChunk7 residueSplitUniformBenchRoot02R022P02HintChunk8
private def residueSplitUniformBenchRoot02R022P02HintChunk10 : LaneHints := (.node 3301017976838 [24] (.node 3300816740367 [4] (.node 3300816691215 [0] (.node 3300816691206 [18] (.node 3300816666648 [7] .empty .empty) .empty) (.node 3300816740358 [7] (.node 3300816691224 [19] .empty .empty) .empty)) (.node 3300816764943 [27] (.node 3300816764934 [18] (.node 3300816740376 [19] .empty .empty) .empty) (.node 3300816764952 [0] .empty .empty))) (.node 3301018124294 [24] (.node 3301018050566 [0] (.node 3301017976856 [25] (.node 3301017976847 [0] .empty .empty) .empty) (.node 3301018050584 [25] (.node 3301018050575 [10] .empty .empty) .empty)) (.node 3301219246083 [7] (.node 3301018124312 [0] (.node 3301018124303 [10] .empty .empty) .empty) (.node 3301219246092 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P02HintChunk11 : LaneHints := (.node 3301219393548 [21,8,10] (.node 3301219319829 [3] (.node 3301219270677 [0] (.node 3301219270668 [21,8,51] (.node 3301219270659 [9] .empty .empty) .empty) (.node 3301219319820 [21,8,10] (.node 3301219319811 [47] .empty .empty) .empty)) (.node 3301219344405 [3] (.node 3301219344396 [21,8,51] (.node 3301219344387 [0] .empty .empty) .empty) (.node 3301219393539 [4] .empty .empty))) (.node 3301420605446 [0] (.node 3301219418124 [0] (.node 3301219418115 [9] (.node 3301219393557 [3] .empty .empty) .empty) (.node 3301219418133 [3] .empty .empty)) (.node 3301420630022 [36] (.node 3301420605464 [18] (.node 3301420605455 [19] .empty .empty) .empty) (.node 3301420630031 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P02HintChunk12 : LaneHints := .node 3301219246101 [3] residueSplitUniformBenchRoot02R022P02HintChunk10 residueSplitUniformBenchRoot02R022P02HintChunk11
private def residueSplitUniformBenchRoot02R022P02HintChunk13 : LaneHints := .node 3300816666639 [36] residueSplitUniformBenchRoot02R022P02HintChunk9 residueSplitUniformBenchRoot02R022P02HintChunk12
private def residueSplitUniformBenchRoot02R022P02HintChunk14 : LaneHints := .node 2201707667462 [23] residueSplitUniformBenchRoot02R022P02HintChunk6 residueSplitUniformBenchRoot02R022P02HintChunk13
private def residueSplitUniformBenchRoot02R022P02HintChunk15 : LaneHints := (.node 3301420777487 [19] (.node 3301420703768 [18] (.node 3301420679192 [0] (.node 3301420679183 [19] (.node 3301420679174 [27] .empty .empty) .empty) (.node 3301420703759 [4] (.node 3301420703750 [7] .empty .empty) .empty)) (.node 3301420752920 [18] (.node 3301420752911 [0] (.node 3301420752902 [27] .empty .empty) .empty) (.node 3301420777478 [4] .empty .empty))) (.node 3301621973007 [0] (.node 3301621899279 [24] (.node 3301621899270 [0] (.node 3301420777496 [7] .empty .empty) .empty) (.node 3301621972998 [25] (.node 3301621899288 [8] .empty .empty) .empty)) (.node 3301622046735 [24] (.node 3301622046726 [25] (.node 3301621973016 [8] .empty .empty) .empty) (.node 3301622046744 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P02HintChunk16 : LaneHints := (.node 3301823356949 [3] (.node 3301823332355 [21,8] (.node 3301823283203 [21,8,10] (.node 3301823258645 [0] (.node 3301823258636 [10] .empty .empty) .empty) (.node 3301823283221 [3] (.node 3301823283212 [4] .empty .empty) .empty)) (.node 3301823356931 [4] (.node 3301823332373 [3] (.node 3301823332364 [0] .empty .empty) .empty) (.node 3301823356940 [9] .empty .empty))) (.node 3301823430677 [3] (.node 3301823406101 [3] (.node 3301823406092 [10] (.node 3301823406083 [0] .empty .empty) .empty) (.node 3301823430668 [9] (.node 3301823430659 [21,8,10] .empty .empty) .empty)) (.node 3302024552472 [36] (.node 3302024552463 [4] (.node 3302024552454 [7] .empty .empty) .empty) (.node 3302024577030 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P02HintChunk17 : LaneHints := .node 3301823258627 [21,8] residueSplitUniformBenchRoot02R022P02HintChunk15 residueSplitUniformBenchRoot02R022P02HintChunk16
private def residueSplitUniformBenchRoot02R022P02HintChunk18 : LaneHints := (.node 3302024724486 [19] (.node 3302024650767 [18] (.node 3302024626191 [7] (.node 3302024626182 [19] (.node 3302024577048 [0] .empty .empty) .empty) (.node 3302024650758 [0] (.node 3302024626200 [4] .empty .empty) .empty)) (.node 3302024699919 [18] (.node 3302024699910 [4] (.node 3302024650776 [27] .empty .empty) .empty) (.node 3302024699928 [7] .empty .empty))) (.node 3302226010118 [9] (.node 3302225936390 [0] (.node 3302024724504 [27] (.node 3302024724495 [0] .empty .empty) .empty) (.node 3302225936408 [24] (.node 3302225936399 [25] .empty .empty) .empty)) (.node 3302226083846 [9] (.node 3302226010136 [0] (.node 3302226010127 [25] .empty .empty) .empty) (.node 3302226083855 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P02HintChunk19 : LaneHints := (.node 3302427303948 [9] (.node 3302427230229 [3] (.node 3302427205653 [3] (.node 3302427205644 [47] (.node 3302427205635 [4] .empty .empty) .empty) (.node 3302427230220 [0] (.node 3302427230211 [10] .empty .empty) .empty)) (.node 3302427279381 [3] (.node 3302427279372 [4] (.node 3302427279363 [9] .empty .empty) .empty) (.node 3302427303939 [10] .empty .empty))) (.node 3302427377667 [0] (.node 3302427353100 [7] (.node 3302427353091 [9] (.node 3302427303957 [0] .empty .empty) .empty) (.node 3302427353109 [3] .empty .empty)) (.node 3302628564998 [18] (.node 3302427377685 [3] (.node 3302427377676 [9] .empty .empty) .empty) (.node 3302628565007 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P02HintChunk20 : LaneHints := .node 3302226083864 [24] residueSplitUniformBenchRoot02R022P02HintChunk18 residueSplitUniformBenchRoot02R022P02HintChunk19
private def residueSplitUniformBenchRoot02R022P02HintChunk21 : LaneHints := .node 3302024577039 [18] residueSplitUniformBenchRoot02R022P02HintChunk17 residueSplitUniformBenchRoot02R022P02HintChunk20
private def residueSplitUniformBenchRoot02R022P02HintChunk22 : LaneHints := (.node 3302628712463 [27] (.node 3302628638744 [19] (.node 3302628589592 [19] (.node 3302628589583 [4] (.node 3302628589574 [7] .empty .empty) .empty) (.node 3302628638735 [0] (.node 3302628638726 [18] .empty .empty) .empty)) (.node 3302628663320 [7] (.node 3302628663311 [36] (.node 3302628663302 [4] .empty .empty) .empty) (.node 3302628712454 [0] .empty .empty))) (.node 3302829858831 [10] (.node 3302628737039 [7] (.node 3302628737030 [18] (.node 3302628712472 [19] .empty .empty) .empty) (.node 3302829858822 [24] (.node 3302628737048 [4] .empty .empty) .empty)) (.node 3302829932559 [10] (.node 3302829932550 [0] (.node 3302829858840 [0] .empty .empty) .empty) (.node 3302829932568 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P02HintChunk23 : LaneHints := (.node 3303031291925 [3] (.node 3303031242755 [4] (.node 3303031218179 [9] (.node 3302830006296 [25] (.node 3302830006287 [0] .empty .empty) .empty) (.node 3303031218197 [3] (.node 3303031218188 [0] .empty .empty) .empty)) (.node 3303031291907 [0] (.node 3303031242773 [3] (.node 3303031242764 [21,8,10] .empty .empty) .empty) (.node 3303031291916 [21,8,51] .empty .empty))) (.node 3303031365653 [0] (.node 3303031316501 [3] (.node 3303031316492 [21,8,10] (.node 3303031316483 [47] .empty .empty) .empty) (.node 3303031365644 [21,8,51] (.node 3303031365635 [9] .empty .empty) .empty)) (.node 3303031390229 [3] (.node 3303031390220 [4] (.node 3303031390211 [7] .empty .empty) .empty) (.node 3303232512006 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P02HintChunk24 : LaneHints := .node 3302830006278 [24] residueSplitUniformBenchRoot02R022P02HintChunk22 residueSplitUniformBenchRoot02R022P02HintChunk23
private def residueSplitUniformBenchRoot02R022P02HintChunk25 : LaneHints := (.node 3303232659462 [36] (.node 3303232585743 [4] (.node 3303232536591 [0] (.node 3303232536582 [27] (.node 3303232512024 [7] .empty .empty) .empty) (.node 3303232585734 [7] (.node 3303232536600 [18] .empty .empty) .empty)) (.node 3303232610319 [19] (.node 3303232610310 [27] (.node 3303232585752 [18] .empty .empty) .empty) (.node 3303232610328 [0] .empty .empty))) (.node 3303433895942 [25] (.node 3303232684038 [0] (.node 3303232659480 [4] (.node 3303232659471 [7] .empty .empty) .empty) (.node 3303232684056 [18] (.node 3303232684047 [19] .empty .empty) .empty)) (.node 3303433969670 [25] (.node 3303433895960 [0] (.node 3303433895951 [24] .empty .empty) .empty) (.node 3303433969679 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P02HintChunk26 : LaneHints := (.node 3303635238924 [9] (.node 3303635165205 [3] (.node 3303434043416 [8] (.node 3303434043407 [24] (.node 3303434043398 [0] .empty .empty) .empty) (.node 3303635165196 [9] (.node 3303635165187 [21,8,10] .empty .empty) .empty)) (.node 3303635189781 [3] (.node 3303635189772 [10] (.node 3303635189763 [0] .empty .empty) .empty) (.node 3303635238915 [4] .empty .empty))) (.node 3303635312643 [21,8,10] (.node 3303635263500 [0] (.node 3303635263491 [21,8] (.node 3303635238933 [3] .empty .empty) .empty) (.node 3303635263509 [3] .empty .empty)) (.node 3303635337219 [21,8] (.node 3303635312661 [3] (.node 3303635312652 [4] .empty .empty) .empty) (.node 3303635337228 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P02HintChunk27 : LaneHints := .node 3303433969688 [8] residueSplitUniformBenchRoot02R022P02HintChunk25 residueSplitUniformBenchRoot02R022P02HintChunk26
private def residueSplitUniformBenchRoot02R022P02HintChunk28 : LaneHints := .node 3303232512015 [19] residueSplitUniformBenchRoot02R022P02HintChunk24 residueSplitUniformBenchRoot02R022P02HintChunk27
private def residueSplitUniformBenchRoot02R022P02HintChunk29 : LaneHints := .node 3302628565016 [0] residueSplitUniformBenchRoot02R022P02HintChunk21 residueSplitUniformBenchRoot02R022P02HintChunk28
private def residueSplitUniformBenchRoot02R022P02HintChunk30 : LaneHints := .node 3301420630040 [4] residueSplitUniformBenchRoot02R022P02HintChunk14 residueSplitUniformBenchRoot02R022P02HintChunk29
private def residueSplitUniformBenchRoot02R022P02HintChunk31 : LaneHints := (.node 3303836622863 [7] (.node 3303836549144 [7] (.node 3303836524568 [27] (.node 3303836524559 [0] (.node 3303836524550 [19] .empty .empty) .empty) (.node 3303836549135 [18] (.node 3303836549126 [4] .empty .empty) .empty)) (.node 3303836598296 [27] (.node 3303836598287 [18] (.node 3303836598278 [0] .empty .empty) .empty) (.node 3303836622854 [19] .empty .empty))) (.node 3303836696591 [4] (.node 3303836672015 [18] (.node 3303836672006 [19] (.node 3303836622872 [4] .empty .empty) .empty) (.node 3303836696582 [7] (.node 3303836672024 [0] .empty .empty) .empty)) (.node 3304037818383 [0] (.node 3304037818374 [9] (.node 3303836696600 [36] .empty .empty) .empty) (.node 3304037818392 [24] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P02HintChunk32 : LaneHints := (.node 4401334960185 [12] (.node 4401334886403 [5] (.node 3304037965830 [0] (.node 3304037892120 [0] (.node 3304037892111 [25] .empty .empty) .empty) (.node 3304037965848 [24] (.node 3304037965839 [25] .empty .empty) .empty)) (.node 4401334960131 [5] (.node 4401334886457 [12] (.node 4401334886430 [46] .empty .empty) .empty) (.node 4401334960158 [14] .empty .empty))) (.node 4401335181369 [12] (.node 4401335107641 [12] (.node 4401335107614 [43] (.node 4401335107587 [5] .empty .empty) .empty) (.node 4401335181342 [48] (.node 4401335181315 [14] .empty .empty) .empty)) (.node 4401335328825 [12] (.node 4401335328798 [46] (.node 4401335328771 [5] .empty .empty) .empty) (.node 4401335402499 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P02HintChunk33 : LaneHints := .node 3304037892102 [9] residueSplitUniformBenchRoot02R022P02HintChunk31 residueSplitUniformBenchRoot02R022P02HintChunk32
private def residueSplitUniformBenchRoot02R022P02HintChunk34 : LaneHints := (.node 4403147186179 [11] (.node 4403146965022 [43] (.node 4403146891294 [48] (.node 4403146891267 [14] (.node 4401335402553 [14] .empty .empty) .empty) (.node 4403146964995 [11] (.node 4403146891321 [5] .empty .empty) .empty)) (.node 4403147112478 [14] (.node 4403147112451 [11] (.node 4403146965049 [5] .empty .empty) .empty) (.node 4403147112505 [5] .empty .empty))) (.node 4403147407417 [5] (.node 4403147333662 [50] (.node 4403147333635 [11] (.node 4403147186233 [5] .empty .empty) .empty) (.node 4403147407363 [11] (.node 4403147333689 [14] .empty .empty) .empty)) (.node 4404958765113 [12] (.node 4404958765086 [5] (.node 4404958765059 [11] .empty .empty) .empty) (.node 4404958838787 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P02HintChunk35 : LaneHints := (.node 4404959281155 [11] (.node 4404959059998 [5] (.node 4404958986270 [5] (.node 4404958986243 [11] (.node 4404958838841 [12] .empty .empty) .empty) (.node 4404959059971 [11] (.node 4404958986297 [12] .empty .empty) .empty)) (.node 4404959207454 [5] (.node 4404959207427 [11] (.node 4404959060025 [14] .empty .empty) .empty) (.node 4404959207481 [12] .empty .empty))) (.node 4406770769977 [14] (.node 4406770769923 [5] (.node 4404959281209 [12] (.node 4404959281182 [14] .empty .empty) .empty) (.node 4406770769950 [50] .empty .empty)) (.node 4406770843705 [12] (.node 4406770843678 [46] (.node 4406770843651 [5] .empty .empty) .empty) (.node 4406770991107 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P02HintChunk36 : LaneHints := .node 4404958838814 [5] residueSplitUniformBenchRoot02R022P02HintChunk34 residueSplitUniformBenchRoot02R022P02HintChunk35
private def residueSplitUniformBenchRoot02R022P02HintChunk37 : LaneHints := .node 4401335402526 [50] residueSplitUniformBenchRoot02R022P02HintChunk33 residueSplitUniformBenchRoot02R022P02HintChunk36
private def residueSplitUniformBenchRoot02R022P02HintChunk38 : LaneHints := (.node 4408582643715 [11] (.node 4406771212318 [14] (.node 4406771064862 [43] (.node 4406771064835 [5] (.node 4406770991161 [12] .empty .empty) .empty) (.node 4406771212291 [5] (.node 4406771064889 [12] .empty .empty) .empty)) (.node 4406771286046 [46] (.node 4406771286019 [5] (.node 4406771212345 [12] .empty .empty) .empty) (.node 4406771286073 [12] .empty .empty))) (.node 4408582864953 [5] (.node 4408582717470 [50] (.node 4408582717443 [11] (.node 4408582643769 [5] .empty .empty) .empty) (.node 4408582864899 [11] (.node 4408582717497 [14] .empty .empty) .empty)) (.node 4408582938681 [5] (.node 4408582938654 [14] (.node 4408582938627 [11] .empty .empty) .empty) (.node 4408583086083 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P02HintChunk39 : LaneHints := (.node 4410394869763 [11] (.node 4410394648606 [14] (.node 4408583159838 [48] (.node 4408583159811 [14] (.node 4408583086137 [5] .empty .empty) .empty) (.node 4410394648579 [11] (.node 4408583159865 [5] .empty .empty) .empty)) (.node 4410394722334 [5] (.node 4410394722307 [11] (.node 4410394648633 [12] .empty .empty) .empty) (.node 4410394722361 [12] .empty .empty))) (.node 4410395090947 [14] (.node 4410394943491 [11] (.node 4410394869817 [14] (.node 4410394869790 [5] .empty .empty) .empty) (.node 4410394943545 [12] (.node 4410394943518 [5] .empty .empty) .empty)) (.node 4410395164675 [11] (.node 4410395091001 [12] (.node 4410395090974 [5] .empty .empty) .empty) (.node 4410395164702 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P02HintChunk40 : LaneHints := .node 4408583086110 [43] residueSplitUniformBenchRoot02R022P02HintChunk38 residueSplitUniformBenchRoot02R022P02HintChunk39
private def residueSplitUniformBenchRoot02R022P02HintChunk41 : LaneHints := (.node 5502658814063 [26] (.node 5500847694016 [20] (.node 5500847030464 [20] (.node 5500847030383 [34] (.node 5500847030302 [6] .empty .empty) .empty) (.node 5500847693935 [35] (.node 5500847693854 [6] .empty .empty) .empty)) (.node 5500848357568 [20] (.node 5500848357487 [28] (.node 5500848357406 [6] .empty .empty) .empty) (.node 5502658813982 [1] .empty .empty))) (.node 5502659035247 [26] (.node 5502658961519 [1] (.node 5502658961438 [2] (.node 5502658814144 [2] .empty .empty) .empty) (.node 5502659035166 [1] (.node 5502658961600 [16] .empty .empty) .empty)) (.node 5502659477615 [26] (.node 5502659477534 [1] (.node 5502659035328 [2] .empty .empty) .empty) (.node 5502659477696 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P02HintChunk42 : LaneHints := (.node 5502660288704 [16] (.node 5502660141086 [1] (.node 5502659698718 [1] (.node 5502659625152 [16] (.node 5502659625071 [1] .empty .empty) .empty) (.node 5502659698880 [2] (.node 5502659698799 [26] .empty .empty) .empty)) (.node 5502660288542 [2] (.node 5502660141248 [2] (.node 5502660141167 [26] .empty .empty) .empty) (.node 5502660288623 [1] .empty .empty))) (.node 5506282397807 [35] (.node 5502660362432 [2] (.node 5502660362351 [26] (.node 5502660362270 [1] .empty .empty) .empty) (.node 5506282397726 [6] .empty .empty)) (.node 5506283061359 [34] (.node 5506283061278 [6] (.node 5506282397888 [20] .empty .empty) .empty) (.node 5506283061440 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P02HintChunk43 : LaneHints := .node 5502659624990 [2] residueSplitUniformBenchRoot02R022P02HintChunk41 residueSplitUniformBenchRoot02R022P02HintChunk42
private def residueSplitUniformBenchRoot02R022P02HintChunk44 : LaneHints := .node 4410395164729 [12] residueSplitUniformBenchRoot02R022P02HintChunk40 residueSplitUniformBenchRoot02R022P02HintChunk43
private def residueSplitUniformBenchRoot02R022P02HintChunk45 : LaneHints := .node 4406770991134 [48] residueSplitUniformBenchRoot02R022P02HintChunk37 residueSplitUniformBenchRoot02R022P02HintChunk44
private def residueSplitUniformBenchRoot02R022P02HintChunk46 : LaneHints := (.node 5508094492864 [1] (.node 5508094345246 [1] (.node 5508094271518 [6] (.node 5506283724992 [20] (.node 5506283724911 [28] .empty .empty) .empty) (.node 5508094271680 [1] (.node 5508094271599 [2] .empty .empty) .empty)) (.node 5508094492702 [6] (.node 5508094345408 [2] (.node 5508094345327 [16] .empty .empty) .empty) (.node 5508094492783 [2] .empty .empty))) (.node 5508095008960 [2] (.node 5508094935232 [1] (.node 5508094935151 [2] (.node 5508094935070 [6] .empty .empty) .empty) (.node 5508095008879 [16] (.node 5508095008798 [1] .empty .empty) .empty)) (.node 5508095156416 [1] (.node 5508095156335 [2] (.node 5508095156254 [6] .empty .empty) .empty) (.node 5508095598622 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P02HintChunk47 : LaneHints := (.node 5511719329822 [6] (.node 5508095819887 [2] (.node 5508095672431 [16] (.node 5508095672350 [1] (.node 5508095598784 [1] .empty .empty) .empty) (.node 5508095819806 [6] (.node 5508095672512 [2] .empty .empty) .empty)) (.node 5511718666351 [35] (.node 5511718666270 [6] (.node 5508095819968 [1] .empty .empty) .empty) (.node 5511718666432 [20] .empty .empty))) (.node 5513530449950 [2] (.node 5511719993374 [6] (.node 5511719329984 [20] (.node 5511719329903 [28] .empty .empty) .empty) (.node 5511719993536 [20] (.node 5511719993455 [34] .empty .empty) .empty)) (.node 5513530597406 [16] (.node 5513530450112 [53] (.node 5513530450031 [1] .empty .empty) .empty) (.node 5513530597487 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P02HintChunk48 : LaneHints := .node 5508095598703 [2] residueSplitUniformBenchRoot02R022P02HintChunk46 residueSplitUniformBenchRoot02R022P02HintChunk47
private def residueSplitUniformBenchRoot02R022P02HintChunk49 : LaneHints := (.node 5513531334767 [1] (.node 5513531113664 [54] (.node 5513530671296 [28] (.node 5513530671215 [1] (.node 5513530671134 [2] .empty .empty) .empty) (.node 5513531113583 [1] (.node 5513531113502 [2] .empty .empty) .empty)) (.node 5513531261120 [1] (.node 5513531261039 [2] (.node 5513531260958 [16] .empty .empty) .empty) (.node 5513531334686 [2] .empty .empty))) (.node 5513531924591 [2] (.node 5513531777135 [1] (.node 5513531777054 [2] (.node 5513531334848 [28] .empty .empty) .empty) (.node 5513531924510 [16] (.node 5513531777216 [28] .empty .empty) .empty)) (.node 5513531998319 [1] (.node 5513531998238 [2] (.node 5513531924672 [1] .empty .empty) .empty) (.node 5513531998400 [55] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P02HintChunk50 : LaneHints := (.node 5518965907648 [2] (.node 5517155360798 [6] (.node 5517154697246 [6] (.node 5517154033856 [20] (.node 5517154033775 [28] .empty .empty) .empty) (.node 5517154697408 [20] (.node 5517154697327 [35] .empty .empty) .empty)) (.node 5518965907486 [1] (.node 5517155360960 [20] (.node 5517155360879 [34] .empty .empty) .empty) (.node 5518965907567 [26] .empty .empty))) (.node 5518966128751 [26] (.node 5518965981376 [16] (.node 5518965981295 [1] (.node 5518965981214 [2] .empty .empty) .empty) (.node 5518966128670 [1] .empty .empty)) (.node 5518966571119 [26] (.node 5518966571038 [1] (.node 5518966128832 [2] .empty .empty) .empty) (.node 5518966571200 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P02HintChunk51 : LaneHints := .node 5517154033694 [6] residueSplitUniformBenchRoot02R022P02HintChunk49 residueSplitUniformBenchRoot02R022P02HintChunk50
private def residueSplitUniformBenchRoot02R022P02HintChunk52 : LaneHints := .node 5513530597568 [1] residueSplitUniformBenchRoot02R022P02HintChunk48 residueSplitUniformBenchRoot02R022P02HintChunk51
private def residueSplitUniformBenchRoot02R022P02HintChunk53 : LaneHints := (.node 5518967308480 [16] (.node 5518967234590 [1] (.node 5518966792222 [1] (.node 5518966644928 [16] (.node 5518966644847 [1] .empty .empty) .empty) (.node 5518966792384 [2] (.node 5518966792303 [26] .empty .empty) .empty)) (.node 5518967308318 [2] (.node 5518967234752 [2] (.node 5518967234671 [26] .empty .empty) .empty) (.node 5518967308399 [1] .empty .empty))) (.node 5522590302400 [20] (.node 5518967455936 [2] (.node 5518967455855 [26] (.node 5518967455774 [1] .empty .empty) .empty) (.node 5522590302319 [28] (.node 5522590302238 [6] .empty .empty) .empty)) (.node 5522590965952 [20] (.node 5522590965871 [34] (.node 5522590965790 [6] .empty .empty) .empty) (.node 5522591629342 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P02HintChunk54 : LaneHints := (.node 5524402749470 [6] (.node 5524402233455 [16] (.node 5524402085999 [2] (.node 5524402085918 [6] (.node 5522591629504 [20] .empty .empty) .empty) (.node 5524402233374 [1] (.node 5524402086080 [1] .empty .empty) .empty)) (.node 5524402307183 [2] (.node 5524402307102 [6] (.node 5524402233536 [2] .empty .empty) .empty) (.node 5524402307264 [1] .empty .empty))) (.node 5524402970654 [6] (.node 5524402896926 [1] (.node 5524402749632 [1] (.node 5524402749551 [2] .empty .empty) .empty) (.node 5524402897088 [2] (.node 5524402897007 [16] .empty .empty) .empty)) (.node 5524403413022 [6] (.node 5524402970816 [1] (.node 5524402970735 [2] .empty .empty) .empty) (.node 5524403413103 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P02HintChunk55 : LaneHints := .node 5522591629423 [35] residueSplitUniformBenchRoot02R022P02HintChunk53 residueSplitUniformBenchRoot02R022P02HintChunk54
private def residueSplitUniformBenchRoot02R022P02HintChunk56 : LaneHints := (.node 5528026333295 [28] (.node 5524403634368 [1] (.node 5524403560640 [2] (.node 5524403560559 [16] (.node 5524403560478 [1] .empty .empty) .empty) (.node 5524403634287 [2] (.node 5524403634206 [6] .empty .empty) .empty)) (.node 5528025669824 [20] (.node 5528025669743 [34] (.node 5528025669662 [6] .empty .empty) .empty) (.node 5528026333214 [6] .empty .empty))) (.node 5529837543535 [1] (.node 5528026996847 [35] (.node 5528026996766 [6] (.node 5528026333376 [20] .empty .empty) .empty) (.node 5529837543454 [2] (.node 5528026996928 [20] .empty .empty) .empty)) (.node 5529837617263 [2] (.node 5529837617182 [16] (.node 5529837543616 [55] .empty .empty) .empty) (.node 5529837617344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P02HintChunk57 : LaneHints := (.node 5529838428352 [54] (.node 5529838280734 [16] (.node 5529838207006 [2] (.node 5529837764800 [28] (.node 5529837764719 [1] .empty .empty) .empty) (.node 5529838207168 [28] (.node 5529838207087 [1] .empty .empty) .empty)) (.node 5529838428190 [2] (.node 5529838280896 [1] (.node 5529838280815 [2] .empty .empty) .empty) (.node 5529838428271 [1] .empty .empty))) (.node 5529838944367 [2] (.node 5529838870720 [28] (.node 5529838870639 [1] (.node 5529838870558 [2] .empty .empty) .empty) (.node 5529838944286 [16] .empty .empty)) (.node 5529839091823 [1] (.node 5529839091742 [2] (.node 5529838944448 [1] .empty .empty) .empty) (.node 5529839091904 [53] .empty .empty))))
private def residueSplitUniformBenchRoot02R022P02HintChunk58 : LaneHints := .node 5529837764638 [2] residueSplitUniformBenchRoot02R022P02HintChunk56 residueSplitUniformBenchRoot02R022P02HintChunk57
private def residueSplitUniformBenchRoot02R022P02HintChunk59 : LaneHints := .node 5524403413184 [1] residueSplitUniformBenchRoot02R022P02HintChunk55 residueSplitUniformBenchRoot02R022P02HintChunk58
private def residueSplitUniformBenchRoot02R022P02HintChunk60 : LaneHints := .node 5518966644766 [2] residueSplitUniformBenchRoot02R022P02HintChunk52 residueSplitUniformBenchRoot02R022P02HintChunk59
private def residueSplitUniformBenchRoot02R022P02HintChunk61 : LaneHints := .node 5506283724830 [6] residueSplitUniformBenchRoot02R022P02HintChunk45 residueSplitUniformBenchRoot02R022P02HintChunk60
private def residueSplitUniformBenchRoot02R022P02HintChunk62 : LaneHints := .node 3303635337237 [0] residueSplitUniformBenchRoot02R022P02HintChunk30 residueSplitUniformBenchRoot02R022P02HintChunk61
def residueSplitUniformBenchRoot02R022P02Hints : LaneHints := residueSplitUniformBenchRoot02R022P02HintChunk62
theorem residueSplitUniformBenchRoot02R022P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R022P02Atoms residueSplitUniformBenchRoot02R022P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R022P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R022P02Atoms residueSplitUniformBenchRoot02R022P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R022
namespace Tetrahedral.Stage3.Astra02R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R022P01Boxes : List Rect := [⟨4096,5120,77824,78848⟩,⟨4096,5120,78848,79872⟩,⟨5120,6144,78848,79872⟩]
theorem residueSplitUniformBenchRoot02R022P01Packet : PacketClaim residueSplitUniformBenchRoot02R022P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot02R022P01Shots residueSplitUniformBenchRoot02R022P01Atoms residueSplitUniformBenchRoot02R022P01Same residueSplitUniformBenchRoot02R022P01Hints 3
    residueSplitUniformBenchRoot02R022P01Even residueSplitUniformBenchRoot02R022P01Odd residueSplitUniformBenchRoot02R022P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R022P01Packet
end Tetrahedral.Stage3.Astra02R022
namespace Tetrahedral.Stage3.Astra02R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R022P02Boxes : List Rect := [⟨5120,6144,77824,78848⟩]
theorem residueSplitUniformBenchRoot02R022P02Packet : PacketClaim residueSplitUniformBenchRoot02R022P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot02R022P02Shots residueSplitUniformBenchRoot02R022P02Atoms residueSplitUniformBenchRoot02R022P02Same residueSplitUniformBenchRoot02R022P02Hints 5
    residueSplitUniformBenchRoot02R022P02Even residueSplitUniformBenchRoot02R022P02Odd residueSplitUniformBenchRoot02R022P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R022P02Packet
end Tetrahedral.Stage3.Astra02R022

namespace Tetrahedral.Stage3.Astra02R022
open Simplex Step2Finish
private theorem rootShard02R022restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R022leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,5120,77824,78848⟩)
  | 1 => decide (r = ⟨4096,5120,78848,79872⟩)
  | 2 => decide (r = ⟨5120,6144,77824,78848⟩)
  | 3 => decide (r = ⟨5120,6144,78848,79872⟩)
  | _ => false
private theorem rootShard02R022leaf (p : Nat) (box : Rect) (h : rootShard02R022leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨4096,5120,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R022restrict _ _ residueSplitUniformBenchRoot02R022P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R022restrict _ _ residueSplitUniformBenchRoot02R022P01Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R022restrict _ _ residueSplitUniformBenchRoot02R022P02Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R022restrict _ _ residueSplitUniformBenchRoot02R022P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R022tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard02R022Sound (i j : Nat) (h : (gridSquare 4096 77824 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R022leaf p box h) a b hin)
    rootShard02R022tree (by decide +kernel) h
#print axioms rootShard02R022Sound
end Tetrahedral.Stage3.Astra02R022

namespace Tetrahedral.Stage3.Astra02R022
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
def rootProdBlock8102202Boxes : List Rect := [⟨4096,5120,77824,78848⟩,⟨4096,5120,78848,79872⟩,⟨5120,6144,78848,79872⟩,⟨5120,6144,77824,78848⟩]
theorem rootProdBlock8102202Packet : PacketClaim rootProdBlock8102202Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102202Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R022P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102202Count : (coverageCells rootProdBlock8102202Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102202Packet
#print axioms rootProdBlock8102202Count
end Tetrahedral.Stage3.Astra02R022
