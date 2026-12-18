import LeanUniformStage9SameCoverage64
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
private theorem uniformPeriodProductionBinary31R040 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R040P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R040 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R040 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R040 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R040 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R040 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,6,4,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91114,0,9,16,32,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,9,32⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91114,0,9,16,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R040 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary31R040 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary31R040 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary31R040 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(-117)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,7,3,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,7,3,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94228,0,6,9,16,8,1,81,54,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94228,0,6,9,16,8,1,81,54,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,8,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,8,2,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,8,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R040 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R040P01Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R040P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R040P01Shot11,residueSplitUniformBenchRoot31R040P01Shot14,residueSplitUniformBenchRoot31R040P01Shot28,residueSplitUniformBenchRoot31R040P01Shot47,residueSplitUniformBenchRoot31R040P01Shot49,residueSplitUniformBenchRoot31R040P01Shot17,residueSplitUniformBenchRoot31R040P01Shot19,residueSplitUniformBenchRoot31R040P01Shot33,residueSplitUniformBenchRoot31R040P01Shot37,residueSplitUniformBenchRoot31R040P01Shot0,residueSplitUniformBenchRoot31R040P01Shot2,residueSplitUniformBenchRoot31R040P01Shot3,residueSplitUniformBenchRoot31R040P01Shot10,residueSplitUniformBenchRoot31R040P01Shot13,residueSplitUniformBenchRoot31R040P01Shot35,residueSplitUniformBenchRoot31R040P01Shot92,residueSplitUniformBenchRoot31R040P01Shot1,residueSplitUniformBenchRoot31R040P01Shot6,residueSplitUniformBenchRoot31R040P01Shot34,residueSplitUniformBenchRoot31R040P01Shot50,residueSplitUniformBenchRoot31R040P01Shot22,residueSplitUniformBenchRoot31R040P01Shot102,residueSplitUniformBenchRoot31R040P01Shot41,residueSplitUniformBenchRoot31R040P01Shot93,residueSplitUniformBenchRoot31R040P01Shot38,residueSplitUniformBenchRoot31R040P01Shot56,residueSplitUniformBenchRoot31R040P01Shot29,residueSplitUniformBenchRoot31R040P01Shot30,residueSplitUniformBenchRoot31R040P01Shot32,residueSplitUniformBenchRoot31R040P01Shot36,residueSplitUniformBenchRoot31R040P01Shot55,residueSplitUniformBenchRoot31R040P01Shot7,residueSplitUniformBenchRoot31R040P01Shot8,residueSplitUniformBenchRoot31R040P01Shot9,residueSplitUniformBenchRoot31R040P01Shot12,residueSplitUniformBenchRoot31R040P01Shot15,residueSplitUniformBenchRoot31R040P01Shot20,residueSplitUniformBenchRoot31R040P01Shot21,residueSplitUniformBenchRoot31R040P01Shot25,residueSplitUniformBenchRoot31R040P01Shot26,residueSplitUniformBenchRoot31R040P01Shot27,residueSplitUniformBenchRoot31R040P01Shot31,residueSplitUniformBenchRoot31R040P01Shot59,residueSplitUniformBenchRoot31R040P01Shot80,residueSplitUniformBenchRoot31R040P01Shot114,residueSplitUniformBenchRoot31R040P01Shot53,residueSplitUniformBenchRoot31R040P01Shot65,residueSplitUniformBenchRoot31R040P01Shot85,residueSplitUniformBenchRoot31R040P01Shot4,residueSplitUniformBenchRoot31R040P01Shot5,residueSplitUniformBenchRoot31R040P01Shot16,residueSplitUniformBenchRoot31R040P01Shot18,residueSplitUniformBenchRoot31R040P01Shot23,residueSplitUniformBenchRoot31R040P01Shot24,residueSplitUniformBenchRoot31R040P01Shot39,residueSplitUniformBenchRoot31R040P01Shot40,residueSplitUniformBenchRoot31R040P01Shot44,residueSplitUniformBenchRoot31R040P01Shot45,residueSplitUniformBenchRoot31R040P01Shot72,residueSplitUniformBenchRoot31R040P01Shot74,residueSplitUniformBenchRoot31R040P01Shot77,residueSplitUniformBenchRoot31R040P01Shot83,residueSplitUniformBenchRoot31R040P01Shot91,residueSplitUniformBenchRoot31R040P01Shot94,residueSplitUniformBenchRoot31R040P01Shot66,residueSplitUniformBenchRoot31R040P01Shot68,residueSplitUniformBenchRoot31R040P01Shot81,residueSplitUniformBenchRoot31R040P01Shot86,residueSplitUniformBenchRoot31R040P01Shot95,residueSplitUniformBenchRoot31R040P01Shot101,residueSplitUniformBenchRoot31R040P01Shot42,residueSplitUniformBenchRoot31R040P01Shot43,residueSplitUniformBenchRoot31R040P01Shot48,residueSplitUniformBenchRoot31R040P01Shot51,residueSplitUniformBenchRoot31R040P01Shot52,residueSplitUniformBenchRoot31R040P01Shot75,residueSplitUniformBenchRoot31R040P01Shot79,residueSplitUniformBenchRoot31R040P01Shot88,residueSplitUniformBenchRoot31R040P01Shot46,residueSplitUniformBenchRoot31R040P01Shot67,residueSplitUniformBenchRoot31R040P01Shot76,residueSplitUniformBenchRoot31R040P01Shot82,residueSplitUniformBenchRoot31R040P01Shot90,residueSplitUniformBenchRoot31R040P01Shot57,residueSplitUniformBenchRoot31R040P01Shot87,residueSplitUniformBenchRoot31R040P01Shot89,residueSplitUniformBenchRoot31R040P01Shot116,residueSplitUniformBenchRoot31R040P01Shot54,residueSplitUniformBenchRoot31R040P01Shot58,residueSplitUniformBenchRoot31R040P01Shot60,residueSplitUniformBenchRoot31R040P01Shot61,residueSplitUniformBenchRoot31R040P01Shot62,residueSplitUniformBenchRoot31R040P01Shot63,residueSplitUniformBenchRoot31R040P01Shot70,residueSplitUniformBenchRoot31R040P01Shot78,residueSplitUniformBenchRoot31R040P01Shot98,residueSplitUniformBenchRoot31R040P01Shot99,residueSplitUniformBenchRoot31R040P01Shot111,residueSplitUniformBenchRoot31R040P01Shot113,residueSplitUniformBenchRoot31R040P01Shot115,residueSplitUniformBenchRoot31R040P01Shot117]
def residueSplitUniformBenchRoot31R040P01Atoms : List PlainAtom := [⟨6,3,64,27,(10),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(10),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨8,4,256,81,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(20),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,18446744073709551615⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨8,2,256,9,(-47),163043,107,27,18,1,0,281470681808895⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-43),99317,77,9,0,1,0,18446462598732840960⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(-13),43,7,27,9,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),1457,23,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,18446462603027742720⟩,⟨6,4,64,81,(-39),3,3,1,0,1,0,4294901760⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,18446462598732840960⟩,⟨7,3,128,27,(-105),1009,19,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-29),85219,91,27,9,1,0,18446462598732840960⟩,⟨8,3,256,27,(-1),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-57),2969,29,9,3,1,0,281470681808895⟩,⟨7,3,128,27,(-59),1009,19,9,6,1,0,18446462603027742720⟩,⟨6,1,64,3,(-54),72134,86,27,18,1,0,281470681808895⟩,⟨3,0,8,1,(-4),5041,31,81,54,1,0,18446744073709551615⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨7,3,128,27,(-117),1009,19,9,6,1,0,18446744073709551615⟩,⟨8,2,256,9,(-39),163043,107,9,3,1,0,18446462603027742720⟩,⟨8,3,256,27,(-18),5337,33,9,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(-63),163043,107,27,18,1,0,281470681808895⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-78),1051,19,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-78),1051,19,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,281470681808895⟩,⟨6,2,64,9,(-57),2969,29,9,3,1,0,18446462598732840960⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,281470681808895⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨7,3,128,27,(-34),857,17,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-58),72134,86,27,18,1,0,18446462603027742720⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,18446462598732840960⟩,⟨4,1,16,3,(-1),1009,19,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,281470681808895⟩,⟨4,0,16,1,(-5),37593,57,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,1,16,3,(-9),1457,23,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-7),37603,67,27,9,1,0,6148820867675914240⟩,⟨6,1,64,3,(-37),85219,91,27,9,1,0,65535⟩,⟨6,1,64,3,(-37),85219,91,27,18,1,0,65535⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,187647121205930⟩,⟨7,2,128,9,(-59),25507,55,9,3,1,0,18446462603027742720⟩,⟨7,2,128,9,(-59),25507,55,9,3,1,0,281470681808895⟩,⟨7,3,128,27,(-55),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot31R040P01Same : residueSplitUniformBenchRoot31R040P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R040P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R040P01HintChunk0 : LaneHints := (.node 1101524910080 [33,36] (.node 1101524893698 [34,37,54] (.node 2080374784 [88,89,91,92] (.node 2013265920 [88,89,91,92] .empty .empty) (.node 1101524893696 [33,36,38] .empty .empty)) (.node 1101524901889 [97] (.node 1101524901888 [33,36,38] .empty .empty) (.node 1101524901890 [34,37,54] .empty .empty))) (.node 1101592002561 [34,37] (.node 1101524910082 [34,37,38] (.node 1101524910081 [54] .empty .empty) (.node 1101592002560 [55] .empty .empty)) (.node 1101592010753 [34,37,38] (.node 1101592002562 [33,36,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk1 : LaneHints := (.node 1101659119616 [34,37,55] (.node 1101659111424 [34,37,55] (.node 1101592018945 [34,37] (.node 1101592018944 [55] .empty .empty) (.node 1101592018946 [33,36,38] .empty .empty)) (.node 1101659111426 [54] (.node 1101659111425 [33,36,38] .empty .empty) .empty)) (.node 1101659127809 [33,36,54] (.node 1101659119618 [54] (.node 1101659119617 [33,36,38] .empty .empty) (.node 1101659127808 [34,37,38] .empty .empty)) (.node 1101726220288 [33,36,38] (.node 1101659127810 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk2 : LaneHints := .node 1101592010754 [33,36,55] residueSplitUniformBenchRoot31R040P01HintChunk0 residueSplitUniformBenchRoot31R040P01HintChunk1
private def residueSplitUniformBenchRoot31R040P01HintChunk3 : LaneHints := (.node 1101793329153 [34,37] (.node 1101726236672 [33,36,38] (.node 1101726228481 [54] (.node 1101726228480 [33,36] .empty .empty) (.node 1101726228482 [34,37,38] .empty .empty)) (.node 1101726236674 [34,37,54] (.node 1101726236673 [97] .empty .empty) (.node 1101793329152 [55] .empty .empty))) (.node 1101793337346 [33,36,38] (.node 1101793337344 [55] (.node 1101793329154 [33,36,38] .empty .empty) (.node 1101793337345 [34,37] .empty .empty)) (.node 1101793345538 [33,36,55] (.node 1101793345537 [34,37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk4 : LaneHints := (.node 1101860454401 [33,36,38] (.node 1101860446209 [33,36,54] (.node 1101860438018 [54] (.node 1101860438017 [33,36,38] .empty .empty) (.node 1101860446208 [34,37,38] .empty .empty)) (.node 1101860454400 [34,37,55] (.node 1101860446210 [55] .empty .empty) .empty)) (.node 2201036529665 [41] (.node 2201036521473 [9] (.node 1101860454402 [54] .empty .empty) (.node 2201036521479 [35,20,28] .empty .empty)) (.node 2201036529671 [20,28] (.node 2201036529668 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk5 : LaneHints := .node 1101860438016 [34,37,55] residueSplitUniformBenchRoot31R040P01HintChunk3 residueSplitUniformBenchRoot31R040P01HintChunk4
private def residueSplitUniformBenchRoot31R040P01HintChunk6 : LaneHints := .node 1101726220290 [34,37,54] residueSplitUniformBenchRoot31R040P01HintChunk2 residueSplitUniformBenchRoot31R040P01HintChunk5
private def residueSplitUniformBenchRoot31R040P01HintChunk7 : LaneHints := (.node 2201036562432 [9] (.node 2201036546055 [9] (.node 2201036537862 [78] (.node 2201036537859 [57] .empty .empty) (.node 2201036546052 [79,65] .empty .empty)) (.node 2201036554244 [41] (.node 2201036554241 [22] .empty .empty) (.node 2201036554247 [9] .empty .empty))) (.node 2201036570628 [9] (.node 2201036562438 [72] (.node 2201036562435 [57] .empty .empty) (.node 2201036570625 [79,65] .empty .empty)) (.node 2201036578817 [9] (.node 2201036570631 [35,20,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk8 : LaneHints := (.node 2201103638528 [13] (.node 2201036587014 [65] (.node 2201036587008 [9] (.node 2201036578823 [20,41] .empty .empty) (.node 2201036587011 [57] .empty .empty)) (.node 2201103630343 [12] (.node 2201103630340 [13] .empty .empty) .empty)) (.node 2201103646724 [12] (.node 2201103638534 [85] (.node 2201103638531 [12] .empty .empty) (.node 2201103646721 [13] .empty .empty)) (.node 2201103654913 [12] (.node 2201103646727 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk9 : LaneHints := .node 2201036578820 [22] residueSplitUniformBenchRoot31R040P01HintChunk7 residueSplitUniformBenchRoot31R040P01HintChunk8
private def residueSplitUniformBenchRoot31R040P01HintChunk10 : LaneHints := (.node 2201103679495 [28] (.node 2201103671300 [39] (.node 2201103663107 [12] (.node 2201103663104 [13] .empty .empty) (.node 2201103671297 [12] .empty .empty)) (.node 2201103679489 [13] (.node 2201103671303 [13] .empty .empty) (.node 2201103679492 [12] .empty .empty))) (.node 2201103695876 [13] (.node 2201103687683 [12] (.node 2201103687680 [13] .empty .empty) (.node 2201103695873 [39] .empty .empty)) (.node 2201237848065 [22] (.node 2201103695879 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk11 : LaneHints := (.node 2201237864455 [28] (.node 2201237856262 [72] (.node 2201237856256 [22] (.node 2201237848071 [28] .empty .empty) (.node 2201237856259 [9] .empty .empty)) (.node 2201237864452 [9] (.node 2201237864449 [41] .empty .empty) .empty)) (.node 2201237880835 [9] (.node 2201237872647 [9] (.node 2201237872644 [35,20,22] .empty .empty) (.node 2201237880832 [22] .empty .empty)) (.node 2201237889025 [9] (.node 2201237880838 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk12 : LaneHints := .node 2201237848068 [9] residueSplitUniformBenchRoot31R040P01HintChunk10 residueSplitUniformBenchRoot31R040P01HintChunk11
private def residueSplitUniformBenchRoot31R040P01HintChunk13 : LaneHints := .node 2201103654919 [13] residueSplitUniformBenchRoot31R040P01HintChunk9 residueSplitUniformBenchRoot31R040P01HintChunk12
private def residueSplitUniformBenchRoot31R040P01HintChunk14 : LaneHints := .node 2201036537856 [9] residueSplitUniformBenchRoot31R040P01HintChunk6 residueSplitUniformBenchRoot31R040P01HintChunk13
private def residueSplitUniformBenchRoot31R040P01HintChunk15 : LaneHints := (.node 2201237913601 [87] (.node 2201237897223 [28] (.node 2201237897217 [9] (.node 2201237889031 [41] .empty .empty) (.node 2201237897220 [35,20] .empty .empty)) (.node 2201237905411 [9] (.node 2201237905408 [22] .empty .empty) (.node 2201237905414 [85] .empty .empty))) (.node 2201304956932 [39] (.node 2201237913607 [9] (.node 2201237913604 [20,41] .empty .empty) (.node 2201304956929 [12] .empty .empty)) (.node 2201304965121 [12] (.node 2201304956935 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk16 : LaneHints := (.node 2201304981511 [12] (.node 2201304973318 [12] (.node 2201304973312 [39] (.node 2201304965127 [13] .empty .empty) (.node 2201304973315 [13] .empty .empty)) (.node 2201304981508 [13] (.node 2201304981505 [39] .empty .empty) .empty)) (.node 2201304997888 [39] (.node 2201304989700 [12] (.node 2201304989697 [13] .empty .empty) (.node 2201304989703 [40] .empty .empty)) (.node 2201304997894 [12] (.node 2201304997891 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk17 : LaneHints := .node 2201304965124 [40] residueSplitUniformBenchRoot31R040P01HintChunk15 residueSplitUniformBenchRoot31R040P01HintChunk16
private def residueSplitUniformBenchRoot31R040P01HintChunk18 : LaneHints := (.node 2201305022470 [12] (.node 2201305014276 [13] (.node 2201305006087 [39] (.node 2201305006084 [12] .empty .empty) (.node 2201305014273 [40] .empty .empty)) (.node 2201305022464 [39] (.node 2201305014279 [12] .empty .empty) (.node 2201305022467 [13] .empty .empty))) (.node 2201439182849 [9] (.node 2201439174660 [79,65] (.node 2201439174657 [35,20,22] .empty .empty) (.node 2201439174663 [9] .empty .empty)) (.node 2201439182855 [41] (.node 2201439182852 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk19 : LaneHints := (.node 2201439207428 [9] (.node 2201439199236 [9] (.node 2201439191046 [9] (.node 2201439191043 [57] .empty .empty) (.node 2201439199233 [35,20,65] .empty .empty)) (.node 2201439207425 [20,41] (.node 2201439199239 [28] .empty .empty) .empty)) (.node 2201439215622 [9] (.node 2201439215616 [22] (.node 2201439207431 [28] .empty .empty) (.node 2201439215619 [57] .empty .empty)) (.node 2201439223812 [22] (.node 2201439223809 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk20 : LaneHints := .node 2201439191040 [22] residueSplitUniformBenchRoot31R040P01HintChunk18 residueSplitUniformBenchRoot31R040P01HintChunk19
private def residueSplitUniformBenchRoot31R040P01HintChunk21 : LaneHints := .node 2201305006081 [13] residueSplitUniformBenchRoot31R040P01HintChunk17 residueSplitUniformBenchRoot31R040P01HintChunk20
private def residueSplitUniformBenchRoot31R040P01HintChunk22 : LaneHints := (.node 2201506283524 [12] (.node 2201439240192 [22] (.node 2201439232004 [41] (.node 2201439232001 [20,72] .empty .empty) (.node 2201439232007 [9] .empty .empty)) (.node 2201439240198 [9] (.node 2201439240195 [57] .empty .empty) (.node 2201506283521 [13] .empty .empty))) (.node 2201506291718 [13] (.node 2201506291712 [12] (.node 2201506283527 [40] .empty .empty) (.node 2201506291715 [35,20,40] .empty .empty)) (.node 2201506299908 [22] (.node 2201506299905 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk23 : LaneHints := (.node 2201506324481 [22] (.node 2201506316288 [12] (.node 2201506308100 [13] (.node 2201506308097 [40] .empty .empty) (.node 2201506308103 [12] .empty .empty)) (.node 2201506316294 [13] (.node 2201506316291 [35,20,40] .empty .empty) .empty)) (.node 2201506332676 [40] (.node 2201506324487 [12] (.node 2201506324484 [13] .empty .empty) (.node 2201506332673 [12] .empty .empty)) (.node 2201506340864 [12] (.node 2201506332679 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk24 : LaneHints := .node 2201506299911 [13] residueSplitUniformBenchRoot31R040P01HintChunk22 residueSplitUniformBenchRoot31R040P01HintChunk23
private def residueSplitUniformBenchRoot31R040P01HintChunk25 : LaneHints := (.node 2201640509443 [57] (.node 2201506349063 [28] (.node 2201506349057 [13] (.node 2201506340870 [13] .empty .empty) (.node 2201506349060 [12] .empty .empty)) (.node 2201640501255 [35,20,28] (.node 2201640501249 [9] .empty .empty) (.node 2201640509440 [9] .empty .empty))) (.node 2201640517639 [20,41] (.node 2201640517633 [9] (.node 2201640509446 [65] .empty .empty) (.node 2201640517636 [22] .empty .empty)) (.node 2201640525828 [9] (.node 2201640525825 [79,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk26 : LaneHints := (.node 2201640550404 [79,65] (.node 2201640542209 [22] (.node 2201640534019 [57] (.node 2201640534016 [9] .empty .empty) (.node 2201640534022 [72] .empty .empty)) (.node 2201640542215 [9] (.node 2201640542212 [41] .empty .empty) .empty)) (.node 2201640558598 [78] (.node 2201640558592 [9] (.node 2201640550407 [9] .empty .empty) (.node 2201640558595 [57] .empty .empty)) (.node 2201640566788 [9] (.node 2201640566785 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk27 : LaneHints := .node 2201640525831 [35,20,28] residueSplitUniformBenchRoot31R040P01HintChunk25 residueSplitUniformBenchRoot31R040P01HintChunk26
private def residueSplitUniformBenchRoot31R040P01HintChunk28 : LaneHints := .node 2201506340867 [35,20,40] residueSplitUniformBenchRoot31R040P01HintChunk24 residueSplitUniformBenchRoot31R040P01HintChunk27
private def residueSplitUniformBenchRoot31R040P01HintChunk29 : LaneHints := .node 2201439223815 [28] residueSplitUniformBenchRoot31R040P01HintChunk21 residueSplitUniformBenchRoot31R040P01HintChunk28
private def residueSplitUniformBenchRoot31R040P01HintChunk30 : LaneHints := .node 2201237889028 [20,72] residueSplitUniformBenchRoot31R040P01HintChunk14 residueSplitUniformBenchRoot31R040P01HintChunk29
private def residueSplitUniformBenchRoot31R040P01HintChunk31 : LaneHints := (.node 2201707634689 [13] (.node 2201707618308 [13] (.node 2201707610119 [12] (.node 2201707610116 [13] .empty .empty) (.node 2201707618305 [39] .empty .empty)) (.node 2201707626496 [13] (.node 2201707618311 [12] .empty .empty) (.node 2201707626499 [12] .empty .empty))) (.node 2201707642884 [39] (.node 2201707634695 [28] (.node 2201707634692 [12] .empty .empty) (.node 2201707642881 [12] .empty .empty)) (.node 2201707651072 [13] (.node 2201707642887 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk32 : LaneHints := (.node 2201707675651 [12] (.node 2201707667460 [12] (.node 2201707659271 [13] (.node 2201707659265 [12] .empty .empty) (.node 2201707667457 [13] .empty .empty)) (.node 2201707675648 [13] (.node 2201707667463 [39] .empty .empty) .empty)) (.node 2201841827847 [28] (.node 2201841827841 [22] (.node 2201707675654 [85] .empty .empty) (.node 2201841827844 [9] .empty .empty)) (.node 2201841836036 [20,41] (.node 2201841836033 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk33 : LaneHints := .node 2201707651075 [12] residueSplitUniformBenchRoot31R040P01HintChunk31 residueSplitUniformBenchRoot31R040P01HintChunk32
private def residueSplitUniformBenchRoot31R040P01HintChunk34 : LaneHints := (.node 2201841860612 [20,72] (.node 2201841852417 [9] (.node 2201841844227 [9] (.node 2201841844224 [22] .empty .empty) (.node 2201841844230 [85] .empty .empty)) (.node 2201841852423 [28] (.node 2201841852420 [35,20] .empty .empty) (.node 2201841860609 [9] .empty .empty))) (.node 2201841868806 [78] (.node 2201841868800 [22] (.node 2201841860615 [41] .empty .empty) (.node 2201841868803 [9] .empty .empty)) (.node 2201841876999 [9] (.node 2201841876996 [35,20,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk35 : LaneHints := (.node 2201908936708 [39] (.node 2201841893379 [9] (.node 2201841885191 [28] (.node 2201841885188 [9] .empty .empty) (.node 2201841893376 [22] .empty .empty)) (.node 2201908936705 [12] (.node 2201841893382 [72] .empty .empty) .empty)) (.node 2201908944902 [12] (.node 2201908944896 [39] (.node 2201908936711 [13] .empty .empty) (.node 2201908944899 [13] .empty .empty)) (.node 2201908953092 [13] (.node 2201908953089 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk36 : LaneHints := .node 2201841885185 [41] residueSplitUniformBenchRoot31R040P01HintChunk34 residueSplitUniformBenchRoot31R040P01HintChunk35
private def residueSplitUniformBenchRoot31R040P01HintChunk37 : LaneHints := .node 2201841836039 [9] residueSplitUniformBenchRoot31R040P01HintChunk33 residueSplitUniformBenchRoot31R040P01HintChunk36
private def residueSplitUniformBenchRoot31R040P01HintChunk38 : LaneHints := (.node 2201908977668 [12] (.node 2201908969472 [39] (.node 2201908961284 [12] (.node 2201908961281 [13] .empty .empty) (.node 2201908961287 [39] .empty .empty)) (.node 2201908969478 [12] (.node 2201908969475 [13] .empty .empty) (.node 2201908977665 [13] .empty .empty))) (.node 2201908985863 [12] (.node 2201908985857 [39] (.node 2201908977671 [40] .empty .empty) (.node 2201908985860 [13] .empty .empty)) (.node 2201908994051 [13] (.node 2201908994048 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk39 : LaneHints := (.node 2202043162624 [22] (.node 2202043154433 [35,20,22] (.node 2201909002244 [40] (.node 2201909002241 [12] .empty .empty) (.node 2201909002247 [13] .empty .empty)) (.node 2202043154439 [9] (.node 2202043154436 [79,65] .empty .empty) .empty)) (.node 2202043170820 [41] (.node 2202043162630 [9] (.node 2202043162627 [57] .empty .empty) (.node 2202043170817 [20,72] .empty .empty)) (.node 2202043179009 [9] (.node 2202043170823 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk40 : LaneHints := .node 2201908994054 [12] residueSplitUniformBenchRoot31R040P01HintChunk38 residueSplitUniformBenchRoot31R040P01HintChunk39
private def residueSplitUniformBenchRoot31R040P01HintChunk41 : LaneHints := (.node 2202043203585 [35,20,65] (.node 2202043187206 [9] (.node 2202043187200 [22] (.node 2202043179015 [28] .empty .empty) (.node 2202043187203 [57] .empty .empty)) (.node 2202043195396 [9] (.node 2202043195393 [20,41] .empty .empty) (.node 2202043195399 [28] .empty .empty))) (.node 2202043211779 [57] (.node 2202043203591 [28] (.node 2202043203588 [9] .empty .empty) (.node 2202043211776 [22] .empty .empty)) (.node 2202043219969 [9] (.node 2202043211782 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk42 : LaneHints := (.node 2202110271495 [28] (.node 2202110263303 [40] (.node 2202110263297 [13] (.node 2202043219975 [41] .empty .empty) (.node 2202110263300 [12] .empty .empty)) (.node 2202110271492 [12] (.node 2202110271489 [13] .empty .empty) .empty)) (.node 2202110287873 [12] (.node 2202110279683 [35,20,40] (.node 2202110279680 [12] .empty .empty) (.node 2202110279686 [13] .empty .empty)) (.node 2202110287879 [13] (.node 2202110287876 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk43 : LaneHints := .node 2202043219972 [78] residueSplitUniformBenchRoot31R040P01HintChunk41 residueSplitUniformBenchRoot31R040P01HintChunk42
private def residueSplitUniformBenchRoot31R040P01HintChunk44 : LaneHints := .node 2202043179012 [22] residueSplitUniformBenchRoot31R040P01HintChunk40 residueSplitUniformBenchRoot31R040P01HintChunk43
private def residueSplitUniformBenchRoot31R040P01HintChunk45 : LaneHints := .node 2201908953095 [12] residueSplitUniformBenchRoot31R040P01HintChunk37 residueSplitUniformBenchRoot31R040P01HintChunk44
private def residueSplitUniformBenchRoot31R040P01HintChunk46 : LaneHints := (.node 2202110312455 [12] (.node 2202110304259 [35,20,40] (.node 2202110296071 [12] (.node 2202110296068 [13] .empty .empty) (.node 2202110304256 [12] .empty .empty)) (.node 2202110312449 [40] (.node 2202110304262 [13] .empty .empty) (.node 2202110312452 [13] .empty .empty))) (.node 2202110328832 [12] (.node 2202110320644 [22] (.node 2202110320641 [12] .empty .empty) (.node 2202110320647 [13] .empty .empty)) (.node 2202110328838 [13] (.node 2202110328835 [35,20,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk47 : LaneHints := (.node 3300548222989 [14] (.node 3300548173834 [50,52,42] (.node 3300548149270 [14] (.node 3300548149261 [10] .empty .empty) (.node 3300548173825 [10] .empty .empty)) (.node 3300548222980 [10] (.node 3300548173843 [14] .empty .empty) .empty)) (.node 3300548247571 [10] (.node 3300548247553 [51,53,18] (.node 3300548222998 [7] .empty .empty) (.node 3300548247562 [50,52,14] .empty .empty)) (.node 3300548296717 [7] (.node 3300548296708 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk48 : LaneHints := .node 3300548149252 [7] residueSplitUniformBenchRoot31R040P01HintChunk46 residueSplitUniformBenchRoot31R040P01HintChunk47
private def residueSplitUniformBenchRoot31R040P01HintChunk49 : LaneHints := (.node 3300615266319 [19] (.node 3300615258113 [18] (.node 3300548321290 [10] (.node 3300548321281 [51,53,18] .empty .empty) (.node 3300548321299 [29] .empty .empty)) (.node 3300615258131 [2] (.node 3300615258122 [25,42] .empty .empty) (.node 3300615266310 [15] .empty .empty))) (.node 3300615282710 [25] (.node 3300615282692 [2] (.node 3300615266328 [2] .empty .empty) (.node 3300615282701 [43] .empty .empty)) (.node 3300615290895 [30,15] (.node 3300615290886 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk50 : LaneHints := (.node 3300615340038 [15] (.node 3300615331841 [2] (.node 3300615315471 [15] (.node 3300615315462 [2] .empty .empty) (.node 3300615315480 [30,77] .empty .empty)) (.node 3300615331859 [29] (.node 3300615331850 [42] .empty .empty) .empty)) (.node 3300615356429 [2] (.node 3300615340056 [2] (.node 3300615340047 [19] .empty .empty) (.node 3300615356420 [25] .empty .empty)) (.node 3300615364614 [2] (.node 3300615356438 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk51 : LaneHints := .node 3300615290904 [19] residueSplitUniformBenchRoot31R040P01HintChunk49 residueSplitUniformBenchRoot31R040P01HintChunk50
private def residueSplitUniformBenchRoot31R040P01HintChunk52 : LaneHints := .node 3300548296726 [10] residueSplitUniformBenchRoot31R040P01HintChunk48 residueSplitUniformBenchRoot31R040P01HintChunk51
private def residueSplitUniformBenchRoot31R040P01HintChunk53 : LaneHints := (.node 3300615413766 [15] (.node 3300615389208 [30,75] (.node 3300615389190 [2] (.node 3300615364632 [10] .empty .empty) (.node 3300615389199 [77,15] .empty .empty)) (.node 3300615405578 [2] (.node 3300615405569 [18] .empty .empty) (.node 3300615405587 [29] .empty .empty))) (.node 3300615430157 [25] (.node 3300615413784 [2] (.node 3300615413775 [19] .empty .empty) (.node 3300615430148 [43] .empty .empty)) (.node 3300615438342 [2] (.node 3300615430166 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk54 : LaneHints := (.node 3300749500435 [14] (.node 3300615462936 [30] (.node 3300615462918 [2] (.node 3300615438360 [19] .empty .empty) (.node 3300615462927 [75,15] .empty .empty)) (.node 3300749500426 [70] (.node 3300749500417 [7] .empty .empty) .empty)) (.node 3300749574145 [18] (.node 3300749525005 [7] (.node 3300749524996 [14] .empty .empty) (.node 3300749525014 [71] .empty .empty)) (.node 3300749574163 [29] (.node 3300749574154 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk55 : LaneHints := .node 3300615438351 [10] residueSplitUniformBenchRoot31R040P01HintChunk53 residueSplitUniformBenchRoot31R040P01HintChunk54
private def residueSplitUniformBenchRoot31R040P01HintChunk56 : LaneHints := (.node 3300749672470 [14] (.node 3300749647882 [14] (.node 3300749598742 [7] (.node 3300749598733 [14] .empty .empty) (.node 3300749647873 [18] .empty .empty)) (.node 3300749672452 [7] (.node 3300749647891 [7] .empty .empty) (.node 3300749672461 [71] .empty .empty))) (.node 3301152178186 [14] (.node 3301152129037 [7] (.node 3301152129028 [10] .empty .empty) (.node 3301152178177 [10] .empty .empty)) (.node 3301152202765 [10] (.node 3301152178195 [51,53,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk57 : LaneHints := (.node 3301152325633 [50,52,18] (.node 3301152276484 [7] (.node 3301152251914 [10] (.node 3301152251905 [50,52,7] .empty .empty) (.node 3301152251923 [51,53,14] .empty .empty)) (.node 3301152276502 [10] (.node 3301152276493 [84,82] .empty .empty) .empty)) (.node 3301219237898 [2] (.node 3301152325651 [10] (.node 3301152325642 [7] .empty .empty) (.node 3301219237889 [18] .empty .empty)) (.node 3301219254278 [19] (.node 3301219237907 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk58 : LaneHints := .node 3301152202774 [7] residueSplitUniformBenchRoot31R040P01HintChunk56 residueSplitUniformBenchRoot31R040P01HintChunk57
private def residueSplitUniformBenchRoot31R040P01HintChunk59 : LaneHints := .node 3300749598724 [71] residueSplitUniformBenchRoot31R040P01HintChunk55 residueSplitUniformBenchRoot31R040P01HintChunk58
private def residueSplitUniformBenchRoot31R040P01HintChunk60 : LaneHints := .node 3300615364623 [30,15] residueSplitUniformBenchRoot31R040P01HintChunk52 residueSplitUniformBenchRoot31R040P01HintChunk59
private def residueSplitUniformBenchRoot31R040P01HintChunk61 : LaneHints := .node 2202110296065 [22] residueSplitUniformBenchRoot31R040P01HintChunk45 residueSplitUniformBenchRoot31R040P01HintChunk60
private def residueSplitUniformBenchRoot31R040P01HintChunk62 : LaneHints := .node 2201640566791 [20,28] residueSplitUniformBenchRoot31R040P01HintChunk30 residueSplitUniformBenchRoot31R040P01HintChunk61
private def residueSplitUniformBenchRoot31R040P01HintChunk63 : LaneHints := (.node 3301219303430 [15] (.node 3301219278872 [2] (.node 3301219278854 [10] (.node 3301219254296 [2] .empty .empty) (.node 3301219278863 [30,15] .empty .empty)) (.node 3301219287053 [2] (.node 3301219287044 [25,15] .empty .empty) (.node 3301219287062 [43] .empty .empty))) (.node 3301219311626 [42] (.node 3301219303448 [23] (.node 3301219303439 [2] .empty .empty) (.node 3301219311617 [2] .empty .empty)) (.node 3301219328006 [19] (.node 3301219311635 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk64 : LaneHints := (.node 3301219360790 [25,15] (.node 3301219352600 [2] (.node 3301219352582 [90,23] (.node 3301219328024 [2] .empty .empty) (.node 3301219352591 [10] .empty .empty)) (.node 3301219360781 [43] (.node 3301219360772 [2] .empty .empty) .empty)) (.node 3301219385345 [18] (.node 3301219377167 [2] (.node 3301219377158 [15] .empty .empty) (.node 3301219377176 [23] .empty .empty)) (.node 3301219385363 [2] (.node 3301219385354 [25,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk65 : LaneHints := .node 3301219328015 [75,15] residueSplitUniformBenchRoot31R040P01HintChunk63 residueSplitUniformBenchRoot31R040P01HintChunk64
private def residueSplitUniformBenchRoot31R040P01HintChunk66 : LaneHints := (.node 3301219434518 [2] (.node 3301219426319 [30,15] (.node 3301219401752 [2] (.node 3301219401743 [77,15] .empty .empty) (.node 3301219426310 [23] .empty .empty)) (.node 3301219434500 [43] (.node 3301219426328 [10] .empty .empty) (.node 3301219434509 [25,15] .empty .empty))) (.node 3301353480196 [14] (.node 3301219450895 [2] (.node 3301219450886 [15] .empty .empty) (.node 3301219450904 [23] .empty .empty)) (.node 3301353504769 [7] (.node 3301353480205 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk67 : LaneHints := (.node 3301353578515 [7] (.node 3301353553942 [14] (.node 3301353553924 [7] (.node 3301353504787 [14] .empty .empty) (.node 3301353553933 [82] .empty .empty)) (.node 3301353578506 [14] (.node 3301353578497 [18] .empty .empty) .empty)) (.node 3301353652234 [7] (.node 3301353627670 [7] (.node 3301353627661 [14] .empty .empty) (.node 3301353652225 [18] .empty .empty)) (.node 3301756108813 [14] (.node 3301353652243 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk68 : LaneHints := .node 3301353504778 [71] residueSplitUniformBenchRoot31R040P01HintChunk66 residueSplitUniformBenchRoot31R040P01HintChunk67
private def residueSplitUniformBenchRoot31R040P01HintChunk69 : LaneHints := .node 3301219401734 [19] residueSplitUniformBenchRoot31R040P01HintChunk65 residueSplitUniformBenchRoot31R040P01HintChunk68
private def residueSplitUniformBenchRoot31R040P01HintChunk70 : LaneHints := (.node 3301756207123 [50,52,29] (.node 3301756182532 [14] (.node 3301756133386 [10] (.node 3301756133377 [18] .empty .empty) (.node 3301756133395 [50,52,7] .empty .empty)) (.node 3301756207105 [10] (.node 3301756182541 [10] .empty .empty) (.node 3301756207114 [51,53,7] .empty .empty))) (.node 3301756280833 [7] (.node 3301756256269 [84,82] (.node 3301756256260 [10] .empty .empty) (.node 3301756256278 [14] .empty .empty)) (.node 3301756280851 [10] (.node 3301756280842 [51,53,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk71 : LaneHints := (.node 3301823242253 [2] (.node 3301823225871 [19] (.node 3301823217683 [29] (.node 3301823217674 [42] .empty .empty) (.node 3301823225862 [2] .empty .empty)) (.node 3301823242244 [25,23] (.node 3301823225880 [23] .empty .empty) .empty)) (.node 3301823250456 [19] (.node 3301823250438 [23] (.node 3301823242262 [43] .empty .empty) (.node 3301823250447 [10] .empty .empty)) (.node 3301823275023 [2] (.node 3301823275014 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk72 : LaneHints := .node 3301823217665 [2] residueSplitUniformBenchRoot31R040P01HintChunk70 residueSplitUniformBenchRoot31R040P01HintChunk71
private def residueSplitUniformBenchRoot31R040P01HintChunk73 : LaneHints := (.node 3301823315981 [25,23] (.node 3301823299590 [2] (.node 3301823291402 [2] (.node 3301823291393 [18] .empty .empty) (.node 3301823291411 [29] .empty .empty)) (.node 3301823299608 [23] (.node 3301823299599 [19] .empty .empty) (.node 3301823315972 [43] .empty .empty))) (.node 3301823324184 [19] (.node 3301823324166 [10] (.node 3301823315990 [2] .empty .empty) (.node 3301823324175 [2] .empty .empty)) (.node 3301823348751 [2] (.node 3301823348742 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk74 : LaneHints := (.node 3301823389700 [2] (.node 3301823373318 [2] (.node 3301823365130 [25,42] (.node 3301823365121 [18] .empty .empty) (.node 3301823365139 [2] .empty .empty)) (.node 3301823373336 [23] (.node 3301823373327 [19] .empty .empty) .empty)) (.node 3301823397903 [2] (.node 3301823389718 [25,23] (.node 3301823389709 [43] .empty .empty) (.node 3301823397894 [94,23] .empty .empty)) (.node 3301823422470 [19] (.node 3301823397912 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk75 : LaneHints := .node 3301823348760 [30,77] residueSplitUniformBenchRoot31R040P01HintChunk73 residueSplitUniformBenchRoot31R040P01HintChunk74
private def residueSplitUniformBenchRoot31R040P01HintChunk76 : LaneHints := .node 3301823275032 [30] residueSplitUniformBenchRoot31R040P01HintChunk72 residueSplitUniformBenchRoot31R040P01HintChunk75
private def residueSplitUniformBenchRoot31R040P01HintChunk77 : LaneHints := .node 3301756108822 [10] residueSplitUniformBenchRoot31R040P01HintChunk69 residueSplitUniformBenchRoot31R040P01HintChunk76
private def residueSplitUniformBenchRoot31R040P01HintChunk78 : LaneHints := (.node 3301957533697 [7] (.node 3301957459987 [7] (.node 3301957459969 [18] (.node 3301823422488 [30,75] .empty .empty) (.node 3301957459978 [14] .empty .empty)) (.node 3301957484557 [70] (.node 3301957484548 [7] .empty .empty) (.node 3301957484566 [14] .empty .empty))) (.node 3301957558285 [7] (.node 3301957533715 [14] (.node 3301957533706 [42,93] .empty .empty) (.node 3301957558276 [14] .empty .empty)) (.node 3301957607425 [18] (.node 3301957558294 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk79 : LaneHints := (.node 3302360088598 [14] (.node 3301957632022 [7] (.node 3301957632004 [70] (.node 3301957607443 [29] .empty .empty) (.node 3301957632013 [14] .empty .empty)) (.node 3302360088589 [10] (.node 3302360088580 [7] .empty .empty) .empty)) (.node 3302360162308 [14] (.node 3302360137738 [10] (.node 3302360137729 [51,53,18] .empty .empty) (.node 3302360137747 [29] .empty .empty)) (.node 3302360162326 [10] (.node 3302360162317 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk80 : LaneHints := .node 3301957607434 [7] residueSplitUniformBenchRoot31R040P01HintChunk78 residueSplitUniformBenchRoot31R040P01HintChunk79
private def residueSplitUniformBenchRoot31R040P01HintChunk81 : LaneHints := (.node 3302360285203 [14] (.node 3302360236045 [14] (.node 3302360211475 [10] (.node 3302360211466 [50,52,14] .empty .empty) (.node 3302360236036 [10] .empty .empty)) (.node 3302360285185 [10] (.node 3302360236054 [7] .empty .empty) (.node 3302360285194 [50,52,42] .empty .empty))) (.node 3302427213830 [2] (.node 3302427197450 [25,42] (.node 3302427197441 [18] .empty .empty) (.node 3302427197459 [2] .empty .empty)) (.node 3302427213848 [30] (.node 3302427213839 [75,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk82 : LaneHints := (.node 3302427262991 [19] (.node 3302427246605 [25] (.node 3302427238424 [19] (.node 3302427238415 [10] .empty .empty) (.node 3302427246596 [43] .empty .empty)) (.node 3302427262982 [15] (.node 3302427246614 [2] .empty .empty) .empty)) (.node 3302427271187 [29] (.node 3302427271169 [18] (.node 3302427263000 [2] .empty .empty) (.node 3302427271178 [2] .empty .empty)) (.node 3302427287567 [77,15] (.node 3302427287558 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk83 : LaneHints := .node 3302427238406 [2] residueSplitUniformBenchRoot31R040P01HintChunk81 residueSplitUniformBenchRoot31R040P01HintChunk82
private def residueSplitUniformBenchRoot31R040P01HintChunk84 : LaneHints := .node 3302360211457 [51,53,18] residueSplitUniformBenchRoot31R040P01HintChunk80 residueSplitUniformBenchRoot31R040P01HintChunk83
private def residueSplitUniformBenchRoot31R040P01HintChunk85 : LaneHints := (.node 3302427336719 [19] (.node 3302427320324 [25] (.node 3302427312143 [30,15] (.node 3302427312134 [2] .empty .empty) (.node 3302427312152 [10] .empty .empty)) (.node 3302427320342 [43] (.node 3302427320333 [2] .empty .empty) (.node 3302427336710 [15] .empty .empty))) (.node 3302427344915 [29] (.node 3302427344897 [2] (.node 3302427336728 [2] .empty .empty) (.node 3302427344906 [42] .empty .empty)) (.node 3302427361295 [15] (.node 3302427361286 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk86 : LaneHints := (.node 3302427410438 [15] (.node 3302427394052 [2] (.node 3302427385871 [30,15] (.node 3302427385862 [10] .empty .empty) (.node 3302427385880 [19] .empty .empty)) (.node 3302427394070 [25] (.node 3302427394061 [43] .empty .empty) .empty)) (.node 3302561439757 [71] (.node 3302427410456 [2] (.node 3302427410447 [19] .empty .empty) (.node 3302561439748 [7] .empty .empty)) (.node 3302561464321 [18] (.node 3302561439766 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk87 : LaneHints := .node 3302427361304 [30,77] residueSplitUniformBenchRoot31R040P01HintChunk85 residueSplitUniformBenchRoot31R040P01HintChunk86
private def residueSplitUniformBenchRoot31R040P01HintChunk88 : LaneHints := (.node 3302561587204 [14] (.node 3302561513494 [7] (.node 3302561513476 [71] (.node 3302561464339 [7] .empty .empty) (.node 3302561513485 [14] .empty .empty)) (.node 3302561538058 [7] (.node 3302561538049 [18] .empty .empty) (.node 3302561538067 [29] .empty .empty))) (.node 3302561611786 [70] (.node 3302561587222 [71] (.node 3302561587213 [7] .empty .empty) (.node 3302561611777 [7] .empty .empty)) (.node 3302964068356 [10] (.node 3302561611795 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk89 : LaneHints := (.node 3302964166657 [50,52,7] (.node 3302964142084 [7] (.node 3302964092938 [7] (.node 3302964092929 [50,52,18] .empty .empty) (.node 3302964092947 [10] .empty .empty)) (.node 3302964142102 [10] (.node 3302964142093 [84,82] .empty .empty) .empty)) (.node 3302964215830 [7] (.node 3302964166675 [51,53,14] (.node 3302964166666 [10] .empty .empty) (.node 3302964215821 [10] .empty .empty)) (.node 3302964240394 [14] (.node 3302964240385 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk90 : LaneHints := .node 3302964068365 [7] residueSplitUniformBenchRoot31R040P01HintChunk88 residueSplitUniformBenchRoot31R040P01HintChunk89
private def residueSplitUniformBenchRoot31R040P01HintChunk91 : LaneHints := .node 3302561464330 [14] residueSplitUniformBenchRoot31R040P01HintChunk87 residueSplitUniformBenchRoot31R040P01HintChunk90
private def residueSplitUniformBenchRoot31R040P01HintChunk92 : LaneHints := .node 3302427287576 [30,75] residueSplitUniformBenchRoot31R040P01HintChunk84 residueSplitUniformBenchRoot31R040P01HintChunk91
private def residueSplitUniformBenchRoot31R040P01HintChunk93 : LaneHints := .node 3301823422479 [2] residueSplitUniformBenchRoot31R040P01HintChunk77 residueSplitUniformBenchRoot31R040P01HintChunk92
private def residueSplitUniformBenchRoot31R040P01HintChunk94 : LaneHints := (.node 3303031201805 [25,15] (.node 3303031185414 [15] (.node 3303031177226 [2] (.node 3303031177217 [18] .empty .empty) (.node 3303031177235 [29] .empty .empty)) (.node 3303031185432 [23] (.node 3303031185423 [2] .empty .empty) (.node 3303031201796 [43] .empty .empty))) (.node 3303031210008 [10] (.node 3303031209990 [23] (.node 3303031201814 [2] .empty .empty) (.node 3303031209999 [30,15] .empty .empty)) (.node 3303031234575 [77,15] (.node 3303031234566 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk95 : LaneHints := (.node 3303031275524 [2] (.node 3303031259142 [15] (.node 3303031250954 [25,42] (.node 3303031250945 [18] .empty .empty) (.node 3303031250963 [2] .empty .empty)) (.node 3303031259160 [23] (.node 3303031259151 [2] .empty .empty) .empty)) (.node 3303031283727 [10] (.node 3303031275542 [25,15] (.node 3303031275533 [43] .empty .empty) (.node 3303031283718 [90,23] .empty .empty)) (.node 3303031308294 [19] (.node 3303031283736 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk96 : LaneHints := .node 3303031234584 [2] residueSplitUniformBenchRoot31R040P01HintChunk94 residueSplitUniformBenchRoot31R040P01HintChunk95
private def residueSplitUniformBenchRoot31R040P01HintChunk97 : LaneHints := (.node 3303031349252 [25,15] (.node 3303031324691 [29] (.node 3303031324673 [2] (.node 3303031308312 [2] .empty .empty) (.node 3303031324682 [42] .empty .empty)) (.node 3303031332879 [2] (.node 3303031332870 [15] .empty .empty) (.node 3303031332888 [23] .empty .empty))) (.node 3303031357455 [30,15] (.node 3303031349270 [43] (.node 3303031349261 [2] .empty .empty) (.node 3303031357446 [10] .empty .empty)) (.node 3303031382022 [19] (.node 3303031357464 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk98 : LaneHints := (.node 3303165493249 [18] (.node 3303165419539 [29] (.node 3303165419521 [18] (.node 3303031382040 [2] .empty .empty) (.node 3303165419530 [7] .empty .empty)) (.node 3303165444118 [7] (.node 3303165444109 [14] .empty .empty) .empty)) (.node 3303165517837 [82] (.node 3303165493267 [7] (.node 3303165493258 [14] .empty .empty) (.node 3303165517828 [7] .empty .empty)) (.node 3303165566977 [7] (.node 3303165517846 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk99 : LaneHints := .node 3303031382031 [15] residueSplitUniformBenchRoot31R040P01HintChunk97 residueSplitUniformBenchRoot31R040P01HintChunk98
private def residueSplitUniformBenchRoot31R040P01HintChunk100 : LaneHints := .node 3303031308303 [75,15] residueSplitUniformBenchRoot31R040P01HintChunk96 residueSplitUniformBenchRoot31R040P01HintChunk99
private def residueSplitUniformBenchRoot31R040P01HintChunk101 : LaneHints := (.node 3303568097299 [10] (.node 3303568048141 [14] (.node 3303165591556 [14] (.node 3303165566995 [14] .empty .empty) (.node 3303165591565 [7] .empty .empty)) (.node 3303568097281 [7] (.node 3303568048150 [10] .empty .empty) (.node 3303568097290 [51,53,42] .empty .empty))) (.node 3303568171009 [10] (.node 3303568121869 [84,82] (.node 3303568121860 [10] .empty .empty) (.node 3303568121878 [14] .empty .empty)) (.node 3303568171027 [50,52,29] (.node 3303568171018 [51,53,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk102 : LaneHints := (.node 3303635157011 [29] (.node 3303568244755 [50,52,7] (.node 3303568244737 [18] (.node 3303568195597 [10] .empty .empty) (.node 3303568244746 [10] .empty .empty)) (.node 3303635157002 [42] (.node 3303635156993 [2] .empty .empty) .empty)) (.node 3303635197958 [94,23] (.node 3303635173391 [2] (.node 3303635173382 [19] .empty .empty) (.node 3303635173400 [30,75] .empty .empty)) (.node 3303635197976 [10] (.node 3303635197967 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk103 : LaneHints := .node 3303568195588 [14] residueSplitUniformBenchRoot31R040P01HintChunk101 residueSplitUniformBenchRoot31R040P01HintChunk102
private def residueSplitUniformBenchRoot31R040P01HintChunk104 : LaneHints := (.node 3303635230739 [2] (.node 3303635222543 [19] (.node 3303635206166 [25,23] (.node 3303635206157 [43] .empty .empty) (.node 3303635222534 [2] .empty .empty)) (.node 3303635230721 [18] (.node 3303635222552 [23] .empty .empty) (.node 3303635230730 [25,42] .empty .empty))) (.node 3303635271686 [10] (.node 3303635247119 [2] (.node 3303635247110 [19] .empty .empty) (.node 3303635247128 [30,77] .empty .empty)) (.node 3303635271704 [19] (.node 3303635271695 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk105 : LaneHints := (.node 3303635304458 [2] (.node 3303635296271 [19] (.node 3303635279894 [2] (.node 3303635279885 [25,23] .empty .empty) (.node 3303635296262 [2] .empty .empty)) (.node 3303635304449 [18] (.node 3303635296280 [23] .empty .empty) .empty)) (.node 3303635320856 [30] (.node 3303635320838 [19] (.node 3303635304467 [29] .empty .empty) (.node 3303635320847 [2] .empty .empty)) (.node 3303635345423 [10] (.node 3303635345414 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk106 : LaneHints := .node 3303635279876 [43] residueSplitUniformBenchRoot31R040P01HintChunk104 residueSplitUniformBenchRoot31R040P01HintChunk105
private def residueSplitUniformBenchRoot31R040P01HintChunk107 : LaneHints := .node 3303635206148 [2] residueSplitUniformBenchRoot31R040P01HintChunk103 residueSplitUniformBenchRoot31R040P01HintChunk106
private def residueSplitUniformBenchRoot31R040P01HintChunk108 : LaneHints := .node 3303165566986 [71] residueSplitUniformBenchRoot31R040P01HintChunk100 residueSplitUniformBenchRoot31R040P01HintChunk107
private def residueSplitUniformBenchRoot31R040P01HintChunk109 : LaneHints := (.node 3303769399309 [14] (.node 3303635369990 [2] (.node 3303635353613 [2] (.node 3303635353604 [25,23] .empty .empty) (.node 3303635353622 [43] .empty .empty)) (.node 3303635370008 [23] (.node 3303635369999 [19] .empty .empty) (.node 3303769399300 [70] .empty .empty))) (.node 3303769423891 [29] (.node 3303769423873 [18] (.node 3303769399318 [7] .empty .empty) (.node 3303769423882 [7] .empty .empty)) (.node 3303769473037 [7] (.node 3303769473028 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk110 : LaneHints := (.node 3303769571329 [18] (.node 3303769546756 [7] (.node 3303769497610 [42,93] (.node 3303769497601 [7] .empty .empty) (.node 3303769497619 [14] .empty .empty)) (.node 3303769546774 [14] (.node 3303769546765 [70] .empty .empty) .empty)) (.node 4400126910513 [26] (.node 3303769571347 [7] (.node 3303769571338 [14] .empty .empty) (.node 4400126910486 [5] .empty .empty)) (.node 4400126984196 [27] (.node 4400126910540 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk111 : LaneHints := .node 3303769473046 [70] residueSplitUniformBenchRoot31R040P01HintChunk109 residueSplitUniformBenchRoot31R040P01HintChunk110
private def residueSplitUniformBenchRoot31R040P01HintChunk112 : LaneHints := (.node 4400127131670 [6] (.node 4400127057987 [6] (.node 4400127057933 [5] (.node 4400126984250 [5] .empty .empty) (.node 4400127057960 [67] .empty .empty)) (.node 4400127090739 [5] (.node 4400127090712 [6] .empty .empty) (.node 4400127090766 [16] .empty .empty))) (.node 4400127205407 [27] (.node 4400127131724 [26] (.node 4400127131697 [5] .empty .empty) (.node 4400127205380 [5] .empty .empty)) (.node 4400127279117 [6] (.node 4400127205434 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk113 : LaneHints := (.node 4400127352908 [5] (.node 4400127311950 [63] (.node 4400127311896 [6] (.node 4400127279171 [63] .empty .empty) (.node 4400127311923 [16] .empty .empty)) (.node 4400127352881 [6] (.node 4400127352854 [26] .empty .empty) .empty)) (.node 4400127500301 [64] (.node 4400127426591 [5] (.node 4400127426564 [6] .empty .empty) (.node 4400127426618 [27] .empty .empty)) (.node 4400127500355 [5] (.node 4400127500328 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk114 : LaneHints := .node 4400127279144 [5] residueSplitUniformBenchRoot31R040P01HintChunk112 residueSplitUniformBenchRoot31R040P01HintChunk113
private def residueSplitUniformBenchRoot31R040P01HintChunk115 : LaneHints := .node 4400126984223 [6] residueSplitUniformBenchRoot31R040P01HintChunk111 residueSplitUniformBenchRoot31R040P01HintChunk114
private def residueSplitUniformBenchRoot31R040P01HintChunk116 : LaneHints := (.node 4400663830586 [1] (.node 4400663756849 [0] (.node 4400127533134 [63] (.node 4400127533107 [5] .empty .empty) (.node 4400663756822 [47] .empty .empty)) (.node 4400663830532 [8] (.node 4400663756876 [1] .empty .empty) (.node 4400663830559 [0] .empty .empty))) (.node 4400663978006 [1] (.node 4400663904296 [1] (.node 4400663904269 [0] .empty .empty) (.node 4400663904323 [67] .empty .empty)) (.node 4400663978060 [0] (.node 4400663978033 [45,46,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk117 : LaneHints := (.node 4400664199217 [1] (.node 4400664125480 [0] (.node 4400664051770 [0] (.node 4400664051743 [8] .empty .empty) (.node 4400664125453 [44] .empty .empty)) (.node 4400664199190 [0] (.node 4400664125507 [1] .empty .empty) .empty)) (.node 4400664272954 [8] (.node 4400664272900 [0] (.node 4400664199244 [60,76,44] .empty .empty) (.node 4400664272927 [1] .empty .empty)) (.node 4400664346664 [64] (.node 4400664346637 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk118 : LaneHints := .node 4400664051716 [1] residueSplitUniformBenchRoot31R040P01HintChunk116 residueSplitUniformBenchRoot31R040P01HintChunk117
private def residueSplitUniformBenchRoot31R040P01HintChunk119 : LaneHints := (.node 4400865255455 [17] (.node 4400865181709 [17] (.node 4400865108017 [47] (.node 4400865107990 [24] .empty .empty) (.node 4400865108044 [11] .empty .empty)) (.node 4400865181763 [11] (.node 4400865181736 [24] .empty .empty) (.node 4400865255428 [56] .empty .empty))) (.node 4400865329228 [24] (.node 4400865329174 [76] (.node 4400865255482 [11] .empty .empty) (.node 4400865329201 [11] .empty .empty)) (.node 4400865402920 [11] (.node 4400865402893 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk120 : LaneHints := (.node 4400865624077 [11] (.node 4400865550358 [11] (.node 4400865476639 [11] (.node 4400865476612 [17] .empty .empty) (.node 4400865476666 [56] .empty .empty)) (.node 4400865550412 [45,46] (.node 4400865550385 [24] .empty .empty) .empty)) (.node 4400865697823 [56] (.node 4400865624131 [24] (.node 4400865624104 [17] .empty .empty) (.node 4400865697796 [11] .empty .empty)) (.node 4401267736580 [1] (.node 4400865697850 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk121 : LaneHints := .node 4400865402947 [17] residueSplitUniformBenchRoot31R040P01HintChunk119 residueSplitUniformBenchRoot31R040P01HintChunk120
private def residueSplitUniformBenchRoot31R040P01HintChunk122 : LaneHints := .node 4400664346691 [0] residueSplitUniformBenchRoot31R040P01HintChunk118 residueSplitUniformBenchRoot31R040P01HintChunk121
private def residueSplitUniformBenchRoot31R040P01HintChunk123 : LaneHints := .node 4400127533080 [16] residueSplitUniformBenchRoot31R040P01HintChunk115 residueSplitUniformBenchRoot31R040P01HintChunk122
private def residueSplitUniformBenchRoot31R040P01HintChunk124 : LaneHints := .node 3303635345432 [19] residueSplitUniformBenchRoot31R040P01HintChunk108 residueSplitUniformBenchRoot31R040P01HintChunk123
private def residueSplitUniformBenchRoot31R040P01HintChunk125 : LaneHints := .node 3302964240403 [51,53,7] residueSplitUniformBenchRoot31R040P01HintChunk93 residueSplitUniformBenchRoot31R040P01HintChunk124
private def residueSplitUniformBenchRoot31R040P01HintChunk126 : LaneHints := .node 3301219254287 [15] residueSplitUniformBenchRoot31R040P01HintChunk62 residueSplitUniformBenchRoot31R040P01HintChunk125
private def residueSplitUniformBenchRoot31R040P01HintChunk127 : LaneHints := (.node 4401267957764 [81,95,99] (.node 4401267810380 [0] (.node 4401267810326 [1] (.node 4401267736634 [0] .empty .empty) (.node 4401267810353 [45,46,62] .empty .empty)) (.node 4401267884072 [1] (.node 4401267884045 [0] .empty .empty) (.node 4401267884099 [8] .empty .empty))) (.node 4401268031537 [0] (.node 4401267957818 [1] (.node 4401267957791 [0] .empty .empty) (.node 4401268031510 [58,47] .empty .empty)) (.node 4401268105229 [1] (.node 4401268031564 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk128 : LaneHints := (.node 4401268252748 [58,60,44] (.node 4401268179002 [73] (.node 4401268178948 [0] (.node 4401268105283 [0] .empty .empty) (.node 4401268178975 [1] .empty .empty)) (.node 4401268252721 [1] (.node 4401268252694 [0] .empty .empty) .empty)) (.node 4401334902808 [49] (.node 4401268326440 [0] (.node 4401268326413 [8] .empty .empty) (.node 4401268326467 [1] .empty .empty)) (.node 4401334902862 [48] (.node 4401334902835 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk129 : LaneHints := .node 4401268105256 [8] residueSplitUniformBenchRoot31R040P01HintChunk127 residueSplitUniformBenchRoot31R040P01HintChunk128
private def residueSplitUniformBenchRoot31R040P01HintChunk130 : LaneHints := (.node 4401938874408 [26] (.node 4401938841624 [26] (.node 4401335345176 [49] (.node 4401335124046 [48] .empty .empty) (.node 4401335345230 [16] .empty .empty)) (.node 4401938841678 [16] (.node 4401938841651 [6] .empty .empty) (.node 4401938874381 [5] .empty .empty))) (.node 4401938948154 [5] (.node 4401938948100 [74] (.node 4401938874435 [6] .empty .empty) (.node 4401938948127 [6] .empty .empty)) (.node 4401939021873 [27] (.node 4401939021846 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk131 : LaneHints := (.node 4401939169284 [6] (.node 4401939095565 [26] (.node 4401939062835 [6] (.node 4401939062808 [16] .empty .empty) (.node 4401939062862 [5] .empty .empty)) (.node 4401939095619 [5] (.node 4401939095592 [6] .empty .empty) .empty)) (.node 4401939243057 [6] (.node 4401939169338 [100] (.node 4401939169311 [5] .empty .empty) (.node 4401939243030 [27] .empty .empty)) (.node 4401939283992 [26] (.node 4401939243084 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk132 : LaneHints := .node 4401939021900 [6] residueSplitUniformBenchRoot31R040P01HintChunk130 residueSplitUniformBenchRoot31R040P01HintChunk131
private def residueSplitUniformBenchRoot31R040P01HintChunk133 : LaneHints := .node 4401335123992 [16] residueSplitUniformBenchRoot31R040P01HintChunk129 residueSplitUniformBenchRoot31R040P01HintChunk132
private def residueSplitUniformBenchRoot31R040P01HintChunk134 : LaneHints := (.node 4401939464214 [6] (.node 4401939316803 [26] (.node 4401939316749 [6] (.node 4401939284046 [5] .empty .empty) (.node 4401939316776 [5] .empty .empty)) (.node 4401939390495 [73] (.node 4401939390468 [5] .empty .empty) (.node 4401939390522 [6] .empty .empty))) (.node 4402475696177 [45,46,62] (.node 4401939464268 [27] (.node 4401939464241 [5] .empty .empty) (.node 4402475696150 [1] .empty .empty)) (.node 4402475769869 [0] (.node 4402475696204 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk135 : LaneHints := (.node 4402475917388 [1] (.node 4402475843642 [1] (.node 4402475843588 [8] (.node 4402475769923 [67] .empty .empty) (.node 4402475843615 [0] .empty .empty)) (.node 4402475917361 [0] (.node 4402475917334 [47] .empty .empty) .empty)) (.node 4402476064772 [0] (.node 4402475991080 [64] (.node 4402475991053 [1] .empty .empty) (.node 4402475991107 [0] .empty .empty)) (.node 4402476064826 [8] (.node 4402476064799 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk136 : LaneHints := .node 4402475769896 [1] residueSplitUniformBenchRoot31R040P01HintChunk134 residueSplitUniformBenchRoot31R040P01HintChunk135
private def residueSplitUniformBenchRoot31R040P01HintChunk137 : LaneHints := (.node 4402476286010 [0] (.node 4402476212264 [0] (.node 4402476138572 [60,76,44] (.node 4402476138545 [1] .empty .empty) (.node 4402476212237 [44] .empty .empty)) (.node 4402476285956 [1] (.node 4402476212291 [1] .empty .empty) (.node 4402476285983 [8] .empty .empty))) (.node 4402677145613 [17] (.node 4402677071903 [11] (.node 4402677071876 [8] .empty .empty) (.node 4402677071930 [24] .empty .empty)) (.node 4402677145667 [8] (.node 4402677145640 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk138 : LaneHints := (.node 4402677366824 [17] (.node 4402677293087 [8] (.node 4402677219404 [17] (.node 4402677219377 [11] .empty .empty) (.node 4402677293060 [24] .empty .empty)) (.node 4402677366797 [8] (.node 4402677293114 [11] .empty .empty) .empty)) (.node 4402677440588 [11] (.node 4402677440534 [17] (.node 4402677366851 [11] .empty .empty) (.node 4402677440561 [24] .empty .empty)) (.node 4402677514271 [24] (.node 4402677514244 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk139 : LaneHints := .node 4402677219350 [24] residueSplitUniformBenchRoot31R040P01HintChunk137 residueSplitUniformBenchRoot31R040P01HintChunk138
private def residueSplitUniformBenchRoot31R040P01HintChunk140 : LaneHints := .node 4402476138518 [0] residueSplitUniformBenchRoot31R040P01HintChunk136 residueSplitUniformBenchRoot31R040P01HintChunk139
private def residueSplitUniformBenchRoot31R040P01HintChunk141 : LaneHints := .node 4401939284019 [16] residueSplitUniformBenchRoot31R040P01HintChunk133 residueSplitUniformBenchRoot31R040P01HintChunk140
private def residueSplitUniformBenchRoot31R040P01HintChunk142 : LaneHints := (.node 4403079675935 [1] (.node 4402677661718 [11] (.node 4402677588008 [8] (.node 4402677587981 [11] .empty .empty) (.node 4402677588035 [17] .empty .empty)) (.node 4402677661772 [24] (.node 4402677661745 [17] .empty .empty) (.node 4403079675908 [0] .empty .empty))) (.node 4403079749699 [0] (.node 4403079749645 [1] (.node 4403079675962 [73] .empty .empty) (.node 4403079749672 [8] .empty .empty)) (.node 4403079823409 [0] (.node 4403079823382 [58,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk143 : LaneHints := (.node 4403080044566 [1] (.node 4403079970829 [0] (.node 4403079897119 [0] (.node 4403079897092 [44,86] .empty .empty) (.node 4403079897146 [1] .empty .empty)) (.node 4403079970883 [8] (.node 4403079970856 [1] .empty .empty) .empty)) (.node 4403080118303 [74] (.node 4403080044620 [0] (.node 4403080044593 [45,46,62] .empty .empty) (.node 4403080118276 [1] .empty .empty)) (.node 4403080192013 [8] (.node 4403080118330 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk144 : LaneHints := .node 4403079823436 [1] residueSplitUniformBenchRoot31R040P01HintChunk142 residueSplitUniformBenchRoot31R040P01HintChunk143
private def residueSplitUniformBenchRoot31R040P01HintChunk145 : LaneHints := (.node 4403147169843 [49] (.node 4403080265804 [58,60,98] (.node 4403080265750 [0] (.node 4403080192067 [1] .empty .empty) (.node 4403080265777 [1] .empty .empty)) (.node 4403146948659 [16] (.node 4403146948632 [48] .empty .empty) (.node 4403147169816 [48] .empty .empty))) (.node 4403750789142 [45] (.node 4403147391000 [16] (.node 4403147169870 [16] .empty .empty) (.node 4403147391027 [49] .empty .empty)) (.node 4403750789196 [5] (.node 4403750789169 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk146 : LaneHints := (.node 4403750969395 [27] (.node 4403750936616 [6] (.node 4403750862906 [26] (.node 4403750862879 [5] .empty .empty) (.node 4403750936589 [27] .empty .empty)) (.node 4403750969368 [16] (.node 4403750936643 [5] .empty .empty) .empty)) (.node 4403751010380 [6] (.node 4403751010326 [5] (.node 4403750969422 [6] .empty .empty) (.node 4403751010353 [83] .empty .empty)) (.node 4403751084063 [6] (.node 4403751084036 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk147 : LaneHints := .node 4403750862852 [6] residueSplitUniformBenchRoot31R040P01HintChunk145 residueSplitUniformBenchRoot31R040P01HintChunk146
private def residueSplitUniformBenchRoot31R040P01HintChunk148 : LaneHints := .node 4403080192040 [0] residueSplitUniformBenchRoot31R040P01HintChunk144 residueSplitUniformBenchRoot31R040P01HintChunk147
private def residueSplitUniformBenchRoot31R040P01HintChunk149 : LaneHints := (.node 4403751231537 [5] (.node 4403751190552 [5] (.node 4403751157800 [27] (.node 4403751157773 [5] .empty .empty) (.node 4403751157827 [6] .empty .empty)) (.node 4403751190606 [16] (.node 4403751190579 [27] .empty .empty) (.node 4403751231510 [6] .empty .empty))) (.node 4403751305274 [6] (.node 4403751305220 [5] (.node 4403751231564 [83] .empty .empty) (.node 4403751305247 [26] .empty .empty)) (.node 4403751378984 [5] (.node 4403751378957 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk150 : LaneHints := (.node 4404287709188 [0] (.node 4404287635478 [0] (.node 4403751411763 [16] (.node 4403751411736 [5] .empty .empty) (.node 4403751411790 [6] .empty .empty)) (.node 4404287635532 [60,76,44] (.node 4404287635505 [1] .empty .empty) .empty)) (.node 4404287782952 [64] (.node 4404287709242 [8] (.node 4404287709215 [1] .empty .empty) (.node 4404287782925 [1] .empty .empty)) (.node 4404287856662 [47] (.node 4404287782979 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk151 : LaneHints := .node 4403751379011 [27] residueSplitUniformBenchRoot31R040P01HintChunk149 residueSplitUniformBenchRoot31R040P01HintChunk150
private def residueSplitUniformBenchRoot31R040P01HintChunk152 : LaneHints := (.node 4404288077846 [1] (.node 4404287930426 [1] (.node 4404287930372 [8] (.node 4404287856716 [1] .empty .empty) (.node 4404287930399 [0] .empty .empty)) (.node 4404288004136 [1] (.node 4404288004109 [0] .empty .empty) (.node 4404288004163 [67] .empty .empty))) (.node 4404288151583 [8] (.node 4404288077900 [0] (.node 4404288077873 [45,46,62] .empty .empty) (.node 4404288151556 [1] .empty .empty)) (.node 4404288225293 [44] (.node 4404288151610 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk153 : LaneHints := (.node 4404489060419 [8] (.node 4404488986700 [56] (.node 4404488986646 [17] (.node 4404288225347 [1] .empty .empty) (.node 4404488986673 [11] .empty .empty)) (.node 4404489060392 [11] (.node 4404489060365 [67] .empty .empty) .empty)) (.node 4404489207830 [11] (.node 4404489134111 [11] (.node 4404489134084 [8] .empty .empty) (.node 4404489134138 [17] .empty .empty)) (.node 4404489207884 [17] (.node 4404489207857 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk154 : LaneHints := .node 4404288225320 [0] residueSplitUniformBenchRoot31R040P01HintChunk152 residueSplitUniformBenchRoot31R040P01HintChunk153
private def residueSplitUniformBenchRoot31R040P01HintChunk155 : LaneHints := .node 4404287856689 [0] residueSplitUniformBenchRoot31R040P01HintChunk151 residueSplitUniformBenchRoot31R040P01HintChunk154
private def residueSplitUniformBenchRoot31R040P01HintChunk156 : LaneHints := .node 4403751084090 [5] residueSplitUniformBenchRoot31R040P01HintChunk148 residueSplitUniformBenchRoot31R040P01HintChunk155
private def residueSplitUniformBenchRoot31R040P01HintChunk157 : LaneHints := .node 4402677514298 [8] residueSplitUniformBenchRoot31R040P01HintChunk141 residueSplitUniformBenchRoot31R040P01HintChunk156
private def residueSplitUniformBenchRoot31R040P01HintChunk158 : LaneHints := (.node 4404489429068 [11] (.node 4404489355295 [17] (.node 4404489281603 [64] (.node 4404489281576 [8] .empty .empty) (.node 4404489355268 [11] .empty .empty)) (.node 4404489429014 [56] (.node 4404489355322 [8] .empty .empty) (.node 4404489429041 [17] .empty .empty))) (.node 4404489576452 [17] (.node 4404489502760 [63] (.node 4404489502733 [8] .empty .empty) (.node 4404489502787 [11] .empty .empty)) (.node 4404489576506 [11] (.node 4404489576479 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk159 : LaneHints := (.node 4404891762728 [8] (.node 4404891689009 [0] (.node 4404891615290 [1] (.node 4404891615263 [0] .empty .empty) (.node 4404891688982 [58,81,47] .empty .empty)) (.node 4404891762701 [1] (.node 4404891689036 [1] .empty .empty) .empty)) (.node 4404891836474 [73] (.node 4404891836420 [0] (.node 4404891762755 [0] .empty .empty) (.node 4404891836447 [1] .empty .empty)) (.node 4404891910193 [1] (.node 4404891910166 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk160 : LaneHints := .node 4404891615236 [96,44,86] residueSplitUniformBenchRoot31R040P01HintChunk158 residueSplitUniformBenchRoot31R040P01HintChunk159
private def residueSplitUniformBenchRoot31R040P01HintChunk161 : LaneHints := (.node 4404892131377 [45,46,62] (.node 4404892057604 [1] (.node 4404891983912 [0] (.node 4404891983885 [8] .empty .empty) (.node 4404891983939 [1] .empty .empty)) (.node 4404892057658 [0] (.node 4404892057631 [74] .empty .empty) (.node 4404892131350 [1] .empty .empty))) (.node 4404892205123 [8] (.node 4404892205069 [0] (.node 4404892131404 [0] .empty .empty) (.node 4404892205096 [1] .empty .empty)) (.node 4404958781491 [48] (.node 4404958781464 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk162 : LaneHints := (.node 4405562720280 [16] (.node 4404959223832 [16] (.node 4404959002675 [16] (.node 4404959002648 [63] .empty .empty) (.node 4404959002702 [49] .empty .empty)) (.node 4404959223886 [49] (.node 4404959223859 [48] .empty .empty) .empty)) (.node 4405562753064 [6] (.node 4405562720334 [63] (.node 4405562720307 [5] .empty .empty) (.node 4405562753037 [64] .empty .empty)) (.node 4405562826756 [6] (.node 4405562753091 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk163 : LaneHints := .node 4404958781518 [16] residueSplitUniformBenchRoot31R040P01HintChunk161 residueSplitUniformBenchRoot31R040P01HintChunk162
private def residueSplitUniformBenchRoot31R040P01HintChunk164 : LaneHints := .node 4404891910220 [58,60,81] residueSplitUniformBenchRoot31R040P01HintChunk160 residueSplitUniformBenchRoot31R040P01HintChunk163
private def residueSplitUniformBenchRoot31R040P01HintChunk165 : LaneHints := (.node 4405562974221 [6] (.node 4405562900556 [5] (.node 4405562900502 [26] (.node 4405562826810 [27] .empty .empty) (.node 4405562900529 [6] .empty .empty)) (.node 4405562941491 [16] (.node 4405562941464 [6] .empty .empty) (.node 4405562941518 [63] .empty .empty))) (.node 4405563047967 [27] (.node 4405562974275 [63] (.node 4405562974248 [5] .empty .empty) (.node 4405563047940 [5] .empty .empty)) (.node 4405563121686 [6] (.node 4405563047994 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk166 : LaneHints := (.node 4405563195459 [6] (.node 4405563162702 [16] (.node 4405563162648 [6] (.node 4405563121740 [26] .empty .empty) (.node 4405563162675 [5] .empty .empty)) (.node 4405563195432 [67] (.node 4405563195405 [5] .empty .empty) .empty)) (.node 4405563342870 [5] (.node 4405563269151 [6] (.node 4405563269124 [27] .empty .empty) (.node 4405563269178 [5] .empty .empty)) (.node 4405563342924 [6] (.node 4405563342897 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk167 : LaneHints := .node 4405563121713 [5] residueSplitUniformBenchRoot31R040P01HintChunk165 residueSplitUniformBenchRoot31R040P01HintChunk166
private def residueSplitUniformBenchRoot31R040P01HintChunk168 : LaneHints := (.node 4406099722298 [8] (.node 4406099648552 [64] (.node 4406099574860 [1] (.node 4406099574833 [0] .empty .empty) (.node 4406099648525 [1] .empty .empty)) (.node 4406099722244 [0] (.node 4406099648579 [0] .empty .empty) (.node 4406099722271 [1] .empty .empty))) (.node 4406099869709 [44] (.node 4406099796017 [1] (.node 4406099795990 [0] .empty .empty) (.node 4406099796044 [60,76,44] .empty .empty)) (.node 4406099869763 [1] (.node 4406099869736 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk169 : LaneHints := (.node 4406100090920 [1] (.node 4406100017201 [45,46,62] (.node 4406099943482 [0] (.node 4406099943455 [8] .empty .empty) (.node 4406100017174 [1] .empty .empty)) (.node 4406100090893 [0] (.node 4406100017228 [0] .empty .empty) .empty)) (.node 4406100164666 [1] (.node 4406100164612 [8] (.node 4406100090947 [67] .empty .empty) (.node 4406100164639 [0] .empty .empty)) (.node 4406300950559 [56] (.node 4406300950532 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk170 : LaneHints := .node 4406099943428 [1] residueSplitUniformBenchRoot31R040P01HintChunk168 residueSplitUniformBenchRoot31R040P01HintChunk169
private def residueSplitUniformBenchRoot31R040P01HintChunk171 : LaneHints := .node 4406099574806 [47] residueSplitUniformBenchRoot31R040P01HintChunk167 residueSplitUniformBenchRoot31R040P01HintChunk170
private def residueSplitUniformBenchRoot31R040P01HintChunk172 : LaneHints := .node 4405562826783 [5] residueSplitUniformBenchRoot31R040P01HintChunk164 residueSplitUniformBenchRoot31R040P01HintChunk171
private def residueSplitUniformBenchRoot31R040P01HintChunk173 : LaneHints := (.node 4406301171743 [11] (.node 4406301098006 [11] (.node 4406301024296 [17] (.node 4406301024269 [11] .empty .empty) (.node 4406301024323 [24] .empty .empty)) (.node 4406301098060 [45,46] (.node 4406301098033 [24] .empty .empty) (.node 4406301171716 [17] .empty .empty))) (.node 4406301245507 [17] (.node 4406301245453 [24] (.node 4406301171770 [56] .empty .empty) (.node 4406301245480 [11] .empty .empty)) (.node 4406301319217 [11] (.node 4406301319190 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk174 : LaneHints := (.node 4406301540374 [24] (.node 4406301466637 [17] (.node 4406301392927 [17] (.node 4406301392900 [56] .empty .empty) (.node 4406301392954 [11] .empty .empty)) (.node 4406301466691 [11] (.node 4406301466664 [24] .empty .empty) .empty)) (.node 4406703554591 [74] (.node 4406301540428 [11] (.node 4406301540401 [47] .empty .empty) (.node 4406703554564 [1] .empty .empty)) (.node 4406703628301 [8] (.node 4406703554618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk175 : LaneHints := .node 4406301319244 [24] residueSplitUniformBenchRoot31R040P01HintChunk173 residueSplitUniformBenchRoot31R040P01HintChunk174
private def residueSplitUniformBenchRoot31R040P01HintChunk176 : LaneHints := (.node 4406703849485 [1] (.node 4406703702092 [58,60,44] (.node 4406703702038 [0] (.node 4406703628355 [1] .empty .empty) (.node 4406703702065 [1] .empty .empty)) (.node 4406703775775 [1] (.node 4406703775748 [0] .empty .empty) (.node 4406703775802 [73] .empty .empty))) (.node 4406703923249 [0] (.node 4406703849539 [0] (.node 4406703849512 [8] .empty .empty) (.node 4406703923222 [58,47] .empty .empty)) (.node 4406703996932 [81,95,99] (.node 4406703923276 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk177 : LaneHints := (.node 4406704144460 [0] (.node 4406704070723 [8] (.node 4406704070669 [0] (.node 4406703996986 [1] .empty .empty) (.node 4406704070696 [1] .empty .empty)) (.node 4406704144433 [45,46,62] (.node 4406704144406 [1] .empty .empty) .empty)) (.node 4406771048526 [48] (.node 4406770827342 [16] (.node 4406770827288 [49] .empty .empty) (.node 4406771048472 [16] .empty .empty)) (.node 4406771269683 [16] (.node 4406771269656 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk178 : LaneHints := .node 4406703996959 [0] residueSplitUniformBenchRoot31R040P01HintChunk176 residueSplitUniformBenchRoot31R040P01HintChunk177
private def residueSplitUniformBenchRoot31R040P01HintChunk179 : LaneHints := .node 4406703628328 [0] residueSplitUniformBenchRoot31R040P01HintChunk175 residueSplitUniformBenchRoot31R040P01HintChunk178
private def residueSplitUniformBenchRoot31R040P01HintChunk180 : LaneHints := (.node 4407374815272 [5] (.node 4407374741508 [5] (.node 4407374667825 [5] (.node 4407374667798 [6] .empty .empty) (.node 4407374667852 [27] .empty .empty)) (.node 4407374741562 [6] (.node 4407374741535 [73] .empty .empty) (.node 4407374815245 [6] .empty .empty))) (.node 4407374848078 [5] (.node 4407374848024 [26] (.node 4407374815299 [26] .empty .empty) (.node 4407374848051 [16] .empty .empty)) (.node 4407374889009 [6] (.node 4407374888982 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk181 : LaneHints := (.node 4407375069208 [16] (.node 4407375036429 [26] (.node 4407374962719 [5] (.node 4407374962692 [6] .empty .empty) (.node 4407374962746 [100] .empty .empty)) (.node 4407375036483 [5] (.node 4407375036456 [6] .empty .empty) .empty)) (.node 4407375110193 [27] (.node 4407375069262 [5] (.node 4407375069235 [6] .empty .empty) (.node 4407375110166 [5] .empty .empty)) (.node 4407375183876 [74] (.node 4407375110220 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk182 : LaneHints := .node 4407374889036 [5] residueSplitUniformBenchRoot31R040P01HintChunk180 residueSplitUniformBenchRoot31R040P01HintChunk181
private def residueSplitUniformBenchRoot31R040P01HintChunk183 : LaneHints := (.node 4407911514134 [1] (.node 4407375257667 [6] (.node 4407375257613 [5] (.node 4407375183930 [5] .empty .empty) (.node 4407375257640 [26] .empty .empty)) (.node 4407375290419 [6] (.node 4407375290392 [26] .empty .empty) (.node 4407375290446 [16] .empty .empty))) (.node 4407911587871 [8] (.node 4407911514188 [0] (.node 4407911514161 [45,46,62] .empty .empty) (.node 4407911587844 [1] .empty .empty)) (.node 4407911661581 [44] (.node 4407911587898 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk184 : LaneHints := (.node 4407911809082 [8] (.node 4407911735372 [60,76,44] (.node 4407911735318 [0] (.node 4407911661635 [1] .empty .empty) (.node 4407911735345 [1] .empty .empty)) (.node 4407911809055 [1] (.node 4407911809028 [0] .empty .empty) .empty)) (.node 4407911956502 [47] (.node 4407911882792 [64] (.node 4407911882765 [1] .empty .empty) (.node 4407911882819 [0] .empty .empty)) (.node 4407911956556 [1] (.node 4407911956529 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk185 : LaneHints := .node 4407911661608 [0] residueSplitUniformBenchRoot31R040P01HintChunk183 residueSplitUniformBenchRoot31R040P01HintChunk184
private def residueSplitUniformBenchRoot31R040P01HintChunk186 : LaneHints := .node 4407375183903 [6] residueSplitUniformBenchRoot31R040P01HintChunk182 residueSplitUniformBenchRoot31R040P01HintChunk185
private def residueSplitUniformBenchRoot31R040P01HintChunk187 : LaneHints := .node 4406771269710 [48] residueSplitUniformBenchRoot31R040P01HintChunk179 residueSplitUniformBenchRoot31R040P01HintChunk186
private def residueSplitUniformBenchRoot31R040P01HintChunk188 : LaneHints := .node 4406300950586 [17] residueSplitUniformBenchRoot31R040P01HintChunk172 residueSplitUniformBenchRoot31R040P01HintChunk187
private def residueSplitUniformBenchRoot31R040P01HintChunk189 : LaneHints := .node 4404489281549 [11] residueSplitUniformBenchRoot31R040P01HintChunk157 residueSplitUniformBenchRoot31R040P01HintChunk188
private def residueSplitUniformBenchRoot31R040P01HintChunk190 : LaneHints := (.node 4408112865356 [24] (.node 4407912103976 [1] (.node 4407912030266 [1] (.node 4407912030239 [0] .empty .empty) (.node 4407912103949 [0] .empty .empty)) (.node 4408112865302 [11] (.node 4407912104003 [67] .empty .empty) (.node 4408112865329 [17] .empty .empty))) (.node 4408113012740 [11] (.node 4408112939048 [8] (.node 4408112939021 [11] .empty .empty) (.node 4408112939075 [17] .empty .empty)) (.node 4408113012794 [8] (.node 4408113012767 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk191 : LaneHints := (.node 4408113233951 [8] (.node 4408113160232 [17] (.node 4408113086540 [11] (.node 4408113086513 [24] .empty .empty) (.node 4408113160205 [8] .empty .empty)) (.node 4408113233924 [24] (.node 4408113160259 [11] .empty .empty) .empty)) (.node 4408113307724 [17] (.node 4408113307670 [24] (.node 4408113233978 [11] .empty .empty) (.node 4408113307697 [11] .empty .empty)) (.node 4408113381416 [11] (.node 4408113381389 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk192 : LaneHints := .node 4408113086486 [17] residueSplitUniformBenchRoot31R040P01HintChunk190 residueSplitUniformBenchRoot31R040P01HintChunk191
private def residueSplitUniformBenchRoot31R040P01HintChunk193 : LaneHints := (.node 4408515567665 [1] (.node 4408515493892 [0] (.node 4408113455135 [11] (.node 4408113455108 [8] .empty .empty) (.node 4408113455162 [24] .empty .empty)) (.node 4408515493946 [73] (.node 4408515493919 [1] .empty .empty) (.node 4408515567638 [0] .empty .empty))) (.node 4408515641411 [1] (.node 4408515641357 [8] (.node 4408515567692 [58,60,98] .empty .empty) (.node 4408515641384 [0] .empty .empty)) (.node 4408515715103 [74] (.node 4408515715076 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk194 : LaneHints := (.node 4408515936260 [44,86] (.node 4408515862541 [0] (.node 4408515788849 [45,46,62] (.node 4408515788822 [1] .empty .empty) (.node 4408515788876 [0] .empty .empty)) (.node 4408515862595 [8] (.node 4408515862568 [1] .empty .empty) .empty)) (.node 4408516010033 [0] (.node 4408515936314 [1] (.node 4408515936287 [0] .empty .empty) (.node 4408516010006 [58,47] .empty .empty)) (.node 4408516083725 [1] (.node 4408516010060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk195 : LaneHints := .node 4408515715130 [0] residueSplitUniformBenchRoot31R040P01HintChunk193 residueSplitUniformBenchRoot31R040P01HintChunk194
private def residueSplitUniformBenchRoot31R040P01HintChunk196 : LaneHints := .node 4408113381443 [8] residueSplitUniformBenchRoot31R040P01HintChunk192 residueSplitUniformBenchRoot31R040P01HintChunk195
private def residueSplitUniformBenchRoot31R040P01HintChunk197 : LaneHints := (.node 4408583102515 [16] (.node 4408582881304 [48] (.node 4408582660120 [16] (.node 4408516083779 [0] .empty .empty) (.node 4408582660147 [49] .empty .empty)) (.node 4408582881358 [16] (.node 4408582881331 [49] .empty .empty) (.node 4408583102488 [48] .empty .empty))) (.node 4409186631693 [6] (.node 4409186598963 [16] (.node 4409186598936 [5] .empty .empty) (.node 4409186598990 [6] .empty .empty)) (.node 4409186631747 [27] (.node 4409186631720 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk198 : LaneHints := (.node 4409186820147 [27] (.node 4409186779185 [5] (.node 4409186705466 [6] (.node 4409186705439 [26] .empty .empty) (.node 4409186779158 [6] .empty .empty)) (.node 4409186820120 [5] (.node 4409186779212 [83] .empty .empty) .empty)) (.node 4409186852931 [6] (.node 4409186852877 [5] (.node 4409186820174 [16] .empty .empty) (.node 4409186852904 [27] .empty .empty)) (.node 4409186926623 [6] (.node 4409186926596 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk199 : LaneHints := .node 4409186705412 [5] residueSplitUniformBenchRoot31R040P01HintChunk197 residueSplitUniformBenchRoot31R040P01HintChunk198
private def residueSplitUniformBenchRoot31R040P01HintChunk200 : LaneHints := (.node 4409187074088 [6] (.node 4409187041304 [16] (.node 4409187000369 [83] (.node 4409187000342 [5] .empty .empty) (.node 4409187000396 [6] .empty .empty)) (.node 4409187041358 [6] (.node 4409187041331 [27] .empty .empty) (.node 4409187074061 [27] .empty .empty))) (.node 4409187147834 [26] (.node 4409187147780 [6] (.node 4409187074115 [5] .empty .empty) (.node 4409187147807 [5] .empty .empty)) (.node 4409187221553 [6] (.node 4409187221526 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk201 : LaneHints := (.node 4409723600900 [1] (.node 4409723527181 [44] (.node 4409723453489 [1] (.node 4409723453462 [0] .empty .empty) (.node 4409723453516 [60,76,44] .empty .empty)) (.node 4409723527235 [1] (.node 4409723527208 [0] .empty .empty) .empty)) (.node 4409723674673 [45,46,62] (.node 4409723600954 [0] (.node 4409723600927 [8] .empty .empty) (.node 4409723674646 [1] .empty .empty)) (.node 4409723748365 [0] (.node 4409723674700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk202 : LaneHints := .node 4409187221580 [5] residueSplitUniformBenchRoot31R040P01HintChunk200 residueSplitUniformBenchRoot31R040P01HintChunk201
private def residueSplitUniformBenchRoot31R040P01HintChunk203 : LaneHints := .node 4409186926650 [5] residueSplitUniformBenchRoot31R040P01HintChunk199 residueSplitUniformBenchRoot31R040P01HintChunk202
private def residueSplitUniformBenchRoot31R040P01HintChunk204 : LaneHints := .node 4408516083752 [8] residueSplitUniformBenchRoot31R040P01HintChunk196 residueSplitUniformBenchRoot31R040P01HintChunk203
private def residueSplitUniformBenchRoot31R040P01HintChunk205 : LaneHints := (.node 4409723969549 [1] (.node 4409723822138 [1] (.node 4409723822084 [8] (.node 4409723748419 [67] .empty .empty) (.node 4409723822111 [0] .empty .empty)) (.node 4409723895857 [0] (.node 4409723895830 [47] .empty .empty) (.node 4409723895884 [1] .empty .empty))) (.node 4409724043295 [1] (.node 4409723969603 [0] (.node 4409723969576 [64] .empty .empty) (.node 4409724043268 [0] .empty .empty)) (.node 4409924829188 [17] (.node 4409724043322 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk206 : LaneHints := (.node 4409924976716 [11] (.node 4409924902979 [11] (.node 4409924902925 [8] (.node 4409924829242 [11] .empty .empty) (.node 4409924902952 [63] .empty .empty)) (.node 4409924976689 [17] (.node 4409924976662 [56] .empty .empty) .empty)) (.node 4409925124109 [11] (.node 4409925050399 [17] (.node 4409925050372 [11] .empty .empty) (.node 4409925050426 [8] .empty .empty)) (.node 4409925124163 [64] (.node 4409925124136 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk207 : LaneHints := .node 4409924829215 [8] residueSplitUniformBenchRoot31R040P01HintChunk205 residueSplitUniformBenchRoot31R040P01HintChunk206
private def residueSplitUniformBenchRoot31R040P01HintChunk208 : LaneHints := (.node 4409925345347 [8] (.node 4409925271583 [11] (.node 4409925197900 [17] (.node 4409925197873 [56] .empty .empty) (.node 4409925271556 [8] .empty .empty)) (.node 4409925345293 [67] (.node 4409925271610 [17] .empty .empty) (.node 4409925345320 [11] .empty .empty))) (.node 4410327433220 [96,44,86] (.node 4409925419057 [11] (.node 4409925419030 [17] .empty .empty) (.node 4409925419084 [56] .empty .empty)) (.node 4410327433274 [1] (.node 4410327433247 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk209 : LaneHints := (.node 4410327654431 [74] (.node 4410327580721 [45,46,62] (.node 4410327507011 [8] (.node 4410327506984 [1] .empty .empty) (.node 4410327580694 [1] .empty .empty)) (.node 4410327654404 [1] (.node 4410327580748 [0] .empty .empty) .empty)) (.node 4410327728195 [1] (.node 4410327728141 [8] (.node 4410327654458 [0] .empty .empty) (.node 4410327728168 [0] .empty .empty)) (.node 4410327801905 [1] (.node 4410327801878 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk210 : LaneHints := .node 4410327506957 [0] residueSplitUniformBenchRoot31R040P01HintChunk208 residueSplitUniformBenchRoot31R040P01HintChunk209
private def residueSplitUniformBenchRoot31R040P01HintChunk211 : LaneHints := .node 4409925197846 [11] residueSplitUniformBenchRoot31R040P01HintChunk207 residueSplitUniformBenchRoot31R040P01HintChunk210
private def residueSplitUniformBenchRoot31R040P01HintChunk212 : LaneHints := (.node 4410328023089 [0] (.node 4410327949325 [1] (.node 4410327875615 [1] (.node 4410327875588 [0] .empty .empty) (.node 4410327875642 [73] .empty .empty)) (.node 4410327949379 [0] (.node 4410327949352 [8] .empty .empty) (.node 4410328023062 [58,81,47] .empty .empty))) (.node 4410394705998 [49] (.node 4410394705944 [16] (.node 4410328023116 [1] .empty .empty) (.node 4410394705971 [48] .empty .empty)) (.node 4410394927155 [16] (.node 4410394927128 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk213 : LaneHints := (.node 5500377620502 [32] (.node 5500376956950 [31] (.node 4410395148339 [48] (.node 4410395148312 [63] .empty .empty) (.node 4410395148366 [16] .empty .empty)) (.node 5500376957112 [80] (.node 5500376957031 [32] .empty .empty) .empty)) (.node 5500378284135 [31] (.node 5500377620664 [31] (.node 5500377620583 [80] .empty .empty) (.node 5500378284054 [80] .empty .empty)) (.node 5500846751795 [3] (.node 5500378284216 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk214 : LaneHints := .node 4410394927182 [49] residueSplitUniformBenchRoot31R040P01HintChunk212 residueSplitUniformBenchRoot31R040P01HintChunk213
private def residueSplitUniformBenchRoot31R040P01HintChunk215 : LaneHints := (.node 5500847636531 [21] (.node 5500846973141 [4] (.node 5500846972979 [59] (.node 5500846751957 [66] .empty .empty) (.node 5500846973060 [3] .empty .empty)) (.node 5500847415428 [4] (.node 5500847415347 [3] .empty .empty) (.node 5500847415509 [66] .empty .empty))) (.node 5500848078980 [4] (.node 5500847636693 [4] (.node 5500847636612 [3] .empty .empty) (.node 5500848078899 [3] .empty .empty)) (.node 5500848300083 [21] (.node 5500848079061 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk216 : LaneHints := (.node 5502659018992 [3] (.node 5502658576624 [4] (.node 5502658576462 [21] (.node 5500848300245 [4] .empty .empty) (.node 5502658576543 [3] .empty .empty)) (.node 5502659018911 [68] (.node 5502659018830 [4] .empty .empty) .empty)) (.node 5502659682382 [4] (.node 5502659240095 [3] (.node 5502659240014 [21] .empty .empty) (.node 5502659240176 [4] .empty .empty)) (.node 5502659682544 [3] (.node 5502659682463 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk217 : LaneHints := .node 5500848300164 [3] residueSplitUniformBenchRoot31R040P01HintChunk215 residueSplitUniformBenchRoot31R040P01HintChunk216
private def residueSplitUniformBenchRoot31R040P01HintChunk218 : LaneHints := .node 5500846751876 [4] residueSplitUniformBenchRoot31R040P01HintChunk214 residueSplitUniformBenchRoot31R040P01HintChunk217
private def residueSplitUniformBenchRoot31R040P01HintChunk219 : LaneHints := .node 4410327801932 [58,60,81] residueSplitUniformBenchRoot31R040P01HintChunk211 residueSplitUniformBenchRoot31R040P01HintChunk218
private def residueSplitUniformBenchRoot31R040P01HintChunk220 : LaneHints := .node 4409723748392 [1] residueSplitUniformBenchRoot31R040P01HintChunk204 residueSplitUniformBenchRoot31R040P01HintChunk219
private def residueSplitUniformBenchRoot31R040P01HintChunk221 : LaneHints := (.node 5505812947128 [61] (.node 5502660346015 [59] (.node 5502659903728 [4] (.node 5502659903647 [3] .empty .empty) (.node 5502660345934 [4] .empty .empty)) (.node 5505812946966 [31] (.node 5502660346096 [3] .empty .empty) (.node 5505812947047 [32] .empty .empty))) (.node 5505814274070 [32] (.node 5505813610599 [31] (.node 5505813610518 [61] .empty .empty) (.node 5505813610680 [32] .empty .empty)) (.node 5505814274232 [31] (.node 5505814274151 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk222 : LaneHints := (.node 5506283118724 [59] (.node 5506282676356 [3] (.node 5506282455253 [3] (.node 5506282455172 [69] .empty .empty) (.node 5506282676275 [21] .empty .empty)) (.node 5506283118643 [4] (.node 5506282676437 [4] .empty .empty) .empty)) (.node 5506283339989 [4] (.node 5506283339827 [21] (.node 5506283118805 [3] .empty .empty) (.node 5506283339908 [3] .empty .empty)) (.node 5506283782276 [69] (.node 5506283782195 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk223 : LaneHints := .node 5506282455091 [4] residueSplitUniformBenchRoot31R040P01HintChunk221 residueSplitUniformBenchRoot31R040P01HintChunk222
private def residueSplitUniformBenchRoot31R040P01HintChunk224 : LaneHints := (.node 5508094730399 [68] (.node 5508094287950 [3] (.node 5506284003460 [3] (.node 5506284003379 [21] .empty .empty) (.node 5506284003541 [4] .empty .empty)) (.node 5508094288112 [21] (.node 5508094288031 [4] .empty .empty) (.node 5508094730318 [4] .empty .empty))) (.node 5508094951664 [59] (.node 5508094951502 [3] (.node 5508094730480 [3] .empty .empty) (.node 5508094951583 [4] .empty .empty)) (.node 5508095393951 [68] (.node 5508095393870 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk225 : LaneHints := (.node 5511248592918 [61] (.node 5508096057422 [4] (.node 5508095615135 [4] (.node 5508095615054 [3] .empty .empty) (.node 5508095615216 [21] .empty .empty)) (.node 5508096057584 [3] (.node 5508096057503 [68] .empty .empty) .empty)) (.node 5511249256551 [32] (.node 5511248593080 [32] (.node 5511248592999 [31] .empty .empty) (.node 5511249256470 [31] .empty .empty)) (.node 5511249920022 [32] (.node 5511249256632 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk226 : LaneHints := .node 5508095394032 [3] residueSplitUniformBenchRoot31R040P01HintChunk224 residueSplitUniformBenchRoot31R040P01HintChunk225
private def residueSplitUniformBenchRoot31R040P01HintChunk227 : LaneHints := .node 5506283782357 [3] residueSplitUniformBenchRoot31R040P01HintChunk223 residueSplitUniformBenchRoot31R040P01HintChunk226
private def residueSplitUniformBenchRoot31R040P01HintChunk228 : LaneHints := (.node 5511719051315 [4] (.node 5511718387925 [3] (.node 5511718387763 [4] (.node 5511249920184 [31] .empty .empty) (.node 5511718387844 [69] .empty .empty)) (.node 5511718609028 [4] (.node 5511718608947 [3] .empty .empty) (.node 5511718609109 [66] .empty .empty))) (.node 5511719272580 [4] (.node 5511719051477 [3] (.node 5511719051396 [69] .empty .empty) (.node 5511719272499 [3] .empty .empty)) (.node 5511719714867 [4] (.node 5511719272661 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk229 : LaneHints := (.node 5513530212592 [21] (.node 5511719936213 [59] (.node 5511719936051 [3] (.node 5511719715029 [3] .empty .empty) (.node 5511719936132 [4] .empty .empty)) (.node 5513530212511 [4] (.node 5513530212430 [3] .empty .empty) .empty)) (.node 5513530875982 [3] (.node 5513530654879 [3] (.node 5513530654798 [59] .empty .empty) (.node 5513530654960 [4] .empty .empty)) (.node 5513530876144 [21] (.node 5513530876063 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk230 : LaneHints := .node 5511719714948 [69] residueSplitUniformBenchRoot31R040P01HintChunk228 residueSplitUniformBenchRoot31R040P01HintChunk229
private def residueSplitUniformBenchRoot31R040P01HintChunk231 : LaneHints := (.node 5513531982064 [4] (.node 5513531539615 [4] (.node 5513531318512 [4] (.node 5513531318431 [3] .empty .empty) (.node 5513531539534 [3] .empty .empty)) (.node 5513531981902 [21] (.node 5513531539696 [21] .empty .empty) (.node 5513531981983 [3] .empty .empty))) (.node 5516685246486 [32] (.node 5516684583015 [31] (.node 5516684582934 [80] .empty .empty) (.node 5516684583096 [32] .empty .empty)) (.node 5516685246648 [31] (.node 5516685246567 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk232 : LaneHints := (.node 5517154312324 [4] (.node 5517154091140 [3] (.node 5516685910200 [80] (.node 5516685910119 [32] .empty .empty) (.node 5517154091059 [21] .empty .empty)) (.node 5517154312243 [3] (.node 5517154091221 [4] .empty .empty) .empty)) (.node 5517154754773 [4] (.node 5517154754611 [21] (.node 5517154312405 [66] .empty .empty) (.node 5517154754692 [3] .empty .empty)) (.node 5517154975876 [4] (.node 5517154975795 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk233 : LaneHints := .node 5516685910038 [31] residueSplitUniformBenchRoot31R040P01HintChunk231 residueSplitUniformBenchRoot31R040P01HintChunk232
private def residueSplitUniformBenchRoot31R040P01HintChunk234 : LaneHints := .node 5513531318350 [21] residueSplitUniformBenchRoot31R040P01HintChunk230 residueSplitUniformBenchRoot31R040P01HintChunk233
private def residueSplitUniformBenchRoot31R040P01HintChunk235 : LaneHints := .node 5511249920103 [61] residueSplitUniformBenchRoot31R040P01HintChunk227 residueSplitUniformBenchRoot31R040P01HintChunk234
private def residueSplitUniformBenchRoot31R040P01HintChunk236 : LaneHints := (.node 5518965923999 [59] (.node 5517155639347 [3] (.node 5517155418244 [3] (.node 5517155418163 [59] .empty .empty) (.node 5517155418325 [4] .empty .empty)) (.node 5517155639509 [66] (.node 5517155639428 [4] .empty .empty) (.node 5518965923918 [4] .empty .empty))) (.node 5518966366448 [4] (.node 5518966366286 [21] (.node 5518965924080 [3] .empty .empty) (.node 5518966366367 [3] .empty .empty)) (.node 5518966587551 [68] (.node 5518966587470 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk237 : LaneHints := (.node 5518967693390 [21] (.node 5518967251022 [4] (.node 5518967029919 [3] (.node 5518967029838 [21] .empty .empty) (.node 5518967030000 [4] .empty .empty)) (.node 5518967251184 [3] (.node 5518967251103 [68] .empty .empty) .empty)) (.node 5522120228967 [61] (.node 5518967693552 [4] (.node 5518967693471 [3] .empty .empty) (.node 5522120228886 [32] .empty .empty)) (.node 5522120892438 [61] (.node 5522120229048 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk238 : LaneHints := .node 5518966587632 [3] residueSplitUniformBenchRoot31R040P01HintChunk236 residueSplitUniformBenchRoot31R040P01HintChunk237
private def residueSplitUniformBenchRoot31R040P01HintChunk239 : LaneHints := (.node 5522590244915 [4] (.node 5522121556152 [61] (.node 5522121555990 [31] (.node 5522120892600 [32] .empty .empty) (.node 5522121556071 [32] .empty .empty)) (.node 5522590023812 [3] (.node 5522590023731 [21] .empty .empty) (.node 5522590023893 [4] .empty .empty))) (.node 5522590687364 [3] (.node 5522590245077 [3] (.node 5522590244996 [69] .empty .empty) (.node 5522590687283 [21] .empty .empty)) (.node 5522590908467 [4] (.node 5522590687445 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk240 : LaneHints := (.node 5522591572181 [3] (.node 5522591350997 [4] (.node 5522591350835 [21] (.node 5522590908629 [3] .empty .empty) (.node 5522591350916 [3] .empty .empty)) (.node 5522591572100 [69] (.node 5522591572019 [4] .empty .empty) .empty)) (.node 5524402290766 [3] (.node 5524401848479 [68] (.node 5524401848398 [4] .empty .empty) (.node 5524401848560 [3] .empty .empty)) (.node 5524402290928 [21] (.node 5524402290847 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk241 : LaneHints := .node 5522590908548 [59] residueSplitUniformBenchRoot31R040P01HintChunk239 residueSplitUniformBenchRoot31R040P01HintChunk240
private def residueSplitUniformBenchRoot31R040P01HintChunk242 : LaneHints := .node 5522120892519 [31] residueSplitUniformBenchRoot31R040P01HintChunk238 residueSplitUniformBenchRoot31R040P01HintChunk241
private def residueSplitUniformBenchRoot31R040P01HintChunk243 : LaneHints := (.node 5524403175664 [3] (.node 5524402954399 [4] (.node 5524402512112 [3] (.node 5524402512031 [68] .empty .empty) (.node 5524402954318 [3] .empty .empty)) (.node 5524403175502 [4] (.node 5524402954480 [59] .empty .empty) (.node 5524403175583 [68] .empty .empty))) (.node 5527556218902 [32] (.node 5524403617951 [4] (.node 5524403617870 [3] .empty .empty) (.node 5524403618032 [21] .empty .empty)) (.node 5527556219064 [31] (.node 5527556218983 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk244 : LaneHints := (.node 5528025727108 [4] (.node 5527557546087 [31] (.node 5527556882616 [61] (.node 5527556882535 [32] .empty .empty) (.node 5527557546006 [61] .empty .empty)) (.node 5528025727027 [3] (.node 5527557546168 [32] .empty .empty) .empty)) (.node 5528025948373 [3] (.node 5528025948211 [4] (.node 5528025727189 [59] .empty .empty) (.node 5528025948292 [69] .empty .empty)) (.node 5528026390660 [4] (.node 5528026390579 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk245 : LaneHints := .node 5527556882454 [31] residueSplitUniformBenchRoot31R040P01HintChunk243 residueSplitUniformBenchRoot31R040P01HintChunk244
private def residueSplitUniformBenchRoot31R040P01HintChunk246 : LaneHints := (.node 5528027275315 [4] (.node 5528027054131 [3] (.node 5528026611844 [69] (.node 5528026611763 [4] .empty .empty) (.node 5528026611925 [3] .empty .empty)) (.node 5528027054293 [66] (.node 5528027054212 [4] .empty .empty) .empty)) (.node 5529837559967 [3] (.node 5528027275477 [3] (.node 5528027275396 [69] .empty .empty) (.node 5529837559886 [21] .empty .empty)) (.node 5529838002254 [3] (.node 5529837560048 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk247 : LaneHints := (.node 5529838665968 [21] (.node 5529838223600 [4] (.node 5529838223438 [21] (.node 5529838002416 [21] .empty .empty) (.node 5529838223519 [3] .empty .empty)) (.node 5529838665887 [4] (.node 5529838665806 [3] .empty .empty) .empty)) (.node 5529839329358 [3] (.node 5529838887071 [3] (.node 5529838886990 [59] .empty .empty) (.node 5529838887152 [4] .empty .empty)) (.node 5529839329520 [21] (.node 5529839329439 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R040P01HintChunk248 : LaneHints := .node 5529838002335 [4] residueSplitUniformBenchRoot31R040P01HintChunk246 residueSplitUniformBenchRoot31R040P01HintChunk247
private def residueSplitUniformBenchRoot31R040P01HintChunk249 : LaneHints := .node 5528026390741 [66] residueSplitUniformBenchRoot31R040P01HintChunk245 residueSplitUniformBenchRoot31R040P01HintChunk248
private def residueSplitUniformBenchRoot31R040P01HintChunk250 : LaneHints := .node 5524402511950 [4] residueSplitUniformBenchRoot31R040P01HintChunk242 residueSplitUniformBenchRoot31R040P01HintChunk249
private def residueSplitUniformBenchRoot31R040P01HintChunk251 : LaneHints := .node 5517154975957 [66] residueSplitUniformBenchRoot31R040P01HintChunk235 residueSplitUniformBenchRoot31R040P01HintChunk250
private def residueSplitUniformBenchRoot31R040P01HintChunk252 : LaneHints := .node 5502659903566 [21] residueSplitUniformBenchRoot31R040P01HintChunk220 residueSplitUniformBenchRoot31R040P01HintChunk251
private def residueSplitUniformBenchRoot31R040P01HintChunk253 : LaneHints := .node 4407912030212 [8] residueSplitUniformBenchRoot31R040P01HintChunk189 residueSplitUniformBenchRoot31R040P01HintChunk252
private def residueSplitUniformBenchRoot31R040P01HintChunk254 : LaneHints := .node 4401267736607 [74] residueSplitUniformBenchRoot31R040P01HintChunk126 residueSplitUniformBenchRoot31R040P01HintChunk253
def residueSplitUniformBenchRoot31R040P01Hints : LaneHints := residueSplitUniformBenchRoot31R040P01HintChunk254
theorem residueSplitUniformBenchRoot31R040P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R040P01Atoms residueSplitUniformBenchRoot31R040P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R040P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R040P01Atoms residueSplitUniformBenchRoot31R040P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R040P01Boxes : List Rect := [⟨63488,65536,114688,116736⟩]
theorem residueSplitUniformBenchRoot31R040P01Packet : PacketClaim residueSplitUniformBenchRoot31R040P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R040P01Shots residueSplitUniformBenchRoot31R040P01Atoms residueSplitUniformBenchRoot31R040P01Same residueSplitUniformBenchRoot31R040P01Hints 5
    residueSplitUniformBenchRoot31R040P01Even residueSplitUniformBenchRoot31R040P01Odd residueSplitUniformBenchRoot31R040P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R040P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R040restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R040leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,65536,114688,116736⟩)
  | _ => false
private theorem rootShard31R040leaf (p : Nat) (box : Rect) (h : rootShard31R040leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨63488,65536,114688,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R040restrict _ _ residueSplitUniformBenchRoot31R040P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R040tree : GridQuad := (.leaf 0)
theorem rootShard31R040Sound (i j : Nat) (h : (gridSquare 63488 114688 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R040leaf p box h) a b hin)
    rootShard31R040tree (by decide +kernel) h
#print axioms rootShard31R040Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R040 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R040P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary28R040 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629701521821401345
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary28R040 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4573968372596800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary28R040 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary28R040 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R040 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R040 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R040 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R040 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary28R040 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary28R040 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary28R040 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R040 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R040P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,6,1,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R040P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R040P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R040P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R040P01Shot14,residueSplitUniformBenchRoot28R040P01Shot18,residueSplitUniformBenchRoot28R040P01Shot11,residueSplitUniformBenchRoot28R040P01Shot16,residueSplitUniformBenchRoot28R040P01Shot21,residueSplitUniformBenchRoot28R040P01Shot23,residueSplitUniformBenchRoot28R040P01Shot0,residueSplitUniformBenchRoot28R040P01Shot1,residueSplitUniformBenchRoot28R040P01Shot2,residueSplitUniformBenchRoot28R040P01Shot3,residueSplitUniformBenchRoot28R040P01Shot7,residueSplitUniformBenchRoot28R040P01Shot8,residueSplitUniformBenchRoot28R040P01Shot17,residueSplitUniformBenchRoot28R040P01Shot19,residueSplitUniformBenchRoot28R040P01Shot6,residueSplitUniformBenchRoot28R040P01Shot12,residueSplitUniformBenchRoot28R040P01Shot13,residueSplitUniformBenchRoot28R040P01Shot20,residueSplitUniformBenchRoot28R040P01Shot22,residueSplitUniformBenchRoot28R040P01Shot4,residueSplitUniformBenchRoot28R040P01Shot5,residueSplitUniformBenchRoot28R040P01Shot10,residueSplitUniformBenchRoot28R040P01Shot15,residueSplitUniformBenchRoot28R040P01Shot24,residueSplitUniformBenchRoot28R040P01Shot25,residueSplitUniformBenchRoot28R040P01Shot28,residueSplitUniformBenchRoot28R040P01Shot29,residueSplitUniformBenchRoot28R040P01Shot35,residueSplitUniformBenchRoot28R040P01Shot41,residueSplitUniformBenchRoot28R040P01Shot42,residueSplitUniformBenchRoot28R040P01Shot9,residueSplitUniformBenchRoot28R040P01Shot26,residueSplitUniformBenchRoot28R040P01Shot27,residueSplitUniformBenchRoot28R040P01Shot30,residueSplitUniformBenchRoot28R040P01Shot31,residueSplitUniformBenchRoot28R040P01Shot32,residueSplitUniformBenchRoot28R040P01Shot33,residueSplitUniformBenchRoot28R040P01Shot36,residueSplitUniformBenchRoot28R040P01Shot43,residueSplitUniformBenchRoot28R040P01Shot45]
def residueSplitUniformBenchRoot28R040P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4629701521821401345⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4573968372596800⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,18446462603027742720⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,187647121205930⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot28R040P01Same : residueSplitUniformBenchRoot28R040P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R040P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R040P01HintChunk0 : LaneHints := (.node 1101524910082 [6,7,8,14,16] (.node 1101524901888 [6,7,8,15] (.node 1101524893696 [6,7,8,15] (.node 2080374784 [33,34,35,36] (.node 2013265920 [33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [20,14,21,16] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [20,14,21,16] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [19] .empty .empty))) (.node 1101592010754 [20,14,30,15] (.node 1101592010752 [6,7,8] (.node 1101592002562 [9] (.node 1101592002561 [6,7,8,16] .empty .empty) .empty) (.node 1101592010753 [9] .empty .empty)) (.node 1101659111424 [9] (.node 1101592018946 [9] (.node 1101592018945 [6,7,8,16] .empty .empty) .empty) (.node 1101659111425 [19,15,22] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P01HintChunk1 : LaneHints := (.node 1101726228480 [9] (.node 1101659127809 [6,7,8,15] (.node 1101659119618 [6,7,8,14] (.node 1101659119617 [19,15,22] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127808 [21,16,22] .empty .empty)) (.node 1101726220289 [9] (.node 1101726220288 [6,7,8,15] (.node 1101659127810 [9] .empty .empty) .empty) (.node 1101726220290 [20,14,21,16] .empty .empty))) (.node 1101726236674 [20,14,21,16] (.node 1101726236672 [6,7,8,15] (.node 1101726228482 [6,7,8,14,16] (.node 1101726228481 [19] .empty .empty) .empty) (.node 1101726236673 [9] .empty .empty)) (.node 1101793337345 [6,7,8,16] (.node 1101793329154 [9] (.node 1101793329153 [6,7,8,16] .empty .empty) .empty) (.node 1101793337346 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P01HintChunk2 : LaneHints := .node 1101659111426 [6,7,8,14,31] residueSplitUniformBenchRoot28R040P01HintChunk0 residueSplitUniformBenchRoot28R040P01HintChunk1
private def residueSplitUniformBenchRoot28R040P01HintChunk3 : LaneHints := (.node 1101860454401 [19,15,22] (.node 1101860438018 [6,7,8,14,31] (.node 1101860438016 [9] (.node 1101793345538 [20,14,30,15] (.node 1101793345537 [9] .empty .empty) .empty) (.node 1101860438017 [19,15,22] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [6,7,8,15] (.node 1101860446208 [21,16,22] .empty .empty) .empty) (.node 1101860454400 [9] .empty .empty))) (.node 2201036562433 [3] (.node 2201036537860 [5] (.node 2201036537857 [3] (.node 1101860454402 [6,7,8,14] .empty .empty) .empty) (.node 2201036537863 [0,12] .empty .empty)) (.node 2201036587009 [3] (.node 2201036562439 [0,12] (.node 2201036562436 [5] .empty .empty) .empty) (.node 2201036587012 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P01HintChunk4 : LaneHints := (.node 2201103654912 [2,0,4] (.node 2201103638531 [3] (.node 2201103630342 [1] (.node 2201103630339 [27,29] (.node 2201103630336 [2,0,5] .empty .empty) .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646723 [5] (.node 2201103646720 [2,0,1] (.node 2201103638534 [18] .empty .empty) .empty) (.node 2201103646726 [13] .empty .empty))) (.node 2201103663110 [18] (.node 2201103663104 [0] (.node 2201103654918 [1] (.node 2201103654915 [5] .empty .empty) .empty) (.node 2201103663107 [3] .empty .empty)) (.node 2201103671302 [13] (.node 2201103671299 [23] (.node 2201103671296 [2,0,1] .empty .empty) .empty) (.node 2201103679488 [2,0,27] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P01HintChunk5 : LaneHints := .node 2201036587015 [0,12] residueSplitUniformBenchRoot28R040P01HintChunk3 residueSplitUniformBenchRoot28R040P01HintChunk4
private def residueSplitUniformBenchRoot28R040P01HintChunk6 : LaneHints := .node 1101793345536 [6,7,8] residueSplitUniformBenchRoot28R040P01HintChunk2 residueSplitUniformBenchRoot28R040P01HintChunk5
private def residueSplitUniformBenchRoot28R040P01HintChunk7 : LaneHints := (.node 2201170771970 [10] (.node 2201103695875 [4] (.node 2201103687683 [3] (.node 2201103687680 [0] (.node 2201103679494 [1] .empty .empty) .empty) (.node 2201103695872 [2,0,1] (.node 2201103687686 [18] .empty .empty) .empty)) (.node 2201170747397 [24] (.node 2201170747394 [10] (.node 2201103695878 [13] .empty .empty) .empty) (.node 2201170747400 [11] .empty .empty))) (.node 2201170796552 [11] (.node 2201170796546 [10] (.node 2201170771976 [11] (.node 2201170771973 [17] .empty .empty) .empty) (.node 2201170796549 [18] .empty .empty)) (.node 2201237856263 [3] (.node 2201237856260 [0,12] (.node 2201237856257 [38] .empty .empty) .empty) (.node 2201237880833 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P01HintChunk8 : LaneHints := (.node 2201304965126 [2,0,4] (.node 2201304956928 [4] (.node 2201237905412 [0,12] (.node 2201237905409 [25] (.node 2201237880839 [3] .empty .empty) .empty) (.node 2201237905415 [3] .empty .empty)) (.node 2201304965120 [1] (.node 2201304956934 [2,0,1] (.node 2201304956931 [5] .empty .empty) .empty) (.node 2201304965123 [13] .empty .empty))) (.node 2201304981507 [26,28] (.node 2201304973318 [0] (.node 2201304973315 [17] (.node 2201304973312 [3] .empty .empty) .empty) (.node 2201304981504 [5] .empty .empty)) (.node 2201304989699 [13] (.node 2201304989696 [1] (.node 2201304981510 [2,0,1] .empty .empty) .empty) (.node 2201304989702 [2,0,24] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P01HintChunk9 : LaneHints := .node 2201237880836 [0,12] residueSplitUniformBenchRoot28R040P01HintChunk7 residueSplitUniformBenchRoot28R040P01HintChunk8
private def residueSplitUniformBenchRoot28R040P01HintChunk10 : LaneHints := (.node 2201305022467 [17] (.node 2201305006086 [2,0,1] (.node 2201305006080 [37,28] (.node 2201304997894 [0] (.node 2201304997891 [17] .empty .empty) .empty) (.node 2201305006083 [4] .empty .empty)) (.node 2201305014278 [2,0,5] (.node 2201305014275 [13] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201305022464 [3] .empty .empty))) (.node 2201372106754 [10] (.node 2201372082181 [0] (.node 2201372082178 [10] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201372082184 [11] .empty .empty)) (.node 2201372131330 [10] (.node 2201372106760 [11] (.node 2201372106757 [0] .empty .empty) .empty) (.node 2201372131333 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P01HintChunk11 : LaneHints := (.node 2201506283520 [26,39] (.node 2201439215620 [3] (.node 2201439191047 [4] (.node 2201439191044 [3] (.node 2201439191041 [0,12] .empty .empty) .empty) (.node 2201439215617 [0,12] .empty .empty)) (.node 2201439240196 [3] (.node 2201439240193 [0,12] (.node 2201439215623 [4] .empty .empty) .empty) (.node 2201439240199 [4] .empty .empty))) (.node 2201506291718 [3] (.node 2201506291712 [1] (.node 2201506283526 [1] (.node 2201506283523 [2,0,4] .empty .empty) .empty) (.node 2201506291715 [0] .empty .empty)) (.node 2201506299910 [4] (.node 2201506299907 [2,0,23] (.node 2201506299904 [1] .empty .empty) .empty) (.node 2201506308096 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P01HintChunk12 : LaneHints := .node 2201372131336 [11] residueSplitUniformBenchRoot28R040P01HintChunk10 residueSplitUniformBenchRoot28R040P01HintChunk11
private def residueSplitUniformBenchRoot28R040P01HintChunk13 : LaneHints := .node 2201304997888 [3] residueSplitUniformBenchRoot28R040P01HintChunk9 residueSplitUniformBenchRoot28R040P01HintChunk12
private def residueSplitUniformBenchRoot28R040P01HintChunk14 : LaneHints := .node 2201103679491 [4] residueSplitUniformBenchRoot28R040P01HintChunk6 residueSplitUniformBenchRoot28R040P01HintChunk13
private def residueSplitUniformBenchRoot28R040P01HintChunk15 : LaneHints := (.node 2201506340864 [1] (.node 2201506324483 [2,0,4] (.node 2201506316291 [0] (.node 2201506316288 [1] (.node 2201506308102 [1] .empty .empty) .empty) (.node 2201506324480 [1] (.node 2201506316294 [3] .empty .empty) .empty)) (.node 2201506332675 [2,0,5] (.node 2201506332672 [4] (.node 2201506324486 [5] .empty .empty) .empty) (.node 2201506332678 [1] .empty .empty))) (.node 2201506349062 [25] (.node 2201506349056 [1] (.node 2201506340870 [3] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349059 [2,0,5] .empty .empty)) (.node 2201573400584 [11] (.node 2201573400581 [13] (.node 2201573400578 [10] .empty .empty) .empty) (.node 2201573425154 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P01HintChunk16 : LaneHints := (.node 2201640534023 [0,12] (.node 2201640509441 [3] (.node 2201573449733 [13] (.node 2201573449730 [10] (.node 2201573425160 [11] .empty .empty) .empty) (.node 2201573449736 [11] .empty .empty)) (.node 2201640534017 [3] (.node 2201640509447 [0,12] (.node 2201640509444 [5] .empty .empty) .empty) (.node 2201640534020 [5] .empty .empty))) (.node 2201707610115 [27,29] (.node 2201640558599 [0,12] (.node 2201640558596 [5] (.node 2201640558593 [3] .empty .empty) .empty) (.node 2201707610112 [2,0,5] .empty .empty)) (.node 2201707618307 [4] (.node 2201707618304 [2,0,1] (.node 2201707610118 [1] .empty .empty) .empty) (.node 2201707618310 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P01HintChunk17 : LaneHints := .node 2201573425157 [13] residueSplitUniformBenchRoot28R040P01HintChunk15 residueSplitUniformBenchRoot28R040P01HintChunk16
private def residueSplitUniformBenchRoot28R040P01HintChunk18 : LaneHints := (.node 2201707651075 [3] (.node 2201707634694 [1] (.node 2201707634688 [2,0,27] (.node 2201707626502 [18] (.node 2201707626499 [3] .empty .empty) .empty) (.node 2201707634691 [4] .empty .empty)) (.node 2201707642886 [13] (.node 2201707642883 [23] (.node 2201707642880 [2,0,1] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty))) (.node 2201707667456 [2,0,1] (.node 2201707659267 [5] (.node 2201707659264 [2,0,4] (.node 2201707651078 [18] .empty .empty) .empty) (.node 2201707659270 [1] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667462 [13] (.node 2201707667459 [5] .empty .empty) .empty) (.node 2201707675651 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P01HintChunk19 : LaneHints := (.node 2201841844225 [25] (.node 2201774759941 [17] (.node 2201774735368 [11] (.node 2201774735365 [18] (.node 2201774735362 [10] .empty .empty) .empty) (.node 2201774759938 [10] .empty .empty)) (.node 2201774784517 [24] (.node 2201774784514 [10] (.node 2201774759944 [11] .empty .empty) .empty) (.node 2201774784520 [11] .empty .empty))) (.node 2201841868807 [3] (.node 2201841868801 [32] (.node 2201841844231 [3] (.node 2201841844228 [0,12] .empty .empty) .empty) (.node 2201841868804 [0,12] .empty .empty)) (.node 2201841893383 [3] (.node 2201841893380 [0,12] (.node 2201841893377 [38] .empty .empty) .empty) (.node 2201908936704 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P01HintChunk20 : LaneHints := .node 2201707675654 [18] residueSplitUniformBenchRoot28R040P01HintChunk18 residueSplitUniformBenchRoot28R040P01HintChunk19
private def residueSplitUniformBenchRoot28R040P01HintChunk21 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot28R040P01HintChunk17 residueSplitUniformBenchRoot28R040P01HintChunk20
private def residueSplitUniformBenchRoot28R040P01HintChunk22 : LaneHints := (.node 2201908961286 [2,0,1] (.node 2201908953088 [1] (.node 2201908944899 [17] (.node 2201908944896 [3] (.node 2201908936710 [2,0,1] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908961280 [37,28] (.node 2201908953094 [2,0,5] (.node 2201908953091 [13] .empty .empty) .empty) (.node 2201908961283 [4] .empty .empty))) (.node 2201908977667 [13] (.node 2201908969478 [0] (.node 2201908969475 [17] (.node 2201908969472 [3] .empty .empty) .empty) (.node 2201908977664 [1] .empty .empty)) (.node 2201908985859 [26,28] (.node 2201908985856 [5] (.node 2201908977670 [2,0,24] .empty .empty) .empty) (.node 2201908985862 [2,0,1] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P01HintChunk23 : LaneHints := (.node 2201976078341 [0] (.node 2201909002246 [2,0,4] (.node 2201909002240 [1] (.node 2201908994054 [0] (.node 2201908994051 [17] .empty .empty) .empty) (.node 2201909002243 [13] .empty .empty)) (.node 2201976053768 [11] (.node 2201976053765 [0] (.node 2201976053762 [10] .empty .empty) .empty) (.node 2201976078338 [10] .empty .empty))) (.node 2202043162625 [0,12] (.node 2201976102917 [0] (.node 2201976102914 [10] (.node 2201976078344 [11] .empty .empty) .empty) (.node 2201976102920 [11] .empty .empty)) (.node 2202043187201 [0,12] (.node 2202043162631 [4] (.node 2202043162628 [3] .empty .empty) .empty) (.node 2202043187204 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P01HintChunk24 : LaneHints := .node 2201908994048 [3] residueSplitUniformBenchRoot28R040P01HintChunk22 residueSplitUniformBenchRoot28R040P01HintChunk23
private def residueSplitUniformBenchRoot28R040P01HintChunk25 : LaneHints := (.node 2202110279680 [1] (.node 2202110263299 [2,0,4] (.node 2202043211783 [4] (.node 2202043211780 [3] (.node 2202043211777 [0,12] .empty .empty) .empty) (.node 2202110263296 [26,39] .empty .empty)) (.node 2202110271491 [2,0,5] (.node 2202110271488 [1] (.node 2202110263302 [1] .empty .empty) .empty) (.node 2202110271494 [25] .empty .empty))) (.node 2202110287878 [1] (.node 2202110287872 [4] (.node 2202110279686 [3] (.node 2202110279683 [0] .empty .empty) .empty) (.node 2202110287875 [2,0,5] .empty .empty)) (.node 2202110296070 [5] (.node 2202110296067 [2,0,4] (.node 2202110296064 [1] .empty .empty) .empty) (.node 2202110304256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P01HintChunk26 : LaneHints := (.node 2202110328838 [3] (.node 2202110320640 [1] (.node 2202110312451 [2,0,29] (.node 2202110312448 [5] (.node 2202110304262 [3] .empty .empty) .empty) (.node 2202110312454 [1] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320646 [4] (.node 2202110320643 [2,0,23] .empty .empty) .empty) (.node 2202110328835 [0] .empty .empty))) (.node 2202177413125 [13] (.node 2202177388552 [11] (.node 2202177388549 [13] (.node 2202177388546 [10] .empty .empty) .empty) (.node 2202177413122 [10] .empty .empty)) (.node 2202177437701 [13] (.node 2202177437698 [10] (.node 2202177413128 [11] .empty .empty) .empty) (.node 2202177437704 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P01HintChunk27 : LaneHints := .node 2202110304259 [0] residueSplitUniformBenchRoot28R040P01HintChunk25 residueSplitUniformBenchRoot28R040P01HintChunk26
private def residueSplitUniformBenchRoot28R040P01HintChunk28 : LaneHints := .node 2202043187207 [4] residueSplitUniformBenchRoot28R040P01HintChunk24 residueSplitUniformBenchRoot28R040P01HintChunk27
private def residueSplitUniformBenchRoot28R040P01HintChunk29 : LaneHints := .node 2201908936707 [5] residueSplitUniformBenchRoot28R040P01HintChunk21 residueSplitUniformBenchRoot28R040P01HintChunk28
private def residueSplitUniformBenchRoot28R040P01HintChunk30 : LaneHints := .node 2201506308099 [2,0,29] residueSplitUniformBenchRoot28R040P01HintChunk14 residueSplitUniformBenchRoot28R040P01HintChunk29
def residueSplitUniformBenchRoot28R040P01Hints : LaneHints := residueSplitUniformBenchRoot28R040P01HintChunk30
theorem residueSplitUniformBenchRoot28R040P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R040P01Atoms residueSplitUniformBenchRoot28R040P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R040P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R040P01Atoms residueSplitUniformBenchRoot28R040P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R040P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R040P02Shot0,residueSplitUniformBenchRoot28R040P01Shot14,residueSplitUniformBenchRoot28R040P01Shot16,residueSplitUniformBenchRoot28R040P02Shot16,residueSplitUniformBenchRoot28R040P02Shot18,residueSplitUniformBenchRoot28R040P01Shot11,residueSplitUniformBenchRoot28R040P01Shot0,residueSplitUniformBenchRoot28R040P01Shot1,residueSplitUniformBenchRoot28R040P01Shot2,residueSplitUniformBenchRoot28R040P01Shot3,residueSplitUniformBenchRoot28R040P01Shot17,residueSplitUniformBenchRoot28R040P02Shot19,residueSplitUniformBenchRoot28R040P01Shot12,residueSplitUniformBenchRoot28R040P01Shot13,residueSplitUniformBenchRoot28R040P02Shot23,residueSplitUniformBenchRoot28R040P02Shot24,residueSplitUniformBenchRoot28R040P01Shot4,residueSplitUniformBenchRoot28R040P01Shot5,residueSplitUniformBenchRoot28R040P01Shot10,residueSplitUniformBenchRoot28R040P01Shot15,residueSplitUniformBenchRoot28R040P01Shot18,residueSplitUniformBenchRoot28R040P01Shot24,residueSplitUniformBenchRoot28R040P01Shot25,residueSplitUniformBenchRoot28R040P01Shot27,residueSplitUniformBenchRoot28R040P01Shot28,residueSplitUniformBenchRoot28R040P02Shot14,residueSplitUniformBenchRoot28R040P02Shot28,residueSplitUniformBenchRoot28R040P01Shot42,residueSplitUniformBenchRoot28R040P02Shot44,residueSplitUniformBenchRoot28R040P01Shot9,residueSplitUniformBenchRoot28R040P02Shot29,residueSplitUniformBenchRoot28R040P01Shot30,residueSplitUniformBenchRoot28R040P01Shot31,residueSplitUniformBenchRoot28R040P01Shot32,residueSplitUniformBenchRoot28R040P01Shot33,residueSplitUniformBenchRoot28R040P01Shot35,residueSplitUniformBenchRoot28R040P01Shot36,residueSplitUniformBenchRoot28R040P02Shot37,residueSplitUniformBenchRoot28R040P02Shot38,residueSplitUniformBenchRoot28R040P02Shot41,residueSplitUniformBenchRoot28R040P01Shot41,residueSplitUniformBenchRoot28R040P01Shot43]
def residueSplitUniformBenchRoot28R040P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4629701521821401345⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4573968372596800⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,187647121205930⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,18446462603027742720⟩,⟨6,1,64,3,(-53),66275,83,9,6,1,0,18446462598732840960⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,18446462603027742720⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot28R040P02Same : residueSplitUniformBenchRoot28R040P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R040P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R040P02HintChunk0 : LaneHints := (.node 1101524910082 [6,7,8,13] (.node 1101524901888 [6,7,8,12] (.node 1101524893696 [6,7,8,12] (.node 2080374784 [31,32,33,34] (.node 2013265920 [31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [17,18,13] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [17,18,13] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [16] .empty .empty))) (.node 1101592010754 [17,29,12] (.node 1101592010752 [6,7,8] (.node 1101592002562 [9] (.node 1101592002561 [6,7,8,13] .empty .empty) .empty) (.node 1101592010753 [9] .empty .empty)) (.node 1101659111424 [9] (.node 1101592018946 [9] (.node 1101592018945 [6,7,8,13] .empty .empty) .empty) (.node 1101659111425 [16,12,19] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P02HintChunk1 : LaneHints := (.node 1101726228480 [9] (.node 1101659127809 [6,7,8,12] (.node 1101659119618 [6,7,8,25] (.node 1101659119617 [16,12,19] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127808 [18,13,19] .empty .empty)) (.node 1101726220289 [9] (.node 1101726220288 [6,7,8,12] (.node 1101659127810 [9] .empty .empty) .empty) (.node 1101726220290 [17,18,13] .empty .empty))) (.node 1101726236674 [17,18,13] (.node 1101726236672 [6,7,8,12] (.node 1101726228482 [6,7,8,13] (.node 1101726228481 [16] .empty .empty) .empty) (.node 1101726236673 [9] .empty .empty)) (.node 1101793337345 [6,7,8,13] (.node 1101793329154 [9] (.node 1101793329153 [6,7,8,13] .empty .empty) .empty) (.node 1101793337346 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P02HintChunk2 : LaneHints := .node 1101659111426 [6,7,8,25] residueSplitUniformBenchRoot28R040P02HintChunk0 residueSplitUniformBenchRoot28R040P02HintChunk1
private def residueSplitUniformBenchRoot28R040P02HintChunk3 : LaneHints := (.node 1101860454401 [16,12,19] (.node 1101860438018 [6,7,8,25] (.node 1101860438016 [9] (.node 1101793345538 [17,29,12] (.node 1101793345537 [9] .empty .empty) .empty) (.node 1101860438017 [16,12,19] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [6,7,8,12] (.node 1101860446208 [18,13,19] .empty .empty) .empty) (.node 1101860454400 [9] .empty .empty))) (.node 2201036562433 [2] (.node 2201036537860 [23] (.node 2201036537857 [2] (.node 1101860454402 [6,7,8,25] .empty .empty) .empty) (.node 2201036537863 [1,10] .empty .empty)) (.node 2201036587012 [24] (.node 2201036587009 [2] (.node 2201036562439 [1,10] .empty .empty) .empty) (.node 2201036587015 [1,10] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P02HintChunk4 : LaneHints := (.node 2201103654915 [27] (.node 2201103638534 [4] (.node 2201103638528 [0] (.node 2201103630342 [4] (.node 2201103630339 [35,27] .empty .empty) .empty) (.node 2201103638531 [2] .empty .empty)) (.node 2201103646726 [4] (.node 2201103646723 [21] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty))) (.node 2201103671296 [0] (.node 2201103663107 [2] (.node 2201103663104 [0] (.node 2201103654918 [4] .empty .empty) .empty) (.node 2201103663110 [4] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [4] (.node 2201103671299 [21] .empty .empty) .empty) (.node 2201103679491 [36,40] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P02HintChunk5 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot28R040P02HintChunk3 residueSplitUniformBenchRoot28R040P02HintChunk4
private def residueSplitUniformBenchRoot28R040P02HintChunk6 : LaneHints := .node 1101793345536 [6,7,8] residueSplitUniformBenchRoot28R040P02HintChunk2 residueSplitUniformBenchRoot28R040P02HintChunk5
private def residueSplitUniformBenchRoot28R040P02HintChunk7 : LaneHints := (.node 2201237880833 [23] (.node 2201103695875 [21] (.node 2201103687686 [4] (.node 2201103687683 [2] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201237856260 [1,10] (.node 2201237856257 [41] (.node 2201103695878 [4] .empty .empty) .empty) (.node 2201237856263 [2] .empty .empty))) (.node 2201237905415 [2] (.node 2201237905409 [24] (.node 2201237880839 [2] (.node 2201237880836 [1,10] .empty .empty) .empty) (.node 2201237905412 [1,10] .empty .empty)) (.node 2201304956934 [5,1,20] (.node 2201304956931 [3] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P02HintChunk8 : LaneHints := (.node 2201304989702 [5,1,22] (.node 2201304981504 [0] (.node 2201304973315 [3] (.node 2201304973312 [0] (.node 2201304965126 [5,1,22] .empty .empty) .empty) (.node 2201304973318 [1] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [5,1,20] (.node 2201304981507 [3] .empty .empty) .empty) (.node 2201304989699 [3] .empty .empty))) (.node 2201305006083 [3] (.node 2201304997894 [1] (.node 2201304997891 [3] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201305006080 [0] .empty .empty)) (.node 2201305014275 [3] (.node 2201305014272 [0] (.node 2201305006086 [5,1,20] .empty .empty) .empty) (.node 2201305014278 [5,1,22] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P02HintChunk9 : LaneHints := .node 2201304965123 [3] residueSplitUniformBenchRoot28R040P02HintChunk7 residueSplitUniformBenchRoot28R040P02HintChunk8
private def residueSplitUniformBenchRoot28R040P02HintChunk10 : LaneHints := (.node 2201439240196 [2] (.node 2201439191047 [39] (.node 2201439191041 [1,10] (.node 2201305022470 [1] (.node 2201305022467 [3] .empty .empty) .empty) (.node 2201439191044 [2] .empty .empty)) (.node 2201439215623 [24] (.node 2201439215620 [2] (.node 2201439215617 [1,10] .empty .empty) .empty) (.node 2201439240193 [1,10] .empty .empty))) (.node 2201506291712 [0] (.node 2201506283523 [5,1,4] (.node 2201506283520 [0] (.node 2201439240199 [23] .empty .empty) .empty) (.node 2201506283526 [3] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [2] (.node 2201506291715 [1] .empty .empty) .empty) (.node 2201506299907 [5,1,4] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P02HintChunk11 : LaneHints := (.node 2201506332672 [0] (.node 2201506316291 [1] (.node 2201506308102 [3] (.node 2201506308099 [5,1,4] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324483 [5,1,4] (.node 2201506324480 [0] (.node 2201506316294 [2] .empty .empty) .empty) (.node 2201506324486 [3] .empty .empty))) (.node 2201506340870 [2] (.node 2201506340864 [0] (.node 2201506332678 [3] (.node 2201506332675 [5,1,4] .empty .empty) .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201506349062 [3] (.node 2201506349059 [5,1,4] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201640509441 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P02HintChunk12 : LaneHints := .node 2201506299910 [3] residueSplitUniformBenchRoot28R040P02HintChunk10 residueSplitUniformBenchRoot28R040P02HintChunk11
private def residueSplitUniformBenchRoot28R040P02HintChunk13 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot28R040P02HintChunk9 residueSplitUniformBenchRoot28R040P02HintChunk12
private def residueSplitUniformBenchRoot28R040P02HintChunk14 : LaneHints := .node 2201103679494 [4] residueSplitUniformBenchRoot28R040P02HintChunk6 residueSplitUniformBenchRoot28R040P02HintChunk13
private def residueSplitUniformBenchRoot28R040P02HintChunk15 : LaneHints := (.node 2201707618304 [0] (.node 2201640558596 [23] (.node 2201640534023 [1,10] (.node 2201640534017 [2] (.node 2201640509447 [1,10] .empty .empty) .empty) (.node 2201640558593 [2] .empty .empty)) (.node 2201707610115 [35,27] (.node 2201707610112 [0] (.node 2201640558599 [1,10] .empty .empty) .empty) (.node 2201707610118 [4] .empty .empty))) (.node 2201707626502 [4] (.node 2201707626496 [0] (.node 2201707618310 [4] (.node 2201707618307 [21] .empty .empty) .empty) (.node 2201707626499 [2] .empty .empty)) (.node 2201707634694 [4] (.node 2201707634691 [36,40] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P02HintChunk16 : LaneHints := (.node 2201707667462 [4] (.node 2201707659264 [0] (.node 2201707651075 [2] (.node 2201707651072 [0] (.node 2201707642886 [4] .empty .empty) .empty) (.node 2201707651078 [4] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [4] (.node 2201707659267 [27] .empty .empty) .empty) (.node 2201707667459 [21] .empty .empty))) (.node 2201841844228 [1,10] (.node 2201707675654 [4] (.node 2201707675651 [2] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201841844225 [24] .empty .empty)) (.node 2201841868804 [1,10] (.node 2201841868801 [23] (.node 2201841844231 [2] .empty .empty) .empty) (.node 2201841868807 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P02HintChunk17 : LaneHints := .node 2201707642883 [21] residueSplitUniformBenchRoot28R040P02HintChunk15 residueSplitUniformBenchRoot28R040P02HintChunk16
private def residueSplitUniformBenchRoot28R040P02HintChunk18 : LaneHints := (.node 2201908953091 [3] (.node 2201908936710 [5,1,20] (.node 2201908936704 [0] (.node 2201841893383 [2] (.node 2201841893380 [1,10] .empty .empty) .empty) (.node 2201908936707 [3] .empty .empty)) (.node 2201908944902 [1] (.node 2201908944899 [3] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty))) (.node 2201908969472 [0] (.node 2201908961283 [3] (.node 2201908961280 [0] (.node 2201908953094 [5,1,22] .empty .empty) .empty) (.node 2201908961286 [5,1,20] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [1] (.node 2201908969475 [3] .empty .empty) .empty) (.node 2201908977667 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P02HintChunk19 : LaneHints := (.node 2202043162625 [1,10] (.node 2201908994051 [3] (.node 2201908985862 [5,1,20] (.node 2201908985859 [3] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201909002243 [3] (.node 2201909002240 [0] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201909002246 [5,1,22] .empty .empty))) (.node 2202043187207 [24] (.node 2202043187201 [1,10] (.node 2202043162631 [23] (.node 2202043162628 [2] .empty .empty) .empty) (.node 2202043187204 [2] .empty .empty)) (.node 2202043211783 [39] (.node 2202043211780 [2] (.node 2202043211777 [1,10] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P02HintChunk20 : LaneHints := .node 2201908977670 [5,1,22] residueSplitUniformBenchRoot28R040P02HintChunk18 residueSplitUniformBenchRoot28R040P02HintChunk19
private def residueSplitUniformBenchRoot28R040P02HintChunk21 : LaneHints := .node 2201841893377 [41] residueSplitUniformBenchRoot28R040P02HintChunk17 residueSplitUniformBenchRoot28R040P02HintChunk20
private def residueSplitUniformBenchRoot28R040P02HintChunk22 : LaneHints := (.node 2202110287878 [3] (.node 2202110279680 [0] (.node 2202110271491 [5,1,4] (.node 2202110271488 [0] (.node 2202110263302 [3] .empty .empty) .empty) (.node 2202110271494 [3] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [2] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110287875 [5,1,4] .empty .empty))) (.node 2202110304259 [1] (.node 2202110296070 [3] (.node 2202110296067 [5,1,4] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312451 [5,1,4] (.node 2202110312448 [0] (.node 2202110304262 [2] .empty .empty) .empty) (.node 2202110312454 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P02HintChunk23 : LaneHints := (.node 3300548263949 [26] (.node 2202110328838 [2] (.node 2202110328832 [0] (.node 2202110320646 [3] (.node 2202110320643 [5,1,4] .empty .empty) .empty) (.node 2202110328835 [1] .empty .empty)) (.node 3300548190230 [11] (.node 3300548190221 [15] (.node 3300548190212 [26] .empty .empty) .empty) (.node 3300548263940 [14] .empty .empty))) (.node 3301152161796 [14] (.node 3300548337677 [14] (.node 3300548337668 [15] (.node 3300548263958 [11] .empty .empty) .empty) (.node 3300548337686 [11] .empty .empty)) (.node 3301152235524 [37] (.node 3301152161814 [15] (.node 3301152161805 [11] .empty .empty) .empty) (.node 3301152235533 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P02HintChunk24 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot28R040P02HintChunk22 residueSplitUniformBenchRoot28R040P02HintChunk23
private def residueSplitUniformBenchRoot28R040P02HintChunk25 : LaneHints := (.node 3301756297220 [11] (.node 3301756149773 [30] (.node 3301152309270 [28] (.node 3301152309261 [11] (.node 3301152309252 [15] .empty .empty) .empty) (.node 3301756149764 [11] .empty .empty)) (.node 3301756223501 [14] (.node 3301756223492 [11] (.node 3301756149782 [15] .empty .empty) .empty) (.node 3301756223510 [38,28] .empty .empty))) (.node 3302360121366 [11] (.node 3302360121348 [15] (.node 3301756297238 [14] (.node 3301756297229 [15] .empty .empty) .empty) (.node 3302360121357 [14] .empty .empty)) (.node 3302360195094 [11] (.node 3302360195085 [26] (.node 3302360195076 [14] .empty .empty) .empty) (.node 3302360268804 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P02HintChunk26 : LaneHints := (.node 3302964256790 [15] (.node 3302964183044 [37] (.node 3302964109325 [11] (.node 3302964109316 [15] (.node 3302360268822 [11] .empty .empty) .empty) (.node 3302964109334 [28] .empty .empty)) (.node 3302964256772 [14] (.node 3302964183062 [14] (.node 3302964183053 [11] .empty .empty) .empty) (.node 3302964256781 [11] .empty .empty))) (.node 3303568154637 [14] (.node 3303568080918 [14] (.node 3303568080909 [15] (.node 3303568080900 [11] .empty .empty) .empty) (.node 3303568154628 [11] .empty .empty)) (.node 3303568228365 [30] (.node 3303568228356 [11] (.node 3303568154646 [38,28] .empty .empty) .empty) (.node 3303568228374 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P02HintChunk27 : LaneHints := .node 3302360268813 [15] residueSplitUniformBenchRoot28R040P02HintChunk25 residueSplitUniformBenchRoot28R040P02HintChunk26
private def residueSplitUniformBenchRoot28R040P02HintChunk28 : LaneHints := .node 3301152235542 [14] residueSplitUniformBenchRoot28R040P02HintChunk24 residueSplitUniformBenchRoot28R040P02HintChunk27
private def residueSplitUniformBenchRoot28R040P02HintChunk29 : LaneHints := .node 2202110263299 [5,1,4] residueSplitUniformBenchRoot28R040P02HintChunk21 residueSplitUniformBenchRoot28R040P02HintChunk28
private def residueSplitUniformBenchRoot28R040P02HintChunk30 : LaneHints := .node 2201640509444 [24] residueSplitUniformBenchRoot28R040P02HintChunk14 residueSplitUniformBenchRoot28R040P02HintChunk29
def residueSplitUniformBenchRoot28R040P02Hints : LaneHints := residueSplitUniformBenchRoot28R040P02HintChunk30
theorem residueSplitUniformBenchRoot28R040P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R040P02Atoms residueSplitUniformBenchRoot28R040P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R040P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R040P02Atoms residueSplitUniformBenchRoot28R040P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R040P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R040P01Shot14,residueSplitUniformBenchRoot28R040P02Shot0,residueSplitUniformBenchRoot28R040P01Shot11,residueSplitUniformBenchRoot28R040P01Shot16,residueSplitUniformBenchRoot28R040P01Shot0,residueSplitUniformBenchRoot28R040P01Shot1,residueSplitUniformBenchRoot28R040P01Shot2,residueSplitUniformBenchRoot28R040P01Shot3,residueSplitUniformBenchRoot28R040P03Shot5,residueSplitUniformBenchRoot28R040P01Shot18,residueSplitUniformBenchRoot28R040P01Shot20,residueSplitUniformBenchRoot28R040P01Shot22,residueSplitUniformBenchRoot28R040P01Shot24,residueSplitUniformBenchRoot28R040P01Shot6,residueSplitUniformBenchRoot28R040P01Shot12,residueSplitUniformBenchRoot28R040P01Shot13,residueSplitUniformBenchRoot28R040P01Shot17,residueSplitUniformBenchRoot28R040P01Shot25,residueSplitUniformBenchRoot28R040P03Shot23,residueSplitUniformBenchRoot28R040P01Shot28,residueSplitUniformBenchRoot28R040P01Shot42,residueSplitUniformBenchRoot28R040P01Shot4,residueSplitUniformBenchRoot28R040P01Shot5,residueSplitUniformBenchRoot28R040P01Shot10,residueSplitUniformBenchRoot28R040P01Shot15,residueSplitUniformBenchRoot28R040P01Shot35,residueSplitUniformBenchRoot28R040P01Shot41,residueSplitUniformBenchRoot28R040P01Shot27,residueSplitUniformBenchRoot28R040P01Shot36,residueSplitUniformBenchRoot28R040P01Shot9,residueSplitUniformBenchRoot28R040P01Shot26,residueSplitUniformBenchRoot28R040P01Shot30,residueSplitUniformBenchRoot28R040P01Shot31,residueSplitUniformBenchRoot28R040P01Shot32,residueSplitUniformBenchRoot28R040P01Shot33,residueSplitUniformBenchRoot28R040P02Shot41,residueSplitUniformBenchRoot28R040P01Shot45]
def residueSplitUniformBenchRoot28R040P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4629701521821401345⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4573968372596800⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,187647121205930⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot28R040P03Same : residueSplitUniformBenchRoot28R040P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R040P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R040P03HintChunk0 : LaneHints := (.node 1101524910082 [4,5,6,13,15] (.node 1101524901888 [4,5,6,14] (.node 1101524893696 [4,5,6,14] (.node 2080374784 [31,32,33,34] (.node 2013265920 [31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [22,13,23,15] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [22,13,23,15] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [21] .empty .empty))) (.node 1101592010754 [22,13,29,14] (.node 1101592010752 [4,5,6] (.node 1101592002562 [7] (.node 1101592002561 [4,5,6,15] .empty .empty) .empty) (.node 1101592010753 [7] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [7] (.node 1101592018945 [4,5,6,15] .empty .empty) .empty) (.node 1101659111425 [21,14,24] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P03HintChunk1 : LaneHints := (.node 1101726228480 [7] (.node 1101659127809 [4,5,6,14] (.node 1101659119618 [4,5,6,13] (.node 1101659119617 [21,14,24] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127808 [23,15,24] .empty .empty)) (.node 1101726220289 [7] (.node 1101726220288 [4,5,6,14] (.node 1101659127810 [7] .empty .empty) .empty) (.node 1101726220290 [22,13,23,15] .empty .empty))) (.node 1101726236674 [22,13,23,15] (.node 1101726236672 [4,5,6,14] (.node 1101726228482 [4,5,6,13,15] (.node 1101726228481 [21] .empty .empty) .empty) (.node 1101726236673 [7] .empty .empty)) (.node 1101793337345 [4,5,6,15] (.node 1101793329154 [7] (.node 1101793329153 [4,5,6,15] .empty .empty) .empty) (.node 1101793337346 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P03HintChunk2 : LaneHints := .node 1101659111426 [4,5,6,13,30] residueSplitUniformBenchRoot28R040P03HintChunk0 residueSplitUniformBenchRoot28R040P03HintChunk1
private def residueSplitUniformBenchRoot28R040P03HintChunk3 : LaneHints := (.node 1101860454401 [21,14,24] (.node 1101860438018 [4,5,6,13,30] (.node 1101860438016 [7] (.node 1101793345538 [22,13,29,14] (.node 1101793345537 [7] .empty .empty) .empty) (.node 1101860438017 [21,14,24] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [4,5,6,14] (.node 1101860446208 [23,15,24] .empty .empty) .empty) (.node 1101860454400 [7] .empty .empty))) (.node 2201036562433 [3] (.node 2201036537860 [8] (.node 2201036537857 [3] (.node 1101860454402 [4,5,6,13] .empty .empty) .empty) (.node 2201036537863 [0,16] .empty .empty)) (.node 2201036587009 [3] (.node 2201036562439 [0,16] (.node 2201036562436 [8] .empty .empty) .empty) (.node 2201036587012 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P03HintChunk4 : LaneHints := (.node 2201103654912 [1] (.node 2201103638531 [3] (.node 2201103630342 [9] (.node 2201103630339 [25,20] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646723 [12] (.node 2201103646720 [1] (.node 2201103638534 [11] .empty .empty) .empty) (.node 2201103646726 [18] .empty .empty))) (.node 2201103663110 [11] (.node 2201103663104 [1] (.node 2201103654918 [9] (.node 2201103654915 [20] .empty .empty) .empty) (.node 2201103663107 [3] .empty .empty)) (.node 2201103671302 [18] (.node 2201103671299 [12] (.node 2201103671296 [1] .empty .empty) .empty) (.node 2201103679488 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P03HintChunk5 : LaneHints := .node 2201036587015 [0,16] residueSplitUniformBenchRoot28R040P03HintChunk3 residueSplitUniformBenchRoot28R040P03HintChunk4
private def residueSplitUniformBenchRoot28R040P03HintChunk6 : LaneHints := .node 1101793345536 [4,5,6] residueSplitUniformBenchRoot28R040P03HintChunk2 residueSplitUniformBenchRoot28R040P03HintChunk5
private def residueSplitUniformBenchRoot28R040P03HintChunk7 : LaneHints := (.node 2201170771970 [11] (.node 2201103695875 [12] (.node 2201103687683 [3] (.node 2201103687680 [1] (.node 2201103679494 [9] .empty .empty) .empty) (.node 2201103695872 [1] (.node 2201103687686 [11] .empty .empty) .empty)) (.node 2201170747397 [17] (.node 2201170747394 [10] (.node 2201103695878 [18] .empty .empty) .empty) (.node 2201170747400 [0] .empty .empty))) (.node 2201170796552 [0] (.node 2201170796546 [18] (.node 2201170771976 [0] (.node 2201170771973 [10] .empty .empty) .empty) (.node 2201170796549 [11] .empty .empty)) (.node 2201237856263 [3] (.node 2201237856260 [8] (.node 2201237856257 [36] .empty .empty) .empty) (.node 2201237880833 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P03HintChunk8 : LaneHints := (.node 2201304965126 [2,0,17] (.node 2201304956928 [1] (.node 2201237905412 [8] (.node 2201237905409 [19] (.node 2201237880839 [3] .empty .empty) .empty) (.node 2201237905415 [3] .empty .empty)) (.node 2201304965120 [1] (.node 2201304956934 [2,0,9] (.node 2201304956931 [25,20] .empty .empty) .empty) (.node 2201304965123 [12] .empty .empty))) (.node 2201304981507 [28,26] (.node 2201304973318 [0] (.node 2201304973315 [10] (.node 2201304973312 [1] .empty .empty) .empty) (.node 2201304981504 [1] .empty .empty)) (.node 2201304989699 [12] (.node 2201304989696 [1] (.node 2201304981510 [2,0,9] .empty .empty) .empty) (.node 2201304989702 [2,0,17] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P03HintChunk9 : LaneHints := .node 2201237880836 [8] residueSplitUniformBenchRoot28R040P03HintChunk7 residueSplitUniformBenchRoot28R040P03HintChunk8
private def residueSplitUniformBenchRoot28R040P03HintChunk10 : LaneHints := (.node 2201305022467 [10] (.node 2201305006086 [2,0,9] (.node 2201305006080 [1] (.node 2201304997894 [0] (.node 2201304997891 [10] .empty .empty) .empty) (.node 2201305006083 [20] .empty .empty)) (.node 2201305014278 [2,0,17] (.node 2201305014275 [12] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201305022464 [1] .empty .empty))) (.node 2201372106754 [17] (.node 2201372082181 [0] (.node 2201372082178 [10] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201372082184 [11] .empty .empty)) (.node 2201372131330 [11] (.node 2201372106760 [10] (.node 2201372106757 [0] .empty .empty) .empty) (.node 2201372131333 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P03HintChunk11 : LaneHints := (.node 2201506283520 [1] (.node 2201439215620 [8] (.node 2201439191047 [35] (.node 2201439191044 [8] (.node 2201439191041 [0,16] .empty .empty) .empty) (.node 2201439215617 [0,16] .empty .empty)) (.node 2201439240196 [8] (.node 2201439240193 [0,16] (.node 2201439215623 [19] .empty .empty) .empty) (.node 2201439240199 [27] .empty .empty))) (.node 2201506291718 [3] (.node 2201506291712 [1] (.node 2201506283526 [9] (.node 2201506283523 [2,0,25] .empty .empty) .empty) (.node 2201506291715 [0] .empty .empty)) (.node 2201506299910 [19] (.node 2201506299907 [2,0,12] (.node 2201506299904 [1] .empty .empty) .empty) (.node 2201506308096 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P03HintChunk12 : LaneHints := .node 2201372131336 [18] residueSplitUniformBenchRoot28R040P03HintChunk10 residueSplitUniformBenchRoot28R040P03HintChunk11
private def residueSplitUniformBenchRoot28R040P03HintChunk13 : LaneHints := .node 2201304997888 [1] residueSplitUniformBenchRoot28R040P03HintChunk9 residueSplitUniformBenchRoot28R040P03HintChunk12
private def residueSplitUniformBenchRoot28R040P03HintChunk14 : LaneHints := .node 2201103679491 [28,26] residueSplitUniformBenchRoot28R040P03HintChunk6 residueSplitUniformBenchRoot28R040P03HintChunk13
private def residueSplitUniformBenchRoot28R040P03HintChunk15 : LaneHints := (.node 2201506340864 [1] (.node 2201506324483 [2,0,12] (.node 2201506316291 [0] (.node 2201506316288 [1] (.node 2201506308102 [9] .empty .empty) .empty) (.node 2201506324480 [1] (.node 2201506316294 [3] .empty .empty) .empty)) (.node 2201506332675 [2,0,26] (.node 2201506332672 [1] (.node 2201506324486 [19] .empty .empty) .empty) (.node 2201506332678 [9] .empty .empty))) (.node 2201506349062 [19] (.node 2201506349056 [1] (.node 2201506340870 [3] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349059 [2,0,12] .empty .empty)) (.node 2201573400584 [10] (.node 2201573400581 [11] (.node 2201573400578 [0] .empty .empty) .empty) (.node 2201573425154 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P03HintChunk16 : LaneHints := (.node 2201640534023 [0,16] (.node 2201640509441 [3] (.node 2201573449733 [10] (.node 2201573449730 [0] (.node 2201573425160 [11] .empty .empty) .empty) (.node 2201573449736 [17] .empty .empty)) (.node 2201640534017 [3] (.node 2201640509447 [0,16] (.node 2201640509444 [8] .empty .empty) .empty) (.node 2201640534020 [8] .empty .empty))) (.node 2201707610115 [25,20] (.node 2201640558599 [0,16] (.node 2201640558596 [8] (.node 2201640558593 [3] .empty .empty) .empty) (.node 2201707610112 [1] .empty .empty)) (.node 2201707618307 [12] (.node 2201707618304 [1] (.node 2201707610118 [9] .empty .empty) .empty) (.node 2201707618310 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P03HintChunk17 : LaneHints := .node 2201573425157 [18] residueSplitUniformBenchRoot28R040P03HintChunk15 residueSplitUniformBenchRoot28R040P03HintChunk16
private def residueSplitUniformBenchRoot28R040P03HintChunk18 : LaneHints := (.node 2201707651075 [3] (.node 2201707634694 [9] (.node 2201707634688 [1] (.node 2201707626502 [11] (.node 2201707626499 [3] .empty .empty) .empty) (.node 2201707634691 [28,26] .empty .empty)) (.node 2201707642886 [18] (.node 2201707642883 [12] (.node 2201707642880 [1] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty))) (.node 2201707667456 [1] (.node 2201707659267 [20] (.node 2201707659264 [1] (.node 2201707651078 [11] .empty .empty) .empty) (.node 2201707659270 [9] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667462 [18] (.node 2201707667459 [12] .empty .empty) .empty) (.node 2201707675651 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P03HintChunk19 : LaneHints := (.node 2201841844225 [19] (.node 2201774759941 [10] (.node 2201774735368 [0] (.node 2201774735365 [11] (.node 2201774735362 [18] .empty .empty) .empty) (.node 2201774759938 [11] .empty .empty)) (.node 2201774784517 [17] (.node 2201774784514 [10] (.node 2201774759944 [0] .empty .empty) .empty) (.node 2201774784520 [0] .empty .empty))) (.node 2201841868807 [3] (.node 2201841868801 [27] (.node 2201841844231 [3] (.node 2201841844228 [8] .empty .empty) .empty) (.node 2201841868804 [8] .empty .empty)) (.node 2201841893383 [3] (.node 2201841893380 [8] (.node 2201841893377 [36] .empty .empty) .empty) (.node 2201908936704 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P03HintChunk20 : LaneHints := .node 2201707675654 [11] residueSplitUniformBenchRoot28R040P03HintChunk18 residueSplitUniformBenchRoot28R040P03HintChunk19
private def residueSplitUniformBenchRoot28R040P03HintChunk21 : LaneHints := .node 2201707626496 [1] residueSplitUniformBenchRoot28R040P03HintChunk17 residueSplitUniformBenchRoot28R040P03HintChunk20
private def residueSplitUniformBenchRoot28R040P03HintChunk22 : LaneHints := (.node 2201908961286 [2,0,9] (.node 2201908953088 [1] (.node 2201908944899 [10] (.node 2201908944896 [1] (.node 2201908936710 [2,0,9] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908961280 [1] (.node 2201908953094 [2,0,17] (.node 2201908953091 [12] .empty .empty) .empty) (.node 2201908961283 [20] .empty .empty))) (.node 2201908977667 [12] (.node 2201908969478 [0] (.node 2201908969475 [10] (.node 2201908969472 [1] .empty .empty) .empty) (.node 2201908977664 [1] .empty .empty)) (.node 2201908985859 [28,26] (.node 2201908985856 [1] (.node 2201908977670 [2,0,17] .empty .empty) .empty) (.node 2201908985862 [2,0,9] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P03HintChunk23 : LaneHints := (.node 2201976078341 [0] (.node 2201909002246 [2,0,17] (.node 2201909002240 [1] (.node 2201908994054 [0] (.node 2201908994051 [10] .empty .empty) .empty) (.node 2201909002243 [12] .empty .empty)) (.node 2201976053768 [18] (.node 2201976053765 [0] (.node 2201976053762 [11] .empty .empty) .empty) (.node 2201976078338 [17] .empty .empty))) (.node 2202043162625 [0,16] (.node 2201976102917 [0] (.node 2201976102914 [10] (.node 2201976078344 [10] .empty .empty) .empty) (.node 2201976102920 [11] .empty .empty)) (.node 2202043187201 [0,16] (.node 2202043162631 [27] (.node 2202043162628 [8] .empty .empty) .empty) (.node 2202043187204 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P03HintChunk24 : LaneHints := .node 2201908994048 [1] residueSplitUniformBenchRoot28R040P03HintChunk22 residueSplitUniformBenchRoot28R040P03HintChunk23
private def residueSplitUniformBenchRoot28R040P03HintChunk25 : LaneHints := (.node 2202110279680 [1] (.node 2202110263299 [2,0,25] (.node 2202043211783 [35] (.node 2202043211780 [8] (.node 2202043211777 [0,16] .empty .empty) .empty) (.node 2202110263296 [1] .empty .empty)) (.node 2202110271491 [2,0,12] (.node 2202110271488 [1] (.node 2202110263302 [9] .empty .empty) .empty) (.node 2202110271494 [19] .empty .empty))) (.node 2202110287878 [9] (.node 2202110287872 [1] (.node 2202110279686 [3] (.node 2202110279683 [0] .empty .empty) .empty) (.node 2202110287875 [2,0,26] .empty .empty)) (.node 2202110296070 [19] (.node 2202110296067 [2,0,12] (.node 2202110296064 [1] .empty .empty) .empty) (.node 2202110304256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P03HintChunk26 : LaneHints := (.node 2202110328838 [3] (.node 2202110320640 [1] (.node 2202110312451 [2,0,20] (.node 2202110312448 [1] (.node 2202110304262 [3] .empty .empty) .empty) (.node 2202110312454 [9] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320646 [19] (.node 2202110320643 [2,0,12] .empty .empty) .empty) (.node 2202110328835 [0] .empty .empty))) (.node 2202177413125 [18] (.node 2202177388552 [17] (.node 2202177388549 [10] (.node 2202177388546 [0] .empty .empty) .empty) (.node 2202177413122 [0] .empty .empty)) (.node 2202177437701 [11] (.node 2202177437698 [0] (.node 2202177413128 [11] .empty .empty) .empty) (.node 2202177437704 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R040P03HintChunk27 : LaneHints := .node 2202110304259 [0] residueSplitUniformBenchRoot28R040P03HintChunk25 residueSplitUniformBenchRoot28R040P03HintChunk26
private def residueSplitUniformBenchRoot28R040P03HintChunk28 : LaneHints := .node 2202043187207 [19] residueSplitUniformBenchRoot28R040P03HintChunk24 residueSplitUniformBenchRoot28R040P03HintChunk27
private def residueSplitUniformBenchRoot28R040P03HintChunk29 : LaneHints := .node 2201908936707 [25,20] residueSplitUniformBenchRoot28R040P03HintChunk21 residueSplitUniformBenchRoot28R040P03HintChunk28
private def residueSplitUniformBenchRoot28R040P03HintChunk30 : LaneHints := .node 2201506308099 [2,0,20] residueSplitUniformBenchRoot28R040P03HintChunk14 residueSplitUniformBenchRoot28R040P03HintChunk29
def residueSplitUniformBenchRoot28R040P03Hints : LaneHints := residueSplitUniformBenchRoot28R040P03HintChunk30
theorem residueSplitUniformBenchRoot28R040P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R040P03Atoms residueSplitUniformBenchRoot28R040P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R040P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R040P03Atoms residueSplitUniformBenchRoot28R040P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R040P01Boxes : List Rect := [⟨57344,58368,114688,115712⟩]
theorem residueSplitUniformBenchRoot28R040P01Packet : PacketClaim residueSplitUniformBenchRoot28R040P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R040P01Shots residueSplitUniformBenchRoot28R040P01Atoms residueSplitUniformBenchRoot28R040P01Same residueSplitUniformBenchRoot28R040P01Hints 2
    residueSplitUniformBenchRoot28R040P01Even residueSplitUniformBenchRoot28R040P01Odd residueSplitUniformBenchRoot28R040P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R040P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R040P02Boxes : List Rect := [⟨57344,58368,115712,116736⟩]
theorem residueSplitUniformBenchRoot28R040P02Packet : PacketClaim residueSplitUniformBenchRoot28R040P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R040P02Shots residueSplitUniformBenchRoot28R040P02Atoms residueSplitUniformBenchRoot28R040P02Same residueSplitUniformBenchRoot28R040P02Hints 3
    residueSplitUniformBenchRoot28R040P02Even residueSplitUniformBenchRoot28R040P02Odd residueSplitUniformBenchRoot28R040P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R040P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R040P03Boxes : List Rect := [⟨58368,59392,114688,115712⟩,⟨58368,59392,115712,116736⟩]
theorem residueSplitUniformBenchRoot28R040P03Packet : PacketClaim residueSplitUniformBenchRoot28R040P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R040P03Shots residueSplitUniformBenchRoot28R040P03Atoms residueSplitUniformBenchRoot28R040P03Same residueSplitUniformBenchRoot28R040P03Hints 2
    residueSplitUniformBenchRoot28R040P03Even residueSplitUniformBenchRoot28R040P03Odd residueSplitUniformBenchRoot28R040P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R040P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R040restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R040leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,114688,115712⟩)
  | 1 => decide (r = ⟨57344,58368,115712,116736⟩)
  | 2 => decide (r = ⟨58368,59392,114688,115712⟩)
  | 3 => decide (r = ⟨58368,59392,115712,116736⟩)
  | _ => false
private theorem rootShard28R040leaf (p : Nat) (box : Rect) (h : rootShard28R040leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,114688,115712⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R040restrict _ _ residueSplitUniformBenchRoot28R040P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,115712,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R040restrict _ _ residueSplitUniformBenchRoot28R040P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,114688,115712⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R040restrict _ _ residueSplitUniformBenchRoot28R040P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,115712,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R040restrict _ _ residueSplitUniformBenchRoot28R040P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R040tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard28R040Sound (i j : Nat) (h : (gridSquare 57344 114688 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R040leaf p box h) a b hin)
    rootShard28R040tree (by decide +kernel) h
#print axioms rootShard28R040Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R040 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R040P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary22R040 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary22R040 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary22R040 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary22R040 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,7,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary22R040 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary22R040 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91051,0,4,9,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91051,0,4,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary22R040 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91377,0,4,9,16,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91377,0,4,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary22R040 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211723670596
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary22R040 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605861835298
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary22R040 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91984,0,4,9,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91984,0,4,9,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary22R040 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92036,0,4,9,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92036,0,4,9,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary22R040 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92248,0,27,27,64,64,48,81,27,1,0⟩,5,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92248,0,27,27,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92290,0,27,27,64,64,48,81,54,1,0⟩,5,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92290,0,27,27,64,64,48,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,8,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93416,0,27,27,64,64,48,27,9,1,0⟩,5,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93416,0,27,27,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R040P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R040P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R040P03Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R040P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R040P01Shot6,residueSplitUniformBenchRoot22R040P01Shot7,residueSplitUniformBenchRoot22R040P01Shot14,residueSplitUniformBenchRoot22R040P01Shot16,residueSplitUniformBenchRoot22R040P01Shot17,residueSplitUniformBenchRoot22R040P01Shot3,residueSplitUniformBenchRoot22R040P01Shot5,residueSplitUniformBenchRoot22R040P01Shot11,residueSplitUniformBenchRoot22R040P01Shot13,residueSplitUniformBenchRoot22R040P01Shot41,residueSplitUniformBenchRoot22R040P01Shot18,residueSplitUniformBenchRoot22R040P01Shot22,residueSplitUniformBenchRoot22R040P01Shot52,residueSplitUniformBenchRoot22R040P01Shot15,residueSplitUniformBenchRoot22R040P01Shot26,residueSplitUniformBenchRoot22R040P01Shot47,residueSplitUniformBenchRoot22R040P01Shot0,residueSplitUniformBenchRoot22R040P01Shot1,residueSplitUniformBenchRoot22R040P01Shot2,residueSplitUniformBenchRoot22R040P01Shot4,residueSplitUniformBenchRoot22R040P01Shot8,residueSplitUniformBenchRoot22R040P01Shot10,residueSplitUniformBenchRoot22R040P01Shot12,residueSplitUniformBenchRoot22R040P01Shot32,residueSplitUniformBenchRoot22R040P01Shot23,residueSplitUniformBenchRoot22R040P01Shot24,residueSplitUniformBenchRoot22R040P01Shot20,residueSplitUniformBenchRoot22R040P01Shot36,residueSplitUniformBenchRoot22R040P01Shot66,residueSplitUniformBenchRoot22R040P01Shot9,residueSplitUniformBenchRoot22R040P01Shot21,residueSplitUniformBenchRoot22R040P01Shot25,residueSplitUniformBenchRoot22R040P01Shot45,residueSplitUniformBenchRoot22R040P01Shot53,residueSplitUniformBenchRoot22R040P01Shot54,residueSplitUniformBenchRoot22R040P01Shot40,residueSplitUniformBenchRoot22R040P01Shot43,residueSplitUniformBenchRoot22R040P01Shot50,residueSplitUniformBenchRoot22R040P01Shot74,residueSplitUniformBenchRoot22R040P01Shot19,residueSplitUniformBenchRoot22R040P01Shot28,residueSplitUniformBenchRoot22R040P01Shot60,residueSplitUniformBenchRoot22R040P01Shot61,residueSplitUniformBenchRoot22R040P01Shot62,residueSplitUniformBenchRoot22R040P01Shot27,residueSplitUniformBenchRoot22R040P01Shot29,residueSplitUniformBenchRoot22R040P01Shot30,residueSplitUniformBenchRoot22R040P01Shot42,residueSplitUniformBenchRoot22R040P01Shot44,residueSplitUniformBenchRoot22R040P01Shot46,residueSplitUniformBenchRoot22R040P01Shot49,residueSplitUniformBenchRoot22R040P01Shot55,residueSplitUniformBenchRoot22R040P01Shot64,residueSplitUniformBenchRoot22R040P01Shot65,residueSplitUniformBenchRoot22R040P01Shot68,residueSplitUniformBenchRoot22R040P01Shot71,residueSplitUniformBenchRoot22R040P01Shot77,residueSplitUniformBenchRoot22R040P01Shot81,residueSplitUniformBenchRoot22R040P01Shot31,residueSplitUniformBenchRoot22R040P01Shot33,residueSplitUniformBenchRoot22R040P01Shot34,residueSplitUniformBenchRoot22R040P01Shot35,residueSplitUniformBenchRoot22R040P01Shot39,residueSplitUniformBenchRoot22R040P01Shot51,residueSplitUniformBenchRoot22R040P01Shot56,residueSplitUniformBenchRoot22R040P01Shot70,residueSplitUniformBenchRoot22R040P01Shot72,residueSplitUniformBenchRoot22R040P01Shot73,residueSplitUniformBenchRoot22R040P01Shot75,residueSplitUniformBenchRoot22R040P01Shot80,residueSplitUniformBenchRoot22R040P01Shot37,residueSplitUniformBenchRoot22R040P01Shot38,residueSplitUniformBenchRoot22R040P01Shot48,residueSplitUniformBenchRoot22R040P01Shot57,residueSplitUniformBenchRoot22R040P01Shot58,residueSplitUniformBenchRoot22R040P01Shot63,residueSplitUniformBenchRoot22R040P01Shot67,residueSplitUniformBenchRoot22R040P01Shot76,residueSplitUniformBenchRoot22R040P01Shot83,residueSplitUniformBenchRoot22R040P01Shot84]
def residueSplitUniformBenchRoot22R040P01Atoms : List PlainAtom := [⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(67),8921,41,9,0,1,0,340282366841710300949110269838224261120⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(3),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,0,32,1,(-14),301510,118,81,27,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(-14),301510,118,81,54,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,42255019997769383211723670596⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,21127509998884691605861835298⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(3),85219,91,27,18,1,0,18446744069414584320⟩,⟨6,2,64,9,(7),2969,29,9,3,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-51),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,170808403747995758908367405850384400384⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2668881308562433735249083725089079296⟩,⟨6,2,64,9,(29),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨7,2,128,9,(67),8921,41,3,2,1,0,340282366841710300949110269838224261120⟩,⟨5,0,32,1,(-14),301510,118,27,9,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,2668881308562433735249083725089079296⟩,⟨6,1,64,3,(3),85219,91,27,9,1,0,18446744069414584320⟩,⟨8,2,256,9,(89),134371,91,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-67),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-59),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-59),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot22R040P01Same : residueSplitUniformBenchRoot22R040P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R040P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R040P01HintChunk0 : LaneHints := (.node 1101524910081 [19,43] (.node 1101524901888 [16,17,18,20] (.node 1101524893697 [19,43] (.node 1101524893696 [16,17,18,20] .empty .empty) (.node 1101524893698 [40,48,49,50,38] .empty .empty)) (.node 1101524901890 [40,48,49,50,38] (.node 1101524901889 [19,43,57] .empty .empty) (.node 1101524910080 [29] .empty .empty))) (.node 1101592002562 [20] (.node 1101592002560 [57] (.node 1101524910082 [16,17,18,20] .empty .empty) (.node 1101592002561 [16,17,18,19,29] .empty .empty)) (.node 1101592010753 [19,20] (.node 1101592010752 [16,17,18,58,60,73,74,38,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk1 : LaneHints := (.node 1101659119618 [16,17,18,29] (.node 1101659111425 [19,20] (.node 1101592018946 [20] (.node 1101592018945 [16,17,18,19,29] .empty .empty) (.node 1101659111424 [40,66,38] .empty .empty)) (.node 1101659119616 [40,66,38] (.node 1101659111426 [16,17,18,29] .empty .empty) (.node 1101659119617 [19,20] .empty .empty))) (.node 1101726220288 [16,17,18,20] (.node 1101659127809 [16,17,18,19,58,60,43] (.node 1101659127808 [20] .empty .empty) (.node 1101659127810 [29] .empty .empty)) (.node 1101726220290 [40,48,49,50,38] (.node 1101726220289 [19,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk2 : LaneHints := .node 1101592010754 [48,49,50] residueSplitUniformBenchRoot22R040P01HintChunk0 residueSplitUniformBenchRoot22R040P01HintChunk1
private def residueSplitUniformBenchRoot22R040P01HintChunk3 : LaneHints := (.node 1101793329154 [20] (.node 1101726236673 [19,43,57] (.node 1101726228482 [16,17,18,20] (.node 1101726228481 [19,43] .empty .empty) (.node 1101726236672 [16,17,18,20] .empty .empty)) (.node 1101793329152 [57] (.node 1101726236674 [40,48,49,50,38] .empty .empty) (.node 1101793329153 [16,17,18,19,29] .empty .empty))) (.node 1101793345537 [19,20] (.node 1101793337346 [20] (.node 1101793337345 [16,17,18,19,29] .empty .empty) (.node 1101793345536 [16,17,18,58,60,73,74,38,57] .empty .empty)) (.node 1101860438016 [40,66,38] (.node 1101793345538 [48,49,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk4 : LaneHints := (.node 2201036521473 [31] (.node 1101860446210 [29] (.node 1101860446208 [20] (.node 1101860438018 [16,17,18,29] .empty .empty) (.node 1101860446209 [16,17,18,19,58,60,43] .empty .empty)) (.node 1101860454401 [19,20] (.node 1101860454400 [40,66,38] .empty .empty) (.node 1101860454402 [16,17,18,29] .empty .empty))) (.node 2201036537863 [22] (.node 2201036521479 [10] (.node 2201036521476 [55] .empty .empty) (.node 2201036537857 [21] .empty .empty)) (.node 2201036546052 [55] (.node 2201036546049 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk5 : LaneHints := .node 1101860438017 [19,20] residueSplitUniformBenchRoot22R040P01HintChunk3 residueSplitUniformBenchRoot22R040P01HintChunk4
private def residueSplitUniformBenchRoot22R040P01HintChunk6 : LaneHints := .node 1101726228480 [29] residueSplitUniformBenchRoot22R040P01HintChunk2 residueSplitUniformBenchRoot22R040P01HintChunk5
private def residueSplitUniformBenchRoot22R040P01HintChunk7 : LaneHints := (.node 2201103638530 [14] (.node 2201036570628 [31] (.node 2201036562439 [22] (.node 2201036562433 [21] .empty .empty) (.node 2201036570625 [27] .empty .empty)) (.node 2201036587009 [21] (.node 2201036570631 [10] .empty .empty) (.node 2201036587015 [22] .empty .empty))) (.node 2201103646726 [8] (.node 2201103638536 [46,35] (.node 2201103638533 [11] .empty .empty) (.node 2201103646720 [7] .empty .empty)) (.node 2201103663109 [45,32] (.node 2201103663106 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk8 : LaneHints := (.node 2201103695875 [37,63] (.node 2201103687682 [32] (.node 2201103671299 [59,61,35,36,67] (.node 2201103671296 [7] .empty .empty) (.node 2201103671302 [8] .empty .empty)) (.node 2201103687688 [11] (.node 2201103687685 [14] .empty .empty) (.node 2201103695872 [7] .empty .empty))) (.node 2201170755591 [10] (.node 2201170755585 [8] (.node 2201103695878 [8] .empty .empty) (.node 2201170755588 [7] .empty .empty)) (.node 2201170780164 [7] (.node 2201170780161 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk9 : LaneHints := .node 2201103663112 [14] residueSplitUniformBenchRoot22R040P01HintChunk7 residueSplitUniformBenchRoot22R040P01HintChunk8
private def residueSplitUniformBenchRoot22R040P01HintChunk10 : LaneHints := (.node 2201237856260 [22] (.node 2201237848065 [69] (.node 2201170804740 [7] (.node 2201170804737 [8] .empty .empty) (.node 2201170804743 [10] .empty .empty)) (.node 2201237848071 [10] (.node 2201237848068 [31] .empty .empty) (.node 2201237856257 [37] .empty .empty))) (.node 2201237872647 [10] (.node 2201237872641 [36] (.node 2201237856263 [21] .empty .empty) (.node 2201237872644 [55] .empty .empty)) (.node 2201237880836 [22] (.node 2201237880833 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk11 : LaneHints := (.node 2201304965123 [7] (.node 2201237905409 [37] (.node 2201237897220 [36] (.node 2201237897217 [31] .empty .empty) (.node 2201237897223 [10] .empty .empty)) (.node 2201237905415 [21] (.node 2201237905412 [22] .empty .empty) (.node 2201304965120 [8] .empty .empty))) (.node 2201304973320 [32] (.node 2201304973314 [14] (.node 2201304965126 [59,61,27,35,37,63,68] .empty .empty) (.node 2201304973317 [11] .empty .empty)) (.node 2201304989699 [7] (.node 2201304989696 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk12 : LaneHints := .node 2201237880839 [21] residueSplitUniformBenchRoot22R040P01HintChunk10 residueSplitUniformBenchRoot22R040P01HintChunk11
private def residueSplitUniformBenchRoot22R040P01HintChunk13 : LaneHints := .node 2201170780167 [10] residueSplitUniformBenchRoot22R040P01HintChunk9 residueSplitUniformBenchRoot22R040P01HintChunk12
private def residueSplitUniformBenchRoot22R040P01HintChunk14 : LaneHints := .node 2201036546055 [10] residueSplitUniformBenchRoot22R040P01HintChunk6 residueSplitUniformBenchRoot22R040P01HintChunk13
private def residueSplitUniformBenchRoot22R040P01HintChunk15 : LaneHints := (.node 2201305022469 [46,35] (.node 2201305014272 [8] (.node 2201304997893 [14] (.node 2201304997890 [45,32] .empty .empty) (.node 2201304997896 [11] .empty .empty)) (.node 2201305014278 [27,67] (.node 2201305014275 [7] .empty .empty) (.node 2201305022466 [11] .empty .empty))) (.node 2201372073991 [7] (.node 2201372073985 [11] (.node 2201305022472 [14] .empty .empty) (.node 2201372073988 [8] .empty .empty)) (.node 2201372098564 [8] (.node 2201372098561 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk16 : LaneHints := (.node 2201439191044 [21] (.node 2201439174657 [69] (.node 2201372123140 [8] (.node 2201372123137 [14] .empty .empty) (.node 2201372123143 [7] .empty .empty)) (.node 2201439174663 [10] (.node 2201439174660 [27] .empty .empty) (.node 2201439191041 [22] .empty .empty))) (.node 2201439199239 [10] (.node 2201439199233 [36] (.node 2201439191047 [10] .empty .empty) (.node 2201439199236 [31] .empty .empty)) (.node 2201439215620 [21] (.node 2201439215617 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk17 : LaneHints := .node 2201372098567 [7] residueSplitUniformBenchRoot22R040P01HintChunk15 residueSplitUniformBenchRoot22R040P01HintChunk16
private def residueSplitUniformBenchRoot22R040P01HintChunk18 : LaneHints := (.node 2201506291717 [14] (.node 2201439240193 [22] (.node 2201439223812 [27] (.node 2201439223809 [31] .empty .empty) (.node 2201439223815 [10] .empty .empty)) (.node 2201439240199 [10] (.node 2201439240196 [21] .empty .empty) (.node 2201506291714 [46,35] .empty .empty))) (.node 2201506299910 [7] (.node 2201506299904 [11] (.node 2201506291720 [11] .empty .empty) (.node 2201506299907 [8] .empty .empty)) (.node 2201506316293 [11] (.node 2201506316290 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk19 : LaneHints := (.node 2201506349059 [8] (.node 2201506340866 [11] (.node 2201506324483 [8] (.node 2201506324480 [11] .empty .empty) (.node 2201506324486 [7] .empty .empty)) (.node 2201506340872 [14] (.node 2201506340869 [32] .empty .empty) (.node 2201506349056 [11] .empty .empty))) (.node 2201573408775 [8] (.node 2201573408769 [7] (.node 2201506349062 [7] .empty .empty) (.node 2201573408772 [72] .empty .empty)) (.node 2201573433348 [11] (.node 2201573433345 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk20 : LaneHints := .node 2201506316296 [45,32] residueSplitUniformBenchRoot22R040P01HintChunk18 residueSplitUniformBenchRoot22R040P01HintChunk19
private def residueSplitUniformBenchRoot22R040P01HintChunk21 : LaneHints := .node 2201439215623 [10] residueSplitUniformBenchRoot22R040P01HintChunk17 residueSplitUniformBenchRoot22R040P01HintChunk20
private def residueSplitUniformBenchRoot22R040P01HintChunk22 : LaneHints := (.node 2201640509447 [22] (.node 2201640501249 [31] (.node 2201573457924 [14] (.node 2201573457921 [7] .empty .empty) (.node 2201573457927 [8] .empty .empty)) (.node 2201640501255 [10] (.node 2201640501252 [55] .empty .empty) (.node 2201640509441 [21] .empty .empty))) (.node 2201640534017 [21] (.node 2201640525828 [31] (.node 2201640525825 [27] .empty .empty) (.node 2201640525831 [10] .empty .empty)) (.node 2201640550401 [27] (.node 2201640534023 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk23 : LaneHints := (.node 2201707626501 [14] (.node 2201707618304 [7] (.node 2201640558593 [21] (.node 2201640550407 [10] .empty .empty) (.node 2201640558599 [22] .empty .empty)) (.node 2201707618310 [8] (.node 2201707618307 [37,63] .empty .empty) (.node 2201707626498 [32] .empty .empty))) (.node 2201707642886 [8] (.node 2201707642880 [7] (.node 2201707626504 [11] .empty .empty) (.node 2201707642883 [59,61,35,36,67] .empty .empty)) (.node 2201707651077 [45,32] (.node 2201707651074 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk24 : LaneHints := .node 2201640550404 [55] residueSplitUniformBenchRoot22R040P01HintChunk22 residueSplitUniformBenchRoot22R040P01HintChunk23
private def residueSplitUniformBenchRoot22R040P01HintChunk25 : LaneHints := (.node 2201774727175 [10] (.node 2201707675653 [11] (.node 2201707667462 [8] (.node 2201707667456 [7] .empty .empty) (.node 2201707675650 [14] .empty .empty)) (.node 2201774727169 [8] (.node 2201707675656 [46,35] .empty .empty) (.node 2201774727172 [7] .empty .empty))) (.node 2201774776321 [8] (.node 2201774751748 [7] (.node 2201774751745 [8] .empty .empty) (.node 2201774751751 [10] .empty .empty)) (.node 2201774776327 [10] (.node 2201774776324 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk26 : LaneHints := (.node 2201841852423 [10] (.node 2201841844228 [22] (.node 2201841827847 [10] (.node 2201841827844 [31] .empty .empty) (.node 2201841844225 [37] .empty .empty)) (.node 2201841852417 [31] (.node 2201841844231 [21] .empty .empty) (.node 2201841852420 [36] .empty .empty))) (.node 2201841876993 [36] (.node 2201841868804 [22] (.node 2201841868801 [37] .empty .empty) (.node 2201841868807 [21] .empty .empty)) (.node 2201841876999 [10] (.node 2201841876996 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk27 : LaneHints := .node 2201841827841 [69] residueSplitUniformBenchRoot22R040P01HintChunk25 residueSplitUniformBenchRoot22R040P01HintChunk26
private def residueSplitUniformBenchRoot22R040P01HintChunk28 : LaneHints := .node 2201707651080 [14] residueSplitUniformBenchRoot22R040P01HintChunk24 residueSplitUniformBenchRoot22R040P01HintChunk27
private def residueSplitUniformBenchRoot22R040P01HintChunk29 : LaneHints := .node 2201573433351 [8] residueSplitUniformBenchRoot22R040P01HintChunk21 residueSplitUniformBenchRoot22R040P01HintChunk28
private def residueSplitUniformBenchRoot22R040P01HintChunk30 : LaneHints := .node 2201304989702 [27,68] residueSplitUniformBenchRoot22R040P01HintChunk14 residueSplitUniformBenchRoot22R040P01HintChunk29
private def residueSplitUniformBenchRoot22R040P01HintChunk31 : LaneHints := (.node 2201908953094 [27,67] (.node 2201908944901 [46,35] (.node 2201841893383 [21] (.node 2201841893380 [22] .empty .empty) (.node 2201908944898 [11] .empty .empty)) (.node 2201908953088 [8] (.node 2201908944904 [14] .empty .empty) (.node 2201908953091 [7] .empty .empty))) (.node 2201908977664 [8] (.node 2201908969477 [14] (.node 2201908969474 [45,32] .empty .empty) (.node 2201908969480 [11] .empty .empty)) (.node 2201908977670 [27,68] (.node 2201908977667 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk32 : LaneHints := (.node 2201976061959 [7] (.node 2201909002243 [7] (.node 2201908994056 [32] (.node 2201908994053 [11] .empty .empty) (.node 2201909002240 [8] .empty .empty)) (.node 2201976061953 [14] (.node 2201909002246 [59,61,27,35,37,63,68] .empty .empty) (.node 2201976061956 [8] .empty .empty))) (.node 2201976111105 [11] (.node 2201976086532 [8] (.node 2201976086529 [36] .empty .empty) (.node 2201976086535 [7] .empty .empty)) (.node 2201976111111 [7] (.node 2201976111108 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk33 : LaneHints := .node 2201908994050 [14] residueSplitUniformBenchRoot22R040P01HintChunk31 residueSplitUniformBenchRoot22R040P01HintChunk32
private def residueSplitUniformBenchRoot22R040P01HintChunk34 : LaneHints := (.node 2202043179015 [10] (.node 2202043162628 [21] (.node 2202043154439 [10] (.node 2202043154436 [27] .empty .empty) (.node 2202043162625 [22] .empty .empty)) (.node 2202043179009 [31] (.node 2202043162631 [10] .empty .empty) (.node 2202043179012 [27] .empty .empty))) (.node 2202043203585 [36] (.node 2202043187204 [21] (.node 2202043187201 [22] .empty .empty) (.node 2202043187207 [10] .empty .empty)) (.node 2202043203591 [10] (.node 2202043203588 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk35 : LaneHints := (.node 2202110279688 [14] (.node 2202110271491 [8] (.node 2202043211783 [10] (.node 2202043211780 [21] .empty .empty) (.node 2202110271488 [11] .empty .empty)) (.node 2202110279682 [11] (.node 2202110271494 [7] .empty .empty) (.node 2202110279685 [32] .empty .empty))) (.node 2202110304258 [14] (.node 2202110296067 [8] (.node 2202110296064 [11] .empty .empty) (.node 2202110296070 [7] .empty .empty)) (.node 2202110304264 [45,32] (.node 2202110304261 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk36 : LaneHints := .node 2202043211777 [22] residueSplitUniformBenchRoot22R040P01HintChunk34 residueSplitUniformBenchRoot22R040P01HintChunk35
private def residueSplitUniformBenchRoot22R040P01HintChunk37 : LaneHints := .node 2202043154433 [69] residueSplitUniformBenchRoot22R040P01HintChunk33 residueSplitUniformBenchRoot22R040P01HintChunk36
private def residueSplitUniformBenchRoot22R040P01HintChunk38 : LaneHints := (.node 2202177380359 [8] (.node 2202110328837 [14] (.node 2202110320646 [7] (.node 2202110320643 [8] .empty .empty) (.node 2202110328834 [46,35] .empty .empty)) (.node 2202177380353 [7] (.node 2202110328840 [11] .empty .empty) (.node 2202177380356 [14] .empty .empty))) (.node 2202177429505 [7] (.node 2202177404932 [11] (.node 2202177404929 [7] .empty .empty) (.node 2202177404935 [8] .empty .empty)) (.node 2202177429511 [8] (.node 2202177429508 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk39 : LaneHints := (.node 3300548214806 [15,28] (.node 3300548190221 [64,28] (.node 3300548165654 [6] (.node 3300548165645 [5] .empty .empty) (.node 3300548190212 [12] .empty .empty)) (.node 3300548214788 [2] (.node 3300548190230 [2] .empty .empty) (.node 3300548214797 [12] .empty .empty))) (.node 3300548263940 [12] (.node 3300548239373 [12] (.node 3300548239364 [6] .empty .empty) (.node 3300548239382 [5] .empty .empty)) (.node 3300548263958 [2] (.node 3300548263949 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk40 : LaneHints := .node 3300548165636 [2] residueSplitUniformBenchRoot22R040P01HintChunk38 residueSplitUniformBenchRoot22R040P01HintChunk39
private def residueSplitUniformBenchRoot22R040P01HintChunk41 : LaneHints := (.node 3300548337686 [2] (.node 3300548313101 [6] (.node 3300548288534 [15,28] (.node 3300548288525 [12] .empty .empty) (.node 3300548313092 [5] .empty .empty)) (.node 3300548337668 [12] (.node 3300548313110 [15] .empty .empty) (.node 3300548337677 [28] .empty .empty))) (.node 3300615274499 [24] (.node 3300548362253 [12] (.node 3300548362244 [2] .empty .empty) (.node 3300548362262 [15,28] .empty .empty)) (.node 3300615274517 [13] (.node 3300615274508 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk42 : LaneHints := (.node 3300615397397 [0] (.node 3300615348236 [44] (.node 3300615323669 [13] (.node 3300615323660 [1] .empty .empty) (.node 3300615348227 [24] .empty .empty)) (.node 3300615397379 [1] (.node 3300615348245 [13] .empty .empty) (.node 3300615397388 [25] .empty .empty))) (.node 3300615471107 [9] (.node 3300615421964 [44] (.node 3300615421955 [24] .empty .empty) (.node 3300615421973 [13] .empty .empty)) (.node 3300615471125 [1] (.node 3300615471116 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk43 : LaneHints := .node 3300615323651 [0] residueSplitUniformBenchRoot22R040P01HintChunk41 residueSplitUniformBenchRoot22R040P01HintChunk42
private def residueSplitUniformBenchRoot22R040P01HintChunk44 : LaneHints := .node 3300548288516 [2] residueSplitUniformBenchRoot22R040P01HintChunk40 residueSplitUniformBenchRoot22R040P01HintChunk43
private def residueSplitUniformBenchRoot22R040P01HintChunk45 : LaneHints := .node 2202110320640 [11] residueSplitUniformBenchRoot22R040P01HintChunk37 residueSplitUniformBenchRoot22R040P01HintChunk44
private def residueSplitUniformBenchRoot22R040P01HintChunk46 : LaneHints := (.node 3300749533203 [5] (.node 3300749508618 [2] (.node 3300749484051 [0] (.node 3300749484042 [65] .empty .empty) (.node 3300749508609 [1] .empty .empty)) (.node 3300749533185 [6] (.node 3300749508627 [0] .empty .empty) (.node 3300749533194 [0] .empty .empty))) (.node 3300749582346 [2] (.node 3300749557779 [0] (.node 3300749557761 [1] .empty .empty) (.node 3300749582337 [1] .empty .empty)) (.node 3300749606913 [39] (.node 3300749582355 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk47 : LaneHints := (.node 3300749680650 [6] (.node 3300749656065 [1] (.node 3300749631489 [1] (.node 3300749606931 [6] .empty .empty) (.node 3300749631507 [0] .empty .empty)) (.node 3300749656083 [0] (.node 3300749656074 [2] .empty .empty) (.node 3300749680641 [5] .empty .empty))) (.node 3301152137238 [2] (.node 3301152137220 [54] (.node 3300749680659 [1] .empty .empty) (.node 3301152137229 [9] .empty .empty)) (.node 3301152161805 [2] (.node 3301152161796 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk48 : LaneHints := .node 3300749606922 [5] residueSplitUniformBenchRoot22R040P01HintChunk46 residueSplitUniformBenchRoot22R040P01HintChunk47
private def residueSplitUniformBenchRoot22R040P01HintChunk49 : LaneHints := (.node 3301152235533 [2] (.node 3301152210948 [54] (.node 3301152186381 [9] (.node 3301152186372 [6] .empty .empty) (.node 3301152186390 [5] .empty .empty)) (.node 3301152210966 [2] (.node 3301152210957 [9] .empty .empty) (.node 3301152235524 [9] .empty .empty))) (.node 3301152260118 [6] (.node 3301152260100 [28] (.node 3301152235542 [15,65] .empty .empty) (.node 3301152260109 [5] .empty .empty)) (.node 3301152284685 [9] (.node 3301152284676 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk50 : LaneHints := (.node 3301219246092 [25] (.node 3301152333828 [5] (.node 3301152309261 [2] (.node 3301152309252 [9] .empty .empty) (.node 3301152309270 [15] .empty .empty)) (.node 3301152333846 [2] (.node 3301152333837 [6] .empty .empty) (.node 3301219246083 [1] .empty .empty))) (.node 3301219295253 [25] (.node 3301219295235 [13] (.node 3301219246101 [0] .empty .empty) (.node 3301219295244 [70,47] .empty .empty)) (.node 3301219319820 [1] (.node 3301219319811 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk51 : LaneHints := .node 3301152284694 [2] residueSplitUniformBenchRoot22R040P01HintChunk49 residueSplitUniformBenchRoot22R040P01HintChunk50
private def residueSplitUniformBenchRoot22R040P01HintChunk52 : LaneHints := .node 3301152161814 [15,64] residueSplitUniformBenchRoot22R040P01HintChunk48 residueSplitUniformBenchRoot22R040P01HintChunk51
private def residueSplitUniformBenchRoot22R040P01HintChunk53 : LaneHints := (.node 3301219442700 [71,47] (.node 3301219393539 [13] (.node 3301219368972 [47] (.node 3301219368963 [13] .empty .empty) (.node 3301219368981 [25] .empty .empty)) (.node 3301219393557 [1] (.node 3301219393548 [0] .empty .empty) (.node 3301219442691 [13] .empty .empty))) (.node 3301353472019 [5] (.node 3301353472001 [6] (.node 3301219442709 [25] .empty .empty) (.node 3301353472010 [2] .empty .empty)) (.node 3301353496586 [1] (.node 3301353496577 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk54 : LaneHints := (.node 3301353570314 [1] (.node 3301353545729 [5] (.node 3301353521162 [1] (.node 3301353521153 [0] .empty .empty) (.node 3301353521171 [26] .empty .empty)) (.node 3301353545747 [0] (.node 3301353545738 [6] .empty .empty) (.node 3301353570305 [0] .empty .empty))) (.node 3301353594899 [26] (.node 3301353594881 [0] (.node 3301353570323 [26] .empty .empty) (.node 3301353594890 [1] .empty .empty)) (.node 3301353619466 [5] (.node 3301353619457 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk55 : LaneHints := .node 3301353496595 [26] residueSplitUniformBenchRoot22R040P01HintChunk53 residueSplitUniformBenchRoot22R040P01HintChunk54
private def residueSplitUniformBenchRoot22R040P01HintChunk56 : LaneHints := (.node 3301756125197 [2] (.node 3301353668609 [0] (.node 3301353644042 [1] (.node 3301353644033 [0] .empty .empty) (.node 3301353644051 [26] .empty .empty)) (.node 3301353668627 [26] (.node 3301353668618 [1] .empty .empty) (.node 3301756125188 [6] .empty .empty))) (.node 3301756149782 [15,12] (.node 3301756149764 [2] (.node 3301756125206 [5] .empty .empty) (.node 3301756149773 [9] .empty .empty)) (.node 3301756174349 [2] (.node 3301756174340 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk57 : LaneHints := (.node 3301756248077 [2] (.node 3301756223492 [2] (.node 3301756198925 [6] (.node 3301756198916 [5] .empty .empty) (.node 3301756198934 [9] .empty .empty)) (.node 3301756223510 [15,12] (.node 3301756223501 [9] .empty .empty) (.node 3301756248068 [12] .empty .empty))) (.node 3301756272662 [6] (.node 3301756272644 [12] (.node 3301756248086 [9] .empty .empty) (.node 3301756272653 [5] .empty .empty)) (.node 3301756297229 [9] (.node 3301756297220 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk58 : LaneHints := .node 3301756174358 [9] residueSplitUniformBenchRoot22R040P01HintChunk56 residueSplitUniformBenchRoot22R040P01HintChunk57
private def residueSplitUniformBenchRoot22R040P01HintChunk59 : LaneHints := .node 3301353619475 [6] residueSplitUniformBenchRoot22R040P01HintChunk55 residueSplitUniformBenchRoot22R040P01HintChunk58
private def residueSplitUniformBenchRoot22R040P01HintChunk60 : LaneHints := .node 3301219319829 [24] residueSplitUniformBenchRoot22R040P01HintChunk52 residueSplitUniformBenchRoot22R040P01HintChunk59
private def residueSplitUniformBenchRoot22R040P01HintChunk61 : LaneHints := .node 3300749484033 [1] residueSplitUniformBenchRoot22R040P01HintChunk45 residueSplitUniformBenchRoot22R040P01HintChunk60
private def residueSplitUniformBenchRoot22R040P01HintChunk62 : LaneHints := .node 2201841893377 [37] residueSplitUniformBenchRoot22R040P01HintChunk30 residueSplitUniformBenchRoot22R040P01HintChunk61
private def residueSplitUniformBenchRoot22R040P01HintChunk63 : LaneHints := (.node 3301823283212 [13] (.node 3301823234051 [24] (.node 3301756321805 [2] (.node 3301756321796 [12] .empty .empty) (.node 3301756321814 [9] .empty .empty)) (.node 3301823234069 [25] (.node 3301823234060 [13] .empty .empty) (.node 3301823283203 [1] .empty .empty))) (.node 3301823307797 [25] (.node 3301823307779 [24] (.node 3301823283221 [0] .empty .empty) (.node 3301823307788 [13] .empty .empty)) (.node 3301823356940 [0] (.node 3301823356931 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk64 : LaneHints := (.node 3301957443594 [0] (.node 3301823430659 [0] (.node 3301823381516 [13] (.node 3301823381507 [24] .empty .empty) (.node 3301823381525 [25] .empty .empty)) (.node 3301823430677 [24] (.node 3301823430668 [1] .empty .empty) (.node 3301957443585 [2] .empty .empty))) (.node 3301957468179 [1] (.node 3301957468161 [39] (.node 3301957443603 [1] .empty .empty) (.node 3301957468170 [0] .empty .empty)) (.node 3301957492746 [6] (.node 3301957492737 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk65 : LaneHints := .node 3301823356949 [1] residueSplitUniformBenchRoot22R040P01HintChunk63 residueSplitUniformBenchRoot22R040P01HintChunk64
private def residueSplitUniformBenchRoot22R040P01HintChunk66 : LaneHints := (.node 3301957566474 [1] (.node 3301957541889 [39] (.node 3301957517322 [0] (.node 3301957517313 [2] .empty .empty) (.node 3301957517331 [1] .empty .empty)) (.node 3301957541907 [1] (.node 3301957541898 [0] .empty .empty) (.node 3301957566465 [6] .empty .empty))) (.node 3301957591059 [1] (.node 3301957591041 [2] (.node 3301957566483 [5] .empty .empty) (.node 3301957591050 [0] .empty .empty)) (.node 3301957615626 [0] (.node 3301957615617 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk67 : LaneHints := (.node 3302360121357 [28] (.node 3302360096772 [2] (.node 3301957640202 [5] (.node 3301957640193 [0] .empty .empty) (.node 3301957640211 [6] .empty .empty)) (.node 3302360096790 [15,28] (.node 3302360096781 [12] .empty .empty) (.node 3302360121348 [12] .empty .empty))) (.node 3302360145942 [15] (.node 3302360145924 [5] (.node 3302360121366 [2] .empty .empty) (.node 3302360145933 [6] .empty .empty)) (.node 3302360170509 [12] (.node 3302360170500 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk68 : LaneHints := .node 3301957615635 [1] residueSplitUniformBenchRoot22R040P01HintChunk66 residueSplitUniformBenchRoot22R040P01HintChunk67
private def residueSplitUniformBenchRoot22R040P01HintChunk69 : LaneHints := .node 3301957492755 [26] residueSplitUniformBenchRoot22R040P01HintChunk65 residueSplitUniformBenchRoot22R040P01HintChunk68
private def residueSplitUniformBenchRoot22R040P01HintChunk70 : LaneHints := (.node 3302360244237 [12] (.node 3302360219652 [6] (.node 3302360195085 [28] (.node 3302360195076 [12] .empty .empty) (.node 3302360195094 [2] .empty .empty)) (.node 3302360219670 [5] (.node 3302360219661 [12] .empty .empty) (.node 3302360244228 [2] .empty .empty))) (.node 3302360268822 [2] (.node 3302360268804 [12] (.node 3302360244246 [15,28] .empty .empty) (.node 3302360268813 [64,28] .empty .empty)) (.node 3302360293389 [5] (.node 3302360293380 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk71 : LaneHints := (.node 3302427279372 [25] (.node 3302427254787 [24] (.node 3302427205644 [0] (.node 3302427205635 [9] .empty .empty) (.node 3302427205653 [1] .empty .empty)) (.node 3302427254805 [13] (.node 3302427254796 [44] .empty .empty) (.node 3302427279363 [1] .empty .empty))) (.node 3302427328533 [13] (.node 3302427328515 [24] (.node 3302427279381 [0] .empty .empty) (.node 3302427328524 [44] .empty .empty)) (.node 3302427353100 [1] (.node 3302427353091 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk72 : LaneHints := .node 3302360293398 [6] residueSplitUniformBenchRoot22R040P01HintChunk70 residueSplitUniformBenchRoot22R040P01HintChunk71
private def residueSplitUniformBenchRoot22R040P01HintChunk73 : LaneHints := (.node 3302561456138 [2] (.node 3302561431553 [5] (.node 3302427402252 [44] (.node 3302427402243 [24] .empty .empty) (.node 3302427402261 [13] .empty .empty)) (.node 3302561431571 [1] (.node 3302561431562 [6] .empty .empty) (.node 3302561456129 [1] .empty .empty))) (.node 3302561505281 [39] (.node 3302561480705 [1] (.node 3302561456147 [0] .empty .empty) (.node 3302561480723 [0] .empty .empty)) (.node 3302561505299 [6] (.node 3302561505290 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk74 : LaneHints := (.node 3302561603585 [1] (.node 3302561554451 [0] (.node 3302561529875 [0] (.node 3302561529866 [2] .empty .empty) (.node 3302561554433 [1] .empty .empty)) (.node 3302561579018 [0] (.node 3302561579009 [6] .empty .empty) (.node 3302561579027 [5] .empty .empty))) (.node 3302561628170 [65] (.node 3302561603603 [0] (.node 3302561603594 [2] .empty .empty) (.node 3302561628161 [1] .empty .empty)) (.node 3302964084740 [5] (.node 3302561628179 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk75 : LaneHints := .node 3302561529857 [1] residueSplitUniformBenchRoot22R040P01HintChunk73 residueSplitUniformBenchRoot22R040P01HintChunk74
private def residueSplitUniformBenchRoot22R040P01HintChunk76 : LaneHints := .node 3302427353109 [13] residueSplitUniformBenchRoot22R040P01HintChunk72 residueSplitUniformBenchRoot22R040P01HintChunk75
private def residueSplitUniformBenchRoot22R040P01HintChunk77 : LaneHints := .node 3302360170518 [15,28] residueSplitUniformBenchRoot22R040P01HintChunk69 residueSplitUniformBenchRoot22R040P01HintChunk76
private def residueSplitUniformBenchRoot22R040P01HintChunk78 : LaneHints := (.node 3302964158468 [28] (.node 3302964109334 [15] (.node 3302964109316 [9] (.node 3302964084758 [2] .empty .empty) (.node 3302964109325 [2] .empty .empty)) (.node 3302964133901 [9] (.node 3302964133892 [54] .empty .empty) (.node 3302964133910 [2] .empty .empty))) (.node 3302964183053 [2] (.node 3302964158486 [6] (.node 3302964158477 [5] .empty .empty) (.node 3302964183044 [9] .empty .empty)) (.node 3302964207620 [54] (.node 3302964183062 [15,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk79 : LaneHints := (.node 3302964281348 [54] (.node 3302964232214 [5] (.node 3302964232196 [6] (.node 3302964207638 [2] .empty .empty) (.node 3302964232205 [9] .empty .empty)) (.node 3302964256781 [2] (.node 3302964256772 [9] .empty .empty) (.node 3302964256790 [15,64] .empty .empty))) (.node 3303031193612 [71,47] (.node 3302964281366 [2] (.node 3302964281357 [9] .empty .empty) (.node 3303031193603 [13] .empty .empty)) (.node 3303031242755 [13] (.node 3303031193621 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk80 : LaneHints := .node 3302964207629 [9] residueSplitUniformBenchRoot22R040P01HintChunk78 residueSplitUniformBenchRoot22R040P01HintChunk79
private def residueSplitUniformBenchRoot22R040P01HintChunk81 : LaneHints := (.node 3303031341059 [13] (.node 3303031267349 [25] (.node 3303031267331 [13] (.node 3303031242773 [1] .empty .empty) (.node 3303031267340 [47] .empty .empty)) (.node 3303031316492 [1] (.node 3303031316483 [0] .empty .empty) (.node 3303031316501 [24] .empty .empty))) (.node 3303031390220 [25] (.node 3303031341077 [25] (.node 3303031341068 [70,47] .empty .empty) (.node 3303031390211 [1] .empty .empty)) (.node 3303165403137 [0] (.node 3303031390229 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk82 : LaneHints := (.node 3303165476865 [0] (.node 3303165427731 [26] (.node 3303165427713 [0] (.node 3303165403155 [26] .empty .empty) (.node 3303165427722 [1] .empty .empty)) (.node 3303165452298 [5] (.node 3303165452289 [1] .empty .empty) (.node 3303165452307 [6] .empty .empty))) (.node 3303165501450 [1] (.node 3303165476883 [26] (.node 3303165476874 [1] .empty .empty) (.node 3303165501441 [0] .empty .empty)) (.node 3303165526017 [5] (.node 3303165501459 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk83 : LaneHints := .node 3303165403146 [1] residueSplitUniformBenchRoot22R040P01HintChunk81 residueSplitUniformBenchRoot22R040P01HintChunk82
private def residueSplitUniformBenchRoot22R040P01HintChunk84 : LaneHints := .node 3303031242764 [0] residueSplitUniformBenchRoot22R040P01HintChunk80 residueSplitUniformBenchRoot22R040P01HintChunk83
private def residueSplitUniformBenchRoot22R040P01HintChunk85 : LaneHints := (.node 3303165599745 [6] (.node 3303165550611 [26] (.node 3303165550593 [0] (.node 3303165526035 [0] .empty .empty) (.node 3303165550602 [1] .empty .empty)) (.node 3303165575178 [1] (.node 3303165575169 [0] .empty .empty) (.node 3303165575187 [26] .empty .empty))) (.node 3303568056333 [2] (.node 3303165599763 [5] (.node 3303165599754 [2] .empty .empty) (.node 3303568056324 [12] .empty .empty)) (.node 3303568080900 [2] (.node 3303568056342 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk86 : LaneHints := (.node 3303568154628 [2] (.node 3303568105494 [6] (.node 3303568105476 [12] (.node 3303568080918 [15,12] .empty .empty) (.node 3303568105485 [5] .empty .empty)) (.node 3303568130061 [2] (.node 3303568130052 [12] .empty .empty) (.node 3303568130070 [9] .empty .empty))) (.node 3303568179213 [6] (.node 3303568154646 [15,12] (.node 3303568154637 [9] .empty .empty) (.node 3303568179204 [5] .empty .empty)) (.node 3303568203780 [12] (.node 3303568179222 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk87 : LaneHints := .node 3303568080909 [9] residueSplitUniformBenchRoot22R040P01HintChunk85 residueSplitUniformBenchRoot22R040P01HintChunk86
private def residueSplitUniformBenchRoot22R040P01HintChunk88 : LaneHints := (.node 3303635165187 [0] (.node 3303568228374 [15,12] (.node 3303568228356 [2] (.node 3303568203798 [9] .empty .empty) (.node 3303568228365 [9] .empty .empty)) (.node 3303568252941 [2] (.node 3303568252932 [6] .empty .empty) (.node 3303568252950 [5] .empty .empty))) (.node 3303635214348 [13] (.node 3303635165205 [24] (.node 3303635165196 [1] .empty .empty) (.node 3303635214339 [24] .empty .empty)) (.node 3303635238915 [9] (.node 3303635214357 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk89 : LaneHints := (.node 3303635361795 [24] (.node 3303635288085 [25] (.node 3303635288067 [24] (.node 3303635238933 [1] .empty .empty) (.node 3303635288076 [13] .empty .empty)) (.node 3303635312652 [13] (.node 3303635312643 [1] .empty .empty) (.node 3303635312661 [0] .empty .empty))) (.node 3303769391114 [5] (.node 3303635361813 [25] (.node 3303635361804 [13] .empty .empty) (.node 3303769391105 [0] .empty .empty)) (.node 3303769415681 [39] (.node 3303769391123 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk90 : LaneHints := .node 3303635238924 [0] residueSplitUniformBenchRoot22R040P01HintChunk88 residueSplitUniformBenchRoot22R040P01HintChunk89
private def residueSplitUniformBenchRoot22R040P01HintChunk91 : LaneHints := .node 3303568203789 [2] residueSplitUniformBenchRoot22R040P01HintChunk87 residueSplitUniformBenchRoot22R040P01HintChunk90
private def residueSplitUniformBenchRoot22R040P01HintChunk92 : LaneHints := .node 3303165526026 [6] residueSplitUniformBenchRoot22R040P01HintChunk84 residueSplitUniformBenchRoot22R040P01HintChunk91
private def residueSplitUniformBenchRoot22R040P01HintChunk93 : LaneHints := .node 3302964084749 [6] residueSplitUniformBenchRoot22R040P01HintChunk77 residueSplitUniformBenchRoot22R040P01HintChunk92
private def residueSplitUniformBenchRoot22R040P01HintChunk94 : LaneHints := (.node 3303769489409 [39] (.node 3303769440275 [1] (.node 3303769440257 [2] (.node 3303769415699 [1] .empty .empty) (.node 3303769440266 [0] .empty .empty)) (.node 3303769464842 [1] (.node 3303769464833 [6] .empty .empty) (.node 3303769464851 [5] .empty .empty))) (.node 3303769513994 [0] (.node 3303769489427 [1] (.node 3303769489418 [0] .empty .empty) (.node 3303769513985 [2] .empty .empty)) (.node 3303769538561 [5] (.node 3303769514003 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk95 : LaneHints := (.node 4400059940886 [3] (.node 3303769563155 [1] (.node 3303769563137 [39] (.node 3303769538579 [26] .empty .empty) (.node 3303769563146 [0] .empty .empty)) (.node 3303769587722 [0] (.node 3303769587713 [2] .empty .empty) (.node 3303769587731 [1] .empty .empty))) (.node 4400060162097 [56] (.node 4400059940940 [4] (.node 4400059940913 [56] .empty .empty) (.node 4400060162070 [3] .empty .empty)) (.node 4400060383254 [3] (.node 4400060162124 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk96 : LaneHints := .node 3303769538570 [6] residueSplitUniformBenchRoot22R040P01HintChunk94 residueSplitUniformBenchRoot22R040P01HintChunk95
private def residueSplitUniformBenchRoot22R040P01HintChunk97 : LaneHints := (.node 4400261406730 [4] (.node 4400261185600 [30] (.node 4400261185546 [4] (.node 4400060383308 [4] .empty .empty) (.node 4400261185573 [3] .empty .empty)) (.node 4400261259301 [4] (.node 4400261259274 [62] .empty .empty) (.node 4400261259328 [3] .empty .empty))) (.node 4400261480485 [4] (.node 4400261406784 [30] (.node 4400261406757 [3] .empty .empty) (.node 4400261480458 [52] .empty .empty)) (.node 4400261627914 [4] (.node 4400261480512 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk98 : LaneHints := (.node 4400664158230 [33] (.node 4400261701696 [3] (.node 4400261701642 [52] (.node 4400261627968 [30] .empty .empty) (.node 4400261701669 [4] .empty .empty)) (.node 4400663937073 [34] (.node 4400663937046 [33] .empty .empty) (.node 4400663937100 [23] .empty .empty))) (.node 4400664379441 [34] (.node 4400664158284 [77] (.node 4400664158257 [23] .empty .empty) (.node 4400664379414 [23] .empty .empty)) (.node 4401871773718 [51] (.node 4400664379468 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk99 : LaneHints := .node 4400261627941 [3] residueSplitUniformBenchRoot22R040P01HintChunk97 residueSplitUniformBenchRoot22R040P01HintChunk98
private def residueSplitUniformBenchRoot22R040P01HintChunk100 : LaneHints := .node 4400060383281 [56] residueSplitUniformBenchRoot22R040P01HintChunk96 residueSplitUniformBenchRoot22R040P01HintChunk99
private def residueSplitUniformBenchRoot22R040P01HintChunk101 : LaneHints := (.node 4402073108490 [4] (.node 4401871994956 [3] (.node 4401871994902 [51] (.node 4401871773772 [3] .empty .empty) (.node 4401871994929 [4] .empty .empty)) (.node 4401872216113 [4] (.node 4401872216086 [51] .empty .empty) (.node 4401872216140 [3] .empty .empty))) (.node 4402073182245 [42] (.node 4402073108544 [30] (.node 4402073108517 [3] .empty .empty) (.node 4402073182218 [3] .empty .empty)) (.node 4402073329674 [4] (.node 4402073182272 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk102 : LaneHints := (.node 4402073624586 [3] (.node 4402073403456 [4] (.node 4402073403402 [3] (.node 4402073329728 [30] .empty .empty) (.node 4402073403429 [52] .empty .empty)) (.node 4402073550885 [3] (.node 4402073550858 [4] .empty .empty) (.node 4402073550912 [30] .empty .empty))) (.node 4402475737137 [34] (.node 4402073624640 [4] (.node 4402073624613 [41] .empty .empty) (.node 4402475737110 [33] .empty .empty)) (.node 4402475958294 [23] (.node 4402475737164 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk103 : LaneHints := .node 4402073329701 [3] residueSplitUniformBenchRoot22R040P01HintChunk101 residueSplitUniformBenchRoot22R040P01HintChunk102
private def residueSplitUniformBenchRoot22R040P01HintChunk104 : LaneHints := (.node 4403684040726 [4] (.node 4402476179532 [42] (.node 4402476179478 [33] (.node 4402475958348 [41] .empty .empty) (.node 4402476179505 [23] .empty .empty)) (.node 4403683819569 [3] (.node 4403683819542 [4] .empty .empty) (.node 4403683819596 [53] .empty .empty))) (.node 4403684261937 [3] (.node 4403684040780 [53] (.node 4403684040753 [3] .empty .empty) (.node 4403684261910 [4] .empty .empty)) (.node 4403885064202 [75] (.node 4403684261964 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk105 : LaneHints := (.node 4403885359114 [3] (.node 4403885137984 [4] (.node 4403885137930 [3] (.node 4403885064256 [3] .empty .empty) (.node 4403885137957 [62] .empty .empty)) (.node 4403885285413 [4] (.node 4403885285386 [42] .empty .empty) (.node 4403885285440 [3] .empty .empty))) (.node 4403885506597 [4] (.node 4403885359168 [4] (.node 4403885359141 [76] .empty .empty) (.node 4403885506570 [41] .empty .empty)) (.node 4403885580298 [3] (.node 4403885506624 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk106 : LaneHints := .node 4403885064229 [4] residueSplitUniformBenchRoot22R040P01HintChunk104 residueSplitUniformBenchRoot22R040P01HintChunk105
private def residueSplitUniformBenchRoot22R040P01HintChunk107 : LaneHints := .node 4402475958321 [34] residueSplitUniformBenchRoot22R040P01HintChunk103 residueSplitUniformBenchRoot22R040P01HintChunk106
private def residueSplitUniformBenchRoot22R040P01HintChunk108 : LaneHints := .node 4401871773745 [4] residueSplitUniformBenchRoot22R040P01HintChunk100 residueSplitUniformBenchRoot22R040P01HintChunk107
private def residueSplitUniformBenchRoot22R040P01HintChunk109 : LaneHints := (.node 4404288258070 [33] (.node 4404287815756 [78] (.node 4404287815702 [23] (.node 4403885580352 [4] .empty .empty) (.node 4404287815729 [34] .empty .empty)) (.node 4404288036913 [34] (.node 4404288036886 [33] .empty .empty) (.node 4404288036940 [23] .empty .empty))) (.node 4405495652401 [56] (.node 4404288258124 [41] (.node 4404288258097 [23] .empty .empty) (.node 4405495652374 [3] .empty .empty)) (.node 4405495873558 [3] (.node 4405495652428 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk110 : LaneHints := (.node 4405697060874 [4] (.node 4405496094796 [4] (.node 4405496094742 [3] (.node 4405495873612 [4] .empty .empty) (.node 4405496094769 [56] .empty .empty)) (.node 4405696987173 [4] (.node 4405696987146 [52] .empty .empty) (.node 4405696987200 [3] .empty .empty))) (.node 4405697208357 [4] (.node 4405697060928 [30] (.node 4405697060901 [3] .empty .empty) (.node 4405697208330 [52] .empty .empty)) (.node 4405697282058 [4] (.node 4405697208384 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk111 : LaneHints := .node 4405495873585 [56] residueSplitUniformBenchRoot22R040P01HintChunk109 residueSplitUniformBenchRoot22R040P01HintChunk110
private def residueSplitUniformBenchRoot22R040P01HintChunk112 : LaneHints := (.node 4406099615766 [23] (.node 4405697429568 [3] (.node 4405697429514 [62] (.node 4405697282112 [30] .empty .empty) (.node 4405697429541 [4] .empty .empty)) (.node 4405697503269 [3] (.node 4405697503242 [4] .empty .empty) (.node 4405697503296 [30] .empty .empty))) (.node 4406099836977 [23] (.node 4406099615820 [42] (.node 4406099615793 [34] .empty .empty) (.node 4406099836950 [33] .empty .empty)) (.node 4406100058134 [33] (.node 4406099837004 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk113 : LaneHints := (.node 4407308140566 [51] (.node 4407307698252 [3] (.node 4407307698198 [51] (.node 4406100058188 [23] .empty .empty) (.node 4407307698225 [4] .empty .empty)) (.node 4407307919409 [4] (.node 4407307919382 [51] .empty .empty) (.node 4407307919436 [3] .empty .empty))) (.node 4407508942885 [41] (.node 4407308140620 [3] (.node 4407308140593 [4] .empty .empty) (.node 4407508942858 [3] .empty .empty)) (.node 4407509016586 [4] (.node 4407508942912 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk114 : LaneHints := .node 4406100058161 [34] residueSplitUniformBenchRoot22R040P01HintChunk112 residueSplitUniformBenchRoot22R040P01HintChunk113
private def residueSplitUniformBenchRoot22R040P01HintChunk115 : LaneHints := .node 4405697282085 [3] residueSplitUniformBenchRoot22R040P01HintChunk111 residueSplitUniformBenchRoot22R040P01HintChunk114
private def residueSplitUniformBenchRoot22R040P01HintChunk116 : LaneHints := (.node 4407509385226 [3] (.node 4407509164096 [4] (.node 4407509164042 [3] (.node 4407509016640 [30] .empty .empty) (.node 4407509164069 [52] .empty .empty)) (.node 4407509237797 [3] (.node 4407509237770 [4] .empty .empty) (.node 4407509237824 [30] .empty .empty))) (.node 4407509458981 [3] (.node 4407509385280 [4] (.node 4407509385253 [42] .empty .empty) (.node 4407509458954 [4] .empty .empty)) (.node 4407911694358 [33] (.node 4407509459008 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk117 : LaneHints := (.node 4409119531030 [4] (.node 4407911915596 [41] (.node 4407911915542 [23] (.node 4407911694412 [42] .empty .empty) (.node 4407911915569 [34] .empty .empty)) (.node 4407912136753 [34] (.node 4407912136726 [33] .empty .empty) (.node 4407912136780 [23] .empty .empty))) (.node 4409119752241 [3] (.node 4409119531084 [53] (.node 4409119531057 [3] .empty .empty) (.node 4409119752214 [4] .empty .empty)) (.node 4409119973398 [4] (.node 4409119752268 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk118 : LaneHints := .node 4407911694385 [23] residueSplitUniformBenchRoot22R040P01HintChunk116 residueSplitUniformBenchRoot22R040P01HintChunk117
private def residueSplitUniformBenchRoot22R040P01HintChunk119 : LaneHints := (.node 4409321086986 [3] (.node 4409320865856 [4] (.node 4409320865802 [3] (.node 4409119973452 [53] .empty .empty) (.node 4409320865829 [79] .empty .empty)) (.node 4409320939557 [4] (.node 4409320939530 [41] .empty .empty) (.node 4409320939584 [3] .empty .empty))) (.node 4409321160741 [4] (.node 4409321087040 [4] (.node 4409321087013 [76] .empty .empty) (.node 4409321160714 [42] .empty .empty)) (.node 4409321308170 [3] (.node 4409321160768 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk120 : LaneHints := (.node 4409723494476 [41] (.node 4409321381952 [3] (.node 4409321381898 [75] (.node 4409321308224 [4] .empty .empty) (.node 4409321381925 [4] .empty .empty)) (.node 4409723494449 [23] (.node 4409723494422 [33] .empty .empty) .empty)) (.node 4409723936790 [23] (.node 4409723715633 [34] (.node 4409723715606 [33] .empty .empty) (.node 4409723715660 [23] .empty .empty)) (.node 4409723936844 [78] (.node 4409723936817 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P01HintChunk121 : LaneHints := .node 4409321308197 [62] residueSplitUniformBenchRoot22R040P01HintChunk119 residueSplitUniformBenchRoot22R040P01HintChunk120
private def residueSplitUniformBenchRoot22R040P01HintChunk122 : LaneHints := .node 4409119973425 [3] residueSplitUniformBenchRoot22R040P01HintChunk118 residueSplitUniformBenchRoot22R040P01HintChunk121
private def residueSplitUniformBenchRoot22R040P01HintChunk123 : LaneHints := .node 4407509016613 [3] residueSplitUniformBenchRoot22R040P01HintChunk115 residueSplitUniformBenchRoot22R040P01HintChunk122
private def residueSplitUniformBenchRoot22R040P01HintChunk124 : LaneHints := .node 4403885580325 [79] residueSplitUniformBenchRoot22R040P01HintChunk108 residueSplitUniformBenchRoot22R040P01HintChunk123
private def residueSplitUniformBenchRoot22R040P01HintChunk125 : LaneHints := .node 3303769415690 [0] residueSplitUniformBenchRoot22R040P01HintChunk93 residueSplitUniformBenchRoot22R040P01HintChunk124
private def residueSplitUniformBenchRoot22R040P01HintChunk126 : LaneHints := .node 3301756297238 [15,12] residueSplitUniformBenchRoot22R040P01HintChunk62 residueSplitUniformBenchRoot22R040P01HintChunk125
def residueSplitUniformBenchRoot22R040P01Hints : LaneHints := residueSplitUniformBenchRoot22R040P01HintChunk126
theorem residueSplitUniformBenchRoot22R040P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R040P01Atoms residueSplitUniformBenchRoot22R040P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R040P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R040P01Atoms residueSplitUniformBenchRoot22R040P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R040P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R040P01Shot0,residueSplitUniformBenchRoot22R040P01Shot1,residueSplitUniformBenchRoot22R040P01Shot2,residueSplitUniformBenchRoot22R040P01Shot4,residueSplitUniformBenchRoot22R040P01Shot8,residueSplitUniformBenchRoot22R040P01Shot11,residueSplitUniformBenchRoot22R040P01Shot13,residueSplitUniformBenchRoot22R040P01Shot9,residueSplitUniformBenchRoot22R040P02Shot10,residueSplitUniformBenchRoot22R040P01Shot18,residueSplitUniformBenchRoot22R040P02Shot9,residueSplitUniformBenchRoot22R040P01Shot26,residueSplitUniformBenchRoot22R040P02Shot12,residueSplitUniformBenchRoot22R040P01Shot31,residueSplitUniformBenchRoot22R040P01Shot34,residueSplitUniformBenchRoot22R040P01Shot74,residueSplitUniformBenchRoot22R040P01Shot81,residueSplitUniformBenchRoot22R040P01Shot28,residueSplitUniformBenchRoot22R040P01Shot43,residueSplitUniformBenchRoot22R040P01Shot48,residueSplitUniformBenchRoot22R040P01Shot57,residueSplitUniformBenchRoot22R040P01Shot58,residueSplitUniformBenchRoot22R040P01Shot62,residueSplitUniformBenchRoot22R040P01Shot72]
def residueSplitUniformBenchRoot22R040P02Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,2668881308562433735249083725089079296⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot22R040P02Same : residueSplitUniformBenchRoot22R040P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R040P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R040P02HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524901888 [0,1,2,4] (.node 1101524893697 [3,8] (.node 1101524893696 [0,1,2,4] .empty .empty) (.node 1101524893698 [17,23,15] .empty .empty)) (.node 1101524901890 [8] (.node 1101524901889 [3,10] .empty .empty) .empty)) (.node 1101592002561 [0,1,2,3,7] (.node 1101524910082 [0,1,2,4] (.node 1101524910081 [3,8] .empty .empty) (.node 1101592002560 [16] .empty .empty)) (.node 1101592010752 [0,1,2,13,14,20,21,15,16] (.node 1101592002562 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P02HintChunk1 : LaneHints := (.node 1101659111426 [0,1,2,7] (.node 1101592018946 [4] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) (.node 1101592018945 [0,1,2,3,7] .empty .empty)) (.node 1101659111425 [3,4] (.node 1101659111424 [8] .empty .empty) .empty)) (.node 1101659127808 [4] (.node 1101659119617 [3,4] (.node 1101659119616 [10] .empty .empty) (.node 1101659119618 [0,1,2,7] .empty .empty)) (.node 1101659127810 [7] (.node 1101659127809 [0,1,2,3,13,14,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P02HintChunk2 : LaneHints := .node 1101592010753 [3,4] residueSplitUniformBenchRoot22R040P02HintChunk0 residueSplitUniformBenchRoot22R040P02HintChunk1
private def residueSplitUniformBenchRoot22R040P02HintChunk3 : LaneHints := (.node 1101726236673 [3,10] (.node 1101726228481 [3,8] (.node 1101726220290 [17,23,15] (.node 1101726220289 [3,8] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [0,1,2,4] (.node 1101726228482 [0,1,2,4] .empty .empty) .empty)) (.node 1101793329154 [4] (.node 1101793329152 [16] (.node 1101726236674 [8] .empty .empty) (.node 1101793329153 [0,1,2,3,7] .empty .empty)) (.node 1101793337345 [0,1,2,3,7] (.node 1101793337344 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P02HintChunk4 : LaneHints := (.node 1101860446208 [4] (.node 1101860438016 [8] (.node 1101793345537 [3,4] (.node 1101793345536 [0,1,2,13,14,20,21,15,16] .empty .empty) (.node 1101793345538 [8] .empty .empty)) (.node 1101860438018 [0,1,2,7] (.node 1101860438017 [3,4] .empty .empty) .empty)) (.node 1101860454400 [10] (.node 1101860446210 [7] (.node 1101860446209 [0,1,2,3,13,14,22] .empty .empty) .empty) (.node 1101860454402 [0,1,2,7] (.node 1101860454401 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P02HintChunk5 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot22R040P02HintChunk3 residueSplitUniformBenchRoot22R040P02HintChunk4
private def residueSplitUniformBenchRoot22R040P02HintChunk6 : LaneHints := .node 1101726220288 [0,1,2,4] residueSplitUniformBenchRoot22R040P02HintChunk2 residueSplitUniformBenchRoot22R040P02HintChunk5
private def residueSplitUniformBenchRoot22R040P02HintChunk7 : LaneHints := (.node 2201170804740 [5] (.node 2201170780164 [5] (.node 2201170755591 [9] (.node 2201170755588 [5] .empty .empty) (.node 2201170780161 [6] .empty .empty)) (.node 2201170804737 [6] (.node 2201170780167 [9] .empty .empty) .empty)) (.node 2201372073991 [5] (.node 2201372073985 [18] (.node 2201170804743 [9] .empty .empty) (.node 2201372073988 [6] .empty .empty)) (.node 2201372098564 [6] (.node 2201372098561 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P02HintChunk8 : LaneHints := (.node 2201573433345 [5] (.node 2201573408769 [5] (.node 2201372123140 [6] (.node 2201372123137 [11] .empty .empty) (.node 2201372123143 [5] .empty .empty)) (.node 2201573408775 [6] (.node 2201573408772 [19] .empty .empty) .empty)) (.node 2201573457921 [5] (.node 2201573433351 [6] (.node 2201573433348 [12] .empty .empty) .empty) (.node 2201573457927 [6] (.node 2201573457924 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P02HintChunk9 : LaneHints := .node 2201372098567 [5] residueSplitUniformBenchRoot22R040P02HintChunk7 residueSplitUniformBenchRoot22R040P02HintChunk8
private def residueSplitUniformBenchRoot22R040P02HintChunk10 : LaneHints := (.node 2201774776324 [5] (.node 2201774751748 [5] (.node 2201774727175 [9] (.node 2201774727172 [5] .empty .empty) (.node 2201774751745 [6] .empty .empty)) (.node 2201774776321 [6] (.node 2201774751751 [9] .empty .empty) .empty)) (.node 2201976061959 [5] (.node 2201976061953 [11] (.node 2201774776327 [9] .empty .empty) (.node 2201976061956 [6] .empty .empty)) (.node 2201976086532 [6] (.node 2201976086529 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P02HintChunk11 : LaneHints := (.node 2202177404929 [5] (.node 2202177380353 [5] (.node 2201976111108 [6] (.node 2201976111105 [18] .empty .empty) (.node 2201976111111 [5] .empty .empty)) (.node 2202177380359 [6] (.node 2202177380356 [11] .empty .empty) .empty)) (.node 2202177429505 [5] (.node 2202177404935 [6] (.node 2202177404932 [12] .empty .empty) .empty) (.node 2202177429511 [6] (.node 2202177429508 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R040P02HintChunk12 : LaneHints := .node 2201976086535 [5] residueSplitUniformBenchRoot22R040P02HintChunk10 residueSplitUniformBenchRoot22R040P02HintChunk11
private def residueSplitUniformBenchRoot22R040P02HintChunk13 : LaneHints := .node 2201774727169 [6] residueSplitUniformBenchRoot22R040P02HintChunk9 residueSplitUniformBenchRoot22R040P02HintChunk12
private def residueSplitUniformBenchRoot22R040P02HintChunk14 : LaneHints := .node 2201170755585 [6] residueSplitUniformBenchRoot22R040P02HintChunk6 residueSplitUniformBenchRoot22R040P02HintChunk13
def residueSplitUniformBenchRoot22R040P02Hints : LaneHints := residueSplitUniformBenchRoot22R040P02HintChunk14
theorem residueSplitUniformBenchRoot22R040P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R040P02Atoms residueSplitUniformBenchRoot22R040P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R040P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R040P02Atoms residueSplitUniformBenchRoot22R040P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R040P03Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot22R040P03Shot0]
def residueSplitUniformBenchRoot22R040P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),73,7,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot22R040P03Same : residueSplitUniformBenchRoot22R040P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R040P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R040P03HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot22R040P03Hints : LaneHints := residueSplitUniformBenchRoot22R040P03HintChunk0
theorem residueSplitUniformBenchRoot22R040P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R040P03Atoms residueSplitUniformBenchRoot22R040P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R040P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R040P03Atoms residueSplitUniformBenchRoot22R040P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R040P01Boxes : List Rect := [⟨45056,46080,114688,115712⟩]
theorem residueSplitUniformBenchRoot22R040P01Packet : PacketClaim residueSplitUniformBenchRoot22R040P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R040P01Shots residueSplitUniformBenchRoot22R040P01Atoms residueSplitUniformBenchRoot22R040P01Same residueSplitUniformBenchRoot22R040P01Hints 4
    residueSplitUniformBenchRoot22R040P01Even residueSplitUniformBenchRoot22R040P01Odd residueSplitUniformBenchRoot22R040P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R040P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R040P02Boxes : List Rect := [⟨46080,47104,114688,115712⟩,⟨46592,47104,115712,116224⟩]
theorem residueSplitUniformBenchRoot22R040P02Packet : PacketClaim residueSplitUniformBenchRoot22R040P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R040P02Shots residueSplitUniformBenchRoot22R040P02Atoms residueSplitUniformBenchRoot22R040P02Same residueSplitUniformBenchRoot22R040P02Hints 2
    residueSplitUniformBenchRoot22R040P02Even residueSplitUniformBenchRoot22R040P02Odd residueSplitUniformBenchRoot22R040P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R040P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R040P03Boxes : List Rect := [⟨45056,46080,115712,116736⟩,⟨46080,46592,115712,116224⟩,⟨46080,46592,116224,116736⟩,⟨46592,47104,116224,116736⟩]
theorem residueSplitUniformBenchRoot22R040P03Packet : PacketClaim residueSplitUniformBenchRoot22R040P03Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot22R040P03Shots residueSplitUniformBenchRoot22R040P03Atoms residueSplitUniformBenchRoot22R040P03Same residueSplitUniformBenchRoot22R040P03Hints 0
    residueSplitUniformBenchRoot22R040P03Even residueSplitUniformBenchRoot22R040P03Odd residueSplitUniformBenchRoot22R040P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R040P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R040restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R040leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,114688,115712⟩)
  | 1 => decide (r = ⟨46080,47104,114688,115712⟩)
  | 2 => decide (r = ⟨46592,47104,115712,116224⟩)
  | 3 => decide (r = ⟨45056,46080,115712,116736⟩)
  | 4 => decide (r = ⟨46080,46592,115712,116224⟩)
  | 5 => decide (r = ⟨46080,46592,116224,116736⟩)
  | 6 => decide (r = ⟨46592,47104,116224,116736⟩)
  | _ => false
private theorem rootShard22R040leaf (p : Nat) (box : Rect) (h : rootShard22R040leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,114688,115712⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R040restrict _ _ residueSplitUniformBenchRoot22R040P01Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,114688,115712⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R040restrict _ _ residueSplitUniformBenchRoot22R040P02Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,115712,116224⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R040restrict _ _ residueSplitUniformBenchRoot22R040P02Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,115712,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R040restrict _ _ residueSplitUniformBenchRoot22R040P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,115712,116224⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R040restrict _ _ residueSplitUniformBenchRoot22R040P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,116224,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R040restrict _ _ residueSplitUniformBenchRoot22R040P03Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,116224,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R040restrict _ _ residueSplitUniformBenchRoot22R040P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R040tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.split (.leaf 4) (.leaf 2) (.leaf 5) (.leaf 6)))
theorem rootShard22R040Sound (i j : Nat) (h : (gridSquare 45056 114688 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R040leaf p box h) a b hin)
    rootShard22R040tree (by decide +kernel) h
#print axioms rootShard22R040Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R040 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R040P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary19R040 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary19R040 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,6,4,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary19R040 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary19R040 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary19R040 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary19R040 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary19R040 _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556408382157410764219754807297
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary19R040 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034775523887144015772679933952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary19R040 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary19R040 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R040 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary19R040 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,7,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary19R040 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary19R040 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R040 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R040 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary19R040 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R040 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R040P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R040P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R040P01Shot18,residueSplitUniformBenchRoot19R040P01Shot31,residueSplitUniformBenchRoot19R040P01Shot0,residueSplitUniformBenchRoot19R040P01Shot13,residueSplitUniformBenchRoot19R040P01Shot27,residueSplitUniformBenchRoot19R040P01Shot12,residueSplitUniformBenchRoot19R040P01Shot15,residueSplitUniformBenchRoot19R040P01Shot16,residueSplitUniformBenchRoot19R040P01Shot26,residueSplitUniformBenchRoot19R040P01Shot38,residueSplitUniformBenchRoot19R040P01Shot40,residueSplitUniformBenchRoot19R040P01Shot29,residueSplitUniformBenchRoot19R040P01Shot28,residueSplitUniformBenchRoot19R040P01Shot14,residueSplitUniformBenchRoot19R040P01Shot22,residueSplitUniformBenchRoot19R040P01Shot23,residueSplitUniformBenchRoot19R040P01Shot41,residueSplitUniformBenchRoot19R040P01Shot17,residueSplitUniformBenchRoot19R040P01Shot61,residueSplitUniformBenchRoot19R040P01Shot53,residueSplitUniformBenchRoot19R040P01Shot30,residueSplitUniformBenchRoot19R040P01Shot1,residueSplitUniformBenchRoot19R040P01Shot2,residueSplitUniformBenchRoot19R040P01Shot3,residueSplitUniformBenchRoot19R040P01Shot4,residueSplitUniformBenchRoot19R040P01Shot5,residueSplitUniformBenchRoot19R040P01Shot6,residueSplitUniformBenchRoot19R040P01Shot10,residueSplitUniformBenchRoot19R040P01Shot11,residueSplitUniformBenchRoot19R040P01Shot19,residueSplitUniformBenchRoot19R040P01Shot24,residueSplitUniformBenchRoot19R040P01Shot36,residueSplitUniformBenchRoot19R040P01Shot39,residueSplitUniformBenchRoot19R040P01Shot60,residueSplitUniformBenchRoot19R040P01Shot62,residueSplitUniformBenchRoot19R040P01Shot65,residueSplitUniformBenchRoot19R040P01Shot66,residueSplitUniformBenchRoot19R040P01Shot57,residueSplitUniformBenchRoot19R040P01Shot67,residueSplitUniformBenchRoot19R040P01Shot55,residueSplitUniformBenchRoot19R040P01Shot7,residueSplitUniformBenchRoot19R040P01Shot8,residueSplitUniformBenchRoot19R040P01Shot9,residueSplitUniformBenchRoot19R040P01Shot25,residueSplitUniformBenchRoot19R040P01Shot34,residueSplitUniformBenchRoot19R040P01Shot35,residueSplitUniformBenchRoot19R040P01Shot37,residueSplitUniformBenchRoot19R040P01Shot51,residueSplitUniformBenchRoot19R040P01Shot59,residueSplitUniformBenchRoot19R040P01Shot75,residueSplitUniformBenchRoot19R040P01Shot42,residueSplitUniformBenchRoot19R040P01Shot45,residueSplitUniformBenchRoot19R040P01Shot46,residueSplitUniformBenchRoot19R040P01Shot58,residueSplitUniformBenchRoot19R040P01Shot71,residueSplitUniformBenchRoot19R040P01Shot20,residueSplitUniformBenchRoot19R040P01Shot52,residueSplitUniformBenchRoot19R040P01Shot64,residueSplitUniformBenchRoot19R040P01Shot80,residueSplitUniformBenchRoot19R040P01Shot94,residueSplitUniformBenchRoot19R040P01Shot21,residueSplitUniformBenchRoot19R040P01Shot32,residueSplitUniformBenchRoot19R040P01Shot56,residueSplitUniformBenchRoot19R040P01Shot63,residueSplitUniformBenchRoot19R040P01Shot69,residueSplitUniformBenchRoot19R040P01Shot81,residueSplitUniformBenchRoot19R040P01Shot91,residueSplitUniformBenchRoot19R040P01Shot93,residueSplitUniformBenchRoot19R040P01Shot101,residueSplitUniformBenchRoot19R040P01Shot33,residueSplitUniformBenchRoot19R040P01Shot47,residueSplitUniformBenchRoot19R040P01Shot48,residueSplitUniformBenchRoot19R040P01Shot49,residueSplitUniformBenchRoot19R040P01Shot50,residueSplitUniformBenchRoot19R040P01Shot54,residueSplitUniformBenchRoot19R040P01Shot78,residueSplitUniformBenchRoot19R040P01Shot85,residueSplitUniformBenchRoot19R040P01Shot90,residueSplitUniformBenchRoot19R040P01Shot92,residueSplitUniformBenchRoot19R040P01Shot97]
def residueSplitUniformBenchRoot19R040P01Atoms : List PlainAtom := [⟨3,1,8,3,(5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨6,4,64,81,(-27),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,2658496556408382157410764219754807297⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨4,2,16,9,(-9),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(55),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(55),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨6,3,64,27,(38),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,52818774997211729014654588245⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(77),253,13,1,0,1,0,18446744069414584320⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,52818774997211729014654588245⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,45370982245561373469719632815451013120⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot19R040P01Same : residueSplitUniformBenchRoot19R040P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R040P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R040P01HintChunk0 : LaneHints := (.node 1101592002561 [21,22,23,25,26,27,28,43] (.node 1101524901889 [40] (.node 1101524893698 [26,50,58] (.node 1101524893697 [40,51] (.node 1101524893696 [21,22,23,25,41,42,27,28,30] .empty .empty) .empty) (.node 1101524901888 [21,22,23,25,26,27,28,30] .empty .empty)) (.node 1101524910081 [40,51] (.node 1101524910080 [43] (.node 1101524901890 [50,51] .empty .empty) .empty) (.node 1101524910082 [21,22,23,25,26,27,28,30] .empty .empty))) (.node 1101592018946 [26,30] (.node 1101592010753 [26,40,30] (.node 1101592010752 [21,22,23,25,41,42,27,28,70,71] (.node 1101592002562 [30] .empty .empty) .empty) (.node 1101592018945 [21,22,23,25,41,42,27,28,43] .empty .empty)) (.node 1101659111425 [40,30] (.node 1101659111424 [26,50,58] .empty .empty) (.node 1101659111426 [21,22,23,25,41,42,27,28,43] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk1 : LaneHints := (.node 1101726228480 [43] (.node 1101659127810 [43] (.node 1101659127808 [26,30] (.node 1101659119618 [21,22,23,25,41,42,27,28,43] (.node 1101659119617 [26,40,30] .empty .empty) .empty) (.node 1101659127809 [21,22,23,25,41,42,27,28,51] .empty .empty)) (.node 1101726220289 [40,51] (.node 1101726220288 [21,22,23,25,41,42,27,28,30] .empty .empty) (.node 1101726220290 [26,50,58] .empty .empty))) (.node 1101726236674 [50,51] (.node 1101726236672 [21,22,23,25,26,27,28,30] (.node 1101726228482 [21,22,23,25,26,27,28,30] (.node 1101726228481 [40,51] .empty .empty) .empty) (.node 1101726236673 [40] .empty .empty)) (.node 1101793329154 [30] (.node 1101793329153 [21,22,23,25,26,27,28,43] .empty .empty) (.node 1101793337345 [21,22,23,25,41,42,27,28,43] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk2 : LaneHints := .node 1101659119616 [50,58] residueSplitUniformBenchRoot19R040P01HintChunk0 residueSplitUniformBenchRoot19R040P01HintChunk1
private def residueSplitUniformBenchRoot19R040P01HintChunk3 : LaneHints := (.node 1101860454401 [26,40,30] (.node 1101860438018 [21,22,23,25,41,42,27,28,43] (.node 1101860438016 [26,50,58] (.node 1101793345537 [26,40,30] (.node 1101793345536 [21,22,23,25,41,42,27,28,70,71] .empty .empty) .empty) (.node 1101860438017 [40,30] .empty .empty)) (.node 1101860446210 [43] (.node 1101860446209 [21,22,23,25,41,42,27,28,51] (.node 1101860446208 [26,30] .empty .empty) .empty) (.node 1101860454400 [50,58] .empty .empty))) (.node 2201036529665 [5] (.node 2201036521477 [11] (.node 2201036521474 [8] (.node 1101860454402 [21,22,23,25,41,42,27,28,43] .empty .empty) .empty) (.node 2201036521480 [4] .empty .empty)) (.node 2201036529671 [2] (.node 2201036529668 [68] .empty .empty) (.node 2201036546050 [18,67] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk4 : LaneHints := (.node 2201036578820 [6] (.node 2201036570626 [12] (.node 2201036554244 [5] (.node 2201036554241 [6] (.node 2201036546056 [8] .empty .empty) .empty) (.node 2201036554247 [2] .empty .empty)) (.node 2201036570632 [4] (.node 2201036570629 [8] .empty .empty) (.node 2201036578817 [46] .empty .empty))) (.node 2201103638528 [4] (.node 2201103630339 [33,18,34,35,36,38] (.node 2201103630336 [4] (.node 2201036578823 [2] .empty .empty) .empty) (.node 2201103630342 [11] .empty .empty)) (.node 2201103638531 [8] (.node 2201103638530 [32] .empty .empty) (.node 2201103638533 [31] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk5 : LaneHints := .node 2201036546053 [12] residueSplitUniformBenchRoot19R040P01HintChunk3 residueSplitUniformBenchRoot19R040P01HintChunk4
private def residueSplitUniformBenchRoot19R040P01HintChunk6 : LaneHints := .node 1101793337346 [26,30] residueSplitUniformBenchRoot19R040P01HintChunk2 residueSplitUniformBenchRoot19R040P01HintChunk5
private def residueSplitUniformBenchRoot19R040P01HintChunk7 : LaneHints := (.node 2201103663109 [2] (.node 2201103654915 [33,18,34,35,36,59] (.node 2201103646726 [2] (.node 2201103646720 [4] (.node 2201103638536 [2] .empty .empty) .empty) (.node 2201103654912 [4] .empty .empty)) (.node 2201103663106 [31] (.node 2201103663104 [4] (.node 2201103654918 [11] .empty .empty) .empty) (.node 2201103663107 [8] .empty .empty))) (.node 2201103679488 [4] (.node 2201103671296 [4] (.node 2201103663112 [32] (.node 2201103663110 [11] .empty .empty) .empty) (.node 2201103671302 [2] .empty .empty)) (.node 2201103679494 [11] (.node 2201103679491 [33,18,34,35,36] .empty .empty) (.node 2201103687680 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk8 : LaneHints := (.node 2201170739203 [5] (.node 2201103695872 [4] (.node 2201103687686 [11] (.node 2201103687685 [32] (.node 2201103687683 [8] .empty .empty) .empty) (.node 2201103687688 [31] .empty .empty)) (.node 2201103695878 [2] (.node 2201103695875 [78,68] .empty .empty) (.node 2201170739200 [6] .empty .empty))) (.node 2201170763776 [5] (.node 2201170747395 [12] (.node 2201170747392 [5] (.node 2201170739206 [12] .empty .empty) .empty) (.node 2201170747398 [6] .empty .empty)) (.node 2201170763782 [6] (.node 2201170763779 [12] .empty .empty) (.node 2201170771968 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk9 : LaneHints := .node 2201103687682 [2] residueSplitUniformBenchRoot19R040P01HintChunk7 residueSplitUniformBenchRoot19R040P01HintChunk8
private def residueSplitUniformBenchRoot19R040P01HintChunk10 : LaneHints := (.node 2201237848069 [12] (.node 2201170796544 [12] (.node 2201170788355 [6] (.node 2201170788352 [12] (.node 2201170771974 [12] .empty .empty) .empty) (.node 2201170788358 [5] .empty .empty)) (.node 2201170796550 [5] (.node 2201170796547 [6] .empty .empty) (.node 2201237848066 [4] .empty .empty))) (.node 2201237872642 [8] (.node 2201237864452 [2] (.node 2201237864449 [5] (.node 2201237848072 [8] .empty .empty) .empty) (.node 2201237864455 [6] .empty .empty)) (.node 2201237872648 [12] (.node 2201237872645 [18,67] .empty .empty) (.node 2201237889028 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk11 : LaneHints := (.node 2201304956934 [33,18,34,35,36,59] (.node 2201237913604 [2] (.node 2201237897224 [11] (.node 2201237897221 [8] (.node 2201237897218 [4] .empty .empty) .empty) (.node 2201237913601 [6] .empty .empty)) (.node 2201304956928 [11] (.node 2201237913607 [46] .empty .empty) (.node 2201304956931 [4] .empty .empty))) (.node 2201304973314 [32] (.node 2201304965126 [46] (.node 2201304965123 [2] (.node 2201304965120 [11] .empty .empty) .empty) (.node 2201304973312 [8] .empty .empty)) (.node 2201304973317 [31] (.node 2201304973315 [4] .empty .empty) (.node 2201304973318 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk12 : LaneHints := .node 2201237889031 [5] residueSplitUniformBenchRoot19R040P01HintChunk10 residueSplitUniformBenchRoot19R040P01HintChunk11
private def residueSplitUniformBenchRoot19R040P01HintChunk13 : LaneHints := .node 2201170771971 [5] residueSplitUniformBenchRoot19R040P01HintChunk9 residueSplitUniformBenchRoot19R040P01HintChunk12
private def residueSplitUniformBenchRoot19R040P01HintChunk14 : LaneHints := .node 2201103638534 [11] residueSplitUniformBenchRoot19R040P01HintChunk6 residueSplitUniformBenchRoot19R040P01HintChunk13
private def residueSplitUniformBenchRoot19R040P01HintChunk15 : LaneHints := (.node 2201304997893 [32] (.node 2201304989699 [2] (.node 2201304981510 [33,18,34,35,36] (.node 2201304981507 [4] (.node 2201304981504 [11] .empty .empty) .empty) (.node 2201304989696 [11] .empty .empty)) (.node 2201304997890 [2] (.node 2201304997888 [8] (.node 2201304989702 [46] .empty .empty) .empty) (.node 2201304997891 [4] .empty .empty))) (.node 2201305006086 [33,18,34,35,36,38] (.node 2201305006080 [11] (.node 2201304997896 [31] (.node 2201304997894 [12] .empty .empty) .empty) (.node 2201305006083 [4] .empty .empty)) (.node 2201305014275 [2] (.node 2201305014272 [11] .empty .empty) (.node 2201305014278 [46] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk16 : LaneHints := (.node 2201372082176 [5] (.node 2201305022472 [32] (.node 2201305022469 [2] (.node 2201305022467 [4] (.node 2201305022466 [31] .empty .empty) .empty) (.node 2201305022470 [12] .empty .empty)) (.node 2201372065795 [6] (.node 2201372065792 [38] .empty .empty) (.node 2201372065798 [5] .empty .empty))) (.node 2201372106755 [6] (.node 2201372090371 [38] (.node 2201372090368 [5] (.node 2201372082182 [6] .empty .empty) .empty) (.node 2201372090374 [6] .empty .empty)) (.node 2201372114944 [6] (.node 2201372106758 [5] .empty .empty) (.node 2201372114947 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk17 : LaneHints := .node 2201305022464 [8] residueSplitUniformBenchRoot19R040P01HintChunk15 residueSplitUniformBenchRoot19R040P01HintChunk16
private def residueSplitUniformBenchRoot19R040P01HintChunk18 : LaneHints := (.node 2201439199234 [8] (.node 2201439174661 [8] (.node 2201372131334 [59] (.node 2201372131331 [5] (.node 2201372131328 [6] .empty .empty) .empty) (.node 2201439174658 [12] .empty .empty)) (.node 2201439182852 [6] (.node 2201439182849 [2] (.node 2201439174664 [18,77] .empty .empty) .empty) (.node 2201439182855 [5] .empty .empty))) (.node 2201439207431 [6] (.node 2201439207425 [2] (.node 2201439199240 [12] (.node 2201439199237 [4] .empty .empty) .empty) (.node 2201439207428 [46] .empty .empty)) (.node 2201439223813 [4] (.node 2201439223810 [11] .empty .empty) (.node 2201439223816 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk19 : LaneHints := (.node 2201506291717 [32] (.node 2201506283526 [4] (.node 2201506283520 [33,18,34,35,36] (.node 2201439232007 [38] (.node 2201439232004 [5] .empty .empty) .empty) (.node 2201506283523 [11] .empty .empty)) (.node 2201506291714 [2] (.node 2201506291712 [38] .empty .empty) (.node 2201506291715 [12] .empty .empty))) (.node 2201506299910 [4] (.node 2201506299904 [2] (.node 2201506291720 [31] (.node 2201506291718 [8] .empty .empty) .empty) (.node 2201506299907 [11] .empty .empty)) (.node 2201506308099 [11] (.node 2201506308096 [33,18,34,35,36] .empty .empty) (.node 2201506308102 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk20 : LaneHints := .node 2201439232001 [2] residueSplitUniformBenchRoot19R040P01HintChunk18 residueSplitUniformBenchRoot19R040P01HintChunk19
private def residueSplitUniformBenchRoot19R040P01HintChunk21 : LaneHints := .node 2201372114950 [38] residueSplitUniformBenchRoot19R040P01HintChunk17 residueSplitUniformBenchRoot19R040P01HintChunk20
private def residueSplitUniformBenchRoot19R040P01HintChunk22 : LaneHints := (.node 2201506332675 [11] (.node 2201506316296 [2] (.node 2201506316293 [31] (.node 2201506316291 [12] (.node 2201506316290 [32] .empty .empty) .empty) (.node 2201506316294 [8] .empty .empty)) (.node 2201506324486 [4] (.node 2201506324483 [11] (.node 2201506324480 [2] .empty .empty) .empty) (.node 2201506332672 [33,18,34,35,36,38] .empty .empty))) (.node 2201506340869 [2] (.node 2201506340866 [31] (.node 2201506340864 [66] (.node 2201506332678 [4] .empty .empty) .empty) (.node 2201506340867 [12] .empty .empty)) (.node 2201506340872 [32] (.node 2201506340870 [8] .empty .empty) (.node 2201506349056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk23 : LaneHints := (.node 2201573416963 [6] (.node 2201573400576 [8] (.node 2201573392387 [8] (.node 2201573392384 [5] (.node 2201506349062 [4] .empty .empty) .empty) (.node 2201573392390 [6] .empty .empty)) (.node 2201573400582 [5] (.node 2201573400579 [6] .empty .empty) (.node 2201573416960 [8] .empty .empty))) (.node 2201573441536 [6] (.node 2201573425155 [8] (.node 2201573425152 [5] (.node 2201573416966 [5] .empty .empty) .empty) (.node 2201573425158 [6] .empty .empty)) (.node 2201573441542 [8] (.node 2201573441539 [5] .empty .empty) (.node 2201573449728 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk24 : LaneHints := .node 2201506349059 [11] residueSplitUniformBenchRoot19R040P01HintChunk22 residueSplitUniformBenchRoot19R040P01HintChunk23
private def residueSplitUniformBenchRoot19R040P01HintChunk25 : LaneHints := (.node 2201640525829 [8] (.node 2201640517633 [46] (.node 2201640501253 [11] (.node 2201640501250 [8] (.node 2201573449734 [8] .empty .empty) .empty) (.node 2201640501256 [4] .empty .empty)) (.node 2201640517639 [2] (.node 2201640517636 [6] .empty .empty) (.node 2201640525826 [12] .empty .empty))) (.node 2201640550402 [18,67] (.node 2201640542212 [5] (.node 2201640542209 [6] (.node 2201640525832 [4] .empty .empty) .empty) (.node 2201640542215 [2] .empty .empty)) (.node 2201640550408 [8] (.node 2201640550405 [12] .empty .empty) (.node 2201640566785 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk26 : LaneHints := (.node 2201707626498 [2] (.node 2201707618304 [4] (.node 2201707610115 [33,18,34,35,36,38] (.node 2201707610112 [4] (.node 2201640566791 [2] .empty .empty) .empty) (.node 2201707610118 [11] .empty .empty)) (.node 2201707618310 [2] (.node 2201707618307 [78,68] .empty .empty) (.node 2201707626496 [4] .empty .empty))) (.node 2201707634688 [4] (.node 2201707626502 [11] (.node 2201707626501 [32] (.node 2201707626499 [8] .empty .empty) .empty) (.node 2201707626504 [31] .empty .empty)) (.node 2201707634694 [11] (.node 2201707634691 [33,18,34,35,36] .empty .empty) (.node 2201707642880 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk27 : LaneHints := .node 2201640566788 [68] residueSplitUniformBenchRoot19R040P01HintChunk25 residueSplitUniformBenchRoot19R040P01HintChunk26
private def residueSplitUniformBenchRoot19R040P01HintChunk28 : LaneHints := .node 2201573449731 [5] residueSplitUniformBenchRoot19R040P01HintChunk24 residueSplitUniformBenchRoot19R040P01HintChunk27
private def residueSplitUniformBenchRoot19R040P01HintChunk29 : LaneHints := .node 2201506316288 [66] residueSplitUniformBenchRoot19R040P01HintChunk21 residueSplitUniformBenchRoot19R040P01HintChunk28
private def residueSplitUniformBenchRoot19R040P01HintChunk30 : LaneHints := .node 2201304973320 [2] residueSplitUniformBenchRoot19R040P01HintChunk14 residueSplitUniformBenchRoot19R040P01HintChunk29
private def residueSplitUniformBenchRoot19R040P01HintChunk31 : LaneHints := (.node 2201707667456 [4] (.node 2201707651078 [11] (.node 2201707651075 [8] (.node 2201707651074 [31] (.node 2201707651072 [4] .empty .empty) .empty) (.node 2201707651077 [2] .empty .empty)) (.node 2201707659267 [33,18,34,35,36,59] (.node 2201707659264 [4] (.node 2201707651080 [32] .empty .empty) .empty) (.node 2201707659270 [11] .empty .empty))) (.node 2201707675653 [31] (.node 2201707675650 [32] (.node 2201707675648 [4] (.node 2201707667462 [2] .empty .empty) .empty) (.node 2201707675651 [8] .empty .empty)) (.node 2201707675656 [2] (.node 2201707675654 [11] .empty .empty) (.node 2201774718976 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk32 : LaneHints := (.node 2201774759939 [5] (.node 2201774743552 [12] (.node 2201774735363 [6] (.node 2201774735360 [12] (.node 2201774718982 [12] .empty .empty) .empty) (.node 2201774735366 [5] .empty .empty)) (.node 2201774743558 [5] (.node 2201774743555 [6] .empty .empty) (.node 2201774759936 [6] .empty .empty))) (.node 2201774784512 [5] (.node 2201774768131 [12] (.node 2201774768128 [5] (.node 2201774759942 [12] .empty .empty) .empty) (.node 2201774768134 [6] .empty .empty)) (.node 2201774784518 [6] (.node 2201774784515 [12] .empty .empty) (.node 2201841827842 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk33 : LaneHints := .node 2201774718979 [5] residueSplitUniformBenchRoot19R040P01HintChunk31 residueSplitUniformBenchRoot19R040P01HintChunk32
private def residueSplitUniformBenchRoot19R040P01HintChunk34 : LaneHints := (.node 2201841876994 [8] (.node 2201841852418 [4] (.node 2201841836036 [2] (.node 2201841836033 [6] (.node 2201841827848 [8] .empty .empty) .empty) (.node 2201841836039 [46] .empty .empty)) (.node 2201841860612 [2] (.node 2201841852424 [11] (.node 2201841852421 [8] .empty .empty) .empty) (.node 2201841860615 [5] .empty .empty))) (.node 2201841885191 [6] (.node 2201841885185 [5] (.node 2201841877000 [12] (.node 2201841876997 [18,67] .empty .empty) .empty) (.node 2201841885188 [2] .empty .empty)) (.node 2201908936707 [4] (.node 2201908936704 [11] .empty .empty) (.node 2201908936710 [33,18,34,35,36,59] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk35 : LaneHints := (.node 2201908961280 [11] (.node 2201908944904 [32] (.node 2201908944901 [2] (.node 2201908944899 [4] (.node 2201908944898 [31] .empty .empty) .empty) (.node 2201908944902 [12] .empty .empty)) (.node 2201908953091 [2] (.node 2201908953088 [11] .empty .empty) (.node 2201908953094 [46] .empty .empty))) (.node 2201908969475 [4] (.node 2201908969472 [8] (.node 2201908961286 [33,18,34,35,36,38] (.node 2201908961283 [4] .empty .empty) .empty) (.node 2201908969474 [2] .empty .empty)) (.node 2201908969478 [12] (.node 2201908969477 [32] .empty .empty) (.node 2201908969480 [31] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk36 : LaneHints := .node 2201908944896 [8] residueSplitUniformBenchRoot19R040P01HintChunk34 residueSplitUniformBenchRoot19R040P01HintChunk35
private def residueSplitUniformBenchRoot19R040P01HintChunk37 : LaneHints := .node 2201841827845 [12] residueSplitUniformBenchRoot19R040P01HintChunk33 residueSplitUniformBenchRoot19R040P01HintChunk36
private def residueSplitUniformBenchRoot19R040P01HintChunk38 : LaneHints := (.node 2201908994054 [12] (.node 2201908985862 [33,18,34,35,36] (.node 2201908985856 [11] (.node 2201908977670 [46] (.node 2201908977667 [2] .empty .empty) .empty) (.node 2201908985859 [4] .empty .empty)) (.node 2201908994051 [4] (.node 2201908994050 [32] (.node 2201908994048 [8] .empty .empty) .empty) (.node 2201908994053 [31] .empty .empty))) (.node 2201976045568 [38] (.node 2201909002243 [2] (.node 2201909002240 [11] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2201909002246 [46] .empty .empty)) (.node 2201976045574 [5] (.node 2201976045571 [6] .empty .empty) (.node 2201976053760 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk39 : LaneHints := (.node 2201976094726 [6] (.node 2201976078339 [6] (.node 2201976070147 [5] (.node 2201976070144 [6] (.node 2201976053766 [59] .empty .empty) .empty) (.node 2201976070150 [38] .empty .empty)) (.node 2201976094720 [5] (.node 2201976078342 [5] .empty .empty) (.node 2201976094723 [38] .empty .empty))) (.node 2202043154440 [18,77] (.node 2202043154434 [12] (.node 2201976102918 [6] (.node 2201976102912 [5] .empty .empty) .empty) (.node 2202043154437 [8] .empty .empty)) (.node 2202043170820 [5] (.node 2202043170817 [2] .empty .empty) (.node 2202043170823 [38] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk40 : LaneHints := .node 2201976053763 [5] residueSplitUniformBenchRoot19R040P01HintChunk38 residueSplitUniformBenchRoot19R040P01HintChunk39
private def residueSplitUniformBenchRoot19R040P01HintChunk41 : LaneHints := (.node 2202043219969 [2] (.node 2202043195399 [6] (.node 2202043195393 [2] (.node 2202043179016 [8] (.node 2202043179013 [4] .empty .empty) .empty) (.node 2202043195396 [46] .empty .empty)) (.node 2202043203589 [4] (.node 2202043203586 [8] .empty .empty) (.node 2202043203592 [12] .empty .empty))) (.node 2202110263302 [4] (.node 2202110263296 [33,18,34,35,36] (.node 2202043219975 [5] (.node 2202043219972 [6] .empty .empty) .empty) (.node 2202110263299 [11] .empty .empty)) (.node 2202110271491 [11] (.node 2202110271488 [2] .empty .empty) (.node 2202110271494 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk42 : LaneHints := (.node 2202110296064 [2] (.node 2202110279688 [32] (.node 2202110279685 [2] (.node 2202110279683 [12] (.node 2202110279682 [31] .empty .empty) .empty) (.node 2202110279686 [8] .empty .empty)) (.node 2202110287875 [11] (.node 2202110287872 [33,18,34,35,36,38] .empty .empty) (.node 2202110287878 [4] .empty .empty))) (.node 2202110304259 [12] (.node 2202110304256 [66] (.node 2202110296070 [4] (.node 2202110296067 [11] .empty .empty) .empty) (.node 2202110304258 [32] .empty .empty)) (.node 2202110304262 [8] (.node 2202110304261 [31] .empty .empty) (.node 2202110304264 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk43 : LaneHints := .node 2202110279680 [66] residueSplitUniformBenchRoot19R040P01HintChunk41 residueSplitUniformBenchRoot19R040P01HintChunk42
private def residueSplitUniformBenchRoot19R040P01HintChunk44 : LaneHints := .node 2202043179010 [11] residueSplitUniformBenchRoot19R040P01HintChunk40 residueSplitUniformBenchRoot19R040P01HintChunk43
private def residueSplitUniformBenchRoot19R040P01HintChunk45 : LaneHints := .node 2201908977664 [11] residueSplitUniformBenchRoot19R040P01HintChunk37 residueSplitUniformBenchRoot19R040P01HintChunk44
private def residueSplitUniformBenchRoot19R040P01HintChunk46 : LaneHints := (.node 2202110328838 [8] (.node 2202110320646 [4] (.node 2202110320640 [2] (.node 2202110312454 [4] (.node 2202110312451 [11] .empty .empty) .empty) (.node 2202110320643 [11] .empty .empty)) (.node 2202110328835 [12] (.node 2202110328834 [2] (.node 2202110328832 [38] .empty .empty) .empty) (.node 2202110328837 [32] .empty .empty))) (.node 2202177388544 [6] (.node 2202177372163 [8] (.node 2202177372160 [5] (.node 2202110328840 [31] .empty .empty) .empty) (.node 2202177372166 [6] .empty .empty)) (.node 2202177388550 [8] (.node 2202177388547 [5] .empty .empty) (.node 2202177396736 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk47 : LaneHints := (.node 2202177437699 [6] (.node 2202177421312 [8] (.node 2202177413123 [8] (.node 2202177413120 [5] (.node 2202177396742 [8] .empty .empty) .empty) (.node 2202177413126 [6] .empty .empty)) (.node 2202177421318 [5] (.node 2202177421315 [6] .empty .empty) (.node 2202177437696 [8] .empty .empty))) (.node 3300548231172 [39,37] (.node 3300548157453 [0] (.node 3300548157444 [48] (.node 2202177437702 [5] .empty .empty) .empty) (.node 3300548157462 [19] .empty .empty)) (.node 3300548231190 [0] (.node 3300548231181 [16] .empty .empty) (.node 3300548304900 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk48 : LaneHints := .node 2202177396739 [5] residueSplitUniformBenchRoot19R040P01HintChunk46 residueSplitUniformBenchRoot19R040P01HintChunk47
private def residueSplitUniformBenchRoot19R040P01HintChunk49 : LaneHints := (.node 3300615307276 [10] (.node 3300615299075 [9] (.node 3300615274508 [16] (.node 3300615274499 [9] (.node 3300548304918 [19] .empty .empty) .empty) (.node 3300615274517 [1] .empty .empty)) (.node 3300615299093 [1] (.node 3300615299084 [48,57] .empty .empty) (.node 3300615307267 [54] .empty .empty))) (.node 3300615348227 [9] (.node 3300615323660 [17] (.node 3300615323651 [13] (.node 3300615307285 [1] .empty .empty) .empty) (.node 3300615323669 [1] .empty .empty)) (.node 3300615348245 [1] (.node 3300615348236 [16] .empty .empty) (.node 3300615372803 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk50 : LaneHints := (.node 3300615421964 [16] (.node 3300615397379 [17] (.node 3300615381004 [10] (.node 3300615380995 [47] (.node 3300615372821 [1] .empty .empty) .empty) (.node 3300615381013 [1] .empty .empty)) (.node 3300615397397 [13] (.node 3300615397388 [16] .empty .empty) (.node 3300615421955 [9] .empty .empty))) (.node 3300615454723 [52] (.node 3300615446540 [74,48,57] (.node 3300615446531 [9] (.node 3300615421973 [1] .empty .empty) .empty) (.node 3300615446549 [1] .empty .empty)) (.node 3300615454741 [1] (.node 3300615454732 [10] .empty .empty) (.node 3300615471107 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk51 : LaneHints := .node 3300615372812 [48,57] residueSplitUniformBenchRoot19R040P01HintChunk49 residueSplitUniformBenchRoot19R040P01HintChunk50
private def residueSplitUniformBenchRoot19R040P01HintChunk52 : LaneHints := .node 3300548304909 [16] residueSplitUniformBenchRoot19R040P01HintChunk48 residueSplitUniformBenchRoot19R040P01HintChunk51
private def residueSplitUniformBenchRoot19R040P01HintChunk53 : LaneHints := (.node 3300749664275 [0] (.node 3300749590529 [0] (.node 3300749516810 [0] (.node 3300749516801 [44] (.node 3300615471125 [17] .empty .empty) .empty) (.node 3300749516819 [45] .empty .empty)) (.node 3300749664257 [44] (.node 3300749590547 [45] (.node 3300749590538 [39,37,63] .empty .empty) .empty) (.node 3300749664266 [63,49] .empty .empty))) (.node 3300816683023 [15] (.node 3300816609304 [1] (.node 3300816609295 [15] (.node 3300816609286 [14] .empty .empty) .empty) (.node 3300816683014 [14] .empty .empty)) (.node 3300816756742 [14] (.node 3300816683032 [1] .empty .empty) (.node 3300816756751 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk54 : LaneHints := (.node 3300883759128 [0] (.node 3300883734537 [3] (.node 3300883709973 [10] (.node 3300883709964 [0] (.node 3300883709955 [20] .empty .empty) .empty) (.node 3300883734528 [20] .empty .empty)) (.node 3300883759110 [14] (.node 3300883734546 [7] .empty .empty) (.node 3300883759119 [15] .empty .empty))) (.node 3300883808265 [3] (.node 3300883783701 [20] (.node 3300883783692 [52] (.node 3300883783683 [0] .empty .empty) .empty) (.node 3300883808256 [0] .empty .empty)) (.node 3300883832838 [14] (.node 3300883808274 [7] .empty .empty) (.node 3300883832847 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk55 : LaneHints := .node 3300816756760 [1] residueSplitUniformBenchRoot19R040P01HintChunk53 residueSplitUniformBenchRoot19R040P01HintChunk54
private def residueSplitUniformBenchRoot19R040P01HintChunk56 : LaneHints := (.node 3300883906584 [20] (.node 3300883881993 [3] (.node 3300883857429 [0] (.node 3300883857420 [20] (.node 3300883857411 [9] .empty .empty) .empty) (.node 3300883881984 [39,37] .empty .empty)) (.node 3300883906566 [0] (.node 3300883882002 [7] .empty .empty) (.node 3300883906575 [15] .empty .empty))) (.node 3301017935881 [65] (.node 3301017911314 [3] (.node 3301017911305 [52] (.node 3301017911296 [7] .empty .empty) .empty) (.node 3301017935872 [7] .empty .empty)) (.node 3301017985024 [13] (.node 3301017935890 [3] .empty .empty) (.node 3301017985033 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk57 : LaneHints := (.node 3301018083346 [3] (.node 3301018058761 [13] (.node 3301018009618 [3] (.node 3301018009609 [64] (.node 3301018009600 [7] .empty .empty) .empty) (.node 3301018058752 [7] .empty .empty)) (.node 3301018083328 [7] (.node 3301018058770 [3] .empty .empty) (.node 3301018083337 [56] .empty .empty))) (.node 3301152268301 [19] (.node 3301152194582 [39,37] (.node 3301152194573 [0] (.node 3301152194564 [16] .empty .empty) .empty) (.node 3301152268292 [0] .empty .empty)) (.node 3301152342020 [16] (.node 3301152268310 [48] .empty .empty) (.node 3301152342029 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk58 : LaneHints := .node 3301017985042 [3] residueSplitUniformBenchRoot19R040P01HintChunk56 residueSplitUniformBenchRoot19R040P01HintChunk57
private def residueSplitUniformBenchRoot19R040P01HintChunk59 : LaneHints := .node 3300883832856 [37] residueSplitUniformBenchRoot19R040P01HintChunk55 residueSplitUniformBenchRoot19R040P01HintChunk58
private def residueSplitUniformBenchRoot19R040P01HintChunk60 : LaneHints := .node 3300615471116 [13] residueSplitUniformBenchRoot19R040P01HintChunk52 residueSplitUniformBenchRoot19R040P01HintChunk59
private def residueSplitUniformBenchRoot19R040P01HintChunk61 : LaneHints := .node 2202110312448 [33,18,34,35,36] residueSplitUniformBenchRoot19R040P01HintChunk45 residueSplitUniformBenchRoot19R040P01HintChunk60
private def residueSplitUniformBenchRoot19R040P01HintChunk62 : LaneHints := .node 2201707642886 [2] residueSplitUniformBenchRoot19R040P01HintChunk30 residueSplitUniformBenchRoot19R040P01HintChunk61
private def residueSplitUniformBenchRoot19R040P01HintChunk63 : LaneHints := (.node 3301219295235 [1] (.node 3301219262476 [10] (.node 3301219246101 [13] (.node 3301219246092 [47,56] (.node 3301219246083 [17] .empty .empty) .empty) (.node 3301219262467 [1] .empty .empty)) (.node 3301219270668 [16] (.node 3301219270659 [1] (.node 3301219262485 [9] .empty .empty) .empty) (.node 3301219270677 [10] .empty .empty))) (.node 3301219319829 [10] (.node 3301219319811 [13] (.node 3301219295253 [10] (.node 3301219295244 [72,19] .empty .empty) .empty) (.node 3301219319820 [17] .empty .empty)) (.node 3301219336204 [10] (.node 3301219336195 [1] .empty .empty) (.node 3301219336213 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk64 : LaneHints := (.node 3301219409923 [1] (.node 3301219368981 [10] (.node 3301219368963 [1] (.node 3301219344405 [10] (.node 3301219344396 [16] .empty .empty) .empty) (.node 3301219368972 [19] .empty .empty)) (.node 3301219393548 [13] (.node 3301219393539 [1] .empty .empty) (.node 3301219393557 [17] .empty .empty))) (.node 3301219418133 [10] (.node 3301219418115 [1] (.node 3301219409941 [9] (.node 3301219409932 [10] .empty .empty) .empty) (.node 3301219418124 [16] .empty .empty)) (.node 3301219442700 [73,19] (.node 3301219442691 [1] .empty .empty) (.node 3301219442709 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk65 : LaneHints := .node 3301219344387 [1] residueSplitUniformBenchRoot19R040P01HintChunk63 residueSplitUniformBenchRoot19R040P01HintChunk64
private def residueSplitUniformBenchRoot19R040P01HintChunk66 : LaneHints := (.node 3301420613647 [15] (.node 3301353562131 [45] (.node 3301353562113 [44] (.node 3301353488403 [45] (.node 3301353488394 [16] .empty .empty) .empty) (.node 3301353562122 [0] .empty .empty)) (.node 3301353635859 [0] (.node 3301353635850 [16] (.node 3301353635841 [44] .empty .empty) .empty) (.node 3301420613638 [14] .empty .empty))) (.node 3301420761094 [14] (.node 3301420687375 [15] (.node 3301420687366 [14] (.node 3301420613656 [53] .empty .empty) .empty) (.node 3301420687384 [47] .empty .empty)) (.node 3301420761112 [53] (.node 3301420761103 [15] .empty .empty) (.node 3301487681542 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk67 : LaneHints := (.node 3301487755279 [15] (.node 3301487730691 [0] (.node 3301487706121 [3] (.node 3301487706112 [0] (.node 3301487681560 [37] .empty .empty) .empty) (.node 3301487706130 [7] .empty .empty)) (.node 3301487730709 [10] (.node 3301487730700 [39,37] .empty .empty) (.node 3301487755270 [14] .empty .empty))) (.node 3301487804419 [9] (.node 3301487779849 [3] (.node 3301487779840 [64,49] (.node 3301487755288 [0] .empty .empty) .empty) (.node 3301487779858 [7] .empty .empty)) (.node 3301487804437 [10] (.node 3301487804428 [0] .empty .empty) (.node 3301487828998 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk68 : LaneHints := .node 3301487681551 [0] residueSplitUniformBenchRoot19R040P01HintChunk66 residueSplitUniformBenchRoot19R040P01HintChunk67
private def residueSplitUniformBenchRoot19R040P01HintChunk69 : LaneHints := .node 3301353488385 [0] residueSplitUniformBenchRoot19R040P01HintChunk65 residueSplitUniformBenchRoot19R040P01HintChunk68
private def residueSplitUniformBenchRoot19R040P01HintChunk70 : LaneHints := (.node 3301621891090 [3] (.node 3301487878147 [9] (.node 3301487853577 [3] (.node 3301487853568 [39,37] (.node 3301487829016 [54] .empty .empty) .empty) (.node 3301487853586 [7] .empty .empty)) (.node 3301621891072 [13] (.node 3301487878165 [0] (.node 3301487878156 [49] .empty .empty) .empty) (.node 3301621891081 [17] .empty .empty))) (.node 3301621964809 [1] (.node 3301621940242 [3] (.node 3301621940233 [1] (.node 3301621940224 [7] .empty .empty) .empty) (.node 3301621964800 [7] .empty .empty)) (.node 3301622013952 [7] (.node 3301621964818 [3] .empty .empty) (.node 3301622013961 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk71 : LaneHints := (.node 3301756117014 [16] (.node 3301622087689 [1] (.node 3301622038546 [3] (.node 3301622038537 [13] (.node 3301622038528 [7] .empty .empty) .empty) (.node 3301622087680 [7] .empty .empty)) (.node 3301756116996 [0] (.node 3301622087698 [3] .empty .empty) (.node 3301756117005 [39,62] .empty .empty))) (.node 3301756264461 [62] (.node 3301756190742 [16] (.node 3301756190733 [0] (.node 3301756190724 [19] .empty .empty) .empty) (.node 3301756264452 [19] .empty .empty)) (.node 3301823234051 [9] (.node 3301756264470 [0] .empty .empty) (.node 3301823234060 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk72 : LaneHints := .node 3301622013970 [3] residueSplitUniformBenchRoot19R040P01HintChunk70 residueSplitUniformBenchRoot19R040P01HintChunk71
private def residueSplitUniformBenchRoot19R040P01HintChunk73 : LaneHints := (.node 3301823283221 [13] (.node 3301823266828 [1] (.node 3301823258645 [10] (.node 3301823258636 [1] (.node 3301823258627 [9] .empty .empty) .empty) (.node 3301823266819 [54] .empty .empty)) (.node 3301823283203 [17] (.node 3301823266837 [9] .empty .empty) (.node 3301823283212 [1] .empty .empty))) (.node 3301823332364 [1] (.node 3301823307797 [10] (.node 3301823307788 [1] (.node 3301823307779 [9] .empty .empty) .empty) (.node 3301823332355 [9] .empty .empty)) (.node 3301823340547 [52] (.node 3301823332373 [10] .empty .empty) (.node 3301823340556 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk74 : LaneHints := (.node 3301823406101 [10] (.node 3301823381516 [1] (.node 3301823356949 [17] (.node 3301823356940 [13] (.node 3301823356931 [9] .empty .empty) .empty) (.node 3301823381507 [9] .empty .empty)) (.node 3301823406083 [9] (.node 3301823381525 [10] .empty .empty) (.node 3301823406092 [1] .empty .empty))) (.node 3301823430668 [17] (.node 3301823414293 [9] (.node 3301823414284 [1] (.node 3301823414275 [47] .empty .empty) .empty) (.node 3301823430659 [13] .empty .empty)) (.node 3301957476353 [0] (.node 3301823430677 [10] .empty .empty) (.node 3301957476362 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk75 : LaneHints := .node 3301823340565 [9] residueSplitUniformBenchRoot19R040P01HintChunk73 residueSplitUniformBenchRoot19R040P01HintChunk74
private def residueSplitUniformBenchRoot19R040P01HintChunk76 : LaneHints := .node 3301823234069 [10] residueSplitUniformBenchRoot19R040P01HintChunk72 residueSplitUniformBenchRoot19R040P01HintChunk75
private def residueSplitUniformBenchRoot19R040P01HintChunk77 : LaneHints := .node 3301487829007 [15] residueSplitUniformBenchRoot19R040P01HintChunk69 residueSplitUniformBenchRoot19R040P01HintChunk76
private def residueSplitUniformBenchRoot19R040P01HintChunk78 : LaneHints := (.node 3302024642566 [14] (.node 3301957623818 [0] (.node 3301957550099 [0] (.node 3301957550090 [19] (.node 3301957550081 [44] .empty .empty) .empty) (.node 3301957623809 [44] .empty .empty)) (.node 3302024568847 [15] (.node 3302024568838 [14] (.node 3301957623827 [45] .empty .empty) .empty) (.node 3302024568856 [53] .empty .empty))) (.node 3302024716312 [47] (.node 3302024716294 [14] (.node 3302024642584 [53] (.node 3302024642575 [15] .empty .empty) .empty) (.node 3302024716303 [15] .empty .empty)) (.node 3302091669516 [20] (.node 3302091669507 [0] .empty .empty) (.node 3302091669525 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk79 : LaneHints := (.node 3302091767808 [20] (.node 3302091718680 [20] (.node 3302091718662 [14] (.node 3302091694098 [7] (.node 3302091694089 [3] .empty .empty) .empty) (.node 3302091718671 [0] .empty .empty)) (.node 3302091743244 [49] (.node 3302091743235 [20] .empty .empty) (.node 3302091743253 [0] .empty .empty))) (.node 3302091792408 [54] (.node 3302091792390 [0] (.node 3302091767826 [7] (.node 3302091767817 [3] .empty .empty) .empty) (.node 3302091792399 [15] .empty .empty)) (.node 3302091816972 [0] (.node 3302091816963 [9] .empty .empty) (.node 3302091816981 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk80 : LaneHints := .node 3302091694080 [0] residueSplitUniformBenchRoot19R040P01HintChunk78 residueSplitUniformBenchRoot19R040P01HintChunk79
private def residueSplitUniformBenchRoot19R040P01HintChunk81 : LaneHints := (.node 3302225895424 [7] (.node 3302091866136 [0] (.node 3302091866118 [14] (.node 3302091841554 [7] (.node 3302091841545 [3] .empty .empty) .empty) (.node 3302091866127 [15] .empty .empty)) (.node 3302225870857 [13] (.node 3302225870848 [7] .empty .empty) (.node 3302225870866 [3] .empty .empty))) (.node 3302225944594 [3] (.node 3302225944576 [7] (.node 3302225895442 [3] (.node 3302225895433 [56] .empty .empty) .empty) (.node 3302225944585 [79] .empty .empty)) (.node 3302225969161 [75] (.node 3302225969152 [7] .empty .empty) (.node 3302225969170 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk82 : LaneHints := (.node 3302360227844 [39,37] (.node 3302226042898 [3] (.node 3302226042880 [7] (.node 3302226018322 [3] (.node 3302226018313 [17] .empty .empty) .empty) (.node 3302226042889 [65] .empty .empty)) (.node 3302360154125 [16] (.node 3302360154116 [0] .empty .empty) (.node 3302360154134 [19] .empty .empty))) (.node 3302360301590 [19] (.node 3302360301572 [48] (.node 3302360227862 [0] (.node 3302360227853 [16] .empty .empty) .empty) (.node 3302360301581 [0] .empty .empty)) (.node 3302427205644 [13] (.node 3302427205635 [9] .empty .empty) (.node 3302427205653 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk83 : LaneHints := .node 3302226018304 [13] residueSplitUniformBenchRoot19R040P01HintChunk81 residueSplitUniformBenchRoot19R040P01HintChunk82
private def residueSplitUniformBenchRoot19R040P01HintChunk84 : LaneHints := .node 3302091841536 [49] residueSplitUniformBenchRoot19R040P01HintChunk80 residueSplitUniformBenchRoot19R040P01HintChunk83
private def residueSplitUniformBenchRoot19R040P01HintChunk85 : LaneHints := (.node 3302427279372 [16] (.node 3302427230229 [1] (.node 3302427230211 [9] (.node 3302427222037 [1] (.node 3302427222028 [10] .empty .empty) .empty) (.node 3302427230220 [74,48,57] .empty .empty)) (.node 3302427254805 [1] (.node 3302427254796 [16] (.node 3302427254787 [9] .empty .empty) .empty) (.node 3302427279363 [17] .empty .empty))) (.node 3302427303939 [9] (.node 3302427295756 [10] (.node 3302427295747 [47] (.node 3302427279381 [13] .empty .empty) .empty) (.node 3302427295765 [1] .empty .empty)) (.node 3302427303957 [1] (.node 3302427303948 [48,57] .empty .empty) (.node 3302427328515 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk86 : LaneHints := (.node 3302427377676 [48,57] (.node 3302427369475 [54] (.node 3302427353100 [17] (.node 3302427353091 [13] (.node 3302427328533 [1] .empty .empty) .empty) (.node 3302427353109 [1] .empty .empty)) (.node 3302427369493 [1] (.node 3302427369484 [10] .empty .empty) (.node 3302427377667 [9] .empty .empty))) (.node 3302561447937 [44] (.node 3302427402252 [16] (.node 3302427402243 [9] (.node 3302427377685 [1] .empty .empty) .empty) (.node 3302427402261 [1] .empty .empty)) (.node 3302561447955 [0] (.node 3302561447946 [63,49] .empty .empty) (.node 3302561521665 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk87 : LaneHints := .node 3302427328524 [16] residueSplitUniformBenchRoot19R040P01HintChunk85 residueSplitUniformBenchRoot19R040P01HintChunk86
private def residueSplitUniformBenchRoot19R040P01HintChunk88 : LaneHints := (.node 3302628646927 [15] (.node 3302628573190 [14] (.node 3302561595402 [0] (.node 3302561595393 [44] (.node 3302561521683 [45] .empty .empty) .empty) (.node 3302561595411 [45] .empty .empty)) (.node 3302628573208 [1] (.node 3302628573199 [15] .empty .empty) (.node 3302628646918 [14] .empty .empty))) (.node 3302695641094 [0] (.node 3302628720655 [15] (.node 3302628720646 [14] (.node 3302628646936 [1] .empty .empty) .empty) (.node 3302628720664 [1] .empty .empty)) (.node 3302695641112 [20] (.node 3302695641103 [15] .empty .empty) (.node 3302695665664 [39,37] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk89 : LaneHints := (.node 3302695739401 [3] (.node 3302695714822 [14] (.node 3302695690252 [20] (.node 3302695690243 [9] (.node 3302695665682 [7] .empty .empty) .empty) (.node 3302695690261 [0] .empty .empty)) (.node 3302695714840 [37] (.node 3302695714831 [0] .empty .empty) (.node 3302695739392 [0] .empty .empty))) (.node 3302695788550 [14] (.node 3302695763980 [52] (.node 3302695763971 [0] (.node 3302695739410 [7] .empty .empty) .empty) (.node 3302695763989 [20] .empty .empty)) (.node 3302695788568 [0] (.node 3302695788559 [15] .empty .empty) (.node 3302695813120 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk90 : LaneHints := .node 3302695665673 [3] residueSplitUniformBenchRoot19R040P01HintChunk88 residueSplitUniformBenchRoot19R040P01HintChunk89
private def residueSplitUniformBenchRoot19R040P01HintChunk91 : LaneHints := .node 3302561521674 [39,37,63] residueSplitUniformBenchRoot19R040P01HintChunk87 residueSplitUniformBenchRoot19R040P01HintChunk90
private def residueSplitUniformBenchRoot19R040P01HintChunk92 : LaneHints := .node 3302427222019 [52] residueSplitUniformBenchRoot19R040P01HintChunk84 residueSplitUniformBenchRoot19R040P01HintChunk91
private def residueSplitUniformBenchRoot19R040P01HintChunk93 : LaneHints := .node 3301957476371 [45] residueSplitUniformBenchRoot19R040P01HintChunk77 residueSplitUniformBenchRoot19R040P01HintChunk92
private def residueSplitUniformBenchRoot19R040P01HintChunk94 : LaneHints := (.node 3302829899794 [3] (.node 3302829850624 [7] (.node 3302695837708 [0] (.node 3302695837699 [20] (.node 3302695813138 [7] .empty .empty) .empty) (.node 3302695837717 [10] .empty .empty)) (.node 3302829899776 [7] (.node 3302829850642 [3] (.node 3302829850633 [52] .empty .empty) .empty) (.node 3302829899785 [56] .empty .empty))) (.node 3302829973513 [64] (.node 3302829924370 [3] (.node 3302829924361 [13] (.node 3302829924352 [7] .empty .empty) .empty) (.node 3302829973504 [7] .empty .empty)) (.node 3302829998080 [13] (.node 3302829973522 [3] .empty .empty) (.node 3302829998089 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk95 : LaneHints := (.node 3302964150294 [48] (.node 3302964076557 [19] (.node 3302830047250 [3] (.node 3302830047241 [65] (.node 3302830047232 [7] .empty .empty) .empty) (.node 3302964076548 [16] .empty .empty)) (.node 3302964150276 [0] (.node 3302964076566 [0] .empty .empty) (.node 3302964150285 [19] .empty .empty))) (.node 3303031193612 [73,19] (.node 3302964224022 [39,37] (.node 3302964224013 [0] (.node 3302964224004 [16] .empty .empty) .empty) (.node 3303031193603 [1] .empty .empty)) (.node 3303031218179 [1] (.node 3303031193621 [10] .empty .empty) (.node 3303031218188 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk96 : LaneHints := .node 3302829998098 [3] residueSplitUniformBenchRoot19R040P01HintChunk94 residueSplitUniformBenchRoot19R040P01HintChunk95
private def residueSplitUniformBenchRoot19R040P01HintChunk97 : LaneHints := (.node 3303031291907 [1] (.node 3303031242764 [13] (.node 3303031226389 [9] (.node 3303031226380 [10] (.node 3303031226371 [1] .empty .empty) .empty) (.node 3303031242755 [1] .empty .empty)) (.node 3303031267340 [19] (.node 3303031267331 [1] (.node 3303031242773 [17] .empty .empty) .empty) (.node 3303031267349 [10] .empty .empty))) (.node 3303031300117 [9] (.node 3303031300099 [1] (.node 3303031291925 [10] (.node 3303031291916 [16] .empty .empty) .empty) (.node 3303031300108 [10] .empty .empty)) (.node 3303031316492 [17] (.node 3303031316483 [13] .empty .empty) (.node 3303031316501 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk98 : LaneHints := (.node 3303031390211 [17] (.node 3303031365653 [10] (.node 3303031365635 [1] (.node 3303031341077 [10] (.node 3303031341068 [72,19] .empty .empty) .empty) (.node 3303031365644 [16] .empty .empty)) (.node 3303031373836 [10] (.node 3303031373827 [1] .empty .empty) (.node 3303031373845 [9] .empty .empty))) (.node 3303165435923 [0] (.node 3303165435905 [44] (.node 3303031390229 [13] (.node 3303031390220 [47,56] .empty .empty) .empty) (.node 3303165435914 [16] .empty .empty)) (.node 3303165509642 [0] (.node 3303165509633 [44] .empty .empty) (.node 3303165509651 [45] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk99 : LaneHints := .node 3303031341059 [1] residueSplitUniformBenchRoot19R040P01HintChunk97 residueSplitUniformBenchRoot19R040P01HintChunk98
private def residueSplitUniformBenchRoot19R040P01HintChunk100 : LaneHints := .node 3303031218197 [10] residueSplitUniformBenchRoot19R040P01HintChunk96 residueSplitUniformBenchRoot19R040P01HintChunk99
private def residueSplitUniformBenchRoot19R040P01HintChunk101 : LaneHints := (.node 3303232675855 [15] (.node 3303232528408 [53] (.node 3303232528390 [14] (.node 3303165583379 [45] (.node 3303165583370 [16] .empty .empty) .empty) (.node 3303232528399 [15] .empty .empty)) (.node 3303232602136 [47] (.node 3303232602127 [15] (.node 3303232602118 [14] .empty .empty) .empty) (.node 3303232675846 [14] .empty .empty))) (.node 3303299653632 [39,37] (.node 3303299629068 [49] (.node 3303299629059 [9] (.node 3303232675864 [53] .empty .empty) .empty) (.node 3303299629077 [0] .empty .empty)) (.node 3303299653650 [7] (.node 3303299653641 [3] .empty .empty) (.node 3303299678214 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk102 : LaneHints := (.node 3303299751951 [15] (.node 3303299727360 [64,49] (.node 3303299702796 [0] (.node 3303299702787 [9] (.node 3303299678232 [54] .empty .empty) .empty) (.node 3303299702805 [10] .empty .empty)) (.node 3303299727378 [7] (.node 3303299727369 [3] .empty .empty) (.node 3303299751942 [14] .empty .empty))) (.node 3303299801088 [0] (.node 3303299776524 [39,37] (.node 3303299776515 [0] (.node 3303299751960 [0] .empty .empty) .empty) (.node 3303299776533 [10] .empty .empty)) (.node 3303299801106 [7] (.node 3303299801097 [3] .empty .empty) (.node 3303299825670 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk103 : LaneHints := .node 3303299678223 [15] residueSplitUniformBenchRoot19R040P01HintChunk101 residueSplitUniformBenchRoot19R040P01HintChunk102
private def residueSplitUniformBenchRoot19R040P01HintChunk104 : LaneHints := (.node 3303433904137 [13] (.node 3303433854976 [7] (.node 3303433830409 [17] (.node 3303433830400 [13] (.node 3303299825688 [37] .empty .empty) .empty) (.node 3303433830418 [3] .empty .empty)) (.node 3303433854994 [3] (.node 3303433854985 [1] .empty .empty) (.node 3303433904128 [7] .empty .empty))) (.node 3303433977856 [7] (.node 3303433928713 [1] (.node 3303433928704 [7] (.node 3303433904146 [3] .empty .empty) .empty) (.node 3303433928722 [3] .empty .empty)) (.node 3303433977874 [3] (.node 3303433977865 [1] .empty .empty) (.node 3303434002432 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk105 : LaneHints := (.node 3303568261133 [39,62] (.node 3303568187396 [19] (.node 3303568113677 [62] (.node 3303568113668 [19] (.node 3303434002450 [3] .empty .empty) .empty) (.node 3303568113686 [0] .empty .empty)) (.node 3303568187414 [16] (.node 3303568187405 [0] .empty .empty) (.node 3303568261124 [0] .empty .empty))) (.node 3303635181571 [47] (.node 3303635165196 [17] (.node 3303635165187 [13] (.node 3303568261142 [16] .empty .empty) .empty) (.node 3303635165205 [10] .empty .empty)) (.node 3303635181589 [9] (.node 3303635181580 [1] .empty .empty) (.node 3303635189763 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk106 : LaneHints := .node 3303434002441 [1] residueSplitUniformBenchRoot19R040P01HintChunk104 residueSplitUniformBenchRoot19R040P01HintChunk105
private def residueSplitUniformBenchRoot19R040P01HintChunk107 : LaneHints := .node 3303299825679 [0] residueSplitUniformBenchRoot19R040P01HintChunk103 residueSplitUniformBenchRoot19R040P01HintChunk106
private def residueSplitUniformBenchRoot19R040P01HintChunk108 : LaneHints := .node 3303165583361 [0] residueSplitUniformBenchRoot19R040P01HintChunk100 residueSplitUniformBenchRoot19R040P01HintChunk107
private def residueSplitUniformBenchRoot19R040P01HintChunk109 : LaneHints := (.node 3303635255317 [9] (.node 3303635238915 [9] (.node 3303635214348 [1] (.node 3303635214339 [9] (.node 3303635189781 [10] .empty .empty) .empty) (.node 3303635214357 [10] .empty .empty)) (.node 3303635255299 [52] (.node 3303635238933 [17] (.node 3303635238924 [13] .empty .empty) .empty) (.node 3303635255308 [1] .empty .empty))) (.node 3303635288076 [1] (.node 3303635263509 [10] (.node 3303635263500 [1] (.node 3303635263491 [9] .empty .empty) .empty) (.node 3303635288067 [9] .empty .empty)) (.node 3303635312643 [17] (.node 3303635288085 [10] .empty .empty) (.node 3303635312652 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk110 : LaneHints := (.node 3303635361813 [10] (.node 3303635337228 [1] (.node 3303635329045 [9] (.node 3303635329036 [1] (.node 3303635329027 [54] .empty .empty) .empty) (.node 3303635337219 [9] .empty .empty)) (.node 3303635361795 [9] (.node 3303635337237 [10] .empty .empty) (.node 3303635361804 [1] .empty .empty))) (.node 3303769481226 [19] (.node 3303769407507 [45] (.node 3303769407498 [0] (.node 3303769407489 [44] .empty .empty) .empty) (.node 3303769481217 [44] .empty .empty)) (.node 3303769554945 [0] (.node 3303769481235 [0] .empty .empty) (.node 3303769554954 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk111 : LaneHints := .node 3303635312661 [13] residueSplitUniformBenchRoot19R040P01HintChunk109 residueSplitUniformBenchRoot19R040P01HintChunk110
private def residueSplitUniformBenchRoot19R040P01HintChunk112 : LaneHints := (.node 3303836680216 [53] (.node 3303836606479 [15] (.node 3303836532760 [47] (.node 3303836532751 [15] (.node 3303836532742 [14] .empty .empty) .empty) (.node 3303836606470 [14] .empty .empty)) (.node 3303836680198 [14] (.node 3303836606488 [53] .empty .empty) (.node 3303836680207 [15] .empty .empty))) (.node 3303903625225 [3] (.node 3303903600664 [0] (.node 3303903600655 [15] (.node 3303903600646 [14] .empty .empty) .empty) (.node 3303903625216 [49] .empty .empty)) (.node 3303903649795 [9] (.node 3303903625234 [7] .empty .empty) (.node 3303903649804 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk113 : LaneHints := (.node 3303903723541 [0] (.node 3303903698953 [3] (.node 3303903674392 [54] (.node 3303903674383 [15] (.node 3303903674374 [0] .empty .empty) .empty) (.node 3303903698944 [20] .empty .empty)) (.node 3303903723523 [20] (.node 3303903698962 [7] .empty .empty) (.node 3303903723532 [49] .empty .empty))) (.node 3303903772681 [3] (.node 3303903748120 [20] (.node 3303903748111 [0] (.node 3303903748102 [14] .empty .empty) .empty) (.node 3303903772672 [0] .empty .empty)) (.node 3303903797251 [0] (.node 3303903772690 [7] .empty .empty) (.node 3303903797260 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk114 : LaneHints := .node 3303903649813 [20] residueSplitUniformBenchRoot19R040P01HintChunk112 residueSplitUniformBenchRoot19R040P01HintChunk113
private def residueSplitUniformBenchRoot19R040P01HintChunk115 : LaneHints := .node 3303769554963 [45] residueSplitUniformBenchRoot19R040P01HintChunk111 residueSplitUniformBenchRoot19R040P01HintChunk114
private def residueSplitUniformBenchRoot19R040P01HintChunk116 : LaneHints := (.node 3304037933056 [7] (.node 3304037859337 [65] (.node 3304037810194 [3] (.node 3304037810185 [13] (.node 3304037810176 [7] .empty .empty) .empty) (.node 3304037859328 [7] .empty .empty)) (.node 3304037883913 [17] (.node 3304037883904 [13] (.node 3304037859346 [3] .empty .empty) .empty) (.node 3304037883922 [3] .empty .empty))) (.node 3304037957650 [3] (.node 3304037957632 [7] (.node 3304037933074 [3] (.node 3304037933065 [75] .empty .empty) .empty) (.node 3304037957641 [79] .empty .empty)) (.node 3304038006793 [56] (.node 3304038006784 [7] .empty .empty) (.node 3304038006802 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk117 : LaneHints := (.node 4403549585417 [24] (.node 4401737793599 [55] (.node 4401737793545 [24] (.node 4401737572415 [76] (.node 4401737572388 [29] .empty .empty) .empty) (.node 4401737793572 [29] .empty .empty)) (.node 4401738014756 [29] (.node 4401738014729 [24] .empty .empty) (.node 4401738014783 [60] .empty .empty))) (.node 4403549806655 [61] (.node 4403549806601 [24] (.node 4403549585471 [61] (.node 4403549585444 [29] .empty .empty) .empty) (.node 4403549806628 [29] .empty .empty)) (.node 4403550027812 [29] (.node 4403550027785 [24] .empty .empty) (.node 4403550027839 [55] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk118 : LaneHints := .node 4401737572361 [24] residueSplitUniformBenchRoot19R040P01HintChunk116 residueSplitUniformBenchRoot19R040P01HintChunk117
private def residueSplitUniformBenchRoot19R040P01HintChunk119 : LaneHints := (.node 4407173464073 [24] (.node 4405361672255 [60] (.node 4405361672201 [24] (.node 4405361451071 [69] (.node 4405361451044 [29] .empty .empty) .empty) (.node 4405361672228 [29] .empty .empty)) (.node 4405361893412 [29] (.node 4405361893385 [24] .empty .empty) (.node 4405361893439 [55] .empty .empty))) (.node 4407173685311 [55] (.node 4407173685257 [24] (.node 4407173464127 [60] (.node 4407173464100 [29] .empty .empty) .empty) (.node 4407173685284 [29] .empty .empty)) (.node 4407173906468 [29] (.node 4407173906441 [24] .empty .empty) (.node 4407173906495 [76] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk120 : LaneHints := (.node 4410797342729 [24] (.node 4408985550911 [61] (.node 4408985550857 [24] (.node 4408985329727 [55] (.node 4408985329700 [29] .empty .empty) .empty) (.node 4408985550884 [29] .empty .empty)) (.node 4408985772068 [29] (.node 4408985772041 [24] .empty .empty) (.node 4408985772095 [61] .empty .empty))) (.node 4410797563967 [60] (.node 4410797563913 [24] (.node 4410797342783 [55] (.node 4410797342756 [29] .empty .empty) .empty) (.node 4410797563940 [29] .empty .empty)) (.node 4410797785124 [29] (.node 4410797785097 [24] .empty .empty) (.node 4410797785151 [69] .empty .empty))))
private def residueSplitUniformBenchRoot19R040P01HintChunk121 : LaneHints := .node 4408985329673 [24] residueSplitUniformBenchRoot19R040P01HintChunk119 residueSplitUniformBenchRoot19R040P01HintChunk120
private def residueSplitUniformBenchRoot19R040P01HintChunk122 : LaneHints := .node 4405361451017 [24] residueSplitUniformBenchRoot19R040P01HintChunk118 residueSplitUniformBenchRoot19R040P01HintChunk121
private def residueSplitUniformBenchRoot19R040P01HintChunk123 : LaneHints := .node 3303903797269 [10] residueSplitUniformBenchRoot19R040P01HintChunk115 residueSplitUniformBenchRoot19R040P01HintChunk122
private def residueSplitUniformBenchRoot19R040P01HintChunk124 : LaneHints := .node 3303635189772 [1] residueSplitUniformBenchRoot19R040P01HintChunk108 residueSplitUniformBenchRoot19R040P01HintChunk123
private def residueSplitUniformBenchRoot19R040P01HintChunk125 : LaneHints := .node 3302695813129 [3] residueSplitUniformBenchRoot19R040P01HintChunk93 residueSplitUniformBenchRoot19R040P01HintChunk124
private def residueSplitUniformBenchRoot19R040P01HintChunk126 : LaneHints := .node 3301152342038 [0] residueSplitUniformBenchRoot19R040P01HintChunk62 residueSplitUniformBenchRoot19R040P01HintChunk125
def residueSplitUniformBenchRoot19R040P01Hints : LaneHints := residueSplitUniformBenchRoot19R040P01HintChunk126
theorem residueSplitUniformBenchRoot19R040P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R040P01Atoms residueSplitUniformBenchRoot19R040P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R040P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R040P01Atoms residueSplitUniformBenchRoot19R040P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R040P01Boxes : List Rect := [⟨38912,40960,114688,116736⟩]
theorem residueSplitUniformBenchRoot19R040P01Packet : PacketClaim residueSplitUniformBenchRoot19R040P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R040P01Shots residueSplitUniformBenchRoot19R040P01Atoms residueSplitUniformBenchRoot19R040P01Same residueSplitUniformBenchRoot19R040P01Hints 4
    residueSplitUniformBenchRoot19R040P01Even residueSplitUniformBenchRoot19R040P01Odd residueSplitUniformBenchRoot19R040P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R040P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R040restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R040leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,114688,116736⟩)
  | _ => false
private theorem rootShard19R040leaf (p : Nat) (box : Rect) (h : rootShard19R040leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,114688,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R040restrict _ _ residueSplitUniformBenchRoot19R040P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R040tree : GridQuad := (.leaf 0)
theorem rootShard19R040Sound (i j : Nat) (h : (gridSquare 38912 114688 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R040leaf p box h) a b hin)
    rootShard19R040tree (by decide +kernel) h
#print axioms rootShard19R040Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R040 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R040P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R040 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary25R040 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629701521821401345
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary25R040 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4573968372596800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary25R040 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary25R040 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1416,115,3,3,8,4,3,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1416,115,3,3,8,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1417,115,3,3,8,4,3,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1417,115,3,3,8,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary25R040 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary25R040 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R040 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary25R040 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary25R040 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary25R040 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,7,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92248,0,27,27,64,64,48,81,27,1,0⟩,5,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92248,0,27,27,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,7,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,8,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R040P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R040P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R040P01Shot15,residueSplitUniformBenchRoot25R040P01Shot16,residueSplitUniformBenchRoot25R040P01Shot18,residueSplitUniformBenchRoot25R040P01Shot19,residueSplitUniformBenchRoot25R040P01Shot17,residueSplitUniformBenchRoot25R040P01Shot20,residueSplitUniformBenchRoot25R040P01Shot0,residueSplitUniformBenchRoot25R040P01Shot9,residueSplitUniformBenchRoot25R040P01Shot12,residueSplitUniformBenchRoot25R040P01Shot34,residueSplitUniformBenchRoot25R040P01Shot38,residueSplitUniformBenchRoot25R040P01Shot44,residueSplitUniformBenchRoot25R040P01Shot21,residueSplitUniformBenchRoot25R040P01Shot37,residueSplitUniformBenchRoot25R040P01Shot25,residueSplitUniformBenchRoot25R040P01Shot29,residueSplitUniformBenchRoot25R040P01Shot73,residueSplitUniformBenchRoot25R040P01Shot11,residueSplitUniformBenchRoot25R040P01Shot1,residueSplitUniformBenchRoot25R040P01Shot2,residueSplitUniformBenchRoot25R040P01Shot10,residueSplitUniformBenchRoot25R040P01Shot30,residueSplitUniformBenchRoot25R040P01Shot35,residueSplitUniformBenchRoot25R040P01Shot7,residueSplitUniformBenchRoot25R040P01Shot22,residueSplitUniformBenchRoot25R040P01Shot13,residueSplitUniformBenchRoot25R040P01Shot39,residueSplitUniformBenchRoot25R040P01Shot3,residueSplitUniformBenchRoot25R040P01Shot4,residueSplitUniformBenchRoot25R040P01Shot5,residueSplitUniformBenchRoot25R040P01Shot6,residueSplitUniformBenchRoot25R040P01Shot8,residueSplitUniformBenchRoot25R040P01Shot23,residueSplitUniformBenchRoot25R040P01Shot24,residueSplitUniformBenchRoot25R040P01Shot27,residueSplitUniformBenchRoot25R040P01Shot59,residueSplitUniformBenchRoot25R040P01Shot14,residueSplitUniformBenchRoot25R040P01Shot43,residueSplitUniformBenchRoot25R040P01Shot40,residueSplitUniformBenchRoot25R040P01Shot41,residueSplitUniformBenchRoot25R040P01Shot42,residueSplitUniformBenchRoot25R040P01Shot47,residueSplitUniformBenchRoot25R040P01Shot51,residueSplitUniformBenchRoot25R040P01Shot61,residueSplitUniformBenchRoot25R040P01Shot64,residueSplitUniformBenchRoot25R040P01Shot72,residueSplitUniformBenchRoot25R040P01Shot26,residueSplitUniformBenchRoot25R040P01Shot28,residueSplitUniformBenchRoot25R040P01Shot31,residueSplitUniformBenchRoot25R040P01Shot32,residueSplitUniformBenchRoot25R040P01Shot33,residueSplitUniformBenchRoot25R040P01Shot45,residueSplitUniformBenchRoot25R040P01Shot46,residueSplitUniformBenchRoot25R040P01Shot49,residueSplitUniformBenchRoot25R040P01Shot66,residueSplitUniformBenchRoot25R040P01Shot48,residueSplitUniformBenchRoot25R040P01Shot50,residueSplitUniformBenchRoot25R040P01Shot58,residueSplitUniformBenchRoot25R040P01Shot71,residueSplitUniformBenchRoot25R040P01Shot75,residueSplitUniformBenchRoot25R040P01Shot79,residueSplitUniformBenchRoot25R040P01Shot36,residueSplitUniformBenchRoot25R040P01Shot52,residueSplitUniformBenchRoot25R040P01Shot53,residueSplitUniformBenchRoot25R040P01Shot56,residueSplitUniformBenchRoot25R040P01Shot57,residueSplitUniformBenchRoot25R040P01Shot62,residueSplitUniformBenchRoot25R040P01Shot67,residueSplitUniformBenchRoot25R040P01Shot78,residueSplitUniformBenchRoot25R040P01Shot80]
def residueSplitUniformBenchRoot25R040P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,18446744073709551615⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),55,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),43,7,9,3,1,0,18446744073709551615⟩,⟨8,4,256,81,(46),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(46),5337,33,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),43,7,3,1,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨4,2,16,9,(-5),55,7,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4629701521821401345⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4573968372596800⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨7,4,128,81,(-23),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-51),25507,55,27,9,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,4294901760⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,0,32,1,(-14),301510,118,81,27,1,0,6148820867675914240⟩,⟨7,2,128,9,(-51),25507,55,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,6148820867675914240⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,18446462603027742720⟩,⟨7,2,128,9,(-67),29611,61,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R040P01Same : residueSplitUniformBenchRoot25R040P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R040P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R040P01HintChunk0 : LaneHints := (.node 1101524910080 [19,36] (.node 1101524893698 [30,23,54] (.node 1101524893696 [18,19] (.node 2080374784 [62,63,64,65] (.node 2013265920 [62,63,64,65] .empty .empty) .empty) (.node 1101524893697 [29] .empty .empty)) (.node 1101524901889 [19,29] (.node 1101524901888 [18,27,28,25] .empty .empty) (.node 1101524901890 [30,23,54] .empty .empty))) (.node 1101592002562 [19,30,23,25] (.node 1101524910082 [18,27,28,23,25] (.node 1101524910081 [29] .empty .empty) (.node 1101592002561 [18,27,28,36] .empty .empty)) (.node 1101592010753 [29,25] (.node 1101592010752 [18,27,28] .empty .empty) (.node 1101592010754 [19,30,23] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk1 : LaneHints := (.node 1101659127808 [25] (.node 1101659111426 [18,27,28,23,36] (.node 1101659111424 [54] (.node 1101592018946 [30,23,25] (.node 1101592018945 [18,27,28,36] .empty .empty) .empty) (.node 1101659111425 [19,29] .empty .empty)) (.node 1101659119617 [29,25] (.node 1101659119616 [61] .empty .empty) (.node 1101659119618 [18,19] .empty .empty))) (.node 1101726220289 [29] (.node 1101659127810 [30,23,36] (.node 1101659127809 [18,19] .empty .empty) (.node 1101726220288 [18,19] .empty .empty)) (.node 1101726228480 [19,36] (.node 1101726220290 [30,23,54] .empty .empty) (.node 1101726228481 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk2 : LaneHints := .node 1101592018944 [19] residueSplitUniformBenchRoot25R040P01HintChunk0 residueSplitUniformBenchRoot25R040P01HintChunk1
private def residueSplitUniformBenchRoot25R040P01HintChunk3 : LaneHints := (.node 1101793345536 [18,27,28] (.node 1101793329154 [19,30,23,25] (.node 1101726236674 [30,23,54] (.node 1101726236673 [19,29] (.node 1101726236672 [18,27,28,25] .empty .empty) .empty) (.node 1101793329153 [18,27,28,36] .empty .empty)) (.node 1101793337345 [18,27,28,36] (.node 1101793337344 [19] .empty .empty) (.node 1101793337346 [30,23,25] .empty .empty))) (.node 1101860438017 [19,29] (.node 1101793345538 [19,30,23] (.node 1101793345537 [29,25] .empty .empty) (.node 1101860438016 [54] .empty .empty)) (.node 1101860446208 [25] (.node 1101860438018 [18,27,28,23,36] .empty .empty) (.node 1101860446209 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk4 : LaneHints := (.node 2201036521479 [14] (.node 2201036521473 [10] (.node 1101860454401 [29,25] (.node 1101860454400 [61] .empty .empty) (.node 1101860454402 [18,19] .empty .empty)) (.node 2201036521476 [58] (.node 2201036521474 [0] .empty .empty) (.node 2201036521477 [3] .empty .empty))) (.node 2201036529672 [1] (.node 2201036529666 [0] (.node 2201036521480 [1] .empty .empty) (.node 2201036529669 [3] .empty .empty)) (.node 2201036537860 [13] (.node 2201036537857 [0] .empty .empty) (.node 2201036537863 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk5 : LaneHints := .node 1101860446210 [30,23,36] residueSplitUniformBenchRoot25R040P01HintChunk3 residueSplitUniformBenchRoot25R040P01HintChunk4
private def residueSplitUniformBenchRoot25R040P01HintChunk6 : LaneHints := .node 1101726228482 [18,27,28,23,25] residueSplitUniformBenchRoot25R040P01HintChunk2 residueSplitUniformBenchRoot25R040P01HintChunk5
private def residueSplitUniformBenchRoot25R040P01HintChunk7 : LaneHints := (.node 2201036562433 [0] (.node 2201036546056 [0] (.node 2201036546053 [2] (.node 2201036546052 [13] (.node 2201036546050 [68] .empty .empty) .empty) (.node 2201036546055 [14] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [2] .empty .empty) (.node 2201036554248 [1] .empty .empty))) (.node 2201036570628 [10] (.node 2201036570625 [13] (.node 2201036562439 [2] .empty .empty) (.node 2201036570626 [2] .empty .empty)) (.node 2201036570631 [14] (.node 2201036570629 [0] .empty .empty) (.node 2201036570632 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk8 : LaneHints := (.node 2201103638528 [1] (.node 2201036587015 [2] (.node 2201036587009 [0] (.node 2201036578824 [0] (.node 2201036578821 [2] .empty .empty) .empty) (.node 2201036587012 [10] .empty .empty)) (.node 2201103630339 [37,51,53,45] (.node 2201103630336 [1] .empty .empty) (.node 2201103630342 [3] .empty .empty))) (.node 2201103638534 [3] (.node 2201103638531 [0] (.node 2201103638530 [22] .empty .empty) (.node 2201103638533 [21] .empty .empty)) (.node 2201103646720 [1] (.node 2201103638536 [52] .empty .empty) (.node 2201103646723 [49] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk9 : LaneHints := .node 2201036578818 [10] residueSplitUniformBenchRoot25R040P01HintChunk7 residueSplitUniformBenchRoot25R040P01HintChunk8
private def residueSplitUniformBenchRoot25R040P01HintChunk10 : LaneHints := (.node 2201103663112 [22] (.node 2201103663106 [21] (.node 2201103654918 [3] (.node 2201103654915 [37,51,45] (.node 2201103654912 [1] .empty .empty) .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103663109 [52] (.node 2201103663107 [0] .empty .empty) (.node 2201103663110 [3] .empty .empty))) (.node 2201103679488 [1] (.node 2201103671299 [49] (.node 2201103671296 [1] .empty .empty) (.node 2201103671302 [3] .empty .empty)) (.node 2201103679494 [3] (.node 2201103679491 [37,51,45] .empty .empty) (.node 2201103687680 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk11 : LaneHints := (.node 2201170739200 [0] (.node 2201103687688 [21] (.node 2201103687685 [22] (.node 2201103687683 [0] .empty .empty) (.node 2201103687686 [3] .empty .empty)) (.node 2201103695875 [49] (.node 2201103695872 [1] .empty .empty) (.node 2201103695878 [3] .empty .empty))) (.node 2201170763779 [2] (.node 2201170739206 [2] (.node 2201170739203 [10] .empty .empty) (.node 2201170763776 [10] .empty .empty)) (.node 2201170788352 [2] (.node 2201170763782 [0] .empty .empty) (.node 2201170788355 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk12 : LaneHints := .node 2201103687682 [52] residueSplitUniformBenchRoot25R040P01HintChunk10 residueSplitUniformBenchRoot25R040P01HintChunk11
private def residueSplitUniformBenchRoot25R040P01HintChunk13 : LaneHints := .node 2201103646726 [3] residueSplitUniformBenchRoot25R040P01HintChunk9 residueSplitUniformBenchRoot25R040P01HintChunk12
private def residueSplitUniformBenchRoot25R040P01HintChunk14 : LaneHints := .node 2201036546049 [37] residueSplitUniformBenchRoot25R040P01HintChunk6 residueSplitUniformBenchRoot25R040P01HintChunk13
private def residueSplitUniformBenchRoot25R040P01HintChunk15 : LaneHints := (.node 2201237856263 [0] (.node 2201237848071 [14] (.node 2201237848068 [10] (.node 2201237848066 [1] (.node 2201237848065 [13] .empty .empty) .empty) (.node 2201237848069 [2] .empty .empty)) (.node 2201237856257 [55] (.node 2201237848072 [0] .empty .empty) (.node 2201237856260 [2] .empty .empty))) (.node 2201237872641 [56] (.node 2201237864453 [0] (.node 2201237864450 [1] .empty .empty) (.node 2201237864456 [3] .empty .empty)) (.node 2201237872644 [13] (.node 2201237872642 [0] .empty .empty) (.node 2201237872645 [53,60] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk16 : LaneHints := (.node 2201237897218 [1] (.node 2201237889026 [0] (.node 2201237880836 [2] (.node 2201237880833 [13] (.node 2201237872648 [2] .empty .empty) .empty) (.node 2201237880839 [0] .empty .empty)) (.node 2201237889032 [2] (.node 2201237889029 [10] .empty .empty) (.node 2201237897217 [10] .empty .empty))) (.node 2201237897224 [3] (.node 2201237897221 [0] (.node 2201237897220 [58] .empty .empty) (.node 2201237897223 [14] .empty .empty)) (.node 2201237905412 [2] (.node 2201237905409 [10] .empty .empty) (.node 2201237905415 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk17 : LaneHints := .node 2201237872647 [14] residueSplitUniformBenchRoot25R040P01HintChunk15 residueSplitUniformBenchRoot25R040P01HintChunk16
private def residueSplitUniformBenchRoot25R040P01HintChunk18 : LaneHints := (.node 2201304973312 [0] (.node 2201304956934 [15] (.node 2201304956928 [3] (.node 2201237913608 [0] (.node 2201237913605 [2] .empty .empty) .empty) (.node 2201304956931 [1] .empty .empty)) (.node 2201304965123 [1] (.node 2201304965120 [3] .empty .empty) (.node 2201304965126 [50] .empty .empty))) (.node 2201304973318 [2] (.node 2201304973315 [1] (.node 2201304973314 [22] .empty .empty) (.node 2201304973317 [21] .empty .empty)) (.node 2201304981504 [3] (.node 2201304973320 [13] .empty .empty) (.node 2201304981507 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk19 : LaneHints := (.node 2201304997894 [2] (.node 2201304997888 [0] (.node 2201304989699 [1] (.node 2201304989696 [3] .empty .empty) (.node 2201304989702 [50] .empty .empty)) (.node 2201304997891 [1] (.node 2201304997890 [13] .empty .empty) (.node 2201304997893 [22] .empty .empty))) (.node 2201305006086 [15] (.node 2201305006080 [3] (.node 2201304997896 [21] .empty .empty) (.node 2201305006083 [1] .empty .empty)) (.node 2201305014275 [1] (.node 2201305014272 [3] .empty .empty) (.node 2201305014278 [50] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk20 : LaneHints := .node 2201304981510 [15] residueSplitUniformBenchRoot25R040P01HintChunk18 residueSplitUniformBenchRoot25R040P01HintChunk19
private def residueSplitUniformBenchRoot25R040P01HintChunk21 : LaneHints := .node 2201237913602 [1] residueSplitUniformBenchRoot25R040P01HintChunk17 residueSplitUniformBenchRoot25R040P01HintChunk20
private def residueSplitUniformBenchRoot25R040P01HintChunk22 : LaneHints := (.node 2201372090368 [0] (.node 2201305022472 [22] (.node 2201305022469 [13] (.node 2201305022467 [1] (.node 2201305022466 [21] .empty .empty) .empty) (.node 2201305022470 [2] .empty .empty)) (.node 2201372065795 [2] (.node 2201372065792 [60] .empty .empty) (.node 2201372065798 [0] .empty .empty))) (.node 2201372114947 [0] (.node 2201372090374 [2] (.node 2201372090371 [45] .empty .empty) (.node 2201372114944 [2] .empty .empty)) (.node 2201439174657 [56] (.node 2201372114950 [15] .empty .empty) (.node 2201439174658 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk23 : LaneHints := (.node 2201439191047 [14] (.node 2201439182853 [0] (.node 2201439174664 [67] (.node 2201439174663 [14] (.node 2201439174661 [0] .empty .empty) .empty) (.node 2201439182850 [2] .empty .empty)) (.node 2201439191041 [2] (.node 2201439182856 [10] .empty .empty) (.node 2201439191044 [0] .empty .empty))) (.node 2201439199237 [1] (.node 2201439199234 [0] (.node 2201439199233 [13] .empty .empty) (.node 2201439199236 [10] .empty .empty)) (.node 2201439199240 [2] (.node 2201439199239 [14] .empty .empty) (.node 2201439207426 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk24 : LaneHints := .node 2201439174660 [13] residueSplitUniformBenchRoot25R040P01HintChunk22 residueSplitUniformBenchRoot25R040P01HintChunk23
private def residueSplitUniformBenchRoot25R040P01HintChunk25 : LaneHints := (.node 2201439223815 [14] (.node 2201439223809 [10] (.node 2201439215620 [0] (.node 2201439215617 [2] (.node 2201439207432 [0] .empty .empty) .empty) (.node 2201439215623 [14] .empty .empty)) (.node 2201439223812 [37] (.node 2201439223810 [3] .empty .empty) (.node 2201439223813 [1] .empty .empty))) (.node 2201439232008 [2] (.node 2201439232002 [0] (.node 2201439223816 [0] .empty .empty) (.node 2201439232005 [1] .empty .empty)) (.node 2201439240196 [0] (.node 2201439240193 [2] .empty .empty) (.node 2201439240199 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk26 : LaneHints := (.node 2201506291720 [21] (.node 2201506291714 [10] (.node 2201506283526 [1] (.node 2201506283523 [3] .empty .empty) (.node 2201506291712 [15] .empty .empty)) (.node 2201506291717 [22] (.node 2201506291715 [2] .empty .empty) (.node 2201506291718 [0] .empty .empty))) (.node 2201506308099 [3] (.node 2201506299907 [3] (.node 2201506299904 [15] .empty .empty) (.node 2201506299910 [1] .empty .empty)) (.node 2201506316288 [15] (.node 2201506308102 [1] .empty .empty) (.node 2201506316290 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk27 : LaneHints := .node 2201506283520 [55,53] residueSplitUniformBenchRoot25R040P01HintChunk25 residueSplitUniformBenchRoot25R040P01HintChunk26
private def residueSplitUniformBenchRoot25R040P01HintChunk28 : LaneHints := .node 2201439207429 [1] residueSplitUniformBenchRoot25R040P01HintChunk24 residueSplitUniformBenchRoot25R040P01HintChunk27
private def residueSplitUniformBenchRoot25R040P01HintChunk29 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot25R040P01HintChunk21 residueSplitUniformBenchRoot25R040P01HintChunk28
private def residueSplitUniformBenchRoot25R040P01HintChunk30 : LaneHints := .node 2201170788358 [15] residueSplitUniformBenchRoot25R040P01HintChunk14 residueSplitUniformBenchRoot25R040P01HintChunk29
private def residueSplitUniformBenchRoot25R040P01HintChunk31 : LaneHints := (.node 2201506332678 [1] (.node 2201506324483 [3] (.node 2201506316296 [10] (.node 2201506316294 [0] (.node 2201506316293 [21] .empty .empty) .empty) (.node 2201506324480 [15] .empty .empty)) (.node 2201506332672 [66] (.node 2201506324486 [1] .empty .empty) (.node 2201506332675 [3] .empty .empty))) (.node 2201506340869 [10] (.node 2201506340866 [21] (.node 2201506340864 [15] .empty .empty) (.node 2201506340867 [2] .empty .empty)) (.node 2201506340872 [22] (.node 2201506340870 [0] .empty .empty) (.node 2201506349056 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk32 : LaneHints := (.node 2201573441539 [2] (.node 2201573416960 [0] (.node 2201573392387 [0] (.node 2201573392384 [2] (.node 2201506349062 [1] .empty .empty) .empty) (.node 2201573392390 [15] .empty .empty)) (.node 2201573416966 [2] (.node 2201573416963 [13] .empty .empty) (.node 2201573441536 [13] .empty .empty))) (.node 2201640501252 [58] (.node 2201640501249 [10] (.node 2201573441542 [0] .empty .empty) (.node 2201640501250 [0] .empty .empty)) (.node 2201640501255 [14] (.node 2201640501253 [3] .empty .empty) (.node 2201640501256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk33 : LaneHints := .node 2201506349059 [3] residueSplitUniformBenchRoot25R040P01HintChunk31 residueSplitUniformBenchRoot25R040P01HintChunk32
private def residueSplitUniformBenchRoot25R040P01HintChunk34 : LaneHints := (.node 2201640525829 [0] (.node 2201640517640 [0] (.node 2201640517634 [10] (.node 2201640509447 [2] (.node 2201640509444 [10] .empty .empty) .empty) (.node 2201640517637 [2] .empty .empty)) (.node 2201640525826 [2] (.node 2201640525825 [13] .empty .empty) (.node 2201640525828 [10] .empty .empty))) (.node 2201640534023 [2] (.node 2201640525832 [1] (.node 2201640525831 [14] .empty .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542213 [0] (.node 2201640542210 [2] .empty .empty) (.node 2201640542216 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk35 : LaneHints := (.node 2201640558599 [2] (.node 2201640550407 [14] (.node 2201640550404 [13] (.node 2201640550402 [68] .empty .empty) (.node 2201640550405 [2] .empty .empty)) (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) (.node 2201640558596 [13] .empty .empty))) (.node 2201707610112 [1] (.node 2201640566789 [3] (.node 2201640566786 [0] .empty .empty) (.node 2201640566792 [1] .empty .empty)) (.node 2201707610118 [3] (.node 2201707610115 [37,51,53,45] .empty .empty) (.node 2201707618304 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk36 : LaneHints := .node 2201640550401 [37] residueSplitUniformBenchRoot25R040P01HintChunk34 residueSplitUniformBenchRoot25R040P01HintChunk35
private def residueSplitUniformBenchRoot25R040P01HintChunk37 : LaneHints := .node 2201640509441 [0] residueSplitUniformBenchRoot25R040P01HintChunk33 residueSplitUniformBenchRoot25R040P01HintChunk36
private def residueSplitUniformBenchRoot25R040P01HintChunk38 : LaneHints := (.node 2201707634691 [37,51,45] (.node 2201707626501 [22] (.node 2201707626498 [52] (.node 2201707626496 [1] (.node 2201707618310 [3] .empty .empty) .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707626504 [21] (.node 2201707626502 [3] .empty .empty) (.node 2201707634688 [1] .empty .empty))) (.node 2201707642886 [3] (.node 2201707642880 [1] (.node 2201707634694 [3] .empty .empty) (.node 2201707642883 [49] .empty .empty)) (.node 2201707651074 [21] (.node 2201707651072 [1] .empty .empty) (.node 2201707651075 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk39 : LaneHints := (.node 2201707675648 [1] (.node 2201707659270 [3] (.node 2201707659264 [1] (.node 2201707651080 [22] (.node 2201707651078 [3] .empty .empty) .empty) (.node 2201707659267 [37,51,45] .empty .empty)) (.node 2201707667459 [49] (.node 2201707667456 [1] .empty .empty) (.node 2201707667462 [3] .empty .empty))) (.node 2201707675654 [3] (.node 2201707675651 [0] (.node 2201707675650 [22] .empty .empty) (.node 2201707675653 [21] .empty .empty)) (.node 2201774718976 [0] (.node 2201707675656 [52] .empty .empty) (.node 2201774718979 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk40 : LaneHints := .node 2201707651077 [52] residueSplitUniformBenchRoot25R040P01HintChunk38 residueSplitUniformBenchRoot25R040P01HintChunk39
private def residueSplitUniformBenchRoot25R040P01HintChunk41 : LaneHints := (.node 2201841827844 [10] (.node 2201774768131 [2] (.node 2201774743558 [15] (.node 2201774743555 [0] (.node 2201774743552 [2] .empty .empty) .empty) (.node 2201774768128 [10] .empty .empty)) (.node 2201841827841 [13] (.node 2201774768134 [0] .empty .empty) (.node 2201841827842 [1] .empty .empty))) (.node 2201841836034 [1] (.node 2201841827847 [14] (.node 2201841827845 [2] .empty .empty) (.node 2201841827848 [0] .empty .empty)) (.node 2201841836040 [0] (.node 2201841836037 [2] .empty .empty) (.node 2201841844225 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk42 : LaneHints := (.node 2201841860610 [0] (.node 2201841852420 [58] (.node 2201841852417 [10] (.node 2201841844231 [0] .empty .empty) (.node 2201841852418 [1] .empty .empty)) (.node 2201841852423 [14] (.node 2201841852421 [0] .empty .empty) (.node 2201841852424 [3] .empty .empty))) (.node 2201841868804 [2] (.node 2201841860616 [2] (.node 2201841860613 [10] .empty .empty) (.node 2201841868801 [13] .empty .empty)) (.node 2201841876993 [56] (.node 2201841868807 [0] .empty .empty) (.node 2201841876994 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk43 : LaneHints := .node 2201841844228 [2] residueSplitUniformBenchRoot25R040P01HintChunk41 residueSplitUniformBenchRoot25R040P01HintChunk42
private def residueSplitUniformBenchRoot25R040P01HintChunk44 : LaneHints := .node 2201774718982 [2] residueSplitUniformBenchRoot25R040P01HintChunk40 residueSplitUniformBenchRoot25R040P01HintChunk43
private def residueSplitUniformBenchRoot25R040P01HintChunk45 : LaneHints := .node 2201707618307 [49] residueSplitUniformBenchRoot25R040P01HintChunk37 residueSplitUniformBenchRoot25R040P01HintChunk44
private def residueSplitUniformBenchRoot25R040P01HintChunk46 : LaneHints := (.node 2201841893383 [0] (.node 2201841885189 [0] (.node 2201841877000 [2] (.node 2201841876999 [14] (.node 2201841876997 [53,60] .empty .empty) .empty) (.node 2201841885186 [1] .empty .empty)) (.node 2201841893377 [55] (.node 2201841885192 [3] .empty .empty) (.node 2201841893380 [2] .empty .empty))) (.node 2201908944896 [0] (.node 2201908936707 [1] (.node 2201908936704 [3] .empty .empty) (.node 2201908936710 [15] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944898 [21] .empty .empty) (.node 2201908944901 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk47 : LaneHints := (.node 2201908969474 [13] (.node 2201908961280 [3] (.node 2201908953091 [1] (.node 2201908953088 [3] (.node 2201908944904 [22] .empty .empty) .empty) (.node 2201908953094 [50] .empty .empty)) (.node 2201908961286 [15] (.node 2201908961283 [1] .empty .empty) (.node 2201908969472 [0] .empty .empty))) (.node 2201908969480 [21] (.node 2201908969477 [22] (.node 2201908969475 [1] .empty .empty) (.node 2201908969478 [2] .empty .empty)) (.node 2201908977667 [1] (.node 2201908977664 [3] .empty .empty) (.node 2201908977670 [50] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk48 : LaneHints := .node 2201908944902 [2] residueSplitUniformBenchRoot25R040P01HintChunk46 residueSplitUniformBenchRoot25R040P01HintChunk47
private def residueSplitUniformBenchRoot25R040P01HintChunk49 : LaneHints := (.node 2201909002240 [3] (.node 2201908994051 [1] (.node 2201908994048 [0] (.node 2201908985862 [15] (.node 2201908985859 [1] .empty .empty) .empty) (.node 2201908994050 [22] .empty .empty)) (.node 2201908994054 [2] (.node 2201908994053 [21] .empty .empty) (.node 2201908994056 [13] .empty .empty))) (.node 2201976045571 [2] (.node 2201909002246 [50] (.node 2201909002243 [1] .empty .empty) (.node 2201976045568 [60] .empty .empty)) (.node 2201976070144 [2] (.node 2201976045574 [0] .empty .empty) (.node 2201976070147 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk50 : LaneHints := (.node 2202043154439 [14] (.node 2202043154433 [56] (.node 2201976094723 [45] (.node 2201976094720 [0] .empty .empty) (.node 2201976094726 [2] .empty .empty)) (.node 2202043154436 [13] (.node 2202043154434 [2] .empty .empty) (.node 2202043154437 [0] .empty .empty))) (.node 2202043162631 [14] (.node 2202043162625 [2] (.node 2202043154440 [67] .empty .empty) (.node 2202043162628 [0] .empty .empty)) (.node 2202043170821 [1] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk51 : LaneHints := .node 2201976070150 [15] residueSplitUniformBenchRoot25R040P01HintChunk49 residueSplitUniformBenchRoot25R040P01HintChunk50
private def residueSplitUniformBenchRoot25R040P01HintChunk52 : LaneHints := .node 2201908985856 [3] residueSplitUniformBenchRoot25R040P01HintChunk48 residueSplitUniformBenchRoot25R040P01HintChunk51
private def residueSplitUniformBenchRoot25R040P01HintChunk53 : LaneHints := (.node 2202043195394 [3] (.node 2202043179016 [0] (.node 2202043179013 [1] (.node 2202043179012 [37] (.node 2202043179010 [3] .empty .empty) .empty) (.node 2202043179015 [14] .empty .empty)) (.node 2202043187204 [0] (.node 2202043187201 [2] .empty .empty) (.node 2202043187207 [14] .empty .empty))) (.node 2202043203586 [0] (.node 2202043195400 [0] (.node 2202043195397 [1] .empty .empty) (.node 2202043203585 [13] .empty .empty)) (.node 2202043203589 [1] (.node 2202043203588 [10] .empty .empty) (.node 2202043203591 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk54 : LaneHints := (.node 2202110263302 [1] (.node 2202043219973 [0] (.node 2202043211783 [14] (.node 2202043211780 [0] (.node 2202043211777 [2] .empty .empty) .empty) (.node 2202043219970 [2] .empty .empty)) (.node 2202110263296 [55,53] (.node 2202043219976 [10] .empty .empty) (.node 2202110263299 [3] .empty .empty))) (.node 2202110279680 [15] (.node 2202110271491 [3] (.node 2202110271488 [15] .empty .empty) (.node 2202110271494 [1] .empty .empty)) (.node 2202110279683 [2] (.node 2202110279682 [21] .empty .empty) (.node 2202110279685 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk55 : LaneHints := .node 2202043203592 [2] residueSplitUniformBenchRoot25R040P01HintChunk53 residueSplitUniformBenchRoot25R040P01HintChunk54
private def residueSplitUniformBenchRoot25R040P01HintChunk56 : LaneHints := (.node 2202110304258 [22] (.node 2202110296064 [15] (.node 2202110287875 [3] (.node 2202110287872 [66] (.node 2202110279688 [22] .empty .empty) .empty) (.node 2202110287878 [1] .empty .empty)) (.node 2202110296070 [1] (.node 2202110296067 [3] .empty .empty) (.node 2202110304256 [15] .empty .empty))) (.node 2202110304264 [10] (.node 2202110304261 [21] (.node 2202110304259 [2] .empty .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312454 [1] (.node 2202110312451 [3] .empty .empty) (.node 2202110320640 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk57 : LaneHints := (.node 2202177372160 [2] (.node 2202110328835 [2] (.node 2202110328832 [15] (.node 2202110320646 [1] .empty .empty) (.node 2202110328834 [10] .empty .empty)) (.node 2202110328838 [0] (.node 2202110328837 [22] .empty .empty) (.node 2202110328840 [21] .empty .empty))) (.node 2202177396739 [2] (.node 2202177372166 [15] (.node 2202177372163 [0] .empty .empty) (.node 2202177396736 [13] .empty .empty)) (.node 2202177421312 [0] (.node 2202177396742 [0] .empty .empty) (.node 2202177421315 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk58 : LaneHints := .node 2202110320643 [3] residueSplitUniformBenchRoot25R040P01HintChunk56 residueSplitUniformBenchRoot25R040P01HintChunk57
private def residueSplitUniformBenchRoot25R040P01HintChunk59 : LaneHints := .node 2202110279686 [0] residueSplitUniformBenchRoot25R040P01HintChunk55 residueSplitUniformBenchRoot25R040P01HintChunk58
private def residueSplitUniformBenchRoot25R040P01HintChunk60 : LaneHints := .node 2202043179009 [10] residueSplitUniformBenchRoot25R040P01HintChunk52 residueSplitUniformBenchRoot25R040P01HintChunk59
private def residueSplitUniformBenchRoot25R040P01HintChunk61 : LaneHints := .node 2201841876996 [13] residueSplitUniformBenchRoot25R040P01HintChunk45 residueSplitUniformBenchRoot25R040P01HintChunk60
private def residueSplitUniformBenchRoot25R040P01HintChunk62 : LaneHints := .node 2201506316291 [2] residueSplitUniformBenchRoot25R040P01HintChunk30 residueSplitUniformBenchRoot25R040P01HintChunk61
private def residueSplitUniformBenchRoot25R040P01HintChunk63 : LaneHints := (.node 3300548337686 [12] (.node 3300548263949 [26] (.node 3300548190230 [12] (.node 3300548190221 [40] (.node 3300548190212 [26] .empty .empty) .empty) (.node 3300548263940 [42] .empty .empty)) (.node 3300548337668 [42] (.node 3300548263958 [12] .empty .empty) (.node 3300548337677 [40] .empty .empty))) (.node 3300749557761 [46] (.node 3300749484042 [26] (.node 3300749484033 [46] .empty .empty) (.node 3300749484051 [7] .empty .empty)) (.node 3300749557779 [7] (.node 3300749557770 [69] .empty .empty) (.node 3300749631489 [46] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk64 : LaneHints := (.node 3301017960466 [5] (.node 3301017935881 [11] (.node 3301017911314 [7] (.node 3301017911305 [11] (.node 3301017911296 [4] .empty .empty) .empty) (.node 3301017935872 [4] .empty .empty)) (.node 3301017960448 [4] (.node 3301017935890 [5] .empty .empty) (.node 3301017960457 [11] .empty .empty))) (.node 3301018009600 [4] (.node 3301017985033 [11] (.node 3301017985024 [7] .empty .empty) (.node 3301017985042 [5] .empty .empty)) (.node 3301018009618 [5] (.node 3301018009609 [11] .empty .empty) (.node 3301018034176 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk65 : LaneHints := .node 3300749631507 [7] residueSplitUniformBenchRoot25R040P01HintChunk63 residueSplitUniformBenchRoot25R040P01HintChunk64
private def residueSplitUniformBenchRoot25R040P01HintChunk66 : LaneHints := (.node 3301018107913 [11] (.node 3301018083328 [4] (.node 3301018058761 [7] (.node 3301018058752 [4] (.node 3301018034194 [5] .empty .empty) .empty) (.node 3301018058770 [5] .empty .empty)) (.node 3301018083346 [5] (.node 3301018083337 [11] .empty .empty) (.node 3301018107904 [4] .empty .empty))) (.node 3301152161814 [41] (.node 3301152161796 [26] (.node 3301018107922 [5] .empty .empty) (.node 3301152161805 [12] .empty .empty)) (.node 3301152235533 [12] (.node 3301152235524 [57] .empty .empty) (.node 3301152235542 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk67 : LaneHints := (.node 3301353594899 [34] (.node 3301353521162 [12] (.node 3301152309270 [41] (.node 3301152309261 [12] .empty .empty) (.node 3301353521153 [7] .empty .empty)) (.node 3301353594881 [7] (.node 3301353521171 [34] .empty .empty) (.node 3301353594890 [12] .empty .empty))) (.node 3301621891072 [7] (.node 3301353668618 [12] (.node 3301353668609 [7] .empty .empty) (.node 3301353668627 [34] .empty .empty)) (.node 3301621891090 [5] (.node 3301621891081 [24] .empty .empty) (.node 3301621915648 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk68 : LaneHints := .node 3301152309252 [57] residueSplitUniformBenchRoot25R040P01HintChunk66 residueSplitUniformBenchRoot25R040P01HintChunk67
private def residueSplitUniformBenchRoot25R040P01HintChunk69 : LaneHints := .node 3301018034185 [11] residueSplitUniformBenchRoot25R040P01HintChunk65 residueSplitUniformBenchRoot25R040P01HintChunk68
private def residueSplitUniformBenchRoot25R040P01HintChunk70 : LaneHints := (.node 3301621989385 [24] (.node 3301621964800 [4] (.node 3301621940233 [24] (.node 3301621940224 [4] (.node 3301621915666 [5] .empty .empty) .empty) (.node 3301621940242 [5] .empty .empty)) (.node 3301621964818 [7] (.node 3301621964809 [24] .empty .empty) (.node 3301621989376 [4] .empty .empty))) (.node 3301622013970 [5] (.node 3301622013952 [4] (.node 3301621989394 [5] .empty .empty) (.node 3301622013961 [24] .empty .empty)) (.node 3301622038537 [7] (.node 3301622038528 [4] .empty .empty) (.node 3301622038546 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk71 : LaneHints := (.node 3301756223492 [12] (.node 3301622087698 [5] (.node 3301622087680 [4] (.node 3301622063122 [5] (.node 3301622063113 [24] .empty .empty) .empty) (.node 3301622087689 [24] .empty .empty)) (.node 3301756149773 [40] (.node 3301756149764 [12] .empty .empty) (.node 3301756149782 [26] .empty .empty))) (.node 3301756297229 [26] (.node 3301756223510 [41,42] (.node 3301756223501 [40] .empty .empty) (.node 3301756297220 [12] .empty .empty)) (.node 3301957443585 [12] (.node 3301756297238 [41,42] .empty .empty) (.node 3301957443594 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk72 : LaneHints := .node 3301622063104 [4] residueSplitUniformBenchRoot25R040P01HintChunk70 residueSplitUniformBenchRoot25R040P01HintChunk71
private def residueSplitUniformBenchRoot25R040P01HintChunk73 : LaneHints := (.node 3302225870866 [5] (.node 3301957591050 [7] (.node 3301957517331 [34] (.node 3301957517322 [7] (.node 3301957517313 [12] .empty .empty) .empty) (.node 3301957591041 [12] .empty .empty)) (.node 3302225870848 [4] (.node 3301957591059 [34] .empty .empty) (.node 3302225870857 [7] .empty .empty))) (.node 3302225920000 [4] (.node 3302225895433 [11] (.node 3302225895424 [4] .empty .empty) (.node 3302225895442 [5] .empty .empty)) (.node 3302225920018 [5] (.node 3302225920009 [11] .empty .empty) (.node 3302225944576 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk74 : LaneHints := (.node 3302226018304 [7] (.node 3302225969170 [5] (.node 3302225969152 [4] (.node 3302225944594 [7] .empty .empty) (.node 3302225969161 [11] .empty .empty)) (.node 3302225993737 [11] (.node 3302225993728 [4] .empty .empty) (.node 3302225993746 [5] .empty .empty))) (.node 3302226042889 [11] (.node 3302226018322 [5] (.node 3302226018313 [11] .empty .empty) (.node 3302226042880 [4] .empty .empty)) (.node 3302226067456 [4] (.node 3302226042898 [5] .empty .empty) (.node 3302226067465 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk75 : LaneHints := .node 3302225944585 [11] residueSplitUniformBenchRoot25R040P01HintChunk73 residueSplitUniformBenchRoot25R040P01HintChunk74
private def residueSplitUniformBenchRoot25R040P01HintChunk76 : LaneHints := .node 3301957443603 [34] residueSplitUniformBenchRoot25R040P01HintChunk72 residueSplitUniformBenchRoot25R040P01HintChunk75
private def residueSplitUniformBenchRoot25R040P01HintChunk77 : LaneHints := .node 3301621915657 [24] residueSplitUniformBenchRoot25R040P01HintChunk69 residueSplitUniformBenchRoot25R040P01HintChunk76
private def residueSplitUniformBenchRoot25R040P01HintChunk78 : LaneHints := (.node 3302360268822 [12] (.node 3302360195085 [26] (.node 3302360121366 [12] (.node 3302360121357 [40] (.node 3302360121348 [42] .empty .empty) .empty) (.node 3302360195076 [42] .empty .empty)) (.node 3302360268804 [26] (.node 3302360195094 [12] .empty .empty) (.node 3302360268813 [40] .empty .empty))) (.node 3302561554442 [69] (.node 3302561480723 [7] (.node 3302561480705 [46] .empty .empty) (.node 3302561554433 [46] .empty .empty)) (.node 3302561628161 [46] (.node 3302561554451 [7] .empty .empty) (.node 3302561628170 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk79 : LaneHints := (.node 3302829899794 [5] (.node 3302829875209 [11] (.node 3302829850642 [7] (.node 3302829850633 [11] (.node 3302829850624 [4] .empty .empty) .empty) (.node 3302829875200 [4] .empty .empty)) (.node 3302829899776 [4] (.node 3302829875218 [5] .empty .empty) (.node 3302829899785 [11] .empty .empty))) (.node 3302829948928 [4] (.node 3302829924361 [7] (.node 3302829924352 [4] .empty .empty) (.node 3302829924370 [5] .empty .empty)) (.node 3302829948946 [5] (.node 3302829948937 [11] .empty .empty) (.node 3302829973504 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk80 : LaneHints := .node 3302561628179 [7] residueSplitUniformBenchRoot25R040P01HintChunk78 residueSplitUniformBenchRoot25R040P01HintChunk79
private def residueSplitUniformBenchRoot25R040P01HintChunk81 : LaneHints := (.node 3302830047241 [11] (.node 3302830022656 [4] (.node 3302829998089 [11] (.node 3302829998080 [7] (.node 3302829973522 [5] .empty .empty) .empty) (.node 3302829998098 [5] .empty .empty)) (.node 3302830022674 [5] (.node 3302830022665 [11] .empty .empty) (.node 3302830047232 [4] .empty .empty))) (.node 3302964109334 [41] (.node 3302964109316 [57] (.node 3302830047250 [5] .empty .empty) (.node 3302964109325 [12] .empty .empty)) (.node 3302964183053 [12] (.node 3302964183044 [57] .empty .empty) (.node 3302964183062 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk82 : LaneHints := (.node 3303165476883 [34] (.node 3303165403146 [12] (.node 3302964256790 [41] (.node 3302964256781 [12] .empty .empty) (.node 3303165403137 [7] .empty .empty)) (.node 3303165476865 [7] (.node 3303165403155 [34] .empty .empty) (.node 3303165476874 [12] .empty .empty))) (.node 3303433830400 [7] (.node 3303165550602 [12] (.node 3303165550593 [7] .empty .empty) (.node 3303165550611 [34] .empty .empty)) (.node 3303433830418 [5] (.node 3303433830409 [24] .empty .empty) (.node 3303433854976 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk83 : LaneHints := .node 3302964256772 [26] residueSplitUniformBenchRoot25R040P01HintChunk81 residueSplitUniformBenchRoot25R040P01HintChunk82
private def residueSplitUniformBenchRoot25R040P01HintChunk84 : LaneHints := .node 3302829973513 [11] residueSplitUniformBenchRoot25R040P01HintChunk80 residueSplitUniformBenchRoot25R040P01HintChunk83
private def residueSplitUniformBenchRoot25R040P01HintChunk85 : LaneHints := (.node 3303433928713 [24] (.node 3303433904128 [4] (.node 3303433879561 [24] (.node 3303433879552 [4] (.node 3303433854994 [5] .empty .empty) .empty) (.node 3303433879570 [5] .empty .empty)) (.node 3303433904146 [5] (.node 3303433904137 [7] .empty .empty) (.node 3303433928704 [4] .empty .empty))) (.node 3303433953298 [5] (.node 3303433953280 [4] (.node 3303433928722 [5] .empty .empty) (.node 3303433953289 [24] .empty .empty)) (.node 3303433977865 [24] (.node 3303433977856 [4] .empty .empty) (.node 3303433977874 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk86 : LaneHints := (.node 3303568154628 [12] (.node 3303434027026 [5] (.node 3303434027008 [4] (.node 3303434002450 [5] (.node 3303434002441 [24] .empty .empty) .empty) (.node 3303434027017 [24] .empty .empty)) (.node 3303568080909 [26] (.node 3303568080900 [12] .empty .empty) (.node 3303568080918 [41,42] .empty .empty))) (.node 3303568228365 [40] (.node 3303568154646 [41,42] (.node 3303568154637 [40] .empty .empty) (.node 3303568228356 [12] .empty .empty)) (.node 3303769440257 [12] (.node 3303568228374 [26] .empty .empty) (.node 3303769440266 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk87 : LaneHints := .node 3303434002432 [4] residueSplitUniformBenchRoot25R040P01HintChunk85 residueSplitUniformBenchRoot25R040P01HintChunk86
private def residueSplitUniformBenchRoot25R040P01HintChunk88 : LaneHints := (.node 3304037810194 [5] (.node 3303769587722 [7] (.node 3303769514003 [34] (.node 3303769513994 [7] (.node 3303769513985 [12] .empty .empty) .empty) (.node 3303769587713 [12] .empty .empty)) (.node 3304037810176 [4] (.node 3303769587731 [34] .empty .empty) (.node 3304037810185 [7] .empty .empty))) (.node 3304037859328 [4] (.node 3304037834761 [11] (.node 3304037834752 [4] .empty .empty) (.node 3304037834770 [5] .empty .empty)) (.node 3304037859346 [5] (.node 3304037859337 [11] .empty .empty) (.node 3304037883904 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk89 : LaneHints := (.node 3304037957632 [4] (.node 3304037908498 [5] (.node 3304037908480 [4] (.node 3304037883922 [5] .empty .empty) (.node 3304037908489 [11] .empty .empty)) (.node 3304037933065 [11] (.node 3304037933056 [4] .empty .empty) (.node 3304037933074 [5] .empty .empty))) (.node 3304037982217 [11] (.node 3304037957650 [7] (.node 3304037957641 [11] .empty .empty) (.node 3304037982208 [4] .empty .empty)) (.node 3304038006784 [4] (.node 3304037982226 [5] .empty .empty) (.node 3304038006793 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk90 : LaneHints := .node 3304037883913 [11] residueSplitUniformBenchRoot25R040P01HintChunk88 residueSplitUniformBenchRoot25R040P01HintChunk89
private def residueSplitUniformBenchRoot25R040P01HintChunk91 : LaneHints := .node 3303769440275 [34] residueSplitUniformBenchRoot25R040P01HintChunk87 residueSplitUniformBenchRoot25R040P01HintChunk90
private def residueSplitUniformBenchRoot25R040P01HintChunk92 : LaneHints := .node 3303433854985 [24] residueSplitUniformBenchRoot25R040P01HintChunk84 residueSplitUniformBenchRoot25R040P01HintChunk91
private def residueSplitUniformBenchRoot25R040P01HintChunk93 : LaneHints := .node 3302226067474 [5] residueSplitUniformBenchRoot25R040P01HintChunk77 residueSplitUniformBenchRoot25R040P01HintChunk92
private def residueSplitUniformBenchRoot25R040P01HintChunk94 : LaneHints := (.node 4400261701696 [20] (.node 4400261480485 [33] (.node 4400261259328 [20] (.node 4400261259301 [33] (.node 4400261259274 [48] .empty .empty) .empty) (.node 4400261480458 [48] .empty .empty)) (.node 4400261701642 [48] (.node 4400261480512 [20] .empty .empty) (.node 4400261701669 [33] .empty .empty))) (.node 4400663937046 [6] (.node 4400663789617 [6] (.node 4400663789590 [59] .empty .empty) (.node 4400663789644 [17] .empty .empty)) (.node 4400663937100 [43] (.node 4400663937073 [17] .empty .empty) (.node 4400664010774 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk95 : LaneHints := (.node 4400664379441 [17] (.node 4400664231958 [59] (.node 4400664158257 [17] (.node 4400664158230 [6] (.node 4400664010828 [17] .empty .empty) .empty) (.node 4400664158284 [38] .empty .empty)) (.node 4400664232012 [31] (.node 4400664231985 [6] .empty .empty) (.node 4400664379414 [6] .empty .empty))) (.node 4402073108544 [47] (.node 4402073108490 [20] (.node 4400664379468 [39] .empty .empty) (.node 4402073108517 [32] .empty .empty)) (.node 4402073329701 [32] (.node 4402073329674 [20] .empty .empty) (.node 4402073329728 [47] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk96 : LaneHints := .node 4400664010801 [6] residueSplitUniformBenchRoot25R040P01HintChunk94 residueSplitUniformBenchRoot25R040P01HintChunk95
private def residueSplitUniformBenchRoot25R040P01HintChunk97 : LaneHints := (.node 4402475958294 [6] (.node 4402475737164 [17] (.node 4402475737110 [6] (.node 4402073550912 [47] (.node 4402073550885 [32] .empty .empty) .empty) (.node 4402475737137 [43] .empty .empty)) (.node 4402475884593 [6] (.node 4402475884566 [17] .empty .empty) (.node 4402475884620 [44] .empty .empty))) (.node 4402476105777 [6] (.node 4402475958348 [17] (.node 4402475958321 [39] .empty .empty) (.node 4402476105750 [17] .empty .empty)) (.node 4402476179478 [6] (.node 4402476105804 [31] .empty .empty) (.node 4402476179505 [38] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk98 : LaneHints := (.node 4403885359141 [20] (.node 4403885137930 [32] (.node 4402476326961 [6] (.node 4402476326934 [31] .empty .empty) (.node 4402476326988 [44] .empty .empty)) (.node 4403885137984 [33] (.node 4403885137957 [20] .empty .empty) (.node 4403885359114 [32] .empty .empty))) (.node 4403885580352 [33] (.node 4403885580298 [32] (.node 4403885359168 [33] .empty .empty) (.node 4403885580325 [20] .empty .empty)) (.node 4404287668300 [31] (.node 4404287668273 [6] .empty .empty) (.node 4404287815702 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk99 : LaneHints := .node 4402476179532 [17] residueSplitUniformBenchRoot25R040P01HintChunk97 residueSplitUniformBenchRoot25R040P01HintChunk98
private def residueSplitUniformBenchRoot25R040P01HintChunk100 : LaneHints := .node 4402073550858 [20] residueSplitUniformBenchRoot25R040P01HintChunk96 residueSplitUniformBenchRoot25R040P01HintChunk99
private def residueSplitUniformBenchRoot25R040P01HintChunk101 : LaneHints := (.node 4404288110668 [44] (.node 4404288036913 [38] (.node 4404287889484 [44] (.node 4404287889457 [6] (.node 4404287815756 [38] .empty .empty) .empty) (.node 4404288036886 [6] .empty .empty)) (.node 4404288110614 [31] (.node 4404288036940 [39] .empty .empty) (.node 4404288110641 [6] .empty .empty))) (.node 4405696987146 [48] (.node 4404288258097 [39] (.node 4404288258070 [6] .empty .empty) (.node 4404288258124 [43] .empty .empty)) (.node 4405696987200 [20] (.node 4405696987173 [33] .empty .empty) (.node 4405697208330 [48] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk102 : LaneHints := (.node 4406099763249 [6] (.node 4406099615766 [6] (.node 4405697429541 [33] (.node 4405697429514 [48] (.node 4405697208384 [20] .empty .empty) .empty) (.node 4405697429568 [20] .empty .empty)) (.node 4406099615820 [39] (.node 4406099615793 [17] .empty .empty) (.node 4406099763222 [59] .empty .empty))) (.node 4406099837004 [38] (.node 4406099836950 [6] (.node 4406099763276 [31] .empty .empty) (.node 4406099836977 [17] .empty .empty)) (.node 4406099984433 [6] (.node 4406099984406 [31] .empty .empty) (.node 4406099984460 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk103 : LaneHints := .node 4405697208357 [33] residueSplitUniformBenchRoot25R040P01HintChunk101 residueSplitUniformBenchRoot25R040P01HintChunk102
private def residueSplitUniformBenchRoot25R040P01HintChunk104 : LaneHints := (.node 4407509237770 [20] (.node 4406100205644 [17] (.node 4406100205590 [59] (.node 4406100058188 [43] (.node 4406100058161 [17] .empty .empty) .empty) (.node 4406100205617 [6] .empty .empty)) (.node 4407509016613 [32] (.node 4407509016586 [20] .empty .empty) (.node 4407509016640 [47] .empty .empty))) (.node 4407509458981 [32] (.node 4407509237824 [47] (.node 4407509237797 [32] .empty .empty) (.node 4407509458954 [20] .empty .empty)) (.node 4407911546902 [31] (.node 4407509459008 [47] .empty .empty) (.node 4407911546929 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk105 : LaneHints := (.node 4407911915569 [39] (.node 4407911768086 [17] (.node 4407911694385 [38] (.node 4407911694358 [6] .empty .empty) (.node 4407911694412 [17] .empty .empty)) (.node 4407911768140 [31] (.node 4407911768113 [6] .empty .empty) (.node 4407911915542 [6] .empty .empty))) (.node 4407911989324 [44] (.node 4407911989270 [17] (.node 4407911915596 [17] .empty .empty) (.node 4407911989297 [6] .empty .empty)) (.node 4407912136753 [43] (.node 4407912136726 [6] .empty .empty) (.node 4407912136780 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk106 : LaneHints := .node 4407911546956 [44] residueSplitUniformBenchRoot25R040P01HintChunk104 residueSplitUniformBenchRoot25R040P01HintChunk105
private def residueSplitUniformBenchRoot25R040P01HintChunk107 : LaneHints := .node 4406100058134 [6] residueSplitUniformBenchRoot25R040P01HintChunk103 residueSplitUniformBenchRoot25R040P01HintChunk106
private def residueSplitUniformBenchRoot25R040P01HintChunk108 : LaneHints := .node 4404287815729 [43] residueSplitUniformBenchRoot25R040P01HintChunk100 residueSplitUniformBenchRoot25R040P01HintChunk107
private def residueSplitUniformBenchRoot25R040P01HintChunk109 : LaneHints := (.node 4409723494422 [6] (.node 4409321087040 [33] (.node 4409321086986 [32] (.node 4409320865856 [33] (.node 4409320865829 [20] .empty .empty) .empty) (.node 4409321087013 [20] .empty .empty)) (.node 4409321308197 [20] (.node 4409321308170 [32] .empty .empty) (.node 4409321308224 [33] .empty .empty))) (.node 4409723641905 [6] (.node 4409723494476 [43] (.node 4409723494449 [39] .empty .empty) (.node 4409723641878 [31] .empty .empty)) (.node 4409723715606 [6] (.node 4409723641932 [44] .empty .empty) (.node 4409723715633 [38] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk110 : LaneHints := (.node 5503799296103 [8] (.node 4409723936844 [38] (.node 4409723936790 [6] (.node 4409723863116 [44] (.node 4409723863089 [6] .empty .empty) .empty) (.node 4409723936817 [43] .empty .empty)) (.node 4409724084300 [31] (.node 4409724084273 [6] .empty .empty) (.node 5503799296022 [9] .empty .empty))) (.node 5503799517368 [8] (.node 5503799517206 [35] (.node 5503799296184 [35] .empty .empty) (.node 5503799517287 [9] .empty .empty)) (.node 5503799959655 [8] (.node 5503799959574 [9] .empty .empty) (.node 5503799959736 [35] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk111 : LaneHints := .node 4409723715660 [39] residueSplitUniformBenchRoot25R040P01HintChunk109 residueSplitUniformBenchRoot25R040P01HintChunk110
private def residueSplitUniformBenchRoot25R040P01HintChunk112 : LaneHints := (.node 5509235490838 [8] (.node 5503800623288 [35] (.node 5503800623126 [9] (.node 5503800180920 [8] (.node 5503800180839 [9] .empty .empty) .empty) (.node 5503800623207 [8] .empty .empty)) (.node 5503800844391 [9] (.node 5503800844310 [35] .empty .empty) (.node 5503800844472 [8] .empty .empty))) (.node 5509235712103 [9] (.node 5509235491000 [9] (.node 5509235490919 [16] .empty .empty) (.node 5509235712022 [16] .empty .empty)) (.node 5509236154390 [8] (.node 5509235712184 [8] .empty .empty) (.node 5509236154471 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk113 : LaneHints := (.node 5509237039207 [9] (.node 5509236817942 [8] (.node 5509236375655 [9] (.node 5509236375574 [16] .empty .empty) (.node 5509236375736 [8] .empty .empty)) (.node 5509236818104 [9] (.node 5509236818023 [16] .empty .empty) (.node 5509237039126 [16] .empty .empty))) (.node 5514670932152 [9] (.node 5514670931990 [8] (.node 5509237039288 [8] .empty .empty) (.node 5514670932071 [16] .empty .empty)) (.node 5514671153255 [8] (.node 5514671153174 [9] .empty .empty) (.node 5514671153336 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk114 : LaneHints := .node 5509236154552 [9] residueSplitUniformBenchRoot25R040P01HintChunk112 residueSplitUniformBenchRoot25R040P01HintChunk113
private def residueSplitUniformBenchRoot25R040P01HintChunk115 : LaneHints := .node 5503800180758 [35] residueSplitUniformBenchRoot25R040P01HintChunk111 residueSplitUniformBenchRoot25R040P01HintChunk114
private def residueSplitUniformBenchRoot25R040P01HintChunk116 : LaneHints := (.node 5514672480278 [9] (.node 5514671816888 [16] (.node 5514671816726 [9] (.node 5514671595704 [9] (.node 5514671595623 [16] .empty .empty) .empty) (.node 5514671816807 [8] .empty .empty)) (.node 5514672259175 [16] (.node 5514672259094 [8] .empty .empty) (.node 5514672259256 [9] .empty .empty))) (.node 5520107126887 [9] (.node 5514672480440 [16] (.node 5514672480359 [8] .empty .empty) (.node 5520107126806 [35] .empty .empty)) (.node 5520107347990 [9] (.node 5520107126968 [8] .empty .empty) (.node 5520107348071 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk117 : LaneHints := (.node 5520108453991 [9] (.node 5520108011542 [9] (.node 5520107790439 [9] (.node 5520107790358 [35] .empty .empty) (.node 5520107790520 [8] .empty .empty)) (.node 5520108011704 [35] (.node 5520108011623 [8] .empty .empty) (.node 5520108453910 [35] .empty .empty))) (.node 5520108675256 [35] (.node 5520108675094 [9] (.node 5520108454072 [8] .empty .empty) (.node 5520108675175 [8] .empty .empty)) (.node 5525542568039 [9] (.node 5525542567958 [16] .empty .empty) (.node 5525542568120 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk118 : LaneHints := .node 5520107348152 [35] residueSplitUniformBenchRoot25R040P01HintChunk116 residueSplitUniformBenchRoot25R040P01HintChunk117
private def residueSplitUniformBenchRoot25R040P01HintChunk119 : LaneHints := (.node 5525543895062 [16] (.node 5525543231672 [8] (.node 5525543231510 [16] (.node 5525542789304 [9] (.node 5525542789223 [16] .empty .empty) .empty) (.node 5525543231591 [9] .empty .empty)) (.node 5525543452775 [16] (.node 5525543452694 [8] .empty .empty) (.node 5525543452856 [9] .empty .empty))) (.node 5525544116327 [16] (.node 5525543895224 [8] (.node 5525543895143 [9] .empty .empty) (.node 5525544116246 [8] .empty .empty)) (.node 5530978762774 [9] (.node 5525544116408 [9] .empty .empty) (.node 5530978762855 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk120 : LaneHints := (.node 5530979647591 [16] (.node 5530979426326 [9] (.node 5530978984039 [16] (.node 5530978983958 [8] .empty .empty) (.node 5530978984120 [9] .empty .empty)) (.node 5530979426488 [16] (.node 5530979426407 [8] .empty .empty) (.node 5530979647510 [8] .empty .empty))) (.node 5530980090040 [16] (.node 5530980089878 [9] (.node 5530979647672 [9] .empty .empty) (.node 5530980089959 [8] .empty .empty)) (.node 5530980311143 [16] (.node 5530980311062 [8] .empty .empty) (.node 5530980311224 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R040P01HintChunk121 : LaneHints := .node 5530978762936 [16] residueSplitUniformBenchRoot25R040P01HintChunk119 residueSplitUniformBenchRoot25R040P01HintChunk120
private def residueSplitUniformBenchRoot25R040P01HintChunk122 : LaneHints := .node 5525542789142 [8] residueSplitUniformBenchRoot25R040P01HintChunk118 residueSplitUniformBenchRoot25R040P01HintChunk121
private def residueSplitUniformBenchRoot25R040P01HintChunk123 : LaneHints := .node 5514671595542 [8] residueSplitUniformBenchRoot25R040P01HintChunk115 residueSplitUniformBenchRoot25R040P01HintChunk122
private def residueSplitUniformBenchRoot25R040P01HintChunk124 : LaneHints := .node 4409320865802 [32] residueSplitUniformBenchRoot25R040P01HintChunk108 residueSplitUniformBenchRoot25R040P01HintChunk123
private def residueSplitUniformBenchRoot25R040P01HintChunk125 : LaneHints := .node 3304038006802 [5] residueSplitUniformBenchRoot25R040P01HintChunk93 residueSplitUniformBenchRoot25R040P01HintChunk124
private def residueSplitUniformBenchRoot25R040P01HintChunk126 : LaneHints := .node 2202177421318 [2] residueSplitUniformBenchRoot25R040P01HintChunk62 residueSplitUniformBenchRoot25R040P01HintChunk125
def residueSplitUniformBenchRoot25R040P01Hints : LaneHints := residueSplitUniformBenchRoot25R040P01HintChunk126
theorem residueSplitUniformBenchRoot25R040P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R040P01Atoms residueSplitUniformBenchRoot25R040P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R040P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R040P01Atoms residueSplitUniformBenchRoot25R040P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R040P01Boxes : List Rect := [⟨51200,53248,114688,116736⟩]
theorem residueSplitUniformBenchRoot25R040P01Packet : PacketClaim residueSplitUniformBenchRoot25R040P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R040P01Shots residueSplitUniformBenchRoot25R040P01Atoms residueSplitUniformBenchRoot25R040P01Same residueSplitUniformBenchRoot25R040P01Hints 5
    residueSplitUniformBenchRoot25R040P01Even residueSplitUniformBenchRoot25R040P01Odd residueSplitUniformBenchRoot25R040P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R040P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R040restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R040leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,114688,116736⟩)
  | _ => false
private theorem rootShard25R040leaf (p : Nat) (box : Rect) (h : rootShard25R040leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,114688,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R040restrict _ _ residueSplitUniformBenchRoot25R040P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R040tree : GridQuad := (.leaf 0)
theorem rootShard25R040Sound (i j : Nat) (h : (gridSquare 51200 114688 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R040leaf p box h) a b hin)
    rootShard25R040tree (by decide +kernel) h
#print axioms rootShard25R040Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R040 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R040P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R040 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary10R040 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary10R040 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary10R040 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary10R040 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary10R040 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary10R040 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R040 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary10R040 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R040 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary10R040 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary10R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary10R040 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R040P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R040P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R040P01Shot2,residueSplitUniformBenchRoot10R040P01Shot22,residueSplitUniformBenchRoot10R040P01Shot32,residueSplitUniformBenchRoot10R040P01Shot1,residueSplitUniformBenchRoot10R040P01Shot11,residueSplitUniformBenchRoot10R040P01Shot12,residueSplitUniformBenchRoot10R040P01Shot13,residueSplitUniformBenchRoot10R040P01Shot14,residueSplitUniformBenchRoot10R040P01Shot23,residueSplitUniformBenchRoot10R040P01Shot33,residueSplitUniformBenchRoot10R040P01Shot25,residueSplitUniformBenchRoot10R040P01Shot27,residueSplitUniformBenchRoot10R040P01Shot34,residueSplitUniformBenchRoot10R040P01Shot0,residueSplitUniformBenchRoot10R040P01Shot10,residueSplitUniformBenchRoot10R040P01Shot39,residueSplitUniformBenchRoot10R040P01Shot18,residueSplitUniformBenchRoot10R040P01Shot20,residueSplitUniformBenchRoot10R040P01Shot29,residueSplitUniformBenchRoot10R040P01Shot35,residueSplitUniformBenchRoot10R040P01Shot15,residueSplitUniformBenchRoot10R040P01Shot17,residueSplitUniformBenchRoot10R040P01Shot19,residueSplitUniformBenchRoot10R040P01Shot21,residueSplitUniformBenchRoot10R040P01Shot24,residueSplitUniformBenchRoot10R040P01Shot31,residueSplitUniformBenchRoot10R040P01Shot37,residueSplitUniformBenchRoot10R040P01Shot51,residueSplitUniformBenchRoot10R040P01Shot48,residueSplitUniformBenchRoot10R040P01Shot49,residueSplitUniformBenchRoot10R040P01Shot50,residueSplitUniformBenchRoot10R040P01Shot56,residueSplitUniformBenchRoot10R040P01Shot16,residueSplitUniformBenchRoot10R040P01Shot26,residueSplitUniformBenchRoot10R040P01Shot28,residueSplitUniformBenchRoot10R040P01Shot30,residueSplitUniformBenchRoot10R040P01Shot36,residueSplitUniformBenchRoot10R040P01Shot47,residueSplitUniformBenchRoot10R040P01Shot52,residueSplitUniformBenchRoot10R040P01Shot3,residueSplitUniformBenchRoot10R040P01Shot4,residueSplitUniformBenchRoot10R040P01Shot5,residueSplitUniformBenchRoot10R040P01Shot6,residueSplitUniformBenchRoot10R040P01Shot7,residueSplitUniformBenchRoot10R040P01Shot8,residueSplitUniformBenchRoot10R040P01Shot9,residueSplitUniformBenchRoot10R040P01Shot38,residueSplitUniformBenchRoot10R040P01Shot40,residueSplitUniformBenchRoot10R040P01Shot41,residueSplitUniformBenchRoot10R040P01Shot42,residueSplitUniformBenchRoot10R040P01Shot43,residueSplitUniformBenchRoot10R040P01Shot45,residueSplitUniformBenchRoot10R040P01Shot53]
def residueSplitUniformBenchRoot10R040P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot10R040P01Same : residueSplitUniformBenchRoot10R040P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R040P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R040P01HintChunk0 : LaneHints := (.node 1101592010753 [20] (.node 1101524901889 [32] (.node 1101524893696 [13] (.node 2080374784 [39,40,41,42,43,44,45,46,47,48,50] (.node 2013265920 [39,40,41,42,43,44,45,46,47,48,50] .empty .empty) .empty) (.node 1101524901888 [13] (.node 1101524893698 [29] .empty .empty) .empty)) (.node 1101592002560 [13] (.node 1101524910082 [29] (.node 1101524910080 [13] .empty .empty) .empty) (.node 1101592010752 [13] (.node 1101592002561 [20] .empty .empty) .empty))) (.node 1101659119616 [13] (.node 1101659111424 [13] (.node 1101592018945 [20] (.node 1101592018944 [13] .empty .empty) .empty) (.node 1101659111426 [20] (.node 1101659111425 [29] .empty .empty) .empty)) (.node 1101659127808 [13] (.node 1101659119618 [20] (.node 1101659119617 [32] .empty .empty) .empty) (.node 1101659127809 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R040P01HintChunk1 : LaneHints := (.node 1101793345537 [20] (.node 1101726236673 [32] (.node 1101726228480 [13] (.node 1101726220290 [29] (.node 1101726220288 [13] .empty .empty) .empty) (.node 1101726236672 [13] (.node 1101726228482 [29] .empty .empty) .empty)) (.node 1101793337344 [13] (.node 1101793329153 [20] (.node 1101793329152 [13] .empty .empty) .empty) (.node 1101793345536 [13] (.node 1101793337345 [20] .empty .empty) .empty))) (.node 1101860446210 [20] (.node 1101860438018 [20] (.node 1101860438017 [29] (.node 1101860438016 [13] .empty .empty) .empty) (.node 1101860446209 [29] (.node 1101860446208 [13] .empty .empty) .empty)) (.node 1101860454402 [20] (.node 1101860454401 [32] (.node 1101860454400 [13] .empty .empty) .empty) (.node 2201036521476 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R040P01HintChunk2 : LaneHints := .node 1101659127810 [20] residueSplitUniformBenchRoot10R040P01HintChunk0 residueSplitUniformBenchRoot10R040P01HintChunk1
private def residueSplitUniformBenchRoot10R040P01HintChunk3 : LaneHints := (.node 2201036562433 [1] (.node 2201036537863 [1] (.node 2201036529672 [21] (.node 2201036529669 [0] (.node 2201036529666 [52] .empty .empty) .empty) (.node 2201036537860 [27] (.node 2201036537857 [15] .empty .empty) .empty)) (.node 2201036554242 [30] (.node 2201036546052 [18] (.node 2201036546049 [1] .empty .empty) .empty) (.node 2201036554248 [21] (.node 2201036554245 [0] .empty .empty) .empty))) (.node 2201036578824 [21] (.node 2201036570625 [18] (.node 2201036562439 [30] (.node 2201036562436 [15] .empty .empty) .empty) (.node 2201036578821 [0] (.node 2201036570631 [1] .empty .empty) .empty)) (.node 2201036587015 [15] (.node 2201036587012 [1] (.node 2201036587009 [27] .empty .empty) .empty) (.node 2201103630338 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R040P01HintChunk4 : LaneHints := (.node 2201103663109 [3] (.node 2201103646725 [0] (.node 2201103638533 [0] (.node 2201103638530 [35] (.node 2201103630344 [17] .empty .empty) .empty) (.node 2201103646722 [26] (.node 2201103638536 [3] .empty .empty) .empty)) (.node 2201103654917 [3] (.node 2201103654914 [0] (.node 2201103646728 [11] .empty .empty) .empty) (.node 2201103663106 [17] (.node 2201103654920 [34] .empty .empty) .empty))) (.node 2201103679493 [17] (.node 2201103671301 [0] (.node 2201103671298 [25] (.node 2201103663112 [35] .empty .empty) .empty) (.node 2201103679490 [0] (.node 2201103671304 [26] .empty .empty) .empty)) (.node 2201103687685 [0] (.node 2201103687682 [3] (.node 2201103679496 [3] .empty .empty) .empty) (.node 2201103687688 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R040P01HintChunk5 : LaneHints := .node 2201103630341 [34] residueSplitUniformBenchRoot10R040P01HintChunk3 residueSplitUniformBenchRoot10R040P01HintChunk4
private def residueSplitUniformBenchRoot10R040P01HintChunk6 : LaneHints := .node 2201036521479 [18] residueSplitUniformBenchRoot10R040P01HintChunk2 residueSplitUniformBenchRoot10R040P01HintChunk5
private def residueSplitUniformBenchRoot10R040P01HintChunk7 : LaneHints := (.node 2201237872644 [1] (.node 2201237856260 [15] (.node 2201237848065 [1] (.node 2201103695880 [25] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201237856257 [1] (.node 2201237848071 [11] .empty .empty) .empty)) (.node 2201237864453 [0] (.node 2201237864450 [21] (.node 2201237856263 [27] .empty .empty) .empty) (.node 2201237872641 [11] (.node 2201237864456 [22] .empty .empty) .empty))) (.node 2201237889032 [22] (.node 2201237880839 [1] (.node 2201237880836 [27] (.node 2201237880833 [15] .empty .empty) .empty) (.node 2201237889029 [0] (.node 2201237889026 [21] .empty .empty) .empty)) (.node 2201237905409 [30] (.node 2201237897223 [1] (.node 2201237897220 [11] .empty .empty) .empty) (.node 2201237905412 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R040P01HintChunk8 : LaneHints := (.node 2201304973320 [3] (.node 2201304956936 [3] (.node 2201237913608 [22] (.node 2201237913605 [0] (.node 2201237913602 [21] .empty .empty) .empty) (.node 2201304956933 [18] (.node 2201304956930 [0] .empty .empty) .empty)) (.node 2201304965128 [26] (.node 2201304965125 [0] (.node 2201304965122 [25] .empty .empty) .empty) (.node 2201304973317 [0] (.node 2201304973314 [16] .empty .empty) .empty))) (.node 2201304989704 [11] (.node 2201304981512 [16] (.node 2201304981509 [3] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304989701 [0] (.node 2201304989698 [26] .empty .empty) .empty)) (.node 2201304997896 [33] (.node 2201304997893 [0] (.node 2201304997890 [3] .empty .empty) .empty) (.node 2201305006082 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R040P01HintChunk9 : LaneHints := .node 2201237905415 [15] residueSplitUniformBenchRoot10R040P01HintChunk7 residueSplitUniformBenchRoot10R040P01HintChunk8
private def residueSplitUniformBenchRoot10R040P01HintChunk10 : LaneHints := (.node 2201439182853 [0] (.node 2201305022469 [3] (.node 2201305014277 [0] (.node 2201305014274 [11] (.node 2201305006088 [18] .empty .empty) .empty) (.node 2201305022466 [33] (.node 2201305014280 [25] .empty .empty) .empty)) (.node 2201439174660 [18] (.node 2201439174657 [11] (.node 2201305022472 [16] .empty .empty) .empty) (.node 2201439182850 [22] (.node 2201439174663 [1] .empty .empty) .empty))) (.node 2201439199236 [1] (.node 2201439191044 [15] (.node 2201439191041 [1] (.node 2201439182856 [1] .empty .empty) .empty) (.node 2201439199233 [18] (.node 2201439191047 [27] .empty .empty) .empty)) (.node 2201439207429 [0] (.node 2201439207426 [22] (.node 2201439199239 [11] .empty .empty) .empty) (.node 2201439207432 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R040P01HintChunk11 : LaneHints := (.node 2201506283522 [0] (.node 2201439232002 [22] (.node 2201439223809 [1] (.node 2201439215623 [15] (.node 2201439215620 [1] .empty .empty) .empty) (.node 2201439223815 [18] (.node 2201439223812 [11] .empty .empty) .empty)) (.node 2201439240193 [15] (.node 2201439232008 [1] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201439240199 [1] (.node 2201439240196 [30] .empty .empty) .empty))) (.node 2201506299906 [25] (.node 2201506291714 [3] (.node 2201506283528 [17] (.node 2201506283525 [3] .empty .empty) .empty) (.node 2201506291720 [16] (.node 2201506291717 [0] .empty .empty) .empty)) (.node 2201506308098 [0] (.node 2201506299912 [26] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308101 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R040P01HintChunk12 : LaneHints := .node 2201439215617 [27] residueSplitUniformBenchRoot10R040P01HintChunk10 residueSplitUniformBenchRoot10R040P01HintChunk11
private def residueSplitUniformBenchRoot10R040P01HintChunk13 : LaneHints := .node 2201305006085 [16] residueSplitUniformBenchRoot10R040P01HintChunk9 residueSplitUniformBenchRoot10R040P01HintChunk12
private def residueSplitUniformBenchRoot10R040P01HintChunk14 : LaneHints := .node 2201103695874 [11] residueSplitUniformBenchRoot10R040P01HintChunk6 residueSplitUniformBenchRoot10R040P01HintChunk13
private def residueSplitUniformBenchRoot10R040P01HintChunk15 : LaneHints := (.node 2201506340872 [17] (.node 2201506324488 [25] (.node 2201506316296 [3] (.node 2201506316293 [0] (.node 2201506316290 [17] .empty .empty) .empty) (.node 2201506324485 [0] (.node 2201506324482 [11] .empty .empty) .empty)) (.node 2201506332680 [16] (.node 2201506332677 [17] (.node 2201506332674 [3] .empty .empty) .empty) (.node 2201506340869 [3] (.node 2201506340866 [16] .empty .empty) .empty))) (.node 2201640509441 [27] (.node 2201506349064 [11] (.node 2201506349061 [0] (.node 2201506349058 [26] .empty .empty) .empty) (.node 2201640501255 [18] (.node 2201640501252 [1] .empty .empty) .empty)) (.node 2201640517637 [0] (.node 2201640509447 [15] (.node 2201640509444 [1] .empty .empty) .empty) (.node 2201640517640 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R040P01HintChunk16 : LaneHints := (.node 2201640558599 [1] (.node 2201640542213 [0] (.node 2201640534020 [15] (.node 2201640534017 [1] (.node 2201640525831 [1] .empty .empty) .empty) (.node 2201640542210 [30] (.node 2201640534023 [30] .empty .empty) .empty)) (.node 2201640550404 [18] (.node 2201640550401 [1] (.node 2201640542216 [21] .empty .empty) .empty) (.node 2201640558596 [27] (.node 2201640558593 [15] .empty .empty) .empty))) (.node 2201707610120 [17] (.node 2201640566792 [21] (.node 2201640566789 [0] (.node 2201640566786 [52] .empty .empty) .empty) (.node 2201707610117 [34] (.node 2201707610114 [3] .empty .empty) .empty)) (.node 2201707618312 [25] (.node 2201707618309 [0] (.node 2201707618306 [11] .empty .empty) .empty) (.node 2201707626498 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R040P01HintChunk17 : LaneHints := .node 2201640525825 [18] residueSplitUniformBenchRoot10R040P01HintChunk15 residueSplitUniformBenchRoot10R040P01HintChunk16
private def residueSplitUniformBenchRoot10R040P01HintChunk18 : LaneHints := (.node 2201707659269 [3] (.node 2201707642885 [0] (.node 2201707634693 [17] (.node 2201707634690 [0] (.node 2201707626504 [17] .empty .empty) .empty) (.node 2201707642882 [25] (.node 2201707634696 [3] .empty .empty) .empty)) (.node 2201707651077 [3] (.node 2201707651074 [17] (.node 2201707642888 [26] .empty .empty) .empty) (.node 2201707659266 [0] (.node 2201707651080 [35] .empty .empty) .empty))) (.node 2201707675653 [0] (.node 2201707667461 [0] (.node 2201707667458 [26] (.node 2201707659272 [34] .empty .empty) .empty) (.node 2201707675650 [35] (.node 2201707667464 [11] .empty .empty) .empty)) (.node 2201841827847 [11] (.node 2201841827841 [1] (.node 2201707675656 [3] .empty .empty) .empty) (.node 2201841836034 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R040P01HintChunk19 : LaneHints := (.node 2201841868807 [1] (.node 2201841852423 [1] (.node 2201841844228 [1] (.node 2201841844225 [30] (.node 2201841836040 [22] .empty .empty) .empty) (.node 2201841852420 [11] (.node 2201841844231 [15] .empty .empty) .empty)) (.node 2201841860616 [22] (.node 2201841860613 [0] (.node 2201841860610 [21] .empty .empty) .empty) (.node 2201841868804 [27] (.node 2201841868801 [15] .empty .empty) .empty))) (.node 2201841893377 [1] (.node 2201841885186 [21] (.node 2201841876996 [1] (.node 2201841876993 [11] .empty .empty) .empty) (.node 2201841885192 [22] (.node 2201841885189 [0] .empty .empty) .empty)) (.node 2201908936706 [0] (.node 2201841893383 [27] (.node 2201841893380 [15] .empty .empty) .empty) (.node 2201908936709 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R040P01HintChunk20 : LaneHints := .node 2201841836037 [0] residueSplitUniformBenchRoot10R040P01HintChunk18 residueSplitUniformBenchRoot10R040P01HintChunk19
private def residueSplitUniformBenchRoot10R040P01HintChunk21 : LaneHints := .node 2201707626501 [0] residueSplitUniformBenchRoot10R040P01HintChunk17 residueSplitUniformBenchRoot10R040P01HintChunk20
private def residueSplitUniformBenchRoot10R040P01HintChunk22 : LaneHints := (.node 2201908969480 [33] (.node 2201908953096 [25] (.node 2201908944904 [16] (.node 2201908944901 [3] (.node 2201908944898 [33] .empty .empty) .empty) (.node 2201908953093 [0] (.node 2201908953090 [11] .empty .empty) .empty)) (.node 2201908961288 [18] (.node 2201908961285 [16] (.node 2201908961282 [3] .empty .empty) .empty) (.node 2201908969477 [0] (.node 2201908969474 [3] .empty .empty) .empty))) (.node 2201908985864 [16] (.node 2201908977672 [11] (.node 2201908977669 [0] (.node 2201908977666 [26] .empty .empty) .empty) (.node 2201908985861 [3] (.node 2201908985858 [0] .empty .empty) .empty)) (.node 2201908994056 [3] (.node 2201908994053 [0] (.node 2201908994050 [16] .empty .empty) .empty) (.node 2201909002242 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R040P01HintChunk23 : LaneHints := (.node 2202043179012 [11] (.node 2202043162628 [30] (.node 2202043154436 [18] (.node 2202043154433 [11] (.node 2201909002248 [26] .empty .empty) .empty) (.node 2202043162625 [15] (.node 2202043154439 [1] .empty .empty) .empty)) (.node 2202043170821 [0] (.node 2202043170818 [22] (.node 2202043162631 [1] .empty .empty) .empty) (.node 2202043179009 [1] (.node 2202043170824 [1] .empty .empty) .empty))) (.node 2202043195397 [0] (.node 2202043187204 [1] (.node 2202043187201 [27] (.node 2202043179015 [18] .empty .empty) .empty) (.node 2202043195394 [22] (.node 2202043187207 [15] .empty .empty) .empty)) (.node 2202043203588 [1] (.node 2202043203585 [18] (.node 2202043195400 [1] .empty .empty) .empty) (.node 2202043203591 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R040P01HintChunk24 : LaneHints := .node 2201909002245 [0] residueSplitUniformBenchRoot10R040P01HintChunk22 residueSplitUniformBenchRoot10R040P01HintChunk23
private def residueSplitUniformBenchRoot10R040P01HintChunk25 : LaneHints := (.node 2202110279682 [16] (.node 2202110263298 [0] (.node 2202043219970 [22] (.node 2202043211783 [27] (.node 2202043211780 [15] .empty .empty) .empty) (.node 2202043219976 [1] (.node 2202043219973 [0] .empty .empty) .empty)) (.node 2202110271490 [26] (.node 2202110263304 [17] (.node 2202110263301 [3] .empty .empty) .empty) (.node 2202110271496 [11] (.node 2202110271493 [0] .empty .empty) .empty))) (.node 2202110296066 [11] (.node 2202110287874 [3] (.node 2202110279688 [17] (.node 2202110279685 [3] .empty .empty) .empty) (.node 2202110287880 [16] (.node 2202110287877 [17] .empty .empty) .empty)) (.node 2202110304258 [17] (.node 2202110296072 [25] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110304261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R040P01HintChunk26 : LaneHints := (.node 3300548149258 [2] (.node 2202110320648 [26] (.node 2202110312456 [3] (.node 2202110312453 [16] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110320645 [0] (.node 2202110320642 [25] .empty .empty) .empty)) (.node 2202110328840 [16] (.node 2202110328837 [0] (.node 2202110328834 [3] .empty .empty) .empty) (.node 3300548149249 [5] .empty .empty))) (.node 3300548198413 [2] (.node 3300548173840 [7] (.node 3300548173831 [6] (.node 3300548149267 [4] .empty .empty) .empty) (.node 3300548198404 [19] (.node 3300548173849 [9] .empty .empty) .empty)) (.node 3300548206603 [14] (.node 3300548206594 [19] (.node 3300548198422 [9] .empty .empty) .empty) (.node 3300548206612 [51] .empty .empty))))
private def residueSplitUniformBenchRoot10R040P01HintChunk27 : LaneHints := .node 2202110304264 [3] residueSplitUniformBenchRoot10R040P01HintChunk25 residueSplitUniformBenchRoot10R040P01HintChunk26
private def residueSplitUniformBenchRoot10R040P01HintChunk28 : LaneHints := .node 2202043211777 [1] residueSplitUniformBenchRoot10R040P01HintChunk24 residueSplitUniformBenchRoot10R040P01HintChunk27
private def residueSplitUniformBenchRoot10R040P01HintChunk29 : LaneHints := .node 2201908936712 [3] residueSplitUniformBenchRoot10R040P01HintChunk21 residueSplitUniformBenchRoot10R040P01HintChunk28
private def residueSplitUniformBenchRoot10R040P01HintChunk30 : LaneHints := .node 2201506308104 [3] residueSplitUniformBenchRoot10R040P01HintChunk14 residueSplitUniformBenchRoot10R040P01HintChunk29
private def residueSplitUniformBenchRoot10R040P01HintChunk31 : LaneHints := (.node 3300548296705 [5] (.node 3300548272132 [2] (.node 3300548247559 [6] (.node 3300548222995 [4] (.node 3300548222986 [31] .empty .empty) .empty) (.node 3300548247577 [28] (.node 3300548247568 [7] .empty .empty) .empty)) (.node 3300548280322 [19] (.node 3300548272150 [19] (.node 3300548272141 [9] .empty .empty) .empty) (.node 3300548280340 [14] (.node 3300548280331 [23] .empty .empty) .empty))) (.node 3300548345860 [9] (.node 3300548321287 [6] (.node 3300548296723 [4] (.node 3300548296714 [12] .empty .empty) .empty) (.node 3300548321305 [2] (.node 3300548321296 [7] .empty .empty) .empty)) (.node 3300548354050 [14] (.node 3300548345878 [2] (.node 3300548345869 [19] .empty .empty) .empty) (.node 3300548354059 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R040P01HintChunk32 : LaneHints := (.node 3300749549590 [10] (.node 3300749500441 [24] (.node 3300749475862 [8] (.node 3300749475853 [10] (.node 3300749475844 [12] .empty .empty) .empty) (.node 3300749500432 [7] (.node 3300749500423 [6] .empty .empty) .empty)) (.node 3300749525011 [4] (.node 3300749525002 [24] (.node 3300749524993 [5] .empty .empty) .empty) (.node 3300749549581 [12] (.node 3300749549572 [8] .empty .empty) .empty))) (.node 3300749598739 [4] (.node 3300749574169 [8] (.node 3300749574160 [7] (.node 3300749574151 [6] .empty .empty) .empty) (.node 3300749598730 [10] (.node 3300749598721 [5] .empty .empty) .empty)) (.node 3300749623318 [12] (.node 3300749623309 [8] (.node 3300749623300 [10] .empty .empty) .empty) (.node 3300749647879 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R040P01HintChunk33 : LaneHints := .node 3300548354068 [49] residueSplitUniformBenchRoot10R040P01HintChunk31 residueSplitUniformBenchRoot10R040P01HintChunk32
private def residueSplitUniformBenchRoot10R040P01HintChunk34 : LaneHints := (.node 3301152153613 [12] (.node 3301152129034 [12] (.node 3300749672458 [8] (.node 3300749672449 [5] (.node 3300749647897 [12] .empty .empty) .empty) (.node 3301152129025 [5] (.node 3300749672467 [4] .empty .empty) .empty)) (.node 3301152145419 [14] (.node 3301152145410 [9] (.node 3301152129043 [4] .empty .empty) .empty) (.node 3301152153604 [2] (.node 3301152145428 [23] .empty .empty) .empty))) (.node 3301152202762 [9] (.node 3301152178192 [7] (.node 3301152178183 [6] (.node 3301152153622 [9] .empty .empty) .empty) (.node 3301152202753 [5] (.node 3301152178201 [9] .empty .empty) .empty)) (.node 3301152219147 [36] (.node 3301152219138 [14] (.node 3301152202771 [4] .empty .empty) .empty) (.node 3301152219156 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R040P01HintChunk35 : LaneHints := (.node 3301152301060 [12] (.node 3301152276481 [5] (.node 3301152251911 [6] (.node 3301152227350 [12] (.node 3301152227341 [2] .empty .empty) .empty) (.node 3301152251929 [28] (.node 3301152251920 [7] .empty .empty) .empty)) (.node 3301152292866 [9] (.node 3301152276499 [4] (.node 3301152276490 [2] .empty .empty) .empty) (.node 3301152292884 [14] (.node 3301152292875 [36] .empty .empty) .empty))) (.node 3301353455620 [10] (.node 3301152325639 [6] (.node 3301152301078 [2] (.node 3301152301069 [9] .empty .empty) .empty) (.node 3301152325657 [2] (.node 3301152325648 [7] .empty .empty) .empty)) (.node 3301353480193 [5] (.node 3301353455638 [2] (.node 3301353455629 [8] .empty .empty) .empty) (.node 3301353480202 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R040P01HintChunk36 : LaneHints := .node 3301152227332 [9] residueSplitUniformBenchRoot10R040P01HintChunk34 residueSplitUniformBenchRoot10R040P01HintChunk35
private def residueSplitUniformBenchRoot10R040P01HintChunk37 : LaneHints := .node 3300749647888 [7] residueSplitUniformBenchRoot10R040P01HintChunk33 residueSplitUniformBenchRoot10R040P01HintChunk36
private def residueSplitUniformBenchRoot10R040P01HintChunk38 : LaneHints := (.node 3301353578521 [24] (.node 3301353529366 [10] (.node 3301353504793 [8] (.node 3301353504784 [7] (.node 3301353504775 [6] .empty .empty) .empty) (.node 3301353529357 [2] (.node 3301353529348 [8] .empty .empty) .empty)) (.node 3301353553939 [4] (.node 3301353553930 [24] (.node 3301353553921 [5] .empty .empty) .empty) (.node 3301353578512 [7] (.node 3301353578503 [6] .empty .empty) .empty))) (.node 3301353627667 [4] (.node 3301353603094 [8] (.node 3301353603085 [10] (.node 3301353603076 [2] .empty .empty) .empty) (.node 3301353627658 [8] (.node 3301353627649 [5] .empty .empty) .empty)) (.node 3301353652249 [28] (.node 3301353652240 [7] (.node 3301353652231 [6] .empty .empty) .empty) (.node 3301756108801 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R040P01HintChunk39 : LaneHints := (.node 3301756182538 [9] (.node 3301756157965 [12] (.node 3301756133392 [7] (.node 3301756133383 [6] (.node 3301756108819 [4] .empty .empty) .empty) (.node 3301756157956 [2] (.node 3301756133401 [28] .empty .empty) .empty)) (.node 3301756166155 [19] (.node 3301756166146 [14] (.node 3301756157974 [31] .empty .empty) .empty) (.node 3301756182529 [5] (.node 3301756166164 [9] .empty .empty) .empty))) (.node 3301756231693 [31] (.node 3301756207120 [7] (.node 3301756207111 [6] (.node 3301756182547 [4] .empty .empty) .empty) (.node 3301756231684 [12] (.node 3301756207129 [2] .empty .empty) .empty)) (.node 3301756239883 [14] (.node 3301756239874 [23] (.node 3301756231702 [2] .empty .empty) .empty) (.node 3301756239892 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R040P01HintChunk40 : LaneHints := .node 3301756108810 [19] residueSplitUniformBenchRoot10R040P01HintChunk38 residueSplitUniformBenchRoot10R040P01HintChunk39
private def residueSplitUniformBenchRoot10R040P01HintChunk41 : LaneHints := (.node 3301957435396 [8] (.node 3301756305412 [37] (.node 3301756280839 [6] (.node 3301756256275 [4] (.node 3301756256266 [2] .empty .empty) .empty) (.node 3301756280857 [28] (.node 3301756280848 [7] .empty .empty) .empty)) (.node 3301756313602 [23] (.node 3301756305430 [12] (.node 3301756305421 [2] .empty .empty) .empty) (.node 3301756313620 [14] (.node 3301756313611 [19] .empty .empty) .empty))) (.node 3301957484545 [5] (.node 3301957459975 [6] (.node 3301957435414 [10] (.node 3301957435405 [38] .empty .empty) .empty) (.node 3301957459993 [8] (.node 3301957459984 [7] .empty .empty) .empty)) (.node 3301957509124 [10] (.node 3301957484563 [4] (.node 3301957484554 [10] .empty .empty) .empty) (.node 3301957509133 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R040P01HintChunk42 : LaneHints := (.node 3301957607440 [7] (.node 3301957558291 [4] (.node 3301957533721 [2] (.node 3301957533712 [7] (.node 3301957533703 [6] .empty .empty) .empty) (.node 3301957558282 [8] (.node 3301957558273 [5] .empty .empty) .empty)) (.node 3301957582870 [8] (.node 3301957582861 [10] (.node 3301957582852 [37] .empty .empty) .empty) (.node 3301957607431 [6] .empty .empty))) (.node 3302360088586 [2] (.node 3301957632010 [24] (.node 3301957632001 [5] (.node 3301957607449 [24] .empty .empty) .empty) (.node 3302360088577 [5] (.node 3301957632019 [4] .empty .empty) .empty)) (.node 3302360104971 [23] (.node 3302360104962 [14] (.node 3302360088595 [4] .empty .empty) .empty) (.node 3302360104980 [49] .empty .empty))))
private def residueSplitUniformBenchRoot10R040P01HintChunk43 : LaneHints := .node 3301957509142 [38] residueSplitUniformBenchRoot10R040P01HintChunk41 residueSplitUniformBenchRoot10R040P01HintChunk42
private def residueSplitUniformBenchRoot10R040P01HintChunk44 : LaneHints := .node 3301756256257 [5] residueSplitUniformBenchRoot10R040P01HintChunk40 residueSplitUniformBenchRoot10R040P01HintChunk43
private def residueSplitUniformBenchRoot10R040P01HintChunk45 : LaneHints := .node 3301353480211 [4] residueSplitUniformBenchRoot10R040P01HintChunk37 residueSplitUniformBenchRoot10R040P01HintChunk44
private def residueSplitUniformBenchRoot10R040P01HintChunk46 : LaneHints := (.node 3302360186884 [2] (.node 3302360162305 [5] (.node 3302360137735 [6] (.node 3302360113174 [2] (.node 3302360113165 [19] .empty .empty) .empty) (.node 3302360137753 [2] (.node 3302360137744 [7] .empty .empty) .empty)) (.node 3302360178690 [19] (.node 3302360162323 [4] (.node 3302360162314 [12] .empty .empty) .empty) (.node 3302360178708 [14] (.node 3302360178699 [23] .empty .empty) .empty))) (.node 3302360236033 [5] (.node 3302360211463 [6] (.node 3302360186902 [19] (.node 3302360186893 [9] .empty .empty) .empty) (.node 3302360211481 [28] (.node 3302360211472 [7] .empty .empty) .empty)) (.node 3302360252418 [19] (.node 3302360236051 [4] (.node 3302360236042 [31] .empty .empty) .empty) (.node 3302360252427 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R040P01HintChunk47 : LaneHints := (.node 3302561439763 [4] (.node 3302360285209 [9] (.node 3302360260630 [9] (.node 3302360260621 [2] (.node 3302360260612 [19] .empty .empty) .empty) (.node 3302360285200 [7] (.node 3302360285191 [6] .empty .empty) .empty)) (.node 3302561415190 [8] (.node 3302561415181 [10] (.node 3302561415172 [12] .empty .empty) .empty) (.node 3302561439754 [8] (.node 3302561439745 [5] .empty .empty) .empty))) (.node 3302561488918 [12] (.node 3302561464345 [12] (.node 3302561464336 [7] (.node 3302561464327 [6] .empty .empty) .empty) (.node 3302561488909 [8] (.node 3302561488900 [10] .empty .empty) .empty)) (.node 3302561513491 [4] (.node 3302561513482 [10] (.node 3302561513473 [5] .empty .empty) .empty) (.node 3302561538055 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R040P01HintChunk48 : LaneHints := .node 3302360252436 [51] residueSplitUniformBenchRoot10R040P01HintChunk46 residueSplitUniformBenchRoot10R040P01HintChunk47
private def residueSplitUniformBenchRoot10R040P01HintChunk49 : LaneHints := (.node 3302964068362 [12] (.node 3302561587210 [24] (.node 3302561562637 [12] (.node 3302561562628 [8] (.node 3302561538073 [8] .empty .empty) .empty) (.node 3302561587201 [5] (.node 3302561562646 [10] .empty .empty) .empty)) (.node 3302561611792 [7] (.node 3302561611783 [6] (.node 3302561587219 [4] .empty .empty) .empty) (.node 3302964068353 [5] (.node 3302561611801 [24] .empty .empty) .empty))) (.node 3302964117517 [9] (.node 3302964092944 [7] (.node 3302964092935 [6] (.node 3302964068371 [4] .empty .empty) .empty) (.node 3302964117508 [12] (.node 3302964092953 [2] .empty .empty) .empty)) (.node 3302964125707 [36] (.node 3302964125698 [9] (.node 3302964117526 [2] .empty .empty) .empty) (.node 3302964125716 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R040P01HintChunk50 : LaneHints := (.node 3302964215809 [5] (.node 3302964191236 [9] (.node 3302964166663 [6] (.node 3302964142099 [4] (.node 3302964142090 [2] .empty .empty) .empty) (.node 3302964166681 [28] (.node 3302964166672 [7] .empty .empty) .empty)) (.node 3302964199426 [14] (.node 3302964191254 [12] (.node 3302964191245 [2] .empty .empty) .empty) (.node 3302964199444 [23] (.node 3302964199435 [36] .empty .empty) .empty))) (.node 3302964264964 [2] (.node 3302964240391 [6] (.node 3302964215827 [4] (.node 3302964215818 [9] .empty .empty) .empty) (.node 3302964240409 [9] (.node 3302964240400 [7] .empty .empty) .empty)) (.node 3302964273154 [9] (.node 3302964264982 [9] (.node 3302964264973 [12] .empty .empty) .empty) (.node 3302964273163 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R040P01HintChunk51 : LaneHints := .node 3302964142081 [5] residueSplitUniformBenchRoot10R040P01HintChunk49 residueSplitUniformBenchRoot10R040P01HintChunk50
private def residueSplitUniformBenchRoot10R040P01HintChunk52 : LaneHints := .node 3302561538064 [7] residueSplitUniformBenchRoot10R040P01HintChunk48 residueSplitUniformBenchRoot10R040P01HintChunk51
private def residueSplitUniformBenchRoot10R040P01HintChunk53 : LaneHints := (.node 3303165468694 [8] (.node 3303165419545 [28] (.node 3303165394966 [2] (.node 3303165394957 [8] (.node 3303165394948 [10] .empty .empty) .empty) (.node 3303165419536 [7] (.node 3303165419527 [6] .empty .empty) .empty)) (.node 3303165444115 [4] (.node 3303165444106 [8] (.node 3303165444097 [5] .empty .empty) .empty) (.node 3303165468685 [10] (.node 3303165468676 [2] .empty .empty) .empty))) (.node 3303165517843 [4] (.node 3303165493273 [24] (.node 3303165493264 [7] (.node 3303165493255 [6] .empty .empty) .empty) (.node 3303165517834 [24] (.node 3303165517825 [5] .empty .empty) .empty)) (.node 3303165542422 [10] (.node 3303165542413 [2] (.node 3303165542404 [8] .empty .empty) .empty) (.node 3303165566983 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R040P01HintChunk54 : LaneHints := (.node 3303568072717 [2] (.node 3303568048138 [19] (.node 3303165591562 [10] (.node 3303165591553 [5] (.node 3303165567001 [8] .empty .empty) .empty) (.node 3303568048129 [5] (.node 3303165591571 [4] .empty .empty) .empty)) (.node 3303568064523 [19] (.node 3303568064514 [23] (.node 3303568048147 [4] .empty .empty) .empty) (.node 3303568072708 [37] (.node 3303568064532 [14] .empty .empty) .empty))) (.node 3303568121866 [2] (.node 3303568097296 [7] (.node 3303568097287 [6] (.node 3303568072726 [12] .empty .empty) .empty) (.node 3303568121857 [5] (.node 3303568097305 [28] .empty .empty) .empty)) (.node 3303568138251 [14] (.node 3303568138242 [23] (.node 3303568121875 [4] .empty .empty) .empty) (.node 3303568138260 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R040P01HintChunk55 : LaneHints := .node 3303165566992 [7] residueSplitUniformBenchRoot10R040P01HintChunk53 residueSplitUniformBenchRoot10R040P01HintChunk54
private def residueSplitUniformBenchRoot10R040P01HintChunk56 : LaneHints := (.node 3303568220164 [2] (.node 3303568195585 [5] (.node 3303568171015 [6] (.node 3303568146454 [2] (.node 3303568146445 [31] .empty .empty) .empty) (.node 3303568171033 [2] (.node 3303568171024 [7] .empty .empty) .empty)) (.node 3303568211970 [14] (.node 3303568195603 [4] (.node 3303568195594 [9] .empty .empty) .empty) (.node 3303568211988 [9] (.node 3303568211979 [19] .empty .empty) .empty))) (.node 3303769374724 [8] (.node 3303568244743 [6] (.node 3303568220182 [31] (.node 3303568220173 [12] .empty .empty) .empty) (.node 3303568244761 [28] (.node 3303568244752 [7] .empty .empty) .empty)) (.node 3303769399297 [5] (.node 3303769374742 [10] (.node 3303769374733 [38] .empty .empty) .empty) (.node 3303769399306 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R040P01HintChunk57 : LaneHints := (.node 3303769497616 [7] (.node 3303769448470 [8] (.node 3303769423897 [24] (.node 3303769423888 [7] (.node 3303769423879 [6] .empty .empty) .empty) (.node 3303769448461 [10] (.node 3303769448452 [37] .empty .empty) .empty)) (.node 3303769473043 [4] (.node 3303769473034 [8] (.node 3303769473025 [5] .empty .empty) .empty) (.node 3303769497607 [6] .empty .empty))) (.node 3303769546762 [10] (.node 3303769522189 [8] (.node 3303769522180 [10] (.node 3303769497625 [2] .empty .empty) .empty) (.node 3303769546753 [5] (.node 3303769522198 [38] .empty .empty) .empty)) (.node 3303769571344 [7] (.node 3303769571335 [6] (.node 3303769546771 [4] .empty .empty) .empty) (.node 3303769571353 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R040P01HintChunk58 : LaneHints := .node 3303769399315 [4] residueSplitUniformBenchRoot10R040P01HintChunk56 residueSplitUniformBenchRoot10R040P01HintChunk57
private def residueSplitUniformBenchRoot10R040P01HintChunk59 : LaneHints := .node 3303568146436 [12] residueSplitUniformBenchRoot10R040P01HintChunk55 residueSplitUniformBenchRoot10R040P01HintChunk58
private def residueSplitUniformBenchRoot10R040P01HintChunk60 : LaneHints := .node 3302964273172 [23] residueSplitUniformBenchRoot10R040P01HintChunk52 residueSplitUniformBenchRoot10R040P01HintChunk59
private def residueSplitUniformBenchRoot10R040P01HintChunk61 : LaneHints := .node 3302360113156 [9] residueSplitUniformBenchRoot10R040P01HintChunk45 residueSplitUniformBenchRoot10R040P01HintChunk60
private def residueSplitUniformBenchRoot10R040P01HintChunk62 : LaneHints := .node 3300548222977 [5] residueSplitUniformBenchRoot10R040P01HintChunk30 residueSplitUniformBenchRoot10R040P01HintChunk61
def residueSplitUniformBenchRoot10R040P01Hints : LaneHints := residueSplitUniformBenchRoot10R040P01HintChunk62
theorem residueSplitUniformBenchRoot10R040P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R040P01Atoms residueSplitUniformBenchRoot10R040P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R040P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R040P01Atoms residueSplitUniformBenchRoot10R040P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R040P01Boxes : List Rect := [⟨20480,22528,114688,116736⟩]
theorem residueSplitUniformBenchRoot10R040P01Packet : PacketClaim residueSplitUniformBenchRoot10R040P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R040P01Shots residueSplitUniformBenchRoot10R040P01Atoms residueSplitUniformBenchRoot10R040P01Same residueSplitUniformBenchRoot10R040P01Hints 3
    residueSplitUniformBenchRoot10R040P01Even residueSplitUniformBenchRoot10R040P01Odd residueSplitUniformBenchRoot10R040P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R040P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R040restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R040leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,114688,116736⟩)
  | _ => false
private theorem rootShard10R040leaf (p : Nat) (box : Rect) (h : rootShard10R040leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,114688,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R040restrict _ _ residueSplitUniformBenchRoot10R040P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R040tree : GridQuad := (.leaf 0)
theorem rootShard10R040Sound (i j : Nat) (h : (gridSquare 20480 114688 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R040leaf p box h) a b hin)
    rootShard10R040tree (by decide +kernel) h
#print axioms rootShard10R040Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock294Boxes : List Rect := [⟨63488,65536,114688,116736⟩,⟨57344,58368,114688,115712⟩,⟨57344,58368,115712,116736⟩,⟨58368,59392,114688,115712⟩,⟨58368,59392,115712,116736⟩,⟨45056,46080,114688,115712⟩,⟨46080,47104,114688,115712⟩,⟨46592,47104,115712,116224⟩,⟨45056,46080,115712,116736⟩,⟨46080,46592,115712,116224⟩,⟨46080,46592,116224,116736⟩,⟨46592,47104,116224,116736⟩,⟨38912,40960,114688,116736⟩,⟨51200,53248,114688,116736⟩,⟨20480,22528,114688,116736⟩]
theorem rootProdBlock294Packet : PacketClaim rootProdBlock294Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock294Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R040P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R040P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R040P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R040P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R040P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R040P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R040P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R040P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R040P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R040P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R040P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R040P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R040P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R040P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R040P01Packet (by decide +kernel)
theorem rootProdBlock294Count : (coverageCells rootProdBlock294Boxes).card = 25165824 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock294Boxes, rectApart]
#print axioms rootProdBlock294Packet
#print axioms rootProdBlock294Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock294Boxes = [⟨63488,65536,114688,116736⟩,⟨57344,58368,114688,115712⟩,⟨57344,58368,115712,116736⟩,⟨58368,59392,114688,115712⟩,⟨58368,59392,115712,116736⟩,⟨45056,46080,114688,115712⟩,⟨46080,47104,114688,115712⟩,⟨46592,47104,115712,116224⟩,⟨45056,46080,115712,116736⟩,⟨46080,46592,115712,116224⟩,⟨46080,46592,116224,116736⟩,⟨46592,47104,116224,116736⟩,⟨38912,40960,114688,116736⟩,⟨51200,53248,114688,116736⟩,⟨20480,22528,114688,116736⟩] := rfl
example : PacketClaim rootProdBlock294Boxes := rootProdBlock294Packet
example : (coverageCells rootProdBlock294Boxes).card = 25165824 := rootProdBlock294Count
end Tetrahedral.Stage3
