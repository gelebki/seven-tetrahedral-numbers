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
private theorem uniformPeriodProductionBinary06R027 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R027P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary06R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary06R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary06R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary06R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary06R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary06R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary06R027 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary06R027 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary06R027 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R027 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary06R027 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary06R027 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,7,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,7,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary06R027 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,7,2,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,9,3,(227)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary06R027 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,9,3,(146)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P01Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,8,2,(209)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R027P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R027P04Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,9,5,(468)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P04Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P04Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P04Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P04Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P04Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,6,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P04Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,6,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P04Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(515)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P04Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P04Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P04Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,6,1,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P04Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P04Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,9,2,(521)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P04Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,7,1,(130)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P04Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,7,2,(118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P04Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R027P05Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary06R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R027 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    binary := by exact uniformPeriodProductionBinary06R027 _ 8 1074020356 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201875240674164340859859550602244
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538772622779779745945122439874730259935038249476513010810888
    binary := by exact uniformPeriodProductionBinary06R027 _ 16 36028831387090952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139106931316454014473615179784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620361964476475935121959037995684158960611991624208172974208
    binary := by exact uniformPeriodProductionBinary06R027 _ 16 576461302193455232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10633986225710901063264231577842876544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880430616228782146530442195142579095249864571533946158843904
    binary := by exact uniformPeriodProductionBinary06R027 _ 32 2596150905147492385166535451215872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596150905147492385166535451215872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary06R027 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(515)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary06R027 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R027 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary06R027 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary06R027 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R027 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,5,0,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93048,0,18,27,32,16,8,81,27,1,0⟩,5,0,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93048,0,18,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary06R027 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,7,1,(130)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P05Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,8,2,(209)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R027P06Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P06Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P06Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P06Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P06Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P06Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P06Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P06Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,7,2,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P06Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P06Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P06Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P06Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,6,0,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P06Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,6,0,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P06Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92522,0,27,32,72,64,48,27,9,1,0⟩,6,0,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92522,0,27,32,72,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P06Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92552,0,27,32,72,64,48,27,18,1,0⟩,6,0,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92552,0,27,32,72,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P06Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P06Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P06Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,6,0,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P06Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,6,0,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P06Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P06Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,9,3,(306)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P06Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R027P08Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P08Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(61)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P08Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P08Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(117)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P08Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P08Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,9,3,(209)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P08Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P08Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P08Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,1,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P08Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P08Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R027P09Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P09Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,6,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P09Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P09Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,0,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P09Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R027P10Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P10Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P10Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R027P11Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P11Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R027P11Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R027P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R027P01Shot29,residueSplitUniformBenchRoot06R027P01Shot30,residueSplitUniformBenchRoot06R027P01Shot0,residueSplitUniformBenchRoot06R027P01Shot44,residueSplitUniformBenchRoot06R027P01Shot41,residueSplitUniformBenchRoot06R027P01Shot4,residueSplitUniformBenchRoot06R027P01Shot16,residueSplitUniformBenchRoot06R027P01Shot17,residueSplitUniformBenchRoot06R027P01Shot22,residueSplitUniformBenchRoot06R027P01Shot23,residueSplitUniformBenchRoot06R027P01Shot26,residueSplitUniformBenchRoot06R027P01Shot27,residueSplitUniformBenchRoot06R027P01Shot28,residueSplitUniformBenchRoot06R027P01Shot31,residueSplitUniformBenchRoot06R027P01Shot10,residueSplitUniformBenchRoot06R027P01Shot1,residueSplitUniformBenchRoot06R027P01Shot7,residueSplitUniformBenchRoot06R027P01Shot9,residueSplitUniformBenchRoot06R027P01Shot11,residueSplitUniformBenchRoot06R027P01Shot12,residueSplitUniformBenchRoot06R027P01Shot36,residueSplitUniformBenchRoot06R027P01Shot33,residueSplitUniformBenchRoot06R027P01Shot64,residueSplitUniformBenchRoot06R027P01Shot75,residueSplitUniformBenchRoot06R027P01Shot2,residueSplitUniformBenchRoot06R027P01Shot40,residueSplitUniformBenchRoot06R027P01Shot43,residueSplitUniformBenchRoot06R027P01Shot102,residueSplitUniformBenchRoot06R027P01Shot3,residueSplitUniformBenchRoot06R027P01Shot5,residueSplitUniformBenchRoot06R027P01Shot18,residueSplitUniformBenchRoot06R027P01Shot24,residueSplitUniformBenchRoot06R027P01Shot34,residueSplitUniformBenchRoot06R027P01Shot35,residueSplitUniformBenchRoot06R027P01Shot6,residueSplitUniformBenchRoot06R027P01Shot8,residueSplitUniformBenchRoot06R027P01Shot15,residueSplitUniformBenchRoot06R027P01Shot21,residueSplitUniformBenchRoot06R027P01Shot25,residueSplitUniformBenchRoot06R027P01Shot42,residueSplitUniformBenchRoot06R027P01Shot46,residueSplitUniformBenchRoot06R027P01Shot47,residueSplitUniformBenchRoot06R027P01Shot48,residueSplitUniformBenchRoot06R027P01Shot57,residueSplitUniformBenchRoot06R027P01Shot58,residueSplitUniformBenchRoot06R027P01Shot73,residueSplitUniformBenchRoot06R027P01Shot97,residueSplitUniformBenchRoot06R027P01Shot100,residueSplitUniformBenchRoot06R027P01Shot32,residueSplitUniformBenchRoot06R027P01Shot54,residueSplitUniformBenchRoot06R027P01Shot60,residueSplitUniformBenchRoot06R027P01Shot63,residueSplitUniformBenchRoot06R027P01Shot65,residueSplitUniformBenchRoot06R027P01Shot69,residueSplitUniformBenchRoot06R027P01Shot79,residueSplitUniformBenchRoot06R027P01Shot92,residueSplitUniformBenchRoot06R027P01Shot14,residueSplitUniformBenchRoot06R027P01Shot20,residueSplitUniformBenchRoot06R027P01Shot51,residueSplitUniformBenchRoot06R027P01Shot61,residueSplitUniformBenchRoot06R027P01Shot68,residueSplitUniformBenchRoot06R027P01Shot70,residueSplitUniformBenchRoot06R027P01Shot74,residueSplitUniformBenchRoot06R027P01Shot77,residueSplitUniformBenchRoot06R027P01Shot80,residueSplitUniformBenchRoot06R027P01Shot81,residueSplitUniformBenchRoot06R027P01Shot82,residueSplitUniformBenchRoot06R027P01Shot83,residueSplitUniformBenchRoot06R027P01Shot86,residueSplitUniformBenchRoot06R027P01Shot98,residueSplitUniformBenchRoot06R027P01Shot103,residueSplitUniformBenchRoot06R027P01Shot13,residueSplitUniformBenchRoot06R027P01Shot19,residueSplitUniformBenchRoot06R027P01Shot37,residueSplitUniformBenchRoot06R027P01Shot38,residueSplitUniformBenchRoot06R027P01Shot66,residueSplitUniformBenchRoot06R027P01Shot90,residueSplitUniformBenchRoot06R027P01Shot93,residueSplitUniformBenchRoot06R027P01Shot94,residueSplitUniformBenchRoot06R027P01Shot95,residueSplitUniformBenchRoot06R027P01Shot99,residueSplitUniformBenchRoot06R027P01Shot105,residueSplitUniformBenchRoot06R027P01Shot39,residueSplitUniformBenchRoot06R027P01Shot49,residueSplitUniformBenchRoot06R027P01Shot50,residueSplitUniformBenchRoot06R027P01Shot52,residueSplitUniformBenchRoot06R027P01Shot53,residueSplitUniformBenchRoot06R027P01Shot55,residueSplitUniformBenchRoot06R027P01Shot56,residueSplitUniformBenchRoot06R027P01Shot59,residueSplitUniformBenchRoot06R027P01Shot76,residueSplitUniformBenchRoot06R027P01Shot85,residueSplitUniformBenchRoot06R027P01Shot88,residueSplitUniformBenchRoot06R027P01Shot89,residueSplitUniformBenchRoot06R027P01Shot96,residueSplitUniformBenchRoot06R027P01Shot101]
def residueSplitUniformBenchRoot06R027P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨6,3,64,27,(37),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(37),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨8,4,256,81,(40),251,11,3,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(118),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(23),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,1229782938247303441⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,18446462603027742720⟩,⟨7,2,128,9,(41),20707,43,27,18,1,0,18446462603027742720⟩,⟨7,2,128,9,(41),20707,43,27,9,1,0,18446462603027742720⟩,⟨8,3,256,27,(100),5554,34,9,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(227),37603,67,9,6,1,0,18446462603027742720⟩,⟨9,3,512,27,(146),51481,61,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(57),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨6,3,64,27,(23),99,9,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(18),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,18446462603027742720⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(119),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨5,2,32,9,(-3),307,13,3,1,1,0,18446462603027742720⟩,⟨6,2,64,9,(57),1009,19,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(37),21923,47,9,3,1,0,18446744073709551615⟩,⟨8,2,256,9,(-7),163043,107,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨8,2,256,9,(209),66275,83,9,6,1,0,4294901760⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,281470681808895⟩,⟨7,3,128,27,(-4),820,16,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(104),10657,43,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨6,2,64,9,(-6),1753,25,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot06R027P01Same : residueSplitUniformBenchRoot06R027P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R027P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R027P01HintChunk0 : LaneHints := (.node 1101524910081 [28] (.node 1101524893698 [35] (.node 1101524893696 [34] (.node 2080374784 [83,84,85,86,87] (.node 2013265920 [83,84,85,86,87] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524901890 [56,57,82] (.node 1101524901889 [28] (.node 1101524901888 [35] .empty .empty) .empty) (.node 1101524910080 [34] .empty .empty))) (.node 1101592010752 [35] (.node 1101592002561 [28] (.node 1101592002560 [35] (.node 1101524910082 [35] .empty .empty) .empty) (.node 1101592002562 [71,72,80] .empty .empty)) (.node 1101592018945 [28] (.node 1101592010754 [71,72] (.node 1101592010753 [28] .empty .empty) .empty) (.node 1101592018946 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk1 : LaneHints := (.node 1101726220289 [28] (.node 1101659119618 [35] (.node 1101659119616 [34] (.node 1101659111426 [34] (.node 1101659111425 [28] .empty .empty) .empty) (.node 1101659119617 [28] .empty .empty)) (.node 1101659127810 [34] (.node 1101659127809 [28] (.node 1101659127808 [56,57,80] .empty .empty) .empty) (.node 1101726220288 [34] .empty .empty))) (.node 1101726236672 [35] (.node 1101726228481 [28] (.node 1101726228480 [34] (.node 1101726220290 [35] .empty .empty) .empty) (.node 1101726228482 [35] .empty .empty)) (.node 1101726236674 [56,57,82] (.node 1101726236673 [28] .empty .empty) (.node 1101793329152 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk2 : LaneHints := .node 1101659111424 [56,57] residueSplitUniformBenchRoot06R027P01HintChunk0 residueSplitUniformBenchRoot06R027P01HintChunk1
private def residueSplitUniformBenchRoot06R027P01HintChunk3 : LaneHints := (.node 1101860446208 [56,57,80] (.node 1101793345537 [28] (.node 1101793337346 [34] (.node 1101793337345 [28] (.node 1101793329154 [71,72,80] .empty .empty) .empty) (.node 1101793345536 [35] .empty .empty)) (.node 1101860438017 [28] (.node 1101860438016 [56,57] (.node 1101793345538 [71,72] .empty .empty) .empty) (.node 1101860438018 [34] .empty .empty))) (.node 1101860454402 [35] (.node 1101860454400 [34] (.node 1101860446210 [34] (.node 1101860446209 [28] .empty .empty) .empty) (.node 1101860454401 [28] .empty .empty)) (.node 2201103630341 [15] (.node 2201103630338 [2] .empty .empty) (.node 2201103638530 [75] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk4 : LaneHints := (.node 2201103663112 [49,69] (.node 2201103654914 [24] (.node 2201103646723 [94,69] (.node 2201103646720 [36,37,38] (.node 2201103638536 [2] .empty .empty) .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103663106 [48] (.node 2201103654920 [15] (.node 2201103654917 [2] .empty .empty) .empty) (.node 2201103663109 [2] .empty .empty))) (.node 2201103687682 [2] (.node 2201103679490 [15] (.node 2201103671302 [2] (.node 2201103671296 [36,37,38] .empty .empty) .empty) (.node 2201103679496 [2] .empty .empty)) (.node 2201103687688 [48] (.node 2201103687685 [24] .empty .empty) (.node 2201103695872 [36,37,38] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk5 : LaneHints := .node 2201103638533 [24] residueSplitUniformBenchRoot06R027P01HintChunk3 residueSplitUniformBenchRoot06R027P01HintChunk4
private def residueSplitUniformBenchRoot06R027P01HintChunk6 : LaneHints := .node 1101793329153 [28] residueSplitUniformBenchRoot06R027P01HintChunk2 residueSplitUniformBenchRoot06R027P01HintChunk5
private def residueSplitUniformBenchRoot06R027P01HintChunk7 : LaneHints := (.node 2201170763782 [58] (.node 2201170755584 [14] (.node 2201170739203 [15] (.node 2201170739200 [58] (.node 2201103695878 [2] .empty .empty) .empty) (.node 2201170739206 [16] .empty .empty)) (.node 2201170763776 [15] (.node 2201170755590 [16] (.node 2201170755587 [17] .empty .empty) .empty) (.node 2201170763779 [16] .empty .empty))) (.node 2201170788355 [58] (.node 2201170780166 [17] (.node 2201170780163 [14] (.node 2201170780160 [16] .empty .empty) .empty) (.node 2201170788352 [16] .empty .empty)) (.node 2201170804736 [17] (.node 2201170788358 [15] .empty .empty) (.node 2201170804739 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk8 : LaneHints := (.node 2201304981506 [24] (.node 2201304965123 [2] (.node 2201304956936 [2] (.node 2201304956933 [14] (.node 2201304956930 [24] .empty .empty) .empty) (.node 2201304965120 [14] .empty .empty)) (.node 2201304973317 [24] (.node 2201304973314 [49,69] (.node 2201304965126 [36,37,49,53] .empty .empty) .empty) (.node 2201304973320 [2] .empty .empty))) (.node 2201304989702 [36,37,52,53] (.node 2201304989696 [14] (.node 2201304981512 [52] (.node 2201304981509 [2] .empty .empty) .empty) (.node 2201304989699 [2] .empty .empty)) (.node 2201304997893 [24] (.node 2201304997890 [2] .empty .empty) (.node 2201304997896 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk9 : LaneHints := .node 2201170804742 [14] residueSplitUniformBenchRoot06R027P01HintChunk7 residueSplitUniformBenchRoot06R027P01HintChunk8
private def residueSplitUniformBenchRoot06R027P01HintChunk10 : LaneHints := (.node 2201372065795 [16] (.node 2201305014278 [36,37,52,53] (.node 2201305014272 [14] (.node 2201305006088 [14] (.node 2201305006085 [52] .empty .empty) .empty) (.node 2201305014275 [2] .empty .empty)) (.node 2201305022472 [75] (.node 2201305022469 [2] (.node 2201305022466 [14] .empty .empty) .empty) (.node 2201372065792 [17] .empty .empty))) (.node 2201372090368 [15] (.node 2201372073987 [39] (.node 2201372073984 [16] (.node 2201372065798 [15] .empty .empty) .empty) (.node 2201372073990 [17] .empty .empty)) (.node 2201372090374 [16] (.node 2201372090371 [17] .empty .empty) (.node 2201372098560 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk11 : LaneHints := (.node 2201506283528 [14] (.node 2201372123136 [17] (.node 2201372114947 [15] (.node 2201372114944 [16] (.node 2201372098566 [16] .empty .empty) .empty) (.node 2201372114950 [17] .empty .empty)) (.node 2201506283522 [15] (.node 2201372123142 [39] (.node 2201372123139 [16] .empty .empty) .empty) (.node 2201506283525 [2] .empty .empty))) (.node 2201506299907 [14] (.node 2201506291720 [48] (.node 2201506291717 [24] (.node 2201506291714 [2] .empty .empty) .empty) (.node 2201506299904 [2] .empty .empty)) (.node 2201506308098 [24] (.node 2201506299910 [38] .empty .empty) (.node 2201506308101 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk12 : LaneHints := .node 2201372098563 [17] residueSplitUniformBenchRoot06R027P01HintChunk10 residueSplitUniformBenchRoot06R027P01HintChunk11
private def residueSplitUniformBenchRoot06R027P01HintChunk13 : LaneHints := .node 2201305006082 [2] residueSplitUniformBenchRoot06R027P01HintChunk9 residueSplitUniformBenchRoot06R027P01HintChunk12
private def residueSplitUniformBenchRoot06R027P01HintChunk14 : LaneHints := .node 2201103695875 [49,88] residueSplitUniformBenchRoot06R027P01HintChunk6 residueSplitUniformBenchRoot06R027P01HintChunk13
private def residueSplitUniformBenchRoot06R027P01HintChunk15 : LaneHints := (.node 2201506340866 [48] (.node 2201506324483 [14] (.node 2201506316296 [2] (.node 2201506316293 [24] (.node 2201506316290 [14] .empty .empty) .empty) (.node 2201506324480 [2] .empty .empty)) (.node 2201506332677 [14] (.node 2201506332674 [2] (.node 2201506324486 [38] .empty .empty) .empty) (.node 2201506332680 [15] .empty .empty))) (.node 2201506349062 [38] (.node 2201506349056 [2] (.node 2201506340872 [14] (.node 2201506340869 [2] .empty .empty) .empty) (.node 2201506349059 [14] .empty .empty)) (.node 2201573392390 [17] (.node 2201573392387 [59,93] (.node 2201573392384 [15] .empty .empty) .empty) (.node 2201573408768 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk16 : LaneHints := (.node 2201573441542 [59] (.node 2201573433344 [17] (.node 2201573416963 [17] (.node 2201573416960 [59,53] (.node 2201573408774 [17] .empty .empty) .empty) (.node 2201573416966 [15] .empty .empty)) (.node 2201573441536 [17] (.node 2201573433350 [39] (.node 2201573433347 [16] .empty .empty) .empty) (.node 2201573441539 [15] .empty .empty))) (.node 2201707610117 [15] (.node 2201573457926 [16] (.node 2201573457923 [17] (.node 2201573457920 [39] .empty .empty) .empty) (.node 2201707610114 [2] .empty .empty)) (.node 2201707618307 [49,88] (.node 2201707618304 [36,37,38] .empty .empty) (.node 2201707618310 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk17 : LaneHints := .node 2201573408771 [39] residueSplitUniformBenchRoot06R027P01HintChunk15 residueSplitUniformBenchRoot06R027P01HintChunk16
private def residueSplitUniformBenchRoot06R027P01HintChunk18 : LaneHints := (.node 2201707659266 [24] (.node 2201707642880 [36,37,38] (.node 2201707634690 [15] (.node 2201707626504 [48] (.node 2201707626501 [24] .empty .empty) .empty) (.node 2201707634696 [2] .empty .empty)) (.node 2201707651077 [2] (.node 2201707651074 [48] (.node 2201707642886 [2] .empty .empty) .empty) (.node 2201707651080 [49,69] .empty .empty))) (.node 2201707667462 [2] (.node 2201707667456 [36,37,38] (.node 2201707659272 [15] (.node 2201707659269 [2] .empty .empty) .empty) (.node 2201707667459 [94,69] .empty .empty)) (.node 2201707675653 [24] (.node 2201707675650 [75] .empty .empty) (.node 2201707675656 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk19 : LaneHints := (.node 2201774751747 [14] (.node 2201774727174 [14] (.node 2201774727168 [17] (.node 2201774718982 [16] (.node 2201774718979 [15] .empty .empty) .empty) (.node 2201774727171 [16] .empty .empty)) (.node 2201774743558 [15] (.node 2201774743555 [58] (.node 2201774743552 [16] .empty .empty) .empty) (.node 2201774751744 [16] .empty .empty))) (.node 2201774776320 [14] (.node 2201774768131 [16] (.node 2201774768128 [15] (.node 2201774751750 [17] .empty .empty) .empty) (.node 2201774768134 [58] .empty .empty)) (.node 2201774776326 [16] (.node 2201774776323 [17] .empty .empty) (.node 2201908936706 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk20 : LaneHints := .node 2201774718976 [58] residueSplitUniformBenchRoot06R027P01HintChunk18 residueSplitUniformBenchRoot06R027P01HintChunk19
private def residueSplitUniformBenchRoot06R027P01HintChunk21 : LaneHints := .node 2201707626498 [2] residueSplitUniformBenchRoot06R027P01HintChunk17 residueSplitUniformBenchRoot06R027P01HintChunk20
private def residueSplitUniformBenchRoot06R027P01HintChunk22 : LaneHints := (.node 2201908961288 [14] (.node 2201908953088 [14] (.node 2201908944901 [2] (.node 2201908944898 [14] (.node 2201908936712 [2] .empty .empty) .empty) (.node 2201908944904 [75] .empty .empty)) (.node 2201908961282 [2] (.node 2201908953094 [36,37,52,53] (.node 2201908953091 [2] .empty .empty) .empty) (.node 2201908961285 [52] .empty .empty))) (.node 2201908977667 [2] (.node 2201908969480 [14] (.node 2201908969477 [24] (.node 2201908969474 [2] .empty .empty) .empty) (.node 2201908977664 [14] .empty .empty)) (.node 2201908985858 [24] (.node 2201908977670 [36,37,52,53] .empty .empty) (.node 2201908985861 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk23 : LaneHints := (.node 2201976061952 [17] (.node 2201909002243 [2] (.node 2201908994056 [2] (.node 2201908994053 [24] (.node 2201908994050 [49,69] .empty .empty) .empty) (.node 2201909002240 [14] .empty .empty)) (.node 2201976045571 [16] (.node 2201976045568 [17] (.node 2201909002246 [36,37,49,53] .empty .empty) .empty) (.node 2201976045574 [15] .empty .empty))) (.node 2201976070150 [17] (.node 2201976070144 [16] (.node 2201976061958 [39] (.node 2201976061955 [16] .empty .empty) .empty) (.node 2201976070147 [15] .empty .empty)) (.node 2201976086531 [17] (.node 2201976086528 [39] .empty .empty) (.node 2201976086534 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk24 : LaneHints := .node 2201908985864 [52] residueSplitUniformBenchRoot06R027P01HintChunk22 residueSplitUniformBenchRoot06R027P01HintChunk23
private def residueSplitUniformBenchRoot06R027P01HintChunk25 : LaneHints := (.node 2202110271491 [14] (.node 2201976111110 [17] (.node 2201976111104 [16] (.node 2201976094726 [16] (.node 2201976094723 [17] .empty .empty) .empty) (.node 2201976111107 [39] .empty .empty)) (.node 2202110263304 [14] (.node 2202110263301 [2] (.node 2202110263298 [15] .empty .empty) .empty) (.node 2202110271488 [2] .empty .empty))) (.node 2202110287874 [2] (.node 2202110279685 [2] (.node 2202110279682 [48] (.node 2202110271494 [38] .empty .empty) .empty) (.node 2202110279688 [14] .empty .empty)) (.node 2202110287880 [15] (.node 2202110287877 [14] .empty .empty) (.node 2202110296064 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk26 : LaneHints := (.node 2202110320646 [38] (.node 2202110312450 [24] (.node 2202110304261 [24] (.node 2202110304258 [14] (.node 2202110296070 [38] .empty .empty) .empty) (.node 2202110304264 [2] .empty .empty)) (.node 2202110320640 [2] (.node 2202110312456 [2] (.node 2202110312453 [15] .empty .empty) .empty) (.node 2202110320643 [14] .empty .empty))) (.node 2202177372163 [59,93] (.node 2202110328840 [48] (.node 2202110328837 [24] (.node 2202110328834 [2] .empty .empty) .empty) (.node 2202177372160 [15] .empty .empty)) (.node 2202177380352 [39] (.node 2202177372166 [17] .empty .empty) (.node 2202177380355 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk27 : LaneHints := .node 2202110296067 [14] residueSplitUniformBenchRoot06R027P01HintChunk25 residueSplitUniformBenchRoot06R027P01HintChunk26
private def residueSplitUniformBenchRoot06R027P01HintChunk28 : LaneHints := .node 2201976094720 [15] residueSplitUniformBenchRoot06R027P01HintChunk24 residueSplitUniformBenchRoot06R027P01HintChunk27
private def residueSplitUniformBenchRoot06R027P01HintChunk29 : LaneHints := .node 2201908936709 [14] residueSplitUniformBenchRoot06R027P01HintChunk21 residueSplitUniformBenchRoot06R027P01HintChunk28
private def residueSplitUniformBenchRoot06R027P01HintChunk30 : LaneHints := .node 2201506308104 [2] residueSplitUniformBenchRoot06R027P01HintChunk14 residueSplitUniformBenchRoot06R027P01HintChunk29
private def residueSplitUniformBenchRoot06R027P01HintChunk31 : LaneHints := (.node 2202177429504 [16] (.node 2202177404931 [16] (.node 2202177396742 [59] (.node 2202177396739 [15] (.node 2202177396736 [17] .empty .empty) .empty) (.node 2202177404928 [17] .empty .empty)) (.node 2202177421315 [17] (.node 2202177421312 [59,53] (.node 2202177404934 [39] .empty .empty) .empty) (.node 2202177421318 [15] .empty .empty))) (.node 3300615258138 [3] (.node 3300615258120 [25] (.node 2202177429510 [17] (.node 2202177429507 [39] .empty .empty) .empty) (.node 3300615258129 [4] .empty .empty)) (.node 3300615266324 [73] (.node 3300615266315 [18] (.node 3300615266306 [5] .empty .empty) .empty) (.node 3300615299075 [6,8,3] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk32 : LaneHints := (.node 3300615331866 [4] (.node 3300615323651 [6,8,55] (.node 3300615307278 [76] (.node 3300615307269 [3] (.node 3300615299093 [7,9,12] .empty .empty) .empty) (.node 3300615307287 [4] .empty .empty)) (.node 3300615331848 [25] (.node 3300615323669 [7,9,12] (.node 3300615323660 [90,63] .empty .empty) .empty) (.node 3300615331857 [62] .empty .empty))) (.node 3300615372812 [70] (.node 3300615340052 [5] (.node 3300615340043 [74] (.node 3300615340034 [18] .empty .empty) .empty) (.node 3300615372803 [6,8,3] .empty .empty)) (.node 3300615380997 [4] (.node 3300615372821 [7,9,12] .empty .empty) (.node 3300615381006 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk33 : LaneHints := .node 3300615299084 [70] residueSplitUniformBenchRoot06R027P01HintChunk31 residueSplitUniformBenchRoot06R027P01HintChunk32
private def residueSplitUniformBenchRoot06R027P01HintChunk34 : LaneHints := (.node 3300615446540 [70] (.node 3300615405585 [3] (.node 3300615397397 [7,9,12] (.node 3300615397388 [89,50] (.node 3300615397379 [6,8,63] .empty .empty) .empty) (.node 3300615405576 [25] .empty .empty)) (.node 3300615413780 [18] (.node 3300615413771 [5] (.node 3300615413762 [25] .empty .empty) .empty) (.node 3300615446531 [6,8,3] .empty .empty))) (.node 3300615471107 [6,8,50] (.node 3300615454734 [4] (.node 3300615454725 [77] (.node 3300615446549 [7,9,12] .empty .empty) .empty) (.node 3300615454743 [3] .empty .empty)) (.node 3300816650257 [5] (.node 3300615471125 [7,9,12] .empty .empty) (.node 3300816650266 [41] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk35 : LaneHints := (.node 3301085143055 [19] (.node 3300816797722 [41] (.node 3300816797704 [5] (.node 3300816723994 [5] (.node 3300816723985 [40] .empty .empty) .empty) (.node 3300816797713 [40] .empty .empty)) (.node 3301085069336 [19] (.node 3301085069327 [27] (.node 3301085069318 [18] .empty .empty) .empty) (.node 3301085143046 [27] .empty .empty))) (.node 3301219237896 [25] (.node 3301085216783 [18] (.node 3301085216774 [19] (.node 3301085143064 [18] .empty .empty) .empty) (.node 3301085216792 [27] .empty .empty)) (.node 3301219237914 [68] (.node 3301219237905 [3] .empty .empty) (.node 3301219246083 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk36 : LaneHints := .node 3300816723976 [60] residueSplitUniformBenchRoot06R027P01HintChunk34 residueSplitUniformBenchRoot06R027P01HintChunk35
private def residueSplitUniformBenchRoot06R027P01HintChunk37 : LaneHints := .node 3300615381015 [61] residueSplitUniformBenchRoot06R027P01HintChunk33 residueSplitUniformBenchRoot06R027P01HintChunk36
private def residueSplitUniformBenchRoot06R027P01HintChunk38 : LaneHints := (.node 3301219303444 [19] (.node 3301219270659 [12] (.node 3301219262478 [3] (.node 3301219262469 [4] (.node 3301219246101 [6,8,21] .empty .empty) .empty) (.node 3301219262487 [61] .empty .empty)) (.node 3301219303426 [5] (.node 3301219270677 [6,8,21] (.node 3301219270668 [7,9,4,55] .empty .empty) .empty) (.node 3301219303435 [60] .empty .empty))) (.node 3301219319820 [7,9,3] (.node 3301219311642 [4] (.node 3301219311633 [62] (.node 3301219311624 [25] .empty .empty) .empty) (.node 3301219319811 [12] .empty .empty)) (.node 3301219336197 [3] (.node 3301219319829 [6,8,21] .empty .empty) (.node 3301219336206 [68] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk39 : LaneHints := (.node 3301219393539 [12] (.node 3301219377163 [5] (.node 3301219344405 [6,8,21] (.node 3301219344396 [7,9,4,55] (.node 3301219344387 [12] .empty .empty) .empty) (.node 3301219377154 [19] .empty .empty)) (.node 3301219385361 [4] (.node 3301219385352 [25] (.node 3301219377172 [74] .empty .empty) .empty) (.node 3301219385370 [3] .empty .empty))) (.node 3301219409943 [3] (.node 3301219409925 [68] (.node 3301219393557 [6,8,21] (.node 3301219393548 [7,9,3] .empty .empty) .empty) (.node 3301219409934 [4] .empty .empty)) (.node 3301219418124 [7,9,4,55] (.node 3301219418115 [12] .empty .empty) (.node 3301219418133 [6,8,21] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk40 : LaneHints := .node 3301219336215 [4] residueSplitUniformBenchRoot06R027P01HintChunk38 residueSplitUniformBenchRoot06R027P01HintChunk39
private def residueSplitUniformBenchRoot06R027P01HintChunk41 : LaneHints := (.node 3301420720145 [40] (.node 3301420572698 [5] (.node 3301420572680 [50] (.node 3301219450900 [5] (.node 3301219450891 [19] .empty .empty) .empty) (.node 3301420572689 [40] .empty .empty)) (.node 3301420646426 [41] (.node 3301420646417 [5] (.node 3301420646408 [50] .empty .empty) .empty) (.node 3301420720136 [5] .empty .empty))) (.node 3301689098246 [18] (.node 3301689024527 [19] (.node 3301689024518 [27] (.node 3301420720154 [41] .empty .empty) .empty) (.node 3301689024536 [18] .empty .empty)) (.node 3301689098264 [19] (.node 3301689098255 [27] .empty .empty) (.node 3301689171974 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk42 : LaneHints := (.node 3301823258645 [21] (.node 3301823225858 [18] (.node 3301823217681 [62] (.node 3301823217672 [25] (.node 3301689171992 [27] .empty .empty) .empty) (.node 3301823217690 [4] .empty .empty)) (.node 3301823258627 [7,9,4] (.node 3301823225876 [19] (.node 3301823225867 [5] .empty .empty) .empty) (.node 3301823258636 [6,8,12] .empty .empty))) (.node 3301823283212 [6,8,12] (.node 3301823266839 [61] (.node 3301823266830 [3] (.node 3301823266821 [4] .empty .empty) .empty) (.node 3301823283203 [7,9,3] .empty .empty)) (.node 3301823291400 [25] (.node 3301823283221 [21] .empty .empty) (.node 3301823291409 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk43 : LaneHints := .node 3301689171983 [18] residueSplitUniformBenchRoot06R027P01HintChunk41 residueSplitUniformBenchRoot06R027P01HintChunk42
private def residueSplitUniformBenchRoot06R027P01HintChunk44 : LaneHints := .node 3301219450882 [73] residueSplitUniformBenchRoot06R027P01HintChunk40 residueSplitUniformBenchRoot06R027P01HintChunk43
private def residueSplitUniformBenchRoot06R027P01HintChunk45 : LaneHints := .node 3301219246092 [7,9,3] residueSplitUniformBenchRoot06R027P01HintChunk37 residueSplitUniformBenchRoot06R027P01HintChunk44
private def residueSplitUniformBenchRoot06R027P01HintChunk46 : LaneHints := (.node 3301823356931 [7,9,3] (.node 3301823332364 [6,8,12] (.node 3301823299604 [18] (.node 3301823299595 [19] (.node 3301823299586 [5] .empty .empty) .empty) (.node 3301823332355 [7,9,4] .empty .empty)) (.node 3301823340558 [4] (.node 3301823340549 [77] (.node 3301823332373 [21] .empty .empty) .empty) (.node 3301823340567 [3] .empty .empty))) (.node 3301823365146 [3] (.node 3301823365128 [25] (.node 3301823356949 [21] (.node 3301823356940 [6,8,12] .empty .empty) .empty) (.node 3301823365137 [4] .empty .empty)) (.node 3301823373332 [5] (.node 3301823373323 [18] (.node 3301823373314 [19] .empty .empty) .empty) (.node 3301823406083 [7,9,4] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk47 : LaneHints := (.node 3302024609818 [5] (.node 3301823430659 [7,9,3] (.node 3301823414286 [76] (.node 3301823414277 [3] (.node 3301823406101 [21] .empty .empty) .empty) (.node 3301823414295 [4] .empty .empty)) (.node 3302024609800 [60] (.node 3301823430677 [21] (.node 3301823430668 [6,8,12] .empty .empty) .empty) (.node 3302024609809 [40] .empty .empty))) (.node 3302024757265 [5] (.node 3302024683546 [41] (.node 3302024683537 [40] (.node 3302024683528 [5] .empty .empty) .empty) (.node 3302024757256 [63] .empty .empty)) (.node 3302293028870 [27] (.node 3302024757274 [41] .empty .empty) (.node 3302293028879 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk48 : LaneHints := .node 3301823406092 [6,8,12] residueSplitUniformBenchRoot06R027P01HintChunk46 residueSplitUniformBenchRoot06R027P01HintChunk47
private def residueSplitUniformBenchRoot06R027P01HintChunk49 : LaneHints := (.node 3302427205635 [6,8,50] (.node 3302293176335 [27] (.node 3302293102616 [27] (.node 3302293102607 [18] (.node 3302293102598 [19] .empty .empty) .empty) (.node 3302293176326 [18] .empty .empty)) (.node 3302427197457 [4] (.node 3302427197448 [25] (.node 3302293176344 [19] .empty .empty) .empty) (.node 3302427197466 [3] .empty .empty))) (.node 3302427230211 [6,8,3] (.node 3302427222030 [4] (.node 3302427222021 [77] (.node 3302427205653 [7,9,12] .empty .empty) .empty) (.node 3302427222039 [3] .empty .empty)) (.node 3302427230229 [7,9,12] (.node 3302427230220 [70] .empty .empty) (.node 3302427262978 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk50 : LaneHints := (.node 3302427303939 [6,8,3] (.node 3302427279372 [89,50] (.node 3302427271185 [3] (.node 3302427271176 [25] (.node 3302427262996 [18] .empty .empty) .empty) (.node 3302427279363 [6,8,63] .empty .empty)) (.node 3302427295758 [3] (.node 3302427295749 [4] (.node 3302427279381 [7,9,12] .empty .empty) .empty) (.node 3302427295767 [61] .empty .empty))) (.node 3302427336724 [5] (.node 3302427336706 [18] (.node 3302427303957 [7,9,12] (.node 3302427303948 [70] .empty .empty) .empty) (.node 3302427336715 [74] .empty .empty)) (.node 3302427344913 [62] (.node 3302427344904 [25] .empty .empty) (.node 3302427344922 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk51 : LaneHints := .node 3302427262987 [5] residueSplitUniformBenchRoot06R027P01HintChunk49 residueSplitUniformBenchRoot06R027P01HintChunk50
private def residueSplitUniformBenchRoot06R027P01HintChunk52 : LaneHints := .node 3302293028888 [18] residueSplitUniformBenchRoot06R027P01HintChunk48 residueSplitUniformBenchRoot06R027P01HintChunk51
private def residueSplitUniformBenchRoot06R027P01HintChunk53 : LaneHints := (.node 3302427410443 [18] (.node 3302427369495 [4] (.node 3302427369477 [3] (.node 3302427353109 [7,9,12] (.node 3302427353100 [90,63] .empty .empty) .empty) (.node 3302427369486 [76] .empty .empty)) (.node 3302427377685 [7,9,12] (.node 3302427377676 [70] (.node 3302427377667 [6,8,3] .empty .empty) .empty) (.node 3302427410434 [5] .empty .empty))) (.node 3302628605960 [60] (.node 3302628532241 [40] (.node 3302628532232 [5] (.node 3302427410452 [73] .empty .empty) .empty) (.node 3302628532250 [41] .empty .empty)) (.node 3302628605978 [5] (.node 3302628605969 [40] .empty .empty) (.node 3302628679697 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk54 : LaneHints := (.node 3303031177224 [25] (.node 3302897057807 [19] (.node 3302896984088 [27] (.node 3302896984079 [18] (.node 3302896984070 [19] .empty .empty) .empty) (.node 3302897057798 [27] .empty .empty)) (.node 3302897131535 [27] (.node 3302897131526 [18] (.node 3302897057816 [18] .empty .empty) .empty) (.node 3302897131544 [19] .empty .empty))) (.node 3303031185428 [5] (.node 3303031185410 [73] (.node 3303031177242 [68] (.node 3303031177233 [3] .empty .empty) .empty) (.node 3303031185419 [19] .empty .empty)) (.node 3303031218188 [7,9,4,55] (.node 3303031218179 [12] .empty .empty) (.node 3303031218197 [6,8,21] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk55 : LaneHints := .node 3302628679706 [41] residueSplitUniformBenchRoot06R027P01HintChunk53 residueSplitUniformBenchRoot06R027P01HintChunk54
private def residueSplitUniformBenchRoot06R027P01HintChunk56 : LaneHints := (.node 3303031259147 [5] (.node 3303031242773 [6,8,21] (.node 3303031242755 [12] (.node 3303031226391 [3] (.node 3303031226382 [4] .empty .empty) .empty) (.node 3303031242764 [7,9,3] .empty .empty)) (.node 3303031250970 [3] (.node 3303031250961 [4] (.node 3303031250952 [25] .empty .empty) .empty) (.node 3303031259138 [19] .empty .empty))) (.node 3303031300101 [3] (.node 3303031291916 [7,9,4,55] (.node 3303031291907 [12] (.node 3303031259156 [74] .empty .empty) .empty) (.node 3303031291925 [6,8,21] .empty .empty)) (.node 3303031300119 [4] (.node 3303031300110 [68] .empty .empty) (.node 3303031316483 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk57 : LaneHints := (.node 3303031365653 [6,8,21] (.node 3303031332866 [5] (.node 3303031324689 [62] (.node 3303031324680 [25] (.node 3303031316501 [6,8,21] .empty .empty) .empty) (.node 3303031324698 [4] .empty .empty)) (.node 3303031365635 [12] (.node 3303031332884 [19] (.node 3303031332875 [60] .empty .empty) .empty) (.node 3303031365644 [7,9,4,55] .empty .empty))) (.node 3303031390220 [7,9,3] (.node 3303031373847 [61] (.node 3303031373838 [3] (.node 3303031373829 [4] .empty .empty) .empty) (.node 3303031390211 [12] .empty .empty)) (.node 3303232569352 [5] (.node 3303031390229 [6,8,21] .empty .empty) (.node 3303232569361 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk58 : LaneHints := .node 3303031316492 [7,9,3] residueSplitUniformBenchRoot06R027P01HintChunk56 residueSplitUniformBenchRoot06R027P01HintChunk57
private def residueSplitUniformBenchRoot06R027P01HintChunk59 : LaneHints := .node 3303031226373 [68] residueSplitUniformBenchRoot06R027P01HintChunk55 residueSplitUniformBenchRoot06R027P01HintChunk58
private def residueSplitUniformBenchRoot06R027P01HintChunk60 : LaneHints := .node 3302427353091 [6,8,55] residueSplitUniformBenchRoot06R027P01HintChunk52 residueSplitUniformBenchRoot06R027P01HintChunk59
private def residueSplitUniformBenchRoot06R027P01HintChunk61 : LaneHints := .node 3301823291418 [27] residueSplitUniformBenchRoot06R027P01HintChunk45 residueSplitUniformBenchRoot06R027P01HintChunk60
private def residueSplitUniformBenchRoot06R027P01HintChunk62 : LaneHints := .node 2202177380358 [16] residueSplitUniformBenchRoot06R027P01HintChunk30 residueSplitUniformBenchRoot06R027P01HintChunk61
private def residueSplitUniformBenchRoot06R027P01HintChunk63 : LaneHints := (.node 3303501062150 [18] (.node 3303232716817 [40] (.node 3303232643098 [41] (.node 3303232643089 [5] (.node 3303232643080 [50] .empty .empty) .empty) (.node 3303232716808 [50] .empty .empty)) (.node 3303500988431 [18] (.node 3303500988422 [19] (.node 3303232716826 [5] .empty .empty) .empty) (.node 3303500988440 [27] .empty .empty))) (.node 3303501135896 [18] (.node 3303501135878 [27] (.node 3303501062168 [19] (.node 3303501062159 [27] .empty .empty) .empty) (.node 3303501135887 [19] .empty .empty)) (.node 3303635157018 [4] (.node 3303635157009 [62] (.node 3303635157000 [25] .empty .empty) .empty) (.node 3303635165187 [7,9,3] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk64 : LaneHints := (.node 3303635222548 [5] (.node 3303635189763 [7,9,4] (.node 3303635181582 [76] (.node 3303635181573 [3] (.node 3303635165205 [21] .empty .empty) .empty) (.node 3303635181591 [4] .empty .empty)) (.node 3303635222530 [19] (.node 3303635189781 [21] (.node 3303635189772 [6,8,12] .empty .empty) .empty) (.node 3303635222539 [18] .empty .empty))) (.node 3303635238924 [6,8,12] (.node 3303635230746 [3] (.node 3303635230737 [4] (.node 3303635230728 [25] .empty .empty) .empty) (.node 3303635238915 [7,9,3] .empty .empty)) (.node 3303635255301 [77] (.node 3303635238933 [21] .empty .empty) (.node 3303635255310 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk65 : LaneHints := .node 3303635165196 [6,8,12] residueSplitUniformBenchRoot06R027P01HintChunk63 residueSplitUniformBenchRoot06R027P01HintChunk64
private def residueSplitUniformBenchRoot06R027P01HintChunk66 : LaneHints := (.node 3303635312643 [7,9,3] (.node 3303635296267 [19] (.node 3303635263509 [21] (.node 3303635263500 [6,8,12] (.node 3303635263491 [7,9,4] .empty .empty) .empty) (.node 3303635296258 [5] .empty .empty)) (.node 3303635304465 [3] (.node 3303635304456 [25] (.node 3303635296276 [18] .empty .empty) .empty) (.node 3303635304474 [27] .empty .empty))) (.node 3303635329047 [61] (.node 3303635329029 [4] (.node 3303635312661 [21] (.node 3303635312652 [6,8,12] .empty .empty) .empty) (.node 3303635329038 [3] .empty .empty)) (.node 3303635337228 [6,8,12] (.node 3303635337219 [7,9,4] .empty .empty) (.node 3303635337237 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk67 : LaneHints := (.node 3303836639249 [40] (.node 3303836491802 [41] (.node 3303836491784 [63] (.node 3303635370004 [19] (.node 3303635369995 [5] .empty .empty) .empty) (.node 3303836491793 [5] .empty .empty)) (.node 3303836565530 [41] (.node 3303836565521 [40] (.node 3303836565512 [5] .empty .empty) .empty) (.node 3303836639240 [60] .empty .empty))) (.node 3304105017350 [19] (.node 3304104943631 [27] (.node 3304104943622 [18] (.node 3303836639258 [5] .empty .empty) .empty) (.node 3304104943640 [19] .empty .empty)) (.node 3304105017368 [27] (.node 3304105017359 [18] .empty .empty) (.node 3304105091078 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk68 : LaneHints := .node 3303635369986 [18] residueSplitUniformBenchRoot06R027P01HintChunk66 residueSplitUniformBenchRoot06R027P01HintChunk67
private def residueSplitUniformBenchRoot06R027P01HintChunk69 : LaneHints := .node 3303635255319 [3] residueSplitUniformBenchRoot06R027P01HintChunk65 residueSplitUniformBenchRoot06R027P01HintChunk68
private def residueSplitUniformBenchRoot06R027P01HintChunk70 : LaneHints := (.node 4400127254608 [22] (.node 4400127098892 [0] (.node 4400127033397 [22] (.node 4400127033370 [23] (.node 3304105091096 [18] .empty .empty) .empty) (.node 4400127033424 [66] .empty .empty)) (.node 4400127254554 [66] (.node 4400127098946 [1] (.node 4400127098919 [30,31,65] .empty .empty) .empty) (.node 4400127254581 [23] .empty .empty))) (.node 4400127475765 [66] (.node 4400127320130 [1] (.node 4400127320103 [30,31,65] (.node 4400127320076 [0] .empty .empty) .empty) (.node 4400127475738 [22] .empty .empty)) (.node 4400127541260 [0] (.node 4400127475792 [23] .empty .empty) (.node 4400127541287 [30,31,65] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk71 : LaneHints := (.node 4401334886403 [1] (.node 4400328499235 [42] (.node 4400328278078 [51] (.node 4400328278051 [42] (.node 4400328278024 [26] .empty .empty) .empty) (.node 4400328499208 [26] .empty .empty)) (.node 4400328720419 [42] (.node 4400328720392 [26] (.node 4400328499262 [54] .empty .empty) .empty) (.node 4400328720446 [54] .empty .empty))) (.node 4401334960185 [33] (.node 4401334960131 [1] (.node 4401334886457 [33] (.node 4401334886430 [0] .empty .empty) .empty) (.node 4401334960158 [0] .empty .empty)) (.node 4401335033886 [0] (.node 4401335033859 [1] .empty .empty) (.node 4401335033913 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk72 : LaneHints := .node 4400127541314 [1] residueSplitUniformBenchRoot06R027P01HintChunk70 residueSplitUniformBenchRoot06R027P01HintChunk71
private def residueSplitUniformBenchRoot06R027P01HintChunk73 : LaneHints := (.node 4401335328798 [0] (.node 4401335181369 [33] (.node 4401335181315 [1] (.node 4401335107641 [33] (.node 4401335107614 [0] .empty .empty) .empty) (.node 4401335181342 [0] .empty .empty)) (.node 4401335255097 [33] (.node 4401335255070 [0] (.node 4401335255043 [1] .empty .empty) .empty) (.node 4401335328771 [1] .empty .empty))) (.node 4401335476227 [1] (.node 4401335402526 [0] (.node 4401335402499 [1] (.node 4401335328825 [33] .empty .empty) .empty) (.node 4401335402553 [33] .empty .empty)) (.node 4401335476281 [33] (.node 4401335476254 [0] .empty .empty) (.node 4401938833420 [30,31,1] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk74 : LaneHints := (.node 4401939275815 [0] (.node 4401939054631 [0] (.node 4401938899024 [22] (.node 4401938898997 [23] (.node 4401938833474 [67] .empty .empty) .empty) (.node 4401939054604 [30,31,1] .empty .empty)) (.node 4401939120181 [22] (.node 4401939120154 [23] (.node 4401939054658 [67] .empty .empty) .empty) (.node 4401939275788 [30,31,1] .empty .empty))) (.node 4402140307464 [51] (.node 4401939341365 [95] (.node 4401939341338 [22] (.node 4401939275842 [67] .empty .empty) .empty) (.node 4401939341392 [23] .empty .empty)) (.node 4402140307518 [54] (.node 4402140307491 [26] .empty .empty) (.node 4402140528648 [79] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk75 : LaneHints := .node 4401938833447 [0] residueSplitUniformBenchRoot06R027P01HintChunk73 residueSplitUniformBenchRoot06R027P01HintChunk74
private def residueSplitUniformBenchRoot06R027P01HintChunk76 : LaneHints := .node 4401335107587 [1] residueSplitUniformBenchRoot06R027P01HintChunk72 residueSplitUniformBenchRoot06R027P01HintChunk75
private def residueSplitUniformBenchRoot06R027P01HintChunk77 : LaneHints := .node 3304105091087 [19] residueSplitUniformBenchRoot06R027P01HintChunk69 residueSplitUniformBenchRoot06R027P01HintChunk76
private def residueSplitUniformBenchRoot06R027P01HintChunk78 : LaneHints := (.node 4403146891321 [0] (.node 4403146817539 [32] (.node 4402140749859 [26] (.node 4402140749832 [81] (.node 4402140528702 [51] .empty .empty) .empty) (.node 4402140749886 [54] .empty .empty)) (.node 4403146891267 [32] (.node 4403146817593 [0] (.node 4403146817566 [1] .empty .empty) .empty) (.node 4403146891294 [1] .empty .empty))) (.node 4403147038750 [1] (.node 4403146965049 [0] (.node 4403146965022 [1] (.node 4403146964995 [32] .empty .empty) .empty) (.node 4403147038723 [32] .empty .empty)) (.node 4403147112478 [1] (.node 4403147112451 [32] (.node 4403147038777 [0] .empty .empty) .empty) (.node 4403147112505 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk79 : LaneHints := (.node 4403147407390 [1] (.node 4403147259961 [0] (.node 4403147259907 [32] (.node 4403147186233 [0] (.node 4403147186206 [1] .empty .empty) .empty) (.node 4403147259934 [1] .empty .empty)) (.node 4403147333689 [0] (.node 4403147333662 [1] (.node 4403147333635 [32] .empty .empty) .empty) (.node 4403147407363 [32] .empty .empty))) (.node 4403750977548 [78] (.node 4403750912053 [23] (.node 4403750912026 [64] (.node 4403147407417 [0] .empty .empty) .empty) (.node 4403750912080 [22] .empty .empty)) (.node 4403750977602 [30,31,0] (.node 4403750977575 [1] .empty .empty) (.node 4403751133210 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk80 : LaneHints := .node 4403147186179 [32] residueSplitUniformBenchRoot06R027P01HintChunk78 residueSplitUniformBenchRoot06R027P01HintChunk79
private def residueSplitUniformBenchRoot06R027P01HintChunk81 : LaneHints := (.node 4403751419970 [30,31,0] (.node 4403751354394 [23] (.node 4403751198759 [1] (.node 4403751198732 [78] (.node 4403751133264 [23] .empty .empty) .empty) (.node 4403751198786 [30,31,0] .empty .empty)) (.node 4403751419916 [92] (.node 4403751354448 [64] (.node 4403751354421 [22] .empty .empty) .empty) (.node 4403751419943 [1] .empty .empty))) (.node 4403952377891 [42] (.node 4403952156734 [26] (.node 4403952156707 [42] (.node 4403952156680 [51] .empty .empty) .empty) (.node 4403952377864 [81] .empty .empty)) (.node 4403952599048 [79] (.node 4403952377918 [26] .empty .empty) (.node 4403952599075 [42] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk82 : LaneHints := (.node 4404958986243 [0] (.node 4404958838814 [22] (.node 4404958765113 [1] (.node 4404958765086 [26] (.node 4404958765059 [0] .empty .empty) .empty) (.node 4404958838787 [0] .empty .empty)) (.node 4404958912542 [91] (.node 4404958912515 [0] (.node 4404958838841 [1] .empty .empty) .empty) (.node 4404958912569 [1] .empty .empty))) (.node 4404959060025 [1] (.node 4404959059971 [0] (.node 4404958986297 [1] (.node 4404958986270 [23] .empty .empty) .empty) (.node 4404959059998 [22] .empty .empty)) (.node 4404959133753 [1] (.node 4404959133699 [0] .empty .empty) (.node 4404959207427 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk83 : LaneHints := .node 4403952599102 [26] residueSplitUniformBenchRoot06R027P01HintChunk81 residueSplitUniformBenchRoot06R027P01HintChunk82
private def residueSplitUniformBenchRoot06R027P01HintChunk84 : LaneHints := .node 4403751133237 [64] residueSplitUniformBenchRoot06R027P01HintChunk80 residueSplitUniformBenchRoot06R027P01HintChunk83
private def residueSplitUniformBenchRoot06R027P01HintChunk85 : LaneHints := (.node 4405562777626 [22] (.node 4404959354883 [0] (.node 4404959281182 [22] (.node 4404959281155 [0] (.node 4404959207481 [1] .empty .empty) .empty) (.node 4404959281209 [1] .empty .empty)) (.node 4405562712103 [30,31,65] (.node 4405562712076 [0] (.node 4404959354937 [1] .empty .empty) .empty) (.node 4405562712130 [1] .empty .empty))) (.node 4405562933314 [1] (.node 4405562933260 [0] (.node 4405562777680 [23] (.node 4405562777653 [66] .empty .empty) .empty) (.node 4405562933287 [30,31,65] .empty .empty)) (.node 4405562998837 [23] (.node 4405562998810 [66] .empty .empty) (.node 4405562998864 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk86 : LaneHints := (.node 4405764407331 [42] (.node 4405563220048 [66] (.node 4405563219994 [23] (.node 4405563154498 [1] (.node 4405563154471 [30,31,65] .empty .empty) .empty) (.node 4405563220021 [22] .empty .empty)) (.node 4405764186174 [54] (.node 4405764186147 [42] (.node 4405764186120 [26] .empty .empty) .empty) (.node 4405764407304 [26] .empty .empty))) (.node 4406770696195 [1] (.node 4405764628515 [42] (.node 4405764628488 [26] (.node 4405764407358 [54] .empty .empty) .empty) (.node 4405764628542 [51] .empty .empty)) (.node 4406770696249 [33] (.node 4406770696222 [0] .empty .empty) (.node 4406770769923 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk87 : LaneHints := .node 4405563154444 [0] residueSplitUniformBenchRoot06R027P01HintChunk85 residueSplitUniformBenchRoot06R027P01HintChunk86
private def residueSplitUniformBenchRoot06R027P01HintChunk88 : LaneHints := (.node 4406770991161 [33] (.node 4406770917379 [1] (.node 4406770843678 [0] (.node 4406770843651 [1] (.node 4406770769977 [33] .empty .empty) .empty) (.node 4406770843705 [33] .empty .empty)) (.node 4406770991107 [1] (.node 4406770917433 [33] (.node 4406770917406 [0] .empty .empty) .empty) (.node 4406770991134 [0] .empty .empty))) (.node 4406771138590 [0] (.node 4406771064889 [33] (.node 4406771064862 [0] (.node 4406771064835 [1] .empty .empty) .empty) (.node 4406771138563 [1] .empty .empty)) (.node 4406771212291 [1] (.node 4406771138617 [33] .empty .empty) (.node 4406771212318 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk89 : LaneHints := (.node 4407375011866 [23] (.node 4407374790709 [95] (.node 4406771286073 [33] (.node 4406771286046 [0] (.node 4406771286019 [1] .empty .empty) .empty) (.node 4407374790682 [22] .empty .empty)) (.node 4407374856231 [0] (.node 4407374856204 [30,31,1] (.node 4407374790736 [23] .empty .empty) .empty) (.node 4407374856258 [67] .empty .empty))) (.node 4407375233077 [23] (.node 4407375077415 [0] (.node 4407375077388 [30,31,1] (.node 4407375011893 [22] .empty .empty) .empty) (.node 4407375077442 [67] .empty .empty)) (.node 4407375298572 [30,31,1] (.node 4407375233104 [22] .empty .empty) (.node 4407375298599 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk90 : LaneHints := .node 4406771212345 [33] residueSplitUniformBenchRoot06R027P01HintChunk88 residueSplitUniformBenchRoot06R027P01HintChunk89
private def residueSplitUniformBenchRoot06R027P01HintChunk91 : LaneHints := .node 4406770769950 [0] residueSplitUniformBenchRoot06R027P01HintChunk87 residueSplitUniformBenchRoot06R027P01HintChunk90
private def residueSplitUniformBenchRoot06R027P01HintChunk92 : LaneHints := .node 4404959207454 [23] residueSplitUniformBenchRoot06R027P01HintChunk84 residueSplitUniformBenchRoot06R027P01HintChunk91
private def residueSplitUniformBenchRoot06R027P01HintChunk93 : LaneHints := .node 4402140528675 [26] residueSplitUniformBenchRoot06R027P01HintChunk77 residueSplitUniformBenchRoot06R027P01HintChunk92
private def residueSplitUniformBenchRoot06R027P01HintChunk94 : LaneHints := (.node 4408582643715 [32] (.node 4407576256547 [26] (.node 4407576035390 [54] (.node 4407576035363 [26] (.node 4407576035336 [81] .empty .empty) .empty) (.node 4407576256520 [79] .empty .empty)) (.node 4407576477731 [26] (.node 4407576477704 [51] (.node 4407576256574 [51] .empty .empty) .empty) (.node 4407576477758 [54] .empty .empty))) (.node 4408582717497 [0] (.node 4408582717443 [32] (.node 4408582643769 [0] (.node 4408582643742 [1] .empty .empty) .empty) (.node 4408582717470 [1] .empty .empty)) (.node 4408582791225 [0] (.node 4408582791198 [1] (.node 4408582791171 [32] .empty .empty) .empty) (.node 4408582864899 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk95 : LaneHints := (.node 4408583086137 [0] (.node 4408583012355 [32] (.node 4408582938654 [1] (.node 4408582938627 [32] (.node 4408582864953 [0] .empty .empty) .empty) (.node 4408582938681 [0] .empty .empty)) (.node 4408583086083 [32] (.node 4408583012409 [0] (.node 4408583012382 [1] .empty .empty) .empty) (.node 4408583086110 [1] .empty .empty))) (.node 4408583233566 [1] (.node 4408583159865 [0] (.node 4408583159838 [1] (.node 4408583159811 [32] .empty .empty) .empty) (.node 4408583233539 [32] .empty .empty)) (.node 4409186590732 [92] (.node 4408583233593 [0] .empty .empty) (.node 4409186590759 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk96 : LaneHints := .node 4408582864926 [1] residueSplitUniformBenchRoot06R027P01HintChunk94 residueSplitUniformBenchRoot06R027P01HintChunk95
private def residueSplitUniformBenchRoot06R027P01HintChunk97 : LaneHints := (.node 4409187033100 [78] (.node 4409186811943 [1] (.node 4409186656336 [64] (.node 4409186656309 [22] (.node 4409186656282 [23] .empty .empty) .empty) (.node 4409186811916 [78] .empty .empty)) (.node 4409186877493 [64] (.node 4409186877466 [22] (.node 4409186811970 [30,31,0] .empty .empty) .empty) (.node 4409186877520 [23] .empty .empty))) (.node 4409187098704 [22] (.node 4409187098650 [64] (.node 4409187033154 [30,31,0] (.node 4409187033127 [1] .empty .empty) .empty) (.node 4409187098677 [23] .empty .empty)) (.node 4409388064803 [42] (.node 4409388064776 [79] .empty .empty) (.node 4409388064830 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk98 : LaneHints := (.node 4410394648633 [1] (.node 4409388507198 [26] (.node 4409388507144 [51] (.node 4409388286014 [26] (.node 4409388285987 [42] .empty .empty) .empty) (.node 4409388507171 [42] .empty .empty)) (.node 4410394648579 [0] (.node 4410394574905 [1] (.node 4410394574851 [0] .empty .empty) .empty) (.node 4410394648606 [22] .empty .empty))) (.node 4410394796089 [1] (.node 4410394722361 [1] (.node 4410394722334 [23] (.node 4410394722307 [0] .empty .empty) .empty) (.node 4410394796035 [0] .empty .empty)) (.node 4410394869790 [22] (.node 4410394869763 [0] .empty .empty) (.node 4410394869817 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk99 : LaneHints := .node 4409388285960 [81] residueSplitUniformBenchRoot06R027P01HintChunk97 residueSplitUniformBenchRoot06R027P01HintChunk98
private def residueSplitUniformBenchRoot06R027P01HintChunk100 : LaneHints := .node 4409186590786 [30,31,0] residueSplitUniformBenchRoot06R027P01HintChunk96 residueSplitUniformBenchRoot06R027P01HintChunk99
private def residueSplitUniformBenchRoot06R027P01HintChunk101 : LaneHints := (.node 4410395164702 [26] (.node 4410395017273 [1] (.node 4410395017219 [0] (.node 4410394943545 [1] (.node 4410394943518 [23] .empty .empty) .empty) (.node 4410395017246 [91] .empty .empty)) (.node 4410395091001 [1] (.node 4410395090974 [22] (.node 4410395090947 [0] .empty .empty) .empty) (.node 4410395164675 [0] .empty .empty))) (.node 5501450747984 [11] (.node 5501450526827 [10] (.node 5501450526746 [13] (.node 4410395164729 [1] .empty .empty) .empty) (.node 5501450526908 [11] .empty .empty)) (.node 5501450748146 [10] (.node 5501450748065 [13] .empty .empty) (.node 5501451190298 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk102 : LaneHints := (.node 5501452075250 [13] (.node 5501451853850 [11] (.node 5501451411617 [10] (.node 5501451411536 [13] (.node 5501451190460 [13] .empty .empty) .empty) (.node 5501451411698 [11] .empty .empty)) (.node 5501452075088 [10] (.node 5501451854012 [10] (.node 5501451853931 [13] .empty .empty) .empty) (.node 5501452075169 [11] .empty .empty))) (.node 5504470982767 [46] (.node 5504470761664 [43] (.node 5504470761583 [29] (.node 5504470761502 [20] .empty .empty) .empty) (.node 5504470982686 [20] .empty .empty)) (.node 5504471425054 [29] (.node 5504470982848 [47] .empty .empty) (.node 5504471425135 [43] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk103 : LaneHints := .node 5501451190379 [11] residueSplitUniformBenchRoot06R027P01HintChunk101 residueSplitUniformBenchRoot06R027P01HintChunk102
private def residueSplitUniformBenchRoot06R027P01HintChunk104 : LaneHints := (.node 5506886639696 [13] (.node 5504472088687 [44] (.node 5504471646400 [45] (.node 5504471646319 [47] (.node 5504471646238 [20] .empty .empty) .empty) (.node 5504472088606 [20] .empty .empty)) (.node 5504472309871 [45] (.node 5504472309790 [20] (.node 5504472088768 [29] .empty .empty) .empty) (.node 5504472309952 [46] .empty .empty))) (.node 5506886860988 [13] (.node 5506886860826 [10] (.node 5506886639858 [11] (.node 5506886639777 [10] .empty .empty) .empty) (.node 5506886860907 [11] .empty .empty)) (.node 5506887303329 [13] (.node 5506887303248 [11] .empty .empty) (.node 5506887303410 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk105 : LaneHints := (.node 5509906202735 [47] (.node 5506887966962 [13] (.node 5506887966800 [10] (.node 5506887524540 [11] (.node 5506887524459 [10] .empty .empty) .empty) (.node 5506887966881 [11] .empty .empty)) (.node 5506888188092 [10] (.node 5506888188011 [13] (.node 5506888187930 [11] .empty .empty) .empty) (.node 5509906202654 [20] .empty .empty))) (.node 5509906866206 [20] (.node 5509906423919 [43] (.node 5509906423838 [29] (.node 5509906202816 [45] .empty .empty) .empty) (.node 5509906424000 [44] .empty .empty)) (.node 5509906866368 [47] (.node 5509906866287 [46] .empty .empty) (.node 5509907087390 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk106 : LaneHints := .node 5506887524378 [13] residueSplitUniformBenchRoot06R027P01HintChunk104 residueSplitUniformBenchRoot06R027P01HintChunk105
private def residueSplitUniformBenchRoot06R027P01HintChunk107 : LaneHints := .node 5504471425216 [44] residueSplitUniformBenchRoot06R027P01HintChunk103 residueSplitUniformBenchRoot06R027P01HintChunk106
private def residueSplitUniformBenchRoot06R027P01HintChunk108 : LaneHints := .node 4410394943491 [0] residueSplitUniformBenchRoot06R027P01HintChunk100 residueSplitUniformBenchRoot06R027P01HintChunk107
private def residueSplitUniformBenchRoot06R027P01HintChunk109 : LaneHints := (.node 5512322162876 [13] (.node 5509907750942 [20] (.node 5509907529839 [45] (.node 5509907529758 [20] (.node 5509907087552 [43] .empty .empty) .empty) (.node 5509907529920 [46] .empty .empty)) (.node 5512322162714 [10] (.node 5509907751104 [29] (.node 5509907751023 [44] .empty .empty) .empty) (.node 5512322162795 [11] .empty .empty))) (.node 5512322826347 [13] (.node 5512322384114 [11] (.node 5512322384033 [10] (.node 5512322383952 [13] .empty .empty) .empty) (.node 5512322826266 [11] .empty .empty)) (.node 5512323047504 [10] (.node 5512322826428 [10] .empty .empty) (.node 5512323047585 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk110 : LaneHints := (.node 5515342618654 [20] (.node 5512323711137 [13] (.node 5512323489980 [11] (.node 5512323489899 [10] (.node 5512323489818 [13] .empty .empty) .empty) (.node 5512323711056 [11] .empty .empty)) (.node 5515342397551 [43] (.node 5515342397470 [29] (.node 5512323711218 [10] .empty .empty) .empty) (.node 5515342397632 [44] .empty .empty))) (.node 5515343061184 [29] (.node 5515343061022 [20] (.node 5515342618816 [45] (.node 5515342618735 [47] .empty .empty) .empty) (.node 5515343061103 [44] .empty .empty)) (.node 5515343282287 [45] (.node 5515343282206 [20] .empty .empty) (.node 5515343282368 [46] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk111 : LaneHints := .node 5512323047666 [13] residueSplitUniformBenchRoot06R027P01HintChunk109 residueSplitUniformBenchRoot06R027P01HintChunk110
private def residueSplitUniformBenchRoot06R027P01HintChunk112 : LaneHints := (.node 5517758496875 [13] (.node 5515343945920 [47] (.node 5515343945758 [20] (.node 5515343724736 [43] (.node 5515343724655 [29] .empty .empty) .empty) (.node 5515343945839 [46] .empty .empty)) (.node 5517758275826 [13] (.node 5517758275745 [11] (.node 5517758275664 [10] .empty .empty) .empty) (.node 5517758496794 [11] .empty .empty))) (.node 5517759160346 [10] (.node 5517758939297 [10] (.node 5517758939216 [13] (.node 5517758496956 [10] .empty .empty) .empty) (.node 5517758939378 [11] .empty .empty)) (.node 5517759160508 [13] (.node 5517759160427 [11] .empty .empty) (.node 5517759602768 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk113 : LaneHints := (.node 5520778059968 [29] (.node 5520777838622 [20] (.node 5517759823979 [10] (.node 5517759823898 [13] (.node 5517759602930 [10] .empty .empty) .empty) (.node 5517759824060 [11] .empty .empty)) (.node 5520778059806 [20] (.node 5520777838784 [46] (.node 5520777838703 [45] .empty .empty) .empty) (.node 5520778059887 [44] .empty .empty))) (.node 5520778723439 [43] (.node 5520778502336 [45] (.node 5520778502255 [47] (.node 5520778502174 [20] .empty .empty) .empty) (.node 5520778723358 [29] .empty .empty)) (.node 5520779165726 [20] (.node 5520778723520 [44] .empty .empty) (.node 5520779165807 [46] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk114 : LaneHints := .node 5517759602849 [13] residueSplitUniformBenchRoot06R027P01HintChunk112 residueSplitUniformBenchRoot06R027P01HintChunk113
private def residueSplitUniformBenchRoot06R027P01HintChunk115 : LaneHints := .node 5515343724574 [20] residueSplitUniformBenchRoot06R027P01HintChunk111 residueSplitUniformBenchRoot06R027P01HintChunk114
private def residueSplitUniformBenchRoot06R027P01HintChunk116 : LaneHints := (.node 5523194462234 [13] (.node 5523193798763 [13] (.node 5520779387072 [43] (.node 5520779386991 [29] (.node 5520779386910 [20] .empty .empty) .empty) (.node 5523193798682 [11] .empty .empty)) (.node 5523194020001 [11] (.node 5523194019920 [10] (.node 5523193798844 [10] .empty .empty) .empty) (.node 5523194020082 [13] .empty .empty))) (.node 5523194683634 [10] (.node 5523194683472 [11] (.node 5523194462396 [11] (.node 5523194462315 [10] .empty .empty) .empty) (.node 5523194683553 [13] .empty .empty)) (.node 5523195125867 [11] (.node 5523195125786 [10] .empty .empty) (.node 5523195125948 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk117 : LaneHints := (.node 5526214697071 [29] (.node 5526214033600 [29] (.node 5526214033438 [20] (.node 5523195347186 [11] (.node 5523195347105 [10] .empty .empty) .empty) (.node 5526214033519 [44] .empty .empty)) (.node 5526214254784 [46] (.node 5526214254703 [45] (.node 5526214254622 [20] .empty .empty) .empty) (.node 5526214696990 [20] .empty .empty))) (.node 5526215360542 [29] (.node 5526214918255 [46] (.node 5526214918174 [20] (.node 5526214697152 [43] .empty .empty) .empty) (.node 5526214918336 [47] .empty .empty)) (.node 5526215360704 [44] (.node 5526215360623 [43] .empty .empty) (.node 5526215581726 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk118 : LaneHints := .node 5523195347024 [13] residueSplitUniformBenchRoot06R027P01HintChunk116 residueSplitUniformBenchRoot06R027P01HintChunk117
private def residueSplitUniformBenchRoot06R027P01HintChunk119 : LaneHints := (.node 5528630575346 [13] (.node 5528630132762 [13] (.node 5528629911713 [13] (.node 5528629911632 [11] (.node 5526215581888 [45] .empty .empty) .empty) (.node 5528629911794 [10] .empty .empty)) (.node 5528630575184 [10] (.node 5528630132924 [11] (.node 5528630132843 [10] .empty .empty) .empty) (.node 5528630575265 [11] .empty .empty))) (.node 5528631238817 [10] (.node 5528630796476 [10] (.node 5528630796395 [13] (.node 5528630796314 [11] .empty .empty) .empty) (.node 5528631238736 [13] .empty .empty)) (.node 5528631459866 [10] (.node 5528631238898 [11] .empty .empty) (.node 5528631459947 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk120 : LaneHints := (.node 5531650359326 [20] (.node 5531649695855 [29] (.node 5531649474752 [47] (.node 5531649474671 [46] (.node 5531649474590 [20] .empty .empty) .empty) (.node 5531649695774 [20] .empty .empty)) (.node 5531650138223 [45] (.node 5531650138142 [20] (.node 5531649695936 [43] .empty .empty) .empty) (.node 5531650138304 [46] .empty .empty))) (.node 5531650801856 [45] (.node 5531650801694 [20] (.node 5531650359488 [29] (.node 5531650359407 [44] .empty .empty) .empty) (.node 5531650801775 [47] .empty .empty)) (.node 5531651022959 [43] (.node 5531651022878 [29] .empty .empty) (.node 5531651023040 [44] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P01HintChunk121 : LaneHints := .node 5528631460028 [13] residueSplitUniformBenchRoot06R027P01HintChunk119 residueSplitUniformBenchRoot06R027P01HintChunk120
private def residueSplitUniformBenchRoot06R027P01HintChunk122 : LaneHints := .node 5526215581807 [47] residueSplitUniformBenchRoot06R027P01HintChunk118 residueSplitUniformBenchRoot06R027P01HintChunk121
private def residueSplitUniformBenchRoot06R027P01HintChunk123 : LaneHints := .node 5520779165888 [47] residueSplitUniformBenchRoot06R027P01HintChunk115 residueSplitUniformBenchRoot06R027P01HintChunk122
private def residueSplitUniformBenchRoot06R027P01HintChunk124 : LaneHints := .node 5509907087471 [29] residueSplitUniformBenchRoot06R027P01HintChunk108 residueSplitUniformBenchRoot06R027P01HintChunk123
private def residueSplitUniformBenchRoot06R027P01HintChunk125 : LaneHints := .node 4407375298626 [67] residueSplitUniformBenchRoot06R027P01HintChunk93 residueSplitUniformBenchRoot06R027P01HintChunk124
private def residueSplitUniformBenchRoot06R027P01HintChunk126 : LaneHints := .node 3303232569370 [41] residueSplitUniformBenchRoot06R027P01HintChunk62 residueSplitUniformBenchRoot06R027P01HintChunk125
def residueSplitUniformBenchRoot06R027P01Hints : LaneHints := residueSplitUniformBenchRoot06R027P01HintChunk126
theorem residueSplitUniformBenchRoot06R027P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R027P01Atoms residueSplitUniformBenchRoot06R027P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R027P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R027P01Atoms residueSplitUniformBenchRoot06R027P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R027P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R027P01Shot10,residueSplitUniformBenchRoot06R027P01Shot7,residueSplitUniformBenchRoot06R027P02Shot17,residueSplitUniformBenchRoot06R027P02Shot16,residueSplitUniformBenchRoot06R027P01Shot2,residueSplitUniformBenchRoot06R027P01Shot3,residueSplitUniformBenchRoot06R027P01Shot11,residueSplitUniformBenchRoot06R027P01Shot12,residueSplitUniformBenchRoot06R027P01Shot25,residueSplitUniformBenchRoot06R027P01Shot6,residueSplitUniformBenchRoot06R027P01Shot8,residueSplitUniformBenchRoot06R027P01Shot15,residueSplitUniformBenchRoot06R027P01Shot21,residueSplitUniformBenchRoot06R027P01Shot42,residueSplitUniformBenchRoot06R027P01Shot102,residueSplitUniformBenchRoot06R027P01Shot14,residueSplitUniformBenchRoot06R027P01Shot20,residueSplitUniformBenchRoot06R027P02Shot18,residueSplitUniformBenchRoot06R027P01Shot61,residueSplitUniformBenchRoot06R027P01Shot69,residueSplitUniformBenchRoot06R027P01Shot89,residueSplitUniformBenchRoot06R027P01Shot13,residueSplitUniformBenchRoot06R027P01Shot19,residueSplitUniformBenchRoot06R027P02Shot14,residueSplitUniformBenchRoot06R027P02Shot28,residueSplitUniformBenchRoot06R027P01Shot98,residueSplitUniformBenchRoot06R027P01Shot32,residueSplitUniformBenchRoot06R027P01Shot49,residueSplitUniformBenchRoot06R027P01Shot50,residueSplitUniformBenchRoot06R027P01Shot52,residueSplitUniformBenchRoot06R027P01Shot53,residueSplitUniformBenchRoot06R027P01Shot55,residueSplitUniformBenchRoot06R027P01Shot96,residueSplitUniformBenchRoot06R027P01Shot99]
def residueSplitUniformBenchRoot06R027P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),62,8,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩]
theorem residueSplitUniformBenchRoot06R027P02Same : residueSplitUniformBenchRoot06R027P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R027P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R027P02HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [10] (.node 1101524893696 [9] (.node 2080374784 [27,28,29,30,31] (.node 2013265920 [27,28,29,30,31] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [15,16,23] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002562 [21,22,23] (.node 1101592002561 [5] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [5] (.node 1101592010754 [21,22] .empty .empty) .empty) (.node 1101659111424 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P02HintChunk1 : LaneHints := (.node 1101726220290 [10] (.node 1101659127808 [15,16,33] (.node 1101659119617 [5] (.node 1101659119616 [9] (.node 1101659111426 [9] .empty .empty) .empty) (.node 1101659119618 [10] .empty .empty)) (.node 1101726220288 [9] (.node 1101659127810 [9] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220289 [5] .empty .empty))) (.node 1101726236673 [5] (.node 1101726228482 [10] (.node 1101726228481 [5] (.node 1101726228480 [9] .empty .empty) .empty) (.node 1101726236672 [10] .empty .empty)) (.node 1101793329153 [5] (.node 1101793329152 [10] (.node 1101726236674 [15,16,23] .empty .empty) .empty) (.node 1101793329154 [21,22,23] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P02HintChunk2 : LaneHints := .node 1101659111425 [5] residueSplitUniformBenchRoot06R027P02HintChunk0 residueSplitUniformBenchRoot06R027P02HintChunk1
private def residueSplitUniformBenchRoot06R027P02HintChunk3 : LaneHints := (.node 1101860454400 [9] (.node 1101860438017 [5] (.node 1101793345537 [5] (.node 1101793345536 [10] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101860438016 [15,16] (.node 1101793345538 [21,22] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [15,16,33] (.node 1101860438018 [9] .empty .empty) .empty) (.node 1101860446210 [9] .empty .empty))) (.node 2201103638536 [0] (.node 2201103638530 [2] (.node 1101860454402 [10] (.node 1101860454401 [5] .empty .empty) .empty) (.node 2201103638533 [4] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [32,25] (.node 2201103646720 [11,12,8] .empty .empty) .empty) (.node 2201103663106 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P02HintChunk4 : LaneHints := (.node 2201103695878 [0] (.node 2201103687682 [0] (.node 2201103671299 [3] (.node 2201103671296 [11,12,8] (.node 2201103663112 [3] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103695872 [11,12,8] (.node 2201103687688 [3] (.node 2201103687685 [4] .empty .empty) .empty) (.node 2201103695875 [2] .empty .empty))) (.node 2201170755587 [25] (.node 2201170739206 [1] (.node 2201170739203 [0] (.node 2201170739200 [2] .empty .empty) .empty) (.node 2201170755584 [0] .empty .empty)) (.node 2201170763779 [1] (.node 2201170763776 [0] (.node 2201170755590 [1] .empty .empty) .empty) (.node 2201170763782 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P02HintChunk5 : LaneHints := .node 2201103663109 [4] residueSplitUniformBenchRoot06R027P02HintChunk3 residueSplitUniformBenchRoot06R027P02HintChunk4
private def residueSplitUniformBenchRoot06R027P02HintChunk6 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot06R027P02HintChunk2 residueSplitUniformBenchRoot06R027P02HintChunk5
private def residueSplitUniformBenchRoot06R027P02HintChunk7 : LaneHints := (.node 2201304965126 [11,12,19] (.node 2201170804736 [20] (.node 2201170788352 [1] (.node 2201170780166 [24] (.node 2201170780163 [0] .empty .empty) .empty) (.node 2201170788358 [0] (.node 2201170788355 [2] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201170804742 [0] (.node 2201170804739 [1] .empty .empty) .empty) (.node 2201304965123 [8] .empty .empty))) (.node 2201304989699 [8] (.node 2201304973320 [3] (.node 2201304973317 [4] (.node 2201304973314 [2] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997893 [4] (.node 2201304997890 [2] (.node 2201304989702 [11,12,2] .empty .empty) .empty) (.node 2201304997896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P02HintChunk8 : LaneHints := (.node 2201372073987 [13] (.node 2201305022472 [3] (.node 2201305022466 [0] (.node 2201305014278 [11,12,3] (.node 2201305014275 [8] .empty .empty) .empty) (.node 2201305022469 [4] .empty .empty)) (.node 2201372065798 [0] (.node 2201372065795 [1] (.node 2201372065792 [2] .empty .empty) .empty) (.node 2201372073984 [1] .empty .empty))) (.node 2201372098560 [13] (.node 2201372090371 [2] (.node 2201372090368 [0] (.node 2201372073990 [19] .empty .empty) .empty) (.node 2201372090374 [1] .empty .empty)) (.node 2201372114944 [1] (.node 2201372098566 [1] (.node 2201372098563 [24] .empty .empty) .empty) (.node 2201372114947 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P02HintChunk9 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot06R027P02HintChunk7 residueSplitUniformBenchRoot06R027P02HintChunk8
private def residueSplitUniformBenchRoot06R027P02HintChunk10 : LaneHints := (.node 2201506316290 [0] (.node 2201506291717 [4] (.node 2201372123142 [13] (.node 2201372123139 [1] (.node 2201372123136 [20] .empty .empty) .empty) (.node 2201506291714 [2] .empty .empty)) (.node 2201506299907 [0] (.node 2201506299904 [2] (.node 2201506291720 [3] .empty .empty) .empty) (.node 2201506299910 [8] .empty .empty))) (.node 2201506324486 [8] (.node 2201506324480 [26] (.node 2201506316296 [3] (.node 2201506316293 [4] .empty .empty) .empty) (.node 2201506324483 [0] .empty .empty)) (.node 2201506340872 [0] (.node 2201506340869 [4] (.node 2201506340866 [2] .empty .empty) .empty) (.node 2201506349056 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P02HintChunk11 : LaneHints := (.node 2201573416966 [1] (.node 2201573408768 [1] (.node 2201573392387 [18,20] (.node 2201573392384 [1] (.node 2201506349062 [8] .empty .empty) .empty) (.node 2201573392390 [3] .empty .empty)) (.node 2201573416960 [18,19] (.node 2201573408774 [0] (.node 2201573408771 [13] .empty .empty) .empty) (.node 2201573416963 [3] .empty .empty))) (.node 2201573441539 [1] (.node 2201573433350 [13] (.node 2201573433347 [1] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573441536 [3] .empty .empty)) (.node 2201573457923 [0] (.node 2201573457920 [13] (.node 2201573441542 [18] .empty .empty) .empty) (.node 2201573457926 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P02HintChunk12 : LaneHints := .node 2201506349059 [0] residueSplitUniformBenchRoot06R027P02HintChunk10 residueSplitUniformBenchRoot06R027P02HintChunk11
private def residueSplitUniformBenchRoot06R027P02HintChunk13 : LaneHints := .node 2201372114950 [2] residueSplitUniformBenchRoot06R027P02HintChunk9 residueSplitUniformBenchRoot06R027P02HintChunk12
private def residueSplitUniformBenchRoot06R027P02HintChunk14 : LaneHints := .node 2201170780160 [1] residueSplitUniformBenchRoot06R027P02HintChunk6 residueSplitUniformBenchRoot06R027P02HintChunk13
private def residueSplitUniformBenchRoot06R027P02HintChunk15 : LaneHints := (.node 2201707651080 [3] (.node 2201707642880 [11,12,8] (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [2] .empty .empty) .empty) (.node 2201707626504 [3] (.node 2201707626501 [4] .empty .empty) .empty)) (.node 2201707651074 [2] (.node 2201707642886 [0] (.node 2201707642883 [3] .empty .empty) .empty) (.node 2201707651077 [4] .empty .empty))) (.node 2201707675653 [4] (.node 2201707667462 [0] (.node 2201707667459 [32,25] (.node 2201707667456 [11,12,8] .empty .empty) .empty) (.node 2201707675650 [2] .empty .empty)) (.node 2201774718979 [0] (.node 2201774718976 [2] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774718982 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P02HintChunk16 : LaneHints := (.node 2201774768131 [1] (.node 2201774743558 [0] (.node 2201774743552 [1] (.node 2201774727174 [0] (.node 2201774727171 [1] .empty .empty) .empty) (.node 2201774743555 [2] .empty .empty)) (.node 2201774751750 [24] (.node 2201774751747 [0] (.node 2201774751744 [1] .empty .empty) .empty) (.node 2201774768128 [0] .empty .empty))) (.node 2201908944898 [0] (.node 2201774776323 [25] (.node 2201774776320 [0] (.node 2201774768134 [2] .empty .empty) .empty) (.node 2201774776326 [1] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [3] (.node 2201908944901 [4] .empty .empty) .empty) (.node 2201908953091 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P02HintChunk17 : LaneHints := .node 2201774727168 [20] residueSplitUniformBenchRoot06R027P02HintChunk15 residueSplitUniformBenchRoot06R027P02HintChunk16
private def residueSplitUniformBenchRoot06R027P02HintChunk18 : LaneHints := (.node 2201909002240 [0] (.node 2201908977667 [8] (.node 2201908969480 [0] (.node 2201908969477 [4] (.node 2201908969474 [2] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908994053 [4] (.node 2201908994050 [2] (.node 2201908977670 [11,12,2] .empty .empty) .empty) (.node 2201908994056 [3] .empty .empty))) (.node 2201976045574 [0] (.node 2201976045568 [2] (.node 2201909002246 [11,12,19] (.node 2201909002243 [8] .empty .empty) .empty) (.node 2201976045571 [1] .empty .empty)) (.node 2201976061958 [13] (.node 2201976061955 [1] (.node 2201976061952 [20] .empty .empty) .empty) (.node 2201976070144 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P02HintChunk19 : LaneHints := (.node 2201976111110 [19] (.node 2201976094720 [0] (.node 2201976086531 [24] (.node 2201976086528 [13] (.node 2201976070150 [2] .empty .empty) .empty) (.node 2201976086534 [1] .empty .empty)) (.node 2201976111104 [1] (.node 2201976094726 [1] (.node 2201976094723 [2] .empty .empty) .empty) (.node 2201976111107 [13] .empty .empty))) (.node 2202110279685 [4] (.node 2202110271494 [8] (.node 2202110271491 [0] (.node 2202110271488 [3] .empty .empty) .empty) (.node 2202110279682 [2] .empty .empty)) (.node 2202110296067 [0] (.node 2202110296064 [26] (.node 2202110279688 [0] .empty .empty) .empty) (.node 2202110296070 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P02HintChunk20 : LaneHints := .node 2201976070147 [0] residueSplitUniformBenchRoot06R027P02HintChunk18 residueSplitUniformBenchRoot06R027P02HintChunk19
private def residueSplitUniformBenchRoot06R027P02HintChunk21 : LaneHints := .node 2201908953094 [11,12,3] residueSplitUniformBenchRoot06R027P02HintChunk17 residueSplitUniformBenchRoot06R027P02HintChunk20
private def residueSplitUniformBenchRoot06R027P02HintChunk22 : LaneHints := (.node 2202177372166 [3] (.node 2202110328834 [2] (.node 2202110320640 [2] (.node 2202110304264 [3] (.node 2202110304261 [4] .empty .empty) .empty) (.node 2202110320646 [8] (.node 2202110320643 [0] .empty .empty) .empty)) (.node 2202177372160 [1] (.node 2202110328840 [3] (.node 2202110328837 [4] .empty .empty) .empty) (.node 2202177372163 [18,20] .empty .empty))) (.node 2202177396739 [1] (.node 2202177380358 [1] (.node 2202177380355 [0] (.node 2202177380352 [13] .empty .empty) .empty) (.node 2202177396736 [3] .empty .empty)) (.node 2202177404931 [1] (.node 2202177404928 [0] (.node 2202177396742 [18] .empty .empty) .empty) (.node 2202177404934 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P02HintChunk23 : LaneHints := (.node 3301085143055 [7] (.node 2202177429510 [0] (.node 2202177429504 [1] (.node 2202177421318 [1] (.node 2202177421315 [3] .empty .empty) .empty) (.node 2202177429507 [13] .empty .empty)) (.node 3301085069336 [7] (.node 3301085069327 [14] (.node 3301085069318 [6] .empty .empty) .empty) (.node 3301085143046 [14] .empty .empty))) (.node 3301689024518 [14] (.node 3301085216783 [6] (.node 3301085216774 [7] (.node 3301085143064 [6] .empty .empty) .empty) (.node 3301085216792 [14] .empty .empty)) (.node 3301689098246 [6] (.node 3301689024536 [6] (.node 3301689024527 [7] .empty .empty) .empty) (.node 3301689098255 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P02HintChunk24 : LaneHints := .node 2202177421312 [18,19] residueSplitUniformBenchRoot06R027P02HintChunk22 residueSplitUniformBenchRoot06R027P02HintChunk23
private def residueSplitUniformBenchRoot06R027P02HintChunk25 : LaneHints := (.node 3302293176326 [6] (.node 3302293028879 [7] (.node 3301689171992 [14] (.node 3301689171983 [6] (.node 3301689171974 [7] .empty .empty) .empty) (.node 3302293028870 [17] .empty .empty)) (.node 3302293102607 [6] (.node 3302293102598 [7] (.node 3302293028888 [6] .empty .empty) .empty) (.node 3302293102616 [17] .empty .empty))) (.node 3302896984088 [14] (.node 3302896984070 [7] (.node 3302293176344 [7] (.node 3302293176335 [17] .empty .empty) .empty) (.node 3302896984079 [6] .empty .empty)) (.node 3302897057816 [6] (.node 3302897057807 [7] (.node 3302897057798 [14] .empty .empty) .empty) (.node 3302897131526 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P02HintChunk26 : LaneHints := (.node 3303501135896 [6] (.node 3303501062150 [6] (.node 3303500988431 [6] (.node 3303500988422 [7] (.node 3302897131544 [7] .empty .empty) .empty) (.node 3303500988440 [14] .empty .empty)) (.node 3303501135878 [14] (.node 3303501062168 [7] (.node 3303501062159 [14] .empty .empty) .empty) (.node 3303501135887 [7] .empty .empty))) (.node 3304105017359 [6] (.node 3304104943640 [7] (.node 3304104943631 [17] (.node 3304104943622 [6] .empty .empty) .empty) (.node 3304105017350 [7] .empty .empty)) (.node 3304105091087 [7] (.node 3304105091078 [17] (.node 3304105017368 [17] .empty .empty) .empty) (.node 3304105091096 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P02HintChunk27 : LaneHints := .node 3302897131535 [14] residueSplitUniformBenchRoot06R027P02HintChunk25 residueSplitUniformBenchRoot06R027P02HintChunk26
private def residueSplitUniformBenchRoot06R027P02HintChunk28 : LaneHints := .node 3301689098264 [7] residueSplitUniformBenchRoot06R027P02HintChunk24 residueSplitUniformBenchRoot06R027P02HintChunk27
private def residueSplitUniformBenchRoot06R027P02HintChunk29 : LaneHints := .node 2202110304258 [0] residueSplitUniformBenchRoot06R027P02HintChunk21 residueSplitUniformBenchRoot06R027P02HintChunk28
private def residueSplitUniformBenchRoot06R027P02HintChunk30 : LaneHints := .node 2201707618304 [11,12,8] residueSplitUniformBenchRoot06R027P02HintChunk14 residueSplitUniformBenchRoot06R027P02HintChunk29
def residueSplitUniformBenchRoot06R027P02Hints : LaneHints := residueSplitUniformBenchRoot06R027P02HintChunk30
theorem residueSplitUniformBenchRoot06R027P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R027P02Atoms residueSplitUniformBenchRoot06R027P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R027P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R027P02Atoms residueSplitUniformBenchRoot06R027P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R027P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R027P01Shot10,residueSplitUniformBenchRoot06R027P01Shot7,residueSplitUniformBenchRoot06R027P02Shot17,residueSplitUniformBenchRoot06R027P02Shot16,residueSplitUniformBenchRoot06R027P01Shot2,residueSplitUniformBenchRoot06R027P01Shot3,residueSplitUniformBenchRoot06R027P01Shot11,residueSplitUniformBenchRoot06R027P01Shot12,residueSplitUniformBenchRoot06R027P01Shot25,residueSplitUniformBenchRoot06R027P01Shot6,residueSplitUniformBenchRoot06R027P01Shot8,residueSplitUniformBenchRoot06R027P01Shot15,residueSplitUniformBenchRoot06R027P01Shot21,residueSplitUniformBenchRoot06R027P01Shot42,residueSplitUniformBenchRoot06R027P01Shot102,residueSplitUniformBenchRoot06R027P01Shot14,residueSplitUniformBenchRoot06R027P01Shot20,residueSplitUniformBenchRoot06R027P02Shot18,residueSplitUniformBenchRoot06R027P01Shot51,residueSplitUniformBenchRoot06R027P01Shot61,residueSplitUniformBenchRoot06R027P01Shot13,residueSplitUniformBenchRoot06R027P01Shot19,residueSplitUniformBenchRoot06R027P02Shot14,residueSplitUniformBenchRoot06R027P01Shot69,residueSplitUniformBenchRoot06R027P01Shot89,residueSplitUniformBenchRoot06R027P01Shot98,residueSplitUniformBenchRoot06R027P01Shot32,residueSplitUniformBenchRoot06R027P01Shot49,residueSplitUniformBenchRoot06R027P01Shot50,residueSplitUniformBenchRoot06R027P01Shot52,residueSplitUniformBenchRoot06R027P01Shot53,residueSplitUniformBenchRoot06R027P01Shot55,residueSplitUniformBenchRoot06R027P02Shot28,residueSplitUniformBenchRoot06R027P01Shot96,residueSplitUniformBenchRoot06R027P01Shot99]
def residueSplitUniformBenchRoot06R027P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),62,8,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩]
theorem residueSplitUniformBenchRoot06R027P03Same : residueSplitUniformBenchRoot06R027P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R027P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R027P03HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [10] (.node 1101524893696 [9] (.node 2080374784 [27,28,29,30,31] (.node 2013265920 [27,28,29,30,31] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [15,16,22] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002562 [20,21,22] (.node 1101592002561 [5] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [5] (.node 1101592010754 [20,21] .empty .empty) .empty) (.node 1101659111424 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P03HintChunk1 : LaneHints := (.node 1101726220290 [10] (.node 1101659127808 [15,16,34] (.node 1101659119617 [5] (.node 1101659119616 [9] (.node 1101659111426 [9] .empty .empty) .empty) (.node 1101659119618 [10] .empty .empty)) (.node 1101726220288 [9] (.node 1101659127810 [9] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220289 [5] .empty .empty))) (.node 1101726236673 [5] (.node 1101726228482 [10] (.node 1101726228481 [5] (.node 1101726228480 [9] .empty .empty) .empty) (.node 1101726236672 [10] .empty .empty)) (.node 1101793329153 [5] (.node 1101793329152 [10] (.node 1101726236674 [15,16,22] .empty .empty) .empty) (.node 1101793329154 [20,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P03HintChunk2 : LaneHints := .node 1101659111425 [5] residueSplitUniformBenchRoot06R027P03HintChunk0 residueSplitUniformBenchRoot06R027P03HintChunk1
private def residueSplitUniformBenchRoot06R027P03HintChunk3 : LaneHints := (.node 1101860454400 [9] (.node 1101860438017 [5] (.node 1101793345537 [5] (.node 1101793345536 [10] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101860438016 [15,16] (.node 1101793345538 [20,21] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [15,16,34] (.node 1101860438018 [9] .empty .empty) .empty) (.node 1101860446210 [9] .empty .empty))) (.node 2201103638536 [0] (.node 2201103638530 [2] (.node 1101860454402 [10] (.node 1101860454401 [5] .empty .empty) .empty) (.node 2201103638533 [4] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [33,25] (.node 2201103646720 [11,12,8] .empty .empty) .empty) (.node 2201103663106 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P03HintChunk4 : LaneHints := (.node 2201103695878 [0] (.node 2201103687682 [0] (.node 2201103671299 [3] (.node 2201103671296 [11,12,8] (.node 2201103663112 [3] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103695872 [11,12,8] (.node 2201103687688 [3] (.node 2201103687685 [4] .empty .empty) .empty) (.node 2201103695875 [2] .empty .empty))) (.node 2201170755587 [25] (.node 2201170739206 [1] (.node 2201170739203 [0] (.node 2201170739200 [2] .empty .empty) .empty) (.node 2201170755584 [0] .empty .empty)) (.node 2201170763779 [1] (.node 2201170763776 [0] (.node 2201170755590 [1] .empty .empty) .empty) (.node 2201170763782 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P03HintChunk5 : LaneHints := .node 2201103663109 [4] residueSplitUniformBenchRoot06R027P03HintChunk3 residueSplitUniformBenchRoot06R027P03HintChunk4
private def residueSplitUniformBenchRoot06R027P03HintChunk6 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot06R027P03HintChunk2 residueSplitUniformBenchRoot06R027P03HintChunk5
private def residueSplitUniformBenchRoot06R027P03HintChunk7 : LaneHints := (.node 2201304965126 [11,12,23] (.node 2201170804736 [24] (.node 2201170788352 [1] (.node 2201170780166 [32] (.node 2201170780163 [0] .empty .empty) .empty) (.node 2201170788358 [0] (.node 2201170788355 [2] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201170804742 [0] (.node 2201170804739 [1] .empty .empty) .empty) (.node 2201304965123 [8] .empty .empty))) (.node 2201304989699 [8] (.node 2201304973320 [3] (.node 2201304973317 [4] (.node 2201304973314 [2] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997893 [4] (.node 2201304997890 [2] (.node 2201304989702 [11,12,2] .empty .empty) .empty) (.node 2201304997896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P03HintChunk8 : LaneHints := (.node 2201372073987 [13] (.node 2201305022472 [3] (.node 2201305022466 [0] (.node 2201305014278 [11,12,3] (.node 2201305014275 [8] .empty .empty) .empty) (.node 2201305022469 [4] .empty .empty)) (.node 2201372065798 [0] (.node 2201372065795 [1] (.node 2201372065792 [2] .empty .empty) .empty) (.node 2201372073984 [1] .empty .empty))) (.node 2201372098560 [13] (.node 2201372090371 [2] (.node 2201372090368 [0] (.node 2201372073990 [18] .empty .empty) .empty) (.node 2201372090374 [1] .empty .empty)) (.node 2201372114944 [1] (.node 2201372098566 [1] (.node 2201372098563 [18] .empty .empty) .empty) (.node 2201372114947 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P03HintChunk9 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot06R027P03HintChunk7 residueSplitUniformBenchRoot06R027P03HintChunk8
private def residueSplitUniformBenchRoot06R027P03HintChunk10 : LaneHints := (.node 2201506316290 [0] (.node 2201506291717 [4] (.node 2201372123142 [13] (.node 2201372123139 [1] (.node 2201372123136 [18] .empty .empty) .empty) (.node 2201506291714 [2] .empty .empty)) (.node 2201506299907 [0] (.node 2201506299904 [2] (.node 2201506291720 [3] .empty .empty) .empty) (.node 2201506299910 [8] .empty .empty))) (.node 2201506324486 [8] (.node 2201506324480 [26] (.node 2201506316296 [3] (.node 2201506316293 [4] .empty .empty) .empty) (.node 2201506324483 [0] .empty .empty)) (.node 2201506340872 [0] (.node 2201506340869 [4] (.node 2201506340866 [2] .empty .empty) .empty) (.node 2201506349056 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P03HintChunk11 : LaneHints := (.node 2201573416966 [1] (.node 2201573408768 [1] (.node 2201573392387 [19,24] (.node 2201573392384 [1] (.node 2201506349062 [8] .empty .empty) .empty) (.node 2201573392390 [3] .empty .empty)) (.node 2201573416960 [19,23] (.node 2201573408774 [0] (.node 2201573408771 [13] .empty .empty) .empty) (.node 2201573416963 [3] .empty .empty))) (.node 2201573441539 [1] (.node 2201573433350 [13] (.node 2201573433347 [1] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573441536 [3] .empty .empty)) (.node 2201573457923 [0] (.node 2201573457920 [13] (.node 2201573441542 [19] .empty .empty) .empty) (.node 2201573457926 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P03HintChunk12 : LaneHints := .node 2201506349059 [0] residueSplitUniformBenchRoot06R027P03HintChunk10 residueSplitUniformBenchRoot06R027P03HintChunk11
private def residueSplitUniformBenchRoot06R027P03HintChunk13 : LaneHints := .node 2201372114950 [2] residueSplitUniformBenchRoot06R027P03HintChunk9 residueSplitUniformBenchRoot06R027P03HintChunk12
private def residueSplitUniformBenchRoot06R027P03HintChunk14 : LaneHints := .node 2201170780160 [1] residueSplitUniformBenchRoot06R027P03HintChunk6 residueSplitUniformBenchRoot06R027P03HintChunk13
private def residueSplitUniformBenchRoot06R027P03HintChunk15 : LaneHints := (.node 2201707651080 [3] (.node 2201707642880 [11,12,8] (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [2] .empty .empty) .empty) (.node 2201707626504 [3] (.node 2201707626501 [4] .empty .empty) .empty)) (.node 2201707651074 [2] (.node 2201707642886 [0] (.node 2201707642883 [3] .empty .empty) .empty) (.node 2201707651077 [4] .empty .empty))) (.node 2201707675653 [4] (.node 2201707667462 [0] (.node 2201707667459 [33,25] (.node 2201707667456 [11,12,8] .empty .empty) .empty) (.node 2201707675650 [2] .empty .empty)) (.node 2201774718979 [0] (.node 2201774718976 [2] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774718982 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P03HintChunk16 : LaneHints := (.node 2201774768131 [1] (.node 2201774743558 [0] (.node 2201774743552 [1] (.node 2201774727174 [0] (.node 2201774727171 [1] .empty .empty) .empty) (.node 2201774743555 [2] .empty .empty)) (.node 2201774751750 [32] (.node 2201774751747 [0] (.node 2201774751744 [1] .empty .empty) .empty) (.node 2201774768128 [0] .empty .empty))) (.node 2201908944898 [0] (.node 2201774776323 [25] (.node 2201774776320 [0] (.node 2201774768134 [2] .empty .empty) .empty) (.node 2201774776326 [1] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [3] (.node 2201908944901 [4] .empty .empty) .empty) (.node 2201908953091 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P03HintChunk17 : LaneHints := .node 2201774727168 [24] residueSplitUniformBenchRoot06R027P03HintChunk15 residueSplitUniformBenchRoot06R027P03HintChunk16
private def residueSplitUniformBenchRoot06R027P03HintChunk18 : LaneHints := (.node 2201909002240 [0] (.node 2201908977667 [8] (.node 2201908969480 [0] (.node 2201908969477 [4] (.node 2201908969474 [2] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908994053 [4] (.node 2201908994050 [2] (.node 2201908977670 [11,12,2] .empty .empty) .empty) (.node 2201908994056 [3] .empty .empty))) (.node 2201976045574 [0] (.node 2201976045568 [2] (.node 2201909002246 [11,12,23] (.node 2201909002243 [8] .empty .empty) .empty) (.node 2201976045571 [1] .empty .empty)) (.node 2201976061958 [13] (.node 2201976061955 [1] (.node 2201976061952 [18] .empty .empty) .empty) (.node 2201976070144 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P03HintChunk19 : LaneHints := (.node 2201976111110 [18] (.node 2201976094720 [0] (.node 2201976086531 [18] (.node 2201976086528 [13] (.node 2201976070150 [2] .empty .empty) .empty) (.node 2201976086534 [1] .empty .empty)) (.node 2201976111104 [1] (.node 2201976094726 [1] (.node 2201976094723 [2] .empty .empty) .empty) (.node 2201976111107 [13] .empty .empty))) (.node 2202110279685 [4] (.node 2202110271494 [8] (.node 2202110271491 [0] (.node 2202110271488 [3] .empty .empty) .empty) (.node 2202110279682 [2] .empty .empty)) (.node 2202110296067 [0] (.node 2202110296064 [26] (.node 2202110279688 [0] .empty .empty) .empty) (.node 2202110296070 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P03HintChunk20 : LaneHints := .node 2201976070147 [0] residueSplitUniformBenchRoot06R027P03HintChunk18 residueSplitUniformBenchRoot06R027P03HintChunk19
private def residueSplitUniformBenchRoot06R027P03HintChunk21 : LaneHints := .node 2201908953094 [11,12,3] residueSplitUniformBenchRoot06R027P03HintChunk17 residueSplitUniformBenchRoot06R027P03HintChunk20
private def residueSplitUniformBenchRoot06R027P03HintChunk22 : LaneHints := (.node 2202177372166 [3] (.node 2202110328834 [2] (.node 2202110320640 [2] (.node 2202110304264 [3] (.node 2202110304261 [4] .empty .empty) .empty) (.node 2202110320646 [8] (.node 2202110320643 [0] .empty .empty) .empty)) (.node 2202177372160 [1] (.node 2202110328840 [3] (.node 2202110328837 [4] .empty .empty) .empty) (.node 2202177372163 [19,24] .empty .empty))) (.node 2202177396739 [1] (.node 2202177380358 [1] (.node 2202177380355 [0] (.node 2202177380352 [13] .empty .empty) .empty) (.node 2202177396736 [3] .empty .empty)) (.node 2202177404931 [1] (.node 2202177404928 [0] (.node 2202177396742 [19] .empty .empty) .empty) (.node 2202177404934 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P03HintChunk23 : LaneHints := (.node 3301085143055 [7] (.node 2202177429510 [0] (.node 2202177429504 [1] (.node 2202177421318 [1] (.node 2202177421315 [3] .empty .empty) .empty) (.node 2202177429507 [13] .empty .empty)) (.node 3301085069336 [7] (.node 3301085069327 [14] (.node 3301085069318 [6] .empty .empty) .empty) (.node 3301085143046 [14] .empty .empty))) (.node 3301689024518 [14] (.node 3301085216783 [6] (.node 3301085216774 [7] (.node 3301085143064 [6] .empty .empty) .empty) (.node 3301085216792 [14] .empty .empty)) (.node 3301689098246 [6] (.node 3301689024536 [6] (.node 3301689024527 [7] .empty .empty) .empty) (.node 3301689098255 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P03HintChunk24 : LaneHints := .node 2202177421312 [19,23] residueSplitUniformBenchRoot06R027P03HintChunk22 residueSplitUniformBenchRoot06R027P03HintChunk23
private def residueSplitUniformBenchRoot06R027P03HintChunk25 : LaneHints := (.node 3302293176326 [6] (.node 3302293028879 [7] (.node 3301689171992 [14] (.node 3301689171983 [6] (.node 3301689171974 [7] .empty .empty) .empty) (.node 3302293028870 [17] .empty .empty)) (.node 3302293102607 [6] (.node 3302293102598 [7] (.node 3302293028888 [6] .empty .empty) .empty) (.node 3302293102616 [17] .empty .empty))) (.node 3302896984088 [14] (.node 3302896984070 [7] (.node 3302293176344 [7] (.node 3302293176335 [17] .empty .empty) .empty) (.node 3302896984079 [6] .empty .empty)) (.node 3302897057816 [6] (.node 3302897057807 [7] (.node 3302897057798 [14] .empty .empty) .empty) (.node 3302897131526 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P03HintChunk26 : LaneHints := (.node 3303501135896 [6] (.node 3303501062150 [6] (.node 3303500988431 [6] (.node 3303500988422 [7] (.node 3302897131544 [7] .empty .empty) .empty) (.node 3303500988440 [14] .empty .empty)) (.node 3303501135878 [14] (.node 3303501062168 [7] (.node 3303501062159 [14] .empty .empty) .empty) (.node 3303501135887 [7] .empty .empty))) (.node 3304105017359 [6] (.node 3304104943640 [7] (.node 3304104943631 [17] (.node 3304104943622 [6] .empty .empty) .empty) (.node 3304105017350 [7] .empty .empty)) (.node 3304105091087 [7] (.node 3304105091078 [17] (.node 3304105017368 [17] .empty .empty) .empty) (.node 3304105091096 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P03HintChunk27 : LaneHints := .node 3302897131535 [14] residueSplitUniformBenchRoot06R027P03HintChunk25 residueSplitUniformBenchRoot06R027P03HintChunk26
private def residueSplitUniformBenchRoot06R027P03HintChunk28 : LaneHints := .node 3301689098264 [7] residueSplitUniformBenchRoot06R027P03HintChunk24 residueSplitUniformBenchRoot06R027P03HintChunk27
private def residueSplitUniformBenchRoot06R027P03HintChunk29 : LaneHints := .node 2202110304258 [0] residueSplitUniformBenchRoot06R027P03HintChunk21 residueSplitUniformBenchRoot06R027P03HintChunk28
private def residueSplitUniformBenchRoot06R027P03HintChunk30 : LaneHints := .node 2201707618304 [11,12,8] residueSplitUniformBenchRoot06R027P03HintChunk14 residueSplitUniformBenchRoot06R027P03HintChunk29
def residueSplitUniformBenchRoot06R027P03Hints : LaneHints := residueSplitUniformBenchRoot06R027P03HintChunk30
theorem residueSplitUniformBenchRoot06R027P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R027P03Atoms residueSplitUniformBenchRoot06R027P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R027P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R027P03Atoms residueSplitUniformBenchRoot06R027P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R027P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R027P01Shot29,residueSplitUniformBenchRoot06R027P01Shot30,residueSplitUniformBenchRoot06R027P01Shot0,residueSplitUniformBenchRoot06R027P01Shot44,residueSplitUniformBenchRoot06R027P01Shot4,residueSplitUniformBenchRoot06R027P01Shot16,residueSplitUniformBenchRoot06R027P01Shot17,residueSplitUniformBenchRoot06R027P01Shot22,residueSplitUniformBenchRoot06R027P01Shot23,residueSplitUniformBenchRoot06R027P01Shot28,residueSplitUniformBenchRoot06R027P01Shot41,residueSplitUniformBenchRoot06R027P01Shot10,residueSplitUniformBenchRoot06R027P01Shot1,residueSplitUniformBenchRoot06R027P01Shot7,residueSplitUniformBenchRoot06R027P01Shot9,residueSplitUniformBenchRoot06R027P04Shot42,residueSplitUniformBenchRoot06R027P01Shot33,residueSplitUniformBenchRoot06R027P01Shot2,residueSplitUniformBenchRoot06R027P01Shot40,residueSplitUniformBenchRoot06R027P01Shot3,residueSplitUniformBenchRoot06R027P04Shot5,residueSplitUniformBenchRoot06R027P04Shot6,residueSplitUniformBenchRoot06R027P04Shot15,residueSplitUniformBenchRoot06R027P01Shot18,residueSplitUniformBenchRoot06R027P01Shot24,residueSplitUniformBenchRoot06R027P01Shot34,residueSplitUniformBenchRoot06R027P01Shot35,residueSplitUniformBenchRoot06R027P04Shot43,residueSplitUniformBenchRoot06R027P01Shot48,residueSplitUniformBenchRoot06R027P01Shot79,residueSplitUniformBenchRoot06R027P01Shot80,residueSplitUniformBenchRoot06R027P01Shot82,residueSplitUniformBenchRoot06R027P04Shot91,residueSplitUniformBenchRoot06R027P04Shot98,residueSplitUniformBenchRoot06R027P01Shot6,residueSplitUniformBenchRoot06R027P01Shot8,residueSplitUniformBenchRoot06R027P01Shot11,residueSplitUniformBenchRoot06R027P01Shot12,residueSplitUniformBenchRoot06R027P01Shot15,residueSplitUniformBenchRoot06R027P01Shot21,residueSplitUniformBenchRoot06R027P01Shot25,residueSplitUniformBenchRoot06R027P04Shot41,residueSplitUniformBenchRoot06R027P01Shot47,residueSplitUniformBenchRoot06R027P04Shot52,residueSplitUniformBenchRoot06R027P01Shot54,residueSplitUniformBenchRoot06R027P04Shot64,residueSplitUniformBenchRoot06R027P04Shot69,residueSplitUniformBenchRoot06R027P01Shot32,residueSplitUniformBenchRoot06R027P01Shot60,residueSplitUniformBenchRoot06R027P01Shot65,residueSplitUniformBenchRoot06R027P01Shot77,residueSplitUniformBenchRoot06R027P01Shot92,residueSplitUniformBenchRoot06R027P04Shot7,residueSplitUniformBenchRoot06R027P01Shot14,residueSplitUniformBenchRoot06R027P01Shot20,residueSplitUniformBenchRoot06R027P01Shot51,residueSplitUniformBenchRoot06R027P01Shot61,residueSplitUniformBenchRoot06R027P01Shot69,residueSplitUniformBenchRoot06R027P01Shot70,residueSplitUniformBenchRoot06R027P01Shot74,residueSplitUniformBenchRoot06R027P01Shot81,residueSplitUniformBenchRoot06R027P01Shot83,residueSplitUniformBenchRoot06R027P01Shot98,residueSplitUniformBenchRoot06R027P01Shot103,residueSplitUniformBenchRoot06R027P01Shot13,residueSplitUniformBenchRoot06R027P01Shot19,residueSplitUniformBenchRoot06R027P04Shot29,residueSplitUniformBenchRoot06R027P04Shot30,residueSplitUniformBenchRoot06R027P01Shot37,residueSplitUniformBenchRoot06R027P01Shot38,residueSplitUniformBenchRoot06R027P01Shot66,residueSplitUniformBenchRoot06R027P01Shot86,residueSplitUniformBenchRoot06R027P01Shot90,residueSplitUniformBenchRoot06R027P01Shot99,residueSplitUniformBenchRoot06R027P04Shot31,residueSplitUniformBenchRoot06R027P01Shot39,residueSplitUniformBenchRoot06R027P01Shot49,residueSplitUniformBenchRoot06R027P01Shot50,residueSplitUniformBenchRoot06R027P01Shot52,residueSplitUniformBenchRoot06R027P01Shot53,residueSplitUniformBenchRoot06R027P01Shot55,residueSplitUniformBenchRoot06R027P01Shot56,residueSplitUniformBenchRoot06R027P01Shot59,residueSplitUniformBenchRoot06R027P02Shot28,residueSplitUniformBenchRoot06R027P04Shot65,residueSplitUniformBenchRoot06R027P01Shot76,residueSplitUniformBenchRoot06R027P04Shot83,residueSplitUniformBenchRoot06R027P01Shot88,residueSplitUniformBenchRoot06R027P01Shot96,residueSplitUniformBenchRoot06R027P01Shot102,residueSplitUniformBenchRoot06R027P04Shot99,residueSplitUniformBenchRoot06R027P04Shot100]
def residueSplitUniformBenchRoot06R027P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(57),1051,19,3,1,1,0,18446462603027742720⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(5),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(5),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,1229782938247303441⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(57),1051,19,9,3,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,18446462603027742720⟩,⟨6,2,64,9,(57),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,18446744073709551615⟩,⟨9,2,512,9,(521),163043,107,9,3,1,0,18446462603027742720⟩,⟨7,1,128,3,(130),72134,86,27,18,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨9,4,512,81,(515),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(65),8921,41,3,2,1,0,18446462598732840960⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,18446462603027742720⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,18446462603027742720⟩,⟨9,5,512,243,(468),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(18),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨7,2,128,9,(119),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,2,32,9,(-3),307,13,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(6),1009,19,81,54,1,0,18446744073709551615⟩,⟨7,2,128,9,(104),10657,43,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(118),5554,34,3,1,1,0,18446462603027742720⟩,⟨7,3,128,27,(32),755,17,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot06R027P04Same : residueSplitUniformBenchRoot06R027P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R027P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R027P04HintChunk0 : LaneHints := (.node 1101524910080 [34] (.node 1101524893698 [35] (.node 1101524893696 [34] (.node 2080374784 [76,77,78,79,80] (.node 2013265920 [76,77,78,79,80] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901889 [19] (.node 1101524901888 [35] .empty .empty) (.node 1101524901890 [53,54,75] .empty .empty))) (.node 1101592002561 [19] (.node 1101524910082 [35] (.node 1101524910081 [19] .empty .empty) (.node 1101592002560 [35] .empty .empty)) (.node 1101592010752 [35] (.node 1101592002562 [64,65,73] .empty .empty) (.node 1101592010753 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk1 : LaneHints := (.node 1101659127808 [53,54,73] (.node 1101659111426 [34] (.node 1101659111424 [53,54] (.node 1101592018946 [34] (.node 1101592018945 [19] .empty .empty) .empty) (.node 1101659111425 [19] .empty .empty)) (.node 1101659119617 [19] (.node 1101659119616 [34] .empty .empty) (.node 1101659119618 [35] .empty .empty))) (.node 1101726220289 [19] (.node 1101659127810 [34] (.node 1101659127809 [19] .empty .empty) (.node 1101726220288 [34] .empty .empty)) (.node 1101726228480 [34] (.node 1101726220290 [35] .empty .empty) (.node 1101726228481 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk2 : LaneHints := .node 1101592010754 [64,65] residueSplitUniformBenchRoot06R027P04HintChunk0 residueSplitUniformBenchRoot06R027P04HintChunk1
private def residueSplitUniformBenchRoot06R027P04HintChunk3 : LaneHints := (.node 1101793345536 [35] (.node 1101793329153 [19] (.node 1101726236674 [53,54,75] (.node 1101726236673 [19] (.node 1101726236672 [35] .empty .empty) .empty) (.node 1101793329152 [35] .empty .empty)) (.node 1101793337345 [19] (.node 1101793329154 [64,65,73] .empty .empty) (.node 1101793337346 [34] .empty .empty))) (.node 1101860438017 [19] (.node 1101793345538 [64,65] (.node 1101793345537 [19] .empty .empty) (.node 1101860438016 [53,54] .empty .empty)) (.node 1101860446208 [53,54,73] (.node 1101860438018 [34] .empty .empty) (.node 1101860446209 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk4 : LaneHints := (.node 2201103638536 [2] (.node 2201103630338 [2] (.node 1101860454401 [19] (.node 1101860454400 [34] .empty .empty) (.node 1101860454402 [35] .empty .empty)) (.node 2201103638530 [70] (.node 2201103630341 [12] .empty .empty) (.node 2201103638533 [17] .empty .empty))) (.node 2201103654914 [17] (.node 2201103646723 [88,62] (.node 2201103646720 [38,39,40] .empty .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103654920 [12] (.node 2201103654917 [2] .empty .empty) (.node 2201103663106 [47] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk5 : LaneHints := .node 1101860446210 [34] residueSplitUniformBenchRoot06R027P04HintChunk3 residueSplitUniformBenchRoot06R027P04HintChunk4
private def residueSplitUniformBenchRoot06R027P04HintChunk6 : LaneHints := .node 1101726228482 [35] residueSplitUniformBenchRoot06R027P04HintChunk2 residueSplitUniformBenchRoot06R027P04HintChunk5
private def residueSplitUniformBenchRoot06R027P04HintChunk7 : LaneHints := (.node 2201103695872 [38,39,40] (.node 2201103679496 [2] (.node 2201103671302 [2] (.node 2201103671296 [38,39,40] (.node 2201103663112 [44,62] .empty .empty) .empty) (.node 2201103679490 [12] .empty .empty)) (.node 2201103687685 [17] (.node 2201103687682 [2] .empty .empty) (.node 2201103687688 [47] .empty .empty))) (.node 2201170739203 [12] (.node 2201103695878 [2] (.node 2201103695875 [44,81] .empty .empty) (.node 2201170739200 [55] .empty .empty)) (.node 2201170755584 [11] (.node 2201170739206 [13] .empty .empty) (.node 2201170755587 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk8 : LaneHints := (.node 2201170788358 [12] (.node 2201170780163 [11] (.node 2201170763782 [55] (.node 2201170763779 [13] (.node 2201170763776 [12] .empty .empty) .empty) (.node 2201170780160 [13] .empty .empty)) (.node 2201170788352 [13] (.node 2201170780166 [14] .empty .empty) (.node 2201170788355 [55] .empty .empty))) (.node 2201304956930 [17] (.node 2201170804739 [13] (.node 2201170804736 [14] .empty .empty) (.node 2201170804742 [11] .empty .empty)) (.node 2201304956936 [2] (.node 2201304956933 [11] .empty .empty) (.node 2201304965120 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk9 : LaneHints := .node 2201170755590 [13] residueSplitUniformBenchRoot06R027P04HintChunk7 residueSplitUniformBenchRoot06R027P04HintChunk8
private def residueSplitUniformBenchRoot06R027P04HintChunk10 : LaneHints := (.node 2201304989699 [2] (.node 2201304981506 [17] (.node 2201304973317 [17] (.node 2201304973314 [44,62] (.node 2201304965126 [38,39,44,57] .empty .empty) .empty) (.node 2201304973320 [2] .empty .empty)) (.node 2201304981512 [49] (.node 2201304981509 [2] .empty .empty) (.node 2201304989696 [11] .empty .empty))) (.node 2201304997896 [11] (.node 2201304997890 [2] (.node 2201304989702 [38,39,49,57] .empty .empty) (.node 2201304997893 [17] .empty .empty)) (.node 2201305006085 [49] (.node 2201305006082 [2] .empty .empty) (.node 2201305006088 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk11 : LaneHints := (.node 2201372065798 [12] (.node 2201305022469 [2] (.node 2201305014278 [38,39,49,57] (.node 2201305014275 [2] .empty .empty) (.node 2201305022466 [11] .empty .empty)) (.node 2201372065792 [14] (.node 2201305022472 [70] .empty .empty) (.node 2201372065795 [13] .empty .empty))) (.node 2201372090368 [12] (.node 2201372073987 [83] (.node 2201372073984 [13] .empty .empty) (.node 2201372073990 [14] .empty .empty)) (.node 2201372090374 [13] (.node 2201372090371 [14] .empty .empty) (.node 2201372098560 [84] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk12 : LaneHints := .node 2201305014272 [11] residueSplitUniformBenchRoot06R027P04HintChunk10 residueSplitUniformBenchRoot06R027P04HintChunk11
private def residueSplitUniformBenchRoot06R027P04HintChunk13 : LaneHints := .node 2201304965123 [2] residueSplitUniformBenchRoot06R027P04HintChunk9 residueSplitUniformBenchRoot06R027P04HintChunk12
private def residueSplitUniformBenchRoot06R027P04HintChunk14 : LaneHints := .node 2201103663109 [2] residueSplitUniformBenchRoot06R027P04HintChunk6 residueSplitUniformBenchRoot06R027P04HintChunk13
private def residueSplitUniformBenchRoot06R027P04HintChunk15 : LaneHints := (.node 2201506283525 [2] (.node 2201372123136 [14] (.node 2201372114947 [12] (.node 2201372114944 [13] (.node 2201372098566 [13] .empty .empty) .empty) (.node 2201372114950 [14] .empty .empty)) (.node 2201372123142 [44] (.node 2201372123139 [13] .empty .empty) (.node 2201506283522 [12] .empty .empty))) (.node 2201506291720 [47] (.node 2201506291714 [2] (.node 2201506283528 [11] .empty .empty) (.node 2201506291717 [17] .empty .empty)) (.node 2201506299907 [11] (.node 2201506299904 [2] .empty .empty) (.node 2201506299910 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk16 : LaneHints := (.node 2201506332674 [2] (.node 2201506316296 [2] (.node 2201506316290 [11] (.node 2201506308104 [2] (.node 2201506308101 [12] .empty .empty) .empty) (.node 2201506316293 [17] .empty .empty)) (.node 2201506324483 [11] (.node 2201506324480 [2] .empty .empty) (.node 2201506324486 [40] .empty .empty))) (.node 2201506340869 [2] (.node 2201506332680 [12] (.node 2201506332677 [11] .empty .empty) (.node 2201506340866 [47] .empty .empty)) (.node 2201506349056 [2] (.node 2201506340872 [11] .empty .empty) (.node 2201506349059 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk17 : LaneHints := .node 2201506308098 [17] residueSplitUniformBenchRoot06R027P04HintChunk15 residueSplitUniformBenchRoot06R027P04HintChunk16
private def residueSplitUniformBenchRoot06R027P04HintChunk18 : LaneHints := (.node 2201573416966 [12] (.node 2201573408771 [46] (.node 2201573392390 [14] (.node 2201573392387 [56,46] (.node 2201573392384 [12] .empty .empty) .empty) (.node 2201573408768 [13] .empty .empty)) (.node 2201573416960 [56,46] (.node 2201573408774 [14] .empty .empty) (.node 2201573416963 [14] .empty .empty))) (.node 2201573441536 [14] (.node 2201573433347 [13] (.node 2201573433344 [14] .empty .empty) (.node 2201573433350 [46] .empty .empty)) (.node 2201573441542 [56,46] (.node 2201573441539 [12] .empty .empty) (.node 2201573457920 [44] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk19 : LaneHints := (.node 2201707626501 [17] (.node 2201707618304 [38,39,40] (.node 2201707610114 [2] (.node 2201573457926 [13] .empty .empty) (.node 2201707610117 [12] .empty .empty)) (.node 2201707618310 [2] (.node 2201707618307 [44,81] .empty .empty) (.node 2201707626498 [2] .empty .empty))) (.node 2201707642880 [38,39,40] (.node 2201707634690 [12] (.node 2201707626504 [47] .empty .empty) (.node 2201707634696 [2] .empty .empty)) (.node 2201707651074 [47] (.node 2201707642886 [2] .empty .empty) (.node 2201707651077 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk20 : LaneHints := .node 2201573457923 [14] residueSplitUniformBenchRoot06R027P04HintChunk18 residueSplitUniformBenchRoot06R027P04HintChunk19
private def residueSplitUniformBenchRoot06R027P04HintChunk21 : LaneHints := .node 2201506349062 [40] residueSplitUniformBenchRoot06R027P04HintChunk17 residueSplitUniformBenchRoot06R027P04HintChunk20
private def residueSplitUniformBenchRoot06R027P04HintChunk22 : LaneHints := (.node 2201707675656 [2] (.node 2201707667459 [88,62] (.node 2201707659272 [12] (.node 2201707659269 [2] (.node 2201707659266 [17] .empty .empty) .empty) (.node 2201707667456 [38,39,40] .empty .empty)) (.node 2201707675650 [70] (.node 2201707667462 [2] .empty .empty) (.node 2201707675653 [17] .empty .empty))) (.node 2201774727168 [14] (.node 2201774718979 [12] (.node 2201774718976 [55] .empty .empty) (.node 2201774718982 [13] .empty .empty)) (.node 2201774727174 [11] (.node 2201774727171 [13] .empty .empty) (.node 2201774743552 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk23 : LaneHints := (.node 2201774776320 [11] (.node 2201774751750 [14] (.node 2201774751744 [13] (.node 2201774743558 [12] .empty .empty) (.node 2201774751747 [11] .empty .empty)) (.node 2201774768131 [13] (.node 2201774768128 [12] .empty .empty) (.node 2201774768134 [55] .empty .empty))) (.node 2201908936709 [11] (.node 2201774776326 [13] (.node 2201774776323 [14] .empty .empty) (.node 2201908936706 [17] .empty .empty)) (.node 2201908944898 [11] (.node 2201908936712 [2] .empty .empty) (.node 2201908944901 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk24 : LaneHints := .node 2201774743555 [55] residueSplitUniformBenchRoot06R027P04HintChunk22 residueSplitUniformBenchRoot06R027P04HintChunk23
private def residueSplitUniformBenchRoot06R027P04HintChunk25 : LaneHints := (.node 2201908969480 [11] (.node 2201908961285 [49] (.node 2201908953094 [38,39,49,57] (.node 2201908953091 [2] (.node 2201908953088 [11] .empty .empty) .empty) (.node 2201908961282 [2] .empty .empty)) (.node 2201908969474 [2] (.node 2201908961288 [11] .empty .empty) (.node 2201908969477 [17] .empty .empty))) (.node 2201908985858 [17] (.node 2201908977667 [2] (.node 2201908977664 [11] .empty .empty) (.node 2201908977670 [38,39,49,57] .empty .empty)) (.node 2201908985864 [49] (.node 2201908985861 [2] .empty .empty) (.node 2201908994050 [44,62] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk26 : LaneHints := (.node 2201976061952 [14] (.node 2201909002246 [38,39,44,57] (.node 2201909002240 [11] (.node 2201908994056 [2] .empty .empty) (.node 2201909002243 [2] .empty .empty)) (.node 2201976045571 [13] (.node 2201976045568 [14] .empty .empty) (.node 2201976045574 [12] .empty .empty))) (.node 2201976070147 [12] (.node 2201976061958 [44] (.node 2201976061955 [13] .empty .empty) (.node 2201976070144 [13] .empty .empty)) (.node 2201976086528 [84] (.node 2201976070150 [14] .empty .empty) (.node 2201976086531 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk27 : LaneHints := .node 2201908994053 [17] residueSplitUniformBenchRoot06R027P04HintChunk25 residueSplitUniformBenchRoot06R027P04HintChunk26
private def residueSplitUniformBenchRoot06R027P04HintChunk28 : LaneHints := .node 2201908944904 [70] residueSplitUniformBenchRoot06R027P04HintChunk24 residueSplitUniformBenchRoot06R027P04HintChunk27
private def residueSplitUniformBenchRoot06R027P04HintChunk29 : LaneHints := .node 2201707651080 [44,62] residueSplitUniformBenchRoot06R027P04HintChunk21 residueSplitUniformBenchRoot06R027P04HintChunk28
private def residueSplitUniformBenchRoot06R027P04HintChunk30 : LaneHints := .node 2201372098563 [14] residueSplitUniformBenchRoot06R027P04HintChunk14 residueSplitUniformBenchRoot06R027P04HintChunk29
private def residueSplitUniformBenchRoot06R027P04HintChunk31 : LaneHints := (.node 2202110263304 [11] (.node 2201976111107 [83] (.node 2201976094726 [13] (.node 2201976094723 [14] (.node 2201976094720 [12] .empty .empty) .empty) (.node 2201976111104 [13] .empty .empty)) (.node 2202110263298 [12] (.node 2201976111110 [14] .empty .empty) (.node 2202110263301 [2] .empty .empty))) (.node 2202110279682 [47] (.node 2202110271491 [11] (.node 2202110271488 [2] .empty .empty) (.node 2202110271494 [40] .empty .empty)) (.node 2202110279688 [11] (.node 2202110279685 [2] .empty .empty) (.node 2202110287874 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk32 : LaneHints := (.node 2202110312453 [12] (.node 2202110304258 [11] (.node 2202110296067 [11] (.node 2202110296064 [2] (.node 2202110287880 [12] .empty .empty) .empty) (.node 2202110296070 [40] .empty .empty)) (.node 2202110304264 [2] (.node 2202110304261 [17] .empty .empty) (.node 2202110312450 [17] .empty .empty))) (.node 2202110320646 [40] (.node 2202110320640 [2] (.node 2202110312456 [2] .empty .empty) (.node 2202110320643 [11] .empty .empty)) (.node 2202110328837 [17] (.node 2202110328834 [2] .empty .empty) (.node 2202110328840 [47] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk33 : LaneHints := .node 2202110287877 [11] residueSplitUniformBenchRoot06R027P04HintChunk31 residueSplitUniformBenchRoot06R027P04HintChunk32
private def residueSplitUniformBenchRoot06R027P04HintChunk34 : LaneHints := (.node 2202177404928 [14] (.node 2202177380358 [13] (.node 2202177380352 [44] (.node 2202177372166 [14] (.node 2202177372163 [56,46] .empty .empty) .empty) (.node 2202177380355 [14] .empty .empty)) (.node 2202177396739 [12] (.node 2202177396736 [14] .empty .empty) (.node 2202177396742 [56,46] .empty .empty))) (.node 2202177421315 [14] (.node 2202177404934 [46] (.node 2202177404931 [13] .empty .empty) (.node 2202177421312 [56,46] .empty .empty)) (.node 2202177429504 [13] (.node 2202177421318 [12] .empty .empty) (.node 2202177429507 [46] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk35 : LaneHints := (.node 3300615299084 [63] (.node 3300615266306 [4] (.node 3300615258129 [10] (.node 3300615258120 [18] .empty .empty) (.node 3300615258138 [3] .empty .empty)) (.node 3300615266324 [68] (.node 3300615266315 [36] .empty .empty) (.node 3300615299075 [5,7,3] .empty .empty))) (.node 3300615307287 [10] (.node 3300615307269 [15] (.node 3300615299093 [6,8,9] .empty .empty) (.node 3300615307278 [72] .empty .empty)) (.node 3300615323660 [85,50] (.node 3300615323651 [5,7,51] .empty .empty) (.node 3300615323669 [6,8,9] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk36 : LaneHints := .node 2202177429510 [14] residueSplitUniformBenchRoot06R027P04HintChunk34 residueSplitUniformBenchRoot06R027P04HintChunk35
private def residueSplitUniformBenchRoot06R027P04HintChunk37 : LaneHints := .node 2202177372160 [12] residueSplitUniformBenchRoot06R027P04HintChunk33 residueSplitUniformBenchRoot06R027P04HintChunk36
private def residueSplitUniformBenchRoot06R027P04HintChunk38 : LaneHints := (.node 3300615380997 [15] (.node 3300615340052 [4] (.node 3300615340034 [36] (.node 3300615331866 [10] (.node 3300615331857 [59] .empty .empty) .empty) (.node 3300615340043 [69] .empty .empty)) (.node 3300615372812 [63] (.node 3300615372803 [5,7,3] .empty .empty) (.node 3300615372821 [6,8,9] .empty .empty))) (.node 3300615397388 [82,48] (.node 3300615381015 [58] (.node 3300615381006 [3] .empty .empty) (.node 3300615397379 [5,7,50] .empty .empty)) (.node 3300615405576 [18] (.node 3300615397397 [6,8,9] .empty .empty) (.node 3300615405585 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk39 : LaneHints := (.node 3300615454743 [3] (.node 3300615446540 [63] (.node 3300615413780 [36] (.node 3300615413771 [4] .empty .empty) (.node 3300615446531 [5,7,3] .empty .empty)) (.node 3300615454725 [15] (.node 3300615446549 [6,8,9] .empty .empty) (.node 3300615454734 [10] .empty .empty))) (.node 3300816650257 [4] (.node 3300615471125 [6,8,9] (.node 3300615471107 [5,7,48] .empty .empty) (.node 3300816650248 [90] .empty .empty)) (.node 3300816723985 [15] (.node 3300816650266 [42] .empty .empty) (.node 3300816723994 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk40 : LaneHints := .node 3300615413762 [18] residueSplitUniformBenchRoot06R027P04HintChunk38 residueSplitUniformBenchRoot06R027P04HintChunk39
private def residueSplitUniformBenchRoot06R027P04HintChunk41 : LaneHints := (.node 3301219262469 [15] (.node 3301219237914 [71] (.node 3301219237896 [18] (.node 3300816797722 [42] (.node 3300816797713 [15] .empty .empty) .empty) (.node 3301219237905 [3] .empty .empty)) (.node 3301219246092 [6,8,3] (.node 3301219246083 [9] .empty .empty) (.node 3301219246101 [5,7,16] .empty .empty))) (.node 3301219270668 [6,8,10,51] (.node 3301219262487 [58] (.node 3301219262478 [3] .empty .empty) (.node 3301219270659 [9] .empty .empty)) (.node 3301219303426 [4] (.node 3301219270677 [5,7,16] .empty .empty) (.node 3301219303444 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk42 : LaneHints := (.node 3301219336215 [10] (.node 3301219319820 [6,8,3] (.node 3301219311642 [10] (.node 3301219311633 [59] .empty .empty) (.node 3301219319811 [9] .empty .empty)) (.node 3301219336197 [15] (.node 3301219319829 [5,7,16] .empty .empty) (.node 3301219336206 [71] .empty .empty))) (.node 3301219377154 [37] (.node 3301219344396 [6,8,10,51] (.node 3301219344387 [9] .empty .empty) (.node 3301219344405 [5,7,16] .empty .empty)) (.node 3301219377172 [69] (.node 3301219377163 [4] .empty .empty) (.node 3301219385352 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk43 : LaneHints := .node 3301219311624 [18] residueSplitUniformBenchRoot06R027P04HintChunk41 residueSplitUniformBenchRoot06R027P04HintChunk42
private def residueSplitUniformBenchRoot06R027P04HintChunk44 : LaneHints := .node 3300816797704 [4] residueSplitUniformBenchRoot06R027P04HintChunk40 residueSplitUniformBenchRoot06R027P04HintChunk43
private def residueSplitUniformBenchRoot06R027P04HintChunk45 : LaneHints := .node 3300615331848 [18] residueSplitUniformBenchRoot06R027P04HintChunk37 residueSplitUniformBenchRoot06R027P04HintChunk44
private def residueSplitUniformBenchRoot06R027P04HintChunk46 : LaneHints := (.node 3301219418124 [6,8,10,51] (.node 3301219409925 [15] (.node 3301219393548 [6,8,3] (.node 3301219393539 [9] (.node 3301219385370 [3] .empty .empty) .empty) (.node 3301219393557 [5,7,16] .empty .empty)) (.node 3301219409943 [3] (.node 3301219409934 [10] .empty .empty) (.node 3301219418115 [9] .empty .empty))) (.node 3301219450900 [4] (.node 3301219450882 [68] (.node 3301219418133 [5,7,16] .empty .empty) (.node 3301219450891 [37] .empty .empty)) (.node 3301420572689 [15] (.node 3301420572680 [48] .empty .empty) (.node 3301420572698 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk47 : LaneHints := (.node 3301823225858 [36] (.node 3301420720154 [42] (.node 3301420720136 [4] (.node 3301420646426 [42] (.node 3301420646417 [4] .empty .empty) .empty) (.node 3301420720145 [15] .empty .empty)) (.node 3301823217681 [59] (.node 3301823217672 [18] .empty .empty) (.node 3301823217690 [10] .empty .empty))) (.node 3301823258636 [5,7,9] (.node 3301823225876 [37] (.node 3301823225867 [4] .empty .empty) (.node 3301823258627 [6,8,10] .empty .empty)) (.node 3301823266821 [15] (.node 3301823258645 [16] .empty .empty) (.node 3301823266830 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk48 : LaneHints := .node 3301420646408 [48] residueSplitUniformBenchRoot06R027P04HintChunk46 residueSplitUniformBenchRoot06R027P04HintChunk47
private def residueSplitUniformBenchRoot06R027P04HintChunk49 : LaneHints := (.node 3301823299604 [36] (.node 3301823291409 [3] (.node 3301823283221 [16] (.node 3301823283212 [5,7,9] (.node 3301823283203 [6,8,3] .empty .empty) .empty) (.node 3301823291400 [18] .empty .empty)) (.node 3301823299586 [4] (.node 3301823291418 [89] .empty .empty) (.node 3301823299595 [37] .empty .empty))) (.node 3301823340549 [15] (.node 3301823332364 [5,7,9] (.node 3301823332355 [6,8,10] .empty .empty) (.node 3301823332373 [16] .empty .empty)) (.node 3301823340567 [3] (.node 3301823340558 [10] .empty .empty) (.node 3301823356931 [6,8,3] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk50 : LaneHints := (.node 3301823406083 [6,8,10] (.node 3301823365146 [3] (.node 3301823365128 [18] (.node 3301823356949 [16] .empty .empty) (.node 3301823365137 [10] .empty .empty)) (.node 3301823373323 [36] (.node 3301823373314 [37] .empty .empty) (.node 3301823373332 [4] .empty .empty))) (.node 3301823414286 [72] (.node 3301823406101 [16] (.node 3301823406092 [5,7,9] .empty .empty) (.node 3301823414277 [15] .empty .empty)) (.node 3301823430659 [6,8,3] (.node 3301823414295 [10] .empty .empty) (.node 3301823430668 [5,7,9] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk51 : LaneHints := .node 3301823356940 [5,7,9] residueSplitUniformBenchRoot06R027P04HintChunk49 residueSplitUniformBenchRoot06R027P04HintChunk50
private def residueSplitUniformBenchRoot06R027P04HintChunk52 : LaneHints := .node 3301823266839 [58] residueSplitUniformBenchRoot06R027P04HintChunk48 residueSplitUniformBenchRoot06R027P04HintChunk51
private def residueSplitUniformBenchRoot06R027P04HintChunk53 : LaneHints := (.node 3302024757274 [42] (.node 3302024683537 [15] (.node 3302024609818 [4] (.node 3302024609809 [15] (.node 3302024609800 [50] .empty .empty) .empty) (.node 3302024683528 [4] .empty .empty)) (.node 3302024757256 [50] (.node 3302024683546 [42] .empty .empty) (.node 3302024757265 [4] .empty .empty))) (.node 3302427205635 [5,7,48] (.node 3302427197457 [10] (.node 3302427197448 [18] .empty .empty) (.node 3302427197466 [3] .empty .empty)) (.node 3302427222021 [15] (.node 3302427205653 [6,8,9] .empty .empty) (.node 3302427222030 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk54 : LaneHints := (.node 3302427271185 [3] (.node 3302427262978 [18] (.node 3302427230220 [63] (.node 3302427230211 [5,7,3] .empty .empty) (.node 3302427230229 [6,8,9] .empty .empty)) (.node 3302427262996 [36] (.node 3302427262987 [4] .empty .empty) (.node 3302427271176 [18] .empty .empty))) (.node 3302427295749 [15] (.node 3302427279372 [82,48] (.node 3302427279363 [5,7,50] .empty .empty) (.node 3302427279381 [6,8,9] .empty .empty)) (.node 3302427295767 [58] (.node 3302427295758 [3] .empty .empty) (.node 3302427303939 [5,7,3] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk55 : LaneHints := .node 3302427222039 [3] residueSplitUniformBenchRoot06R027P04HintChunk53 residueSplitUniformBenchRoot06R027P04HintChunk54
private def residueSplitUniformBenchRoot06R027P04HintChunk56 : LaneHints := (.node 3302427353100 [85,50] (.node 3302427344904 [18] (.node 3302427336715 [69] (.node 3302427336706 [36] (.node 3302427303957 [6,8,9] .empty .empty) .empty) (.node 3302427336724 [4] .empty .empty)) (.node 3302427344922 [10] (.node 3302427344913 [59] .empty .empty) (.node 3302427353091 [5,7,51] .empty .empty))) (.node 3302427369495 [10] (.node 3302427369477 [15] (.node 3302427353109 [6,8,9] .empty .empty) (.node 3302427369486 [72] .empty .empty)) (.node 3302427377676 [63] (.node 3302427377667 [5,7,3] .empty .empty) (.node 3302427377685 [6,8,9] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk57 : LaneHints := (.node 3302628679688 [90] (.node 3302628532241 [15] (.node 3302427410452 [68] (.node 3302427410443 [36] .empty .empty) (.node 3302628532232 [4] .empty .empty)) (.node 3302628605969 [15] (.node 3302628532250 [42] .empty .empty) (.node 3302628605978 [4] .empty .empty))) (.node 3303031177233 [3] (.node 3302628679706 [42] (.node 3302628679697 [4] .empty .empty) (.node 3303031177224 [18] .empty .empty)) (.node 3303031185410 [68] (.node 3303031177242 [71] .empty .empty) (.node 3303031185419 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk58 : LaneHints := .node 3302427410434 [4] residueSplitUniformBenchRoot06R027P04HintChunk56 residueSplitUniformBenchRoot06R027P04HintChunk57
private def residueSplitUniformBenchRoot06R027P04HintChunk59 : LaneHints := .node 3302427303948 [63] residueSplitUniformBenchRoot06R027P04HintChunk55 residueSplitUniformBenchRoot06R027P04HintChunk58
private def residueSplitUniformBenchRoot06R027P04HintChunk60 : LaneHints := .node 3301823430677 [16] residueSplitUniformBenchRoot06R027P04HintChunk52 residueSplitUniformBenchRoot06R027P04HintChunk59
private def residueSplitUniformBenchRoot06R027P04HintChunk61 : LaneHints := .node 3301219385361 [10] residueSplitUniformBenchRoot06R027P04HintChunk45 residueSplitUniformBenchRoot06R027P04HintChunk60
private def residueSplitUniformBenchRoot06R027P04HintChunk62 : LaneHints := .node 2201976086534 [13] residueSplitUniformBenchRoot06R027P04HintChunk30 residueSplitUniformBenchRoot06R027P04HintChunk61
private def residueSplitUniformBenchRoot06R027P04HintChunk63 : LaneHints := (.node 3303031242773 [5,7,16] (.node 3303031226382 [10] (.node 3303031218197 [5,7,16] (.node 3303031218188 [6,8,10,51] (.node 3303031218179 [9] .empty .empty) .empty) (.node 3303031226373 [15] .empty .empty)) (.node 3303031242755 [9] (.node 3303031226391 [3] .empty .empty) (.node 3303031242764 [6,8,3] .empty .empty))) (.node 3303031259138 [37] (.node 3303031250961 [10] (.node 3303031250952 [18] .empty .empty) (.node 3303031250970 [3] .empty .empty)) (.node 3303031259156 [69] (.node 3303031259147 [4] .empty .empty) (.node 3303031291907 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk64 : LaneHints := (.node 3303031324689 [59] (.node 3303031316483 [9] (.node 3303031300110 [71] (.node 3303031300101 [15] (.node 3303031291925 [5,7,16] .empty .empty) .empty) (.node 3303031300119 [10] .empty .empty)) (.node 3303031316501 [5,7,16] (.node 3303031316492 [6,8,3] .empty .empty) (.node 3303031324680 [18] .empty .empty))) (.node 3303031365635 [9] (.node 3303031332866 [4] (.node 3303031324698 [10] .empty .empty) (.node 3303031332884 [37] .empty .empty)) (.node 3303031365653 [5,7,16] (.node 3303031365644 [6,8,10,51] .empty .empty) (.node 3303031373829 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk65 : LaneHints := .node 3303031291916 [6,8,10,51] residueSplitUniformBenchRoot06R027P04HintChunk63 residueSplitUniformBenchRoot06R027P04HintChunk64
private def residueSplitUniformBenchRoot06R027P04HintChunk66 : LaneHints := (.node 3303232643089 [4] (.node 3303232569352 [4] (.node 3303031390220 [6,8,3] (.node 3303031390211 [9] (.node 3303031373847 [58] .empty .empty) .empty) (.node 3303031390229 [5,7,16] .empty .empty)) (.node 3303232569370 [42] (.node 3303232569361 [15] .empty .empty) (.node 3303232643080 [48] .empty .empty))) (.node 3303232716826 [4] (.node 3303232716808 [48] (.node 3303232643098 [42] .empty .empty) (.node 3303232716817 [15] .empty .empty)) (.node 3303635157009 [59] (.node 3303635157000 [18] .empty .empty) (.node 3303635157018 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk67 : LaneHints := (.node 3303635189781 [16] (.node 3303635181582 [72] (.node 3303635165205 [16] (.node 3303635165196 [5,7,9] .empty .empty) (.node 3303635181573 [15] .empty .empty)) (.node 3303635189763 [6,8,10] (.node 3303635181591 [10] .empty .empty) (.node 3303635189772 [5,7,9] .empty .empty))) (.node 3303635230728 [18] (.node 3303635222539 [36] (.node 3303635222530 [37] .empty .empty) (.node 3303635222548 [4] .empty .empty)) (.node 3303635230746 [3] (.node 3303635230737 [10] .empty .empty) (.node 3303635238915 [6,8,3] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk68 : LaneHints := .node 3303635165187 [6,8,3] residueSplitUniformBenchRoot06R027P04HintChunk66 residueSplitUniformBenchRoot06R027P04HintChunk67
private def residueSplitUniformBenchRoot06R027P04HintChunk69 : LaneHints := .node 3303031373838 [3] residueSplitUniformBenchRoot06R027P04HintChunk65 residueSplitUniformBenchRoot06R027P04HintChunk68
private def residueSplitUniformBenchRoot06R027P04HintChunk70 : LaneHints := (.node 3303635296267 [37] (.node 3303635263491 [6,8,10] (.node 3303635255310 [10] (.node 3303635255301 [15] (.node 3303635238933 [16] .empty .empty) .empty) (.node 3303635255319 [3] .empty .empty)) (.node 3303635263509 [16] (.node 3303635263500 [5,7,9] .empty .empty) (.node 3303635296258 [4] .empty .empty))) (.node 3303635304474 [89] (.node 3303635304456 [18] (.node 3303635296276 [36] .empty .empty) (.node 3303635304465 [3] .empty .empty)) (.node 3303635312652 [5,7,9] (.node 3303635312643 [6,8,3] .empty .empty) (.node 3303635312661 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk71 : LaneHints := (.node 3303635370004 [37] (.node 3303635337228 [5,7,9] (.node 3303635329047 [58] (.node 3303635329038 [3] .empty .empty) (.node 3303635337219 [6,8,10] .empty .empty)) (.node 3303635369986 [36] (.node 3303635337237 [16] .empty .empty) (.node 3303635369995 [4] .empty .empty))) (.node 3303836565512 [4] (.node 3303836491793 [4] (.node 3303836491784 [50] .empty .empty) (.node 3303836491802 [42] .empty .empty)) (.node 3303836565530 [42] (.node 3303836565521 [15] .empty .empty) (.node 3303836639240 [50] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk72 : LaneHints := .node 3303635329029 [15] residueSplitUniformBenchRoot06R027P04HintChunk70 residueSplitUniformBenchRoot06R027P04HintChunk71
private def residueSplitUniformBenchRoot06R027P04HintChunk73 : LaneHints := (.node 4400127254581 [32] (.node 4400127098892 [0] (.node 4400127033397 [30] (.node 4400127033370 [32] (.node 3303836639258 [4] .empty .empty) .empty) (.node 4400127033424 [31] .empty .empty)) (.node 4400127098946 [1] (.node 4400127098919 [23,24,60] .empty .empty) (.node 4400127254554 [31] .empty .empty))) (.node 4400127320130 [1] (.node 4400127320076 [0] (.node 4400127254608 [30] .empty .empty) (.node 4400127320103 [23,24,60] .empty .empty)) (.node 4400127475765 [31] (.node 4400127475738 [30] .empty .empty) (.node 4400127475792 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk74 : LaneHints := (.node 4400328572990 [27] (.node 4400328351779 [28] (.node 4400127541314 [1] (.node 4400127541287 [23,24,60] .empty .empty) (.node 4400328351752 [29] .empty .empty)) (.node 4400328572936 [29] (.node 4400328351806 [27] .empty .empty) (.node 4400328572963 [28] .empty .empty))) (.node 4400730931211 [45] (.node 4400328794147 [28] (.node 4400328794120 [29] .empty .empty) (.node 4400328794174 [27] .empty .empty)) (.node 4400730931265 [22] (.node 4400730931238 [43] .empty .empty) (.node 4400731152395 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk75 : LaneHints := .node 4400127541260 [0] residueSplitUniformBenchRoot06R027P04HintChunk73 residueSplitUniformBenchRoot06R027P04HintChunk74
private def residueSplitUniformBenchRoot06R027P04HintChunk76 : LaneHints := .node 3303836639249 [15] residueSplitUniformBenchRoot06R027P04HintChunk72 residueSplitUniformBenchRoot06R027P04HintChunk75
private def residueSplitUniformBenchRoot06R027P04HintChunk77 : LaneHints := .node 3303635238924 [5,7,9] residueSplitUniformBenchRoot06R027P04HintChunk69 residueSplitUniformBenchRoot06R027P04HintChunk76
private def residueSplitUniformBenchRoot06R027P04HintChunk78 : LaneHints := (.node 4401334960158 [0] (.node 4401334886403 [1] (.node 4400731373606 [22] (.node 4400731373579 [45] (.node 4400731152449 [41] .empty .empty) .empty) (.node 4400731373633 [41] .empty .empty)) (.node 4401334886457 [26] (.node 4401334886430 [0] .empty .empty) (.node 4401334960131 [1] .empty .empty))) (.node 4401335033913 [26] (.node 4401335033859 [1] (.node 4401334960185 [26] .empty .empty) (.node 4401335033886 [0] .empty .empty)) (.node 4401335107614 [0] (.node 4401335107587 [1] .empty .empty) (.node 4401335107641 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk79 : LaneHints := (.node 4401335402499 [1] (.node 4401335255097 [26] (.node 4401335255043 [1] (.node 4401335181369 [26] (.node 4401335181342 [0] .empty .empty) .empty) (.node 4401335255070 [0] .empty .empty)) (.node 4401335328798 [0] (.node 4401335328771 [1] .empty .empty) (.node 4401335328825 [26] .empty .empty))) (.node 4401335476254 [0] (.node 4401335402553 [26] (.node 4401335402526 [0] .empty .empty) (.node 4401335476227 [1] .empty .empty)) (.node 4401938833420 [23,24,1] (.node 4401335476281 [26] .empty .empty) (.node 4401938833447 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk80 : LaneHints := .node 4401335181315 [1] residueSplitUniformBenchRoot06R027P04HintChunk78 residueSplitUniformBenchRoot06R027P04HintChunk79
private def residueSplitUniformBenchRoot06R027P04HintChunk81 : LaneHints := (.node 4401939120208 [32] (.node 4401939054631 [0] (.node 4401938899024 [31] (.node 4401938898997 [30] (.node 4401938898970 [32] .empty .empty) .empty) (.node 4401939054604 [23,24,1] .empty .empty)) (.node 4401939120154 [30] (.node 4401939054658 [61] .empty .empty) (.node 4401939120181 [31] .empty .empty))) (.node 4401939341338 [31] (.node 4401939275815 [0] (.node 4401939275788 [23,24,1] .empty .empty) (.node 4401939275842 [61] .empty .empty)) (.node 4401939341392 [30] (.node 4401939341365 [32] .empty .empty) (.node 4402140233736 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk82 : LaneHints := (.node 4402542960651 [41] (.node 4402140454974 [27] (.node 4402140454920 [29] (.node 4402140233790 [27] .empty .empty) (.node 4402140454947 [28] .empty .empty)) (.node 4402140676131 [28] (.node 4402140676104 [29] .empty .empty) (.node 4402140676158 [27] .empty .empty))) (.node 4402543181862 [22] (.node 4402542960705 [22] (.node 4402542960678 [45] .empty .empty) (.node 4402543181835 [41] .empty .empty)) (.node 4402543403019 [22] (.node 4402543181889 [43] .empty .empty) (.node 4402543403046 [45] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk83 : LaneHints := .node 4402140233763 [28] residueSplitUniformBenchRoot06R027P04HintChunk81 residueSplitUniformBenchRoot06R027P04HintChunk82
private def residueSplitUniformBenchRoot06R027P04HintChunk84 : LaneHints := .node 4401938833474 [61] residueSplitUniformBenchRoot06R027P04HintChunk80 residueSplitUniformBenchRoot06R027P04HintChunk83
private def residueSplitUniformBenchRoot06R027P04HintChunk85 : LaneHints := (.node 4403146965049 [0] (.node 4403146891294 [1] (.node 4403146817593 [0] (.node 4403146817566 [1] (.node 4403146817539 [25] .empty .empty) .empty) (.node 4403146891267 [25] .empty .empty)) (.node 4403146964995 [25] (.node 4403146891321 [0] .empty .empty) (.node 4403146965022 [1] .empty .empty))) (.node 4403147112451 [25] (.node 4403147038750 [1] (.node 4403147038723 [25] .empty .empty) (.node 4403147038777 [0] .empty .empty)) (.node 4403147112505 [0] (.node 4403147112478 [1] .empty .empty) (.node 4403147186179 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk86 : LaneHints := (.node 4403147407363 [25] (.node 4403147259961 [0] (.node 4403147259907 [25] (.node 4403147186233 [0] .empty .empty) (.node 4403147259934 [1] .empty .empty)) (.node 4403147333662 [1] (.node 4403147333635 [25] .empty .empty) (.node 4403147333689 [0] .empty .empty))) (.node 4403750912053 [31] (.node 4403147407417 [0] (.node 4403147407390 [1] .empty .empty) (.node 4403750912026 [30] .empty .empty)) (.node 4403750977548 [91] (.node 4403750912080 [32] .empty .empty) (.node 4403750977575 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk87 : LaneHints := .node 4403147186206 [1] residueSplitUniformBenchRoot06R027P04HintChunk85 residueSplitUniformBenchRoot06R027P04HintChunk86
private def residueSplitUniformBenchRoot06R027P04HintChunk88 : LaneHints := (.node 4403751419916 [87] (.node 4403751198786 [23,24,0] (.node 4403751133264 [31] (.node 4403751133237 [30] (.node 4403751133210 [32] .empty .empty) .empty) (.node 4403751198759 [1] .empty .empty)) (.node 4403751354421 [32] (.node 4403751354394 [31] .empty .empty) (.node 4403751354448 [30] .empty .empty))) (.node 4403952230435 [28] (.node 4403751419970 [23,24,0] (.node 4403751419943 [1] .empty .empty) (.node 4403952230408 [29] .empty .empty)) (.node 4403952451592 [29] (.node 4403952230462 [27] .empty .empty) (.node 4403952451619 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk89 : LaneHints := (.node 4404355031078 [41] (.node 4404354809867 [43] (.node 4403952672803 [28] (.node 4403952672776 [29] .empty .empty) (.node 4403952672830 [27] .empty .empty)) (.node 4404354809921 [45] (.node 4404354809894 [22] .empty .empty) (.node 4404355031051 [43] .empty .empty))) (.node 4404355252289 [45] (.node 4404355252235 [22] (.node 4404355031105 [22] .empty .empty) (.node 4404355252262 [41] .empty .empty)) (.node 4404958765086 [33] (.node 4404958765059 [0] .empty .empty) (.node 4404958765113 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk90 : LaneHints := .node 4403952451646 [27] residueSplitUniformBenchRoot06R027P04HintChunk88 residueSplitUniformBenchRoot06R027P04HintChunk89
private def residueSplitUniformBenchRoot06R027P04HintChunk91 : LaneHints := .node 4403750977602 [23,24,0] residueSplitUniformBenchRoot06R027P04HintChunk87 residueSplitUniformBenchRoot06R027P04HintChunk90
private def residueSplitUniformBenchRoot06R027P04HintChunk92 : LaneHints := .node 4402543403073 [43] residueSplitUniformBenchRoot06R027P04HintChunk84 residueSplitUniformBenchRoot06R027P04HintChunk91
private def residueSplitUniformBenchRoot06R027P04HintChunk93 : LaneHints := .node 4400731152422 [43] residueSplitUniformBenchRoot06R027P04HintChunk77 residueSplitUniformBenchRoot06R027P04HintChunk92
private def residueSplitUniformBenchRoot06R027P04HintChunk94 : LaneHints := (.node 4404959059971 [0] (.node 4404958912569 [1] (.node 4404958912515 [0] (.node 4404958838841 [1] (.node 4404958838814 [33] .empty .empty) .empty) (.node 4404958912542 [33] .empty .empty)) (.node 4404958986270 [33] (.node 4404958986243 [0] .empty .empty) (.node 4404958986297 [1] .empty .empty))) (.node 4404959133726 [33] (.node 4404959060025 [1] (.node 4404959059998 [33] .empty .empty) (.node 4404959133699 [0] .empty .empty)) (.node 4404959207427 [0] (.node 4404959133753 [1] .empty .empty) (.node 4404959207454 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk95 : LaneHints := (.node 4405562712130 [1] (.node 4404959354910 [33] (.node 4404959281209 [1] (.node 4404959281182 [33] (.node 4404959281155 [0] .empty .empty) .empty) (.node 4404959354883 [0] .empty .empty)) (.node 4405562712076 [0] (.node 4404959354937 [1] .empty .empty) (.node 4405562712103 [23,24,60] .empty .empty))) (.node 4405562933260 [0] (.node 4405562777653 [31] (.node 4405562777626 [30] .empty .empty) (.node 4405562777680 [32] .empty .empty)) (.node 4405562933314 [1] (.node 4405562933287 [23,24,60] .empty .empty) (.node 4405562998810 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk96 : LaneHints := .node 4404959207481 [1] residueSplitUniformBenchRoot06R027P04HintChunk94 residueSplitUniformBenchRoot06R027P04HintChunk95
private def residueSplitUniformBenchRoot06R027P04HintChunk97 : LaneHints := (.node 4405764112419 [28] (.node 4405563219994 [32] (.node 4405563154471 [23,24,60] (.node 4405563154444 [0] (.node 4405562998864 [30] .empty .empty) .empty) (.node 4405563154498 [1] .empty .empty)) (.node 4405563220048 [31] (.node 4405563220021 [30] .empty .empty) (.node 4405764112392 [29] .empty .empty))) (.node 4405764333630 [27] (.node 4405764333576 [29] (.node 4405764112446 [27] .empty .empty) (.node 4405764333603 [28] .empty .empty)) (.node 4405764554787 [28] (.node 4405764554760 [29] .empty .empty) (.node 4405764554814 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk98 : LaneHints := (.node 4406167281729 [22] (.node 4406167060518 [43] (.node 4406166839361 [41] (.node 4406166839334 [22] .empty .empty) (.node 4406167060491 [22] .empty .empty)) (.node 4406167281675 [45] (.node 4406167060545 [41] .empty .empty) (.node 4406167281702 [43] .empty .empty))) (.node 4406770769923 [1] (.node 4406770696222 [0] (.node 4406770696195 [1] .empty .empty) (.node 4406770696249 [26] .empty .empty)) (.node 4406770769977 [26] (.node 4406770769950 [0] .empty .empty) (.node 4406770843651 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk99 : LaneHints := .node 4406166839307 [45] residueSplitUniformBenchRoot06R027P04HintChunk97 residueSplitUniformBenchRoot06R027P04HintChunk98
private def residueSplitUniformBenchRoot06R027P04HintChunk100 : LaneHints := .node 4405562998837 [32] residueSplitUniformBenchRoot06R027P04HintChunk96 residueSplitUniformBenchRoot06R027P04HintChunk99
private def residueSplitUniformBenchRoot06R027P04HintChunk101 : LaneHints := (.node 4406771064862 [0] (.node 4406770991107 [1] (.node 4406770917406 [0] (.node 4406770917379 [1] (.node 4406770843705 [26] .empty .empty) .empty) (.node 4406770917433 [26] .empty .empty)) (.node 4406770991161 [26] (.node 4406770991134 [0] .empty .empty) (.node 4406771064835 [1] .empty .empty))) (.node 4406771138617 [26] (.node 4406771138563 [1] (.node 4406771064889 [26] .empty .empty) (.node 4406771138590 [0] .empty .empty)) (.node 4406771212318 [0] (.node 4406771212291 [1] .empty .empty) (.node 4406771212345 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk102 : LaneHints := (.node 4407374856258 [61] (.node 4407374790709 [32] (.node 4406771286073 [26] (.node 4406771286046 [0] .empty .empty) (.node 4407374790682 [31] .empty .empty)) (.node 4407374856204 [23,24,1] (.node 4407374790736 [30] .empty .empty) (.node 4407374856231 [0] .empty .empty))) (.node 4407375077388 [23,24,1] (.node 4407375011893 [31] (.node 4407375011866 [30] .empty .empty) (.node 4407375011920 [32] .empty .empty)) (.node 4407375077442 [61] (.node 4407375077415 [0] .empty .empty) (.node 4407375233050 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk103 : LaneHints := .node 4406771286019 [1] residueSplitUniformBenchRoot06R027P04HintChunk101 residueSplitUniformBenchRoot06R027P04HintChunk102
private def residueSplitUniformBenchRoot06R027P04HintChunk104 : LaneHints := (.node 4407576330275 [28] (.node 4407576109064 [29] (.node 4407375298599 [0] (.node 4407375298572 [23,24,1] (.node 4407375233104 [31] .empty .empty) .empty) (.node 4407375298626 [61] .empty .empty)) (.node 4407576109118 [27] (.node 4407576109091 [28] .empty .empty) (.node 4407576330248 [29] .empty .empty))) (.node 4407576551486 [27] (.node 4407576551432 [29] (.node 4407576330302 [27] .empty .empty) (.node 4407576551459 [28] .empty .empty)) (.node 4407978688550 [45] (.node 4407978688523 [22] .empty .empty) (.node 4407978688577 [43] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk105 : LaneHints := (.node 4408582643769 [0] (.node 4407979130918 [45] (.node 4407978909761 [43] (.node 4407978909734 [22] .empty .empty) (.node 4407979130891 [41] .empty .empty)) (.node 4408582643715 [25] (.node 4407979130945 [22] .empty .empty) (.node 4408582643742 [1] .empty .empty))) (.node 4408582791171 [25] (.node 4408582717470 [1] (.node 4408582717443 [25] .empty .empty) (.node 4408582717497 [0] .empty .empty)) (.node 4408582791225 [0] (.node 4408582791198 [1] .empty .empty) (.node 4408582864899 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk106 : LaneHints := .node 4407978909707 [41] residueSplitUniformBenchRoot06R027P04HintChunk104 residueSplitUniformBenchRoot06R027P04HintChunk105
private def residueSplitUniformBenchRoot06R027P04HintChunk107 : LaneHints := .node 4407375233077 [30] residueSplitUniformBenchRoot06R027P04HintChunk103 residueSplitUniformBenchRoot06R027P04HintChunk106
private def residueSplitUniformBenchRoot06R027P04HintChunk108 : LaneHints := .node 4406770843678 [0] residueSplitUniformBenchRoot06R027P04HintChunk100 residueSplitUniformBenchRoot06R027P04HintChunk107
private def residueSplitUniformBenchRoot06R027P04HintChunk109 : LaneHints := (.node 4408583086110 [1] (.node 4408583012355 [25] (.node 4408582938654 [1] (.node 4408582938627 [25] (.node 4408582864953 [0] .empty .empty) .empty) (.node 4408582938681 [0] .empty .empty)) (.node 4408583012409 [0] (.node 4408583012382 [1] .empty .empty) (.node 4408583086083 [25] .empty .empty))) (.node 4408583159865 [0] (.node 4408583159811 [25] (.node 4408583086137 [0] .empty .empty) (.node 4408583159838 [1] .empty .empty)) (.node 4408583233566 [1] (.node 4408583233539 [25] .empty .empty) (.node 4408583233593 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk110 : LaneHints := (.node 4409186877493 [30] (.node 4409186656336 [30] (.node 4409186656282 [31] (.node 4409186590786 [23,24,0] (.node 4409186590759 [1] .empty .empty) .empty) (.node 4409186656309 [32] .empty .empty)) (.node 4409186811970 [23,24,0] (.node 4409186811943 [1] .empty .empty) (.node 4409186877466 [32] .empty .empty))) (.node 4409187033154 [23,24,0] (.node 4409187033100 [91] (.node 4409186877520 [31] .empty .empty) (.node 4409187033127 [1] .empty .empty)) (.node 4409187098677 [31] (.node 4409187098650 [30] .empty .empty) (.node 4409187098704 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk111 : LaneHints := .node 4409186590732 [87] residueSplitUniformBenchRoot06R027P04HintChunk109 residueSplitUniformBenchRoot06R027P04HintChunk110
private def residueSplitUniformBenchRoot06R027P04HintChunk112 : LaneHints := (.node 4409790717963 [22] (.node 4409388212286 [27] (.node 4409388212232 [29] (.node 4409387991102 [27] (.node 4409387991075 [28] .empty .empty) .empty) (.node 4409388212259 [28] .empty .empty)) (.node 4409388433443 [28] (.node 4409388433416 [29] .empty .empty) (.node 4409388433470 [27] .empty .empty))) (.node 4409790939174 [41] (.node 4409790718017 [45] (.node 4409790717990 [41] .empty .empty) (.node 4409790939147 [43] .empty .empty)) (.node 4409791160331 [43] (.node 4409790939201 [22] .empty .empty) (.node 4409791160358 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk113 : LaneHints := (.node 4410394722334 [33] (.node 4410394648579 [0] (.node 4410394574878 [33] (.node 4410394574851 [0] .empty .empty) (.node 4410394574905 [1] .empty .empty)) (.node 4410394648633 [1] (.node 4410394648606 [33] .empty .empty) (.node 4410394722307 [0] .empty .empty))) (.node 4410394796089 [1] (.node 4410394796035 [0] (.node 4410394722361 [1] .empty .empty) (.node 4410394796062 [33] .empty .empty)) (.node 4410394869790 [33] (.node 4410394869763 [0] .empty .empty) (.node 4410394869817 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk114 : LaneHints := .node 4409791160385 [45] residueSplitUniformBenchRoot06R027P04HintChunk112 residueSplitUniformBenchRoot06R027P04HintChunk113
private def residueSplitUniformBenchRoot06R027P04HintChunk115 : LaneHints := .node 4409387991048 [29] residueSplitUniformBenchRoot06R027P04HintChunk111 residueSplitUniformBenchRoot06R027P04HintChunk114
private def residueSplitUniformBenchRoot06R027P04HintChunk116 : LaneHints := (.node 4410395164675 [0] (.node 4410395017273 [1] (.node 4410395017219 [0] (.node 4410394943545 [1] (.node 4410394943518 [33] .empty .empty) .empty) (.node 4410395017246 [33] .empty .empty)) (.node 4410395090974 [33] (.node 4410395090947 [0] .empty .empty) (.node 4410395091001 [1] .empty .empty))) (.node 5503262826589 [52] (.node 4410395164729 [1] (.node 4410395164702 [33] .empty .empty) (.node 5503262826508 [20] .empty .empty)) (.node 5503263490060 [66] (.node 5503262826670 [21] .empty .empty) (.node 5503263490141 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk117 : LaneHints := (.node 5508699103325 [52] (.node 5508698439692 [74] (.node 5503264153693 [20] (.node 5503264153612 [21] .empty .empty) (.node 5503264153774 [67] .empty .empty)) (.node 5508698439854 [20] (.node 5508698439773 [21] .empty .empty) (.node 5508699103244 [20] .empty .empty))) (.node 5508699766958 [66] (.node 5508699766796 [21] (.node 5508699103406 [21] .empty .empty) (.node 5508699766877 [20] .empty .empty)) (.node 5514134462557 [21] (.node 5514134462476 [86] .empty .empty) (.node 5514134462638 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk118 : LaneHints := .node 5503263490222 [20] residueSplitUniformBenchRoot06R027P04HintChunk116 residueSplitUniformBenchRoot06R027P04HintChunk117
private def residueSplitUniformBenchRoot06R027P04HintChunk119 : LaneHints := (.node 5519570739212 [66] (.node 5514135789742 [21] (.node 5514135789580 [20] (.node 5514135126190 [67] (.node 5514135126109 [20] .empty .empty) .empty) (.node 5514135789661 [52] .empty .empty)) (.node 5519570075741 [20] (.node 5519570075660 [21] .empty .empty) (.node 5519570075822 [67] .empty .empty))) (.node 5519571402845 [52] (.node 5519570739374 [20] (.node 5519570739293 [21] .empty .empty) (.node 5519571402764 [20] .empty .empty)) (.node 5525006098444 [21] (.node 5519571402926 [21] .empty .empty) (.node 5525006098525 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk120 : LaneHints := (.node 5530441711709 [52] (.node 5525007425548 [74] (.node 5525006762077 [52] (.node 5525006761996 [20] .empty .empty) (.node 5525006762158 [21] .empty .empty)) (.node 5525007425710 [20] (.node 5525007425629 [21] .empty .empty) (.node 5530441711628 [20] .empty .empty))) (.node 5530442375342 [67] (.node 5530442375180 [21] (.node 5530441711790 [21] .empty .empty) (.node 5530442375261 [20] .empty .empty)) (.node 5530443038813 [21] (.node 5530443038732 [86] .empty .empty) (.node 5530443038894 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P04HintChunk121 : LaneHints := .node 5525006098606 [66] residueSplitUniformBenchRoot06R027P04HintChunk119 residueSplitUniformBenchRoot06R027P04HintChunk120
private def residueSplitUniformBenchRoot06R027P04HintChunk122 : LaneHints := .node 5514135126028 [21] residueSplitUniformBenchRoot06R027P04HintChunk118 residueSplitUniformBenchRoot06R027P04HintChunk121
private def residueSplitUniformBenchRoot06R027P04HintChunk123 : LaneHints := .node 4410394943491 [0] residueSplitUniformBenchRoot06R027P04HintChunk115 residueSplitUniformBenchRoot06R027P04HintChunk122
private def residueSplitUniformBenchRoot06R027P04HintChunk124 : LaneHints := .node 4408582864926 [1] residueSplitUniformBenchRoot06R027P04HintChunk108 residueSplitUniformBenchRoot06R027P04HintChunk123
private def residueSplitUniformBenchRoot06R027P04HintChunk125 : LaneHints := .node 4404958838787 [0] residueSplitUniformBenchRoot06R027P04HintChunk93 residueSplitUniformBenchRoot06R027P04HintChunk124
private def residueSplitUniformBenchRoot06R027P04HintChunk126 : LaneHints := .node 3303031185428 [4] residueSplitUniformBenchRoot06R027P04HintChunk62 residueSplitUniformBenchRoot06R027P04HintChunk125
def residueSplitUniformBenchRoot06R027P04Hints : LaneHints := residueSplitUniformBenchRoot06R027P04HintChunk126
theorem residueSplitUniformBenchRoot06R027P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R027P04Atoms residueSplitUniformBenchRoot06R027P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R027P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R027P04Atoms residueSplitUniformBenchRoot06R027P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R027P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot06R027P05Shot25,residueSplitUniformBenchRoot06R027P05Shot26,residueSplitUniformBenchRoot06R027P05Shot13,residueSplitUniformBenchRoot06R027P05Shot1,residueSplitUniformBenchRoot06R027P05Shot5,residueSplitUniformBenchRoot06R027P05Shot20,residueSplitUniformBenchRoot06R027P05Shot21,residueSplitUniformBenchRoot06R027P05Shot24,residueSplitUniformBenchRoot06R027P05Shot28,residueSplitUniformBenchRoot06R027P05Shot38,residueSplitUniformBenchRoot06R027P05Shot0,residueSplitUniformBenchRoot06R027P05Shot16,residueSplitUniformBenchRoot06R027P05Shot22,residueSplitUniformBenchRoot06R027P05Shot29,residueSplitUniformBenchRoot06R027P05Shot30,residueSplitUniformBenchRoot06R027P05Shot39,residueSplitUniformBenchRoot06R027P05Shot80,residueSplitUniformBenchRoot06R027P05Shot2,residueSplitUniformBenchRoot06R027P05Shot3,residueSplitUniformBenchRoot06R027P05Shot12,residueSplitUniformBenchRoot06R027P05Shot14,residueSplitUniformBenchRoot06R027P05Shot15,residueSplitUniformBenchRoot06R027P05Shot19,residueSplitUniformBenchRoot06R027P05Shot23,residueSplitUniformBenchRoot06R027P05Shot33,residueSplitUniformBenchRoot06R027P05Shot36,residueSplitUniformBenchRoot06R027P05Shot37,residueSplitUniformBenchRoot06R027P05Shot40,residueSplitUniformBenchRoot06R027P05Shot41,residueSplitUniformBenchRoot06R027P05Shot42,residueSplitUniformBenchRoot06R027P05Shot43,residueSplitUniformBenchRoot06R027P05Shot45,residueSplitUniformBenchRoot06R027P05Shot48,residueSplitUniformBenchRoot06R027P05Shot54,residueSplitUniformBenchRoot06R027P05Shot62,residueSplitUniformBenchRoot06R027P05Shot27,residueSplitUniformBenchRoot06R027P05Shot52,residueSplitUniformBenchRoot06R027P05Shot61,residueSplitUniformBenchRoot06R027P05Shot71,residueSplitUniformBenchRoot06R027P05Shot58,residueSplitUniformBenchRoot06R027P05Shot63,residueSplitUniformBenchRoot06R027P05Shot65,residueSplitUniformBenchRoot06R027P05Shot73,residueSplitUniformBenchRoot06R027P05Shot77,residueSplitUniformBenchRoot06R027P05Shot79,residueSplitUniformBenchRoot06R027P05Shot11,residueSplitUniformBenchRoot06R027P05Shot18,residueSplitUniformBenchRoot06R027P05Shot31,residueSplitUniformBenchRoot06R027P05Shot32,residueSplitUniformBenchRoot06R027P05Shot53,residueSplitUniformBenchRoot06R027P05Shot56,residueSplitUniformBenchRoot06R027P05Shot67,residueSplitUniformBenchRoot06R027P05Shot74,residueSplitUniformBenchRoot06R027P05Shot4,residueSplitUniformBenchRoot06R027P05Shot6,residueSplitUniformBenchRoot06R027P05Shot7,residueSplitUniformBenchRoot06R027P05Shot8,residueSplitUniformBenchRoot06R027P05Shot9,residueSplitUniformBenchRoot06R027P05Shot10,residueSplitUniformBenchRoot06R027P05Shot17,residueSplitUniformBenchRoot06R027P05Shot34,residueSplitUniformBenchRoot06R027P05Shot35,residueSplitUniformBenchRoot06R027P05Shot44,residueSplitUniformBenchRoot06R027P05Shot46,residueSplitUniformBenchRoot06R027P05Shot47,residueSplitUniformBenchRoot06R027P05Shot49,residueSplitUniformBenchRoot06R027P05Shot50,residueSplitUniformBenchRoot06R027P05Shot51,residueSplitUniformBenchRoot06R027P05Shot59,residueSplitUniformBenchRoot06R027P05Shot60,residueSplitUniformBenchRoot06R027P05Shot66,residueSplitUniformBenchRoot06R027P05Shot68,residueSplitUniformBenchRoot06R027P05Shot69,residueSplitUniformBenchRoot06R027P05Shot75,residueSplitUniformBenchRoot06R027P05Shot76,residueSplitUniformBenchRoot06R027P05Shot78,residueSplitUniformBenchRoot06R027P05Shot81]
def residueSplitUniformBenchRoot06R027P05Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(130),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,113427455613903433662001252659017809920⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,340282366841710300967557013907638845440⟩,⟨9,4,512,81,(515),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(57),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(5),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(31),58283,77,81,27,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(37),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(31),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(104),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(-7),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨8,2,256,9,(209),66275,83,9,6,1,0,18446744069414584320⟩]
theorem residueSplitUniformBenchRoot06R027P05Same : residueSplitUniformBenchRoot06R027P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R027P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R027P05HintChunk0 : LaneHints := (.node 1101592002560 [19] (.node 1101524901888 [19] (.node 1101524893696 [45] (.node 2080374784 [53,54,55,56,57,58,62,63,64,65] (.node 2013265920 [53,54,55,56,57,58,62,63,64,65] .empty .empty) .empty) (.node 1101524893698 [19] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [46,60] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910082 [19] (.node 1101524910081 [18] .empty .empty) .empty))) (.node 1101592018945 [18] (.node 1101592010752 [19] (.node 1101592002562 [10] (.node 1101592002561 [18] .empty .empty) .empty) (.node 1101592010754 [59] (.node 1101592010753 [10] .empty .empty) .empty)) (.node 1101659111425 [18] (.node 1101659111424 [10] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659119616 [10] (.node 1101659111426 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R027P05HintChunk1 : LaneHints := (.node 1101726236673 [10] (.node 1101726220289 [10] (.node 1101659127809 [18] (.node 1101659127808 [46,75] (.node 1101659119618 [19] .empty .empty) .empty) (.node 1101726220288 [45] (.node 1101659127810 [10] .empty .empty) .empty)) (.node 1101726228481 [18] (.node 1101726228480 [10] (.node 1101726220290 [19] .empty .empty) .empty) (.node 1101726236672 [19] (.node 1101726228482 [19] .empty .empty) .empty))) (.node 1101793337346 [10] (.node 1101793329153 [18] (.node 1101793329152 [19] (.node 1101726236674 [46,60] .empty .empty) .empty) (.node 1101793337345 [18] (.node 1101793329154 [10] .empty .empty) .empty)) (.node 1101793345538 [59] (.node 1101793345537 [10] (.node 1101793345536 [19] .empty .empty) .empty) (.node 1101860438016 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P05HintChunk2 : LaneHints := .node 1101659119617 [18] residueSplitUniformBenchRoot06R027P05HintChunk0 residueSplitUniformBenchRoot06R027P05HintChunk1
private def residueSplitUniformBenchRoot06R027P05HintChunk3 : LaneHints := (.node 2201103646723 [74,43] (.node 1101860454401 [18] (.node 1101860446209 [18] (.node 1101860446208 [46,75] (.node 1101860438018 [45] .empty .empty) .empty) (.node 1101860454400 [10] (.node 1101860446210 [10] .empty .empty) .empty)) (.node 2201103638533 [17] (.node 2201103638530 [50] (.node 1101860454402 [19] .empty .empty) .empty) (.node 2201103646720 [22,23] (.node 2201103638536 [3] .empty .empty) .empty))) (.node 2201103671302 [3] (.node 2201103663109 [3] (.node 2201103663106 [35] (.node 2201103646726 [3] .empty .empty) .empty) (.node 2201103671296 [22,23] (.node 2201103663112 [32,43] .empty .empty) .empty)) (.node 2201103687688 [35] (.node 2201103687685 [17] (.node 2201103687682 [3] .empty .empty) .empty) (.node 2201103695875 [32,66] (.node 2201103695872 [22,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R027P05HintChunk4 : LaneHints := (.node 2201304965126 [22,32,39] (.node 2201170780166 [49] (.node 2201170755590 [49] (.node 2201170755587 [32] (.node 2201170755584 [2] .empty .empty) .empty) (.node 2201170780163 [2] (.node 2201170780160 [68] .empty .empty) .empty)) (.node 2201170804742 [2] (.node 2201170804739 [32] (.node 2201170804736 [72] .empty .empty) .empty) (.node 2201304965123 [3] (.node 2201304965120 [2] .empty .empty) .empty))) (.node 2201304989702 [22,39] (.node 2201304973320 [3] (.node 2201304973317 [17] (.node 2201304973314 [32,43] .empty .empty) .empty) (.node 2201304989699 [3] (.node 2201304989696 [2] .empty .empty) .empty)) (.node 2201304997896 [2] (.node 2201304997893 [17] (.node 2201304997890 [3] .empty .empty) .empty) (.node 2201305014272 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P05HintChunk5 : LaneHints := .node 2201103695878 [3] residueSplitUniformBenchRoot06R027P05HintChunk3 residueSplitUniformBenchRoot06R027P05HintChunk4
private def residueSplitUniformBenchRoot06R027P05HintChunk6 : LaneHints := .node 1101860438017 [18] residueSplitUniformBenchRoot06R027P05HintChunk2 residueSplitUniformBenchRoot06R027P05HintChunk5
private def residueSplitUniformBenchRoot06R027P05HintChunk7 : LaneHints := (.node 2201372123139 [2] (.node 2201372073987 [26] (.node 2201305022469 [3] (.node 2201305022466 [2] (.node 2201305014278 [22,39] .empty .empty) .empty) (.node 2201372073984 [2] (.node 2201305022472 [50] .empty .empty) .empty)) (.node 2201372098563 [31] (.node 2201372098560 [26] (.node 2201372073990 [31] .empty .empty) .empty) (.node 2201372123136 [31] (.node 2201372098566 [2] .empty .empty) .empty))) (.node 2201506299907 [2] (.node 2201506291717 [17] (.node 2201506291714 [3] (.node 2201372123142 [26] .empty .empty) .empty) (.node 2201506299904 [3] (.node 2201506291720 [35] .empty .empty) .empty)) (.node 2201506316293 [17] (.node 2201506316290 [2] (.node 2201506299910 [23] .empty .empty) .empty) (.node 2201506324480 [3] (.node 2201506316296 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R027P05HintChunk8 : LaneHints := (.node 2201573433347 [31] (.node 2201506349059 [2] (.node 2201506340869 [3] (.node 2201506340866 [35] (.node 2201506324486 [23] .empty .empty) .empty) (.node 2201506349056 [3] (.node 2201506340872 [2] .empty .empty) .empty)) (.node 2201573408771 [26] (.node 2201573408768 [31] (.node 2201506349062 [23] .empty .empty) .empty) (.node 2201573433344 [2] (.node 2201573408774 [2] .empty .empty) .empty))) (.node 2201707618307 [32,66] (.node 2201573457923 [2] (.node 2201573457920 [26] (.node 2201573433350 [26] .empty .empty) .empty) (.node 2201707618304 [22,23] (.node 2201573457926 [31] .empty .empty) .empty)) (.node 2201707626501 [17] (.node 2201707626498 [3] (.node 2201707618310 [3] .empty .empty) .empty) (.node 2201707626504 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P05HintChunk9 : LaneHints := .node 2201506324483 [2] residueSplitUniformBenchRoot06R027P05HintChunk7 residueSplitUniformBenchRoot06R027P05HintChunk8
private def residueSplitUniformBenchRoot06R027P05HintChunk10 : LaneHints := (.node 2201774727171 [32] (.node 2201707667459 [74,43] (.node 2201707651077 [3] (.node 2201707651074 [35] (.node 2201707642886 [3] .empty .empty) .empty) (.node 2201707667456 [22,23] (.node 2201707651080 [32,43] .empty .empty) .empty)) (.node 2201707675653 [17] (.node 2201707675650 [50] (.node 2201707667462 [3] .empty .empty) .empty) (.node 2201774727168 [72] (.node 2201707675656 [3] .empty .empty) .empty))) (.node 2201774776323 [32] (.node 2201774751747 [2] (.node 2201774751744 [68] (.node 2201774727174 [2] .empty .empty) .empty) (.node 2201774776320 [2] (.node 2201774751750 [49] .empty .empty) .empty)) (.node 2201908944901 [3] (.node 2201908944898 [2] (.node 2201774776326 [49] .empty .empty) .empty) (.node 2201908953088 [2] (.node 2201908944904 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R027P05HintChunk11 : LaneHints := (.node 2201909002243 [3] (.node 2201908977667 [3] (.node 2201908969477 [17] (.node 2201908969474 [3] (.node 2201908953094 [22,39] .empty .empty) .empty) (.node 2201908977664 [2] (.node 2201908969480 [2] .empty .empty) .empty)) (.node 2201908994053 [17] (.node 2201908994050 [32,43] (.node 2201908977670 [22,39] .empty .empty) .empty) (.node 2201909002240 [2] (.node 2201908994056 [3] .empty .empty) .empty))) (.node 2201976086531 [31] (.node 2201976061955 [2] (.node 2201976061952 [31] (.node 2201909002246 [22,32,39] .empty .empty) .empty) (.node 2201976086528 [26] (.node 2201976061958 [26] .empty .empty) .empty)) (.node 2201976111107 [26] (.node 2201976111104 [2] (.node 2201976086534 [2] .empty .empty) .empty) (.node 2201976111110 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P05HintChunk12 : LaneHints := .node 2201908953091 [3] residueSplitUniformBenchRoot06R027P05HintChunk10 residueSplitUniformBenchRoot06R027P05HintChunk11
private def residueSplitUniformBenchRoot06R027P05HintChunk13 : LaneHints := .node 2201707642880 [22,23] residueSplitUniformBenchRoot06R027P05HintChunk9 residueSplitUniformBenchRoot06R027P05HintChunk12
private def residueSplitUniformBenchRoot06R027P05HintChunk14 : LaneHints := .node 2201305014275 [3] residueSplitUniformBenchRoot06R027P05HintChunk6 residueSplitUniformBenchRoot06R027P05HintChunk13
private def residueSplitUniformBenchRoot06R027P05HintChunk15 : LaneHints := (.node 2202110320640 [3] (.node 2202110296064 [3] (.node 2202110279682 [35] (.node 2202110271494 [23] (.node 2202110271491 [2] .empty .empty) .empty) (.node 2202110279688 [2] (.node 2202110279685 [3] .empty .empty) .empty)) (.node 2202110304258 [2] (.node 2202110296070 [23] (.node 2202110296067 [2] .empty .empty) .empty) (.node 2202110304264 [3] (.node 2202110304261 [17] .empty .empty) .empty))) (.node 2202177380352 [26] (.node 2202110328834 [3] (.node 2202110320646 [23] (.node 2202110320643 [2] .empty .empty) .empty) (.node 2202110328840 [35] (.node 2202110328837 [17] .empty .empty) .empty)) (.node 2202177404928 [2] (.node 2202177380358 [31] (.node 2202177380355 [2] .empty .empty) .empty) (.node 2202177404934 [26] (.node 2202177404931 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R027P05HintChunk16 : LaneHints := (.node 3300615340034 [20] (.node 3300615299075 [5,15] (.node 3300615266306 [4] (.node 2202177429510 [2] (.node 2202177429507 [26] .empty .empty) .empty) (.node 3300615266324 [47] (.node 3300615266315 [20] .empty .empty) .empty)) (.node 3300615323651 [5,38] (.node 3300615299093 [6,7] (.node 3300615299084 [44] .empty .empty) .empty) (.node 3300615323669 [6,7] (.node 3300615323660 [69,37] .empty .empty) .empty))) (.node 3300615397379 [5,37] (.node 3300615372803 [5,15] (.node 3300615340052 [4] (.node 3300615340043 [48] .empty .empty) .empty) (.node 3300615372821 [6,7] (.node 3300615372812 [44] .empty .empty) .empty)) (.node 3300615413762 [61] (.node 3300615397397 [6,7] (.node 3300615397388 [67,36] .empty .empty) .empty) (.node 3300615413771 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P05HintChunk17 : LaneHints := .node 2202177429504 [31] residueSplitUniformBenchRoot06R027P05HintChunk15 residueSplitUniformBenchRoot06R027P05HintChunk16
private def residueSplitUniformBenchRoot06R027P05HintChunk18 : LaneHints := (.node 3300816797713 [27] (.node 3300816650257 [4] (.node 3300615446549 [6,7] (.node 3300615446540 [44] (.node 3300615446531 [5,15] .empty .empty) .empty) (.node 3300615471125 [6,7] (.node 3300615471107 [5,36] .empty .empty) .empty)) (.node 3300816723985 [27] (.node 3300816723976 [70] (.node 3300816650266 [28] .empty .empty) .empty) (.node 3300816797704 [4] (.node 3300816723994 [4] .empty .empty) .empty))) (.node 3301219270668 [6,25,38] (.node 3301219246092 [6,15] (.node 3301219246083 [7] (.node 3300816797722 [28] .empty .empty) .empty) (.node 3301219270659 [7] (.node 3301219246101 [5,8] .empty .empty) .empty)) (.node 3301219303444 [21] (.node 3301219303426 [4] (.node 3301219270677 [5,8] .empty .empty) .empty) (.node 3301219319820 [6,15] (.node 3301219319811 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R027P05HintChunk19 : LaneHints := (.node 3301219418133 [5,8] (.node 3301219377172 [48] (.node 3301219344405 [5,8] (.node 3301219344396 [6,25,38] (.node 3301219344387 [7] .empty .empty) .empty) (.node 3301219377163 [4] (.node 3301219377154 [21] .empty .empty) .empty)) (.node 3301219393557 [5,8] (.node 3301219393548 [6,15] (.node 3301219393539 [7] .empty .empty) .empty) (.node 3301219418124 [6,25,38] (.node 3301219418115 [7] .empty .empty) .empty))) (.node 3301420572698 [4] (.node 3301219450900 [4] (.node 3301219450891 [21] (.node 3301219450882 [47] .empty .empty) .empty) (.node 3301420572689 [27] (.node 3301420572680 [36] .empty .empty) .empty)) (.node 3301420646426 [28] (.node 3301420646417 [4] (.node 3301420646408 [36] .empty .empty) .empty) (.node 3301420720136 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P05HintChunk20 : LaneHints := .node 3301219319829 [5,8] residueSplitUniformBenchRoot06R027P05HintChunk18 residueSplitUniformBenchRoot06R027P05HintChunk19
private def residueSplitUniformBenchRoot06R027P05HintChunk21 : LaneHints := .node 3300615413780 [20] residueSplitUniformBenchRoot06R027P05HintChunk17 residueSplitUniformBenchRoot06R027P05HintChunk20
private def residueSplitUniformBenchRoot06R027P05HintChunk22 : LaneHints := (.node 3301823299595 [21] (.node 3301823258636 [5,7] (.node 3301823225867 [4] (.node 3301823225858 [20] (.node 3301420720154 [28] .empty .empty) .empty) (.node 3301823258627 [6,25] (.node 3301823225876 [21] .empty .empty) .empty)) (.node 3301823283212 [5,7] (.node 3301823283203 [6,15] (.node 3301823258645 [8] .empty .empty) .empty) (.node 3301823299586 [4] (.node 3301823283221 [8] .empty .empty) .empty))) (.node 3301823356940 [5,7] (.node 3301823332364 [5,7] (.node 3301823332355 [6,25] (.node 3301823299604 [20] .empty .empty) .empty) (.node 3301823356931 [6,15] (.node 3301823332373 [8] .empty .empty) .empty)) (.node 3301823373323 [20] (.node 3301823373314 [21] (.node 3301823356949 [8] .empty .empty) .empty) (.node 3301823406083 [6,25] (.node 3301823373332 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R027P05HintChunk23 : LaneHints := (.node 3302024757265 [4] (.node 3302024609809 [27] (.node 3301823430668 [5,7] (.node 3301823430659 [6,15] (.node 3301823406101 [8] .empty .empty) .empty) (.node 3302024609800 [37] (.node 3301823430677 [8] .empty .empty) .empty)) (.node 3302024683537 [27] (.node 3302024683528 [4] (.node 3302024609818 [4] .empty .empty) .empty) (.node 3302024757256 [37] (.node 3302024683546 [28] .empty .empty) .empty))) (.node 3302427230229 [6,7] (.node 3302427205653 [6,7] (.node 3302427205635 [5,36] (.node 3302024757274 [28] .empty .empty) .empty) (.node 3302427230220 [44] (.node 3302427230211 [5,15] .empty .empty) .empty)) (.node 3302427262996 [20] (.node 3302427262987 [4] (.node 3302427262978 [61] .empty .empty) .empty) (.node 3302427279363 [5,37] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P05HintChunk24 : LaneHints := .node 3301823406092 [5,7] residueSplitUniformBenchRoot06R027P05HintChunk22 residueSplitUniformBenchRoot06R027P05HintChunk23
private def residueSplitUniformBenchRoot06R027P05HintChunk25 : LaneHints := (.node 3302427377676 [44] (.node 3302427336715 [48] (.node 3302427303948 [44] (.node 3302427303939 [5,15] (.node 3302427279381 [6,7] .empty .empty) .empty) (.node 3302427336706 [20] (.node 3302427303957 [6,7] .empty .empty) .empty)) (.node 3302427353100 [69,37] (.node 3302427353091 [5,38] (.node 3302427336724 [4] .empty .empty) .empty) (.node 3302427377667 [5,15] (.node 3302427353109 [6,7] .empty .empty) .empty))) (.node 3302628532241 [27] (.node 3302427410443 [20] (.node 3302427410434 [4] (.node 3302427377685 [6,7] .empty .empty) .empty) (.node 3302628532232 [4] (.node 3302427410452 [47] .empty .empty) .empty)) (.node 3302628605969 [27] (.node 3302628605960 [70] (.node 3302628532250 [28] .empty .empty) .empty) (.node 3302628605978 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P05HintChunk26 : LaneHints := (.node 3303031259147 [4] (.node 3303031218188 [6,25,38] (.node 3303031185419 [21] (.node 3303031185410 [47] (.node 3302628679706 [28] .empty .empty) .empty) (.node 3303031218179 [7] (.node 3303031185428 [4] .empty .empty) .empty)) (.node 3303031242764 [6,15] (.node 3303031242755 [7] (.node 3303031218197 [5,8] .empty .empty) .empty) (.node 3303031259138 [21] (.node 3303031242773 [5,8] .empty .empty) .empty))) (.node 3303031316492 [6,15] (.node 3303031291916 [6,25,38] (.node 3303031291907 [7] (.node 3303031259156 [48] .empty .empty) .empty) (.node 3303031316483 [7] (.node 3303031291925 [5,8] .empty .empty) .empty)) (.node 3303031332884 [21] (.node 3303031332866 [4] (.node 3303031316501 [5,8] .empty .empty) .empty) (.node 3303031365635 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P05HintChunk27 : LaneHints := .node 3302628679697 [4] residueSplitUniformBenchRoot06R027P05HintChunk25 residueSplitUniformBenchRoot06R027P05HintChunk26
private def residueSplitUniformBenchRoot06R027P05HintChunk28 : LaneHints := .node 3302427279372 [67,36] residueSplitUniformBenchRoot06R027P05HintChunk24 residueSplitUniformBenchRoot06R027P05HintChunk27
private def residueSplitUniformBenchRoot06R027P05HintChunk29 : LaneHints := .node 3301420720145 [27] residueSplitUniformBenchRoot06R027P05HintChunk21 residueSplitUniformBenchRoot06R027P05HintChunk28
private def residueSplitUniformBenchRoot06R027P05HintChunk30 : LaneHints := .node 2202110271488 [3] residueSplitUniformBenchRoot06R027P05HintChunk14 residueSplitUniformBenchRoot06R027P05HintChunk29
private def residueSplitUniformBenchRoot06R027P05HintChunk31 : LaneHints := (.node 3303232716817 [27] (.node 3303232569361 [27] (.node 3303031390220 [6,15] (.node 3303031390211 [7] (.node 3303031365653 [5,8] .empty .empty) .empty) (.node 3303232569352 [4] (.node 3303031390229 [5,8] .empty .empty) .empty)) (.node 3303232643089 [4] (.node 3303232643080 [36] (.node 3303232569370 [28] .empty .empty) .empty) (.node 3303232716808 [36] (.node 3303232643098 [28] .empty .empty) .empty))) (.node 3303635189772 [5,7] (.node 3303635165196 [5,7] (.node 3303635165187 [6,15] (.node 3303232716826 [4] .empty .empty) .empty) (.node 3303635189763 [6,25] (.node 3303635165205 [8] .empty .empty) .empty)) (.node 3303635222539 [20] (.node 3303635222530 [21] (.node 3303635189781 [8] .empty .empty) .empty) (.node 3303635238915 [6,15] (.node 3303635222548 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R027P05HintChunk32 : LaneHints := (.node 3303635337228 [5,7] (.node 3303635296267 [21] (.node 3303635263500 [5,7] (.node 3303635263491 [6,25] (.node 3303635238933 [8] .empty .empty) .empty) (.node 3303635296258 [4] (.node 3303635263509 [8] .empty .empty) .empty)) (.node 3303635312652 [5,7] (.node 3303635312643 [6,15] (.node 3303635296276 [20] .empty .empty) .empty) (.node 3303635337219 [6,25] (.node 3303635312661 [8] .empty .empty) .empty))) (.node 3303836491793 [4] (.node 3303635369995 [4] (.node 3303635369986 [20] (.node 3303635337237 [8] .empty .empty) .empty) (.node 3303836491784 [37] (.node 3303635370004 [21] .empty .empty) .empty)) (.node 3303836565521 [27] (.node 3303836565512 [4] (.node 3303836491802 [28] .empty .empty) .empty) (.node 3303836565530 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P05HintChunk33 : LaneHints := .node 3303635238924 [5,7] residueSplitUniformBenchRoot06R027P05HintChunk31 residueSplitUniformBenchRoot06R027P05HintChunk32
private def residueSplitUniformBenchRoot06R027P05HintChunk34 : LaneHints := (.node 4400328278024 [9] (.node 4400127320076 [0] (.node 4400127098892 [0] (.node 3303836639258 [4] (.node 3303836639249 [27] .empty .empty) .empty) (.node 4400127098946 [1] (.node 4400127098919 [12,40] .empty .empty) .empty)) (.node 4400127541260 [0] (.node 4400127320130 [1] (.node 4400127320103 [12,40] .empty .empty) .empty) (.node 4400127541314 [1] (.node 4400127541287 [12,40] .empty .empty) .empty))) (.node 4400328720392 [9] (.node 4400328499208 [9] (.node 4400328278078 [34] (.node 4400328278051 [29] .empty .empty) .empty) (.node 4400328499262 [34] (.node 4400328499235 [29] .empty .empty) .empty)) (.node 4400730931211 [33] (.node 4400328720446 [34] (.node 4400328720419 [29] .empty .empty) .empty) (.node 4400730931265 [11] (.node 4400730931238 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R027P05HintChunk35 : LaneHints := (.node 4401335033859 [1] (.node 4401334886403 [1] (.node 4400731373579 [33] (.node 4400731152449 [24] (.node 4400731152422 [30] .empty .empty) .empty) (.node 4400731373633 [24] (.node 4400731373606 [11] .empty .empty) .empty)) (.node 4401334960131 [1] (.node 4401334886457 [14] (.node 4401334886430 [0] .empty .empty) .empty) (.node 4401334960185 [14] (.node 4401334960158 [0] .empty .empty) .empty))) (.node 4401335181315 [1] (.node 4401335107587 [1] (.node 4401335033913 [14] (.node 4401335033886 [0] .empty .empty) .empty) (.node 4401335107641 [14] (.node 4401335107614 [0] .empty .empty) .empty)) (.node 4401335255043 [1] (.node 4401335181369 [14] (.node 4401335181342 [0] .empty .empty) .empty) (.node 4401335255070 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P05HintChunk36 : LaneHints := .node 4400731152395 [11] residueSplitUniformBenchRoot06R027P05HintChunk34 residueSplitUniformBenchRoot06R027P05HintChunk35
private def residueSplitUniformBenchRoot06R027P05HintChunk37 : LaneHints := .node 3303836639240 [37] residueSplitUniformBenchRoot06R027P05HintChunk33 residueSplitUniformBenchRoot06R027P05HintChunk36
private def residueSplitUniformBenchRoot06R027P05HintChunk38 : LaneHints := (.node 4401938833474 [41] (.node 4401335402553 [14] (.node 4401335328825 [14] (.node 4401335328798 [0] (.node 4401335328771 [1] .empty .empty) .empty) (.node 4401335402526 [0] (.node 4401335402499 [1] .empty .empty) .empty)) (.node 4401335476281 [14] (.node 4401335476254 [0] (.node 4401335476227 [1] .empty .empty) .empty) (.node 4401938833447 [0] (.node 4401938833420 [12,1] .empty .empty) .empty))) (.node 4401939275842 [41] (.node 4401939054658 [41] (.node 4401939054631 [0] (.node 4401939054604 [12,1] .empty .empty) .empty) (.node 4401939275815 [0] (.node 4401939275788 [12,1] .empty .empty) .empty)) (.node 4402140307518 [34] (.node 4402140307491 [9] (.node 4402140307464 [51] .empty .empty) .empty) (.node 4402140528675 [9] (.node 4402140528648 [73] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R027P05HintChunk39 : LaneHints := (.node 4402543403073 [30] (.node 4402542960705 [11] (.node 4402140749886 [34] (.node 4402140749859 [9] (.node 4402140749832 [76] .empty .empty) .empty) (.node 4402542960678 [33] (.node 4402542960651 [24] .empty .empty) .empty)) (.node 4402543181889 [30] (.node 4402543181862 [11] (.node 4402543181835 [24] .empty .empty) .empty) (.node 4402543403046 [33] (.node 4402543403019 [11] .empty .empty) .empty))) (.node 4403146891321 [0] (.node 4403146817593 [0] (.node 4403146817566 [1] (.node 4403146817539 [13] .empty .empty) .empty) (.node 4403146891294 [1] (.node 4403146891267 [13] .empty .empty) .empty)) (.node 4403146965049 [0] (.node 4403146965022 [1] (.node 4403146964995 [13] .empty .empty) .empty) (.node 4403147038723 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P05HintChunk40 : LaneHints := .node 4402140528702 [34] residueSplitUniformBenchRoot06R027P05HintChunk38 residueSplitUniformBenchRoot06R027P05HintChunk39
private def residueSplitUniformBenchRoot06R027P05HintChunk41 : LaneHints := (.node 4403147333662 [1] (.node 4403147186206 [1] (.node 4403147112478 [1] (.node 4403147112451 [13] (.node 4403147038777 [0] .empty .empty) .empty) (.node 4403147186179 [13] (.node 4403147112505 [0] .empty .empty) .empty)) (.node 4403147259934 [1] (.node 4403147259907 [13] (.node 4403147186233 [0] .empty .empty) .empty) (.node 4403147333635 [13] (.node 4403147259961 [0] .empty .empty) .empty))) (.node 4403750977575 [1] (.node 4403147407390 [1] (.node 4403147407363 [13] (.node 4403147333689 [0] .empty .empty) .empty) (.node 4403750977548 [52] (.node 4403147407417 [0] .empty .empty) .empty)) (.node 4403751198759 [1] (.node 4403751198732 [52] (.node 4403750977602 [12,0] .empty .empty) .empty) (.node 4403751198786 [12,0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P05HintChunk42 : LaneHints := (.node 4404354809867 [30] (.node 4403952377864 [42] (.node 4403952156680 [42] (.node 4403751419970 [12,0] (.node 4403751419943 [1] .empty .empty) .empty) (.node 4403952156734 [9] (.node 4403952156707 [29] .empty .empty) .empty)) (.node 4403952599048 [51] (.node 4403952377918 [9] (.node 4403952377891 [29] .empty .empty) .empty) (.node 4403952599102 [9] (.node 4403952599075 [29] .empty .empty) .empty))) (.node 4404355252235 [11] (.node 4404355031051 [30] (.node 4404354809921 [33] (.node 4404354809894 [11] .empty .empty) .empty) (.node 4404355031105 [11] (.node 4404355031078 [24] .empty .empty) .empty)) (.node 4404958765059 [0] (.node 4404355252289 [33] (.node 4404355252262 [24] .empty .empty) .empty) (.node 4404958765086 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P05HintChunk43 : LaneHints := .node 4403751419916 [71] residueSplitUniformBenchRoot06R027P05HintChunk41 residueSplitUniformBenchRoot06R027P05HintChunk42
private def residueSplitUniformBenchRoot06R027P05HintChunk44 : LaneHints := .node 4403147038750 [1] residueSplitUniformBenchRoot06R027P05HintChunk40 residueSplitUniformBenchRoot06R027P05HintChunk43
private def residueSplitUniformBenchRoot06R027P05HintChunk45 : LaneHints := .node 4401335255097 [14] residueSplitUniformBenchRoot06R027P05HintChunk37 residueSplitUniformBenchRoot06R027P05HintChunk44
private def residueSplitUniformBenchRoot06R027P05HintChunk46 : LaneHints := (.node 4404959060025 [1] (.node 4404958912569 [1] (.node 4404958838841 [1] (.node 4404958838814 [16] (.node 4404958838787 [0] .empty .empty) .empty) (.node 4404958912542 [42] (.node 4404958912515 [0] .empty .empty) .empty)) (.node 4404958986297 [1] (.node 4404958986270 [16] (.node 4404958986243 [0] .empty .empty) .empty) (.node 4404959059998 [16] (.node 4404959059971 [0] .empty .empty) .empty))) (.node 4404959207481 [1] (.node 4404959133753 [1] (.node 4404959133726 [16] (.node 4404959133699 [0] .empty .empty) .empty) (.node 4404959207454 [16] (.node 4404959207427 [0] .empty .empty) .empty)) (.node 4404959281209 [1] (.node 4404959281182 [16] (.node 4404959281155 [0] .empty .empty) .empty) (.node 4404959354910 [16] (.node 4404959354883 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R027P05HintChunk47 : LaneHints := (.node 4405764186174 [34] (.node 4405562933314 [1] (.node 4405562712130 [1] (.node 4405562712103 [12,40] (.node 4405562712076 [0] .empty .empty) .empty) (.node 4405562933287 [12,40] (.node 4405562933260 [0] .empty .empty) .empty)) (.node 4405563154498 [1] (.node 4405563154471 [12,40] (.node 4405563154444 [0] .empty .empty) .empty) (.node 4405764186147 [29] (.node 4405764186120 [9] .empty .empty) .empty))) (.node 4405764628542 [34] (.node 4405764407358 [34] (.node 4405764407331 [29] (.node 4405764407304 [9] .empty .empty) .empty) (.node 4405764628515 [29] (.node 4405764628488 [9] .empty .empty) .empty)) (.node 4406166839361 [24] (.node 4406166839334 [11] (.node 4406166839307 [33] .empty .empty) .empty) (.node 4406167060491 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P05HintChunk48 : LaneHints := .node 4404959354937 [1] residueSplitUniformBenchRoot06R027P05HintChunk46 residueSplitUniformBenchRoot06R027P05HintChunk47
private def residueSplitUniformBenchRoot06R027P05HintChunk49 : LaneHints := (.node 4406770843678 [0] (.node 4406770696222 [0] (.node 4406167281702 [30] (.node 4406167281675 [33] (.node 4406167060545 [24] .empty .empty) .empty) (.node 4406770696195 [1] (.node 4406167281729 [11] .empty .empty) .empty)) (.node 4406770769950 [0] (.node 4406770769923 [1] (.node 4406770696249 [14] .empty .empty) .empty) (.node 4406770843651 [1] (.node 4406770769977 [14] .empty .empty) .empty))) (.node 4406770991134 [0] (.node 4406770917406 [0] (.node 4406770917379 [1] (.node 4406770843705 [14] .empty .empty) .empty) (.node 4406770991107 [1] (.node 4406770917433 [14] .empty .empty) .empty)) (.node 4406771064862 [0] (.node 4406771064835 [1] (.node 4406770991161 [14] .empty .empty) .empty) (.node 4406771138563 [1] (.node 4406771064889 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R027P05HintChunk50 : LaneHints := (.node 4407375077415 [0] (.node 4406771286046 [0] (.node 4406771212318 [0] (.node 4406771212291 [1] (.node 4406771138617 [14] .empty .empty) .empty) (.node 4406771286019 [1] (.node 4406771212345 [14] .empty .empty) .empty)) (.node 4407374856231 [0] (.node 4407374856204 [12,1] (.node 4406771286073 [14] .empty .empty) .empty) (.node 4407375077388 [12,1] (.node 4407374856258 [41] .empty .empty) .empty))) (.node 4407576035363 [9] (.node 4407375298599 [0] (.node 4407375298572 [12,1] (.node 4407375077442 [41] .empty .empty) .empty) (.node 4407576035336 [76] (.node 4407375298626 [41] .empty .empty) .empty)) (.node 4407576256547 [9] (.node 4407576256520 [73] (.node 4407576035390 [34] .empty .empty) .empty) (.node 4407576256574 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P05HintChunk51 : LaneHints := .node 4406771138590 [0] residueSplitUniformBenchRoot06R027P05HintChunk49 residueSplitUniformBenchRoot06R027P05HintChunk50
private def residueSplitUniformBenchRoot06R027P05HintChunk52 : LaneHints := .node 4406167060518 [30] residueSplitUniformBenchRoot06R027P05HintChunk48 residueSplitUniformBenchRoot06R027P05HintChunk51
private def residueSplitUniformBenchRoot06R027P05HintChunk53 : LaneHints := (.node 4408582643715 [13] (.node 4407978909707 [24] (.node 4407978688523 [11] (.node 4407576477758 [34] (.node 4407576477731 [9] .empty .empty) .empty) (.node 4407978688577 [30] (.node 4407978688550 [33] .empty .empty) .empty)) (.node 4407979130891 [24] (.node 4407978909761 [30] (.node 4407978909734 [11] .empty .empty) .empty) (.node 4407979130945 [11] (.node 4407979130918 [33] .empty .empty) .empty))) (.node 4408582791171 [13] (.node 4408582717443 [13] (.node 4408582643769 [0] (.node 4408582643742 [1] .empty .empty) .empty) (.node 4408582717497 [0] (.node 4408582717470 [1] .empty .empty) .empty)) (.node 4408582864899 [13] (.node 4408582791225 [0] (.node 4408582791198 [1] .empty .empty) .empty) (.node 4408582864953 [0] (.node 4408582864926 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R027P05HintChunk54 : LaneHints := (.node 4408583233539 [13] (.node 4408583086083 [13] (.node 4408583012355 [13] (.node 4408582938681 [0] (.node 4408582938654 [1] .empty .empty) .empty) (.node 4408583012409 [0] (.node 4408583012382 [1] .empty .empty) .empty)) (.node 4408583159811 [13] (.node 4408583086137 [0] (.node 4408583086110 [1] .empty .empty) .empty) (.node 4408583159865 [0] (.node 4408583159838 [1] .empty .empty) .empty))) (.node 4409186811916 [52] (.node 4409186590732 [71] (.node 4408583233593 [0] (.node 4408583233566 [1] .empty .empty) .empty) (.node 4409186590786 [12,0] (.node 4409186590759 [1] .empty .empty) .empty)) (.node 4409187033100 [52] (.node 4409186811970 [12,0] (.node 4409186811943 [1] .empty .empty) .empty) (.node 4409187033127 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P05HintChunk55 : LaneHints := .node 4408582938627 [13] residueSplitUniformBenchRoot06R027P05HintChunk53 residueSplitUniformBenchRoot06R027P05HintChunk54
private def residueSplitUniformBenchRoot06R027P05HintChunk56 : LaneHints := (.node 4409790718017 [33] (.node 4409388286014 [9] (.node 4409388064830 [9] (.node 4409388064803 [29] (.node 4409388064776 [51] .empty .empty) .empty) (.node 4409388285987 [29] (.node 4409388285960 [42] .empty .empty) .empty)) (.node 4409388507198 [9] (.node 4409388507171 [29] (.node 4409388507144 [42] .empty .empty) .empty) (.node 4409790717990 [24] (.node 4409790717963 [11] .empty .empty) .empty))) (.node 4409791160385 [33] (.node 4409790939201 [11] (.node 4409790939174 [24] (.node 4409790939147 [30] .empty .empty) .empty) (.node 4409791160358 [11] (.node 4409791160331 [30] .empty .empty) .empty)) (.node 4410394574905 [1] (.node 4410394574878 [16] (.node 4410394574851 [0] .empty .empty) .empty) (.node 4410394648579 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P05HintChunk57 : LaneHints := (.node 4410394943518 [16] (.node 4410394796062 [16] (.node 4410394722334 [16] (.node 4410394722307 [0] (.node 4410394648633 [1] .empty .empty) .empty) (.node 4410394796035 [0] (.node 4410394722361 [1] .empty .empty) .empty)) (.node 4410394869790 [16] (.node 4410394869763 [0] (.node 4410394796089 [1] .empty .empty) .empty) (.node 4410394943491 [0] (.node 4410394869817 [1] .empty .empty) .empty))) (.node 4410395090974 [16] (.node 4410395017246 [42] (.node 4410395017219 [0] (.node 4410394943545 [1] .empty .empty) .empty) (.node 4410395090947 [0] (.node 4410395017273 [1] .empty .empty) .empty)) (.node 4410395164702 [9] (.node 4410395164675 [0] (.node 4410395091001 [1] .empty .empty) .empty) (.node 4410395164729 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P05HintChunk58 : LaneHints := .node 4410394648606 [16] residueSplitUniformBenchRoot06R027P05HintChunk56 residueSplitUniformBenchRoot06R027P05HintChunk57
private def residueSplitUniformBenchRoot06R027P05HintChunk59 : LaneHints := .node 4409187033154 [12,0] residueSplitUniformBenchRoot06R027P05HintChunk55 residueSplitUniformBenchRoot06R027P05HintChunk58
private def residueSplitUniformBenchRoot06R027P05HintChunk60 : LaneHints := .node 4407576477704 [51] residueSplitUniformBenchRoot06R027P05HintChunk52 residueSplitUniformBenchRoot06R027P05HintChunk59
private def residueSplitUniformBenchRoot06R027P05HintChunk61 : LaneHints := .node 4404958765113 [1] residueSplitUniformBenchRoot06R027P05HintChunk45 residueSplitUniformBenchRoot06R027P05HintChunk60
private def residueSplitUniformBenchRoot06R027P05HintChunk62 : LaneHints := .node 3303031365644 [6,25,38] residueSplitUniformBenchRoot06R027P05HintChunk30 residueSplitUniformBenchRoot06R027P05HintChunk61
def residueSplitUniformBenchRoot06R027P05Hints : LaneHints := residueSplitUniformBenchRoot06R027P05HintChunk62
theorem residueSplitUniformBenchRoot06R027P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R027P05Atoms residueSplitUniformBenchRoot06R027P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R027P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R027P05Atoms residueSplitUniformBenchRoot06R027P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R027P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R027P01Shot28,residueSplitUniformBenchRoot06R027P06Shot9,residueSplitUniformBenchRoot06R027P01Shot22,residueSplitUniformBenchRoot06R027P01Shot23,residueSplitUniformBenchRoot06R027P01Shot29,residueSplitUniformBenchRoot06R027P01Shot30,residueSplitUniformBenchRoot06R027P01Shot33,residueSplitUniformBenchRoot06R027P06Shot19,residueSplitUniformBenchRoot06R027P01Shot44,residueSplitUniformBenchRoot06R027P06Shot21,residueSplitUniformBenchRoot06R027P01Shot3,residueSplitUniformBenchRoot06R027P01Shot10,residueSplitUniformBenchRoot06R027P01Shot25,residueSplitUniformBenchRoot06R027P01Shot36,residueSplitUniformBenchRoot06R027P01Shot41,residueSplitUniformBenchRoot06R027P01Shot6,residueSplitUniformBenchRoot06R027P01Shot8,residueSplitUniformBenchRoot06R027P01Shot21,residueSplitUniformBenchRoot06R027P01Shot34,residueSplitUniformBenchRoot06R027P01Shot35,residueSplitUniformBenchRoot06R027P01Shot73,residueSplitUniformBenchRoot06R027P01Shot97,residueSplitUniformBenchRoot06R027P01Shot103,residueSplitUniformBenchRoot06R027P06Shot24,residueSplitUniformBenchRoot06R027P06Shot35,residueSplitUniformBenchRoot06R027P06Shot52,residueSplitUniformBenchRoot06R027P01Shot14,residueSplitUniformBenchRoot06R027P01Shot20,residueSplitUniformBenchRoot06R027P01Shot32,residueSplitUniformBenchRoot06R027P01Shot46,residueSplitUniformBenchRoot06R027P01Shot47,residueSplitUniformBenchRoot06R027P06Shot58,residueSplitUniformBenchRoot06R027P01Shot100,residueSplitUniformBenchRoot06R027P01Shot13,residueSplitUniformBenchRoot06R027P01Shot19,residueSplitUniformBenchRoot06R027P01Shot54,residueSplitUniformBenchRoot06R027P06Shot43,residueSplitUniformBenchRoot06R027P01Shot65,residueSplitUniformBenchRoot06R027P06Shot53,residueSplitUniformBenchRoot06R027P06Shot59,residueSplitUniformBenchRoot06R027P06Shot8,residueSplitUniformBenchRoot06R027P06Shot25,residueSplitUniformBenchRoot06R027P06Shot26,residueSplitUniformBenchRoot06R027P01Shot39,residueSplitUniformBenchRoot06R027P06Shot31,residueSplitUniformBenchRoot06R027P01Shot49,residueSplitUniformBenchRoot06R027P06Shot36,residueSplitUniformBenchRoot06R027P01Shot50,residueSplitUniformBenchRoot06R027P01Shot52,residueSplitUniformBenchRoot06R027P01Shot53,residueSplitUniformBenchRoot06R027P01Shot55,residueSplitUniformBenchRoot06R027P01Shot56,residueSplitUniformBenchRoot06R027P06Shot44,residueSplitUniformBenchRoot06R027P06Shot45,residueSplitUniformBenchRoot06R027P01Shot64,residueSplitUniformBenchRoot06R027P06Shot48,residueSplitUniformBenchRoot06R027P06Shot49,residueSplitUniformBenchRoot06R027P06Shot50,residueSplitUniformBenchRoot06R027P06Shot54,residueSplitUniformBenchRoot06R027P06Shot55]
def residueSplitUniformBenchRoot06R027P06Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨8,3,256,27,(100),5554,34,9,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(227),37603,67,9,6,1,0,18446462603027742720⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),2267,23,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨9,3,512,27,(306),39329,59,9,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(146),51481,61,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨6,0,64,1,(61),425699,131,27,9,1,0,18446462603027742720⟩,⟨6,1,64,3,(42),51481,61,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),43,7,3,2,1,0,12297829382473034410⟩,⟨6,2,64,9,(34),2267,23,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),2267,23,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(113),7073,35,9,0,1,0,4294901760⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨6,0,64,1,(61),425699,131,27,18,1,0,65535⟩,⟨6,0,64,1,(61),425699,131,27,9,1,0,65535⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,0,64,1,(61),425699,131,27,9,1,0,281470681743360⟩,⟨6,0,64,1,(61),425699,131,27,18,1,0,281470681743360⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,0,64,1,(61),425699,131,27,18,1,0,18446462603027742720⟩,⟨7,2,128,9,(5),21923,47,9,3,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot06R027P06Same : residueSplitUniformBenchRoot06R027P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R027P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R027P06HintChunk0 : LaneHints := (.node 1101524910081 [10] (.node 1101524893698 [16] (.node 1101524893696 [15] (.node 2080374784 [45,47,48,49,50] (.node 2013265920 [45,47,48,49,50] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901890 [26,27,43] (.node 1101524901889 [10] (.node 1101524901888 [16] .empty .empty) .empty) (.node 1101524910080 [15] .empty .empty))) (.node 1101592010752 [16] (.node 1101592002561 [10] (.node 1101592002560 [16] (.node 1101524910082 [16] .empty .empty) .empty) (.node 1101592002562 [33,34,25] .empty .empty)) (.node 1101592010754 [33,34,25] (.node 1101592010753 [10] .empty .empty) (.node 1101592018944 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P06HintChunk1 : LaneHints := (.node 1101659127809 [10] (.node 1101659119616 [15] (.node 1101659111425 [10] (.node 1101659111424 [26,27,25] (.node 1101592018946 [15] .empty .empty) .empty) (.node 1101659111426 [15] .empty .empty)) (.node 1101659119618 [16] (.node 1101659119617 [10] .empty .empty) (.node 1101659127808 [26,27,25] .empty .empty))) (.node 1101726228480 [15] (.node 1101726220289 [10] (.node 1101726220288 [15] (.node 1101659127810 [15] .empty .empty) .empty) (.node 1101726220290 [16] .empty .empty)) (.node 1101726228482 [16] (.node 1101726228481 [10] .empty .empty) (.node 1101726236672 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P06HintChunk2 : LaneHints := .node 1101592018945 [10] residueSplitUniformBenchRoot06R027P06HintChunk0 residueSplitUniformBenchRoot06R027P06HintChunk1
private def residueSplitUniformBenchRoot06R027P06HintChunk3 : LaneHints := (.node 1101793345538 [33,34,25] (.node 1101793337344 [40] (.node 1101793329153 [10] (.node 1101793329152 [16] (.node 1101726236674 [26,27,43] .empty .empty) .empty) (.node 1101793329154 [33,34,25] .empty .empty)) (.node 1101793345536 [16] (.node 1101793337346 [15] (.node 1101793337345 [10] .empty .empty) .empty) (.node 1101793345537 [10] .empty .empty))) (.node 1101860446209 [10] (.node 1101860438018 [15] (.node 1101860438017 [10] (.node 1101860438016 [26,27,25] .empty .empty) .empty) (.node 1101860446208 [26,27,25] .empty .empty)) (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) (.node 1101860454401 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P06HintChunk4 : LaneHints := (.node 2201304965123 [12] (.node 2201103695872 [17,12] (.node 2201103671296 [17,12] (.node 2201103646726 [11] (.node 2201103646720 [17,12] .empty .empty) .empty) (.node 2201103671302 [11] .empty .empty)) (.node 2201103695878 [11] (.node 2201103695875 [35,51] .empty .empty) (.node 2201304965120 [11] .empty .empty))) (.node 2201305014272 [11] (.node 2201304989699 [12] (.node 2201304989696 [11] (.node 2201304965126 [17,35] .empty .empty) .empty) (.node 2201304989702 [17,37] .empty .empty)) (.node 2201305014278 [17,37] (.node 2201305014275 [12] .empty .empty) (.node 2201506299904 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P06HintChunk5 : LaneHints := .node 1101860454402 [16] residueSplitUniformBenchRoot06R027P06HintChunk3 residueSplitUniformBenchRoot06R027P06HintChunk4
private def residueSplitUniformBenchRoot06R027P06HintChunk6 : LaneHints := .node 1101726236673 [10] residueSplitUniformBenchRoot06R027P06HintChunk2 residueSplitUniformBenchRoot06R027P06HintChunk5
private def residueSplitUniformBenchRoot06R027P06HintChunk7 : LaneHints := (.node 2201707618310 [11] (.node 2201506349056 [28] (.node 2201506324483 [11] (.node 2201506324480 [28] (.node 2201506299910 [12] .empty .empty) .empty) (.node 2201506324486 [12] .empty .empty)) (.node 2201707618304 [17,12] (.node 2201506349062 [12] (.node 2201506349059 [11] .empty .empty) .empty) (.node 2201707618307 [35,51] .empty .empty))) (.node 2201908953088 [11] (.node 2201707667456 [17,12] (.node 2201707642886 [11] (.node 2201707642880 [17,12] .empty .empty) .empty) (.node 2201707667462 [11] .empty .empty)) (.node 2201908953094 [17,37] (.node 2201908953091 [12] .empty .empty) (.node 2201908977664 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P06HintChunk8 : LaneHints := (.node 2202110296067 [11] (.node 2202110271488 [28] (.node 2201909002243 [12] (.node 2201909002240 [11] (.node 2201908977670 [17,37] .empty .empty) .empty) (.node 2201909002246 [17,35] .empty .empty)) (.node 2202110271494 [12] (.node 2202110271491 [11] .empty .empty) (.node 2202110296064 [28] .empty .empty))) (.node 3300615274499 [2,29] (.node 2202110320643 [11] (.node 2202110320640 [28] (.node 2202110296070 [12] .empty .empty) .empty) (.node 2202110320646 [12] .empty .empty)) (.node 3300615274517 [3,0] (.node 3300615274508 [14,30,57] .empty .empty) (.node 3300615299075 [2,8] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P06HintChunk9 : LaneHints := .node 2201908977667 [12] residueSplitUniformBenchRoot06R027P06HintChunk7 residueSplitUniformBenchRoot06R027P06HintChunk8
private def residueSplitUniformBenchRoot06R027P06HintChunk10 : LaneHints := (.node 3300615372821 [3,0] (.node 3300615348227 [2,30] (.node 3300615323660 [39] (.node 3300615323651 [2,22] (.node 3300615299093 [3,0] .empty .empty) .empty) (.node 3300615323669 [3,0] .empty .empty)) (.node 3300615372803 [2,23] (.node 3300615348245 [3,0] (.node 3300615348236 [14,53,55,38] .empty .empty) .empty) (.node 3300615372812 [22] .empty .empty))) (.node 3300615421964 [14,29,52,56] (.node 3300615397397 [3,0] (.node 3300615397388 [46,36] (.node 3300615397379 [2,22] .empty .empty) .empty) (.node 3300615421955 [2,38] .empty .empty)) (.node 3300615446531 [2,8] (.node 3300615421973 [3,0] .empty .empty) (.node 3300615446540 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P06HintChunk11 : LaneHints := (.node 3300816617496 [0] (.node 3300816592911 [1] (.node 3300615471125 [3,0] (.node 3300615471116 [39] (.node 3300615471107 [2,36] .empty .empty) .empty) (.node 3300816592902 [7] .empty .empty)) (.node 3300816617478 [7] (.node 3300816592920 [0] .empty .empty) (.node 3300816617487 [1] .empty .empty))) (.node 3300816666639 [1] (.node 3300816642072 [0] (.node 3300816642063 [1] (.node 3300816642054 [9] .empty .empty) .empty) (.node 3300816666630 [7] .empty .empty)) (.node 3300816691206 [7] (.node 3300816666648 [0] .empty .empty) (.node 3300816691215 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P06HintChunk12 : LaneHints := .node 3300615446549 [3,0] residueSplitUniformBenchRoot06R027P06HintChunk10 residueSplitUniformBenchRoot06R027P06HintChunk11
private def residueSplitUniformBenchRoot06R027P06HintChunk13 : LaneHints := .node 3300615299084 [23] residueSplitUniformBenchRoot06R027P06HintChunk9 residueSplitUniformBenchRoot06R027P06HintChunk12
private def residueSplitUniformBenchRoot06R027P06HintChunk14 : LaneHints := .node 2201506299907 [11] residueSplitUniformBenchRoot06R027P06HintChunk6 residueSplitUniformBenchRoot06R027P06HintChunk13
private def residueSplitUniformBenchRoot06R027P06HintChunk15 : LaneHints := (.node 3300816789510 [9] (.node 3300816740367 [1] (.node 3300816715800 [0] (.node 3300816715791 [1] (.node 3300816715782 [9] .empty .empty) .empty) (.node 3300816740358 [7] .empty .empty)) (.node 3300816764943 [1] (.node 3300816764934 [7] (.node 3300816740376 [0] .empty .empty) .empty) (.node 3300816764952 [0] .empty .empty))) (.node 3301219246101 [2,6] (.node 3301219246083 [0] (.node 3300816789528 [0] (.node 3300816789519 [1] .empty .empty) .empty) (.node 3301219246092 [3,8] .empty .empty)) (.node 3301219270668 [3,14,22] (.node 3301219270659 [0] .empty .empty) (.node 3301219270677 [2,6] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P06HintChunk16 : LaneHints := (.node 3301219368963 [0] (.node 3301219319829 [2,6] (.node 3301219319811 [0] (.node 3301219295253 [2,6] (.node 3301219295244 [3,8] .empty .empty) .empty) (.node 3301219319820 [3,8] .empty .empty)) (.node 3301219344396 [3,23] (.node 3301219344387 [0] .empty .empty) (.node 3301219344405 [2,6] .empty .empty))) (.node 3301219393557 [2,6] (.node 3301219393539 [0] (.node 3301219368981 [2,6] (.node 3301219368972 [3,8] .empty .empty) .empty) (.node 3301219393548 [3,8] .empty .empty)) (.node 3301219418124 [3,14,22] (.node 3301219418115 [0] .empty .empty) (.node 3301219418133 [2,6] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P06HintChunk17 : LaneHints := .node 3301219295235 [0] residueSplitUniformBenchRoot06R027P06HintChunk15 residueSplitUniformBenchRoot06R027P06HintChunk16
private def residueSplitUniformBenchRoot06R027P06HintChunk18 : LaneHints := (.node 3301420630031 [1] (.node 3301420580888 [9] (.node 3301420580870 [0] (.node 3301219442709 [2,6] (.node 3301219442700 [3,8] .empty .empty) .empty) (.node 3301420580879 [1] .empty .empty)) (.node 3301420605464 [7] (.node 3301420605455 [1] (.node 3301420605446 [0] .empty .empty) .empty) (.node 3301420630022 [0] .empty .empty))) (.node 3301420679174 [0] (.node 3301420654607 [1] (.node 3301420654598 [0] (.node 3301420630040 [7] .empty .empty) .empty) (.node 3301420654616 [9] .empty .empty)) (.node 3301420679192 [7] (.node 3301420679183 [1] .empty .empty) (.node 3301420703750 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P06HintChunk19 : LaneHints := (.node 3301420777487 [1] (.node 3301420752902 [0] (.node 3301420728335 [1] (.node 3301420728326 [0] (.node 3301420703768 [7] .empty .empty) .empty) (.node 3301420728344 [9] .empty .empty)) (.node 3301420752920 [7] (.node 3301420752911 [1] .empty .empty) (.node 3301420777478 [0] .empty .empty))) (.node 3301823258627 [3,23] (.node 3301823234060 [2,0] (.node 3301823234051 [3,8] (.node 3301420777496 [7] .empty .empty) .empty) (.node 3301823234069 [6] .empty .empty)) (.node 3301823258645 [6] (.node 3301823258636 [2,0] .empty .empty) (.node 3301823283203 [3,8] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P06HintChunk20 : LaneHints := .node 3301420703759 [1] residueSplitUniformBenchRoot06R027P06HintChunk18 residueSplitUniformBenchRoot06R027P06HintChunk19
private def residueSplitUniformBenchRoot06R027P06HintChunk21 : LaneHints := .node 3301219442691 [0] residueSplitUniformBenchRoot06R027P06HintChunk17 residueSplitUniformBenchRoot06R027P06HintChunk20
private def residueSplitUniformBenchRoot06R027P06HintChunk22 : LaneHints := (.node 3301823356949 [6] (.node 3301823332355 [3,14] (.node 3301823307788 [2,0] (.node 3301823307779 [3,8] (.node 3301823283221 [6] .empty .empty) .empty) (.node 3301823307797 [6] .empty .empty)) (.node 3301823356931 [3,8] (.node 3301823332373 [6] (.node 3301823332364 [2,0] .empty .empty) .empty) (.node 3301823356940 [2,0] .empty .empty))) (.node 3301823406092 [2,0] (.node 3301823381525 [6] (.node 3301823381516 [2,0] (.node 3301823381507 [3,8] .empty .empty) .empty) (.node 3301823406083 [3,14] .empty .empty)) (.node 3301823430659 [3,8] (.node 3301823406101 [6] .empty .empty) (.node 3301823430668 [2,0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P06HintChunk23 : LaneHints := (.node 3302024601624 [7] (.node 3302024577039 [1] (.node 3302024552472 [30] (.node 3302024552463 [1] (.node 3302024552454 [9] .empty .empty) .empty) (.node 3302024577030 [9] .empty .empty)) (.node 3302024601606 [24] (.node 3302024577048 [24] .empty .empty) (.node 3302024601615 [1] .empty .empty))) (.node 3302024650767 [1] (.node 3302024626200 [29] (.node 3302024626191 [1] (.node 3302024626182 [9] .empty .empty) .empty) (.node 3302024650758 [9] .empty .empty)) (.node 3302024675334 [24] (.node 3302024650776 [24] .empty .empty) (.node 3302024675343 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P06HintChunk24 : LaneHints := .node 3301823430677 [6] residueSplitUniformBenchRoot06R027P06HintChunk22 residueSplitUniformBenchRoot06R027P06HintChunk23
private def residueSplitUniformBenchRoot06R027P06HintChunk25 : LaneHints := (.node 3302427205635 [2,36] (.node 3302024724495 [1] (.node 3302024699928 [58] (.node 3302024699919 [1] (.node 3302024699910 [9] .empty .empty) .empty) (.node 3302024724486 [9] .empty .empty)) (.node 3302024749071 [1] (.node 3302024749062 [24] (.node 3302024724504 [23] .empty .empty) .empty) (.node 3302024749080 [7] .empty .empty))) (.node 3302427230229 [3,0] (.node 3302427230211 [2,8] (.node 3302427205653 [3,0] (.node 3302427205644 [39] .empty .empty) .empty) (.node 3302427230220 [22] .empty .empty)) (.node 3302427254796 [14,29,52,56] (.node 3302427254787 [2,38] .empty .empty) (.node 3302427254805 [3,0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P06HintChunk26 : LaneHints := (.node 3302427353091 [2,22] (.node 3302427303957 [3,0] (.node 3302427303939 [2,23] (.node 3302427279381 [3,0] (.node 3302427279372 [46,36] .empty .empty) .empty) (.node 3302427303948 [22] .empty .empty)) (.node 3302427328524 [14,53,55,38] (.node 3302427328515 [2,30] .empty .empty) (.node 3302427328533 [3,0] .empty .empty))) (.node 3302427377685 [3,0] (.node 3302427377667 [2,8] (.node 3302427353109 [3,0] (.node 3302427353100 [39] .empty .empty) .empty) (.node 3302427377676 [23] .empty .empty)) (.node 3302427402252 [14,30,57] (.node 3302427402243 [2,29] .empty .empty) (.node 3302427402261 [3,0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P06HintChunk27 : LaneHints := .node 3302427279363 [2,22] residueSplitUniformBenchRoot06R027P06HintChunk25 residueSplitUniformBenchRoot06R027P06HintChunk26
private def residueSplitUniformBenchRoot06R027P06HintChunk28 : LaneHints := .node 3302024675352 [7] residueSplitUniformBenchRoot06R027P06HintChunk24 residueSplitUniformBenchRoot06R027P06HintChunk27
private def residueSplitUniformBenchRoot06R027P06HintChunk29 : LaneHints := .node 3301823283212 [2,0] residueSplitUniformBenchRoot06R027P06HintChunk21 residueSplitUniformBenchRoot06R027P06HintChunk28
private def residueSplitUniformBenchRoot06R027P06HintChunk30 : LaneHints := .node 3300816691224 [0] residueSplitUniformBenchRoot06R027P06HintChunk14 residueSplitUniformBenchRoot06R027P06HintChunk29
private def residueSplitUniformBenchRoot06R027P06HintChunk31 : LaneHints := (.node 3302628614159 [1] (.node 3302628565016 [0] (.node 3302628564998 [7] (.node 3302628540440 [0] (.node 3302628540431 [1] .empty .empty) .empty) (.node 3302628565007 [1] .empty .empty)) (.node 3302628589592 [0] (.node 3302628589583 [1] (.node 3302628589574 [7] .empty .empty) .empty) (.node 3302628614150 [9] .empty .empty))) (.node 3302628663302 [7] (.node 3302628638735 [1] (.node 3302628638726 [7] (.node 3302628614168 [0] .empty .empty) .empty) (.node 3302628638744 [0] .empty .empty)) (.node 3302628663320 [0] (.node 3302628663311 [1] .empty .empty) (.node 3302628687878 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P06HintChunk32 : LaneHints := (.node 3303031193612 [3,8] (.node 3302628737030 [7] (.node 3302628712463 [1] (.node 3302628712454 [7] (.node 3302628687896 [0] .empty .empty) .empty) (.node 3302628712472 [0] .empty .empty)) (.node 3302628737048 [0] (.node 3302628737039 [1] .empty .empty) (.node 3303031193603 [0] .empty .empty))) (.node 3303031242755 [0] (.node 3303031218188 [3,14,22] (.node 3303031218179 [0] (.node 3303031193621 [2,6] .empty .empty) .empty) (.node 3303031218197 [2,6] .empty .empty)) (.node 3303031242773 [2,6] (.node 3303031242764 [3,8] .empty .empty) (.node 3303031267331 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P06HintChunk33 : LaneHints := .node 3302628687887 [1] residueSplitUniformBenchRoot06R027P06HintChunk31 residueSplitUniformBenchRoot06R027P06HintChunk32
private def residueSplitUniformBenchRoot06R027P06HintChunk34 : LaneHints := (.node 3303031341077 [2,6] (.node 3303031316483 [0] (.node 3303031291916 [3,23] (.node 3303031291907 [0] (.node 3303031267349 [2,6] .empty .empty) .empty) (.node 3303031291925 [2,6] .empty .empty)) (.node 3303031341059 [0] (.node 3303031316501 [2,6] (.node 3303031316492 [3,8] .empty .empty) .empty) (.node 3303031341068 [3,8] .empty .empty))) (.node 3303031390220 [3,8] (.node 3303031365653 [2,6] (.node 3303031365644 [3,14,22] (.node 3303031365635 [0] .empty .empty) .empty) (.node 3303031390211 [0] .empty .empty)) (.node 3303232512006 [0] (.node 3303031390229 [2,6] .empty .empty) (.node 3303232512015 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P06HintChunk35 : LaneHints := (.node 3303232585752 [7] (.node 3303232561167 [1] (.node 3303232536600 [7] (.node 3303232536591 [1] (.node 3303232536582 [0] .empty .empty) .empty) (.node 3303232561158 [0] .empty .empty)) (.node 3303232585734 [0] (.node 3303232561176 [9] .empty .empty) (.node 3303232585743 [1] .empty .empty))) (.node 3303232634895 [1] (.node 3303232610328 [7] (.node 3303232610319 [1] (.node 3303232610310 [0] .empty .empty) .empty) (.node 3303232634886 [0] .empty .empty)) (.node 3303232659462 [0] (.node 3303232634904 [9] .empty .empty) (.node 3303232659471 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P06HintChunk36 : LaneHints := .node 3303232512024 [7] residueSplitUniformBenchRoot06R027P06HintChunk34 residueSplitUniformBenchRoot06R027P06HintChunk35
private def residueSplitUniformBenchRoot06R027P06HintChunk37 : LaneHints := .node 3303031267340 [3,8] residueSplitUniformBenchRoot06R027P06HintChunk33 residueSplitUniformBenchRoot06R027P06HintChunk36
private def residueSplitUniformBenchRoot06R027P06HintChunk38 : LaneHints := (.node 3303635189763 [3,14] (.node 3303232708623 [1] (.node 3303232684056 [7] (.node 3303232684047 [1] (.node 3303232684038 [0] .empty .empty) .empty) (.node 3303232708614 [0] .empty .empty)) (.node 3303635165196 [2,0] (.node 3303635165187 [3,8] (.node 3303232708632 [9] .empty .empty) .empty) (.node 3303635165205 [6] .empty .empty))) (.node 3303635214357 [6] (.node 3303635214339 [3,8] (.node 3303635189781 [6] (.node 3303635189772 [2,0] .empty .empty) .empty) (.node 3303635214348 [2,0] .empty .empty)) (.node 3303635238924 [2,0] (.node 3303635238915 [3,8] .empty .empty) (.node 3303635238933 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P06HintChunk39 : LaneHints := (.node 3303635337219 [3,23] (.node 3303635288085 [6] (.node 3303635288067 [3,8] (.node 3303635263509 [6] (.node 3303635263500 [2,0] .empty .empty) .empty) (.node 3303635288076 [2,0] .empty .empty)) (.node 3303635312652 [2,0] (.node 3303635312643 [3,8] .empty .empty) (.node 3303635312661 [6] .empty .empty))) (.node 3303635361813 [6] (.node 3303635361795 [3,8] (.node 3303635337237 [6] (.node 3303635337228 [2,0] .empty .empty) .empty) (.node 3303635361804 [2,0] .empty .empty)) (.node 3303836499983 [1] (.node 3303836499974 [24] .empty .empty) (.node 3303836499992 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P06HintChunk40 : LaneHints := .node 3303635263491 [3,14] residueSplitUniformBenchRoot06R027P06HintChunk38 residueSplitUniformBenchRoot06R027P06HintChunk39
private def residueSplitUniformBenchRoot06R027P06HintChunk41 : LaneHints := (.node 3303836598287 [1] (.node 3303836549144 [58] (.node 3303836549126 [9] (.node 3303836524568 [23] (.node 3303836524559 [1] .empty .empty) .empty) (.node 3303836549135 [1] .empty .empty)) (.node 3303836573720 [7] (.node 3303836573711 [1] (.node 3303836573702 [24] .empty .empty) .empty) (.node 3303836598278 [9] .empty .empty))) (.node 3303836647430 [24] (.node 3303836622863 [1] (.node 3303836622854 [9] (.node 3303836598296 [24] .empty .empty) .empty) (.node 3303836622872 [29] .empty .empty)) (.node 3303836647448 [7] (.node 3303836647439 [1] .empty .empty) (.node 3303836672006 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P06HintChunk42 : LaneHints := (.node 4401335033886 [4] (.node 4401334960131 [5] (.node 3303836696591 [1] (.node 3303836696582 [9] (.node 3303836672024 [24] .empty .empty) .empty) (.node 3303836696600 [30] .empty .empty)) (.node 4401334960185 [19] (.node 4401334960158 [4] .empty .empty) (.node 4401335033859 [5] .empty .empty))) (.node 4401335255043 [5] (.node 4401335181342 [4] (.node 4401335181315 [5] (.node 4401335033913 [19] .empty .empty) .empty) (.node 4401335181369 [19] .empty .empty)) (.node 4401335255097 [19] (.node 4401335255070 [4] .empty .empty) (.node 4401335402499 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P06HintChunk43 : LaneHints := .node 3303836672015 [1] residueSplitUniformBenchRoot06R027P06HintChunk41 residueSplitUniformBenchRoot06R027P06HintChunk42
private def residueSplitUniformBenchRoot06R027P06HintChunk44 : LaneHints := .node 3303836524550 [9] residueSplitUniformBenchRoot06R027P06HintChunk40 residueSplitUniformBenchRoot06R027P06HintChunk43
private def residueSplitUniformBenchRoot06R027P06HintChunk45 : LaneHints := .node 3303232659480 [7] residueSplitUniformBenchRoot06R027P06HintChunk37 residueSplitUniformBenchRoot06R027P06HintChunk44
private def residueSplitUniformBenchRoot06R027P06HintChunk46 : LaneHints := (.node 4403146891321 [4] (.node 4403146817539 [18] (.node 4401335476254 [4] (.node 4401335476227 [5] (.node 4401335402553 [19] .empty .empty) .empty) (.node 4401335476281 [19] .empty .empty)) (.node 4403146891267 [18] (.node 4403146817593 [4] (.node 4403146817566 [5] .empty .empty) .empty) (.node 4403146891294 [5] .empty .empty))) (.node 4403147112478 [5] (.node 4403147038777 [4] (.node 4403147038750 [5] (.node 4403147038723 [18] .empty .empty) .empty) (.node 4403147112451 [18] .empty .empty)) (.node 4403147259907 [18] (.node 4403147112505 [4] .empty .empty) (.node 4403147259934 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P06HintChunk47 : LaneHints := (.node 4404958912569 [5] (.node 4404958838814 [41] (.node 4403147333689 [4] (.node 4403147333662 [5] (.node 4403147333635 [18] .empty .empty) .empty) (.node 4404958838787 [4] .empty .empty)) (.node 4404958912515 [4] (.node 4404958838841 [5] .empty .empty) (.node 4404958912542 [59] .empty .empty))) (.node 4404959133726 [44] (.node 4404959060025 [5] (.node 4404959059998 [42] (.node 4404959059971 [4] .empty .empty) .empty) (.node 4404959133699 [4] .empty .empty)) (.node 4404959281155 [4] (.node 4404959133753 [5] .empty .empty) (.node 4404959281182 [54] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P06HintChunk48 : LaneHints := .node 4403147259961 [4] residueSplitUniformBenchRoot06R027P06HintChunk46 residueSplitUniformBenchRoot06R027P06HintChunk47
private def residueSplitUniformBenchRoot06R027P06HintChunk49 : LaneHints := (.node 4406770917406 [4] (.node 4406770696249 [19] (.node 4406770696195 [5] (.node 4404959354937 [5] (.node 4404959354883 [4] .empty .empty) .empty) (.node 4406770696222 [4] .empty .empty)) (.node 4406770769977 [19] (.node 4406770769950 [4] (.node 4406770769923 [5] .empty .empty) .empty) (.node 4406770917379 [5] .empty .empty))) (.node 4406771138563 [5] (.node 4406770991134 [4] (.node 4406770991107 [5] (.node 4406770917433 [19] .empty .empty) .empty) (.node 4406770991161 [19] .empty .empty)) (.node 4406771138617 [19] (.node 4406771138590 [4] .empty .empty) (.node 4406771212291 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P06HintChunk50 : LaneHints := (.node 4408582938654 [5] (.node 4408582791171 [18] (.node 4408582717470 [5] (.node 4408582717443 [18] (.node 4406771212345 [19] .empty .empty) .empty) (.node 4408582717497 [4] .empty .empty)) (.node 4408582791225 [4] (.node 4408582791198 [5] .empty .empty) (.node 4408582938627 [18] .empty .empty))) (.node 4408583159811 [18] (.node 4408583012382 [5] (.node 4408583012355 [18] (.node 4408582938681 [4] .empty .empty) .empty) (.node 4408583012409 [4] .empty .empty)) (.node 4408583159865 [4] (.node 4408583159838 [5] .empty .empty) (.node 4408583233539 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P06HintChunk51 : LaneHints := .node 4406771212318 [4] residueSplitUniformBenchRoot06R027P06HintChunk49 residueSplitUniformBenchRoot06R027P06HintChunk50
private def residueSplitUniformBenchRoot06R027P06HintChunk52 : LaneHints := .node 4404959281209 [5] residueSplitUniformBenchRoot06R027P06HintChunk48 residueSplitUniformBenchRoot06R027P06HintChunk51
private def residueSplitUniformBenchRoot06R027P06HintChunk53 : LaneHints := (.node 4410394869763 [4] (.node 4410394648606 [54] (.node 4410394574905 [5] (.node 4410394574851 [4] (.node 4408583233593 [4] .empty .empty) .empty) (.node 4410394648579 [4] .empty .empty)) (.node 4410394796062 [44] (.node 4410394796035 [4] (.node 4410394648633 [5] .empty .empty) .empty) (.node 4410394796089 [5] .empty .empty))) (.node 4410395017273 [5] (.node 4410395017219 [4] (.node 4410394869817 [5] (.node 4410394869790 [42] .empty .empty) .empty) (.node 4410395017246 [59] .empty .empty)) (.node 4410395090974 [41] (.node 4410395090947 [4] .empty .empty) (.node 4410395091001 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P06HintChunk54 : LaneHints := (.node 5509906202654 [13] (.node 5504471646400 [20] (.node 5504471646238 [13] (.node 5504470982848 [32] (.node 5504470982767 [21] .empty .empty) .empty) (.node 5504471646319 [31] .empty .empty)) (.node 5504472309871 [20] (.node 5504472309790 [13] .empty .empty) (.node 5504472309952 [21] .empty .empty))) (.node 5509906866368 [32] (.node 5509906866206 [13] (.node 5509906202816 [20] (.node 5509906202735 [31] .empty .empty) .empty) (.node 5509906866287 [21] .empty .empty)) (.node 5509907529839 [20] (.node 5509907529758 [13] .empty .empty) (.node 5509907529920 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P06HintChunk55 : LaneHints := .node 5504470982686 [13] residueSplitUniformBenchRoot06R027P06HintChunk53 residueSplitUniformBenchRoot06R027P06HintChunk54
private def residueSplitUniformBenchRoot06R027P06HintChunk56 : LaneHints := (.node 5520777838622 [13] (.node 5515343282368 [21] (.node 5515343282206 [13] (.node 5515342618816 [20] (.node 5515342618735 [31] .empty .empty) .empty) (.node 5515343282287 [20] .empty .empty)) (.node 5515343945839 [21] (.node 5515343945758 [13] .empty .empty) (.node 5515343945920 [32] .empty .empty))) (.node 5520778502336 [20] (.node 5520778502174 [13] (.node 5520777838784 [21] (.node 5520777838703 [20] .empty .empty) .empty) (.node 5520778502255 [31] .empty .empty)) (.node 5520779165807 [21] (.node 5520779165726 [13] .empty .empty) (.node 5520779165888 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P06HintChunk57 : LaneHints := (.node 5531649474590 [13] (.node 5526214918336 [32] (.node 5526214918174 [13] (.node 5526214254784 [21] (.node 5526214254703 [20] .empty .empty) .empty) (.node 5526214918255 [21] .empty .empty)) (.node 5526215581807 [31] (.node 5526215581726 [13] .empty .empty) (.node 5526215581888 [20] .empty .empty))) (.node 5531650138304 [21] (.node 5531650138142 [13] (.node 5531649474752 [32] (.node 5531649474671 [21] .empty .empty) .empty) (.node 5531650138223 [20] .empty .empty)) (.node 5531650801775 [31] (.node 5531650801694 [13] .empty .empty) (.node 5531650801856 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P06HintChunk58 : LaneHints := .node 5526214254622 [13] residueSplitUniformBenchRoot06R027P06HintChunk56 residueSplitUniformBenchRoot06R027P06HintChunk57
private def residueSplitUniformBenchRoot06R027P06HintChunk59 : LaneHints := .node 5515342618654 [13] residueSplitUniformBenchRoot06R027P06HintChunk55 residueSplitUniformBenchRoot06R027P06HintChunk58
private def residueSplitUniformBenchRoot06R027P06HintChunk60 : LaneHints := .node 4408583233566 [5] residueSplitUniformBenchRoot06R027P06HintChunk52 residueSplitUniformBenchRoot06R027P06HintChunk59
private def residueSplitUniformBenchRoot06R027P06HintChunk61 : LaneHints := .node 4401335402526 [4] residueSplitUniformBenchRoot06R027P06HintChunk45 residueSplitUniformBenchRoot06R027P06HintChunk60
private def residueSplitUniformBenchRoot06R027P06HintChunk62 : LaneHints := .node 3302628540422 [9] residueSplitUniformBenchRoot06R027P06HintChunk30 residueSplitUniformBenchRoot06R027P06HintChunk61
def residueSplitUniformBenchRoot06R027P06Hints : LaneHints := residueSplitUniformBenchRoot06R027P06HintChunk62
theorem residueSplitUniformBenchRoot06R027P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R027P06Atoms residueSplitUniformBenchRoot06R027P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R027P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R027P06Atoms residueSplitUniformBenchRoot06R027P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R027P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R027P01Shot10,residueSplitUniformBenchRoot06R027P01Shot7,residueSplitUniformBenchRoot06R027P02Shot17,residueSplitUniformBenchRoot06R027P02Shot16,residueSplitUniformBenchRoot06R027P01Shot2,residueSplitUniformBenchRoot06R027P01Shot3,residueSplitUniformBenchRoot06R027P01Shot11,residueSplitUniformBenchRoot06R027P01Shot12,residueSplitUniformBenchRoot06R027P01Shot25,residueSplitUniformBenchRoot06R027P01Shot6,residueSplitUniformBenchRoot06R027P01Shot8,residueSplitUniformBenchRoot06R027P01Shot15,residueSplitUniformBenchRoot06R027P01Shot21,residueSplitUniformBenchRoot06R027P01Shot42,residueSplitUniformBenchRoot06R027P01Shot102,residueSplitUniformBenchRoot06R027P01Shot14,residueSplitUniformBenchRoot06R027P01Shot20,residueSplitUniformBenchRoot06R027P02Shot18,residueSplitUniformBenchRoot06R027P01Shot61,residueSplitUniformBenchRoot06R027P01Shot69,residueSplitUniformBenchRoot06R027P01Shot89,residueSplitUniformBenchRoot06R027P01Shot13,residueSplitUniformBenchRoot06R027P01Shot19,residueSplitUniformBenchRoot06R027P02Shot14,residueSplitUniformBenchRoot06R027P02Shot28,residueSplitUniformBenchRoot06R027P01Shot98,residueSplitUniformBenchRoot06R027P01Shot32,residueSplitUniformBenchRoot06R027P01Shot49,residueSplitUniformBenchRoot06R027P01Shot50,residueSplitUniformBenchRoot06R027P01Shot52,residueSplitUniformBenchRoot06R027P01Shot53,residueSplitUniformBenchRoot06R027P01Shot55,residueSplitUniformBenchRoot06R027P01Shot96,residueSplitUniformBenchRoot06R027P01Shot99]
def residueSplitUniformBenchRoot06R027P07Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),62,8,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩]
theorem residueSplitUniformBenchRoot06R027P07Same : residueSplitUniformBenchRoot06R027P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R027P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R027P07HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [10] (.node 1101524893696 [9] (.node 2080374784 [27,28,29,30,31] (.node 2013265920 [27,28,29,30,31] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [15,16,23] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002562 [21,22,23] (.node 1101592002561 [5] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [5] (.node 1101592010754 [21,22] .empty .empty) .empty) (.node 1101659111424 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P07HintChunk1 : LaneHints := (.node 1101726220290 [10] (.node 1101659127808 [15,16,33] (.node 1101659119617 [5] (.node 1101659119616 [9] (.node 1101659111426 [9] .empty .empty) .empty) (.node 1101659119618 [10] .empty .empty)) (.node 1101726220288 [9] (.node 1101659127810 [9] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220289 [5] .empty .empty))) (.node 1101726236673 [5] (.node 1101726228482 [10] (.node 1101726228481 [5] (.node 1101726228480 [9] .empty .empty) .empty) (.node 1101726236672 [10] .empty .empty)) (.node 1101793329153 [5] (.node 1101793329152 [10] (.node 1101726236674 [15,16,23] .empty .empty) .empty) (.node 1101793329154 [21,22,23] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P07HintChunk2 : LaneHints := .node 1101659111425 [5] residueSplitUniformBenchRoot06R027P07HintChunk0 residueSplitUniformBenchRoot06R027P07HintChunk1
private def residueSplitUniformBenchRoot06R027P07HintChunk3 : LaneHints := (.node 1101860454400 [9] (.node 1101860438017 [5] (.node 1101793345537 [5] (.node 1101793345536 [10] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101860438016 [15,16] (.node 1101793345538 [21,22] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [15,16,33] (.node 1101860438018 [9] .empty .empty) .empty) (.node 1101860446210 [9] .empty .empty))) (.node 2201103638536 [0] (.node 2201103638530 [2] (.node 1101860454402 [10] (.node 1101860454401 [5] .empty .empty) .empty) (.node 2201103638533 [4] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [32,25] (.node 2201103646720 [11,12,8] .empty .empty) .empty) (.node 2201103663106 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P07HintChunk4 : LaneHints := (.node 2201103695878 [0] (.node 2201103687682 [0] (.node 2201103671299 [3] (.node 2201103671296 [11,12,8] (.node 2201103663112 [3] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103695872 [11,12,8] (.node 2201103687688 [3] (.node 2201103687685 [4] .empty .empty) .empty) (.node 2201103695875 [2] .empty .empty))) (.node 2201170755587 [25] (.node 2201170739206 [1] (.node 2201170739203 [0] (.node 2201170739200 [2] .empty .empty) .empty) (.node 2201170755584 [0] .empty .empty)) (.node 2201170763779 [1] (.node 2201170763776 [0] (.node 2201170755590 [1] .empty .empty) .empty) (.node 2201170763782 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P07HintChunk5 : LaneHints := .node 2201103663109 [4] residueSplitUniformBenchRoot06R027P07HintChunk3 residueSplitUniformBenchRoot06R027P07HintChunk4
private def residueSplitUniformBenchRoot06R027P07HintChunk6 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot06R027P07HintChunk2 residueSplitUniformBenchRoot06R027P07HintChunk5
private def residueSplitUniformBenchRoot06R027P07HintChunk7 : LaneHints := (.node 2201304965126 [11,12,19] (.node 2201170804736 [20] (.node 2201170788352 [1] (.node 2201170780166 [24] (.node 2201170780163 [0] .empty .empty) .empty) (.node 2201170788358 [0] (.node 2201170788355 [2] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201170804742 [0] (.node 2201170804739 [1] .empty .empty) .empty) (.node 2201304965123 [8] .empty .empty))) (.node 2201304989699 [8] (.node 2201304973320 [3] (.node 2201304973317 [4] (.node 2201304973314 [2] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997893 [4] (.node 2201304997890 [2] (.node 2201304989702 [11,12,2] .empty .empty) .empty) (.node 2201304997896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P07HintChunk8 : LaneHints := (.node 2201372073987 [13] (.node 2201305022472 [3] (.node 2201305022466 [0] (.node 2201305014278 [11,12,3] (.node 2201305014275 [8] .empty .empty) .empty) (.node 2201305022469 [4] .empty .empty)) (.node 2201372065798 [0] (.node 2201372065795 [1] (.node 2201372065792 [2] .empty .empty) .empty) (.node 2201372073984 [1] .empty .empty))) (.node 2201372098560 [13] (.node 2201372090371 [2] (.node 2201372090368 [0] (.node 2201372073990 [19] .empty .empty) .empty) (.node 2201372090374 [1] .empty .empty)) (.node 2201372114944 [1] (.node 2201372098566 [1] (.node 2201372098563 [24] .empty .empty) .empty) (.node 2201372114947 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P07HintChunk9 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot06R027P07HintChunk7 residueSplitUniformBenchRoot06R027P07HintChunk8
private def residueSplitUniformBenchRoot06R027P07HintChunk10 : LaneHints := (.node 2201506316290 [0] (.node 2201506291717 [4] (.node 2201372123142 [13] (.node 2201372123139 [1] (.node 2201372123136 [20] .empty .empty) .empty) (.node 2201506291714 [2] .empty .empty)) (.node 2201506299907 [0] (.node 2201506299904 [2] (.node 2201506291720 [3] .empty .empty) .empty) (.node 2201506299910 [8] .empty .empty))) (.node 2201506324486 [8] (.node 2201506324480 [26] (.node 2201506316296 [3] (.node 2201506316293 [4] .empty .empty) .empty) (.node 2201506324483 [0] .empty .empty)) (.node 2201506340872 [0] (.node 2201506340869 [4] (.node 2201506340866 [2] .empty .empty) .empty) (.node 2201506349056 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P07HintChunk11 : LaneHints := (.node 2201573416966 [1] (.node 2201573408768 [1] (.node 2201573392387 [18,20] (.node 2201573392384 [1] (.node 2201506349062 [8] .empty .empty) .empty) (.node 2201573392390 [3] .empty .empty)) (.node 2201573416960 [18,19] (.node 2201573408774 [0] (.node 2201573408771 [13] .empty .empty) .empty) (.node 2201573416963 [3] .empty .empty))) (.node 2201573441539 [1] (.node 2201573433350 [13] (.node 2201573433347 [1] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573441536 [3] .empty .empty)) (.node 2201573457923 [0] (.node 2201573457920 [13] (.node 2201573441542 [18] .empty .empty) .empty) (.node 2201573457926 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P07HintChunk12 : LaneHints := .node 2201506349059 [0] residueSplitUniformBenchRoot06R027P07HintChunk10 residueSplitUniformBenchRoot06R027P07HintChunk11
private def residueSplitUniformBenchRoot06R027P07HintChunk13 : LaneHints := .node 2201372114950 [2] residueSplitUniformBenchRoot06R027P07HintChunk9 residueSplitUniformBenchRoot06R027P07HintChunk12
private def residueSplitUniformBenchRoot06R027P07HintChunk14 : LaneHints := .node 2201170780160 [1] residueSplitUniformBenchRoot06R027P07HintChunk6 residueSplitUniformBenchRoot06R027P07HintChunk13
private def residueSplitUniformBenchRoot06R027P07HintChunk15 : LaneHints := (.node 2201707651080 [3] (.node 2201707642880 [11,12,8] (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [2] .empty .empty) .empty) (.node 2201707626504 [3] (.node 2201707626501 [4] .empty .empty) .empty)) (.node 2201707651074 [2] (.node 2201707642886 [0] (.node 2201707642883 [3] .empty .empty) .empty) (.node 2201707651077 [4] .empty .empty))) (.node 2201707675653 [4] (.node 2201707667462 [0] (.node 2201707667459 [32,25] (.node 2201707667456 [11,12,8] .empty .empty) .empty) (.node 2201707675650 [2] .empty .empty)) (.node 2201774718979 [0] (.node 2201774718976 [2] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774718982 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P07HintChunk16 : LaneHints := (.node 2201774768131 [1] (.node 2201774743558 [0] (.node 2201774743552 [1] (.node 2201774727174 [0] (.node 2201774727171 [1] .empty .empty) .empty) (.node 2201774743555 [2] .empty .empty)) (.node 2201774751750 [24] (.node 2201774751747 [0] (.node 2201774751744 [1] .empty .empty) .empty) (.node 2201774768128 [0] .empty .empty))) (.node 2201908944898 [0] (.node 2201774776323 [25] (.node 2201774776320 [0] (.node 2201774768134 [2] .empty .empty) .empty) (.node 2201774776326 [1] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [3] (.node 2201908944901 [4] .empty .empty) .empty) (.node 2201908953091 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P07HintChunk17 : LaneHints := .node 2201774727168 [20] residueSplitUniformBenchRoot06R027P07HintChunk15 residueSplitUniformBenchRoot06R027P07HintChunk16
private def residueSplitUniformBenchRoot06R027P07HintChunk18 : LaneHints := (.node 2201909002240 [0] (.node 2201908977667 [8] (.node 2201908969480 [0] (.node 2201908969477 [4] (.node 2201908969474 [2] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908994053 [4] (.node 2201908994050 [2] (.node 2201908977670 [11,12,2] .empty .empty) .empty) (.node 2201908994056 [3] .empty .empty))) (.node 2201976045574 [0] (.node 2201976045568 [2] (.node 2201909002246 [11,12,19] (.node 2201909002243 [8] .empty .empty) .empty) (.node 2201976045571 [1] .empty .empty)) (.node 2201976061958 [13] (.node 2201976061955 [1] (.node 2201976061952 [20] .empty .empty) .empty) (.node 2201976070144 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P07HintChunk19 : LaneHints := (.node 2201976111110 [19] (.node 2201976094720 [0] (.node 2201976086531 [24] (.node 2201976086528 [13] (.node 2201976070150 [2] .empty .empty) .empty) (.node 2201976086534 [1] .empty .empty)) (.node 2201976111104 [1] (.node 2201976094726 [1] (.node 2201976094723 [2] .empty .empty) .empty) (.node 2201976111107 [13] .empty .empty))) (.node 2202110279685 [4] (.node 2202110271494 [8] (.node 2202110271491 [0] (.node 2202110271488 [3] .empty .empty) .empty) (.node 2202110279682 [2] .empty .empty)) (.node 2202110296067 [0] (.node 2202110296064 [26] (.node 2202110279688 [0] .empty .empty) .empty) (.node 2202110296070 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P07HintChunk20 : LaneHints := .node 2201976070147 [0] residueSplitUniformBenchRoot06R027P07HintChunk18 residueSplitUniformBenchRoot06R027P07HintChunk19
private def residueSplitUniformBenchRoot06R027P07HintChunk21 : LaneHints := .node 2201908953094 [11,12,3] residueSplitUniformBenchRoot06R027P07HintChunk17 residueSplitUniformBenchRoot06R027P07HintChunk20
private def residueSplitUniformBenchRoot06R027P07HintChunk22 : LaneHints := (.node 2202177372166 [3] (.node 2202110328834 [2] (.node 2202110320640 [2] (.node 2202110304264 [3] (.node 2202110304261 [4] .empty .empty) .empty) (.node 2202110320646 [8] (.node 2202110320643 [0] .empty .empty) .empty)) (.node 2202177372160 [1] (.node 2202110328840 [3] (.node 2202110328837 [4] .empty .empty) .empty) (.node 2202177372163 [18,20] .empty .empty))) (.node 2202177396739 [1] (.node 2202177380358 [1] (.node 2202177380355 [0] (.node 2202177380352 [13] .empty .empty) .empty) (.node 2202177396736 [3] .empty .empty)) (.node 2202177404931 [1] (.node 2202177404928 [0] (.node 2202177396742 [18] .empty .empty) .empty) (.node 2202177404934 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P07HintChunk23 : LaneHints := (.node 3301085143055 [7] (.node 2202177429510 [0] (.node 2202177429504 [1] (.node 2202177421318 [1] (.node 2202177421315 [3] .empty .empty) .empty) (.node 2202177429507 [13] .empty .empty)) (.node 3301085069336 [7] (.node 3301085069327 [14] (.node 3301085069318 [6] .empty .empty) .empty) (.node 3301085143046 [14] .empty .empty))) (.node 3301689024518 [14] (.node 3301085216783 [6] (.node 3301085216774 [7] (.node 3301085143064 [6] .empty .empty) .empty) (.node 3301085216792 [14] .empty .empty)) (.node 3301689098246 [6] (.node 3301689024536 [6] (.node 3301689024527 [7] .empty .empty) .empty) (.node 3301689098255 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P07HintChunk24 : LaneHints := .node 2202177421312 [18,19] residueSplitUniformBenchRoot06R027P07HintChunk22 residueSplitUniformBenchRoot06R027P07HintChunk23
private def residueSplitUniformBenchRoot06R027P07HintChunk25 : LaneHints := (.node 3302293176326 [6] (.node 3302293028879 [7] (.node 3301689171992 [14] (.node 3301689171983 [6] (.node 3301689171974 [7] .empty .empty) .empty) (.node 3302293028870 [17] .empty .empty)) (.node 3302293102607 [6] (.node 3302293102598 [7] (.node 3302293028888 [6] .empty .empty) .empty) (.node 3302293102616 [17] .empty .empty))) (.node 3302896984088 [14] (.node 3302896984070 [7] (.node 3302293176344 [7] (.node 3302293176335 [17] .empty .empty) .empty) (.node 3302896984079 [6] .empty .empty)) (.node 3302897057816 [6] (.node 3302897057807 [7] (.node 3302897057798 [14] .empty .empty) .empty) (.node 3302897131526 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P07HintChunk26 : LaneHints := (.node 3303501135896 [6] (.node 3303501062150 [6] (.node 3303500988431 [6] (.node 3303500988422 [7] (.node 3302897131544 [7] .empty .empty) .empty) (.node 3303500988440 [14] .empty .empty)) (.node 3303501135878 [14] (.node 3303501062168 [7] (.node 3303501062159 [14] .empty .empty) .empty) (.node 3303501135887 [7] .empty .empty))) (.node 3304105017359 [6] (.node 3304104943640 [7] (.node 3304104943631 [17] (.node 3304104943622 [6] .empty .empty) .empty) (.node 3304105017350 [7] .empty .empty)) (.node 3304105091087 [7] (.node 3304105091078 [17] (.node 3304105017368 [17] .empty .empty) .empty) (.node 3304105091096 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P07HintChunk27 : LaneHints := .node 3302897131535 [14] residueSplitUniformBenchRoot06R027P07HintChunk25 residueSplitUniformBenchRoot06R027P07HintChunk26
private def residueSplitUniformBenchRoot06R027P07HintChunk28 : LaneHints := .node 3301689098264 [7] residueSplitUniformBenchRoot06R027P07HintChunk24 residueSplitUniformBenchRoot06R027P07HintChunk27
private def residueSplitUniformBenchRoot06R027P07HintChunk29 : LaneHints := .node 2202110304258 [0] residueSplitUniformBenchRoot06R027P07HintChunk21 residueSplitUniformBenchRoot06R027P07HintChunk28
private def residueSplitUniformBenchRoot06R027P07HintChunk30 : LaneHints := .node 2201707618304 [11,12,8] residueSplitUniformBenchRoot06R027P07HintChunk14 residueSplitUniformBenchRoot06R027P07HintChunk29
def residueSplitUniformBenchRoot06R027P07Hints : LaneHints := residueSplitUniformBenchRoot06R027P07HintChunk30
theorem residueSplitUniformBenchRoot06R027P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R027P07Atoms residueSplitUniformBenchRoot06R027P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R027P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R027P07Atoms residueSplitUniformBenchRoot06R027P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R027P08Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R027P01Shot28,residueSplitUniformBenchRoot06R027P08Shot0,residueSplitUniformBenchRoot06R027P01Shot29,residueSplitUniformBenchRoot06R027P01Shot30,residueSplitUniformBenchRoot06R027P01Shot0,residueSplitUniformBenchRoot06R027P01Shot11,residueSplitUniformBenchRoot06R027P01Shot12,residueSplitUniformBenchRoot06R027P01Shot44,residueSplitUniformBenchRoot06R027P01Shot16,residueSplitUniformBenchRoot06R027P01Shot17,residueSplitUniformBenchRoot06R027P01Shot41,residueSplitUniformBenchRoot06R027P08Shot8,residueSplitUniformBenchRoot06R027P01Shot33,residueSplitUniformBenchRoot06R027P06Shot24,residueSplitUniformBenchRoot06R027P01Shot10,residueSplitUniformBenchRoot06R027P01Shot1,residueSplitUniformBenchRoot06R027P06Shot19,residueSplitUniformBenchRoot06R027P06Shot21,residueSplitUniformBenchRoot06R027P01Shot2,residueSplitUniformBenchRoot06R027P01Shot7,residueSplitUniformBenchRoot06R027P01Shot9,residueSplitUniformBenchRoot06R027P08Shot55,residueSplitUniformBenchRoot06R027P01Shot102,residueSplitUniformBenchRoot06R027P01Shot3,residueSplitUniformBenchRoot06R027P04Shot5,residueSplitUniformBenchRoot06R027P04Shot6,residueSplitUniformBenchRoot06R027P08Shot7,residueSplitUniformBenchRoot06R027P01Shot18,residueSplitUniformBenchRoot06R027P08Shot41,residueSplitUniformBenchRoot06R027P01Shot40,residueSplitUniformBenchRoot06R027P08Shot88,residueSplitUniformBenchRoot06R027P08Shot89,residueSplitUniformBenchRoot06R027P01Shot46,residueSplitUniformBenchRoot06R027P01Shot47,residueSplitUniformBenchRoot06R027P01Shot6,residueSplitUniformBenchRoot06R027P01Shot8,residueSplitUniformBenchRoot06R027P08Shot32,residueSplitUniformBenchRoot06R027P01Shot34,residueSplitUniformBenchRoot06R027P01Shot35,residueSplitUniformBenchRoot06R027P01Shot77,residueSplitUniformBenchRoot06R027P01Shot60,residueSplitUniformBenchRoot06R027P01Shot103,residueSplitUniformBenchRoot06R027P01Shot32,residueSplitUniformBenchRoot06R027P01Shot42,residueSplitUniformBenchRoot06R027P01Shot54,residueSplitUniformBenchRoot06R027P01Shot61,residueSplitUniformBenchRoot06R027P01Shot65,residueSplitUniformBenchRoot06R027P01Shot98,residueSplitUniformBenchRoot06R027P01Shot14,residueSplitUniformBenchRoot06R027P01Shot15,residueSplitUniformBenchRoot06R027P01Shot20,residueSplitUniformBenchRoot06R027P01Shot21,residueSplitUniformBenchRoot06R027P01Shot25,residueSplitUniformBenchRoot06R027P04Shot29,residueSplitUniformBenchRoot06R027P06Shot35,residueSplitUniformBenchRoot06R027P01Shot81,residueSplitUniformBenchRoot06R027P01Shot83,residueSplitUniformBenchRoot06R027P08Shot78,residueSplitUniformBenchRoot06R027P01Shot13,residueSplitUniformBenchRoot06R027P01Shot19,residueSplitUniformBenchRoot06R027P04Shot30,residueSplitUniformBenchRoot06R027P04Shot31,residueSplitUniformBenchRoot06R027P01Shot37,residueSplitUniformBenchRoot06R027P01Shot38,residueSplitUniformBenchRoot06R027P08Shot49,residueSplitUniformBenchRoot06R027P08Shot50,residueSplitUniformBenchRoot06R027P04Shot65,residueSplitUniformBenchRoot06R027P01Shot66,residueSplitUniformBenchRoot06R027P01Shot70,residueSplitUniformBenchRoot06R027P01Shot74,residueSplitUniformBenchRoot06R027P01Shot90,residueSplitUniformBenchRoot06R027P01Shot99,residueSplitUniformBenchRoot06R027P01Shot39,residueSplitUniformBenchRoot06R027P01Shot49,residueSplitUniformBenchRoot06R027P01Shot50,residueSplitUniformBenchRoot06R027P01Shot52,residueSplitUniformBenchRoot06R027P01Shot53,residueSplitUniformBenchRoot06R027P01Shot55,residueSplitUniformBenchRoot06R027P01Shot88,residueSplitUniformBenchRoot06R027P04Shot100]
def residueSplitUniformBenchRoot06R027P08Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨6,3,64,27,(57),36,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),2267,23,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),1753,25,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(5),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(5),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(61),17,5,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨7,3,128,27,(47),764,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(31),58283,77,27,18,1,0,18446462603027742720⟩,⟨6,1,64,3,(31),58283,77,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(117),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(65),6553,37,3,1,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,3,64,27,(45),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨9,3,512,27,(209),47897,53,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(18),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),307,13,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨7,2,128,9,(104),10657,43,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(32),755,17,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot06R027P08Same : residueSplitUniformBenchRoot06R027P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R027P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R027P08HintChunk0 : LaneHints := (.node 1101524910080 [34] (.node 1101524893698 [35] (.node 1101524893696 [34] (.node 2080374784 [73,74,75,76,77] (.node 2013265920 [73,74,75,76,77] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901889 [23] (.node 1101524901888 [35] .empty .empty) (.node 1101524901890 [48,50,72] .empty .empty))) (.node 1101592002562 [58,59,71] (.node 1101592002560 [35] (.node 1101524910082 [35] (.node 1101524910081 [23] .empty .empty) .empty) (.node 1101592002561 [23] .empty .empty)) (.node 1101592010753 [23] (.node 1101592010752 [35] .empty .empty) (.node 1101592010754 [58,59] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk1 : LaneHints := (.node 1101659127809 [23] (.node 1101659119616 [34] (.node 1101659111425 [23] (.node 1101659111424 [48,50] (.node 1101592018946 [34] .empty .empty) .empty) (.node 1101659111426 [34] .empty .empty)) (.node 1101659119618 [35] (.node 1101659119617 [23] .empty .empty) (.node 1101659127808 [48,50,71] .empty .empty))) (.node 1101726228480 [34] (.node 1101726220289 [23] (.node 1101726220288 [34] (.node 1101659127810 [34] .empty .empty) .empty) (.node 1101726220290 [35] .empty .empty)) (.node 1101726228482 [35] (.node 1101726228481 [23] .empty .empty) (.node 1101726236672 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk2 : LaneHints := .node 1101592018945 [23] residueSplitUniformBenchRoot06R027P08HintChunk0 residueSplitUniformBenchRoot06R027P08HintChunk1
private def residueSplitUniformBenchRoot06R027P08HintChunk3 : LaneHints := (.node 1101793345538 [58,59] (.node 1101793337345 [23] (.node 1101793329153 [23] (.node 1101793329152 [35] (.node 1101726236674 [48,50,72] .empty .empty) .empty) (.node 1101793329154 [58,59,71] .empty .empty)) (.node 1101793345536 [35] (.node 1101793337346 [34] .empty .empty) (.node 1101793345537 [23] .empty .empty))) (.node 1101860446209 [23] (.node 1101860438018 [34] (.node 1101860438017 [23] (.node 1101860438016 [48,50] .empty .empty) .empty) (.node 1101860446208 [48,50,71] .empty .empty)) (.node 1101860454400 [34] (.node 1101860446210 [34] .empty .empty) (.node 1101860454401 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk4 : LaneHints := (.node 2201103654914 [18] (.node 2201103638536 [4] (.node 2201103638530 [67] (.node 2201103630341 [15] (.node 2201103630338 [4] .empty .empty) .empty) (.node 2201103638533 [18] .empty .empty)) (.node 2201103646723 [57,47] (.node 2201103646720 [1] .empty .empty) (.node 2201103646726 [4] .empty .empty))) (.node 2201103663109 [4] (.node 2201103654920 [15] (.node 2201103654917 [4] .empty .empty) (.node 2201103663106 [42] .empty .empty)) (.node 2201103671296 [1] (.node 2201103663112 [44,47] .empty .empty) (.node 2201103671299 [57] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk5 : LaneHints := .node 1101860454402 [35] residueSplitUniformBenchRoot06R027P08HintChunk3 residueSplitUniformBenchRoot06R027P08HintChunk4
private def residueSplitUniformBenchRoot06R027P08HintChunk6 : LaneHints := .node 1101726236673 [23] residueSplitUniformBenchRoot06R027P08HintChunk2 residueSplitUniformBenchRoot06R027P08HintChunk5
private def residueSplitUniformBenchRoot06R027P08HintChunk7 : LaneHints := (.node 2201170739200 [1] (.node 2201103687688 [42] (.node 2201103687682 [4] (.node 2201103679496 [4] (.node 2201103679490 [15] .empty .empty) .empty) (.node 2201103687685 [18] .empty .empty)) (.node 2201103695875 [44,57] (.node 2201103695872 [1] .empty .empty) (.node 2201103695878 [4] .empty .empty))) (.node 2201170755590 [19] (.node 2201170755584 [1] (.node 2201170739206 [19] (.node 2201170739203 [15] .empty .empty) .empty) (.node 2201170755587 [20] .empty .empty)) (.node 2201170763779 [19] (.node 2201170763776 [1] .empty .empty) (.node 2201170763782 [45,66] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk8 : LaneHints := (.node 2201304956930 [18] (.node 2201170788358 [15] (.node 2201170788352 [1] (.node 2201170780166 [20] (.node 2201170780163 [14] .empty .empty) .empty) (.node 2201170788355 [45,66] .empty .empty)) (.node 2201170804739 [19] (.node 2201170804736 [1] .empty .empty) (.node 2201170804742 [14] .empty .empty))) (.node 2201304965123 [4] (.node 2201304956936 [4] (.node 2201304956933 [14] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973314 [44,47] (.node 2201304965126 [49,51,44] .empty .empty) (.node 2201304973317 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk9 : LaneHints := .node 2201170780160 [1] residueSplitUniformBenchRoot06R027P08HintChunk7 residueSplitUniformBenchRoot06R027P08HintChunk8
private def residueSplitUniformBenchRoot06R027P08HintChunk10 : LaneHints := (.node 2201304997896 [14] (.node 2201304989699 [4] (.node 2201304981512 [46] (.node 2201304981509 [4] (.node 2201304981506 [18] .empty .empty) .empty) (.node 2201304989696 [1] .empty .empty)) (.node 2201304997890 [4] (.node 2201304989702 [49,51,46] .empty .empty) (.node 2201304997893 [18] .empty .empty))) (.node 2201305014275 [4] (.node 2201305006088 [14] (.node 2201305006085 [46] (.node 2201305006082 [4] .empty .empty) .empty) (.node 2201305014272 [1] .empty .empty)) (.node 2201305022466 [14] (.node 2201305014278 [49,51,46,47] .empty .empty) (.node 2201305022469 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk11 : LaneHints := (.node 2201372090374 [19] (.node 2201372073987 [43] (.node 2201372065798 [15] (.node 2201372065795 [19] (.node 2201372065792 [1] .empty .empty) .empty) (.node 2201372073984 [1] .empty .empty)) (.node 2201372090368 [1] (.node 2201372073990 [20] .empty .empty) (.node 2201372090371 [20] .empty .empty))) (.node 2201372114944 [1] (.node 2201372098563 [20] (.node 2201372098560 [1] .empty .empty) (.node 2201372098566 [19] .empty .empty)) (.node 2201372114950 [20] (.node 2201372114947 [15] .empty .empty) (.node 2201372123136 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk12 : LaneHints := .node 2201305022472 [67] residueSplitUniformBenchRoot06R027P08HintChunk10 residueSplitUniformBenchRoot06R027P08HintChunk11
private def residueSplitUniformBenchRoot06R027P08HintChunk13 : LaneHints := .node 2201304973320 [4] residueSplitUniformBenchRoot06R027P08HintChunk9 residueSplitUniformBenchRoot06R027P08HintChunk12
private def residueSplitUniformBenchRoot06R027P08HintChunk14 : LaneHints := .node 2201103671302 [4] residueSplitUniformBenchRoot06R027P08HintChunk6 residueSplitUniformBenchRoot06R027P08HintChunk13
private def residueSplitUniformBenchRoot06R027P08HintChunk15 : LaneHints := (.node 2201506299907 [14] (.node 2201506291714 [4] (.node 2201506283525 [4] (.node 2201506283522 [15] (.node 2201372123142 [43] .empty .empty) .empty) (.node 2201506283528 [14] .empty .empty)) (.node 2201506291720 [42] (.node 2201506291717 [18] .empty .empty) (.node 2201506299904 [1] .empty .empty))) (.node 2201506316290 [14] (.node 2201506308101 [15] (.node 2201506308098 [18] (.node 2201506299910 [52] .empty .empty) .empty) (.node 2201506308104 [4] .empty .empty)) (.node 2201506316296 [4] (.node 2201506316293 [18] .empty .empty) (.node 2201506324480 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk16 : LaneHints := (.node 2201506349059 [14] (.node 2201506340866 [42] (.node 2201506332677 [14] (.node 2201506332674 [4] (.node 2201506324486 [52] .empty .empty) .empty) (.node 2201506332680 [15] .empty .empty)) (.node 2201506340872 [14] (.node 2201506340869 [4] .empty .empty) (.node 2201506349056 [1] .empty .empty))) (.node 2201573408768 [1] (.node 2201573392387 [45] (.node 2201573392384 [1] (.node 2201506349062 [52] .empty .empty) .empty) (.node 2201573392390 [20] .empty .empty)) (.node 2201573408774 [20] (.node 2201573408771 [43] .empty .empty) (.node 2201573416960 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk17 : LaneHints := .node 2201506324483 [14] residueSplitUniformBenchRoot06R027P08HintChunk15 residueSplitUniformBenchRoot06R027P08HintChunk16
private def residueSplitUniformBenchRoot06R027P08HintChunk18 : LaneHints := (.node 2201573457923 [20] (.node 2201573441536 [1] (.node 2201573433347 [19] (.node 2201573433344 [1] (.node 2201573416966 [15] .empty .empty) .empty) (.node 2201573433350 [43] .empty .empty)) (.node 2201573441542 [45] (.node 2201573441539 [15] .empty .empty) (.node 2201573457920 [1] .empty .empty))) (.node 2201707618307 [44,57] (.node 2201707610117 [15] (.node 2201707610114 [4] (.node 2201573457926 [19] .empty .empty) .empty) (.node 2201707618304 [1] .empty .empty)) (.node 2201707626498 [4] (.node 2201707618310 [4] .empty .empty) (.node 2201707626501 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk19 : LaneHints := (.node 2201707659266 [18] (.node 2201707642886 [4] (.node 2201707642880 [1] (.node 2201707634696 [4] (.node 2201707634690 [15] .empty .empty) .empty) (.node 2201707642883 [57] .empty .empty)) (.node 2201707651077 [4] (.node 2201707651074 [42] .empty .empty) (.node 2201707651080 [44,47] .empty .empty))) (.node 2201707667459 [57,47] (.node 2201707659272 [15] (.node 2201707659269 [4] .empty .empty) (.node 2201707667456 [1] .empty .empty)) (.node 2201707675650 [67] (.node 2201707667462 [4] .empty .empty) (.node 2201707675653 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk20 : LaneHints := .node 2201707626504 [42] residueSplitUniformBenchRoot06R027P08HintChunk18 residueSplitUniformBenchRoot06R027P08HintChunk19
private def residueSplitUniformBenchRoot06R027P08HintChunk21 : LaneHints := .node 2201573416963 [20] residueSplitUniformBenchRoot06R027P08HintChunk17 residueSplitUniformBenchRoot06R027P08HintChunk20
private def residueSplitUniformBenchRoot06R027P08HintChunk22 : LaneHints := (.node 2201774743558 [15] (.node 2201774727171 [19] (.node 2201774718982 [19] (.node 2201774718979 [15] (.node 2201774718976 [1] .empty .empty) .empty) (.node 2201774727168 [1] .empty .empty)) (.node 2201774743552 [1] (.node 2201774727174 [14] .empty .empty) (.node 2201774743555 [45,66] .empty .empty))) (.node 2201774768131 [19] (.node 2201774751750 [20] (.node 2201774751747 [14] (.node 2201774751744 [1] .empty .empty) .empty) (.node 2201774768128 [1] .empty .empty)) (.node 2201774776320 [1] (.node 2201774768134 [45,66] .empty .empty) (.node 2201774776323 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk23 : LaneHints := (.node 2201908953094 [49,51,46,47] (.node 2201908944901 [4] (.node 2201908936712 [4] (.node 2201908936709 [14] (.node 2201908936706 [18] .empty .empty) .empty) (.node 2201908944898 [14] .empty .empty)) (.node 2201908953088 [1] (.node 2201908944904 [67] .empty .empty) (.node 2201908953091 [4] .empty .empty))) (.node 2201908969474 [4] (.node 2201908961285 [46] (.node 2201908961282 [4] .empty .empty) (.node 2201908961288 [14] .empty .empty)) (.node 2201908969480 [14] (.node 2201908969477 [18] .empty .empty) (.node 2201908977664 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk24 : LaneHints := .node 2201774776326 [19] residueSplitUniformBenchRoot06R027P08HintChunk22 residueSplitUniformBenchRoot06R027P08HintChunk23
private def residueSplitUniformBenchRoot06R027P08HintChunk25 : LaneHints := (.node 2201909002243 [4] (.node 2201908994050 [44,47] (.node 2201908985861 [4] (.node 2201908985858 [18] (.node 2201908977670 [49,51,46] .empty .empty) .empty) (.node 2201908985864 [46] .empty .empty)) (.node 2201908994056 [4] (.node 2201908994053 [18] .empty .empty) (.node 2201909002240 [1] .empty .empty))) (.node 2201976061952 [1] (.node 2201976045571 [19] (.node 2201976045568 [1] (.node 2201909002246 [49,51,44] .empty .empty) .empty) (.node 2201976045574 [15] .empty .empty)) (.node 2201976061958 [43] (.node 2201976061955 [19] .empty .empty) (.node 2201976070144 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk26 : LaneHints := (.node 2201976111107 [43] (.node 2201976094720 [1] (.node 2201976086531 [20] (.node 2201976086528 [1] (.node 2201976070150 [20] .empty .empty) .empty) (.node 2201976086534 [19] .empty .empty)) (.node 2201976094726 [19] (.node 2201976094723 [20] .empty .empty) (.node 2201976111104 [1] .empty .empty))) (.node 2202110263304 [14] (.node 2202110263298 [15] (.node 2201976111110 [20] .empty .empty) (.node 2202110263301 [4] .empty .empty)) (.node 2202110271491 [14] (.node 2202110271488 [1] .empty .empty) (.node 2202110271494 [52] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk27 : LaneHints := .node 2201976070147 [15] residueSplitUniformBenchRoot06R027P08HintChunk25 residueSplitUniformBenchRoot06R027P08HintChunk26
private def residueSplitUniformBenchRoot06R027P08HintChunk28 : LaneHints := .node 2201908977667 [4] residueSplitUniformBenchRoot06R027P08HintChunk24 residueSplitUniformBenchRoot06R027P08HintChunk27
private def residueSplitUniformBenchRoot06R027P08HintChunk29 : LaneHints := .node 2201707675656 [4] residueSplitUniformBenchRoot06R027P08HintChunk21 residueSplitUniformBenchRoot06R027P08HintChunk28
private def residueSplitUniformBenchRoot06R027P08HintChunk30 : LaneHints := .node 2201372123139 [19] residueSplitUniformBenchRoot06R027P08HintChunk14 residueSplitUniformBenchRoot06R027P08HintChunk29
private def residueSplitUniformBenchRoot06R027P08HintChunk31 : LaneHints := (.node 2202110304258 [14] (.node 2202110287880 [15] (.node 2202110287874 [4] (.node 2202110279688 [14] (.node 2202110279685 [4] .empty .empty) .empty) (.node 2202110287877 [14] .empty .empty)) (.node 2202110296067 [14] (.node 2202110296064 [1] .empty .empty) (.node 2202110296070 [52] .empty .empty))) (.node 2202110312456 [4] (.node 2202110312450 [18] (.node 2202110304264 [4] (.node 2202110304261 [18] .empty .empty) .empty) (.node 2202110312453 [15] .empty .empty)) (.node 2202110320643 [14] (.node 2202110320640 [1] .empty .empty) (.node 2202110320646 [52] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk32 : LaneHints := (.node 2202177396736 [1] (.node 2202177372166 [20] (.node 2202177372160 [1] (.node 2202110328840 [42] (.node 2202110328837 [18] .empty .empty) .empty) (.node 2202177372163 [45] .empty .empty)) (.node 2202177380355 [20] (.node 2202177380352 [1] .empty .empty) (.node 2202177380358 [19] .empty .empty))) (.node 2202177404934 [43] (.node 2202177404928 [1] (.node 2202177396742 [45] (.node 2202177396739 [15] .empty .empty) .empty) (.node 2202177404931 [19] .empty .empty)) (.node 2202177421315 [20] (.node 2202177421312 [1] .empty .empty) (.node 2202177421318 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk33 : LaneHints := .node 2202110328834 [4] residueSplitUniformBenchRoot06R027P08HintChunk31 residueSplitUniformBenchRoot06R027P08HintChunk32
private def residueSplitUniformBenchRoot06R027P08HintChunk34 : LaneHints := (.node 3300615299075 [8,7] (.node 3300615258138 [11] (.node 3300615258120 [29] (.node 2202177429510 [20] (.node 2202177429507 [43] .empty .empty) .empty) (.node 3300615258129 [10] .empty .empty)) (.node 3300615266315 [11] (.node 3300615266306 [26] .empty .empty) (.node 3300615266324 [62] .empty .empty))) (.node 3300615307287 [10] (.node 3300615307269 [7] (.node 3300615299093 [9,0] (.node 3300615299084 [13] .empty .empty) .empty) (.node 3300615307278 [70] .empty .empty)) (.node 3300615323660 [39] (.node 3300615323651 [8,41] .empty .empty) (.node 3300615323669 [9,0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk35 : LaneHints := (.node 3300615380997 [10] (.node 3300615340052 [6] (.node 3300615340034 [26] (.node 3300615331866 [11] (.node 3300615331857 [69] .empty .empty) .empty) (.node 3300615340043 [11] .empty .empty)) (.node 3300615372812 [41] (.node 3300615372803 [8,13] .empty .empty) (.node 3300615372821 [9,0] .empty .empty))) (.node 3300615397388 [40] (.node 3300615381015 [68] (.node 3300615381006 [7] .empty .empty) (.node 3300615397379 [8,39] .empty .empty)) (.node 3300615405576 [29] (.node 3300615397397 [9,0] .empty .empty) (.node 3300615405585 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk36 : LaneHints := .node 3300615331848 [29] residueSplitUniformBenchRoot06R027P08HintChunk34 residueSplitUniformBenchRoot06R027P08HintChunk35
private def residueSplitUniformBenchRoot06R027P08HintChunk37 : LaneHints := .node 2202177429504 [1] residueSplitUniformBenchRoot06R027P08HintChunk33 residueSplitUniformBenchRoot06R027P08HintChunk36
private def residueSplitUniformBenchRoot06R027P08HintChunk38 : LaneHints := (.node 3300615471107 [8,40] (.node 3300615446540 [41] (.node 3300615413780 [5] (.node 3300615413771 [11] (.node 3300615413762 [26] .empty .empty) .empty) (.node 3300615446531 [8,7] .empty .empty)) (.node 3300615454734 [10] (.node 3300615446549 [9,0] .empty .empty) (.node 3300615454743 [7] .empty .empty))) (.node 3300816617478 [16] (.node 3300816592911 [32] (.node 3300816592902 [16] (.node 3300615471125 [9,0] .empty .empty) .empty) (.node 3300816592920 [0] .empty .empty)) (.node 3300816617496 [0] (.node 3300816617487 [13] .empty .empty) (.node 3300816650248 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk39 : LaneHints := (.node 3300816723985 [32] (.node 3300816691206 [16] (.node 3300816666639 [54] (.node 3300816666630 [16] (.node 3300816650266 [33] .empty .empty) .empty) (.node 3300816666648 [0] .empty .empty)) (.node 3300816691224 [0] (.node 3300816691215 [65] .empty .empty) (.node 3300816723976 [13] .empty .empty))) (.node 3300816740376 [0] (.node 3300816740358 [16] (.node 3300816723994 [33] .empty .empty) (.node 3300816740367 [33] .empty .empty)) (.node 3300816764943 [65] (.node 3300816764934 [16] .empty .empty) (.node 3300816764952 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk40 : LaneHints := .node 3300816650257 [32] residueSplitUniformBenchRoot06R027P08HintChunk38 residueSplitUniformBenchRoot06R027P08HintChunk39
private def residueSplitUniformBenchRoot06R027P08HintChunk41 : LaneHints := (.node 3301085093891 [21] (.node 3301085020181 [6] (.node 3301085020163 [5] (.node 3300816797722 [33] (.node 3300816797713 [32] .empty .empty) .empty) (.node 3301085020172 [21] .empty .empty)) (.node 3301085069327 [22] (.node 3301085069318 [5] .empty .empty) (.node 3301085069336 [6] .empty .empty))) (.node 3301085143064 [5] (.node 3301085143046 [22] (.node 3301085093909 [5] (.node 3301085093900 [6] .empty .empty) .empty) (.node 3301085143055 [6] .empty .empty)) (.node 3301085167628 [5] (.node 3301085167619 [6] .empty .empty) (.node 3301085167637 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk42 : LaneHints := (.node 3301219262469 [10] (.node 3301219237914 [11] (.node 3301219237896 [29] (.node 3301085216792 [22] (.node 3301085216783 [5] .empty .empty) .empty) (.node 3301219237905 [7] .empty .empty)) (.node 3301219246092 [9,7] (.node 3301219246083 [0] .empty .empty) (.node 3301219246101 [8,12] .empty .empty))) (.node 3301219270668 [9,10,41] (.node 3301219262487 [68] (.node 3301219262478 [7] .empty .empty) (.node 3301219270659 [0] .empty .empty)) (.node 3301219303426 [5] (.node 3301219270677 [8,12] .empty .empty) (.node 3301219303435 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk43 : LaneHints := .node 3301085216774 [6] residueSplitUniformBenchRoot06R027P08HintChunk41 residueSplitUniformBenchRoot06R027P08HintChunk42
private def residueSplitUniformBenchRoot06R027P08HintChunk44 : LaneHints := .node 3300816797704 [13] residueSplitUniformBenchRoot06R027P08HintChunk40 residueSplitUniformBenchRoot06R027P08HintChunk43
private def residueSplitUniformBenchRoot06R027P08HintChunk45 : LaneHints := .node 3300615405594 [11] residueSplitUniformBenchRoot06R027P08HintChunk37 residueSplitUniformBenchRoot06R027P08HintChunk44
private def residueSplitUniformBenchRoot06R027P08HintChunk46 : LaneHints := (.node 3301219336215 [10] (.node 3301219319820 [9,7] (.node 3301219311642 [11] (.node 3301219311633 [21] (.node 3301219311624 [29] .empty .empty) .empty) (.node 3301219319811 [0] .empty .empty)) (.node 3301219336197 [7] (.node 3301219319829 [8,12] .empty .empty) (.node 3301219336206 [70] .empty .empty))) (.node 3301219377163 [26] (.node 3301219344405 [8,12] (.node 3301219344396 [9,13] (.node 3301219344387 [0] .empty .empty) .empty) (.node 3301219377154 [6] .empty .empty)) (.node 3301219385352 [29] (.node 3301219377172 [63] .empty .empty) (.node 3301219385361 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk47 : LaneHints := (.node 3301219418133 [8,12] (.node 3301219409934 [10] (.node 3301219393557 [8,12] (.node 3301219393548 [9,7] (.node 3301219393539 [0] .empty .empty) .empty) (.node 3301219409925 [22] .empty .empty)) (.node 3301219418115 [0] (.node 3301219409943 [7] .empty .empty) (.node 3301219418124 [9,10,41] .empty .empty))) (.node 3301420572680 [40] (.node 3301219450891 [26] (.node 3301219450882 [62] .empty .empty) (.node 3301219450900 [5] .empty .empty)) (.node 3301420572698 [33] (.node 3301420572689 [13] .empty .empty) (.node 3301420605446 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk48 : LaneHints := .node 3301219385370 [11] residueSplitUniformBenchRoot06R027P08HintChunk46 residueSplitUniformBenchRoot06R027P08HintChunk47
private def residueSplitUniformBenchRoot06R027P08HintChunk49 : LaneHints := (.node 3301420679183 [17] (.node 3301420646408 [40] (.node 3301420630031 [17] (.node 3301420630022 [0] (.node 3301420605464 [16] .empty .empty) .empty) (.node 3301420630040 [16] .empty .empty)) (.node 3301420646426 [33] (.node 3301420646417 [13] .empty .empty) (.node 3301420679174 [0] .empty .empty))) (.node 3301420720136 [40] (.node 3301420703759 [17] (.node 3301420703750 [0] (.node 3301420679192 [16] .empty .empty) .empty) (.node 3301420703768 [16] .empty .empty)) (.node 3301420720154 [33] (.node 3301420720145 [13] .empty .empty) (.node 3301420752902 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk50 : LaneHints := (.node 3301689024527 [6] (.node 3301688999939 [6] (.node 3301420777487 [17] (.node 3301420777478 [0] (.node 3301420752920 [16] .empty .empty) .empty) (.node 3301420777496 [16] .empty .empty)) (.node 3301688999957 [12] (.node 3301688999948 [5] .empty .empty) (.node 3301689024518 [22] .empty .empty))) (.node 3301689073685 [5] (.node 3301689073667 [21] (.node 3301689024536 [5] .empty .empty) (.node 3301689073676 [6] .empty .empty)) (.node 3301689098255 [22] (.node 3301689098246 [5] .empty .empty) (.node 3301689098264 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk51 : LaneHints := .node 3301420752911 [17] residueSplitUniformBenchRoot06R027P08HintChunk49 residueSplitUniformBenchRoot06R027P08HintChunk50
private def residueSplitUniformBenchRoot06R027P08HintChunk52 : LaneHints := .node 3301420605455 [17] residueSplitUniformBenchRoot06R027P08HintChunk48 residueSplitUniformBenchRoot06R027P08HintChunk51
private def residueSplitUniformBenchRoot06R027P08HintChunk53 : LaneHints := (.node 3301823225858 [5] (.node 3301689171992 [22] (.node 3301689171974 [6] (.node 3301689147413 [6] (.node 3301689147404 [21] .empty .empty) .empty) (.node 3301689171983 [5] .empty .empty)) (.node 3301823217681 [69] (.node 3301823217672 [29] .empty .empty) (.node 3301823217690 [11] .empty .empty))) (.node 3301823258645 [12] (.node 3301823258627 [9,13] (.node 3301823225876 [26] (.node 3301823225867 [11] .empty .empty) .empty) (.node 3301823258636 [8,0] .empty .empty)) (.node 3301823266830 [7] (.node 3301823266821 [10] .empty .empty) (.node 3301823266839 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk54 : LaneHints := (.node 3301823332355 [9,10] (.node 3301823291418 [11] (.node 3301823291400 [29] (.node 3301823283221 [12] (.node 3301823283212 [8,0] .empty .empty) .empty) (.node 3301823291409 [7] .empty .empty)) (.node 3301823299595 [11] (.node 3301823299586 [63] .empty .empty) (.node 3301823299604 [26] .empty .empty))) (.node 3301823340558 [10] (.node 3301823332373 [12] (.node 3301823332364 [8,0] .empty .empty) (.node 3301823340549 [21] .empty .empty)) (.node 3301823356931 [9,7] (.node 3301823340567 [7] .empty .empty) (.node 3301823356940 [8,0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk55 : LaneHints := .node 3301823283203 [9,7] residueSplitUniformBenchRoot06R027P08HintChunk53 residueSplitUniformBenchRoot06R027P08HintChunk54
private def residueSplitUniformBenchRoot06R027P08HintChunk56 : LaneHints := (.node 3301823406101 [12] (.node 3301823373323 [11] (.node 3301823365146 [11] (.node 3301823365137 [10] (.node 3301823365128 [29] .empty .empty) .empty) (.node 3301823373314 [6] .empty .empty)) (.node 3301823406083 [9,10] (.node 3301823373332 [26] .empty .empty) (.node 3301823406092 [8,0] .empty .empty))) (.node 3301823430668 [8,0] (.node 3301823414295 [10] (.node 3301823414286 [21] (.node 3301823414277 [7] .empty .empty) .empty) (.node 3301823430659 [9,7] .empty .empty)) (.node 3302024552454 [17] (.node 3301823430677 [12] .empty .empty) (.node 3302024552463 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk57 : LaneHints := (.node 3302024626200 [32] (.node 3302024609809 [32] (.node 3302024577048 [54] (.node 3302024577039 [0] (.node 3302024577030 [17] .empty .empty) .empty) (.node 3302024609800 [39] .empty .empty)) (.node 3302024626182 [17] (.node 3302024609818 [13] .empty .empty) (.node 3302024626191 [0] .empty .empty))) (.node 3302024683528 [39] (.node 3302024650767 [0] (.node 3302024650758 [17] .empty .empty) (.node 3302024650776 [54] .empty .empty)) (.node 3302024683546 [13] (.node 3302024683537 [32] .empty .empty) (.node 3302024699910 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk58 : LaneHints := .node 3302024552472 [33] residueSplitUniformBenchRoot06R027P08HintChunk56 residueSplitUniformBenchRoot06R027P08HintChunk57
private def residueSplitUniformBenchRoot06R027P08HintChunk59 : LaneHints := .node 3301823356949 [12] residueSplitUniformBenchRoot06R027P08HintChunk55 residueSplitUniformBenchRoot06R027P08HintChunk58
private def residueSplitUniformBenchRoot06R027P08HintChunk60 : LaneHints := .node 3301689147395 [5] residueSplitUniformBenchRoot06R027P08HintChunk52 residueSplitUniformBenchRoot06R027P08HintChunk59
private def residueSplitUniformBenchRoot06R027P08HintChunk61 : LaneHints := .node 3301219303444 [6] residueSplitUniformBenchRoot06R027P08HintChunk45 residueSplitUniformBenchRoot06R027P08HintChunk60
private def residueSplitUniformBenchRoot06R027P08HintChunk62 : LaneHints := .node 2202110279682 [42] residueSplitUniformBenchRoot06R027P08HintChunk30 residueSplitUniformBenchRoot06R027P08HintChunk61
private def residueSplitUniformBenchRoot06R027P08HintChunk63 : LaneHints := (.node 3302292979724 [6] (.node 3302024757256 [39] (.node 3302024724495 [0] (.node 3302024724486 [17] (.node 3302024699928 [39] .empty .empty) .empty) (.node 3302024724504 [13] .empty .empty)) (.node 3302024757274 [13] (.node 3302024757265 [32] .empty .empty) (.node 3302292979715 [21] .empty .empty))) (.node 3302293053443 [6] (.node 3302293028879 [6] (.node 3302293028870 [22] (.node 3302292979733 [5] .empty .empty) .empty) (.node 3302293028888 [5] .empty .empty)) (.node 3302293053461 [12] (.node 3302293053452 [5] .empty .empty) (.node 3302293102598 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk64 : LaneHints := (.node 3302427197457 [10] (.node 3302293176326 [5] (.node 3302293127180 [21] (.node 3302293127171 [5] (.node 3302293102616 [22] .empty .empty) .empty) (.node 3302293127189 [6] .empty .empty)) (.node 3302293176344 [6] (.node 3302293176335 [22] .empty .empty) (.node 3302427197448 [29] .empty .empty))) (.node 3302427222039 [7] (.node 3302427205653 [9,0] (.node 3302427205635 [8,40] (.node 3302427197466 [11] .empty .empty) .empty) (.node 3302427222030 [10] .empty .empty)) (.node 3302427230220 [41] (.node 3302427230211 [8,7] .empty .empty) (.node 3302427230229 [9,0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk65 : LaneHints := .node 3302293102607 [5] residueSplitUniformBenchRoot06R027P08HintChunk63 residueSplitUniformBenchRoot06R027P08HintChunk64
private def residueSplitUniformBenchRoot06R027P08HintChunk66 : LaneHints := (.node 3302427295749 [10] (.node 3302427271194 [11] (.node 3302427271176 [29] (.node 3302427262996 [5] (.node 3302427262987 [11] .empty .empty) .empty) (.node 3302427271185 [7] .empty .empty)) (.node 3302427279372 [40] (.node 3302427279363 [8,39] .empty .empty) (.node 3302427279381 [9,0] .empty .empty))) (.node 3302427303957 [9,0] (.node 3302427303939 [8,13] (.node 3302427295767 [68] (.node 3302427295758 [7] .empty .empty) .empty) (.node 3302427303948 [41] .empty .empty)) (.node 3302427336715 [11] (.node 3302427336706 [26] .empty .empty) (.node 3302427336724 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk67 : LaneHints := (.node 3302427377667 [8,7] (.node 3302427353109 [9,0] (.node 3302427353091 [8,41] (.node 3302427344922 [11] (.node 3302427344913 [69] .empty .empty) .empty) (.node 3302427353100 [39] .empty .empty)) (.node 3302427369486 [70] (.node 3302427369477 [7] .empty .empty) (.node 3302427369495 [10] .empty .empty))) (.node 3302427410443 [11] (.node 3302427377685 [9,0] (.node 3302427377676 [13] .empty .empty) (.node 3302427410434 [26] .empty .empty)) (.node 3302628532232 [13] (.node 3302427410452 [62] .empty .empty) (.node 3302628532241 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk68 : LaneHints := .node 3302427344904 [29] residueSplitUniformBenchRoot06R027P08HintChunk66 residueSplitUniformBenchRoot06R027P08HintChunk67
private def residueSplitUniformBenchRoot06R027P08HintChunk69 : LaneHints := .node 3302427262978 [26] residueSplitUniformBenchRoot06R027P08HintChunk65 residueSplitUniformBenchRoot06R027P08HintChunk68
private def residueSplitUniformBenchRoot06R027P08HintChunk70 : LaneHints := (.node 3302628605978 [33] (.node 3302628589583 [33] (.node 3302628565016 [0] (.node 3302628565007 [65] (.node 3302628564998 [16] .empty .empty) .empty) (.node 3302628589574 [16] .empty .empty)) (.node 3302628605960 [13] (.node 3302628589592 [0] .empty .empty) (.node 3302628605969 [32] .empty .empty))) (.node 3302628663311 [54] (.node 3302628638744 [0] (.node 3302628638735 [65] (.node 3302628638726 [16] .empty .empty) .empty) (.node 3302628663302 [16] .empty .empty)) (.node 3302628679688 [13] (.node 3302628663320 [0] .empty .empty) (.node 3302628679697 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk71 : LaneHints := (.node 3302896959509 [6] (.node 3302628737039 [32] (.node 3302628712472 [0] (.node 3302628712463 [13] (.node 3302628712454 [16] .empty .empty) .empty) (.node 3302628737030 [16] .empty .empty)) (.node 3302896959491 [5] (.node 3302628737048 [0] .empty .empty) (.node 3302896959500 [21] .empty .empty))) (.node 3302897033219 [6] (.node 3302896984079 [5] (.node 3302896984070 [6] .empty .empty) (.node 3302896984088 [22] .empty .empty)) (.node 3302897033237 [12] (.node 3302897033228 [5] .empty .empty) (.node 3302897057798 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk72 : LaneHints := .node 3302628679706 [33] residueSplitUniformBenchRoot06R027P08HintChunk70 residueSplitUniformBenchRoot06R027P08HintChunk71
private def residueSplitUniformBenchRoot06R027P08HintChunk73 : LaneHints := (.node 3303031177233 [7] (.node 3302897131526 [5] (.node 3302897106956 [6] (.node 3302897106947 [21] (.node 3302897057816 [5] .empty .empty) .empty) (.node 3302897106965 [5] .empty .empty)) (.node 3302897131544 [6] (.node 3302897131535 [22] .empty .empty) (.node 3303031177224 [29] .empty .empty))) (.node 3303031218179 [0] (.node 3303031185419 [26] (.node 3303031185410 [62] (.node 3303031177242 [11] .empty .empty) .empty) (.node 3303031185428 [5] .empty .empty)) (.node 3303031218197 [8,12] (.node 3303031218188 [9,10,41] .empty .empty) (.node 3303031226373 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk74 : LaneHints := (.node 3303031259147 [26] (.node 3303031250952 [29] (.node 3303031242764 [9,7] (.node 3303031242755 [0] (.node 3303031226391 [7] .empty .empty) .empty) (.node 3303031242773 [8,12] .empty .empty)) (.node 3303031250970 [11] (.node 3303031250961 [10] .empty .empty) (.node 3303031259138 [6] .empty .empty))) (.node 3303031291925 [8,12] (.node 3303031291907 [0] (.node 3303031259156 [63] .empty .empty) (.node 3303031291916 [9,13] .empty .empty)) (.node 3303031300110 [70] (.node 3303031300101 [7] .empty .empty) (.node 3303031300119 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk75 : LaneHints := .node 3303031226382 [10] residueSplitUniformBenchRoot06R027P08HintChunk73 residueSplitUniformBenchRoot06R027P08HintChunk74
private def residueSplitUniformBenchRoot06R027P08HintChunk76 : LaneHints := .node 3302897057807 [6] residueSplitUniformBenchRoot06R027P08HintChunk72 residueSplitUniformBenchRoot06R027P08HintChunk75
private def residueSplitUniformBenchRoot06R027P08HintChunk77 : LaneHints := .node 3302628532250 [33] residueSplitUniformBenchRoot06R027P08HintChunk69 residueSplitUniformBenchRoot06R027P08HintChunk76
private def residueSplitUniformBenchRoot06R027P08HintChunk78 : LaneHints := (.node 3303031365635 [0] (.node 3303031324698 [11] (.node 3303031324680 [29] (.node 3303031316501 [8,12] (.node 3303031316492 [9,7] .empty .empty) .empty) (.node 3303031324689 [21] .empty .empty)) (.node 3303031332875 [26] (.node 3303031332866 [5] .empty .empty) (.node 3303031332884 [6] .empty .empty))) (.node 3303031373847 [68] (.node 3303031373829 [10] (.node 3303031365653 [8,12] (.node 3303031365644 [9,10,41] .empty .empty) .empty) (.node 3303031373838 [7] .empty .empty)) (.node 3303031390220 [9,7] (.node 3303031390211 [0] .empty .empty) (.node 3303031390229 [8,12] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk79 : LaneHints := (.node 3303232585734 [0] (.node 3303232536600 [16] (.node 3303232536582 [0] (.node 3303232512024 [16] (.node 3303232512015 [17] .empty .empty) .empty) (.node 3303232536591 [17] .empty .empty)) (.node 3303232569361 [13] (.node 3303232569352 [40] .empty .empty) (.node 3303232569370 [33] .empty .empty))) (.node 3303232610319 [17] (.node 3303232585752 [16] (.node 3303232585743 [17] .empty .empty) (.node 3303232610310 [0] .empty .empty)) (.node 3303232643080 [40] (.node 3303232610328 [16] .empty .empty) (.node 3303232643089 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk80 : LaneHints := .node 3303232512006 [0] residueSplitUniformBenchRoot06R027P08HintChunk78 residueSplitUniformBenchRoot06R027P08HintChunk79
private def residueSplitUniformBenchRoot06R027P08HintChunk81 : LaneHints := (.node 3303232716826 [33] (.node 3303232684047 [17] (.node 3303232659480 [16] (.node 3303232659471 [17] (.node 3303232659462 [0] .empty .empty) .empty) (.node 3303232684038 [0] .empty .empty)) (.node 3303232716808 [40] (.node 3303232684056 [16] .empty .empty) (.node 3303232716817 [13] .empty .empty))) (.node 3303500988431 [5] (.node 3303500939285 [12] (.node 3303500939276 [5] (.node 3303500939267 [6] .empty .empty) .empty) (.node 3303500988422 [6] .empty .empty)) (.node 3303501012995 [5] (.node 3303500988440 [22] .empty .empty) (.node 3303501013004 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk82 : LaneHints := (.node 3303501135896 [5] (.node 3303501086732 [6] (.node 3303501062168 [6] (.node 3303501062159 [22] (.node 3303501062150 [5] .empty .empty) .empty) (.node 3303501086723 [21] .empty .empty)) (.node 3303501135878 [22] (.node 3303501086741 [5] .empty .empty) (.node 3303501135887 [6] .empty .empty))) (.node 3303635165187 [9,7] (.node 3303635157009 [69] (.node 3303635157000 [29] .empty .empty) (.node 3303635157018 [11] .empty .empty)) (.node 3303635165205 [12] (.node 3303635165196 [8,0] .empty .empty) (.node 3303635181573 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk83 : LaneHints := .node 3303501013013 [6] residueSplitUniformBenchRoot06R027P08HintChunk81 residueSplitUniformBenchRoot06R027P08HintChunk82
private def residueSplitUniformBenchRoot06R027P08HintChunk84 : LaneHints := .node 3303232643098 [33] residueSplitUniformBenchRoot06R027P08HintChunk80 residueSplitUniformBenchRoot06R027P08HintChunk83
private def residueSplitUniformBenchRoot06R027P08HintChunk85 : LaneHints := (.node 3303635230737 [10] (.node 3303635222530 [6] (.node 3303635189772 [8,0] (.node 3303635189763 [9,10] (.node 3303635181591 [10] .empty .empty) .empty) (.node 3303635189781 [12] .empty .empty)) (.node 3303635222548 [26] (.node 3303635222539 [11] .empty .empty) (.node 3303635230728 [29] .empty .empty))) (.node 3303635255301 [21] (.node 3303635238924 [8,0] (.node 3303635238915 [9,7] (.node 3303635230746 [11] .empty .empty) .empty) (.node 3303635238933 [12] .empty .empty)) (.node 3303635255319 [7] (.node 3303635255310 [10] .empty .empty) (.node 3303635263491 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk86 : LaneHints := (.node 3303635312652 [8,0] (.node 3303635304456 [29] (.node 3303635296267 [11] (.node 3303635296258 [63] (.node 3303635263509 [12] .empty .empty) .empty) (.node 3303635296276 [26] .empty .empty)) (.node 3303635304474 [11] (.node 3303635304465 [7] .empty .empty) (.node 3303635312643 [9,7] .empty .empty))) (.node 3303635329047 [21] (.node 3303635329029 [10] (.node 3303635312661 [12] .empty .empty) (.node 3303635329038 [7] .empty .empty)) (.node 3303635337228 [8,0] (.node 3303635337219 [9,13] .empty .empty) (.node 3303635337237 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk87 : LaneHints := .node 3303635263500 [8,0] residueSplitUniformBenchRoot06R027P08HintChunk85 residueSplitUniformBenchRoot06R027P08HintChunk86
private def residueSplitUniformBenchRoot06R027P08HintChunk88 : LaneHints := (.node 3303836549126 [17] (.node 3303836491802 [13] (.node 3303836491784 [39] (.node 3303635370004 [26] (.node 3303635369995 [11] .empty .empty) .empty) (.node 3303836491793 [32] .empty .empty)) (.node 3303836524559 [0] (.node 3303836524550 [17] .empty .empty) (.node 3303836524568 [13] .empty .empty))) (.node 3303836565530 [13] (.node 3303836565512 [39] (.node 3303836549144 [39] (.node 3303836549135 [0] .empty .empty) .empty) (.node 3303836565521 [32] .empty .empty)) (.node 3303836598287 [0] (.node 3303836598278 [17] .empty .empty) (.node 3303836598296 [54] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk89 : LaneHints := (.node 3303836696582 [17] (.node 3303836639258 [13] (.node 3303836639240 [39] (.node 3303836622872 [32] (.node 3303836622863 [0] .empty .empty) .empty) (.node 3303836639249 [32] .empty .empty)) (.node 3303836672015 [0] (.node 3303836672006 [17] .empty .empty) (.node 3303836672024 [54] .empty .empty))) (.node 3304104919052 [6] (.node 3303836696600 [33] (.node 3303836696591 [0] .empty .empty) (.node 3304104919043 [21] .empty .empty)) (.node 3304104943622 [5] (.node 3304104919061 [5] .empty .empty) (.node 3304104943631 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk90 : LaneHints := .node 3303836622854 [17] residueSplitUniformBenchRoot06R027P08HintChunk88 residueSplitUniformBenchRoot06R027P08HintChunk89
private def residueSplitUniformBenchRoot06R027P08HintChunk91 : LaneHints := .node 3303635369986 [5] residueSplitUniformBenchRoot06R027P08HintChunk87 residueSplitUniformBenchRoot06R027P08HintChunk90
private def residueSplitUniformBenchRoot06R027P08HintChunk92 : LaneHints := .node 3303635181582 [21] residueSplitUniformBenchRoot06R027P08HintChunk84 residueSplitUniformBenchRoot06R027P08HintChunk91
private def residueSplitUniformBenchRoot06R027P08HintChunk93 : LaneHints := .node 3303031316483 [0] residueSplitUniformBenchRoot06R027P08HintChunk77 residueSplitUniformBenchRoot06R027P08HintChunk92
private def residueSplitUniformBenchRoot06R027P08HintChunk94 : LaneHints := (.node 3304105066517 [12] (.node 3304105017359 [5] (.node 3304104992789 [6] (.node 3304104992780 [21] (.node 3304104992771 [5] .empty .empty) .empty) (.node 3304105017350 [6] .empty .empty)) (.node 3304105066499 [6] (.node 3304105017368 [22] .empty .empty) (.node 3304105066508 [5] .empty .empty))) (.node 4400127082528 [28] (.node 3304105091096 [5] (.node 3304105091087 [6] (.node 3304105091078 [22] .empty .empty) .empty) (.node 4400127082501 [30] .empty .empty)) (.node 4400127098892 [2] (.node 4400127082555 [31] .empty .empty) (.node 4400127098919 [27,55] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk95 : LaneHints := (.node 4400127524923 [30] (.node 4400127320103 [27,55] (.node 4400127303739 [28] (.node 4400127303712 [30] (.node 4400127303685 [31] .empty .empty) .empty) (.node 4400127320076 [2] .empty .empty)) (.node 4400127524869 [28] (.node 4400127320130 [3] .empty .empty) (.node 4400127524896 [31] .empty .empty))) (.node 4401334960158 [2] (.node 4400127541314 [3] (.node 4400127541287 [27,55] (.node 4400127541260 [2] .empty .empty) .empty) (.node 4401334960131 [3] .empty .empty)) (.node 4401335033859 [3] (.node 4401334960185 [38] .empty .empty) (.node 4401335033886 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk96 : LaneHints := .node 4400127098946 [3] residueSplitUniformBenchRoot06R027P08HintChunk94 residueSplitUniformBenchRoot06R027P08HintChunk95
private def residueSplitUniformBenchRoot06R027P08HintChunk97 : LaneHints := (.node 4401335402553 [38] (.node 4401335255070 [2] (.node 4401335181369 [38] (.node 4401335181342 [2] (.node 4401335181315 [3] .empty .empty) .empty) (.node 4401335255043 [3] .empty .empty)) (.node 4401335402499 [3] (.node 4401335255097 [38] .empty .empty) (.node 4401335402526 [2] .empty .empty))) (.node 4401938833447 [2] (.node 4401335476281 [38] (.node 4401335476254 [2] (.node 4401335476227 [3] .empty .empty) .empty) (.node 4401938833420 [27,3] .empty .empty)) (.node 4401938849797 [30] (.node 4401938833474 [56] .empty .empty) (.node 4401938849824 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk98 : LaneHints := (.node 4401939275842 [56] (.node 4401939071008 [31] (.node 4401939054658 [56] (.node 4401939054631 [2] (.node 4401939054604 [27,3] .empty .empty) .empty) (.node 4401939070981 [28] .empty .empty)) (.node 4401939275788 [27,3] (.node 4401939071035 [30] .empty .empty) (.node 4401939275815 [2] .empty .empty))) (.node 4403146817539 [37] (.node 4401939292192 [30] (.node 4401939292165 [31] .empty .empty) (.node 4401939292219 [28] .empty .empty)) (.node 4403146817593 [2] (.node 4403146817566 [3] .empty .empty) (.node 4403146891267 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk99 : LaneHints := .node 4401938849851 [31] residueSplitUniformBenchRoot06R027P08HintChunk97 residueSplitUniformBenchRoot06R027P08HintChunk98
private def residueSplitUniformBenchRoot06R027P08HintChunk100 : LaneHints := .node 4401335033913 [38] residueSplitUniformBenchRoot06R027P08HintChunk96 residueSplitUniformBenchRoot06R027P08HintChunk99
private def residueSplitUniformBenchRoot06R027P08HintChunk101 : LaneHints := (.node 4403147259934 [3] (.node 4403147112451 [37] (.node 4403147038750 [3] (.node 4403147038723 [37] (.node 4403146891321 [2] .empty .empty) .empty) (.node 4403147038777 [2] .empty .empty)) (.node 4403147112505 [2] (.node 4403147112478 [3] .empty .empty) (.node 4403147259907 [37] .empty .empty))) (.node 4403750961157 [28] (.node 4403147333662 [3] (.node 4403147333635 [37] (.node 4403147259961 [2] .empty .empty) .empty) (.node 4403147333689 [2] .empty .empty)) (.node 4403750961211 [30] (.node 4403750961184 [31] .empty .empty) (.node 4403750977548 [79] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk102 : LaneHints := (.node 4403751403579 [28] (.node 4403751198759 [3] (.node 4403751182368 [28] (.node 4403751182341 [30] (.node 4403750977602 [27,2] .empty .empty) .empty) (.node 4403751182395 [31] .empty .empty)) (.node 4403751403525 [31] (.node 4403751198786 [27,2] .empty .empty) (.node 4403751403552 [30] .empty .empty))) (.node 4404958838787 [2] (.node 4403751419943 [3] (.node 4403751419916 [78] .empty .empty) (.node 4403751419970 [27,2] .empty .empty)) (.node 4404958838841 [3] (.node 4404958838814 [36] .empty .empty) (.node 4404958912515 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk103 : LaneHints := .node 4403750977575 [3] residueSplitUniformBenchRoot06R027P08HintChunk101 residueSplitUniformBenchRoot06R027P08HintChunk102
private def residueSplitUniformBenchRoot06R027P08HintChunk104 : LaneHints := (.node 4404959281182 [36] (.node 4404959133699 [2] (.node 4404959059998 [36] (.node 4404959059971 [2] (.node 4404958912569 [3] .empty .empty) .empty) (.node 4404959060025 [3] .empty .empty)) (.node 4404959133753 [3] (.node 4404959133726 [36] .empty .empty) (.node 4404959281155 [2] .empty .empty))) (.node 4405562712076 [2] (.node 4404959354910 [36] (.node 4404959354883 [2] (.node 4404959281209 [3] .empty .empty) .empty) (.node 4404959354937 [3] .empty .empty)) (.node 4405562712130 [3] (.node 4405562712103 [27,55] .empty .empty) (.node 4405562728453 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk105 : LaneHints := (.node 4405563154471 [27,55] (.node 4405562949637 [31] (.node 4405562933287 [27,55] (.node 4405562933260 [2] (.node 4405562728507 [30] .empty .empty) .empty) (.node 4405562933314 [3] .empty .empty)) (.node 4405562949691 [28] (.node 4405562949664 [30] .empty .empty) (.node 4405563154444 [2] .empty .empty))) (.node 4405563170875 [31] (.node 4405563170821 [30] (.node 4405563154498 [3] .empty .empty) (.node 4405563170848 [28] .empty .empty)) (.node 4406770696222 [2] (.node 4406770696195 [3] .empty .empty) (.node 4406770696249 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk106 : LaneHints := .node 4405562728480 [31] residueSplitUniformBenchRoot06R027P08HintChunk104 residueSplitUniformBenchRoot06R027P08HintChunk105
private def residueSplitUniformBenchRoot06R027P08HintChunk107 : LaneHints := .node 4404958912542 [36] residueSplitUniformBenchRoot06R027P08HintChunk103 residueSplitUniformBenchRoot06R027P08HintChunk106
private def residueSplitUniformBenchRoot06R027P08HintChunk108 : LaneHints := .node 4403146891294 [3] residueSplitUniformBenchRoot06R027P08HintChunk100 residueSplitUniformBenchRoot06R027P08HintChunk107
private def residueSplitUniformBenchRoot06R027P08HintChunk109 : LaneHints := (.node 4406771138563 [3] (.node 4406770917433 [38] (.node 4406770917379 [3] (.node 4406770769977 [38] (.node 4406770769950 [2] .empty .empty) .empty) (.node 4406770917406 [2] .empty .empty)) (.node 4406770991134 [2] (.node 4406770991107 [3] .empty .empty) (.node 4406770991161 [38] .empty .empty))) (.node 4406771212345 [38] (.node 4406771212291 [3] (.node 4406771138617 [38] (.node 4406771138590 [2] .empty .empty) .empty) (.node 4406771212318 [2] .empty .empty)) (.node 4407374839840 [30] (.node 4407374839813 [31] .empty .empty) (.node 4407374839867 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk110 : LaneHints := (.node 4407375282181 [30] (.node 4407375061051 [30] (.node 4407375060997 [28] (.node 4407374856258 [56] (.node 4407374856231 [2] .empty .empty) .empty) (.node 4407375061024 [31] .empty .empty)) (.node 4407375077415 [2] (.node 4407375077388 [27,3] .empty .empty) (.node 4407375077442 [56] .empty .empty))) (.node 4407375298599 [2] (.node 4407375282235 [31] (.node 4407375282208 [28] .empty .empty) (.node 4407375298572 [27,3] .empty .empty)) (.node 4408582717443 [37] (.node 4407375298626 [56] .empty .empty) (.node 4408582717470 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk111 : LaneHints := .node 4407374856204 [27,3] residueSplitUniformBenchRoot06R027P08HintChunk109 residueSplitUniformBenchRoot06R027P08HintChunk110
private def residueSplitUniformBenchRoot06R027P08HintChunk112 : LaneHints := (.node 4408583012409 [2] (.node 4408582938654 [3] (.node 4408582791225 [2] (.node 4408582791198 [3] (.node 4408582791171 [37] .empty .empty) .empty) (.node 4408582938627 [37] .empty .empty)) (.node 4408583012355 [37] (.node 4408582938681 [2] .empty .empty) (.node 4408583012382 [3] .empty .empty))) (.node 4408583233566 [3] (.node 4408583159865 [2] (.node 4408583159838 [3] (.node 4408583159811 [37] .empty .empty) .empty) (.node 4408583233539 [37] .empty .empty)) (.node 4409186590732 [78] (.node 4408583233593 [2] .empty .empty) (.node 4409186590759 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk113 : LaneHints := (.node 4409187033100 [79] (.node 4409186811970 [27,2] (.node 4409186607163 [28] (.node 4409186607136 [30] (.node 4409186607109 [31] .empty .empty) .empty) (.node 4409186811943 [3] .empty .empty)) (.node 4409186828320 [28] (.node 4409186828293 [30] .empty .empty) (.node 4409186828347 [31] .empty .empty))) (.node 4409187049504 [31] (.node 4409187033154 [27,2] (.node 4409187033127 [3] .empty .empty) (.node 4409187049477 [28] .empty .empty)) (.node 4410394574851 [2] (.node 4409187049531 [30] .empty .empty) (.node 4410394574878 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk114 : LaneHints := .node 4409186590786 [27,2] residueSplitUniformBenchRoot06R027P08HintChunk112 residueSplitUniformBenchRoot06R027P08HintChunk113
private def residueSplitUniformBenchRoot06R027P08HintChunk115 : LaneHints := .node 4408582717497 [2] residueSplitUniformBenchRoot06R027P08HintChunk111 residueSplitUniformBenchRoot06R027P08HintChunk114
private def residueSplitUniformBenchRoot06R027P08HintChunk116 : LaneHints := (.node 4410394869817 [3] (.node 4410394796062 [36] (.node 4410394648633 [3] (.node 4410394648606 [36] (.node 4410394648579 [2] .empty .empty) .empty) (.node 4410394796035 [2] .empty .empty)) (.node 4410394869763 [2] (.node 4410394796089 [3] .empty .empty) (.node 4410394869790 [36] .empty .empty))) (.node 4410395090974 [36] (.node 4410395017273 [3] (.node 4410395017246 [36] (.node 4410395017219 [2] .empty .empty) .empty) (.node 4410395090947 [2] .empty .empty)) (.node 5503262826508 [24] (.node 4410395091001 [3] .empty .empty) (.node 5503262826589 [61] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk117 : LaneHints := (.node 5508698439854 [24] (.node 5503264153693 [24] (.node 5503263490222 [24] (.node 5503263490141 [25] (.node 5503263490060 [53] .empty .empty) .empty) (.node 5503264153612 [25] .empty .empty)) (.node 5508698439692 [61] (.node 5503264153774 [60] .empty .empty) (.node 5508698439773 [25] .empty .empty))) (.node 5508699766796 [25] (.node 5508699103325 [64] (.node 5508699103244 [24] .empty .empty) (.node 5508699103406 [25] .empty .empty)) (.node 5508699766958 [53] (.node 5508699766877 [24] .empty .empty) (.node 5514134462476 [64] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk118 : LaneHints := .node 5503262826670 [25] residueSplitUniformBenchRoot06R027P08HintChunk116 residueSplitUniformBenchRoot06R027P08HintChunk117
private def residueSplitUniformBenchRoot06R027P08HintChunk119 : LaneHints := (.node 5519570075741 [24] (.node 5514135789580 [24] (.node 5514135126109 [24] (.node 5514135126028 [25] (.node 5514134462638 [24] .empty .empty) .empty) (.node 5514135126190 [60] .empty .empty)) (.node 5514135789742 [25] (.node 5514135789661 [53] .empty .empty) (.node 5519570075660 [25] .empty .empty))) (.node 5519571402764 [24] (.node 5519570739293 [25] (.node 5519570739212 [53] (.node 5519570075822 [60] .empty .empty) .empty) (.node 5519570739374 [24] .empty .empty)) (.node 5519571402926 [25] (.node 5519571402845 [61] .empty .empty) (.node 5525006098444 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk120 : LaneHints := (.node 5530441711709 [53] (.node 5525007425548 [61] (.node 5525006762077 [64] (.node 5525006761996 [24] (.node 5525006098606 [53] .empty .empty) .empty) (.node 5525006762158 [25] .empty .empty)) (.node 5525007425710 [24] (.node 5525007425629 [25] .empty .empty) (.node 5530441711628 [24] .empty .empty))) (.node 5530442375342 [60] (.node 5530442375180 [25] (.node 5530441711790 [25] .empty .empty) (.node 5530442375261 [24] .empty .empty)) (.node 5530443038813 [25] (.node 5530443038732 [64] .empty .empty) (.node 5530443038894 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P08HintChunk121 : LaneHints := .node 5525006098525 [24] residueSplitUniformBenchRoot06R027P08HintChunk119 residueSplitUniformBenchRoot06R027P08HintChunk120
private def residueSplitUniformBenchRoot06R027P08HintChunk122 : LaneHints := .node 5514134462557 [25] residueSplitUniformBenchRoot06R027P08HintChunk118 residueSplitUniformBenchRoot06R027P08HintChunk121
private def residueSplitUniformBenchRoot06R027P08HintChunk123 : LaneHints := .node 4410394574905 [3] residueSplitUniformBenchRoot06R027P08HintChunk115 residueSplitUniformBenchRoot06R027P08HintChunk122
private def residueSplitUniformBenchRoot06R027P08HintChunk124 : LaneHints := .node 4406770769923 [3] residueSplitUniformBenchRoot06R027P08HintChunk108 residueSplitUniformBenchRoot06R027P08HintChunk123
private def residueSplitUniformBenchRoot06R027P08HintChunk125 : LaneHints := .node 3304104943640 [6] residueSplitUniformBenchRoot06R027P08HintChunk93 residueSplitUniformBenchRoot06R027P08HintChunk124
private def residueSplitUniformBenchRoot06R027P08HintChunk126 : LaneHints := .node 3302024699919 [0] residueSplitUniformBenchRoot06R027P08HintChunk62 residueSplitUniformBenchRoot06R027P08HintChunk125
def residueSplitUniformBenchRoot06R027P08Hints : LaneHints := residueSplitUniformBenchRoot06R027P08HintChunk126
theorem residueSplitUniformBenchRoot06R027P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R027P08Atoms residueSplitUniformBenchRoot06R027P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R027P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R027P08Atoms residueSplitUniformBenchRoot06R027P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R027P09Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R027P01Shot0,residueSplitUniformBenchRoot06R027P01Shot16,residueSplitUniformBenchRoot06R027P01Shot17,residueSplitUniformBenchRoot06R027P01Shot22,residueSplitUniformBenchRoot06R027P01Shot23,residueSplitUniformBenchRoot06R027P01Shot10,residueSplitUniformBenchRoot06R027P01Shot1,residueSplitUniformBenchRoot06R027P01Shot7,residueSplitUniformBenchRoot06R027P01Shot9,residueSplitUniformBenchRoot06R027P01Shot2,residueSplitUniformBenchRoot06R027P09Shot53,residueSplitUniformBenchRoot06R027P01Shot3,residueSplitUniformBenchRoot06R027P01Shot4,residueSplitUniformBenchRoot06R027P01Shot18,residueSplitUniformBenchRoot06R027P01Shot24,residueSplitUniformBenchRoot06R027P09Shot27,residueSplitUniformBenchRoot06R027P01Shot6,residueSplitUniformBenchRoot06R027P01Shot8,residueSplitUniformBenchRoot06R027P01Shot15,residueSplitUniformBenchRoot06R027P01Shot21,residueSplitUniformBenchRoot06R027P01Shot25,residueSplitUniformBenchRoot06R027P01Shot28,residueSplitUniformBenchRoot06R027P01Shot29,residueSplitUniformBenchRoot06R027P01Shot30,residueSplitUniformBenchRoot06R027P01Shot61,residueSplitUniformBenchRoot06R027P09Shot38,residueSplitUniformBenchRoot06R027P09Shot45,residueSplitUniformBenchRoot06R027P01Shot32,residueSplitUniformBenchRoot06R027P04Shot65,residueSplitUniformBenchRoot06R027P01Shot65,residueSplitUniformBenchRoot06R027P01Shot14,residueSplitUniformBenchRoot06R027P01Shot20,residueSplitUniformBenchRoot06R027P01Shot46,residueSplitUniformBenchRoot06R027P01Shot47,residueSplitUniformBenchRoot06R027P01Shot66,residueSplitUniformBenchRoot06R027P01Shot83,residueSplitUniformBenchRoot06R027P01Shot103,residueSplitUniformBenchRoot06R027P01Shot13,residueSplitUniformBenchRoot06R027P01Shot19,residueSplitUniformBenchRoot06R027P01Shot59,residueSplitUniformBenchRoot06R027P02Shot28,residueSplitUniformBenchRoot06R027P01Shot94,residueSplitUniformBenchRoot06R027P01Shot98,residueSplitUniformBenchRoot06R027P01Shot99,residueSplitUniformBenchRoot06R027P01Shot39,residueSplitUniformBenchRoot06R027P01Shot49,residueSplitUniformBenchRoot06R027P01Shot50,residueSplitUniformBenchRoot06R027P01Shot52,residueSplitUniformBenchRoot06R027P01Shot53,residueSplitUniformBenchRoot06R027P01Shot55,residueSplitUniformBenchRoot06R027P01Shot56,residueSplitUniformBenchRoot06R027P01Shot60,residueSplitUniformBenchRoot06R027P01Shot76,residueSplitUniformBenchRoot06R027P01Shot77,residueSplitUniformBenchRoot06R027P09Shot49,residueSplitUniformBenchRoot06R027P01Shot88,residueSplitUniformBenchRoot06R027P01Shot96]
def residueSplitUniformBenchRoot06R027P09Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨6,0,64,1,(65),163043,107,9,3,1,0,18446462603027742720⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,1229782938247303441⟩,⟨7,2,128,9,(82),15065,41,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨6,2,64,9,(61),603,15,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(37),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,18446462603027742720⟩,⟨6,0,64,1,(65),163043,107,27,18,1,0,18446462603027742720⟩,⟨7,2,128,9,(104),10657,43,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot06R027P09Same : residueSplitUniformBenchRoot06R027P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R027P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R027P09HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524893698 [17] (.node 1101524893696 [16] (.node 2080374784 [45,46,47,48,49] (.node 2013265920 [45,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [17] .empty .empty) (.node 1101524901890 [30,31,44] .empty .empty))) (.node 1101592002561 [11] (.node 1101524910082 [17] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [17] .empty .empty)) (.node 1101592010752 [17] (.node 1101592002562 [37,38,43] .empty .empty) (.node 1101592010753 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P09HintChunk1 : LaneHints := (.node 1101659127808 [30,31,43] (.node 1101659111426 [16] (.node 1101659111424 [30,31] (.node 1101592018946 [16] (.node 1101592018945 [11] .empty .empty) .empty) (.node 1101659111425 [11] .empty .empty)) (.node 1101659119617 [11] (.node 1101659119616 [16] .empty .empty) (.node 1101659119618 [17] .empty .empty))) (.node 1101726220289 [11] (.node 1101659127810 [16] (.node 1101659127809 [11] .empty .empty) (.node 1101726220288 [16] .empty .empty)) (.node 1101726228480 [16] (.node 1101726220290 [17] .empty .empty) (.node 1101726228481 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P09HintChunk2 : LaneHints := .node 1101592010754 [37,38] residueSplitUniformBenchRoot06R027P09HintChunk0 residueSplitUniformBenchRoot06R027P09HintChunk1
private def residueSplitUniformBenchRoot06R027P09HintChunk3 : LaneHints := (.node 1101793345536 [17] (.node 1101793329153 [11] (.node 1101726236674 [30,31,44] (.node 1101726236673 [11] (.node 1101726236672 [17] .empty .empty) .empty) (.node 1101793329152 [17] .empty .empty)) (.node 1101793337345 [11] (.node 1101793329154 [37,38,43] .empty .empty) (.node 1101793337346 [16] .empty .empty))) (.node 1101860438017 [11] (.node 1101793345538 [37,38] (.node 1101793345537 [11] .empty .empty) (.node 1101860438016 [30,31] .empty .empty)) (.node 1101860446208 [30,31,43] (.node 1101860438018 [16] .empty .empty) (.node 1101860446209 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P09HintChunk4 : LaneHints := (.node 2201103638536 [0] (.node 2201103630341 [6] (.node 1101860454402 [17] (.node 1101860454401 [11] (.node 1101860454400 [16] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [25] (.node 2201103630344 [10] .empty .empty) (.node 2201103638533 [9] .empty .empty))) (.node 2201103654914 [9] (.node 2201103646723 [25,56] (.node 2201103646720 [18,19,20] .empty .empty) (.node 2201103646726 [0] .empty .empty)) (.node 2201103654920 [6] (.node 2201103654917 [0] .empty .empty) (.node 2201103663106 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P09HintChunk5 : LaneHints := .node 1101860446210 [16] residueSplitUniformBenchRoot06R027P09HintChunk3 residueSplitUniformBenchRoot06R027P09HintChunk4
private def residueSplitUniformBenchRoot06R027P09HintChunk6 : LaneHints := .node 1101726228482 [17] residueSplitUniformBenchRoot06R027P09HintChunk2 residueSplitUniformBenchRoot06R027P09HintChunk5
private def residueSplitUniformBenchRoot06R027P09HintChunk7 : LaneHints := (.node 2201103687685 [9] (.node 2201103679490 [6] (.node 2201103671299 [10] (.node 2201103671296 [18,19,20] (.node 2201103663112 [34,42] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [10] .empty .empty) (.node 2201103687682 [0] .empty .empty))) (.node 2201103695878 [0] (.node 2201103695872 [18,19,20] (.node 2201103687688 [27] .empty .empty) (.node 2201103695875 [50,10] .empty .empty)) (.node 2201170739203 [6] (.node 2201170739200 [24,28] .empty .empty) (.node 2201170739206 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P09HintChunk8 : LaneHints := (.node 2201170788352 [7] (.node 2201170763782 [24,28] (.node 2201170763776 [6] (.node 2201170755590 [7] (.node 2201170755587 [8] .empty .empty) .empty) (.node 2201170763779 [7] .empty .empty)) (.node 2201170780163 [5] (.node 2201170780160 [7] .empty .empty) (.node 2201170780166 [8] .empty .empty))) (.node 2201170804739 [7] (.node 2201170788358 [6] (.node 2201170788355 [24,28] .empty .empty) (.node 2201170804736 [8] .empty .empty)) (.node 2201304956930 [9] (.node 2201170804742 [5] .empty .empty) (.node 2201304956933 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P09HintChunk9 : LaneHints := .node 2201170755584 [5] residueSplitUniformBenchRoot06R027P09HintChunk7 residueSplitUniformBenchRoot06R027P09HintChunk8
private def residueSplitUniformBenchRoot06R027P09HintChunk10 : LaneHints := (.node 2201304981512 [29] (.node 2201304973317 [9] (.node 2201304965126 [18,19,29,10] (.node 2201304965123 [0] (.node 2201304965120 [5] .empty .empty) .empty) (.node 2201304973314 [34,42] .empty .empty)) (.node 2201304981506 [9] (.node 2201304973320 [0] .empty .empty) (.node 2201304981509 [0] .empty .empty))) (.node 2201304997890 [0] (.node 2201304989699 [0] (.node 2201304989696 [5] .empty .empty) (.node 2201304989702 [18,19,29,10] .empty .empty)) (.node 2201304997896 [5] (.node 2201304997893 [9] .empty .empty) (.node 2201305006082 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P09HintChunk11 : LaneHints := (.node 2201372065792 [8] (.node 2201305014278 [18,19,25] (.node 2201305014272 [5] (.node 2201305006088 [5] .empty .empty) (.node 2201305014275 [0] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [5] .empty .empty) (.node 2201305022472 [34] .empty .empty))) (.node 2201372073987 [40] (.node 2201372065798 [6] (.node 2201372065795 [7] .empty .empty) (.node 2201372073984 [7] .empty .empty)) (.node 2201372090368 [6] (.node 2201372073990 [8] .empty .empty) (.node 2201372090371 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P09HintChunk12 : LaneHints := .node 2201305006085 [29] residueSplitUniformBenchRoot06R027P09HintChunk10 residueSplitUniformBenchRoot06R027P09HintChunk11
private def residueSplitUniformBenchRoot06R027P09HintChunk13 : LaneHints := .node 2201304956936 [0] residueSplitUniformBenchRoot06R027P09HintChunk9 residueSplitUniformBenchRoot06R027P09HintChunk12
private def residueSplitUniformBenchRoot06R027P09HintChunk14 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot06R027P09HintChunk6 residueSplitUniformBenchRoot06R027P09HintChunk13
private def residueSplitUniformBenchRoot06R027P09HintChunk15 : LaneHints := (.node 2201372123142 [28] (.node 2201372114947 [6] (.node 2201372098566 [7] (.node 2201372098563 [8] (.node 2201372098560 [25] .empty .empty) .empty) (.node 2201372114944 [7] .empty .empty)) (.node 2201372123136 [8] (.node 2201372114950 [8] .empty .empty) (.node 2201372123139 [7] .empty .empty))) (.node 2201506291714 [0] (.node 2201506283525 [0] (.node 2201506283522 [6] .empty .empty) (.node 2201506283528 [5] .empty .empty)) (.node 2201506291720 [27] (.node 2201506291717 [9] .empty .empty) (.node 2201506299904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P09HintChunk16 : LaneHints := (.node 2201506324483 [5] (.node 2201506316290 [5] (.node 2201506308101 [6] (.node 2201506308098 [9] (.node 2201506299910 [20] .empty .empty) .empty) (.node 2201506308104 [0] .empty .empty)) (.node 2201506316296 [0] (.node 2201506316293 [9] .empty .empty) (.node 2201506324480 [0] .empty .empty))) (.node 2201506332680 [6] (.node 2201506332674 [0] (.node 2201506324486 [20] .empty .empty) (.node 2201506332677 [5] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [27] .empty .empty) (.node 2201506340872 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P09HintChunk17 : LaneHints := .node 2201506299907 [5] residueSplitUniformBenchRoot06R027P09HintChunk15 residueSplitUniformBenchRoot06R027P09HintChunk16
private def residueSplitUniformBenchRoot06R027P09HintChunk18 : LaneHints := (.node 2201573416960 [24,10] (.node 2201573392390 [8] (.node 2201573392384 [6] (.node 2201506349062 [20] (.node 2201506349059 [5] .empty .empty) .empty) (.node 2201573392387 [24,10] .empty .empty)) (.node 2201573408771 [25] (.node 2201573408768 [7] .empty .empty) (.node 2201573408774 [8] .empty .empty))) (.node 2201573433347 [7] (.node 2201573416966 [6] (.node 2201573416963 [8] .empty .empty) (.node 2201573433344 [8] .empty .empty)) (.node 2201573441536 [8] (.node 2201573433350 [10] .empty .empty) (.node 2201573441539 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P09HintChunk19 : LaneHints := (.node 2201707618310 [0] (.node 2201707610117 [6] (.node 2201573457926 [7] (.node 2201573457923 [8] (.node 2201573457920 [40] .empty .empty) .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707618304 [18,19,20] (.node 2201707610120 [10] .empty .empty) (.node 2201707618307 [50,10] .empty .empty))) (.node 2201707634690 [6] (.node 2201707626501 [9] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [27] .empty .empty)) (.node 2201707634696 [0] (.node 2201707634693 [10] .empty .empty) (.node 2201707642880 [18,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P09HintChunk20 : LaneHints := .node 2201573441542 [24,10] residueSplitUniformBenchRoot06R027P09HintChunk18 residueSplitUniformBenchRoot06R027P09HintChunk19
private def residueSplitUniformBenchRoot06R027P09HintChunk21 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot06R027P09HintChunk17 residueSplitUniformBenchRoot06R027P09HintChunk20
private def residueSplitUniformBenchRoot06R027P09HintChunk22 : LaneHints := (.node 2201707667459 [25,56] (.node 2201707659266 [9] (.node 2201707651077 [0] (.node 2201707651074 [27] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707651080 [34,42] .empty .empty)) (.node 2201707659272 [6] (.node 2201707659269 [0] .empty .empty) (.node 2201707667456 [18,19,20] .empty .empty))) (.node 2201707675656 [0] (.node 2201707675650 [25] (.node 2201707667462 [0] .empty .empty) (.node 2201707675653 [9] .empty .empty)) (.node 2201774718979 [6] (.node 2201774718976 [24,28] .empty .empty) (.node 2201774718982 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P09HintChunk23 : LaneHints := (.node 2201774768128 [6] (.node 2201774743558 [6] (.node 2201774743552 [7] (.node 2201774727174 [5] (.node 2201774727171 [7] .empty .empty) .empty) (.node 2201774743555 [24,28] .empty .empty)) (.node 2201774751747 [5] (.node 2201774751744 [7] .empty .empty) (.node 2201774751750 [8] .empty .empty))) (.node 2201774776323 [8] (.node 2201774768134 [24,28] (.node 2201774768131 [7] .empty .empty) (.node 2201774776320 [5] .empty .empty)) (.node 2201908936706 [9] (.node 2201774776326 [7] .empty .empty) (.node 2201908936709 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P09HintChunk24 : LaneHints := .node 2201774727168 [8] residueSplitUniformBenchRoot06R027P09HintChunk22 residueSplitUniformBenchRoot06R027P09HintChunk23
private def residueSplitUniformBenchRoot06R027P09HintChunk25 : LaneHints := (.node 2201908961288 [5] (.node 2201908953091 [0] (.node 2201908944904 [34] (.node 2201908944901 [0] (.node 2201908944898 [5] .empty .empty) .empty) (.node 2201908953088 [5] .empty .empty)) (.node 2201908961282 [0] (.node 2201908953094 [18,19,25] .empty .empty) (.node 2201908961285 [29] .empty .empty))) (.node 2201908977664 [5] (.node 2201908969477 [9] (.node 2201908969474 [0] .empty .empty) (.node 2201908969480 [5] .empty .empty)) (.node 2201908977670 [18,19,29,10] (.node 2201908977667 [0] .empty .empty) (.node 2201908985858 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P09HintChunk26 : LaneHints := (.node 2201976045568 [8] (.node 2201908994056 [0] (.node 2201908994050 [34,42] (.node 2201908985864 [29] .empty .empty) (.node 2201908994053 [9] .empty .empty)) (.node 2201909002243 [0] (.node 2201909002240 [5] .empty .empty) (.node 2201909002246 [18,19,29,10] .empty .empty))) (.node 2201976061955 [7] (.node 2201976045574 [6] (.node 2201976045571 [7] .empty .empty) (.node 2201976061952 [8] .empty .empty)) (.node 2201976070144 [7] (.node 2201976061958 [28] .empty .empty) (.node 2201976070147 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P09HintChunk27 : LaneHints := .node 2201908985861 [0] residueSplitUniformBenchRoot06R027P09HintChunk25 residueSplitUniformBenchRoot06R027P09HintChunk26
private def residueSplitUniformBenchRoot06R027P09HintChunk28 : LaneHints := .node 2201908936712 [0] residueSplitUniformBenchRoot06R027P09HintChunk24 residueSplitUniformBenchRoot06R027P09HintChunk27
private def residueSplitUniformBenchRoot06R027P09HintChunk29 : LaneHints := .node 2201707642883 [10] residueSplitUniformBenchRoot06R027P09HintChunk21 residueSplitUniformBenchRoot06R027P09HintChunk28
private def residueSplitUniformBenchRoot06R027P09HintChunk30 : LaneHints := .node 2201372090374 [7] residueSplitUniformBenchRoot06R027P09HintChunk14 residueSplitUniformBenchRoot06R027P09HintChunk29
private def residueSplitUniformBenchRoot06R027P09HintChunk31 : LaneHints := (.node 2201976111110 [8] (.node 2201976094723 [8] (.node 2201976086534 [7] (.node 2201976086531 [8] (.node 2201976086528 [25] .empty .empty) .empty) (.node 2201976094720 [6] .empty .empty)) (.node 2201976111104 [7] (.node 2201976094726 [7] .empty .empty) (.node 2201976111107 [40] .empty .empty))) (.node 2202110271488 [0] (.node 2202110263301 [0] (.node 2202110263298 [6] .empty .empty) (.node 2202110263304 [5] .empty .empty)) (.node 2202110271494 [20] (.node 2202110271491 [5] .empty .empty) (.node 2202110279682 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P09HintChunk32 : LaneHints := (.node 2202110304261 [9] (.node 2202110296064 [0] (.node 2202110287877 [5] (.node 2202110287874 [0] (.node 2202110279688 [5] .empty .empty) .empty) (.node 2202110287880 [6] .empty .empty)) (.node 2202110296070 [20] (.node 2202110296067 [5] .empty .empty) (.node 2202110304258 [5] .empty .empty))) (.node 2202110312456 [0] (.node 2202110312450 [9] (.node 2202110304264 [0] .empty .empty) (.node 2202110312453 [6] .empty .empty)) (.node 2202110320643 [5] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P09HintChunk33 : LaneHints := .node 2202110279685 [0] residueSplitUniformBenchRoot06R027P09HintChunk31 residueSplitUniformBenchRoot06R027P09HintChunk32
private def residueSplitUniformBenchRoot06R027P09HintChunk34 : LaneHints := (.node 2202177396736 [8] (.node 2202177372166 [8] (.node 2202177372160 [6] (.node 2202110328840 [27] (.node 2202110328837 [9] .empty .empty) .empty) (.node 2202177372163 [24,10] .empty .empty)) (.node 2202177380355 [8] (.node 2202177380352 [40] .empty .empty) (.node 2202177380358 [7] .empty .empty))) (.node 2202177404931 [7] (.node 2202177396742 [24,10] (.node 2202177396739 [6] .empty .empty) (.node 2202177404928 [8] .empty .empty)) (.node 2202177421312 [24,10] (.node 2202177404934 [10] .empty .empty) (.node 2202177421315 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P09HintChunk35 : LaneHints := (.node 3300615323669 [2,4] (.node 3300615299084 [36] (.node 2202177429510 [8] (.node 2202177429507 [25] (.node 2202177429504 [7] .empty .empty) .empty) (.node 3300615299075 [1,3] .empty .empty)) (.node 3300615323651 [1,3] (.node 3300615299093 [2,4] .empty .empty) (.node 3300615323660 [52] .empty .empty))) (.node 3300615397379 [1,3] (.node 3300615372812 [36] (.node 3300615372803 [1,3] .empty .empty) (.node 3300615372821 [2,4] .empty .empty)) (.node 3300615397397 [2,4] (.node 3300615397388 [39] .empty .empty) (.node 3300615446531 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P09HintChunk36 : LaneHints := .node 2202177421318 [6] residueSplitUniformBenchRoot06R027P09HintChunk34 residueSplitUniformBenchRoot06R027P09HintChunk35
private def residueSplitUniformBenchRoot06R027P09HintChunk37 : LaneHints := .node 2202110328834 [0] residueSplitUniformBenchRoot06R027P09HintChunk33 residueSplitUniformBenchRoot06R027P09HintChunk36
private def residueSplitUniformBenchRoot06R027P09HintChunk38 : LaneHints := (.node 3300816723994 [12] (.node 3300816650257 [12] (.node 3300615471125 [2,4] (.node 3300615471107 [1,3] (.node 3300615446549 [2,4] .empty .empty) .empty) (.node 3300816650248 [15] .empty .empty)) (.node 3300816723976 [54] (.node 3300816650266 [33] .empty .empty) (.node 3300816723985 [15] .empty .empty))) (.node 3301219246083 [21] (.node 3300816797713 [32] (.node 3300816797704 [12] .empty .empty) (.node 3300816797722 [15] .empty .empty)) (.node 3301219246101 [1,3] (.node 3301219246092 [2,4] .empty .empty) (.node 3301219270659 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P09HintChunk39 : LaneHints := (.node 3301219393548 [2,4] (.node 3301219344387 [21] (.node 3301219319820 [2,4] (.node 3301219319811 [21] (.node 3301219270677 [1,3] .empty .empty) .empty) (.node 3301219319829 [1,3] .empty .empty)) (.node 3301219344405 [1,3] (.node 3301219344396 [2,4] .empty .empty) (.node 3301219393539 [21] .empty .empty))) (.node 3301219418133 [1,3] (.node 3301219418115 [21] (.node 3301219393557 [1,3] .empty .empty) (.node 3301219418124 [2,4] .empty .empty)) (.node 3301420572689 [15] (.node 3301420572680 [51] .empty .empty) (.node 3301420572698 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P09HintChunk40 : LaneHints := .node 3301219270668 [2,4] residueSplitUniformBenchRoot06R027P09HintChunk38 residueSplitUniformBenchRoot06R027P09HintChunk39
private def residueSplitUniformBenchRoot06R027P09HintChunk41 : LaneHints := (.node 3301823283203 [2,4] (.node 3301420720154 [15] (.node 3301420720136 [12] (.node 3301420646426 [33] (.node 3301420646417 [12] .empty .empty) .empty) (.node 3301420720145 [32] .empty .empty)) (.node 3301823258636 [1,3] (.node 3301823258627 [2,4] .empty .empty) (.node 3301823258645 [26] .empty .empty))) (.node 3301823332364 [1,3] (.node 3301823283221 [26] (.node 3301823283212 [1,3] .empty .empty) (.node 3301823332355 [2,4] .empty .empty)) (.node 3301823356931 [2,4] (.node 3301823332373 [26] .empty .empty) (.node 3301823356940 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P09HintChunk42 : LaneHints := (.node 3302024609809 [15] (.node 3301823430659 [2,4] (.node 3301823406092 [1,3] (.node 3301823406083 [2,4] .empty .empty) (.node 3301823406101 [26] .empty .empty)) (.node 3301823430677 [39] (.node 3301823430668 [1,3] .empty .empty) (.node 3302024609800 [53] .empty .empty))) (.node 3302024683546 [15] (.node 3302024683528 [12] (.node 3302024609818 [12] .empty .empty) (.node 3302024683537 [32] .empty .empty)) (.node 3302024757265 [12] (.node 3302024757256 [15] .empty .empty) (.node 3302024757274 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P09HintChunk43 : LaneHints := .node 3301823356949 [26] residueSplitUniformBenchRoot06R027P09HintChunk41 residueSplitUniformBenchRoot06R027P09HintChunk42
private def residueSplitUniformBenchRoot06R027P09HintChunk44 : LaneHints := .node 3301420646408 [15] residueSplitUniformBenchRoot06R027P09HintChunk40 residueSplitUniformBenchRoot06R027P09HintChunk43
private def residueSplitUniformBenchRoot06R027P09HintChunk45 : LaneHints := .node 3300615446540 [36] residueSplitUniformBenchRoot06R027P09HintChunk37 residueSplitUniformBenchRoot06R027P09HintChunk44
private def residueSplitUniformBenchRoot06R027P09HintChunk46 : LaneHints := (.node 3302427303948 [36] (.node 3302427279363 [1,3] (.node 3302427230220 [36] (.node 3302427230211 [1,3] (.node 3302427205653 [2,4] .empty .empty) .empty) (.node 3302427230229 [2,4] .empty .empty)) (.node 3302427279381 [2,4] (.node 3302427279372 [39] .empty .empty) (.node 3302427303939 [1,3] .empty .empty))) (.node 3302427353109 [2,4] (.node 3302427353091 [1,3] (.node 3302427303957 [2,4] .empty .empty) (.node 3302427353100 [52] .empty .empty)) (.node 3302427377676 [36] (.node 3302427377667 [1,3] .empty .empty) (.node 3302427377685 [2,4] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P09HintChunk47 : LaneHints := (.node 3303031218179 [21] (.node 3302628605978 [12] (.node 3302628605960 [54] (.node 3302628532250 [15] (.node 3302628532241 [32] .empty .empty) .empty) (.node 3302628605969 [15] .empty .empty)) (.node 3302628679697 [12] (.node 3302628679688 [15] .empty .empty) (.node 3302628679706 [33] .empty .empty))) (.node 3303031242764 [2,4] (.node 3303031218197 [1,3] (.node 3303031218188 [2,4] .empty .empty) (.node 3303031242755 [21] .empty .empty)) (.node 3303031291907 [21] (.node 3303031242773 [1,3] .empty .empty) (.node 3303031291916 [2,4] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P09HintChunk48 : LaneHints := .node 3302628532232 [12] residueSplitUniformBenchRoot06R027P09HintChunk46 residueSplitUniformBenchRoot06R027P09HintChunk47
private def residueSplitUniformBenchRoot06R027P09HintChunk49 : LaneHints := (.node 3303031390229 [1,3] (.node 3303031365644 [2,4] (.node 3303031316501 [1,3] (.node 3303031316492 [2,4] (.node 3303031316483 [21] .empty .empty) .empty) (.node 3303031365635 [21] .empty .empty)) (.node 3303031390211 [21] (.node 3303031365653 [1,3] .empty .empty) (.node 3303031390220 [2,4] .empty .empty))) (.node 3303232643080 [15] (.node 3303232569361 [32] (.node 3303232569352 [12] .empty .empty) (.node 3303232569370 [15] .empty .empty)) (.node 3303232643098 [33] (.node 3303232643089 [12] .empty .empty) (.node 3303232716808 [51] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P09HintChunk50 : LaneHints := (.node 3303635238915 [2,4] (.node 3303635165205 [39] (.node 3303635165187 [2,4] (.node 3303232716826 [12] .empty .empty) (.node 3303635165196 [1,3] .empty .empty)) (.node 3303635189772 [1,3] (.node 3303635189763 [2,4] .empty .empty) (.node 3303635189781 [26] .empty .empty))) (.node 3303635263500 [1,3] (.node 3303635238933 [26] (.node 3303635238924 [1,3] .empty .empty) (.node 3303635263491 [2,4] .empty .empty)) (.node 3303635312643 [2,4] (.node 3303635263509 [26] .empty .empty) (.node 3303635312652 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P09HintChunk51 : LaneHints := .node 3303232716817 [15] residueSplitUniformBenchRoot06R027P09HintChunk49 residueSplitUniformBenchRoot06R027P09HintChunk50
private def residueSplitUniformBenchRoot06R027P09HintChunk52 : LaneHints := .node 3303031291925 [1,3] residueSplitUniformBenchRoot06R027P09HintChunk48 residueSplitUniformBenchRoot06R027P09HintChunk51
private def residueSplitUniformBenchRoot06R027P09HintChunk53 : LaneHints := (.node 3303836565530 [15] (.node 3303836491793 [12] (.node 3303635337237 [26] (.node 3303635337228 [1,3] (.node 3303635337219 [2,4] .empty .empty) .empty) (.node 3303836491784 [15] .empty .empty)) (.node 3303836565512 [12] (.node 3303836491802 [33] .empty .empty) (.node 3303836565521 [32] .empty .empty))) (.node 4400127098892 [22] (.node 3303836639249 [15] (.node 3303836639240 [53] .empty .empty) (.node 3303836639258 [12] .empty .empty)) (.node 4400127098946 [23] (.node 4400127098919 [13,14] .empty .empty) (.node 4400127320076 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P09HintChunk54 : LaneHints := (.node 4401939054631 [22] (.node 4401938833420 [13,14] (.node 4400127541287 [13,14] (.node 4400127541260 [22] (.node 4400127320130 [23] .empty .empty) .empty) (.node 4400127541314 [23] .empty .empty)) (.node 4401938833474 [35] (.node 4401938833447 [22] .empty .empty) (.node 4401939054604 [13,14] .empty .empty))) (.node 4401939275842 [35] (.node 4401939275788 [13,14] (.node 4401939054658 [35] .empty .empty) (.node 4401939275815 [22] .empty .empty)) (.node 4403750977575 [23] (.node 4403750977548 [41] .empty .empty) (.node 4403750977602 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P09HintChunk55 : LaneHints := .node 4400127320103 [13,14] residueSplitUniformBenchRoot06R027P09HintChunk53 residueSplitUniformBenchRoot06R027P09HintChunk54
private def residueSplitUniformBenchRoot06R027P09HintChunk56 : LaneHints := (.node 4405562933260 [22] (.node 4403751419970 [13,14] (.node 4403751419916 [55] (.node 4403751198786 [13,14] (.node 4403751198759 [23] .empty .empty) .empty) (.node 4403751419943 [23] .empty .empty)) (.node 4405562712103 [13,14] (.node 4405562712076 [22] .empty .empty) (.node 4405562712130 [23] .empty .empty))) (.node 4405563154471 [13,14] (.node 4405562933314 [23] (.node 4405562933287 [13,14] .empty .empty) (.node 4405563154444 [22] .empty .empty)) (.node 4407374856204 [13,14] (.node 4405563154498 [23] .empty .empty) (.node 4407374856231 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P09HintChunk57 : LaneHints := (.node 4409186590759 [23] (.node 4407375298572 [13,14] (.node 4407375077415 [22] (.node 4407375077388 [13,14] .empty .empty) (.node 4407375077442 [35] .empty .empty)) (.node 4407375298626 [35] (.node 4407375298599 [22] .empty .empty) (.node 4409186590732 [55] .empty .empty))) (.node 4409186811970 [13,14] (.node 4409186811916 [41] (.node 4409186590786 [13,14] .empty .empty) (.node 4409186811943 [23] .empty .empty)) (.node 4409187033127 [23] (.node 4409187033100 [41] .empty .empty) (.node 4409187033154 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P09HintChunk58 : LaneHints := .node 4407374856258 [35] residueSplitUniformBenchRoot06R027P09HintChunk56 residueSplitUniformBenchRoot06R027P09HintChunk57
private def residueSplitUniformBenchRoot06R027P09HintChunk59 : LaneHints := .node 4403751198732 [41] residueSplitUniformBenchRoot06R027P09HintChunk55 residueSplitUniformBenchRoot06R027P09HintChunk58
private def residueSplitUniformBenchRoot06R027P09HintChunk60 : LaneHints := .node 3303635312661 [26] residueSplitUniformBenchRoot06R027P09HintChunk52 residueSplitUniformBenchRoot06R027P09HintChunk59
private def residueSplitUniformBenchRoot06R027P09HintChunk61 : LaneHints := .node 3302427205635 [1,3] residueSplitUniformBenchRoot06R027P09HintChunk45 residueSplitUniformBenchRoot06R027P09HintChunk60
private def residueSplitUniformBenchRoot06R027P09HintChunk62 : LaneHints := .node 2201976070150 [8] residueSplitUniformBenchRoot06R027P09HintChunk30 residueSplitUniformBenchRoot06R027P09HintChunk61
def residueSplitUniformBenchRoot06R027P09Hints : LaneHints := residueSplitUniformBenchRoot06R027P09HintChunk62
theorem residueSplitUniformBenchRoot06R027P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R027P09Atoms residueSplitUniformBenchRoot06R027P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R027P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R027P09Atoms residueSplitUniformBenchRoot06R027P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R027P10Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R027P01Shot28,residueSplitUniformBenchRoot06R027P01Shot16,residueSplitUniformBenchRoot06R027P01Shot17,residueSplitUniformBenchRoot06R027P06Shot9,residueSplitUniformBenchRoot06R027P01Shot22,residueSplitUniformBenchRoot06R027P01Shot23,residueSplitUniformBenchRoot06R027P01Shot29,residueSplitUniformBenchRoot06R027P01Shot30,residueSplitUniformBenchRoot06R027P01Shot33,residueSplitUniformBenchRoot06R027P06Shot19,residueSplitUniformBenchRoot06R027P01Shot44,residueSplitUniformBenchRoot06R027P06Shot21,residueSplitUniformBenchRoot06R027P10Shot26,residueSplitUniformBenchRoot06R027P01Shot3,residueSplitUniformBenchRoot06R027P04Shot5,residueSplitUniformBenchRoot06R027P04Shot6,residueSplitUniformBenchRoot06R027P01Shot10,residueSplitUniformBenchRoot06R027P01Shot18,residueSplitUniformBenchRoot06R027P01Shot24,residueSplitUniformBenchRoot06R027P01Shot25,residueSplitUniformBenchRoot06R027P01Shot41,residueSplitUniformBenchRoot06R027P01Shot6,residueSplitUniformBenchRoot06R027P01Shot8,residueSplitUniformBenchRoot06R027P01Shot15,residueSplitUniformBenchRoot06R027P01Shot21,residueSplitUniformBenchRoot06R027P01Shot34,residueSplitUniformBenchRoot06R027P01Shot35,residueSplitUniformBenchRoot06R027P06Shot24,residueSplitUniformBenchRoot06R027P06Shot35,residueSplitUniformBenchRoot06R027P01Shot103,residueSplitUniformBenchRoot06R027P06Shot52,residueSplitUniformBenchRoot06R027P01Shot14,residueSplitUniformBenchRoot06R027P01Shot20,residueSplitUniformBenchRoot06R027P04Shot29,residueSplitUniformBenchRoot06R027P01Shot32,residueSplitUniformBenchRoot06R027P01Shot46,residueSplitUniformBenchRoot06R027P01Shot47,residueSplitUniformBenchRoot06R027P01Shot81,residueSplitUniformBenchRoot06R027P01Shot83,residueSplitUniformBenchRoot06R027P01Shot13,residueSplitUniformBenchRoot06R027P01Shot19,residueSplitUniformBenchRoot06R027P04Shot30,residueSplitUniformBenchRoot06R027P04Shot31,residueSplitUniformBenchRoot06R027P10Shot38,residueSplitUniformBenchRoot06R027P01Shot54,residueSplitUniformBenchRoot06R027P06Shot43,residueSplitUniformBenchRoot06R027P01Shot65,residueSplitUniformBenchRoot06R027P06Shot53,residueSplitUniformBenchRoot06R027P10Shot33,residueSplitUniformBenchRoot06R027P06Shot25,residueSplitUniformBenchRoot06R027P06Shot26,residueSplitUniformBenchRoot06R027P01Shot39,residueSplitUniformBenchRoot06R027P06Shot31,residueSplitUniformBenchRoot06R027P01Shot49,residueSplitUniformBenchRoot06R027P06Shot36,residueSplitUniformBenchRoot06R027P01Shot50,residueSplitUniformBenchRoot06R027P01Shot52,residueSplitUniformBenchRoot06R027P01Shot53,residueSplitUniformBenchRoot06R027P01Shot55,residueSplitUniformBenchRoot06R027P01Shot56,residueSplitUniformBenchRoot06R027P06Shot44,residueSplitUniformBenchRoot06R027P06Shot45,residueSplitUniformBenchRoot06R027P01Shot64,residueSplitUniformBenchRoot06R027P06Shot48,residueSplitUniformBenchRoot06R027P06Shot49,residueSplitUniformBenchRoot06R027P06Shot50,residueSplitUniformBenchRoot06R027P01Shot88,residueSplitUniformBenchRoot06R027P06Shot55,residueSplitUniformBenchRoot06R027P04Shot100]
def residueSplitUniformBenchRoot06R027P10Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(5),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(5),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),2267,23,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,3,64,27,(45),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨6,0,64,1,(61),425699,131,27,9,1,0,18446462603027742720⟩,⟨7,3,128,27,(50),764,14,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),2267,23,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),2267,23,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(113),7073,35,9,0,1,0,4294901760⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨6,0,64,1,(61),425699,131,27,18,1,0,65535⟩,⟨6,0,64,1,(61),425699,131,27,9,1,0,65535⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,0,64,1,(61),425699,131,27,9,1,0,281470681743360⟩,⟨6,0,64,1,(61),425699,131,27,18,1,0,281470681743360⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(104),10657,43,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(5),21923,47,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(32),755,17,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot06R027P10Same : residueSplitUniformBenchRoot06R027P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R027P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R027P10HintChunk0 : LaneHints := (.node 1101524910082 [22] (.node 1101524901888 [22] (.node 1101524893696 [21] (.node 2080374784 [53,55,56,57,58] (.node 2013265920 [53,55,56,57,58] .empty .empty) .empty) (.node 1101524893698 [22] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [21] (.node 1101524901890 [31,32,51] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010753 [13] (.node 1101592002562 [39,40,30] (.node 1101592002561 [13] (.node 1101592002560 [22] .empty .empty) .empty) (.node 1101592010752 [22] .empty .empty)) (.node 1101592018946 [21] (.node 1101592018945 [13] (.node 1101592010754 [39,40,30] .empty .empty) .empty) (.node 1101659111424 [31,32,30] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P10HintChunk1 : LaneHints := (.node 1101726220290 [22] (.node 1101659127808 [31,32,30] (.node 1101659119617 [13] (.node 1101659119616 [21] (.node 1101659111426 [21] .empty .empty) .empty) (.node 1101659119618 [22] .empty .empty)) (.node 1101726220288 [21] (.node 1101659127810 [21] (.node 1101659127809 [13] .empty .empty) .empty) (.node 1101726220289 [13] .empty .empty))) (.node 1101726236673 [13] (.node 1101726228482 [22] (.node 1101726228481 [13] (.node 1101726228480 [21] .empty .empty) .empty) (.node 1101726236672 [22] .empty .empty)) (.node 1101793329153 [13] (.node 1101793329152 [22] (.node 1101726236674 [31,32,51] .empty .empty) .empty) (.node 1101793329154 [39,40,30] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P10HintChunk2 : LaneHints := .node 1101659111425 [13] residueSplitUniformBenchRoot06R027P10HintChunk0 residueSplitUniformBenchRoot06R027P10HintChunk1
private def residueSplitUniformBenchRoot06R027P10HintChunk3 : LaneHints := (.node 1101860446210 [21] (.node 1101860438016 [31,32,30] (.node 1101793345537 [13] (.node 1101793345536 [22] (.node 1101793337346 [21] .empty .empty) .empty) (.node 1101793345538 [39,40,30] .empty .empty)) (.node 1101860446208 [31,32,30] (.node 1101860438018 [21] (.node 1101860438017 [13] .empty .empty) .empty) (.node 1101860446209 [13] .empty .empty))) (.node 2201103646726 [16] (.node 1101860454402 [22] (.node 1101860454401 [13] (.node 1101860454400 [21] .empty .empty) .empty) (.node 2201103646720 [23,24,19] .empty .empty)) (.node 2201103695872 [23,24,19] (.node 2201103671302 [16] (.node 2201103671296 [23,24,19] .empty .empty) .empty) (.node 2201103695875 [44,59] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P10HintChunk4 : LaneHints := (.node 2201506299904 [34] (.node 2201304989699 [19] (.node 2201304965126 [23,24,44] (.node 2201304965123 [19] (.node 2201304965120 [16] .empty .empty) .empty) (.node 2201304989696 [16] .empty .empty)) (.node 2201305014275 [19] (.node 2201305014272 [16] (.node 2201304989702 [23,24,46] .empty .empty) .empty) (.node 2201305014278 [23,24,46] .empty .empty))) (.node 2201506324486 [19] (.node 2201506324480 [34] (.node 2201506299910 [19] (.node 2201506299907 [16] .empty .empty) .empty) (.node 2201506324483 [16] .empty .empty)) (.node 2201506349062 [19] (.node 2201506349059 [16] (.node 2201506349056 [34] .empty .empty) .empty) (.node 2201707618304 [23,24,19] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P10HintChunk5 : LaneHints := .node 2201103695878 [16] residueSplitUniformBenchRoot06R027P10HintChunk3 residueSplitUniformBenchRoot06R027P10HintChunk4
private def residueSplitUniformBenchRoot06R027P10HintChunk6 : LaneHints := .node 1101793337345 [13] residueSplitUniformBenchRoot06R027P10HintChunk2 residueSplitUniformBenchRoot06R027P10HintChunk5
private def residueSplitUniformBenchRoot06R027P10HintChunk7 : LaneHints := (.node 2201908977667 [19] (.node 2201707667462 [16] (.node 2201707642886 [16] (.node 2201707642880 [23,24,19] (.node 2201707618310 [16] .empty .empty) .empty) (.node 2201707667456 [23,24,19] .empty .empty)) (.node 2201908953094 [23,24,46] (.node 2201908953091 [19] (.node 2201908953088 [16] .empty .empty) .empty) (.node 2201908977664 [16] .empty .empty))) (.node 2202110271488 [34] (.node 2201909002243 [19] (.node 2201909002240 [16] (.node 2201908977670 [23,24,46] .empty .empty) .empty) (.node 2201909002246 [23,24,44] .empty .empty)) (.node 2202110296064 [34] (.node 2202110271494 [19] (.node 2202110271491 [16] .empty .empty) .empty) (.node 2202110296067 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P10HintChunk8 : LaneHints := (.node 3300615323651 [1,4,29] (.node 3300615274508 [20,36,65] (.node 2202110320646 [19] (.node 2202110320643 [16] (.node 2202110320640 [34] .empty .empty) .empty) (.node 3300615274499 [1,4,35] .empty .empty)) (.node 3300615299084 [27] (.node 3300615299075 [1,4,10] (.node 3300615274517 [2,5,0] .empty .empty) .empty) (.node 3300615299093 [2,5,0] .empty .empty))) (.node 3300615348245 [2,5,0] (.node 3300615348227 [1,4,36] (.node 3300615323669 [2,5,0] (.node 3300615323660 [12] .empty .empty) .empty) (.node 3300615348236 [20,61,63,47] .empty .empty)) (.node 3300615372821 [2,5,0] (.node 3300615372812 [29] (.node 3300615372803 [1,4,27] .empty .empty) .empty) (.node 3300615397379 [1,4,12] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P10HintChunk9 : LaneHints := .node 2202110296070 [19] residueSplitUniformBenchRoot06R027P10HintChunk7 residueSplitUniformBenchRoot06R027P10HintChunk8
private def residueSplitUniformBenchRoot06R027P10HintChunk10 : LaneHints := (.node 3300816592902 [9] (.node 3300615446531 [1,4,10] (.node 3300615421964 [20,35,60,64] (.node 3300615421955 [1,4,47] (.node 3300615397397 [2,5,0] .empty .empty) .empty) (.node 3300615421973 [2,5,0] .empty .empty)) (.node 3300615471107 [1,4,45] (.node 3300615446549 [2,5,0] (.node 3300615446540 [29] .empty .empty) .empty) (.node 3300615471125 [2,5,0] .empty .empty))) (.node 3300816617496 [0] (.node 3300816617478 [9] (.node 3300816592920 [0] (.node 3300816592911 [3] .empty .empty) .empty) (.node 3300816617487 [3] .empty .empty)) (.node 3300816642072 [0] (.node 3300816642063 [3] (.node 3300816642054 [11] .empty .empty) .empty) (.node 3300816666630 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P10HintChunk11 : LaneHints := (.node 3300816740376 [0] (.node 3300816715782 [11] (.node 3300816691215 [3] (.node 3300816691206 [9] (.node 3300816666648 [0] .empty .empty) .empty) (.node 3300816691224 [0] .empty .empty)) (.node 3300816740358 [12] (.node 3300816715800 [0] (.node 3300816715791 [3] .empty .empty) .empty) (.node 3300816740367 [3] .empty .empty))) (.node 3300816789519 [3] (.node 3300816764952 [0] (.node 3300816764943 [3] (.node 3300816764934 [9] .empty .empty) .empty) (.node 3300816789510 [11] .empty .empty)) (.node 3301219246092 [2,5,10] (.node 3301219246083 [0] (.node 3300816789528 [0] .empty .empty) .empty) (.node 3301219246101 [1,4,8] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P10HintChunk12 : LaneHints := .node 3300816666639 [3] residueSplitUniformBenchRoot06R027P10HintChunk10 residueSplitUniformBenchRoot06R027P10HintChunk11
private def residueSplitUniformBenchRoot06R027P10HintChunk13 : LaneHints := .node 3300615397388 [54,45] residueSplitUniformBenchRoot06R027P10HintChunk9 residueSplitUniformBenchRoot06R027P10HintChunk12
private def residueSplitUniformBenchRoot06R027P10HintChunk14 : LaneHints := .node 2201707618307 [44,59] residueSplitUniformBenchRoot06R027P10HintChunk6 residueSplitUniformBenchRoot06R027P10HintChunk13
private def residueSplitUniformBenchRoot06R027P10HintChunk15 : LaneHints := (.node 3301219344396 [2,5,27] (.node 3301219295253 [1,4,8] (.node 3301219295235 [0] (.node 3301219270677 [1,4,8] (.node 3301219270668 [2,5,20,29] .empty .empty) .empty) (.node 3301219295244 [2,5,10] .empty .empty)) (.node 3301219319829 [1,4,8] (.node 3301219319820 [2,5,12] (.node 3301219319811 [0] .empty .empty) .empty) (.node 3301219344387 [0] .empty .empty))) (.node 3301219393539 [0] (.node 3301219368972 [2,5,10] (.node 3301219368963 [0] (.node 3301219344405 [1,4,8] .empty .empty) .empty) (.node 3301219368981 [1,4,8] .empty .empty)) (.node 3301219418115 [0] (.node 3301219393557 [1,4,12] (.node 3301219393548 [2,5,10] .empty .empty) .empty) (.node 3301219418124 [2,5,20,29] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P10HintChunk16 : LaneHints := (.node 3301420630022 [0] (.node 3301420580879 [3] (.node 3301219442709 [1,4,8] (.node 3301219442700 [2,5,10] (.node 3301219442691 [0] .empty .empty) .empty) (.node 3301420580870 [0] .empty .empty)) (.node 3301420605455 [3] (.node 3301420605446 [0] (.node 3301420580888 [11] .empty .empty) .empty) (.node 3301420605464 [9] .empty .empty))) (.node 3301420654616 [11] (.node 3301420654598 [0] (.node 3301420630040 [9] (.node 3301420630031 [3] .empty .empty) .empty) (.node 3301420654607 [3] .empty .empty)) (.node 3301420679192 [9] (.node 3301420679183 [3] (.node 3301420679174 [0] .empty .empty) .empty) (.node 3301420703750 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P10HintChunk17 : LaneHints := .node 3301219418133 [1,4,8] residueSplitUniformBenchRoot06R027P10HintChunk15 residueSplitUniformBenchRoot06R027P10HintChunk16
private def residueSplitUniformBenchRoot06R027P10HintChunk18 : LaneHints := (.node 3301420777496 [12] (.node 3301420752902 [0] (.node 3301420728335 [3] (.node 3301420728326 [0] (.node 3301420703768 [9] .empty .empty) .empty) (.node 3301420728344 [11] .empty .empty)) (.node 3301420777478 [0] (.node 3301420752920 [9] (.node 3301420752911 [3] .empty .empty) .empty) (.node 3301420777487 [3] .empty .empty))) (.node 3301823258636 [1,4,0] (.node 3301823234069 [8] (.node 3301823234060 [1,4,0] (.node 3301823234051 [2,5,10] .empty .empty) .empty) (.node 3301823258627 [2,5,27] .empty .empty)) (.node 3301823283212 [1,4,0] (.node 3301823283203 [2,5,12] (.node 3301823258645 [8] .empty .empty) .empty) (.node 3301823283221 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P10HintChunk19 : LaneHints := (.node 3301823381516 [1,4,0] (.node 3301823332373 [8] (.node 3301823332355 [2,5,20] (.node 3301823307797 [8] (.node 3301823307788 [1,4,0] .empty .empty) .empty) (.node 3301823332364 [1,4,0] .empty .empty)) (.node 3301823356949 [12] (.node 3301823356940 [1,4,0] (.node 3301823356931 [2,5,10] .empty .empty) .empty) (.node 3301823381507 [2,5,10] .empty .empty))) (.node 3301823430659 [2,5,10] (.node 3301823406092 [1,4,0] (.node 3301823406083 [2,5,20] (.node 3301823381525 [8] .empty .empty) .empty) (.node 3301823406101 [8] .empty .empty)) (.node 3302024552454 [12] (.node 3301823430677 [8] (.node 3301823430668 [1,4,0] .empty .empty) .empty) (.node 3302024552463 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P10HintChunk20 : LaneHints := .node 3301823307779 [2,5,10] residueSplitUniformBenchRoot06R027P10HintChunk18 residueSplitUniformBenchRoot06R027P10HintChunk19
private def residueSplitUniformBenchRoot06R027P10HintChunk21 : LaneHints := .node 3301420703759 [3] residueSplitUniformBenchRoot06R027P10HintChunk17 residueSplitUniformBenchRoot06R027P10HintChunk20
private def residueSplitUniformBenchRoot06R027P10HintChunk22 : LaneHints := (.node 3302024650758 [11] (.node 3302024601615 [3] (.node 3302024577048 [28] (.node 3302024577039 [3] (.node 3302024577030 [11] .empty .empty) .empty) (.node 3302024601606 [28] .empty .empty)) (.node 3302024626191 [3] (.node 3302024626182 [11] (.node 3302024601624 [9] .empty .empty) .empty) (.node 3302024626200 [35] .empty .empty))) (.node 3302024675352 [9] (.node 3302024675334 [28] (.node 3302024650776 [28] (.node 3302024650767 [3] .empty .empty) .empty) (.node 3302024675343 [3] .empty .empty)) (.node 3302024699928 [12] (.node 3302024699919 [3] (.node 3302024699910 [11] .empty .empty) .empty) (.node 3302024724486 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P10HintChunk23 : LaneHints := (.node 3302427254787 [1,4,47] (.node 3302427205635 [1,4,45] (.node 3302024749071 [3] (.node 3302024749062 [28] (.node 3302024724504 [27] .empty .empty) .empty) (.node 3302024749080 [9] .empty .empty)) (.node 3302427230220 [29] (.node 3302427230211 [1,4,10] (.node 3302427205653 [2,5,0] .empty .empty) .empty) (.node 3302427230229 [2,5,0] .empty .empty))) (.node 3302427279381 [2,5,0] (.node 3302427279363 [1,4,12] (.node 3302427254805 [2,5,0] (.node 3302427254796 [20,35,60,64] .empty .empty) .empty) (.node 3302427279372 [54,45] .empty .empty)) (.node 3302427303957 [2,5,0] (.node 3302427303948 [29] (.node 3302427303939 [1,4,27] .empty .empty) .empty) (.node 3302427328515 [1,4,36] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P10HintChunk24 : LaneHints := .node 3302024724495 [3] residueSplitUniformBenchRoot06R027P10HintChunk22 residueSplitUniformBenchRoot06R027P10HintChunk23
private def residueSplitUniformBenchRoot06R027P10HintChunk25 : LaneHints := (.node 3302427402261 [2,5,0] (.node 3302427377667 [1,4,10] (.node 3302427353100 [12] (.node 3302427353091 [1,4,29] (.node 3302427328533 [2,5,0] .empty .empty) .empty) (.node 3302427353109 [2,5,0] .empty .empty)) (.node 3302427402243 [1,4,35] (.node 3302427377685 [2,5,0] (.node 3302427377676 [27] .empty .empty) .empty) (.node 3302427402252 [20,36,65] .empty .empty))) (.node 3302628565007 [3] (.node 3302628540440 [0] (.node 3302628540431 [3] (.node 3302628540422 [11] .empty .empty) .empty) (.node 3302628564998 [9] .empty .empty)) (.node 3302628589583 [3] (.node 3302628589574 [12] (.node 3302628565016 [0] .empty .empty) .empty) (.node 3302628589592 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P10HintChunk26 : LaneHints := (.node 3302628687887 [3] (.node 3302628638744 [0] (.node 3302628638726 [9] (.node 3302628614168 [0] (.node 3302628614159 [3] .empty .empty) .empty) (.node 3302628638735 [3] .empty .empty)) (.node 3302628663320 [0] (.node 3302628663311 [3] (.node 3302628663302 [9] .empty .empty) .empty) (.node 3302628687878 [11] .empty .empty))) (.node 3302628737030 [9] (.node 3302628712463 [3] (.node 3302628712454 [9] (.node 3302628687896 [0] .empty .empty) .empty) (.node 3302628712472 [0] .empty .empty)) (.node 3303031193603 [0] (.node 3302628737048 [0] (.node 3302628737039 [3] .empty .empty) .empty) (.node 3303031193612 [2,5,10] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P10HintChunk27 : LaneHints := .node 3302628614150 [11] residueSplitUniformBenchRoot06R027P10HintChunk25 residueSplitUniformBenchRoot06R027P10HintChunk26
private def residueSplitUniformBenchRoot06R027P10HintChunk28 : LaneHints := .node 3302427328524 [20,61,63,47] residueSplitUniformBenchRoot06R027P10HintChunk24 residueSplitUniformBenchRoot06R027P10HintChunk27
private def residueSplitUniformBenchRoot06R027P10HintChunk29 : LaneHints := .node 3302024552472 [36] residueSplitUniformBenchRoot06R027P10HintChunk21 residueSplitUniformBenchRoot06R027P10HintChunk28
private def residueSplitUniformBenchRoot06R027P10HintChunk30 : LaneHints := .node 3301219270659 [0] residueSplitUniformBenchRoot06R027P10HintChunk14 residueSplitUniformBenchRoot06R027P10HintChunk29
private def residueSplitUniformBenchRoot06R027P10HintChunk31 : LaneHints := (.node 3303031291907 [0] (.node 3303031242764 [2,5,10] (.node 3303031218197 [1,4,8] (.node 3303031218188 [2,5,20,29] (.node 3303031218179 [0] .empty .empty) .empty) (.node 3303031242755 [0] .empty .empty)) (.node 3303031267340 [2,5,10] (.node 3303031267331 [0] (.node 3303031242773 [1,4,12] .empty .empty) .empty) (.node 3303031267349 [1,4,8] .empty .empty))) (.node 3303031316501 [1,4,8] (.node 3303031316483 [0] (.node 3303031291925 [1,4,8] (.node 3303031291916 [2,5,27] .empty .empty) .empty) (.node 3303031316492 [2,5,12] .empty .empty)) (.node 3303031341077 [1,4,8] (.node 3303031341068 [2,5,10] (.node 3303031341059 [0] .empty .empty) .empty) (.node 3303031365635 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P10HintChunk32 : LaneHints := (.node 3303232536600 [9] (.node 3303232512006 [0] (.node 3303031390220 [2,5,10] (.node 3303031390211 [0] (.node 3303031365653 [1,4,8] .empty .empty) .empty) (.node 3303031390229 [1,4,8] .empty .empty)) (.node 3303232536582 [0] (.node 3303232512024 [12] (.node 3303232512015 [3] .empty .empty) .empty) (.node 3303232536591 [3] .empty .empty))) (.node 3303232585743 [3] (.node 3303232561176 [11] (.node 3303232561167 [3] (.node 3303232561158 [0] .empty .empty) .empty) (.node 3303232585734 [0] .empty .empty)) (.node 3303232610319 [3] (.node 3303232610310 [0] (.node 3303232585752 [9] .empty .empty) .empty) (.node 3303232610328 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P10HintChunk33 : LaneHints := .node 3303031365644 [2,5,20,29] residueSplitUniformBenchRoot06R027P10HintChunk31 residueSplitUniformBenchRoot06R027P10HintChunk32
private def residueSplitUniformBenchRoot06R027P10HintChunk34 : LaneHints := (.node 3303232708623 [3] (.node 3303232659480 [9] (.node 3303232659462 [0] (.node 3303232634904 [11] (.node 3303232634895 [3] .empty .empty) .empty) (.node 3303232659471 [3] .empty .empty)) (.node 3303232684056 [9] (.node 3303232684047 [3] (.node 3303232684038 [0] .empty .empty) .empty) (.node 3303232708614 [0] .empty .empty))) (.node 3303635189763 [2,5,20] (.node 3303635165196 [1,4,0] (.node 3303635165187 [2,5,10] (.node 3303232708632 [11] .empty .empty) .empty) (.node 3303635165205 [8] .empty .empty)) (.node 3303635214339 [2,5,10] (.node 3303635189781 [8] (.node 3303635189772 [1,4,0] .empty .empty) .empty) (.node 3303635214348 [1,4,0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P10HintChunk35 : LaneHints := (.node 3303635312643 [2,5,12] (.node 3303635263500 [1,4,0] (.node 3303635238933 [12] (.node 3303635238924 [1,4,0] (.node 3303635238915 [2,5,10] .empty .empty) .empty) (.node 3303635263491 [2,5,20] .empty .empty)) (.node 3303635288076 [1,4,0] (.node 3303635288067 [2,5,10] (.node 3303635263509 [8] .empty .empty) .empty) (.node 3303635288085 [8] .empty .empty))) (.node 3303635337237 [8] (.node 3303635337219 [2,5,27] (.node 3303635312661 [8] (.node 3303635312652 [1,4,0] .empty .empty) .empty) (.node 3303635337228 [1,4,0] .empty .empty)) (.node 3303635361813 [8] (.node 3303635361804 [1,4,0] (.node 3303635361795 [2,5,10] .empty .empty) .empty) (.node 3303836499974 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P10HintChunk36 : LaneHints := .node 3303635214357 [8] residueSplitUniformBenchRoot06R027P10HintChunk34 residueSplitUniformBenchRoot06R027P10HintChunk35
private def residueSplitUniformBenchRoot06R027P10HintChunk37 : LaneHints := .node 3303232634886 [0] residueSplitUniformBenchRoot06R027P10HintChunk33 residueSplitUniformBenchRoot06R027P10HintChunk36
private def residueSplitUniformBenchRoot06R027P10HintChunk38 : LaneHints := (.node 3303836573720 [9] (.node 3303836549126 [11] (.node 3303836524559 [3] (.node 3303836524550 [11] (.node 3303836499992 [9] .empty .empty) .empty) (.node 3303836524568 [27] .empty .empty)) (.node 3303836573702 [28] (.node 3303836549144 [12] (.node 3303836549135 [3] .empty .empty) .empty) (.node 3303836573711 [3] .empty .empty))) (.node 3303836622863 [3] (.node 3303836598296 [28] (.node 3303836598287 [3] (.node 3303836598278 [11] .empty .empty) .empty) (.node 3303836622854 [11] .empty .empty)) (.node 3303836647439 [3] (.node 3303836647430 [28] (.node 3303836622872 [35] .empty .empty) .empty) (.node 3303836647448 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P10HintChunk39 : LaneHints := (.node 4400127320103 [17,18,37] (.node 3303836696600 [36] (.node 3303836696582 [12] (.node 3303836672024 [28] (.node 3303836672015 [3] .empty .empty) .empty) (.node 3303836696591 [3] .empty .empty)) (.node 4400127098946 [7] (.node 4400127098919 [17,18,37] (.node 4400127098892 [6] .empty .empty) .empty) (.node 4400127320076 [6] .empty .empty))) (.node 4401334960131 [7] (.node 4400127541287 [17,18,37] (.node 4400127541260 [6] (.node 4400127320130 [7] .empty .empty) .empty) (.node 4400127541314 [7] .empty .empty)) (.node 4401335033859 [7] (.node 4401334960185 [26] (.node 4401334960158 [6] .empty .empty) .empty) (.node 4401335033886 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P10HintChunk40 : LaneHints := .node 3303836672006 [11] residueSplitUniformBenchRoot06R027P10HintChunk38 residueSplitUniformBenchRoot06R027P10HintChunk39
private def residueSplitUniformBenchRoot06R027P10HintChunk41 : LaneHints := (.node 4401335476227 [7] (.node 4401335255070 [6] (.node 4401335181369 [26] (.node 4401335181342 [6] (.node 4401335181315 [7] .empty .empty) .empty) (.node 4401335255043 [7] .empty .empty)) (.node 4401335402526 [6] (.node 4401335402499 [7] (.node 4401335255097 [26] .empty .empty) .empty) (.node 4401335402553 [26] .empty .empty))) (.node 4401938833474 [38] (.node 4401938833420 [17,18,7] (.node 4401335476281 [26] (.node 4401335476254 [6] .empty .empty) .empty) (.node 4401938833447 [6] .empty .empty)) (.node 4401939054658 [38] (.node 4401939054631 [6] (.node 4401939054604 [17,18,7] .empty .empty) .empty) (.node 4401939275788 [17,18,7] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P10HintChunk42 : LaneHints := (.node 4403147038777 [6] (.node 4403146891267 [25] (.node 4403146817566 [7] (.node 4403146817539 [25] (.node 4401939275842 [38] .empty .empty) .empty) (.node 4403146817593 [6] .empty .empty)) (.node 4403147038723 [25] (.node 4403146891321 [6] (.node 4403146891294 [7] .empty .empty) .empty) (.node 4403147038750 [7] .empty .empty))) (.node 4403147259934 [7] (.node 4403147112505 [6] (.node 4403147112478 [7] (.node 4403147112451 [25] .empty .empty) .empty) (.node 4403147259907 [25] .empty .empty)) (.node 4403147333662 [7] (.node 4403147333635 [25] (.node 4403147259961 [6] .empty .empty) .empty) (.node 4403147333689 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P10HintChunk43 : LaneHints := .node 4401939275815 [6] residueSplitUniformBenchRoot06R027P10HintChunk41 residueSplitUniformBenchRoot06R027P10HintChunk42
private def residueSplitUniformBenchRoot06R027P10HintChunk44 : LaneHints := .node 4401335033913 [26] residueSplitUniformBenchRoot06R027P10HintChunk40 residueSplitUniformBenchRoot06R027P10HintChunk43
private def residueSplitUniformBenchRoot06R027P10HintChunk45 : LaneHints := .node 3303836499983 [3] residueSplitUniformBenchRoot06R027P10HintChunk37 residueSplitUniformBenchRoot06R027P10HintChunk44
private def residueSplitUniformBenchRoot06R027P10HintChunk46 : LaneHints := (.node 4404958838841 [7] (.node 4403751419916 [66] (.node 4403751198759 [7] (.node 4403750977602 [17,18,6] (.node 4403750977575 [7] .empty .empty) .empty) (.node 4403751198786 [17,18,6] .empty .empty)) (.node 4404958838787 [6] (.node 4403751419970 [17,18,6] (.node 4403751419943 [7] .empty .empty) .empty) (.node 4404958838814 [49] .empty .empty))) (.node 4404959059998 [50] (.node 4404958912569 [7] (.node 4404958912542 [67] (.node 4404958912515 [6] .empty .empty) .empty) (.node 4404959059971 [6] .empty .empty)) (.node 4404959133726 [52] (.node 4404959133699 [6] (.node 4404959060025 [7] .empty .empty) .empty) (.node 4404959133753 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P10HintChunk47 : LaneHints := (.node 4405562933287 [17,18,37] (.node 4404959354937 [7] (.node 4404959354883 [6] (.node 4404959281209 [7] (.node 4404959281182 [62] .empty .empty) .empty) (.node 4404959354910 [48] .empty .empty)) (.node 4405562712130 [7] (.node 4405562712103 [17,18,37] (.node 4405562712076 [6] .empty .empty) .empty) (.node 4405562933260 [6] .empty .empty))) (.node 4406770696195 [7] (.node 4405563154471 [17,18,37] (.node 4405563154444 [6] (.node 4405562933314 [7] .empty .empty) .empty) (.node 4405563154498 [7] .empty .empty)) (.node 4406770769923 [7] (.node 4406770696249 [26] (.node 4406770696222 [6] .empty .empty) .empty) (.node 4406770769950 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P10HintChunk48 : LaneHints := .node 4404959281155 [6] residueSplitUniformBenchRoot06R027P10HintChunk46 residueSplitUniformBenchRoot06R027P10HintChunk47
private def residueSplitUniformBenchRoot06R027P10HintChunk49 : LaneHints := (.node 4406771212291 [7] (.node 4406770991134 [6] (.node 4406770917433 [26] (.node 4406770917406 [6] (.node 4406770917379 [7] .empty .empty) .empty) (.node 4406770991107 [7] .empty .empty)) (.node 4406771138590 [6] (.node 4406771138563 [7] (.node 4406770991161 [26] .empty .empty) .empty) (.node 4406771138617 [26] .empty .empty))) (.node 4407374856258 [38] (.node 4407374856204 [17,18,7] (.node 4406771212345 [26] (.node 4406771212318 [6] .empty .empty) .empty) (.node 4407374856231 [6] .empty .empty)) (.node 4407375077442 [38] (.node 4407375077415 [6] (.node 4407375077388 [17,18,7] .empty .empty) .empty) (.node 4407375298572 [17,18,7] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P10HintChunk50 : LaneHints := (.node 4408582938681 [6] (.node 4408582791171 [25] (.node 4408582717470 [7] (.node 4408582717443 [25] (.node 4407375298626 [38] .empty .empty) .empty) (.node 4408582717497 [6] .empty .empty)) (.node 4408582938627 [25] (.node 4408582791225 [6] (.node 4408582791198 [7] .empty .empty) .empty) (.node 4408582938654 [7] .empty .empty))) (.node 4408583159838 [7] (.node 4408583012409 [6] (.node 4408583012382 [7] (.node 4408583012355 [25] .empty .empty) .empty) (.node 4408583159811 [25] .empty .empty)) (.node 4408583233566 [7] (.node 4408583233539 [25] (.node 4408583159865 [6] .empty .empty) .empty) (.node 4408583233593 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P10HintChunk51 : LaneHints := .node 4407375298599 [6] residueSplitUniformBenchRoot06R027P10HintChunk49 residueSplitUniformBenchRoot06R027P10HintChunk50
private def residueSplitUniformBenchRoot06R027P10HintChunk52 : LaneHints := .node 4406770769977 [26] residueSplitUniformBenchRoot06R027P10HintChunk48 residueSplitUniformBenchRoot06R027P10HintChunk51
private def residueSplitUniformBenchRoot06R027P10HintChunk53 : LaneHints := (.node 4410394574905 [7] (.node 4409187033100 [68] (.node 4409186811943 [7] (.node 4409186590786 [17,18,6] (.node 4409186590759 [7] .empty .empty) .empty) (.node 4409186811970 [17,18,6] .empty .empty)) (.node 4410394574851 [6] (.node 4409187033154 [17,18,6] (.node 4409187033127 [7] .empty .empty) .empty) (.node 4410394574878 [48] .empty .empty))) (.node 4410394796062 [52] (.node 4410394648633 [7] (.node 4410394648606 [62] (.node 4410394648579 [6] .empty .empty) .empty) (.node 4410394796035 [6] .empty .empty)) (.node 4410394869790 [50] (.node 4410394869763 [6] (.node 4410394796089 [7] .empty .empty) .empty) (.node 4410394869817 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P10HintChunk54 : LaneHints := (.node 5503263490141 [15] (.node 4410395091001 [7] (.node 4410395090947 [6] (.node 4410395017273 [7] (.node 4410395017246 [67] .empty .empty) .empty) (.node 4410395090974 [49] .empty .empty)) (.node 5503262826670 [15] (.node 5503262826589 [42] (.node 5503262826508 [14] .empty .empty) .empty) (.node 5503263490060 [33] .empty .empty))) (.node 5508698439692 [42] (.node 5503264153693 [14] (.node 5503264153612 [15] (.node 5503263490222 [14] .empty .empty) .empty) (.node 5503264153774 [41] .empty .empty)) (.node 5508699103244 [14] (.node 5508698439854 [14] (.node 5508698439773 [15] .empty .empty) .empty) (.node 5508699103325 [43] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P10HintChunk55 : LaneHints := .node 4410395017219 [6] residueSplitUniformBenchRoot06R027P10HintChunk53 residueSplitUniformBenchRoot06R027P10HintChunk54
private def residueSplitUniformBenchRoot06R027P10HintChunk56 : LaneHints := (.node 5514135789580 [14] (.node 5514134462557 [15] (.node 5508699766958 [33] (.node 5508699766877 [14] (.node 5508699766796 [15] .empty .empty) .empty) (.node 5514134462476 [43] .empty .empty)) (.node 5514135126109 [14] (.node 5514135126028 [15] (.node 5514134462638 [14] .empty .empty) .empty) (.node 5514135126190 [41] .empty .empty))) (.node 5519570075822 [41] (.node 5519570075660 [15] (.node 5514135789742 [15] (.node 5514135789661 [33] .empty .empty) .empty) (.node 5519570075741 [14] .empty .empty)) (.node 5519570739374 [14] (.node 5519570739293 [15] (.node 5519570739212 [33] .empty .empty) .empty) (.node 5519571402764 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P10HintChunk57 : LaneHints := (.node 5525007425710 [14] (.node 5525006761996 [14] (.node 5525006098525 [14] (.node 5525006098444 [15] (.node 5519571402926 [15] .empty .empty) .empty) (.node 5525006098606 [33] .empty .empty)) (.node 5525007425548 [42] (.node 5525006762158 [15] (.node 5525006762077 [43] .empty .empty) .empty) (.node 5525007425629 [15] .empty .empty))) (.node 5530442375261 [14] (.node 5530441711790 [15] (.node 5530441711709 [33] (.node 5530441711628 [14] .empty .empty) .empty) (.node 5530442375180 [15] .empty .empty)) (.node 5530443038813 [15] (.node 5530443038732 [43] (.node 5530442375342 [41] .empty .empty) .empty) (.node 5530443038894 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P10HintChunk58 : LaneHints := .node 5519571402845 [42] residueSplitUniformBenchRoot06R027P10HintChunk56 residueSplitUniformBenchRoot06R027P10HintChunk57
private def residueSplitUniformBenchRoot06R027P10HintChunk59 : LaneHints := .node 5508699103406 [15] residueSplitUniformBenchRoot06R027P10HintChunk55 residueSplitUniformBenchRoot06R027P10HintChunk58
private def residueSplitUniformBenchRoot06R027P10HintChunk60 : LaneHints := .node 4409186590732 [66] residueSplitUniformBenchRoot06R027P10HintChunk52 residueSplitUniformBenchRoot06R027P10HintChunk59
private def residueSplitUniformBenchRoot06R027P10HintChunk61 : LaneHints := .node 4403750977548 [68] residueSplitUniformBenchRoot06R027P10HintChunk45 residueSplitUniformBenchRoot06R027P10HintChunk60
private def residueSplitUniformBenchRoot06R027P10HintChunk62 : LaneHints := .node 3303031193621 [1,4,8] residueSplitUniformBenchRoot06R027P10HintChunk30 residueSplitUniformBenchRoot06R027P10HintChunk61
def residueSplitUniformBenchRoot06R027P10Hints : LaneHints := residueSplitUniformBenchRoot06R027P10HintChunk62
theorem residueSplitUniformBenchRoot06R027P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R027P10Atoms residueSplitUniformBenchRoot06R027P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R027P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R027P10Atoms residueSplitUniformBenchRoot06R027P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R027P11Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R027P01Shot4,residueSplitUniformBenchRoot06R027P01Shot29,residueSplitUniformBenchRoot06R027P01Shot30,residueSplitUniformBenchRoot06R027P01Shot28,residueSplitUniformBenchRoot06R027P08Shot0,residueSplitUniformBenchRoot06R027P01Shot0,residueSplitUniformBenchRoot06R027P01Shot12,residueSplitUniformBenchRoot06R027P01Shot11,residueSplitUniformBenchRoot06R027P01Shot16,residueSplitUniformBenchRoot06R027P01Shot17,residueSplitUniformBenchRoot06R027P01Shot44,residueSplitUniformBenchRoot06R027P01Shot33,residueSplitUniformBenchRoot06R027P11Shot36,residueSplitUniformBenchRoot06R027P01Shot41,residueSplitUniformBenchRoot06R027P08Shot8,residueSplitUniformBenchRoot06R027P01Shot10,residueSplitUniformBenchRoot06R027P01Shot1,residueSplitUniformBenchRoot06R027P01Shot2,residueSplitUniformBenchRoot06R027P01Shot7,residueSplitUniformBenchRoot06R027P01Shot9,residueSplitUniformBenchRoot06R027P01Shot3,residueSplitUniformBenchRoot06R027P01Shot18,residueSplitUniformBenchRoot06R027P08Shot32,residueSplitUniformBenchRoot06R027P01Shot34,residueSplitUniformBenchRoot06R027P01Shot35,residueSplitUniformBenchRoot06R027P11Shot37,residueSplitUniformBenchRoot06R027P11Shot38,residueSplitUniformBenchRoot06R027P01Shot40,residueSplitUniformBenchRoot06R027P01Shot48,residueSplitUniformBenchRoot06R027P08Shot55,residueSplitUniformBenchRoot06R027P01Shot102,residueSplitUniformBenchRoot06R027P01Shot47,residueSplitUniformBenchRoot06R027P06Shot35,residueSplitUniformBenchRoot06R027P01Shot92,residueSplitUniformBenchRoot06R027P08Shot7,residueSplitUniformBenchRoot06R027P01Shot6,residueSplitUniformBenchRoot06R027P01Shot8,residueSplitUniformBenchRoot06R027P06Shot21,residueSplitUniformBenchRoot06R027P01Shot77,residueSplitUniformBenchRoot06R027P01Shot32,residueSplitUniformBenchRoot06R027P01Shot42,residueSplitUniformBenchRoot06R027P01Shot54,residueSplitUniformBenchRoot06R027P01Shot60,residueSplitUniformBenchRoot06R027P01Shot61,residueSplitUniformBenchRoot06R027P01Shot65,residueSplitUniformBenchRoot06R027P01Shot98,residueSplitUniformBenchRoot06R027P01Shot14,residueSplitUniformBenchRoot06R027P01Shot15,residueSplitUniformBenchRoot06R027P01Shot20,residueSplitUniformBenchRoot06R027P01Shot21,residueSplitUniformBenchRoot06R027P01Shot25,residueSplitUniformBenchRoot06R027P08Shot50,residueSplitUniformBenchRoot06R027P01Shot81,residueSplitUniformBenchRoot06R027P01Shot83,residueSplitUniformBenchRoot06R027P08Shot78,residueSplitUniformBenchRoot06R027P01Shot103,residueSplitUniformBenchRoot06R027P01Shot13,residueSplitUniformBenchRoot06R027P01Shot19,residueSplitUniformBenchRoot06R027P01Shot37,residueSplitUniformBenchRoot06R027P01Shot46,residueSplitUniformBenchRoot06R027P04Shot65,residueSplitUniformBenchRoot06R027P01Shot66,residueSplitUniformBenchRoot06R027P01Shot70,residueSplitUniformBenchRoot06R027P01Shot74,residueSplitUniformBenchRoot06R027P01Shot90,residueSplitUniformBenchRoot06R027P01Shot94,residueSplitUniformBenchRoot06R027P01Shot99,residueSplitUniformBenchRoot06R027P01Shot38,residueSplitUniformBenchRoot06R027P01Shot39,residueSplitUniformBenchRoot06R027P01Shot49,residueSplitUniformBenchRoot06R027P01Shot50,residueSplitUniformBenchRoot06R027P01Shot52,residueSplitUniformBenchRoot06R027P01Shot53,residueSplitUniformBenchRoot06R027P01Shot55,residueSplitUniformBenchRoot06R027P01Shot88,residueSplitUniformBenchRoot06R027P04Shot99]
def residueSplitUniformBenchRoot06R027P11Atoms : List PlainAtom := [⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(87),15065,41,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨6,3,64,27,(57),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨7,3,128,27,(117),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(87),15065,41,9,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(87),15065,41,9,6,1,0,18446462603027742720⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),1753,25,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,18446462603027742720⟩,⟨6,3,64,27,(61),17,5,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(65),6553,37,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(18),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),307,13,3,1,1,0,18446462603027742720⟩,⟨7,2,128,9,(37),21923,47,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨7,2,128,9,(104),10657,43,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(118),5554,34,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot06R027P11Same : residueSplitUniformBenchRoot06R027P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R027P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R027P11HintChunk0 : LaneHints := (.node 1101524910080 [35] (.node 1101524893698 [36] (.node 1101524893696 [35] (.node 2080374784 [69,70,71,72,73] (.node 2013265920 [69,70,71,72,73] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901889 [20] (.node 1101524901888 [36] .empty .empty) (.node 1101524901890 [46,48,68] .empty .empty))) (.node 1101592002562 [56,57,66] (.node 1101592002560 [36] (.node 1101524910082 [36] (.node 1101524910081 [20] .empty .empty) .empty) (.node 1101592002561 [20] .empty .empty)) (.node 1101592010753 [20] (.node 1101592010752 [36] .empty .empty) (.node 1101592010754 [56,57] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk1 : LaneHints := (.node 1101659127809 [20] (.node 1101659119616 [35] (.node 1101659111425 [20] (.node 1101659111424 [46,48] (.node 1101592018946 [35] .empty .empty) .empty) (.node 1101659111426 [35] .empty .empty)) (.node 1101659119618 [36] (.node 1101659119617 [20] .empty .empty) (.node 1101659127808 [46,48,66] .empty .empty))) (.node 1101726228480 [35] (.node 1101726220289 [20] (.node 1101726220288 [35] (.node 1101659127810 [35] .empty .empty) .empty) (.node 1101726220290 [36] .empty .empty)) (.node 1101726228482 [36] (.node 1101726228481 [20] .empty .empty) (.node 1101726236672 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk2 : LaneHints := .node 1101592018945 [20] residueSplitUniformBenchRoot06R027P11HintChunk0 residueSplitUniformBenchRoot06R027P11HintChunk1
private def residueSplitUniformBenchRoot06R027P11HintChunk3 : LaneHints := (.node 1101793345538 [56,57] (.node 1101793337345 [20] (.node 1101793329153 [20] (.node 1101793329152 [36] (.node 1101726236674 [46,48,68] .empty .empty) .empty) (.node 1101793329154 [56,57,66] .empty .empty)) (.node 1101793345536 [36] (.node 1101793337346 [35] .empty .empty) (.node 1101793345537 [20] .empty .empty))) (.node 1101860446209 [20] (.node 1101860438018 [35] (.node 1101860438017 [20] (.node 1101860438016 [46,48] .empty .empty) .empty) (.node 1101860446208 [46,48,66] .empty .empty)) (.node 1101860454400 [35] (.node 1101860446210 [35] .empty .empty) (.node 1101860454401 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk4 : LaneHints := (.node 2201103654914 [17] (.node 2201103638536 [5] (.node 2201103638530 [61] (.node 2201103630341 [16] (.node 2201103630338 [5] .empty .empty) .empty) (.node 2201103638533 [17] .empty .empty)) (.node 2201103646723 [54,45] (.node 2201103646720 [4] .empty .empty) (.node 2201103646726 [5] .empty .empty))) (.node 2201103663109 [5] (.node 2201103654920 [16] (.node 2201103654917 [5] .empty .empty) (.node 2201103663106 [39] .empty .empty)) (.node 2201103671296 [4] (.node 2201103663112 [41,45] .empty .empty) (.node 2201103671299 [54] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk5 : LaneHints := .node 1101860454402 [36] residueSplitUniformBenchRoot06R027P11HintChunk3 residueSplitUniformBenchRoot06R027P11HintChunk4
private def residueSplitUniformBenchRoot06R027P11HintChunk6 : LaneHints := .node 1101726236673 [20] residueSplitUniformBenchRoot06R027P11HintChunk2 residueSplitUniformBenchRoot06R027P11HintChunk5
private def residueSplitUniformBenchRoot06R027P11HintChunk7 : LaneHints := (.node 2201170739200 [4] (.node 2201103687688 [39] (.node 2201103687682 [5] (.node 2201103679496 [5] (.node 2201103679490 [16] .empty .empty) .empty) (.node 2201103687685 [17] .empty .empty)) (.node 2201103695875 [41,54] (.node 2201103695872 [4] .empty .empty) (.node 2201103695878 [5] .empty .empty))) (.node 2201170755590 [18] (.node 2201170755584 [4] (.node 2201170739206 [18] (.node 2201170739203 [16] .empty .empty) .empty) (.node 2201170755587 [19] .empty .empty)) (.node 2201170763779 [18] (.node 2201170763776 [4] .empty .empty) (.node 2201170763782 [43,60] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk8 : LaneHints := (.node 2201304956930 [17] (.node 2201170788358 [16] (.node 2201170788352 [4] (.node 2201170780166 [19] (.node 2201170780163 [15] .empty .empty) .empty) (.node 2201170788355 [43,60] .empty .empty)) (.node 2201170804739 [18] (.node 2201170804736 [4] .empty .empty) (.node 2201170804742 [15] .empty .empty))) (.node 2201304965123 [5] (.node 2201304956936 [5] (.node 2201304956933 [15] .empty .empty) (.node 2201304965120 [4] .empty .empty)) (.node 2201304973314 [41,45] (.node 2201304965126 [47,49,41] .empty .empty) (.node 2201304973317 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk9 : LaneHints := .node 2201170780160 [4] residueSplitUniformBenchRoot06R027P11HintChunk7 residueSplitUniformBenchRoot06R027P11HintChunk8
private def residueSplitUniformBenchRoot06R027P11HintChunk10 : LaneHints := (.node 2201304997896 [15] (.node 2201304989699 [5] (.node 2201304981512 [44] (.node 2201304981509 [5] (.node 2201304981506 [17] .empty .empty) .empty) (.node 2201304989696 [4] .empty .empty)) (.node 2201304997890 [5] (.node 2201304989702 [47,49,44] .empty .empty) (.node 2201304997893 [17] .empty .empty))) (.node 2201305014275 [5] (.node 2201305006088 [15] (.node 2201305006085 [44] (.node 2201305006082 [5] .empty .empty) .empty) (.node 2201305014272 [4] .empty .empty)) (.node 2201305022466 [15] (.node 2201305014278 [47,49,44,45] .empty .empty) (.node 2201305022469 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk11 : LaneHints := (.node 2201372090374 [18] (.node 2201372073987 [40] (.node 2201372065798 [16] (.node 2201372065795 [18] (.node 2201372065792 [4] .empty .empty) .empty) (.node 2201372073984 [4] .empty .empty)) (.node 2201372090368 [4] (.node 2201372073990 [19] .empty .empty) (.node 2201372090371 [19] .empty .empty))) (.node 2201372114944 [4] (.node 2201372098563 [19] (.node 2201372098560 [4] .empty .empty) (.node 2201372098566 [18] .empty .empty)) (.node 2201372114950 [19] (.node 2201372114947 [16] .empty .empty) (.node 2201372123136 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk12 : LaneHints := .node 2201305022472 [61] residueSplitUniformBenchRoot06R027P11HintChunk10 residueSplitUniformBenchRoot06R027P11HintChunk11
private def residueSplitUniformBenchRoot06R027P11HintChunk13 : LaneHints := .node 2201304973320 [5] residueSplitUniformBenchRoot06R027P11HintChunk9 residueSplitUniformBenchRoot06R027P11HintChunk12
private def residueSplitUniformBenchRoot06R027P11HintChunk14 : LaneHints := .node 2201103671302 [5] residueSplitUniformBenchRoot06R027P11HintChunk6 residueSplitUniformBenchRoot06R027P11HintChunk13
private def residueSplitUniformBenchRoot06R027P11HintChunk15 : LaneHints := (.node 2201506299907 [15] (.node 2201506291714 [5] (.node 2201506283525 [5] (.node 2201506283522 [16] (.node 2201372123142 [40] .empty .empty) .empty) (.node 2201506283528 [15] .empty .empty)) (.node 2201506291720 [39] (.node 2201506291717 [17] .empty .empty) (.node 2201506299904 [4] .empty .empty))) (.node 2201506316290 [15] (.node 2201506308101 [16] (.node 2201506308098 [17] (.node 2201506299910 [50] .empty .empty) .empty) (.node 2201506308104 [5] .empty .empty)) (.node 2201506316296 [5] (.node 2201506316293 [17] .empty .empty) (.node 2201506324480 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk16 : LaneHints := (.node 2201506349059 [15] (.node 2201506340866 [39] (.node 2201506332677 [15] (.node 2201506332674 [5] (.node 2201506324486 [50] .empty .empty) .empty) (.node 2201506332680 [16] .empty .empty)) (.node 2201506340872 [15] (.node 2201506340869 [5] .empty .empty) (.node 2201506349056 [4] .empty .empty))) (.node 2201573408768 [4] (.node 2201573392387 [43] (.node 2201573392384 [4] (.node 2201506349062 [50] .empty .empty) .empty) (.node 2201573392390 [19] .empty .empty)) (.node 2201573408774 [19] (.node 2201573408771 [40] .empty .empty) (.node 2201573416960 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk17 : LaneHints := .node 2201506324483 [15] residueSplitUniformBenchRoot06R027P11HintChunk15 residueSplitUniformBenchRoot06R027P11HintChunk16
private def residueSplitUniformBenchRoot06R027P11HintChunk18 : LaneHints := (.node 2201573457923 [19] (.node 2201573441536 [4] (.node 2201573433347 [18] (.node 2201573433344 [4] (.node 2201573416966 [16] .empty .empty) .empty) (.node 2201573433350 [40] .empty .empty)) (.node 2201573441542 [43] (.node 2201573441539 [16] .empty .empty) (.node 2201573457920 [4] .empty .empty))) (.node 2201707618307 [41,54] (.node 2201707610117 [16] (.node 2201707610114 [5] (.node 2201573457926 [18] .empty .empty) .empty) (.node 2201707618304 [4] .empty .empty)) (.node 2201707626498 [5] (.node 2201707618310 [5] .empty .empty) (.node 2201707626501 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk19 : LaneHints := (.node 2201707659266 [17] (.node 2201707642886 [5] (.node 2201707642880 [4] (.node 2201707634696 [5] (.node 2201707634690 [16] .empty .empty) .empty) (.node 2201707642883 [54] .empty .empty)) (.node 2201707651077 [5] (.node 2201707651074 [39] .empty .empty) (.node 2201707651080 [41,45] .empty .empty))) (.node 2201707667459 [54,45] (.node 2201707659272 [16] (.node 2201707659269 [5] .empty .empty) (.node 2201707667456 [4] .empty .empty)) (.node 2201707675650 [61] (.node 2201707667462 [5] .empty .empty) (.node 2201707675653 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk20 : LaneHints := .node 2201707626504 [39] residueSplitUniformBenchRoot06R027P11HintChunk18 residueSplitUniformBenchRoot06R027P11HintChunk19
private def residueSplitUniformBenchRoot06R027P11HintChunk21 : LaneHints := .node 2201573416963 [19] residueSplitUniformBenchRoot06R027P11HintChunk17 residueSplitUniformBenchRoot06R027P11HintChunk20
private def residueSplitUniformBenchRoot06R027P11HintChunk22 : LaneHints := (.node 2201774743558 [16] (.node 2201774727171 [18] (.node 2201774718982 [18] (.node 2201774718979 [16] (.node 2201774718976 [4] .empty .empty) .empty) (.node 2201774727168 [4] .empty .empty)) (.node 2201774743552 [4] (.node 2201774727174 [15] .empty .empty) (.node 2201774743555 [43,60] .empty .empty))) (.node 2201774768131 [18] (.node 2201774751750 [19] (.node 2201774751747 [15] (.node 2201774751744 [4] .empty .empty) .empty) (.node 2201774768128 [4] .empty .empty)) (.node 2201774776320 [4] (.node 2201774768134 [43,60] .empty .empty) (.node 2201774776323 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk23 : LaneHints := (.node 2201908953094 [47,49,44,45] (.node 2201908944901 [5] (.node 2201908936712 [5] (.node 2201908936709 [15] (.node 2201908936706 [17] .empty .empty) .empty) (.node 2201908944898 [15] .empty .empty)) (.node 2201908953088 [4] (.node 2201908944904 [61] .empty .empty) (.node 2201908953091 [5] .empty .empty))) (.node 2201908969474 [5] (.node 2201908961285 [44] (.node 2201908961282 [5] .empty .empty) (.node 2201908961288 [15] .empty .empty)) (.node 2201908969480 [15] (.node 2201908969477 [17] .empty .empty) (.node 2201908977664 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk24 : LaneHints := .node 2201774776326 [18] residueSplitUniformBenchRoot06R027P11HintChunk22 residueSplitUniformBenchRoot06R027P11HintChunk23
private def residueSplitUniformBenchRoot06R027P11HintChunk25 : LaneHints := (.node 2201909002243 [5] (.node 2201908994050 [41,45] (.node 2201908985861 [5] (.node 2201908985858 [17] (.node 2201908977670 [47,49,44] .empty .empty) .empty) (.node 2201908985864 [44] .empty .empty)) (.node 2201908994056 [5] (.node 2201908994053 [17] .empty .empty) (.node 2201909002240 [4] .empty .empty))) (.node 2201976061952 [4] (.node 2201976045571 [18] (.node 2201976045568 [4] (.node 2201909002246 [47,49,41] .empty .empty) .empty) (.node 2201976045574 [16] .empty .empty)) (.node 2201976061958 [40] (.node 2201976061955 [18] .empty .empty) (.node 2201976070144 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk26 : LaneHints := (.node 2201976111107 [40] (.node 2201976094720 [4] (.node 2201976086531 [19] (.node 2201976086528 [4] (.node 2201976070150 [19] .empty .empty) .empty) (.node 2201976086534 [18] .empty .empty)) (.node 2201976094726 [18] (.node 2201976094723 [19] .empty .empty) (.node 2201976111104 [4] .empty .empty))) (.node 2202110263304 [15] (.node 2202110263298 [16] (.node 2201976111110 [19] .empty .empty) (.node 2202110263301 [5] .empty .empty)) (.node 2202110271491 [15] (.node 2202110271488 [4] .empty .empty) (.node 2202110271494 [50] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk27 : LaneHints := .node 2201976070147 [16] residueSplitUniformBenchRoot06R027P11HintChunk25 residueSplitUniformBenchRoot06R027P11HintChunk26
private def residueSplitUniformBenchRoot06R027P11HintChunk28 : LaneHints := .node 2201908977667 [5] residueSplitUniformBenchRoot06R027P11HintChunk24 residueSplitUniformBenchRoot06R027P11HintChunk27
private def residueSplitUniformBenchRoot06R027P11HintChunk29 : LaneHints := .node 2201707675656 [5] residueSplitUniformBenchRoot06R027P11HintChunk21 residueSplitUniformBenchRoot06R027P11HintChunk28
private def residueSplitUniformBenchRoot06R027P11HintChunk30 : LaneHints := .node 2201372123139 [18] residueSplitUniformBenchRoot06R027P11HintChunk14 residueSplitUniformBenchRoot06R027P11HintChunk29
private def residueSplitUniformBenchRoot06R027P11HintChunk31 : LaneHints := (.node 2202110304258 [15] (.node 2202110287880 [16] (.node 2202110287874 [5] (.node 2202110279688 [15] (.node 2202110279685 [5] .empty .empty) .empty) (.node 2202110287877 [15] .empty .empty)) (.node 2202110296067 [15] (.node 2202110296064 [4] .empty .empty) (.node 2202110296070 [50] .empty .empty))) (.node 2202110312456 [5] (.node 2202110312450 [17] (.node 2202110304264 [5] (.node 2202110304261 [17] .empty .empty) .empty) (.node 2202110312453 [16] .empty .empty)) (.node 2202110320643 [15] (.node 2202110320640 [4] .empty .empty) (.node 2202110320646 [50] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk32 : LaneHints := (.node 2202177396736 [4] (.node 2202177372166 [19] (.node 2202177372160 [4] (.node 2202110328840 [39] (.node 2202110328837 [17] .empty .empty) .empty) (.node 2202177372163 [43] .empty .empty)) (.node 2202177380355 [19] (.node 2202177380352 [4] .empty .empty) (.node 2202177380358 [18] .empty .empty))) (.node 2202177404934 [40] (.node 2202177404928 [4] (.node 2202177396742 [43] (.node 2202177396739 [16] .empty .empty) .empty) (.node 2202177404931 [18] .empty .empty)) (.node 2202177421315 [19] (.node 2202177421312 [4] .empty .empty) (.node 2202177421318 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk33 : LaneHints := .node 2202110328834 [5] residueSplitUniformBenchRoot06R027P11HintChunk31 residueSplitUniformBenchRoot06R027P11HintChunk32
private def residueSplitUniformBenchRoot06R027P11HintChunk34 : LaneHints := (.node 3300615299075 [8,10] (.node 3300615258138 [14] (.node 3300615258120 [27] (.node 2202177429510 [19] (.node 2202177429507 [40] .empty .empty) .empty) (.node 3300615258129 [13] .empty .empty)) (.node 3300615266315 [14] (.node 3300615266306 [0] .empty .empty) (.node 3300615266324 [58] .empty .empty))) (.node 3300615307287 [13] (.node 3300615307269 [12] (.node 3300615299093 [9,3] (.node 3300615299084 [55] .empty .empty) .empty) (.node 3300615307278 [64] .empty .empty)) (.node 3300615323660 [38] (.node 3300615323651 [8,33] .empty .empty) (.node 3300615323669 [9,3] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk35 : LaneHints := (.node 3300615380997 [12] (.node 3300615340052 [0] (.node 3300615340034 [34] (.node 3300615331866 [14] (.node 3300615331857 [63] .empty .empty) .empty) (.node 3300615340043 [14] .empty .empty)) (.node 3300615372812 [55] (.node 3300615372803 [8,10] .empty .empty) (.node 3300615372821 [9,3] .empty .empty))) (.node 3300615397388 [42] (.node 3300615381015 [62] (.node 3300615381006 [10] .empty .empty) (.node 3300615397379 [8,38] .empty .empty)) (.node 3300615405576 [27] (.node 3300615397397 [9,3] .empty .empty) (.node 3300615405585 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk36 : LaneHints := .node 3300615331848 [27] residueSplitUniformBenchRoot06R027P11HintChunk34 residueSplitUniformBenchRoot06R027P11HintChunk35
private def residueSplitUniformBenchRoot06R027P11HintChunk37 : LaneHints := .node 2202177429504 [4] residueSplitUniformBenchRoot06R027P11HintChunk33 residueSplitUniformBenchRoot06R027P11HintChunk36
private def residueSplitUniformBenchRoot06R027P11HintChunk38 : LaneHints := (.node 3300615454743 [10] (.node 3300615446540 [55] (.node 3300615413780 [7] (.node 3300615413771 [0] (.node 3300615413762 [34] .empty .empty) .empty) (.node 3300615446531 [8,10] .empty .empty)) (.node 3300615454725 [12] (.node 3300615446549 [9,3] .empty .empty) (.node 3300615454734 [13] .empty .empty))) (.node 3300816592920 [3] (.node 3300816592902 [0] (.node 3300615471125 [9,3] (.node 3300615471107 [8,42] .empty .empty) .empty) (.node 3300816592911 [59] .empty .empty)) (.node 3300816617487 [51] (.node 3300816617478 [33] .empty .empty) (.node 3300816617496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk39 : LaneHints := (.node 3300816723985 [12] (.node 3300816666648 [3] (.node 3300816666630 [0] (.node 3300816650266 [31] (.node 3300816650257 [0] .empty .empty) .empty) (.node 3300816666639 [32] .empty .empty)) (.node 3300816691215 [51] (.node 3300816691206 [33] .empty .empty) (.node 3300816691224 [0] .empty .empty))) (.node 3300816740376 [3] (.node 3300816740358 [0] (.node 3300816723994 [0] .empty .empty) (.node 3300816740367 [31] .empty .empty)) (.node 3300816764943 [51] (.node 3300816764934 [33] .empty .empty) (.node 3300816764952 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk40 : LaneHints := .node 3300816650248 [75] residueSplitUniformBenchRoot06R027P11HintChunk38 residueSplitUniformBenchRoot06R027P11HintChunk39
private def residueSplitUniformBenchRoot06R027P11HintChunk41 : LaneHints := (.node 3301085093891 [29] (.node 3301085020181 [6] (.node 3301085020163 [7] (.node 3300816797722 [31] (.node 3300816797713 [12] .empty .empty) .empty) (.node 3301085020172 [29] .empty .empty)) (.node 3301085069327 [30] (.node 3301085069318 [7] .empty .empty) (.node 3301085069336 [6] .empty .empty))) (.node 3301085143064 [7] (.node 3301085143046 [30] (.node 3301085093909 [7] (.node 3301085093900 [6] .empty .empty) .empty) (.node 3301085143055 [6] .empty .empty)) (.node 3301085167628 [7] (.node 3301085167619 [6] .empty .empty) (.node 3301085167637 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk42 : LaneHints := (.node 3301219262469 [12] (.node 3301219237914 [14] (.node 3301219237896 [27] (.node 3301085216792 [30] (.node 3301085216783 [7] .empty .empty) .empty) (.node 3301219237905 [10] .empty .empty)) (.node 3301219246092 [9,10] (.node 3301219246083 [3] .empty .empty) (.node 3301219246101 [8,11] .empty .empty))) (.node 3301219270668 [9,13,33] (.node 3301219262487 [62] (.node 3301219262478 [10] .empty .empty) (.node 3301219270659 [3] .empty .empty)) (.node 3301219303426 [0] (.node 3301219270677 [8,11] .empty .empty) (.node 3301219303435 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk43 : LaneHints := .node 3301085216774 [6] residueSplitUniformBenchRoot06R027P11HintChunk41 residueSplitUniformBenchRoot06R027P11HintChunk42
private def residueSplitUniformBenchRoot06R027P11HintChunk44 : LaneHints := .node 3300816797704 [0] residueSplitUniformBenchRoot06R027P11HintChunk40 residueSplitUniformBenchRoot06R027P11HintChunk43
private def residueSplitUniformBenchRoot06R027P11HintChunk45 : LaneHints := .node 3300615405594 [14] residueSplitUniformBenchRoot06R027P11HintChunk37 residueSplitUniformBenchRoot06R027P11HintChunk44
private def residueSplitUniformBenchRoot06R027P11HintChunk46 : LaneHints := (.node 3301219336215 [13] (.node 3301219319820 [9,10] (.node 3301219311642 [14] (.node 3301219311633 [29] (.node 3301219311624 [27] .empty .empty) .empty) (.node 3301219319811 [3] .empty .empty)) (.node 3301219336197 [12] (.node 3301219319829 [8,11] .empty .empty) (.node 3301219336206 [64] .empty .empty))) (.node 3301219377163 [0] (.node 3301219344405 [8,11] (.node 3301219344396 [9,13,33] (.node 3301219344387 [3] .empty .empty) .empty) (.node 3301219377154 [6] .empty .empty)) (.node 3301219385352 [27] (.node 3301219377172 [67] .empty .empty) (.node 3301219385361 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk47 : LaneHints := (.node 3301219418133 [8,11] (.node 3301219409934 [13] (.node 3301219393557 [8,11] (.node 3301219393548 [9,10] (.node 3301219393539 [3] .empty .empty) .empty) (.node 3301219409925 [12] .empty .empty)) (.node 3301219418115 [3] (.node 3301219409943 [10] .empty .empty) (.node 3301219418124 [9,13,33] .empty .empty))) (.node 3301420572689 [12] (.node 3301219450900 [0] (.node 3301219450891 [34] (.node 3301219450882 [58] .empty .empty) .empty) (.node 3301420572680 [42] .empty .empty)) (.node 3301420605446 [3] (.node 3301420572698 [0] .empty .empty) (.node 3301420605455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk48 : LaneHints := .node 3301219385370 [14] residueSplitUniformBenchRoot06R027P11HintChunk46 residueSplitUniformBenchRoot06R027P11HintChunk47
private def residueSplitUniformBenchRoot06R027P11HintChunk49 : LaneHints := (.node 3301420679192 [32] (.node 3301420646417 [0] (.node 3301420630040 [0] (.node 3301420630031 [37] (.node 3301420630022 [3] .empty .empty) .empty) (.node 3301420646408 [42] .empty .empty)) (.node 3301420679174 [3] (.node 3301420646426 [31] .empty .empty) (.node 3301420679183 [0] .empty .empty))) (.node 3301420720145 [12] (.node 3301420703768 [0] (.node 3301420703759 [37] (.node 3301420703750 [3] .empty .empty) .empty) (.node 3301420720136 [0] .empty .empty)) (.node 3301420752902 [3] (.node 3301420720154 [31] .empty .empty) (.node 3301420752911 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk50 : LaneHints := (.node 3301689024536 [7] (.node 3301688999948 [7] (.node 3301420777496 [0] (.node 3301420777487 [37] (.node 3301420777478 [3] .empty .empty) .empty) (.node 3301688999939 [6] .empty .empty)) (.node 3301689024518 [30] (.node 3301688999957 [11] .empty .empty) (.node 3301689024527 [6] .empty .empty))) (.node 3301689098246 [7] (.node 3301689073676 [6] (.node 3301689073667 [29] .empty .empty) (.node 3301689073685 [7] .empty .empty)) (.node 3301689098264 [6] (.node 3301689098255 [30] .empty .empty) (.node 3301689147395 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk51 : LaneHints := .node 3301420752920 [32] residueSplitUniformBenchRoot06R027P11HintChunk49 residueSplitUniformBenchRoot06R027P11HintChunk50
private def residueSplitUniformBenchRoot06R027P11HintChunk52 : LaneHints := .node 3301420605464 [32] residueSplitUniformBenchRoot06R027P11HintChunk48 residueSplitUniformBenchRoot06R027P11HintChunk51
private def residueSplitUniformBenchRoot06R027P11HintChunk53 : LaneHints := (.node 3301823225867 [0] (.node 3301823217672 [27] (.node 3301689171983 [7] (.node 3301689171974 [6] (.node 3301689147413 [6] .empty .empty) .empty) (.node 3301689171992 [30] .empty .empty)) (.node 3301823217690 [14] (.node 3301823217681 [63] .empty .empty) (.node 3301823225858 [7] .empty .empty))) (.node 3301823266821 [12] (.node 3301823258636 [8,3] (.node 3301823258627 [9,13] (.node 3301823225876 [34] .empty .empty) .empty) (.node 3301823258645 [11] .empty .empty)) (.node 3301823266839 [29] (.node 3301823266830 [10] .empty .empty) (.node 3301823283203 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk54 : LaneHints := (.node 3301823332364 [8,3] (.node 3301823299586 [0] (.node 3301823291409 [10] (.node 3301823291400 [27] (.node 3301823283221 [11] .empty .empty) .empty) (.node 3301823291418 [14] .empty .empty)) (.node 3301823299604 [34] (.node 3301823299595 [14] .empty .empty) (.node 3301823332355 [9,13] .empty .empty))) (.node 3301823340567 [10] (.node 3301823340549 [12] (.node 3301823332373 [11] .empty .empty) (.node 3301823340558 [13] .empty .empty)) (.node 3301823356940 [8,3] (.node 3301823356931 [9,10] .empty .empty) (.node 3301823356949 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk55 : LaneHints := .node 3301823283212 [8,3] residueSplitUniformBenchRoot06R027P11HintChunk53 residueSplitUniformBenchRoot06R027P11HintChunk54
private def residueSplitUniformBenchRoot06R027P11HintChunk56 : LaneHints := (.node 3301823414277 [12] (.node 3301823373332 [0] (.node 3301823373314 [6] (.node 3301823365146 [14] (.node 3301823365137 [13] .empty .empty) .empty) (.node 3301823373323 [14] .empty .empty)) (.node 3301823406092 [8,3] (.node 3301823406083 [9,13] .empty .empty) (.node 3301823406101 [11] .empty .empty))) (.node 3301823430677 [11] (.node 3301823430659 [9,10] (.node 3301823414295 [13] (.node 3301823414286 [29] .empty .empty) .empty) (.node 3301823430668 [8,3] .empty .empty)) (.node 3302024552463 [0] (.node 3302024552454 [37] .empty .empty) (.node 3302024552472 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk57 : LaneHints := (.node 3302024650758 [0] (.node 3302024609818 [0] (.node 3302024609800 [38] (.node 3302024577048 [32] (.node 3302024577039 [3] .empty .empty) .empty) (.node 3302024609809 [12] .empty .empty)) (.node 3302024626191 [0] (.node 3302024626182 [37] .empty .empty) (.node 3302024626200 [59] .empty .empty))) (.node 3302024683537 [12] (.node 3302024650776 [32] (.node 3302024650767 [3] .empty .empty) (.node 3302024683528 [0] .empty .empty)) (.node 3302024699910 [37] (.node 3302024683546 [31] .empty .empty) (.node 3302024699919 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk58 : LaneHints := .node 3302024577030 [0] residueSplitUniformBenchRoot06R027P11HintChunk56 residueSplitUniformBenchRoot06R027P11HintChunk57
private def residueSplitUniformBenchRoot06R027P11HintChunk59 : LaneHints := .node 3301823365128 [27] residueSplitUniformBenchRoot06R027P11HintChunk55 residueSplitUniformBenchRoot06R027P11HintChunk58
private def residueSplitUniformBenchRoot06R027P11HintChunk60 : LaneHints := .node 3301689147404 [29] residueSplitUniformBenchRoot06R027P11HintChunk52 residueSplitUniformBenchRoot06R027P11HintChunk59
private def residueSplitUniformBenchRoot06R027P11HintChunk61 : LaneHints := .node 3301219303444 [6] residueSplitUniformBenchRoot06R027P11HintChunk45 residueSplitUniformBenchRoot06R027P11HintChunk60
private def residueSplitUniformBenchRoot06R027P11HintChunk62 : LaneHints := .node 2202110279682 [39] residueSplitUniformBenchRoot06R027P11HintChunk30 residueSplitUniformBenchRoot06R027P11HintChunk61
private def residueSplitUniformBenchRoot06R027P11HintChunk63 : LaneHints := (.node 3302292979733 [7] (.node 3302024757265 [0] (.node 3302024724504 [32] (.node 3302024724495 [3] (.node 3302024724486 [0] .empty .empty) .empty) (.node 3302024757256 [38] .empty .empty)) (.node 3302292979715 [29] (.node 3302024757274 [31] .empty .empty) (.node 3302292979724 [6] .empty .empty))) (.node 3302293053452 [7] (.node 3302293028888 [7] (.node 3302293028879 [6] (.node 3302293028870 [30] .empty .empty) .empty) (.node 3302293053443 [6] .empty .empty)) (.node 3302293102598 [6] (.node 3302293053461 [11] .empty .empty) (.node 3302293102607 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk64 : LaneHints := (.node 3302427197466 [14] (.node 3302293176335 [30] (.node 3302293127189 [6] (.node 3302293127180 [29] (.node 3302293127171 [7] .empty .empty) .empty) (.node 3302293176326 [7] .empty .empty)) (.node 3302427197448 [27] (.node 3302293176344 [6] .empty .empty) (.node 3302427197457 [13] .empty .empty))) (.node 3302427222039 [10] (.node 3302427222021 [12] (.node 3302427205653 [9,3] (.node 3302427205635 [8,42] .empty .empty) .empty) (.node 3302427222030 [13] .empty .empty)) (.node 3302427230220 [55] (.node 3302427230211 [8,10] .empty .empty) (.node 3302427230229 [9,3] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk65 : LaneHints := .node 3302293102616 [30] residueSplitUniformBenchRoot06R027P11HintChunk63 residueSplitUniformBenchRoot06R027P11HintChunk64
private def residueSplitUniformBenchRoot06R027P11HintChunk66 : LaneHints := (.node 3302427295749 [12] (.node 3302427271194 [14] (.node 3302427271176 [27] (.node 3302427262996 [7] (.node 3302427262987 [0] .empty .empty) .empty) (.node 3302427271185 [10] .empty .empty)) (.node 3302427279372 [42] (.node 3302427279363 [8,38] .empty .empty) (.node 3302427279381 [9,3] .empty .empty))) (.node 3302427303957 [9,3] (.node 3302427303939 [8,10] (.node 3302427295767 [62] (.node 3302427295758 [10] .empty .empty) .empty) (.node 3302427303948 [55] .empty .empty)) (.node 3302427336715 [14] (.node 3302427336706 [34] .empty .empty) (.node 3302427336724 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk67 : LaneHints := (.node 3302427377667 [8,10] (.node 3302427353109 [9,3] (.node 3302427353091 [8,33] (.node 3302427344922 [14] (.node 3302427344913 [63] .empty .empty) .empty) (.node 3302427353100 [38] .empty .empty)) (.node 3302427369486 [64] (.node 3302427369477 [12] .empty .empty) (.node 3302427369495 [13] .empty .empty))) (.node 3302427410443 [14] (.node 3302427377685 [9,3] (.node 3302427377676 [55] .empty .empty) (.node 3302427410434 [0] .empty .empty)) (.node 3302628532232 [0] (.node 3302427410452 [58] .empty .empty) (.node 3302628532241 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk68 : LaneHints := .node 3302427344904 [27] residueSplitUniformBenchRoot06R027P11HintChunk66 residueSplitUniformBenchRoot06R027P11HintChunk67
private def residueSplitUniformBenchRoot06R027P11HintChunk69 : LaneHints := .node 3302427262978 [34] residueSplitUniformBenchRoot06R027P11HintChunk65 residueSplitUniformBenchRoot06R027P11HintChunk68
private def residueSplitUniformBenchRoot06R027P11HintChunk70 : LaneHints := (.node 3302628638726 [33] (.node 3302628589583 [31] (.node 3302628565016 [0] (.node 3302628565007 [51] (.node 3302628564998 [33] .empty .empty) .empty) (.node 3302628589574 [0] .empty .empty)) (.node 3302628605969 [12] (.node 3302628589592 [3] .empty .empty) (.node 3302628605978 [0] .empty .empty))) (.node 3302628663320 [3] (.node 3302628663302 [0] (.node 3302628638744 [0] (.node 3302628638735 [51] .empty .empty) .empty) (.node 3302628663311 [32] .empty .empty)) (.node 3302628679697 [0] (.node 3302628679688 [75] .empty .empty) (.node 3302628679706 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk71 : LaneHints := (.node 3302896984070 [6] (.node 3302628737048 [3] (.node 3302628737030 [0] (.node 3302628712472 [0] (.node 3302628712463 [51] .empty .empty) .empty) (.node 3302628737039 [59] .empty .empty)) (.node 3302896959500 [29] (.node 3302896959491 [7] .empty .empty) (.node 3302896959509 [6] .empty .empty))) (.node 3302897033228 [7] (.node 3302896984088 [30] (.node 3302896984079 [7] .empty .empty) (.node 3302897033219 [6] .empty .empty)) (.node 3302897057798 [30] (.node 3302897033237 [11] .empty .empty) (.node 3302897057807 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk72 : LaneHints := .node 3302628712454 [33] residueSplitUniformBenchRoot06R027P11HintChunk70 residueSplitUniformBenchRoot06R027P11HintChunk71
private def residueSplitUniformBenchRoot06R027P11HintChunk73 : LaneHints := (.node 3303031177242 [14] (.node 3302897131535 [30] (.node 3302897106965 [7] (.node 3302897106956 [6] (.node 3302897106947 [29] .empty .empty) .empty) (.node 3302897131526 [7] .empty .empty)) (.node 3303031177224 [27] (.node 3302897131544 [6] .empty .empty) (.node 3303031177233 [10] .empty .empty))) (.node 3303031218188 [9,13,33] (.node 3303031185428 [0] (.node 3303031185419 [34] (.node 3303031185410 [58] .empty .empty) .empty) (.node 3303031218179 [3] .empty .empty)) (.node 3303031226373 [12] (.node 3303031218197 [8,11] .empty .empty) (.node 3303031226382 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk74 : LaneHints := (.node 3303031259156 [67] (.node 3303031250961 [13] (.node 3303031242773 [8,11] (.node 3303031242764 [9,10] (.node 3303031242755 [3] .empty .empty) .empty) (.node 3303031250952 [27] .empty .empty)) (.node 3303031259138 [6] (.node 3303031250970 [14] .empty .empty) (.node 3303031259147 [0] .empty .empty))) (.node 3303031300101 [12] (.node 3303031291916 [9,13,33] (.node 3303031291907 [3] .empty .empty) (.node 3303031291925 [8,11] .empty .empty)) (.node 3303031300119 [13] (.node 3303031300110 [64] .empty .empty) (.node 3303031316483 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk75 : LaneHints := .node 3303031226391 [10] residueSplitUniformBenchRoot06R027P11HintChunk73 residueSplitUniformBenchRoot06R027P11HintChunk74
private def residueSplitUniformBenchRoot06R027P11HintChunk76 : LaneHints := .node 3302897057816 [7] residueSplitUniformBenchRoot06R027P11HintChunk72 residueSplitUniformBenchRoot06R027P11HintChunk75
private def residueSplitUniformBenchRoot06R027P11HintChunk77 : LaneHints := .node 3302628532250 [31] residueSplitUniformBenchRoot06R027P11HintChunk69 residueSplitUniformBenchRoot06R027P11HintChunk76
private def residueSplitUniformBenchRoot06R027P11HintChunk78 : LaneHints := (.node 3303031365644 [9,13,33] (.node 3303031332866 [0] (.node 3303031324689 [29] (.node 3303031324680 [27] (.node 3303031316501 [8,11] .empty .empty) .empty) (.node 3303031324698 [14] .empty .empty)) (.node 3303031332884 [6] (.node 3303031332875 [34] .empty .empty) (.node 3303031365635 [3] .empty .empty))) (.node 3303031390211 [3] (.node 3303031373838 [10] (.node 3303031373829 [12] (.node 3303031365653 [8,11] .empty .empty) .empty) (.node 3303031373847 [62] .empty .empty)) (.node 3303031390229 [8,11] (.node 3303031390220 [9,10] .empty .empty) (.node 3303232512006 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk79 : LaneHints := (.node 3303232585743 [37] (.node 3303232569352 [0] (.node 3303232536591 [0] (.node 3303232536582 [3] (.node 3303232512024 [0] .empty .empty) .empty) (.node 3303232536600 [32] .empty .empty)) (.node 3303232569370 [31] (.node 3303232569361 [12] .empty .empty) (.node 3303232585734 [3] .empty .empty))) (.node 3303232643080 [42] (.node 3303232610319 [0] (.node 3303232610310 [3] (.node 3303232585752 [0] .empty .empty) .empty) (.node 3303232610328 [32] .empty .empty)) (.node 3303232643098 [31] (.node 3303232643089 [0] .empty .empty) (.node 3303232659462 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk80 : LaneHints := .node 3303232512015 [37] residueSplitUniformBenchRoot06R027P11HintChunk78 residueSplitUniformBenchRoot06R027P11HintChunk79
private def residueSplitUniformBenchRoot06R027P11HintChunk81 : LaneHints := (.node 3303500939276 [7] (.node 3303232716808 [42] (.node 3303232684047 [0] (.node 3303232684038 [3] (.node 3303232659480 [0] .empty .empty) .empty) (.node 3303232684056 [32] .empty .empty)) (.node 3303232716826 [0] (.node 3303232716817 [12] .empty .empty) (.node 3303500939267 [6] .empty .empty))) (.node 3303501012995 [7] (.node 3303500988431 [7] (.node 3303500988422 [6] (.node 3303500939285 [11] .empty .empty) .empty) (.node 3303500988440 [30] .empty .empty)) (.node 3303501013013 [6] (.node 3303501013004 [29] .empty .empty) (.node 3303501062150 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk82 : LaneHints := (.node 3303635157009 [63] (.node 3303501135878 [30] (.node 3303501086732 [6] (.node 3303501086723 [29] (.node 3303501062168 [6] .empty .empty) .empty) (.node 3303501086741 [7] .empty .empty)) (.node 3303501135896 [7] (.node 3303501135887 [6] .empty .empty) (.node 3303635157000 [27] .empty .empty))) (.node 3303635165205 [11] (.node 3303635165187 [9,10] (.node 3303635157018 [14] .empty .empty) (.node 3303635165196 [8,3] .empty .empty)) (.node 3303635181582 [29] (.node 3303635181573 [12] .empty .empty) (.node 3303635181591 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk83 : LaneHints := .node 3303501062159 [30] residueSplitUniformBenchRoot06R027P11HintChunk81 residueSplitUniformBenchRoot06R027P11HintChunk82
private def residueSplitUniformBenchRoot06R027P11HintChunk84 : LaneHints := .node 3303232659471 [37] residueSplitUniformBenchRoot06R027P11HintChunk80 residueSplitUniformBenchRoot06R027P11HintChunk83
private def residueSplitUniformBenchRoot06R027P11HintChunk85 : LaneHints := (.node 3303635238915 [9,10] (.node 3303635222548 [0] (.node 3303635222530 [6] (.node 3303635189781 [11] (.node 3303635189772 [8,3] .empty .empty) .empty) (.node 3303635222539 [14] .empty .empty)) (.node 3303635230737 [13] (.node 3303635230728 [27] .empty .empty) (.node 3303635230746 [14] .empty .empty))) (.node 3303635255319 [10] (.node 3303635255301 [12] (.node 3303635238933 [11] (.node 3303635238924 [8,3] .empty .empty) .empty) (.node 3303635255310 [13] .empty .empty)) (.node 3303635263500 [8,3] (.node 3303635263491 [9,13] .empty .empty) (.node 3303635263509 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk86 : LaneHints := (.node 3303635329029 [12] (.node 3303635304474 [14] (.node 3303635304456 [27] (.node 3303635296276 [34] (.node 3303635296267 [14] .empty .empty) .empty) (.node 3303635304465 [10] .empty .empty)) (.node 3303635312652 [8,3] (.node 3303635312643 [9,10] .empty .empty) (.node 3303635312661 [11] .empty .empty))) (.node 3303635337228 [8,3] (.node 3303635329047 [29] (.node 3303635329038 [10] .empty .empty) (.node 3303635337219 [9,13] .empty .empty)) (.node 3303635369986 [7] (.node 3303635337237 [11] .empty .empty) (.node 3303635369995 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk87 : LaneHints := .node 3303635296258 [0] residueSplitUniformBenchRoot06R027P11HintChunk85 residueSplitUniformBenchRoot06R027P11HintChunk86
private def residueSplitUniformBenchRoot06R027P11HintChunk88 : LaneHints := (.node 3303836549144 [38] (.node 3303836524559 [3] (.node 3303836491802 [31] (.node 3303836491793 [0] (.node 3303836491784 [38] .empty .empty) .empty) (.node 3303836524550 [0] .empty .empty)) (.node 3303836549126 [37] (.node 3303836524568 [32] .empty .empty) (.node 3303836549135 [0] .empty .empty))) (.node 3303836598287 [3] (.node 3303836565530 [31] (.node 3303836565521 [12] (.node 3303836565512 [0] .empty .empty) .empty) (.node 3303836598278 [0] .empty .empty)) (.node 3303836622854 [37] (.node 3303836598296 [32] .empty .empty) (.node 3303836622863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk89 : LaneHints := (.node 3303836696600 [31] (.node 3303836672015 [3] (.node 3303836639258 [0] (.node 3303836639249 [12] (.node 3303836639240 [38] .empty .empty) .empty) (.node 3303836672006 [0] .empty .empty)) (.node 3303836696582 [37] (.node 3303836672024 [32] .empty .empty) (.node 3303836696591 [0] .empty .empty))) (.node 3304104943622 [7] (.node 3304104919052 [6] (.node 3304104919043 [29] .empty .empty) (.node 3304104919061 [7] .empty .empty)) (.node 3304104943640 [6] (.node 3304104943631 [30] .empty .empty) (.node 3304104992771 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk90 : LaneHints := .node 3303836622872 [59] residueSplitUniformBenchRoot06R027P11HintChunk88 residueSplitUniformBenchRoot06R027P11HintChunk89
private def residueSplitUniformBenchRoot06R027P11HintChunk91 : LaneHints := .node 3303635370004 [34] residueSplitUniformBenchRoot06R027P11HintChunk87 residueSplitUniformBenchRoot06R027P11HintChunk90
private def residueSplitUniformBenchRoot06R027P11HintChunk92 : LaneHints := .node 3303635189763 [9,13] residueSplitUniformBenchRoot06R027P11HintChunk84 residueSplitUniformBenchRoot06R027P11HintChunk91
private def residueSplitUniformBenchRoot06R027P11HintChunk93 : LaneHints := .node 3303031316492 [9,10] residueSplitUniformBenchRoot06R027P11HintChunk77 residueSplitUniformBenchRoot06R027P11HintChunk92
private def residueSplitUniformBenchRoot06R027P11HintChunk94 : LaneHints := (.node 3304105091087 [6] (.node 3304105066499 [6] (.node 3304105017359 [7] (.node 3304105017350 [6] (.node 3304104992789 [6] .empty .empty) .empty) (.node 3304105017368 [30] .empty .empty)) (.node 3304105066517 [11] (.node 3304105066508 [7] .empty .empty) (.node 3304105091078 [30] .empty .empty))) (.node 4400127320076 [1] (.node 4400127098919 [21,52] (.node 4400127098892 [1] (.node 3304105091096 [7] .empty .empty) .empty) (.node 4400127098946 [2] .empty .empty)) (.node 4400127320130 [2] (.node 4400127320103 [21,52] .empty .empty) (.node 4400127541260 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk95 : LaneHints := (.node 4400328794147 [28] (.node 4400328572936 [26] (.node 4400328351779 [28] (.node 4400328351752 [26] (.node 4400127541314 [2] .empty .empty) .empty) (.node 4400328351806 [25] .empty .empty)) (.node 4400328572990 [25] (.node 4400328572963 [28] .empty .empty) (.node 4400328794120 [26] .empty .empty))) (.node 4401334960131 [2] (.node 4401334886430 [1] (.node 4401334886403 [2] (.node 4400328794174 [25] .empty .empty) .empty) (.node 4401334886457 [24] .empty .empty)) (.node 4401334960185 [24] (.node 4401334960158 [1] .empty .empty) (.node 4401335033859 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk96 : LaneHints := .node 4400127541287 [21,52] residueSplitUniformBenchRoot06R027P11HintChunk94 residueSplitUniformBenchRoot06R027P11HintChunk95
private def residueSplitUniformBenchRoot06R027P11HintChunk97 : LaneHints := (.node 4401335255070 [1] (.node 4401335181315 [2] (.node 4401335107614 [1] (.node 4401335107587 [2] (.node 4401335033913 [24] .empty .empty) .empty) (.node 4401335107641 [24] .empty .empty)) (.node 4401335181369 [24] (.node 4401335181342 [1] .empty .empty) (.node 4401335255043 [2] .empty .empty))) (.node 4401335402499 [2] (.node 4401335328798 [1] (.node 4401335328771 [2] (.node 4401335255097 [24] .empty .empty) .empty) (.node 4401335328825 [24] .empty .empty)) (.node 4401335402553 [24] (.node 4401335402526 [1] .empty .empty) (.node 4401335476227 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk98 : LaneHints := (.node 4401939275815 [1] (.node 4401939054604 [21,2] (.node 4401938833447 [1] (.node 4401938833420 [21,2] (.node 4401335476281 [24] .empty .empty) .empty) (.node 4401938833474 [53] .empty .empty)) (.node 4401939054658 [53] (.node 4401939054631 [1] .empty .empty) (.node 4401939275788 [21,2] .empty .empty))) (.node 4402140233790 [25] (.node 4402140233736 [26] (.node 4401939275842 [53] .empty .empty) (.node 4402140233763 [28] .empty .empty)) (.node 4402140454947 [28] (.node 4402140454920 [26] .empty .empty) (.node 4402140454974 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk99 : LaneHints := .node 4401335476254 [1] residueSplitUniformBenchRoot06R027P11HintChunk97 residueSplitUniformBenchRoot06R027P11HintChunk98
private def residueSplitUniformBenchRoot06R027P11HintChunk100 : LaneHints := .node 4401335033886 [1] residueSplitUniformBenchRoot06R027P11HintChunk96 residueSplitUniformBenchRoot06R027P11HintChunk99
private def residueSplitUniformBenchRoot06R027P11HintChunk101 : LaneHints := (.node 4403146964995 [23] (.node 4403146817593 [1] (.node 4403146817539 [23] (.node 4402140676158 [25] (.node 4402140676131 [28] .empty .empty) .empty) (.node 4403146817566 [2] .empty .empty)) (.node 4403146891294 [2] (.node 4403146891267 [23] .empty .empty) (.node 4403146891321 [1] .empty .empty))) (.node 4403147038777 [1] (.node 4403147038723 [23] (.node 4403146965049 [1] (.node 4403146965022 [2] .empty .empty) .empty) (.node 4403147038750 [2] .empty .empty)) (.node 4403147112478 [2] (.node 4403147112451 [23] .empty .empty) (.node 4403147112505 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk102 : LaneHints := (.node 4403147407363 [23] (.node 4403147259961 [1] (.node 4403147259907 [23] (.node 4403147186233 [1] (.node 4403147186206 [2] .empty .empty) .empty) (.node 4403147259934 [2] .empty .empty)) (.node 4403147333662 [2] (.node 4403147333635 [23] .empty .empty) (.node 4403147333689 [1] .empty .empty))) (.node 4403750977575 [2] (.node 4403147407417 [1] (.node 4403147407390 [2] .empty .empty) (.node 4403750977548 [65] .empty .empty)) (.node 4403751198732 [65] (.node 4403750977602 [21,1] .empty .empty) (.node 4403751198759 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk103 : LaneHints := .node 4403147186179 [23] residueSplitUniformBenchRoot06R027P11HintChunk101 residueSplitUniformBenchRoot06R027P11HintChunk102
private def residueSplitUniformBenchRoot06R027P11HintChunk104 : LaneHints := (.node 4403952451646 [25] (.node 4403952230435 [28] (.node 4403751419970 [21,1] (.node 4403751419943 [2] (.node 4403751419916 [74] .empty .empty) .empty) (.node 4403952230408 [26] .empty .empty)) (.node 4403952451592 [26] (.node 4403952230462 [25] .empty .empty) (.node 4403952451619 [28] .empty .empty))) (.node 4404958765086 [22] (.node 4403952672830 [25] (.node 4403952672803 [28] (.node 4403952672776 [26] .empty .empty) .empty) (.node 4404958765059 [1] .empty .empty)) (.node 4404958838787 [1] (.node 4404958765113 [2] .empty .empty) (.node 4404958838814 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk105 : LaneHints := (.node 4404959060025 [2] (.node 4404958986270 [22] (.node 4404958912569 [2] (.node 4404958912542 [22] (.node 4404958912515 [1] .empty .empty) .empty) (.node 4404958986243 [1] .empty .empty)) (.node 4404959059971 [1] (.node 4404958986297 [2] .empty .empty) (.node 4404959059998 [22] .empty .empty))) (.node 4404959207427 [1] (.node 4404959133726 [22] (.node 4404959133699 [1] .empty .empty) (.node 4404959133753 [2] .empty .empty)) (.node 4404959207481 [2] (.node 4404959207454 [22] .empty .empty) (.node 4404959281155 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk106 : LaneHints := .node 4404958838841 [2] residueSplitUniformBenchRoot06R027P11HintChunk104 residueSplitUniformBenchRoot06R027P11HintChunk105
private def residueSplitUniformBenchRoot06R027P11HintChunk107 : LaneHints := .node 4403751198786 [21,1] residueSplitUniformBenchRoot06R027P11HintChunk103 residueSplitUniformBenchRoot06R027P11HintChunk106
private def residueSplitUniformBenchRoot06R027P11HintChunk108 : LaneHints := .node 4402140676104 [26] residueSplitUniformBenchRoot06R027P11HintChunk100 residueSplitUniformBenchRoot06R027P11HintChunk107
private def residueSplitUniformBenchRoot06R027P11HintChunk109 : LaneHints := (.node 4405562933287 [21,52] (.node 4405562712076 [1] (.node 4404959354910 [22] (.node 4404959354883 [1] (.node 4404959281209 [2] .empty .empty) .empty) (.node 4404959354937 [2] .empty .empty)) (.node 4405562712130 [2] (.node 4405562712103 [21,52] .empty .empty) (.node 4405562933260 [1] .empty .empty))) (.node 4405764112392 [26] (.node 4405563154471 [21,52] (.node 4405563154444 [1] (.node 4405562933314 [2] .empty .empty) .empty) (.node 4405563154498 [2] .empty .empty)) (.node 4405764112446 [25] (.node 4405764112419 [28] .empty .empty) (.node 4405764333576 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk110 : LaneHints := (.node 4406770769950 [1] (.node 4406770696195 [2] (.node 4405764554787 [28] (.node 4405764554760 [26] (.node 4405764333630 [25] .empty .empty) .empty) (.node 4405764554814 [25] .empty .empty)) (.node 4406770696249 [24] (.node 4406770696222 [1] .empty .empty) (.node 4406770769923 [2] .empty .empty))) (.node 4406770843705 [24] (.node 4406770843651 [2] (.node 4406770769977 [24] .empty .empty) (.node 4406770843678 [1] .empty .empty)) (.node 4406770917406 [1] (.node 4406770917379 [2] .empty .empty) (.node 4406770917433 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk111 : LaneHints := .node 4405764333603 [28] residueSplitUniformBenchRoot06R027P11HintChunk109 residueSplitUniformBenchRoot06R027P11HintChunk110
private def residueSplitUniformBenchRoot06R027P11HintChunk112 : LaneHints := (.node 4406771212291 [2] (.node 4406771064889 [24] (.node 4406771064835 [2] (.node 4406770991161 [24] (.node 4406770991134 [1] .empty .empty) .empty) (.node 4406771064862 [1] .empty .empty)) (.node 4406771138590 [1] (.node 4406771138563 [2] .empty .empty) (.node 4406771138617 [24] .empty .empty))) (.node 4406771286073 [24] (.node 4406771286019 [2] (.node 4406771212345 [24] (.node 4406771212318 [1] .empty .empty) .empty) (.node 4406771286046 [1] .empty .empty)) (.node 4407374856231 [1] (.node 4407374856204 [21,2] .empty .empty) (.node 4407374856258 [53] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk113 : LaneHints := (.node 4407576330248 [26] (.node 4407375298626 [53] (.node 4407375298572 [21,2] (.node 4407375077442 [53] (.node 4407375077415 [1] .empty .empty) .empty) (.node 4407375298599 [1] .empty .empty)) (.node 4407576109091 [28] (.node 4407576109064 [26] .empty .empty) (.node 4407576109118 [25] .empty .empty))) (.node 4407576551459 [28] (.node 4407576330302 [25] (.node 4407576330275 [28] .empty .empty) (.node 4407576551432 [26] .empty .empty)) (.node 4408582643715 [23] (.node 4407576551486 [25] .empty .empty) (.node 4408582643742 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk114 : LaneHints := .node 4407375077388 [21,2] residueSplitUniformBenchRoot06R027P11HintChunk112 residueSplitUniformBenchRoot06R027P11HintChunk113
private def residueSplitUniformBenchRoot06R027P11HintChunk115 : LaneHints := .node 4406770991107 [2] residueSplitUniformBenchRoot06R027P11HintChunk111 residueSplitUniformBenchRoot06R027P11HintChunk114
private def residueSplitUniformBenchRoot06R027P11HintChunk116 : LaneHints := (.node 4408582864953 [1] (.node 4408582791198 [2] (.node 4408582717497 [1] (.node 4408582717470 [2] (.node 4408582717443 [23] .empty .empty) .empty) (.node 4408582791171 [23] .empty .empty)) (.node 4408582864899 [23] (.node 4408582791225 [1] .empty .empty) (.node 4408582864926 [2] .empty .empty))) (.node 4408583012382 [2] (.node 4408582938681 [1] (.node 4408582938654 [2] (.node 4408582938627 [23] .empty .empty) .empty) (.node 4408583012355 [23] .empty .empty)) (.node 4408583086083 [23] (.node 4408583012409 [1] .empty .empty) (.node 4408583086110 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk117 : LaneHints := (.node 4409186590786 [21,1] (.node 4408583233566 [2] (.node 4408583159865 [1] (.node 4408583159838 [2] (.node 4408583159811 [23] .empty .empty) .empty) (.node 4408583233539 [23] .empty .empty)) (.node 4409186590732 [74] (.node 4408583233593 [1] .empty .empty) (.node 4409186590759 [2] .empty .empty))) (.node 4409187033100 [65] (.node 4409186811943 [2] (.node 4409186811916 [65] .empty .empty) (.node 4409186811970 [21,1] .empty .empty)) (.node 4409187033154 [21,1] (.node 4409187033127 [2] .empty .empty) (.node 4409387991048 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk118 : LaneHints := .node 4408583086137 [1] residueSplitUniformBenchRoot06R027P11HintChunk116 residueSplitUniformBenchRoot06R027P11HintChunk117
private def residueSplitUniformBenchRoot06R027P11HintChunk119 : LaneHints := (.node 4410394574878 [22] (.node 4409388433416 [26] (.node 4409388212259 [28] (.node 4409388212232 [26] (.node 4409387991102 [25] .empty .empty) .empty) (.node 4409388212286 [25] .empty .empty)) (.node 4409388433470 [25] (.node 4409388433443 [28] .empty .empty) (.node 4410394574851 [1] .empty .empty))) (.node 4410394722307 [1] (.node 4410394648606 [22] (.node 4410394648579 [1] (.node 4410394574905 [2] .empty .empty) .empty) (.node 4410394648633 [2] .empty .empty)) (.node 4410394722361 [2] (.node 4410394722334 [22] .empty .empty) (.node 4410394796035 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk120 : LaneHints := (.node 4410395017246 [22] (.node 4410394943491 [1] (.node 4410394869790 [22] (.node 4410394869763 [1] (.node 4410394796089 [2] .empty .empty) .empty) (.node 4410394869817 [2] .empty .empty)) (.node 4410394943545 [2] (.node 4410394943518 [22] .empty .empty) (.node 4410395017219 [1] .empty .empty))) (.node 4410395091001 [2] (.node 4410395090947 [1] (.node 4410395017273 [2] .empty .empty) (.node 4410395090974 [22] .empty .empty)) (.node 4410395164702 [22] (.node 4410395164675 [1] .empty .empty) (.node 4410395164729 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R027P11HintChunk121 : LaneHints := .node 4410394796062 [22] residueSplitUniformBenchRoot06R027P11HintChunk119 residueSplitUniformBenchRoot06R027P11HintChunk120
private def residueSplitUniformBenchRoot06R027P11HintChunk122 : LaneHints := .node 4409387991075 [28] residueSplitUniformBenchRoot06R027P11HintChunk118 residueSplitUniformBenchRoot06R027P11HintChunk121
private def residueSplitUniformBenchRoot06R027P11HintChunk123 : LaneHints := .node 4408582643769 [1] residueSplitUniformBenchRoot06R027P11HintChunk115 residueSplitUniformBenchRoot06R027P11HintChunk122
private def residueSplitUniformBenchRoot06R027P11HintChunk124 : LaneHints := .node 4404959281182 [22] residueSplitUniformBenchRoot06R027P11HintChunk108 residueSplitUniformBenchRoot06R027P11HintChunk123
private def residueSplitUniformBenchRoot06R027P11HintChunk125 : LaneHints := .node 3304104992780 [29] residueSplitUniformBenchRoot06R027P11HintChunk93 residueSplitUniformBenchRoot06R027P11HintChunk124
private def residueSplitUniformBenchRoot06R027P11HintChunk126 : LaneHints := .node 3302024699928 [38] residueSplitUniformBenchRoot06R027P11HintChunk62 residueSplitUniformBenchRoot06R027P11HintChunk125
def residueSplitUniformBenchRoot06R027P11Hints : LaneHints := residueSplitUniformBenchRoot06R027P11HintChunk126
theorem residueSplitUniformBenchRoot06R027P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R027P11Atoms residueSplitUniformBenchRoot06R027P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R027P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R027P11Atoms residueSplitUniformBenchRoot06R027P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R027P01Boxes : List Rect := [⟨12288,13312,89088,90112⟩]
theorem residueSplitUniformBenchRoot06R027P01Packet : PacketClaim residueSplitUniformBenchRoot06R027P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R027P01Shots residueSplitUniformBenchRoot06R027P01Atoms residueSplitUniformBenchRoot06R027P01Same residueSplitUniformBenchRoot06R027P01Hints 5
    residueSplitUniformBenchRoot06R027P01Even residueSplitUniformBenchRoot06R027P01Odd residueSplitUniformBenchRoot06R027P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R027P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R027P02Boxes : List Rect := [⟨12800,13312,88064,88576⟩,⟨13312,13824,88576,89088⟩,⟨13312,13824,89088,89600⟩]
theorem residueSplitUniformBenchRoot06R027P02Packet : PacketClaim residueSplitUniformBenchRoot06R027P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R027P02Shots residueSplitUniformBenchRoot06R027P02Atoms residueSplitUniformBenchRoot06R027P02Same residueSplitUniformBenchRoot06R027P02Hints 3
    residueSplitUniformBenchRoot06R027P02Even residueSplitUniformBenchRoot06R027P02Odd residueSplitUniformBenchRoot06R027P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R027P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R027P03Boxes : List Rect := [⟨12800,13312,88576,89088⟩]
theorem residueSplitUniformBenchRoot06R027P03Packet : PacketClaim residueSplitUniformBenchRoot06R027P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R027P03Shots residueSplitUniformBenchRoot06R027P03Atoms residueSplitUniformBenchRoot06R027P03Same residueSplitUniformBenchRoot06R027P03Hints 3
    residueSplitUniformBenchRoot06R027P03Even residueSplitUniformBenchRoot06R027P03Odd residueSplitUniformBenchRoot06R027P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R027P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R027P04Boxes : List Rect := [⟨12288,12800,88064,88576⟩]
theorem residueSplitUniformBenchRoot06R027P04Packet : PacketClaim residueSplitUniformBenchRoot06R027P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R027P04Shots residueSplitUniformBenchRoot06R027P04Atoms residueSplitUniformBenchRoot06R027P04Same residueSplitUniformBenchRoot06R027P04Hints 5
    residueSplitUniformBenchRoot06R027P04Even residueSplitUniformBenchRoot06R027P04Odd residueSplitUniformBenchRoot06R027P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R027P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R027P05Boxes : List Rect := [⟨12288,12800,88576,89088⟩]
theorem residueSplitUniformBenchRoot06R027P05Packet : PacketClaim residueSplitUniformBenchRoot06R027P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot06R027P05Shots residueSplitUniformBenchRoot06R027P05Atoms residueSplitUniformBenchRoot06R027P05Same residueSplitUniformBenchRoot06R027P05Hints 4
    residueSplitUniformBenchRoot06R027P05Even residueSplitUniformBenchRoot06R027P05Odd residueSplitUniformBenchRoot06R027P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R027P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R027P06Boxes : List Rect := [⟨13824,14336,88064,88576⟩]
theorem residueSplitUniformBenchRoot06R027P06Packet : PacketClaim residueSplitUniformBenchRoot06R027P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R027P06Shots residueSplitUniformBenchRoot06R027P06Atoms residueSplitUniformBenchRoot06R027P06Same residueSplitUniformBenchRoot06R027P06Hints 5
    residueSplitUniformBenchRoot06R027P06Even residueSplitUniformBenchRoot06R027P06Odd residueSplitUniformBenchRoot06R027P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R027P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R027P07Boxes : List Rect := [⟨13312,13824,89600,90112⟩]
theorem residueSplitUniformBenchRoot06R027P07Packet : PacketClaim residueSplitUniformBenchRoot06R027P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R027P07Shots residueSplitUniformBenchRoot06R027P07Atoms residueSplitUniformBenchRoot06R027P07Same residueSplitUniformBenchRoot06R027P07Hints 3
    residueSplitUniformBenchRoot06R027P07Even residueSplitUniformBenchRoot06R027P07Odd residueSplitUniformBenchRoot06R027P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R027P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R027P08Boxes : List Rect := [⟨13312,13824,88064,88576⟩]
theorem residueSplitUniformBenchRoot06R027P08Packet : PacketClaim residueSplitUniformBenchRoot06R027P08Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R027P08Shots residueSplitUniformBenchRoot06R027P08Atoms residueSplitUniformBenchRoot06R027P08Same residueSplitUniformBenchRoot06R027P08Hints 5
    residueSplitUniformBenchRoot06R027P08Even residueSplitUniformBenchRoot06R027P08Odd residueSplitUniformBenchRoot06R027P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R027P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R027P09Boxes : List Rect := [⟨13824,14336,89088,89600⟩]
theorem residueSplitUniformBenchRoot06R027P09Packet : PacketClaim residueSplitUniformBenchRoot06R027P09Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R027P09Shots residueSplitUniformBenchRoot06R027P09Atoms residueSplitUniformBenchRoot06R027P09Same residueSplitUniformBenchRoot06R027P09Hints 4
    residueSplitUniformBenchRoot06R027P09Even residueSplitUniformBenchRoot06R027P09Odd residueSplitUniformBenchRoot06R027P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R027P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R027P10Boxes : List Rect := [⟨13824,14336,88576,89088⟩]
theorem residueSplitUniformBenchRoot06R027P10Packet : PacketClaim residueSplitUniformBenchRoot06R027P10Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R027P10Shots residueSplitUniformBenchRoot06R027P10Atoms residueSplitUniformBenchRoot06R027P10Same residueSplitUniformBenchRoot06R027P10Hints 5
    residueSplitUniformBenchRoot06R027P10Even residueSplitUniformBenchRoot06R027P10Odd residueSplitUniformBenchRoot06R027P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R027P10Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R027P11Boxes : List Rect := [⟨13824,14336,89600,90112⟩]
theorem residueSplitUniformBenchRoot06R027P11Packet : PacketClaim residueSplitUniformBenchRoot06R027P11Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R027P11Shots residueSplitUniformBenchRoot06R027P11Atoms residueSplitUniformBenchRoot06R027P11Same residueSplitUniformBenchRoot06R027P11Hints 4
    residueSplitUniformBenchRoot06R027P11Even residueSplitUniformBenchRoot06R027P11Odd residueSplitUniformBenchRoot06R027P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R027P11Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R027restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R027leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,89088,90112⟩)
  | 1 => decide (r = ⟨12800,13312,88064,88576⟩)
  | 2 => decide (r = ⟨13312,13824,88576,89088⟩)
  | 3 => decide (r = ⟨13312,13824,89088,89600⟩)
  | 4 => decide (r = ⟨12800,13312,88576,89088⟩)
  | 5 => decide (r = ⟨12288,12800,88064,88576⟩)
  | 6 => decide (r = ⟨12288,12800,88576,89088⟩)
  | 7 => decide (r = ⟨13824,14336,88064,88576⟩)
  | 8 => decide (r = ⟨13312,13824,89600,90112⟩)
  | 9 => decide (r = ⟨13312,13824,88064,88576⟩)
  | 10 => decide (r = ⟨13824,14336,89088,89600⟩)
  | 11 => decide (r = ⟨13824,14336,88576,89088⟩)
  | 12 => decide (r = ⟨13824,14336,89600,90112⟩)
  | _ => false
private theorem rootShard06R027leaf (p : Nat) (box : Rect) (h : rootShard06R027leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,89088,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R027restrict _ _ residueSplitUniformBenchRoot06R027P01Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,88064,88576⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R027restrict _ _ residueSplitUniformBenchRoot06R027P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,88576,89088⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R027restrict _ _ residueSplitUniformBenchRoot06R027P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,89088,89600⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R027restrict _ _ residueSplitUniformBenchRoot06R027P02Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,88576,89088⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R027restrict _ _ residueSplitUniformBenchRoot06R027P03Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,88064,88576⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R027restrict _ _ residueSplitUniformBenchRoot06R027P04Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,88576,89088⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R027restrict _ _ residueSplitUniformBenchRoot06R027P05Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,88064,88576⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R027restrict _ _ residueSplitUniformBenchRoot06R027P06Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,89600,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R027restrict _ _ residueSplitUniformBenchRoot06R027P07Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,88064,88576⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R027restrict _ _ residueSplitUniformBenchRoot06R027P08Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,89088,89600⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R027restrict _ _ residueSplitUniformBenchRoot06R027P09Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,88576,89088⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R027restrict _ _ residueSplitUniformBenchRoot06R027P10Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,89600,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R027restrict _ _ residueSplitUniformBenchRoot06R027P11Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R027tree : GridQuad := (.split (.split (.leaf 5) (.leaf 1) (.leaf 6) (.leaf 4)) (.split (.leaf 9) (.leaf 7) (.leaf 2) (.leaf 11)) (.leaf 0) (.split (.leaf 3) (.leaf 10) (.leaf 8) (.leaf 12)))
theorem rootShard06R027Sound (i j : Nat) (h : (gridSquare 12288 88064 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R027leaf p box h) a b hin)
    rootShard06R027tree (by decide +kernel) h
#print axioms rootShard06R027Sound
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
def rootProdBlock473Boxes : List Rect := [⟨12288,13312,89088,90112⟩,⟨12800,13312,88064,88576⟩,⟨13312,13824,88576,89088⟩,⟨13312,13824,89088,89600⟩,⟨12800,13312,88576,89088⟩,⟨12288,12800,88064,88576⟩,⟨12288,12800,88576,89088⟩,⟨13824,14336,88064,88576⟩,⟨13312,13824,89600,90112⟩,⟨13312,13824,88064,88576⟩,⟨13824,14336,89088,89600⟩,⟨13824,14336,88576,89088⟩,⟨13824,14336,89600,90112⟩]
theorem rootProdBlock473Packet : PacketClaim rootProdBlock473Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock473Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R027P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R027P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R027P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R027P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R027P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R027P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R027P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R027P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R027P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R027P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R027P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R027P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R027P11Packet (by decide +kernel)
theorem rootProdBlock473Count : (coverageCells rootProdBlock473Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock473Boxes, rectApart]
#print axioms rootProdBlock473Packet
#print axioms rootProdBlock473Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock473Boxes = [⟨12288,13312,89088,90112⟩,⟨12800,13312,88064,88576⟩,⟨13312,13824,88576,89088⟩,⟨13312,13824,89088,89600⟩,⟨12800,13312,88576,89088⟩,⟨12288,12800,88064,88576⟩,⟨12288,12800,88576,89088⟩,⟨13824,14336,88064,88576⟩,⟨13312,13824,89600,90112⟩,⟨13312,13824,88064,88576⟩,⟨13824,14336,89088,89600⟩,⟨13824,14336,88576,89088⟩,⟨13824,14336,89600,90112⟩] := rfl
example : PacketClaim rootProdBlock473Boxes := rootProdBlock473Packet
example : (coverageCells rootProdBlock473Boxes).card = 4194304 := rootProdBlock473Count
end Tetrahedral.Stage3
