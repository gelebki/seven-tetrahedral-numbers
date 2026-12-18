import AuditedLedger00
import AuditedLedger01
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
private theorem uniformPeriodProductionBinary30R036 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R036P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,7,4,(30)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary30R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary30R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-102)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary30R036 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91139,0,9,18,32,64,32,9,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,9⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91139,0,9,18,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary30R036 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91261,0,27,27,64,64,0,81,27,1,0⟩,5,0,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,27,⟨8,8,9⟩,⟨27,27,64⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91261,0,27,27,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91315,0,27,27,64,64,0,81,54,1,0⟩,5,0,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,27,⟨8,8,9⟩,⟨27,27,64⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91315,0,27,27,64,64,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R036 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary30R036 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary30R036 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary30R036 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91984,0,4,9,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91984,0,4,9,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary30R036 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92092,0,27,27,64,64,0,27,9,1,0⟩,5,0,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,8,8⟩,⟨64,27,27⟩,.bca⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92092,0,27,27,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R036 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(-230)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary30R036 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P01Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R036P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R036P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91153,0,2,9,9,8,2,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91153,0,2,9,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R036 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,8,3,(-235)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,8,3,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R036 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P03Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R036P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary30R036 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary30R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary30R036 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨64,13,1,2,4,32,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨64,13,1,2,4,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867989472680561814673957707292385655398171639286504131919880
    binary := by exact uniformPeriodProductionBinary30R036 _ 16 571746046574600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10384754649312541288922645250179080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365887831562888989034783323316678170486370746228584066110718080
    binary := by exact uniformPeriodProductionBinary30R036 _ 16 9147936745193600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156074389000660622762324002865280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨66,13,1,2,4,64,24,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨66,13,1,2,4,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083762705468223436840494941399912683544695436701935339520
    binary := by exact uniformPeriodProductionBinary30R036 _ 32 2658455991569831893381568909260359680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991569831893381568909260359680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary30R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R036 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R036 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91249,0,16,27,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91249,0,16,27,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary30R036 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R036 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary30R036 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440694050647452675329350905104392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R036P05Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,6,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P05Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P05Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P05Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P05Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P05Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P05Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P05Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P05Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P05Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91139,0,9,18,32,64,32,9,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,9⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91139,0,9,18,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary30R036 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P05Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91188,0,2,9,9,16,6,9,0,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91188,0,2,9,9,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P05Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91303,0,16,27,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91303,0,16,27,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary30R036 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P05Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P05Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P05Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P05Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P05Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P05Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P05Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P05Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R036 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P05Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P05Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P05Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary30R036 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R036P06Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P06Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,5,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P06Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R036P07Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P07Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R036P07Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R036P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R036P01Shot1,residueSplitUniformBenchRoot30R036P01Shot5,residueSplitUniformBenchRoot30R036P01Shot8,residueSplitUniformBenchRoot30R036P01Shot12,residueSplitUniformBenchRoot30R036P01Shot25,residueSplitUniformBenchRoot30R036P01Shot2,residueSplitUniformBenchRoot30R036P01Shot6,residueSplitUniformBenchRoot30R036P01Shot9,residueSplitUniformBenchRoot30R036P01Shot10,residueSplitUniformBenchRoot30R036P01Shot17,residueSplitUniformBenchRoot30R036P01Shot0,residueSplitUniformBenchRoot30R036P01Shot11,residueSplitUniformBenchRoot30R036P01Shot13,residueSplitUniformBenchRoot30R036P01Shot14,residueSplitUniformBenchRoot30R036P01Shot18,residueSplitUniformBenchRoot30R036P01Shot19,residueSplitUniformBenchRoot30R036P01Shot28,residueSplitUniformBenchRoot30R036P01Shot27,residueSplitUniformBenchRoot30R036P01Shot31,residueSplitUniformBenchRoot30R036P01Shot26,residueSplitUniformBenchRoot30R036P01Shot30,residueSplitUniformBenchRoot30R036P01Shot29,residueSplitUniformBenchRoot30R036P01Shot36,residueSplitUniformBenchRoot30R036P01Shot37,residueSplitUniformBenchRoot30R036P01Shot24,residueSplitUniformBenchRoot30R036P01Shot39,residueSplitUniformBenchRoot30R036P01Shot63,residueSplitUniformBenchRoot30R036P01Shot64,residueSplitUniformBenchRoot30R036P01Shot3,residueSplitUniformBenchRoot30R036P01Shot4,residueSplitUniformBenchRoot30R036P01Shot7,residueSplitUniformBenchRoot30R036P01Shot15,residueSplitUniformBenchRoot30R036P01Shot16,residueSplitUniformBenchRoot30R036P01Shot20,residueSplitUniformBenchRoot30R036P01Shot22,residueSplitUniformBenchRoot30R036P01Shot23,residueSplitUniformBenchRoot30R036P01Shot34,residueSplitUniformBenchRoot30R036P01Shot41,residueSplitUniformBenchRoot30R036P01Shot42,residueSplitUniformBenchRoot30R036P01Shot81,residueSplitUniformBenchRoot30R036P01Shot32,residueSplitUniformBenchRoot30R036P01Shot35,residueSplitUniformBenchRoot30R036P01Shot38,residueSplitUniformBenchRoot30R036P01Shot43,residueSplitUniformBenchRoot30R036P01Shot47,residueSplitUniformBenchRoot30R036P01Shot44,residueSplitUniformBenchRoot30R036P01Shot45,residueSplitUniformBenchRoot30R036P01Shot54,residueSplitUniformBenchRoot30R036P01Shot66,residueSplitUniformBenchRoot30R036P01Shot51,residueSplitUniformBenchRoot30R036P01Shot80,residueSplitUniformBenchRoot30R036P01Shot48,residueSplitUniformBenchRoot30R036P01Shot49,residueSplitUniformBenchRoot30R036P01Shot50,residueSplitUniformBenchRoot30R036P01Shot61,residueSplitUniformBenchRoot30R036P01Shot62,residueSplitUniformBenchRoot30R036P01Shot72,residueSplitUniformBenchRoot30R036P01Shot75,residueSplitUniformBenchRoot30R036P01Shot83,residueSplitUniformBenchRoot30R036P01Shot84,residueSplitUniformBenchRoot30R036P01Shot91,residueSplitUniformBenchRoot30R036P01Shot95,residueSplitUniformBenchRoot30R036P01Shot98,residueSplitUniformBenchRoot30R036P01Shot21,residueSplitUniformBenchRoot30R036P01Shot52,residueSplitUniformBenchRoot30R036P01Shot53,residueSplitUniformBenchRoot30R036P01Shot56,residueSplitUniformBenchRoot30R036P01Shot57,residueSplitUniformBenchRoot30R036P01Shot58,residueSplitUniformBenchRoot30R036P01Shot60,residueSplitUniformBenchRoot30R036P01Shot67,residueSplitUniformBenchRoot30R036P01Shot82,residueSplitUniformBenchRoot30R036P01Shot85,residueSplitUniformBenchRoot30R036P01Shot87,residueSplitUniformBenchRoot30R036P01Shot88,residueSplitUniformBenchRoot30R036P01Shot92,residueSplitUniformBenchRoot30R036P01Shot99,residueSplitUniformBenchRoot30R036P01Shot100,residueSplitUniformBenchRoot30R036P01Shot65,residueSplitUniformBenchRoot30R036P01Shot68,residueSplitUniformBenchRoot30R036P01Shot69,residueSplitUniformBenchRoot30R036P01Shot70,residueSplitUniformBenchRoot30R036P01Shot73,residueSplitUniformBenchRoot30R036P01Shot74,residueSplitUniformBenchRoot30R036P01Shot90,residueSplitUniformBenchRoot30R036P01Shot104]
def residueSplitUniformBenchRoot30R036P01Atoms : List PlainAtom := [⟨6,3,64,27,(-39),127,7,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(10),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(10),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(10),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨7,4,128,81,(30),10,4,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(35),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(-5),18649,49,27,9,1,0,18446462603027742720⟩,⟨7,2,128,9,(-5),18649,49,27,18,1,0,18446462603027742720⟩,⟨4,2,16,9,(-3),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,81,54,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,18446744073709551615⟩,⟨8,3,256,27,(-230),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-15),39329,59,9,0,1,0,4919056693281751040⟩,⟨7,3,128,27,(3),603,15,1,0,1,0,18446462603027742720⟩,⟨8,4,256,81,(-102),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-15),39329,59,9,0,1,0,187647121184085⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,6148820867675914240⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,281470681743360⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,281470681808895⟩,⟨7,3,128,27,(31),307,13,3,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-58),72134,86,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(-6),4889,29,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),4889,29,9,0,1,0,141287244169730⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,281470681808895⟩,⟨5,0,32,1,(-30),301510,118,81,27,1,0,6148820867675914240⟩,⟨5,0,32,1,(-30),301510,118,81,54,1,0,6148820867675914240⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,281470681808895⟩,⟨6,2,64,9,(-21),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,281470681808895⟩,⟨7,2,128,9,(22),10657,43,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-5),18649,49,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-6),18649,49,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,187647121162240⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(-5),4889,29,3,2,1,0,141287244169730⟩,⟨5,0,32,1,(-30),301510,118,27,9,1,0,6148820867675914240⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(2),6553,37,9,3,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot30R036P01Same : residueSplitUniformBenchRoot30R036P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R036P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R036P01HintChunk0 : LaneHints := (.node 1101524910081 [44,51,52,58] (.node 1101524893698 [30,32,44] (.node 1101524893696 [29,31,33] (.node 2080374784 [78,79,80,81] (.node 2013265920 [78,79,80,81] .empty .empty) .empty) (.node 1101524893697 [82] .empty .empty)) (.node 1101524901890 [30,32,44] (.node 1101524901888 [29,31,33] .empty .empty) (.node 1101524910080 [29,31] .empty .empty))) (.node 1101592010753 [30,32,33] (.node 1101592002561 [30,32] (.node 1101592002560 [42] (.node 1101524910082 [30,32,33] .empty .empty) .empty) (.node 1101592002562 [29,31,33] .empty .empty)) (.node 1101592018944 [42] (.node 1101592010754 [29,31,42] .empty .empty) (.node 1101592018945 [30,32] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk1 : LaneHints := (.node 1101659127810 [42] (.node 1101659119617 [29,31,33] (.node 1101659111426 [44,51,52,58] (.node 1101659111425 [29,31,33] (.node 1101659111424 [30,32,42] .empty .empty) .empty) (.node 1101659119616 [30,32,42] .empty .empty)) (.node 1101659127808 [30,32,33] (.node 1101659119618 [44,51,52,58] .empty .empty) (.node 1101659127809 [29,31,44] .empty .empty))) (.node 1101726228481 [44,51,52,58] (.node 1101726220290 [30,32,44] (.node 1101726220289 [82] (.node 1101726220288 [29,31,33] .empty .empty) .empty) (.node 1101726228480 [29,31] .empty .empty)) (.node 1101726236672 [29,31,33] (.node 1101726228482 [30,32,33] .empty .empty) (.node 1101726236674 [30,32,44] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk2 : LaneHints := .node 1101592018946 [29,31,33] residueSplitUniformBenchRoot30R036P01HintChunk0 residueSplitUniformBenchRoot30R036P01HintChunk1
private def residueSplitUniformBenchRoot30R036P01HintChunk3 : LaneHints := (.node 1101860438017 [29,31,33] (.node 1101793337346 [29,31,33] (.node 1101793337344 [42] (.node 1101793329154 [29,31,33] (.node 1101793329153 [30,32] .empty .empty) .empty) (.node 1101793337345 [30,32] .empty .empty)) (.node 1101793345538 [29,31,42] (.node 1101793345537 [30,32,33] .empty .empty) (.node 1101860438016 [30,32,42] .empty .empty))) (.node 1101860454400 [30,32,42] (.node 1101860446209 [29,31,44] (.node 1101860446208 [30,32,33] (.node 1101860438018 [44,51,52,58] .empty .empty) .empty) (.node 1101860446210 [42] .empty .empty)) (.node 1101860454402 [44,51,52,58] (.node 1101860454401 [29,31,33] .empty .empty) (.node 2201036521473 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk4 : LaneHints := (.node 2201036546052 [77] (.node 2201036537856 [4] (.node 2201036529668 [64,47,50,60] (.node 2201036529665 [4] (.node 2201036521479 [8,9,19] .empty .empty) .empty) (.node 2201036529671 [8,9,19] .empty .empty)) (.node 2201036537862 [45] (.node 2201036537859 [43] .empty .empty) (.node 2201036546049 [47,50] .empty .empty))) (.node 2201036554247 [8,9,19] (.node 2201036554241 [25] (.node 2201036546055 [8,9,4] .empty .empty) (.node 2201036554244 [4] .empty .empty)) (.node 2201036562435 [43] (.node 2201036562432 [4] .empty .empty) (.node 2201036562438 [46] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk5 : LaneHints := .node 2201036521476 [77] residueSplitUniformBenchRoot30R036P01HintChunk3 residueSplitUniformBenchRoot30R036P01HintChunk4
private def residueSplitUniformBenchRoot30R036P01HintChunk6 : LaneHints := .node 1101793329152 [42] residueSplitUniformBenchRoot30R036P01HintChunk2 residueSplitUniformBenchRoot30R036P01HintChunk5
private def residueSplitUniformBenchRoot30R036P01HintChunk7 : LaneHints := (.node 2201103630340 [2] (.node 2201036578823 [8,9,4] (.node 2201036578817 [45] (.node 2201036570631 [8,9,19] (.node 2201036570628 [4] .empty .empty) .empty) (.node 2201036578820 [25] .empty .empty)) (.node 2201036587011 [43] (.node 2201036587008 [4] .empty .empty) (.node 2201036587014 [62] .empty .empty))) (.node 2201103646721 [2] (.node 2201103638531 [1] (.node 2201103638528 [2] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103638534 [55,74] .empty .empty)) (.node 2201103646727 [34] (.node 2201103646724 [1] .empty .empty) (.node 2201103654913 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk8 : LaneHints := (.node 2201103679495 [19] (.node 2201103671300 [34] (.node 2201103663110 [62] (.node 2201103663107 [1] (.node 2201103663104 [2] .empty .empty) .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103679489 [2] (.node 2201103671303 [2] .empty .empty) (.node 2201103679492 [1] .empty .empty))) (.node 2201103695873 [34] (.node 2201103687683 [1] (.node 2201103687680 [2] .empty .empty) (.node 2201103687686 [64,84] .empty .empty)) (.node 2201103695879 [1] (.node 2201103695876 [2] .empty .empty) (.node 2201237848065 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk9 : LaneHints := .node 2201103654919 [2] residueSplitUniformBenchRoot30R036P01HintChunk7 residueSplitUniformBenchRoot30R036P01HintChunk8
private def residueSplitUniformBenchRoot30R036P01HintChunk10 : LaneHints := (.node 2201237872644 [8,9,25] (.node 2201237864449 [4] (.node 2201237856259 [4] (.node 2201237856256 [41] (.node 2201237848071 [19] .empty .empty) .empty) (.node 2201237856262 [46] .empty .empty)) (.node 2201237864455 [19] (.node 2201237864452 [8,9,25] .empty .empty) (.node 2201237872641 [55,60] .empty .empty))) (.node 2201237889025 [25] (.node 2201237880835 [4] (.node 2201237880832 [41] (.node 2201237872647 [4] .empty .empty) .empty) (.node 2201237880838 [45] .empty .empty)) (.node 2201237889031 [4] (.node 2201237889028 [8,9,46] .empty .empty) (.node 2201237897217 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk11 : LaneHints := (.node 2201304956932 [34] (.node 2201237913601 [47,50,61,62] (.node 2201237905411 [4] (.node 2201237905408 [41] (.node 2201237897223 [19] .empty .empty) .empty) (.node 2201237905414 [74] .empty .empty)) (.node 2201237913607 [19] (.node 2201237913604 [8,9,4] .empty .empty) (.node 2201304956929 [1] .empty .empty))) (.node 2201304965127 [2] (.node 2201304965121 [1] (.node 2201304956935 [2] .empty .empty) (.node 2201304965124 [35] .empty .empty)) (.node 2201304973315 [2] (.node 2201304973312 [34] .empty .empty) (.node 2201304973318 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk12 : LaneHints := .node 2201237897220 [8,9,61] residueSplitUniformBenchRoot30R036P01HintChunk10 residueSplitUniformBenchRoot30R036P01HintChunk11
private def residueSplitUniformBenchRoot30R036P01HintChunk13 : LaneHints := .node 2201237848068 [8,9,4] residueSplitUniformBenchRoot30R036P01HintChunk9 residueSplitUniformBenchRoot30R036P01HintChunk12
private def residueSplitUniformBenchRoot30R036P01HintChunk14 : LaneHints := .node 2201036570625 [47,50] residueSplitUniformBenchRoot30R036P01HintChunk6 residueSplitUniformBenchRoot30R036P01HintChunk13
private def residueSplitUniformBenchRoot30R036P01HintChunk15 : LaneHints := (.node 2201305006081 [2] (.node 2201304989703 [35] (.node 2201304989697 [2] (.node 2201304981511 [1] (.node 2201304981508 [2] .empty .empty) .empty) (.node 2201304989700 [1] .empty .empty)) (.node 2201304997891 [2] (.node 2201304997888 [34] .empty .empty) (.node 2201304997894 [1] .empty .empty))) (.node 2201305014279 [1] (.node 2201305014273 [35] (.node 2201305006087 [34] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014276 [2] .empty .empty)) (.node 2201305022467 [2] (.node 2201305022464 [34] .empty .empty) (.node 2201305022470 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk16 : LaneHints := (.node 2201439199233 [8,9,61] (.node 2201439182855 [4] (.node 2201439182849 [8,9,46] (.node 2201439174663 [4] (.node 2201439174660 [47,55,60] .empty .empty) .empty) (.node 2201439182852 [45] .empty .empty)) (.node 2201439191043 [43] (.node 2201439191040 [41] .empty .empty) (.node 2201439191046 [4] .empty .empty))) (.node 2201439207428 [45] (.node 2201439199239 [19] (.node 2201439199236 [4] .empty .empty) (.node 2201439207425 [8,9,4] .empty .empty)) (.node 2201439215616 [41] (.node 2201439207431 [19] .empty .empty) (.node 2201439215619 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk17 : LaneHints := .node 2201439174657 [8,9,25] residueSplitUniformBenchRoot30R036P01HintChunk15 residueSplitUniformBenchRoot30R036P01HintChunk16
private def residueSplitUniformBenchRoot30R036P01HintChunk18 : LaneHints := (.node 2201439240198 [4] (.node 2201439232004 [4] (.node 2201439223815 [19] (.node 2201439223812 [25] (.node 2201439223809 [8,9,4] .empty .empty) .empty) (.node 2201439232001 [8,9,46] .empty .empty)) (.node 2201439240192 [41] (.node 2201439232007 [19] .empty .empty) (.node 2201439240195 [43] .empty .empty))) (.node 2201506291715 [8,9,35] (.node 2201506283527 [35] (.node 2201506283524 [1] (.node 2201506283521 [2] .empty .empty) .empty) (.node 2201506291712 [1] .empty .empty)) (.node 2201506299905 [1] (.node 2201506291718 [2] .empty .empty) (.node 2201506299908 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk19 : LaneHints := (.node 2201506324487 [1] (.node 2201506316291 [8,9,35] (.node 2201506308103 [1] (.node 2201506308100 [2] (.node 2201506308097 [35] .empty .empty) .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506324481 [25] (.node 2201506316294 [2] .empty .empty) (.node 2201506324484 [2] .empty .empty))) (.node 2201506340864 [1] (.node 2201506332676 [35] (.node 2201506332673 [1] .empty .empty) (.node 2201506332679 [2] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340867 [8,9,35] .empty .empty) (.node 2201506349057 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk20 : LaneHints := .node 2201506299911 [2] residueSplitUniformBenchRoot30R036P01HintChunk18 residueSplitUniformBenchRoot30R036P01HintChunk19
private def residueSplitUniformBenchRoot30R036P01HintChunk21 : LaneHints := .node 2201439215622 [4] residueSplitUniformBenchRoot30R036P01HintChunk17 residueSplitUniformBenchRoot30R036P01HintChunk20
private def residueSplitUniformBenchRoot30R036P01HintChunk22 : LaneHints := (.node 2201640517636 [25] (.node 2201640509440 [4] (.node 2201640501252 [77] (.node 2201640501249 [4] (.node 2201506349063 [19] .empty .empty) .empty) (.node 2201640501255 [8,9,19] .empty .empty)) (.node 2201640509446 [62] (.node 2201640509443 [43] .empty .empty) (.node 2201640517633 [45] .empty .empty))) (.node 2201640534016 [4] (.node 2201640525828 [4] (.node 2201640525825 [47,50] (.node 2201640517639 [8,9,4] .empty .empty) .empty) (.node 2201640525831 [8,9,19] .empty .empty)) (.node 2201640534022 [46] (.node 2201640534019 [43] .empty .empty) (.node 2201640542209 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk23 : LaneHints := (.node 2201640566788 [64,47,50,60] (.node 2201640558592 [4] (.node 2201640550404 [77] (.node 2201640550401 [47,50] (.node 2201640542215 [8,9,19] .empty .empty) .empty) (.node 2201640550407 [8,9,4] .empty .empty)) (.node 2201640558598 [45] (.node 2201640558595 [43] .empty .empty) (.node 2201640566785 [4] .empty .empty))) (.node 2201707618305 [34] (.node 2201707610116 [2] (.node 2201640566791 [8,9,19] .empty .empty) (.node 2201707610119 [1] .empty .empty)) (.node 2201707618311 [1] (.node 2201707618308 [2] .empty .empty) (.node 2201707626496 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk24 : LaneHints := .node 2201640542212 [4] residueSplitUniformBenchRoot30R036P01HintChunk22 residueSplitUniformBenchRoot30R036P01HintChunk23
private def residueSplitUniformBenchRoot30R036P01HintChunk25 : LaneHints := (.node 2201707651075 [1] (.node 2201707642881 [1] (.node 2201707634692 [1] (.node 2201707634689 [2] (.node 2201707626502 [64,84] .empty .empty) .empty) (.node 2201707634695 [19] .empty .empty)) (.node 2201707642887 [2] (.node 2201707642884 [34] .empty .empty) (.node 2201707651072 [2] .empty .empty))) (.node 2201707667460 [1] (.node 2201707659271 [2] (.node 2201707659265 [1] (.node 2201707651078 [62] .empty .empty) .empty) (.node 2201707667457 [2] .empty .empty)) (.node 2201707675648 [2] (.node 2201707667463 [34] .empty .empty) (.node 2201707675651 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk26 : LaneHints := (.node 2201841844230 [74] (.node 2201841836036 [8,9,4] (.node 2201841827847 [19] (.node 2201841827844 [8,9,4] (.node 2201841827841 [25] .empty .empty) .empty) (.node 2201841836033 [47,50,61,62] .empty .empty)) (.node 2201841844224 [41] (.node 2201841836039 [19] .empty .empty) (.node 2201841844227 [4] .empty .empty))) (.node 2201841860609 [25] (.node 2201841852420 [8,9,61] (.node 2201841852417 [4] .empty .empty) (.node 2201841852423 [19] .empty .empty)) (.node 2201841860615 [4] (.node 2201841860612 [8,9,46] .empty .empty) (.node 2201841868800 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk27 : LaneHints := .node 2201707675654 [55,74] residueSplitUniformBenchRoot30R036P01HintChunk25 residueSplitUniformBenchRoot30R036P01HintChunk26
private def residueSplitUniformBenchRoot30R036P01HintChunk28 : LaneHints := .node 2201707626499 [1] residueSplitUniformBenchRoot30R036P01HintChunk24 residueSplitUniformBenchRoot30R036P01HintChunk27
private def residueSplitUniformBenchRoot30R036P01HintChunk29 : LaneHints := .node 2201506349060 [1] residueSplitUniformBenchRoot30R036P01HintChunk21 residueSplitUniformBenchRoot30R036P01HintChunk28
private def residueSplitUniformBenchRoot30R036P01HintChunk30 : LaneHints := .node 2201304981505 [34] residueSplitUniformBenchRoot30R036P01HintChunk14 residueSplitUniformBenchRoot30R036P01HintChunk29
private def residueSplitUniformBenchRoot30R036P01HintChunk31 : LaneHints := (.node 2201841893379 [4] (.node 2201841885185 [4] (.node 2201841876996 [8,9,25] (.node 2201841876993 [55,60] (.node 2201841868806 [45] .empty .empty) .empty) (.node 2201841876999 [4] .empty .empty)) (.node 2201841885191 [19] (.node 2201841885188 [8,9,25] .empty .empty) (.node 2201841893376 [41] .empty .empty))) (.node 2201908944896 [34] (.node 2201908936708 [34] (.node 2201908936705 [1] (.node 2201841893382 [46] .empty .empty) .empty) (.node 2201908936711 [2] .empty .empty)) (.node 2201908944902 [1] (.node 2201908944899 [2] .empty .empty) (.node 2201908953089 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk32 : LaneHints := (.node 2201908977668 [1] (.node 2201908969472 [34] (.node 2201908961284 [1] (.node 2201908961281 [2] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908961287 [34] .empty .empty)) (.node 2201908969478 [1] (.node 2201908969475 [2] .empty .empty) (.node 2201908977665 [2] .empty .empty))) (.node 2201908985863 [1] (.node 2201908985857 [34] (.node 2201908977671 [35] .empty .empty) (.node 2201908985860 [2] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994048 [34] .empty .empty) (.node 2201908994054 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk33 : LaneHints := .node 2201908953092 [2] residueSplitUniformBenchRoot30R036P01HintChunk31 residueSplitUniformBenchRoot30R036P01HintChunk32
private def residueSplitUniformBenchRoot30R036P01HintChunk34 : LaneHints := (.node 2202043170817 [8,9,46] (.node 2202043154439 [4] (.node 2202043154433 [8,9,25] (.node 2201909002247 [2] (.node 2201909002244 [35] .empty .empty) .empty) (.node 2202043154436 [47,55,60] .empty .empty)) (.node 2202043162627 [43] (.node 2202043162624 [41] .empty .empty) (.node 2202043162630 [4] .empty .empty))) (.node 2202043179015 [19] (.node 2202043179009 [8,9,4] (.node 2202043170823 [19] (.node 2202043170820 [4] .empty .empty) .empty) (.node 2202043179012 [25] .empty .empty)) (.node 2202043187203 [43] (.node 2202043187200 [41] .empty .empty) (.node 2202043187206 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk35 : LaneHints := (.node 2202043219969 [8,9,46] (.node 2202043203591 [19] (.node 2202043203585 [8,9,61] (.node 2202043195399 [19] (.node 2202043195396 [45] .empty .empty) .empty) (.node 2202043203588 [4] .empty .empty)) (.node 2202043211779 [43] (.node 2202043211776 [41] .empty .empty) (.node 2202043211782 [4] .empty .empty))) (.node 2202110263300 [1] (.node 2202043219975 [4] (.node 2202043219972 [45] .empty .empty) (.node 2202110263297 [2] .empty .empty)) (.node 2202110271489 [2] (.node 2202110263303 [35] .empty .empty) (.node 2202110271492 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk36 : LaneHints := .node 2202043195393 [8,9,4] residueSplitUniformBenchRoot30R036P01HintChunk34 residueSplitUniformBenchRoot30R036P01HintChunk35
private def residueSplitUniformBenchRoot30R036P01HintChunk37 : LaneHints := .node 2201909002241 [1] residueSplitUniformBenchRoot30R036P01HintChunk33 residueSplitUniformBenchRoot30R036P01HintChunk36
private def residueSplitUniformBenchRoot30R036P01HintChunk38 : LaneHints := (.node 2202110296071 [1] (.node 2202110287876 [35] (.node 2202110279686 [2] (.node 2202110279683 [8,9,35] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287873 [1] .empty .empty)) (.node 2202110296065 [25] (.node 2202110287879 [2] .empty .empty) (.node 2202110296068 [2] .empty .empty))) (.node 2202110312452 [2] (.node 2202110304262 [2] (.node 2202110304259 [8,9,35] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110312449 [35] .empty .empty)) (.node 2202110320641 [1] (.node 2202110312455 [1] .empty .empty) (.node 2202110320644 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk39 : LaneHints := (.node 3300548173834 [12,14] (.node 3300548149261 [0] (.node 2202110328838 [2] (.node 2202110328835 [8,9,35] (.node 2202110328832 [1] .empty .empty) .empty) (.node 3300548149252 [17] .empty .empty)) (.node 3300548173825 [13,15,17] (.node 3300548149270 [21] .empty .empty) (.node 3300548173828 [65,68] .empty .empty))) (.node 3300548198401 [13,15,16] (.node 3300548173843 [21] (.node 3300548173837 [0] .empty .empty) (.node 3300548173846 [38] .empty .empty)) (.node 3300548198419 [20] (.node 3300548198410 [12,14,37] .empty .empty) (.node 3300548222980 [73] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk40 : LaneHints := .node 2202110320647 [2] residueSplitUniformBenchRoot30R036P01HintChunk38 residueSplitUniformBenchRoot30R036P01HintChunk39
private def residueSplitUniformBenchRoot30R036P01HintChunk41 : LaneHints := (.node 3300548272138 [12,14,38] (.node 3300548247565 [0] (.node 3300548247556 [37] (.node 3300548247553 [13,15,16] (.node 3300548222998 [17] .empty .empty) .empty) (.node 3300548247562 [12,14,21] .empty .empty)) (.node 3300548247574 [65,68] (.node 3300548247571 [17] .empty .empty) (.node 3300548272129 [13,15,16] .empty .empty))) (.node 3300548321281 [13,15,16] (.node 3300548296717 [0] (.node 3300548296708 [21] (.node 3300548272147 [20] .empty .empty) .empty) (.node 3300548296726 [48,71] .empty .empty)) (.node 3300548321290 [12,14,17] (.node 3300548321284 [38] .empty .empty) (.node 3300548321293 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk42 : LaneHints := (.node 3300615266319 [11] (.node 3300615258113 [5] (.node 3300548345866 [12,14,53] (.node 3300548345857 [13,15,16] (.node 3300548321302 [37] .empty .empty) .empty) (.node 3300548345875 [20] .empty .empty)) (.node 3300615258131 [24] (.node 3300615258122 [11] .empty .empty) (.node 3300615266310 [5] .empty .empty))) (.node 3300615282710 [23] (.node 3300615282692 [24] (.node 3300615266328 [24] .empty .empty) (.node 3300615282701 [0] .empty .empty)) (.node 3300615331850 [5] (.node 3300615331841 [24] .empty .empty) (.node 3300615331859 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk43 : LaneHints := .node 3300548321299 [20] residueSplitUniformBenchRoot30R036P01HintChunk41 residueSplitUniformBenchRoot30R036P01HintChunk42
private def residueSplitUniformBenchRoot30R036P01HintChunk44 : LaneHints := .node 3300548222989 [0] residueSplitUniformBenchRoot30R036P01HintChunk40 residueSplitUniformBenchRoot30R036P01HintChunk43
private def residueSplitUniformBenchRoot30R036P01HintChunk45 : LaneHints := .node 2202110271495 [19] residueSplitUniformBenchRoot30R036P01HintChunk37 residueSplitUniformBenchRoot30R036P01HintChunk44
private def residueSplitUniformBenchRoot30R036P01HintChunk46 : LaneHints := (.node 3300615413766 [5] (.node 3300615356438 [5] (.node 3300615356420 [23] (.node 3300615340056 [24] (.node 3300615340047 [11] .empty .empty) .empty) (.node 3300615356429 [0] .empty .empty)) (.node 3300615405578 [24] (.node 3300615405569 [11] .empty .empty) (.node 3300615405587 [5] .empty .empty))) (.node 3300615430166 [24] (.node 3300615430148 [5] (.node 3300615413784 [24] (.node 3300615413775 [11] .empty .empty) .empty) (.node 3300615430157 [0] .empty .empty)) (.node 3301152129037 [0] (.node 3301152129028 [21] .empty .empty) (.node 3301152129046 [48,71] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk47 : LaneHints := (.node 3301152202765 [0] (.node 3301152178186 [21] (.node 3301152178177 [12,14,16] (.node 3301152153619 [13,15,20] (.node 3301152153610 [85] .empty .empty) .empty) (.node 3301152178180 [38] .empty .empty)) (.node 3301152178195 [13,15,17] (.node 3301152178189 [0] .empty .empty) (.node 3301152178198 [37] .empty .empty))) (.node 3301152227347 [13,15,20] (.node 3301152227329 [12,14,16] (.node 3301152202774 [17] .empty .empty) (.node 3301152227338 [38] .empty .empty)) (.node 3301152251908 [37] (.node 3301152251905 [12,14,17] .empty .empty) (.node 3301152251914 [56,73] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk48 : LaneHints := .node 3301152153601 [12,14,16] residueSplitUniformBenchRoot30R036P01HintChunk46 residueSplitUniformBenchRoot30R036P01HintChunk47
private def residueSplitUniformBenchRoot30R036P01HintChunk49 : LaneHints := (.node 3301152325633 [12,14,16] (.node 3301152276502 [21] (.node 3301152276484 [17] (.node 3301152251926 [53] (.node 3301152251923 [13,15,21] .empty .empty) .empty) (.node 3301152276493 [0] .empty .empty)) (.node 3301152301066 [37] (.node 3301152301057 [12,14,16] .empty .empty) (.node 3301152301075 [13,15,20] .empty .empty))) (.node 3301152325654 [38] (.node 3301152325645 [0] (.node 3301152325642 [17] (.node 3301152325636 [53] .empty .empty) .empty) (.node 3301152325651 [13,15,20] .empty .empty)) (.node 3301219237898 [5] (.node 3301219237889 [16] .empty .empty) (.node 3301219237907 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk50 : LaneHints := (.node 3301219360772 [5] (.node 3301219303448 [11] (.node 3301219303430 [23] (.node 3301219287062 [23] (.node 3301219287053 [0] .empty .empty) .empty) (.node 3301219303439 [5] .empty .empty)) (.node 3301219311626 [11] (.node 3301219311617 [5] .empty .empty) (.node 3301219311635 [20] .empty .empty))) (.node 3301219377167 [5] (.node 3301219360790 [48] (.node 3301219360781 [0] .empty .empty) (.node 3301219377158 [23] .empty .empty)) (.node 3301219385345 [11] (.node 3301219377176 [11] .empty .empty) (.node 3301219385354 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk51 : LaneHints := .node 3301219287044 [75] residueSplitUniformBenchRoot30R036P01HintChunk49 residueSplitUniformBenchRoot30R036P01HintChunk50
private def residueSplitUniformBenchRoot30R036P01HintChunk52 : LaneHints := .node 3301152251917 [0] residueSplitUniformBenchRoot30R036P01HintChunk48 residueSplitUniformBenchRoot30R036P01HintChunk51
private def residueSplitUniformBenchRoot30R036P01HintChunk53 : LaneHints := (.node 3301756108822 [17] (.node 3301219450895 [5] (.node 3301219434518 [5] (.node 3301219434509 [0] (.node 3301219434500 [23] .empty .empty) .empty) (.node 3301219450886 [23] .empty .empty)) (.node 3301756108804 [56] (.node 3301219450904 [11] .empty .empty) (.node 3301756108813 [0] .empty .empty))) (.node 3301756133395 [12,14,17] (.node 3301756133386 [13,15,21] (.node 3301756133380 [69,54] (.node 3301756133377 [16] .empty .empty) .empty) (.node 3301756133389 [0] .empty .empty)) (.node 3301756157953 [16] (.node 3301756133398 [38] .empty .empty) (.node 3301756157962 [13,15,37] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk54 : LaneHints := (.node 3301756207126 [69,54] (.node 3301756207108 [37] (.node 3301756182550 [48,56] (.node 3301756182541 [0] (.node 3301756182532 [21] .empty .empty) .empty) (.node 3301756207105 [16] .empty .empty)) (.node 3301756207117 [0] (.node 3301756207114 [13,15,17] .empty .empty) (.node 3301756207123 [12,14,20] .empty .empty))) (.node 3301756256260 [17] (.node 3301756231690 [13,15,38] (.node 3301756231681 [16] .empty .empty) (.node 3301756231699 [12,14,20] .empty .empty)) (.node 3301756256278 [21] (.node 3301756256269 [0] .empty .empty) (.node 3301756280833 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk55 : LaneHints := .node 3301756157971 [12,14,20] residueSplitUniformBenchRoot30R036P01HintChunk53 residueSplitUniformBenchRoot30R036P01HintChunk54
private def residueSplitUniformBenchRoot30R036P01HintChunk56 : LaneHints := (.node 3301823217674 [23] (.node 3301756305409 [16] (.node 3301756280851 [12,14,21] (.node 3301756280845 [0] (.node 3301756280842 [13,15,83] .empty .empty) .empty) (.node 3301756280854 [37] .empty .empty)) (.node 3301756305427 [12,14,20] (.node 3301756305418 [13,15,54] .empty .empty) (.node 3301823217665 [11] .empty .empty))) (.node 3301823242244 [5] (.node 3301823225871 [23] (.node 3301823225862 [11] (.node 3301823217683 [5] .empty .empty) .empty) (.node 3301823225880 [5] .empty .empty)) (.node 3301823242262 [48] (.node 3301823242253 [0] .empty .empty) (.node 3301823291393 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk57 : LaneHints := (.node 3301823365130 [5] (.node 3301823315972 [75] (.node 3301823299599 [23] (.node 3301823299590 [11] (.node 3301823291411 [20] .empty .empty) .empty) (.node 3301823299608 [5] .empty .empty)) (.node 3301823315990 [24] (.node 3301823315981 [0] .empty .empty) (.node 3301823365121 [16] .empty .empty))) (.node 3301823373336 [5] (.node 3301823373318 [11] (.node 3301823365139 [11] .empty .empty) (.node 3301823373327 [23] .empty .empty)) (.node 3301823389709 [0] (.node 3301823389700 [24] .empty .empty) (.node 3301823389718 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk58 : LaneHints := .node 3301823291402 [11] residueSplitUniformBenchRoot30R036P01HintChunk56 residueSplitUniformBenchRoot30R036P01HintChunk57
private def residueSplitUniformBenchRoot30R036P01HintChunk59 : LaneHints := .node 3301756280836 [38] residueSplitUniformBenchRoot30R036P01HintChunk55 residueSplitUniformBenchRoot30R036P01HintChunk58
private def residueSplitUniformBenchRoot30R036P01HintChunk60 : LaneHints := .node 3301219385363 [5] residueSplitUniformBenchRoot30R036P01HintChunk52 residueSplitUniformBenchRoot30R036P01HintChunk59
private def residueSplitUniformBenchRoot30R036P01HintChunk61 : LaneHints := .node 3300615340038 [5] residueSplitUniformBenchRoot30R036P01HintChunk45 residueSplitUniformBenchRoot30R036P01HintChunk60
private def residueSplitUniformBenchRoot30R036P01HintChunk62 : LaneHints := .node 2201841868803 [4] residueSplitUniformBenchRoot30R036P01HintChunk30 residueSplitUniformBenchRoot30R036P01HintChunk61
private def residueSplitUniformBenchRoot30R036P01HintChunk63 : LaneHints := (.node 3302360137741 [0] (.node 3302360113171 [20] (.node 3302360113153 [13,15,16] (.node 3302360088598 [21] (.node 3302360088589 [0] .empty .empty) .empty) (.node 3302360113162 [12,14,53] .empty .empty)) (.node 3302360137732 [38] (.node 3302360137729 [13,15,16] .empty .empty) (.node 3302360137738 [12,14,17] .empty .empty))) (.node 3302360162326 [48,71] (.node 3302360162308 [21] (.node 3302360137750 [37] (.node 3302360137747 [20] .empty .empty) .empty) (.node 3302360162317 [0] .empty .empty)) (.node 3302360186890 [12,14,38] (.node 3302360186881 [13,15,16] .empty .empty) (.node 3302360186899 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk64 : LaneHints := (.node 3302360260609 [13,15,16] (.node 3302360211478 [65,68] (.node 3302360211469 [0] (.node 3302360211466 [12,14,21] (.node 3302360211460 [37] .empty .empty) .empty) (.node 3302360211475 [17] .empty .empty)) (.node 3302360236045 [0] (.node 3302360236036 [73] .empty .empty) (.node 3302360236054 [17] .empty .empty))) (.node 3302360285188 [65,68] (.node 3302360260627 [20] (.node 3302360260618 [12,14,37] .empty .empty) (.node 3302360285185 [13,15,17] .empty .empty)) (.node 3302360285197 [0] (.node 3302360285194 [12,14] .empty .empty) (.node 3302360285203 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk65 : LaneHints := .node 3302360211457 [13,15,16] residueSplitUniformBenchRoot30R036P01HintChunk63 residueSplitUniformBenchRoot30R036P01HintChunk64
private def residueSplitUniformBenchRoot30R036P01HintChunk66 : LaneHints := (.node 3302427263000 [24] (.node 3302427246605 [0] (.node 3302427197459 [24] (.node 3302427197450 [11] (.node 3302427197441 [5] .empty .empty) .empty) (.node 3302427246596 [5] .empty .empty)) (.node 3302427262982 [5] (.node 3302427246614 [24] .empty .empty) (.node 3302427262991 [11] .empty .empty))) (.node 3302427320333 [0] (.node 3302427271187 [5] (.node 3302427271178 [24] (.node 3302427271169 [11] .empty .empty) .empty) (.node 3302427320324 [23] .empty .empty)) (.node 3302427336710 [5] (.node 3302427320342 [5] .empty .empty) (.node 3302427336719 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk67 : LaneHints := (.node 3302427410456 [24] (.node 3302427394061 [0] (.node 3302427344915 [11] (.node 3302427344906 [5] (.node 3302427344897 [24] .empty .empty) .empty) (.node 3302427394052 [24] .empty .empty)) (.node 3302427410438 [5] (.node 3302427394070 [23] .empty .empty) (.node 3302427410447 [11] .empty .empty))) (.node 3302964092929 [12,14,16] (.node 3302964068365 [0] (.node 3302964068356 [21] .empty .empty) (.node 3302964068374 [48,71] .empty .empty)) (.node 3302964092938 [17] (.node 3302964092932 [53] .empty .empty) (.node 3302964092941 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk68 : LaneHints := .node 3302427336728 [24] residueSplitUniformBenchRoot30R036P01HintChunk66 residueSplitUniformBenchRoot30R036P01HintChunk67
private def residueSplitUniformBenchRoot30R036P01HintChunk69 : LaneHints := .node 3302360285206 [38] residueSplitUniformBenchRoot30R036P01HintChunk65 residueSplitUniformBenchRoot30R036P01HintChunk68
private def residueSplitUniformBenchRoot30R036P01HintChunk70 : LaneHints := (.node 3302964166660 [37] (.node 3302964142084 [17] (.node 3302964117514 [37] (.node 3302964117505 [12,14,16] (.node 3302964092950 [38] .empty .empty) .empty) (.node 3302964117523 [13,15,20] .empty .empty)) (.node 3302964142102 [21] (.node 3302964142093 [0] .empty .empty) (.node 3302964166657 [12,14,17] .empty .empty))) (.node 3302964191233 [12,14,16] (.node 3302964166675 [13,15,21] (.node 3302964166669 [0] (.node 3302964166666 [56,73] .empty .empty) .empty) (.node 3302964166678 [53] .empty .empty)) (.node 3302964191251 [13,15,20] (.node 3302964191242 [38] .empty .empty) (.node 3302964215821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk71 : LaneHints := (.node 3302964264979 [13,15,20] (.node 3302964240403 [13,15,17] (.node 3302964240394 [21] (.node 3302964240388 [38] (.node 3302964240385 [12,14,16] .empty .empty) .empty) (.node 3302964240397 [0] .empty .empty)) (.node 3302964264961 [12,14,16] (.node 3302964240406 [37] .empty .empty) (.node 3302964264970 [85] .empty .empty))) (.node 3303031185414 [23] (.node 3303031177226 [5] (.node 3303031177217 [16] .empty .empty) (.node 3303031177235 [11] .empty .empty)) (.node 3303031185432 [11] (.node 3303031185423 [5] .empty .empty) (.node 3303031201796 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk72 : LaneHints := .node 3302964215830 [17] residueSplitUniformBenchRoot30R036P01HintChunk70 residueSplitUniformBenchRoot30R036P01HintChunk71
private def residueSplitUniformBenchRoot30R036P01HintChunk73 : LaneHints := (.node 3303031275533 [0] (.node 3303031259142 [23] (.node 3303031250954 [23] (.node 3303031250945 [11] (.node 3303031201814 [5] .empty .empty) .empty) (.node 3303031250963 [5] .empty .empty)) (.node 3303031259160 [11] (.node 3303031259151 [5] .empty .empty) (.node 3303031275524 [5] .empty .empty))) (.node 3303031332870 [23] (.node 3303031324682 [11] (.node 3303031324673 [5] (.node 3303031275542 [48] .empty .empty) .empty) (.node 3303031324691 [20] .empty .empty)) (.node 3303031332888 [11] (.node 3303031332879 [5] .empty .empty) (.node 3303031349252 [75] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk74 : LaneHints := (.node 3303568097284 [38] (.node 3303568072705 [16] (.node 3303568048141 [0] (.node 3303568048132 [56] (.node 3303031349270 [23] .empty .empty) .empty) (.node 3303568048150 [17] .empty .empty)) (.node 3303568072723 [12,14,20] (.node 3303568072714 [13,15,54] .empty .empty) (.node 3303568097281 [17] .empty .empty))) (.node 3303568097302 [37] (.node 3303568097293 [0] (.node 3303568097290 [13,15,83] .empty .empty) (.node 3303568097299 [12,14,21] .empty .empty)) (.node 3303568121869 [0] (.node 3303568121860 [17] .empty .empty) (.node 3303568121878 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk75 : LaneHints := .node 3303031349261 [0] residueSplitUniformBenchRoot30R036P01HintChunk73 residueSplitUniformBenchRoot30R036P01HintChunk74
private def residueSplitUniformBenchRoot30R036P01HintChunk76 : LaneHints := .node 3303031201805 [0] residueSplitUniformBenchRoot30R036P01HintChunk72 residueSplitUniformBenchRoot30R036P01HintChunk75
private def residueSplitUniformBenchRoot30R036P01HintChunk77 : LaneHints := .node 3302964092947 [13,15,20] residueSplitUniformBenchRoot30R036P01HintChunk69 residueSplitUniformBenchRoot30R036P01HintChunk76
private def residueSplitUniformBenchRoot30R036P01HintChunk78 : LaneHints := (.node 3303568195588 [21] (.node 3303568171018 [13,15,17] (.node 3303568171009 [16] (.node 3303568146451 [12,14,20] (.node 3303568146442 [13,15,38] .empty .empty) .empty) (.node 3303568171012 [37] .empty .empty)) (.node 3303568171027 [12,14,20] (.node 3303568171021 [0] .empty .empty) (.node 3303568171030 [69,54] .empty .empty))) (.node 3303568220179 [12,14,20] (.node 3303568220161 [16] (.node 3303568195606 [48,56] (.node 3303568195597 [0] .empty .empty) .empty) (.node 3303568220170 [13,15,37] .empty .empty)) (.node 3303568244740 [69,54] (.node 3303568244737 [16] .empty .empty) (.node 3303568244746 [13,15,21] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk79 : LaneHints := (.node 3303635222534 [11] (.node 3303635157011 [5] (.node 3303635156993 [11] (.node 3303568244758 [38] (.node 3303568244755 [12,14,17] .empty .empty) .empty) (.node 3303635157002 [23] .empty .empty)) (.node 3303635206157 [0] (.node 3303635206148 [24] .empty .empty) (.node 3303635206166 [5] .empty .empty))) (.node 3303635230730 [5] (.node 3303635222552 [5] (.node 3303635222543 [23] .empty .empty) (.node 3303635230721 [16] .empty .empty)) (.node 3303635279876 [75] (.node 3303635230739 [11] .empty .empty) (.node 3303635279885 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk80 : LaneHints := .node 3303568244749 [0] residueSplitUniformBenchRoot30R036P01HintChunk78 residueSplitUniformBenchRoot30R036P01HintChunk79
private def residueSplitUniformBenchRoot30R036P01HintChunk81 : LaneHints := (.node 3303635353622 [48] (.node 3303635304458 [11] (.node 3303635296280 [5] (.node 3303635296271 [23] (.node 3303635296262 [11] .empty .empty) .empty) (.node 3303635304449 [5] .empty .empty)) (.node 3303635353604 [5] (.node 3303635304467 [20] .empty .empty) (.node 3303635353613 [0] .empty .empty))) (.node 4400059801637 [28] (.node 3303635370008 [5] (.node 3303635369999 [23] (.node 3303635369990 [11] .empty .empty) .empty) (.node 4400059801610 [66] .empty .empty)) (.node 4400059850756 [7] (.node 4400059801664 [18] .empty .empty) (.node 4400059850783 [72] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk82 : LaneHints := (.node 4400060244032 [40] (.node 4400060071967 [6] (.node 4400060022848 [40] (.node 4400060022821 [28] (.node 4400060022794 [66] .empty .empty) .empty) (.node 4400060071940 [72] .empty .empty)) (.node 4400060243978 [18] (.node 4400060071994 [10] .empty .empty) (.node 4400060244005 [28] .empty .empty))) (.node 4400663830532 [18] (.node 4400060293151 [7] (.node 4400060293124 [6] .empty .empty) (.node 4400060293178 [10] .empty .empty)) (.node 4400663830586 [10,7] (.node 4400663830559 [6] .empty .empty) (.node 4400664051716 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk83 : LaneHints := .node 4400059850810 [10] residueSplitUniformBenchRoot30R036P01HintChunk81 residueSplitUniformBenchRoot30R036P01HintChunk82
private def residueSplitUniformBenchRoot30R036P01HintChunk84 : LaneHints := .node 3303635279894 [24] residueSplitUniformBenchRoot30R036P01HintChunk80 residueSplitUniformBenchRoot30R036P01HintChunk83
private def residueSplitUniformBenchRoot30R036P01HintChunk85 : LaneHints := (.node 4401267957791 [6] (.node 4401267736580 [7] (.node 4400664272927 [7] (.node 4400664272900 [6] (.node 4400664051770 [10,6] .empty .empty) .empty) (.node 4400664272954 [10,18] .empty .empty)) (.node 4401267736634 [6] (.node 4401267736607 [59] .empty .empty) (.node 4401267957764 [59] .empty .empty))) (.node 4401871863839 [6] (.node 4401268178975 [7] (.node 4401268178948 [6] (.node 4401267957818 [7] .empty .empty) .empty) (.node 4401268179002 [59] .empty .empty)) (.node 4401871912970 [70] (.node 4401871863866 [10] .empty .empty) (.node 4401871912997 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk86 : LaneHints := (.node 4401872306234 [10] (.node 4401872134181 [28] (.node 4401872085050 [10] (.node 4401872085023 [76] (.node 4401872084996 [7] .empty .empty) .empty) (.node 4401872134154 [70] .empty .empty)) (.node 4401872306180 [6] (.node 4401872134208 [18] .empty .empty) (.node 4401872306207 [7] .empty .empty))) (.node 4402475843588 [18] (.node 4401872355365 [28] (.node 4401872355338 [18] .empty .empty) (.node 4401872355392 [40] .empty .empty)) (.node 4402475843642 [10,7] (.node 4402475843615 [6] .empty .empty) (.node 4402476064772 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk87 : LaneHints := .node 4401871913024 [40] residueSplitUniformBenchRoot30R036P01HintChunk85 residueSplitUniformBenchRoot30R036P01HintChunk86
private def residueSplitUniformBenchRoot30R036P01HintChunk88 : LaneHints := (.node 4403080118276 [7] (.node 4403079675908 [6] (.node 4402476285983 [18] (.node 4402476285956 [7] (.node 4402476064826 [10,18] .empty .empty) .empty) (.node 4402476286010 [10,6] .empty .empty)) (.node 4403079897119 [6] (.node 4403079675935 [7] .empty .empty) (.node 4403079897146 [7] .empty .empty))) (.node 4403683680320 [40] (.node 4403683680266 [67] (.node 4403080118330 [6] (.node 4403080118303 [76] .empty .empty) .empty) (.node 4403683680293 [28] .empty .empty)) (.node 4403683729439 [6] (.node 4403683729412 [63] .empty .empty) (.node 4403683729466 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk89 : LaneHints := (.node 4403684171780 [7] (.node 4403683950650 [10] (.node 4403683950596 [6] (.node 4403683901504 [40] (.node 4403683901477 [28] .empty .empty) .empty) (.node 4403683950623 [7] .empty .empty)) (.node 4403684122661 [28] (.node 4403684122634 [67] .empty .empty) (.node 4403684122688 [18] .empty .empty))) (.node 4404287709215 [7] (.node 4403684171834 [10] (.node 4403684171807 [63] .empty .empty) (.node 4404287709188 [6] .empty .empty)) (.node 4404287930372 [18] (.node 4404287709242 [10,18] .empty .empty) (.node 4404287930399 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk90 : LaneHints := .node 4403683901450 [18] residueSplitUniformBenchRoot30R036P01HintChunk88 residueSplitUniformBenchRoot30R036P01HintChunk89
private def residueSplitUniformBenchRoot30R036P01HintChunk91 : LaneHints := .node 4402476064799 [7] residueSplitUniformBenchRoot30R036P01HintChunk87 residueSplitUniformBenchRoot30R036P01HintChunk90
private def residueSplitUniformBenchRoot30R036P01HintChunk92 : LaneHints := .node 4400664051743 [18] residueSplitUniformBenchRoot30R036P01HintChunk84 residueSplitUniformBenchRoot30R036P01HintChunk91
private def residueSplitUniformBenchRoot30R036P01HintChunk93 : LaneHints := .node 3303568146433 [16] residueSplitUniformBenchRoot30R036P01HintChunk77 residueSplitUniformBenchRoot30R036P01HintChunk92
private def residueSplitUniformBenchRoot30R036P01HintChunk94 : LaneHints := (.node 4404891836474 [57] (.node 4404891615263 [6] (.node 4404288151610 [10,6] (.node 4404288151583 [18] (.node 4404288151556 [7] .empty .empty) .empty) (.node 4404891615236 [57] .empty .empty)) (.node 4404891836420 [6] (.node 4404891615290 [7] .empty .empty) (.node 4404891836447 [7] .empty .empty))) (.node 4405495742495 [7] (.node 4404892057658 [6] (.node 4404892057631 [57] (.node 4404892057604 [7] .empty .empty) .empty) (.node 4405495742468 [6] .empty .empty)) (.node 4405495791626 [18] (.node 4405495742522 [10] .empty .empty) (.node 4405495791653 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk95 : LaneHints := (.node 4405496184890 [10] (.node 4405496012837 [28] (.node 4405495963706 [10] (.node 4405495963679 [6] (.node 4405495963652 [72] .empty .empty) .empty) (.node 4405496012810 [66] .empty .empty)) (.node 4405496184836 [7] (.node 4405496012864 [40] .empty .empty) (.node 4405496184863 [72] .empty .empty))) (.node 4406099722244 [6] (.node 4405496234021 [28] (.node 4405496233994 [66] .empty .empty) (.node 4405496234048 [18] .empty .empty)) (.node 4406099722298 [10,18] (.node 4406099722271 [7] .empty .empty) (.node 4406099943428 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk96 : LaneHints := .node 4405495791680 [40] residueSplitUniformBenchRoot30R036P01HintChunk94 residueSplitUniformBenchRoot30R036P01HintChunk95
private def residueSplitUniformBenchRoot30R036P01HintChunk97 : LaneHints := (.node 4406703775775 [7] (.node 4406703554564 [7] (.node 4406100164639 [6] (.node 4406100164612 [18] (.node 4406099943482 [10,6] .empty .empty) .empty) (.node 4406100164666 [10,7] .empty .empty)) (.node 4406703554618 [6] (.node 4406703554591 [59] .empty .empty) (.node 4406703775748 [6] .empty .empty))) (.node 4407307558922 [18] (.node 4406703996959 [6] (.node 4406703996932 [59] (.node 4406703775802 [59] .empty .empty) .empty) (.node 4406703996986 [7] .empty .empty)) (.node 4407307558976 [40] (.node 4407307558949 [28] .empty .empty) (.node 4407307608068 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk98 : LaneHints := (.node 4407308001317 [28] (.node 4407307829252 [7] (.node 4407307780133 [28] (.node 4407307780106 [70] (.node 4407307608122 [10] .empty .empty) .empty) (.node 4407307780160 [18] .empty .empty)) (.node 4407307829306 [10] (.node 4407307829279 [76] .empty .empty) (.node 4407308001290 [70] .empty .empty))) (.node 4407911587844 [7] (.node 4407308050463 [6] (.node 4407308001344 [40] .empty .empty) (.node 4407308050490 [10] .empty .empty)) (.node 4407911587898 [10,6] (.node 4407911587871 [18] .empty .empty) (.node 4407911809028 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk99 : LaneHints := .node 4407307608095 [7] residueSplitUniformBenchRoot30R036P01HintChunk97 residueSplitUniformBenchRoot30R036P01HintChunk98
private def residueSplitUniformBenchRoot30R036P01HintChunk100 : LaneHints := .node 4406099943455 [18] residueSplitUniformBenchRoot30R036P01HintChunk96 residueSplitUniformBenchRoot30R036P01HintChunk99
private def residueSplitUniformBenchRoot30R036P01HintChunk101 : LaneHints := (.node 4408515715130 [6] (.node 4408515493892 [6] (.node 4407912030239 [6] (.node 4407912030212 [18] (.node 4407911809082 [10,18] .empty .empty) .empty) (.node 4407912030266 [10,7] .empty .empty)) (.node 4408515715076 [7] (.node 4408515493919 [7] .empty .empty) (.node 4408515715103 [76] .empty .empty))) (.node 4409119621178 [10] (.node 4409119621124 [7] (.node 4408515936314 [7] (.node 4408515936287 [6] .empty .empty) .empty) (.node 4409119621151 [63] .empty .empty)) (.node 4409119670309 [28] (.node 4409119670282 [67] .empty .empty) (.node 4409119670336 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk102 : LaneHints := (.node 4409120112650 [67] (.node 4409119891520 [40] (.node 4409119891466 [18] (.node 4409119842362 [10] (.node 4409119842335 [7] .empty .empty) .empty) (.node 4409119891493 [28] .empty .empty)) (.node 4409120063519 [6] (.node 4409120063492 [63] .empty .empty) (.node 4409120063546 [10] .empty .empty))) (.node 4409723600927 [18] (.node 4409120112704 [40] (.node 4409120112677 [28] .empty .empty) (.node 4409723600900 [7] .empty .empty)) (.node 4409723822084 [18] (.node 4409723600954 [10,6] .empty .empty) (.node 4409723822111 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk103 : LaneHints := .node 4409119842308 [6] residueSplitUniformBenchRoot30R036P01HintChunk101 residueSplitUniformBenchRoot30R036P01HintChunk102
private def residueSplitUniformBenchRoot30R036P01HintChunk104 : LaneHints := (.node 4410327654458 [6] (.node 4410327433247 [6] (.node 4409724043322 [10,18] (.node 4409724043295 [7] (.node 4409724043268 [6] .empty .empty) .empty) (.node 4410327433220 [57] .empty .empty)) (.node 4410327654404 [7] (.node 4410327433274 [7] .empty .empty) (.node 4410327654431 [57] .empty .empty))) (.node 5501383491669 [39] (.node 4410327875642 [57] (.node 4410327875615 [7] (.node 4410327875588 [6] .empty .empty) .empty) (.node 5501383491588 [3] .empty .empty)) (.node 5501384155140 [36] (.node 5501383491750 [36] .empty .empty) (.node 5501384155221 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk105 : LaneHints := (.node 5502591525030 [3] (.node 5502591303819 [22] (.node 5501384818854 [3] (.node 5501384818773 [36] (.node 5501384818692 [39] .empty .empty) .empty) (.node 5502591303738 [26] .empty .empty)) (.node 5502591524868 [27] (.node 5502591303900 [3] .empty .empty) (.node 5502591524949 [26] .empty .empty))) (.node 5502592188420 [3] (.node 5502591967371 [49] (.node 5502591967290 [3] .empty .empty) (.node 5502591967452 [22] .empty .empty)) (.node 5502592188582 [26] (.node 5502592188501 [27] .empty .empty) (.node 5502592630842 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk106 : LaneHints := .node 5501384155302 [39] residueSplitUniformBenchRoot30R036P01HintChunk104 residueSplitUniformBenchRoot30R036P01HintChunk105
private def residueSplitUniformBenchRoot30R036P01HintChunk107 : LaneHints := .node 4409723822138 [10,7] residueSplitUniformBenchRoot30R036P01HintChunk103 residueSplitUniformBenchRoot30R036P01HintChunk106
private def residueSplitUniformBenchRoot30R036P01HintChunk108 : LaneHints := .node 4407911809055 [7] residueSplitUniformBenchRoot30R036P01HintChunk100 residueSplitUniformBenchRoot30R036P01HintChunk107
private def residueSplitUniformBenchRoot30R036P01HintChunk109 : LaneHints := (.node 5506820341845 [36] (.node 5506819678212 [3] (.node 5502592852053 [3] (.node 5502592851972 [26] (.node 5502592631004 [26] .empty .empty) .empty) (.node 5502592852134 [27] .empty .empty)) (.node 5506819678374 [36] (.node 5506819678293 [39] .empty .empty) (.node 5506820341764 [39] .empty .empty))) (.node 5508027121722 [3] (.node 5506821005397 [3] (.node 5506821005316 [36] (.node 5506820341926 [3] .empty .empty) .empty) (.node 5506821005478 [39] .empty .empty)) (.node 5508027121884 [26] (.node 5508027121803 [49] .empty .empty) (.node 5508027564036 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk110 : LaneHints := (.node 5508028448907 [3] (.node 5508028227588 [27] (.node 5508027785355 [49] (.node 5508027785274 [27] (.node 5508027564198 [3] .empty .empty) .empty) (.node 5508027785436 [3] .empty .empty)) (.node 5508028227750 [22] (.node 5508028227669 [3] .empty .empty) (.node 5508028448826 [26] .empty .empty))) (.node 5508028891302 [27] (.node 5508028891140 [3] (.node 5508028448988 [27] .empty .empty) (.node 5508028891221 [22] .empty .empty)) (.node 5512255127637 [36] (.node 5512255127556 [39] .empty .empty) (.node 5512255127718 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk111 : LaneHints := .node 5508027564117 [27] residueSplitUniformBenchRoot30R036P01HintChunk109 residueSplitUniformBenchRoot30R036P01HintChunk110
private def residueSplitUniformBenchRoot30R036P01HintChunk112 : LaneHints := (.node 5513463160836 [22] (.node 5512256454822 [39] (.node 5512256454660 [36] (.node 5512255791270 [36] (.node 5512255791189 [39] .empty .empty) .empty) (.node 5512256454741 [3] .empty .empty)) (.node 5513462939787 [3] (.node 5513462939706 [27] .empty .empty) (.node 5513462939868 [22] .empty .empty))) (.node 5513463603420 [3] (.node 5513463603258 [22] (.node 5513463160998 [26] (.node 5513463160917 [3] .empty .empty) .empty) (.node 5513463603339 [49] .empty .empty)) (.node 5513463824469 [22] (.node 5513463824388 [26] .empty .empty) (.node 5513463824550 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk113 : LaneHints := (.node 5517691977732 [36] (.node 5513464488102 [22] (.node 5513464487940 [3] (.node 5513464266972 [27] (.node 5513464266891 [22] .empty .empty) .empty) (.node 5513464488021 [26] .empty .empty)) (.node 5517691314261 [36] (.node 5517691314180 [39] .empty .empty) (.node 5517691314342 [3] .empty .empty))) (.node 5517692641365 [39] (.node 5517691977894 [39] (.node 5517691977813 [3] .empty .empty) (.node 5517692641284 [3] .empty .empty)) (.node 5518898757690 [26] (.node 5517692641446 [36] .empty .empty) (.node 5518898757771 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk114 : LaneHints := .node 5513464266810 [3] residueSplitUniformBenchRoot30R036P01HintChunk112 residueSplitUniformBenchRoot30R036P01HintChunk113
private def residueSplitUniformBenchRoot30R036P01HintChunk115 : LaneHints := .node 5512255791108 [3] residueSplitUniformBenchRoot30R036P01HintChunk111 residueSplitUniformBenchRoot30R036P01HintChunk114
private def residueSplitUniformBenchRoot30R036P01HintChunk116 : LaneHints := (.node 5518899863718 [26] (.node 5518899421323 [3] (.node 5518899200166 [27] (.node 5518899200085 [3] (.node 5518899200004 [26] .empty .empty) .empty) (.node 5518899421242 [22] .empty .empty)) (.node 5518899863556 [3] (.node 5518899421404 [26] .empty .empty) (.node 5518899863637 [27] .empty .empty))) (.node 5518900527189 [26] (.node 5518900084956 [22] (.node 5518900084875 [49] (.node 5518900084794 [3] .empty .empty) .empty) (.node 5518900527108 [27] .empty .empty)) (.node 5523126763524 [36] (.node 5518900527270 [3] .empty .empty) (.node 5523126763605 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk117 : LaneHints := (.node 5524334575836 [26] (.node 5523128090709 [39] (.node 5523127427238 [3] (.node 5523127427157 [36] (.node 5523127427076 [39] .empty .empty) .empty) (.node 5523128090628 [3] .empty .empty)) (.node 5524334575674 [3] (.node 5523128090790 [36] .empty .empty) (.node 5524334575755 [49] .empty .empty))) (.node 5524335239226 [26] (.node 5524334796885 [22] (.node 5524334796804 [3] .empty .empty) (.node 5524334796966 [27] .empty .empty)) (.node 5524335239388 [27] (.node 5524335239307 [3] .empty .empty) (.node 5524335460356 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk118 : LaneHints := .node 5523126763686 [39] residueSplitUniformBenchRoot30R036P01HintChunk116 residueSplitUniformBenchRoot30R036P01HintChunk117
private def residueSplitUniformBenchRoot30R036P01HintChunk119 : LaneHints := (.node 5528562950229 [3] (.node 5524336123908 [22] (.node 5524335902859 [49] (.node 5524335902778 [27] (.node 5524335460518 [22] .empty .empty) .empty) (.node 5524335902940 [3] .empty .empty)) (.node 5524336124070 [3] (.node 5524336123989 [27] .empty .empty) (.node 5528562950148 [36] .empty .empty))) (.node 5528564277252 [39] (.node 5528563613781 [39] (.node 5528563613700 [3] (.node 5528562950310 [39] .empty .empty) .empty) (.node 5528563613862 [36] .empty .empty)) (.node 5528564277414 [3] (.node 5528564277333 [36] .empty .empty) (.node 5529770393658 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk120 : LaneHints := (.node 5529771499605 [22] (.node 5529771057210 [3] (.node 5529770836053 [26] (.node 5529770835972 [3] (.node 5529770393820 [22] .empty .empty) .empty) (.node 5529770836134 [22] .empty .empty)) (.node 5529771057372 [27] (.node 5529771057291 [22] .empty .empty) (.node 5529771499524 [26] .empty .empty))) (.node 5529771720924 [3] (.node 5529771720762 [22] (.node 5529771499686 [3] .empty .empty) (.node 5529771720843 [49] .empty .empty)) (.node 5529772163157 [3] (.node 5529772163076 [22] .empty .empty) (.node 5529772163238 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P01HintChunk121 : LaneHints := .node 5529770393739 [3] residueSplitUniformBenchRoot30R036P01HintChunk119 residueSplitUniformBenchRoot30R036P01HintChunk120
private def residueSplitUniformBenchRoot30R036P01HintChunk122 : LaneHints := .node 5524335460437 [3] residueSplitUniformBenchRoot30R036P01HintChunk118 residueSplitUniformBenchRoot30R036P01HintChunk121
private def residueSplitUniformBenchRoot30R036P01HintChunk123 : LaneHints := .node 5518898757852 [3] residueSplitUniformBenchRoot30R036P01HintChunk115 residueSplitUniformBenchRoot30R036P01HintChunk122
private def residueSplitUniformBenchRoot30R036P01HintChunk124 : LaneHints := .node 5502592630923 [3] residueSplitUniformBenchRoot30R036P01HintChunk108 residueSplitUniformBenchRoot30R036P01HintChunk123
private def residueSplitUniformBenchRoot30R036P01HintChunk125 : LaneHints := .node 4404287930426 [10,7] residueSplitUniformBenchRoot30R036P01HintChunk93 residueSplitUniformBenchRoot30R036P01HintChunk124
private def residueSplitUniformBenchRoot30R036P01HintChunk126 : LaneHints := .node 3302360088580 [17] residueSplitUniformBenchRoot30R036P01HintChunk62 residueSplitUniformBenchRoot30R036P01HintChunk125
def residueSplitUniformBenchRoot30R036P01Hints : LaneHints := residueSplitUniformBenchRoot30R036P01HintChunk126
theorem residueSplitUniformBenchRoot30R036P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R036P01Atoms residueSplitUniformBenchRoot30R036P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R036P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R036P01Atoms residueSplitUniformBenchRoot30R036P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R036P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R036P02Shot0,residueSplitUniformBenchRoot30R036P01Shot5,residueSplitUniformBenchRoot30R036P01Shot8,residueSplitUniformBenchRoot30R036P01Shot41,residueSplitUniformBenchRoot30R036P01Shot42,residueSplitUniformBenchRoot30R036P02Shot2,residueSplitUniformBenchRoot30R036P01Shot10,residueSplitUniformBenchRoot30R036P01Shot13,residueSplitUniformBenchRoot30R036P01Shot14,residueSplitUniformBenchRoot30R036P01Shot17,residueSplitUniformBenchRoot30R036P01Shot39,residueSplitUniformBenchRoot30R036P02Shot1,residueSplitUniformBenchRoot30R036P01Shot4,residueSplitUniformBenchRoot30R036P01Shot7,residueSplitUniformBenchRoot30R036P01Shot11,residueSplitUniformBenchRoot30R036P01Shot15,residueSplitUniformBenchRoot30R036P01Shot16,residueSplitUniformBenchRoot30R036P01Shot20,residueSplitUniformBenchRoot30R036P01Shot22,residueSplitUniformBenchRoot30R036P01Shot23,residueSplitUniformBenchRoot30R036P01Shot25,residueSplitUniformBenchRoot30R036P02Shot54,residueSplitUniformBenchRoot30R036P01Shot18,residueSplitUniformBenchRoot30R036P01Shot19,residueSplitUniformBenchRoot30R036P01Shot24,residueSplitUniformBenchRoot30R036P01Shot35,residueSplitUniformBenchRoot30R036P01Shot37,residueSplitUniformBenchRoot30R036P01Shot38,residueSplitUniformBenchRoot30R036P01Shot43,residueSplitUniformBenchRoot30R036P01Shot47,residueSplitUniformBenchRoot30R036P01Shot54,residueSplitUniformBenchRoot30R036P01Shot62,residueSplitUniformBenchRoot30R036P01Shot44,residueSplitUniformBenchRoot30R036P01Shot45,residueSplitUniformBenchRoot30R036P01Shot50,residueSplitUniformBenchRoot30R036P01Shot61,residueSplitUniformBenchRoot30R036P01Shot92,residueSplitUniformBenchRoot30R036P01Shot27,residueSplitUniformBenchRoot30R036P01Shot29,residueSplitUniformBenchRoot30R036P01Shot48,residueSplitUniformBenchRoot30R036P01Shot49,residueSplitUniformBenchRoot30R036P02Shot42,residueSplitUniformBenchRoot30R036P02Shot43,residueSplitUniformBenchRoot30R036P01Shot80,residueSplitUniformBenchRoot30R036P01Shot83,residueSplitUniformBenchRoot30R036P01Shot88,residueSplitUniformBenchRoot30R036P01Shot95,residueSplitUniformBenchRoot30R036P01Shot98,residueSplitUniformBenchRoot30R036P01Shot104,residueSplitUniformBenchRoot30R036P02Shot33,residueSplitUniformBenchRoot30R036P01Shot53,residueSplitUniformBenchRoot30R036P01Shot58,residueSplitUniformBenchRoot30R036P01Shot60,residueSplitUniformBenchRoot30R036P01Shot91,residueSplitUniformBenchRoot30R036P01Shot52,residueSplitUniformBenchRoot30R036P01Shot65,residueSplitUniformBenchRoot30R036P01Shot68,residueSplitUniformBenchRoot30R036P01Shot69,residueSplitUniformBenchRoot30R036P01Shot70,residueSplitUniformBenchRoot30R036P01Shot73,residueSplitUniformBenchRoot30R036P01Shot90,residueSplitUniformBenchRoot30R036P02Shot65,residueSplitUniformBenchRoot30R036P01Shot100]
def residueSplitUniformBenchRoot30R036P02Atoms : List PlainAtom := [⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨4,0,16,1,(-15),39329,59,9,0,1,0,4919056693281751040⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,281470681743360⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,6148820867675914240⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-15),39329,59,9,0,1,0,187647121184085⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(2),6553,37,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-6),4889,29,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),4889,29,9,0,1,0,141287244169730⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(-5),4889,29,3,2,1,0,141287244169730⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),8921,41,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,187647121162240⟩]
theorem residueSplitUniformBenchRoot30R036P02Same : residueSplitUniformBenchRoot30R036P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R036P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R036P02HintChunk0 : LaneHints := (.node 1101592002560 [27] (.node 1101524901888 [12,15,17] (.node 1101524893696 [12,15,17] (.node 2080374784 [55,56,57,58] (.node 2013265920 [55,56,57,58] .empty .empty) .empty) (.node 1101524893698 [13,16,29] (.node 1101524893697 [59] .empty .empty) .empty)) (.node 1101524910081 [29,39,40,44] (.node 1101524910080 [12,15] (.node 1101524901890 [13,16,29] .empty .empty) .empty) (.node 1101524910082 [13,16,17] .empty .empty))) (.node 1101592018944 [27] (.node 1101592010753 [13,16,17] (.node 1101592002562 [12,15,17] (.node 1101592002561 [13,16] .empty .empty) .empty) (.node 1101592010754 [12,15,27] .empty .empty)) (.node 1101659111424 [13,16,27] (.node 1101592018946 [12,15,17] (.node 1101592018945 [13,16] .empty .empty) .empty) (.node 1101659111425 [12,15,17] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P02HintChunk1 : LaneHints := (.node 1101726228480 [12,15] (.node 1101659127809 [12,15,29] (.node 1101659119618 [29,39,40,44] (.node 1101659119617 [12,15,17] (.node 1101659119616 [13,16,27] .empty .empty) .empty) (.node 1101659127808 [13,16,17] .empty .empty)) (.node 1101726220289 [59] (.node 1101726220288 [12,15,17] (.node 1101659127810 [27] .empty .empty) .empty) (.node 1101726220290 [13,16,29] .empty .empty))) (.node 1101793329152 [27] (.node 1101726236672 [12,15,17] (.node 1101726228482 [13,16,17] (.node 1101726228481 [29,39,40,44] .empty .empty) .empty) (.node 1101726236674 [13,16,29] .empty .empty)) (.node 1101793337344 [27] (.node 1101793329154 [12,15,17] (.node 1101793329153 [13,16] .empty .empty) .empty) (.node 1101793337345 [13,16] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P02HintChunk2 : LaneHints := .node 1101659111426 [29,39,40,44] residueSplitUniformBenchRoot30R036P02HintChunk0 residueSplitUniformBenchRoot30R036P02HintChunk1
private def residueSplitUniformBenchRoot30R036P02HintChunk3 : LaneHints := (.node 1101860454401 [12,15,17] (.node 1101860438018 [29,39,40,44] (.node 1101860438016 [13,16,27] (.node 1101793345538 [12,15,27] (.node 1101793345537 [13,16,17] .empty .empty) .empty) (.node 1101860438017 [12,15,17] .empty .empty)) (.node 1101860446210 [27] (.node 1101860446209 [12,15,29] (.node 1101860446208 [13,16,17] .empty .empty) .empty) (.node 1101860454400 [13,16,27] .empty .empty))) (.node 2201036529665 [20] (.node 2201036521476 [21] (.node 2201036521473 [0] (.node 1101860454402 [29,39,40,44] .empty .empty) .empty) (.node 2201036521479 [6,9,53] .empty .empty)) (.node 2201036537856 [0] (.node 2201036529671 [6,9,10] (.node 2201036529668 [0] .empty .empty) .empty) (.node 2201036537859 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P02HintChunk4 : LaneHints := (.node 2201036570625 [30,43] (.node 2201036554244 [20] (.node 2201036546055 [0] (.node 2201036546052 [62] (.node 2201036546049 [30,21] .empty .empty) .empty) (.node 2201036554241 [10] .empty .empty)) (.node 2201036562435 [28] (.node 2201036562432 [0] (.node 2201036554247 [0] .empty .empty) .empty) (.node 2201036562438 [33] .empty .empty))) (.node 2201036578823 [6,9,20] (.node 2201036578817 [0] (.node 2201036570631 [6,9,21] (.node 2201036570628 [0] .empty .empty) .empty) (.node 2201036578820 [10] .empty .empty)) (.node 2201036587014 [47] (.node 2201036587011 [28] (.node 2201036587008 [0] .empty .empty) .empty) (.node 2201103630337 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P02HintChunk5 : LaneHints := .node 2201036537862 [32] residueSplitUniformBenchRoot30R036P02HintChunk3 residueSplitUniformBenchRoot30R036P02HintChunk4
private def residueSplitUniformBenchRoot30R036P02HintChunk6 : LaneHints := .node 1101793337346 [12,15,17] residueSplitUniformBenchRoot30R036P02HintChunk2 residueSplitUniformBenchRoot30R036P02HintChunk5
private def residueSplitUniformBenchRoot30R036P02HintChunk7 : LaneHints := (.node 2201103663104 [2] (.node 2201103646724 [1] (.node 2201103638531 [1] (.node 2201103638528 [2] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103646721 [2] (.node 2201103638534 [31,45] .empty .empty) .empty)) (.node 2201103654916 [21] (.node 2201103654913 [1] (.node 2201103646727 [18] .empty .empty) .empty) (.node 2201103654919 [2] .empty .empty))) (.node 2201103671303 [2] (.node 2201103671297 [1] (.node 2201103663110 [47] (.node 2201103663107 [1] .empty .empty) .empty) (.node 2201103671300 [18] .empty .empty)) (.node 2201103679495 [21] (.node 2201103679492 [1] (.node 2201103679489 [2] .empty .empty) .empty) (.node 2201103687680 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P02HintChunk8 : LaneHints := (.node 2201237856262 [33] (.node 2201237848065 [10] (.node 2201103695876 [2] (.node 2201103695873 [18] (.node 2201103687686 [54,60] .empty .empty) .empty) (.node 2201103695879 [1] .empty .empty)) (.node 2201237856256 [25] (.node 2201237848071 [30,31,46] (.node 2201237848068 [0] .empty .empty) .empty) (.node 2201237856259 [0] .empty .empty))) (.node 2201237872644 [6,9,10] (.node 2201237864455 [32] (.node 2201237864452 [0] (.node 2201237864449 [20] .empty .empty) .empty) (.node 2201237872641 [31,53] .empty .empty)) (.node 2201237880835 [0] (.node 2201237880832 [25] (.node 2201237872647 [0] .empty .empty) .empty) (.node 2201237880838 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P02HintChunk9 : LaneHints := .node 2201103687683 [1] residueSplitUniformBenchRoot30R036P02HintChunk7 residueSplitUniformBenchRoot30R036P02HintChunk8
private def residueSplitUniformBenchRoot30R036P02HintChunk10 : LaneHints := (.node 2201237913604 [6,9,20] (.node 2201237897223 [10] (.node 2201237897217 [0] (.node 2201237889031 [20] (.node 2201237889028 [6,9,33] .empty .empty) .empty) (.node 2201237897220 [6,9,46] .empty .empty)) (.node 2201237905414 [45] (.node 2201237905411 [0] (.node 2201237905408 [25] .empty .empty) .empty) (.node 2201237913601 [30,43,46,47] .empty .empty))) (.node 2201304965121 [1] (.node 2201304956932 [18] (.node 2201304956929 [1] (.node 2201237913607 [0] .empty .empty) .empty) (.node 2201304956935 [2] .empty .empty)) (.node 2201304973312 [18] (.node 2201304965127 [2] (.node 2201304965124 [19] .empty .empty) .empty) (.node 2201304973315 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P02HintChunk11 : LaneHints := (.node 2201305006081 [2] (.node 2201304989700 [1] (.node 2201304981511 [1] (.node 2201304981508 [2] (.node 2201304981505 [18] .empty .empty) .empty) (.node 2201304989697 [2] .empty .empty)) (.node 2201304997891 [2] (.node 2201304997888 [18] (.node 2201304989703 [19] .empty .empty) .empty) (.node 2201304997894 [1] .empty .empty))) (.node 2201305014279 [1] (.node 2201305014273 [19] (.node 2201305006087 [18] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014276 [2] .empty .empty)) (.node 2201305022470 [1] (.node 2201305022467 [2] (.node 2201305022464 [18] .empty .empty) .empty) (.node 2201439174657 [6,9,10] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P02HintChunk12 : LaneHints := .node 2201304973318 [1] residueSplitUniformBenchRoot30R036P02HintChunk10 residueSplitUniformBenchRoot30R036P02HintChunk11
private def residueSplitUniformBenchRoot30R036P02HintChunk13 : LaneHints := .node 2201237889025 [0] residueSplitUniformBenchRoot30R036P02HintChunk9 residueSplitUniformBenchRoot30R036P02HintChunk12
private def residueSplitUniformBenchRoot30R036P02HintChunk14 : LaneHints := .node 2201103630340 [2] residueSplitUniformBenchRoot30R036P02HintChunk6 residueSplitUniformBenchRoot30R036P02HintChunk13
private def residueSplitUniformBenchRoot30R036P02HintChunk15 : LaneHints := (.node 2201439207425 [6,9,20] (.node 2201439191043 [28] (.node 2201439182852 [32] (.node 2201439182849 [0] (.node 2201439174663 [0] .empty .empty) .empty) (.node 2201439191040 [25] (.node 2201439182855 [20] .empty .empty) .empty)) (.node 2201439199236 [0] (.node 2201439199233 [6,9,21] (.node 2201439191046 [0] .empty .empty) .empty) (.node 2201439199239 [10] .empty .empty))) (.node 2201439215622 [0] (.node 2201439215616 [25] (.node 2201439207431 [30,43,45] (.node 2201439207428 [0] .empty .empty) .empty) (.node 2201439215619 [28] .empty .empty)) (.node 2201439223815 [31,21] (.node 2201439223812 [10] (.node 2201439223809 [0] .empty .empty) .empty) (.node 2201439232001 [6,9,33] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P02HintChunk16 : LaneHints := (.node 2201506291718 [2] (.node 2201506283521 [2] (.node 2201439240195 [28] (.node 2201439240192 [25] (.node 2201439232007 [0] .empty .empty) .empty) (.node 2201439240198 [0] .empty .empty)) (.node 2201506291712 [1] (.node 2201506283527 [19] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291715 [6,9,19] .empty .empty))) (.node 2201506308100 [2] (.node 2201506299911 [2] (.node 2201506299908 [10] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506308097 [19] .empty .empty)) (.node 2201506316291 [6,9,19] (.node 2201506316288 [1] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506316294 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P02HintChunk17 : LaneHints := .node 2201439232004 [20] residueSplitUniformBenchRoot30R036P02HintChunk15 residueSplitUniformBenchRoot30R036P02HintChunk16
private def residueSplitUniformBenchRoot30R036P02HintChunk18 : LaneHints := (.node 2201506349060 [1] (.node 2201506332679 [2] (.node 2201506332673 [1] (.node 2201506324487 [1] (.node 2201506324484 [2] .empty .empty) .empty) (.node 2201506332676 [19] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340867 [6,9,19] (.node 2201506340864 [1] .empty .empty) .empty) (.node 2201506349057 [2] .empty .empty))) (.node 2201640509440 [0] (.node 2201640501252 [21] (.node 2201640501249 [0] (.node 2201506349063 [10] .empty .empty) .empty) (.node 2201640501255 [6,9,53] .empty .empty)) (.node 2201640517633 [0] (.node 2201640509446 [47] (.node 2201640509443 [28] .empty .empty) .empty) (.node 2201640517636 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P02HintChunk19 : LaneHints := (.node 2201640550401 [30,21] (.node 2201640534019 [28] (.node 2201640525831 [6,9,21] (.node 2201640525828 [0] (.node 2201640525825 [30,43] .empty .empty) .empty) (.node 2201640534016 [0] .empty .empty)) (.node 2201640542212 [20] (.node 2201640542209 [10] (.node 2201640534022 [33] .empty .empty) .empty) (.node 2201640542215 [0] .empty .empty))) (.node 2201640558598 [32] (.node 2201640558592 [0] (.node 2201640550407 [0] (.node 2201640550404 [62] .empty .empty) .empty) (.node 2201640558595 [28] .empty .empty)) (.node 2201640566791 [6,9,10] (.node 2201640566788 [0] (.node 2201640566785 [20] .empty .empty) .empty) (.node 2201707610113 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P02HintChunk20 : LaneHints := .node 2201640517639 [6,9,20] residueSplitUniformBenchRoot30R036P02HintChunk18 residueSplitUniformBenchRoot30R036P02HintChunk19
private def residueSplitUniformBenchRoot30R036P02HintChunk21 : LaneHints := .node 2201506324481 [10] residueSplitUniformBenchRoot30R036P02HintChunk17 residueSplitUniformBenchRoot30R036P02HintChunk20
private def residueSplitUniformBenchRoot30R036P02HintChunk22 : LaneHints := (.node 2201707642881 [1] (.node 2201707626499 [1] (.node 2201707618308 [2] (.node 2201707618305 [18] (.node 2201707610119 [1] .empty .empty) .empty) (.node 2201707626496 [2] (.node 2201707618311 [1] .empty .empty) .empty)) (.node 2201707634692 [1] (.node 2201707634689 [2] (.node 2201707626502 [54,60] .empty .empty) .empty) (.node 2201707634695 [21] .empty .empty))) (.node 2201707651078 [47] (.node 2201707651072 [2] (.node 2201707642887 [2] (.node 2201707642884 [18] .empty .empty) .empty) (.node 2201707651075 [1] .empty .empty)) (.node 2201707659271 [2] (.node 2201707659268 [21] (.node 2201707659265 [1] .empty .empty) .empty) (.node 2201707667457 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P02HintChunk23 : LaneHints := (.node 2201841836039 [0] (.node 2201841827841 [10] (.node 2201707675651 [1] (.node 2201707675648 [2] (.node 2201707667463 [18] .empty .empty) .empty) (.node 2201707675654 [31,45] .empty .empty)) (.node 2201841836033 [30,43,46,47] (.node 2201841827847 [30,31,46] (.node 2201841827844 [0] .empty .empty) .empty) (.node 2201841836036 [6,9,20] .empty .empty))) (.node 2201841852420 [6,9,46] (.node 2201841844230 [45] (.node 2201841844227 [0] (.node 2201841844224 [25] .empty .empty) .empty) (.node 2201841852417 [0] .empty .empty)) (.node 2201841860612 [6,9,33] (.node 2201841860609 [0] (.node 2201841852423 [10] .empty .empty) .empty) (.node 2201841860615 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P02HintChunk24 : LaneHints := .node 2201707667460 [1] residueSplitUniformBenchRoot30R036P02HintChunk22 residueSplitUniformBenchRoot30R036P02HintChunk23
private def residueSplitUniformBenchRoot30R036P02HintChunk25 : LaneHints := (.node 2201841893379 [0] (.node 2201841876999 [0] (.node 2201841876993 [31,53] (.node 2201841868806 [32] (.node 2201841868803 [0] .empty .empty) .empty) (.node 2201841876996 [6,9,10] .empty .empty)) (.node 2201841885191 [32] (.node 2201841885188 [0] (.node 2201841885185 [20] .empty .empty) .empty) (.node 2201841893376 [25] .empty .empty))) (.node 2201908944896 [18] (.node 2201908936708 [18] (.node 2201908936705 [1] (.node 2201841893382 [33] .empty .empty) .empty) (.node 2201908936711 [2] .empty .empty)) (.node 2201908953089 [19] (.node 2201908944902 [1] (.node 2201908944899 [2] .empty .empty) .empty) (.node 2201908953092 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P02HintChunk26 : LaneHints := (.node 2201908985857 [18] (.node 2201908969475 [2] (.node 2201908961287 [18] (.node 2201908961284 [1] (.node 2201908961281 [2] .empty .empty) .empty) (.node 2201908969472 [18] .empty .empty)) (.node 2201908977668 [1] (.node 2201908977665 [2] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908977671 [19] .empty .empty))) (.node 2201908994054 [1] (.node 2201908994048 [18] (.node 2201908985863 [1] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201908994051 [2] .empty .empty)) (.node 2201909002247 [2] (.node 2201909002244 [19] (.node 2201909002241 [1] .empty .empty) .empty) (.node 2202043154433 [6,9,10] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P02HintChunk27 : LaneHints := .node 2201908953095 [1] residueSplitUniformBenchRoot30R036P02HintChunk25 residueSplitUniformBenchRoot30R036P02HintChunk26
private def residueSplitUniformBenchRoot30R036P02HintChunk28 : LaneHints := .node 2201841868800 [25] residueSplitUniformBenchRoot30R036P02HintChunk24 residueSplitUniformBenchRoot30R036P02HintChunk27
private def residueSplitUniformBenchRoot30R036P02HintChunk29 : LaneHints := .node 2201707610116 [2] residueSplitUniformBenchRoot30R036P02HintChunk21 residueSplitUniformBenchRoot30R036P02HintChunk28
private def residueSplitUniformBenchRoot30R036P02HintChunk30 : LaneHints := .node 2201439174660 [30,31,21] residueSplitUniformBenchRoot30R036P02HintChunk14 residueSplitUniformBenchRoot30R036P02HintChunk29
private def residueSplitUniformBenchRoot30R036P02HintChunk31 : LaneHints := (.node 2202043187200 [25] (.node 2202043170820 [20] (.node 2202043162627 [28] (.node 2202043162624 [25] (.node 2202043154439 [0] .empty .empty) .empty) (.node 2202043170817 [6,9,33] (.node 2202043162630 [0] .empty .empty) .empty)) (.node 2202043179012 [10] (.node 2202043179009 [0] (.node 2202043170823 [0] .empty .empty) .empty) (.node 2202043179015 [31,21] .empty .empty))) (.node 2202043195399 [30,43,45] (.node 2202043195393 [6,9,20] (.node 2202043187206 [0] (.node 2202043187203 [28] .empty .empty) .empty) (.node 2202043195396 [0] .empty .empty)) (.node 2202043203591 [10] (.node 2202043203588 [0] (.node 2202043203585 [6,9,21] .empty .empty) .empty) (.node 2202043211776 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P02HintChunk32 : LaneHints := (.node 2202110271495 [10] (.node 2202110263297 [2] (.node 2202043219972 [32] (.node 2202043219969 [0] (.node 2202043211782 [0] .empty .empty) .empty) (.node 2202043219975 [20] .empty .empty)) (.node 2202110271489 [2] (.node 2202110263303 [19] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110271492 [1] .empty .empty))) (.node 2202110287876 [19] (.node 2202110279686 [2] (.node 2202110279683 [6,9,19] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287873 [1] .empty .empty)) (.node 2202110296068 [2] (.node 2202110296065 [10] (.node 2202110287879 [2] .empty .empty) .empty) (.node 2202110296071 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P02HintChunk33 : LaneHints := .node 2202043211779 [28] residueSplitUniformBenchRoot30R036P02HintChunk31 residueSplitUniformBenchRoot30R036P02HintChunk32
private def residueSplitUniformBenchRoot30R036P02HintChunk34 : LaneHints := (.node 2202110328835 [6,9,19] (.node 2202110312455 [1] (.node 2202110312449 [19] (.node 2202110304262 [2] (.node 2202110304259 [6,9,19] .empty .empty) .empty) (.node 2202110312452 [2] .empty .empty)) (.node 2202110320647 [2] (.node 2202110320644 [10] (.node 2202110320641 [1] .empty .empty) .empty) (.node 2202110328832 [1] .empty .empty))) (.node 3300548198401 [8,23,34] (.node 3300548173837 [3] (.node 3300548173828 [11] (.node 2202110328838 [2] .empty .empty) .empty) (.node 3300548173846 [4] .empty .empty)) (.node 3300548247556 [11] (.node 3300548198419 [5] (.node 3300548198410 [7,22,3] .empty .empty) .empty) (.node 3300548247565 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P02HintChunk35 : LaneHints := (.node 3300615266310 [36] (.node 3300548321293 [50,51] (.node 3300548272147 [5] (.node 3300548272138 [7,22,4] (.node 3300548272129 [8,23,3] .empty .empty) .empty) (.node 3300548321284 [11] .empty .empty)) (.node 3300548345866 [7,22,34] (.node 3300548345857 [8,23,4] (.node 3300548321302 [3] .empty .empty) .empty) (.node 3300548345875 [5] .empty .empty))) (.node 3300615340056 [24] (.node 3300615340038 [42] (.node 3300615266328 [24] (.node 3300615266319 [14] .empty .empty) .empty) (.node 3300615340047 [14] .empty .empty)) (.node 3300615413784 [24] (.node 3300615413775 [14] (.node 3300615413766 [36] .empty .empty) .empty) (.node 3300749475847 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P02HintChunk36 : LaneHints := .node 3300548247574 [50,51] residueSplitUniformBenchRoot30R036P02HintChunk34 residueSplitUniformBenchRoot30R036P02HintChunk35
private def residueSplitUniformBenchRoot30R036P02HintChunk37 : LaneHints := .node 2202110304256 [1] residueSplitUniformBenchRoot30R036P02HintChunk33 residueSplitUniformBenchRoot30R036P02HintChunk36
private def residueSplitUniformBenchRoot30R036P02HintChunk38 : LaneHints := (.node 3300950908935 [5] (.node 3300749623312 [8] (.node 3300749549584 [8] (.node 3300749549575 [38] (.node 3300749475865 [7] .empty .empty) .empty) (.node 3300749623303 [41] (.node 3300749549593 [7] .empty .empty) .empty)) (.node 3300950835216 [4] (.node 3300950835207 [5] (.node 3300749623321 [7] .empty .empty) .empty) (.node 3300950835225 [49] .empty .empty))) (.node 3300950982681 [3] (.node 3300950982663 [5] (.node 3300950908953 [4] (.node 3300950908944 [3] .empty .empty) .empty) (.node 3300950982672 [48] .empty .empty)) (.node 3301152153619 [5] (.node 3301152153610 [48] (.node 3301152153601 [7,22,4] .empty .empty) .empty) (.node 3301152178180 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P02HintChunk39 : LaneHints := (.node 3301152301075 [5] (.node 3301152251908 [11] (.node 3301152227338 [4] (.node 3301152227329 [7,22,3] (.node 3301152178198 [3] .empty .empty) .empty) (.node 3301152227347 [5] .empty .empty)) (.node 3301152301057 [7,22,48] (.node 3301152251926 [34] (.node 3301152251917 [4] .empty .empty) .empty) (.node 3301152301066 [3] .empty .empty))) (.node 3301219303439 [24] (.node 3301152325654 [4] (.node 3301152325645 [3] (.node 3301152325636 [11] .empty .empty) .empty) (.node 3301219303430 [26] .empty .empty)) (.node 3301219377167 [24] (.node 3301219377158 [26] (.node 3301219303448 [14] .empty .empty) .empty) (.node 3301219377176 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P02HintChunk40 : LaneHints := .node 3301152178189 [34] residueSplitUniformBenchRoot30R036P02HintChunk38 residueSplitUniformBenchRoot30R036P02HintChunk39
private def residueSplitUniformBenchRoot30R036P02HintChunk41 : LaneHints := (.node 3301353603088 [7] (.node 3301353455641 [3] (.node 3301353455623 [8] (.node 3301219450904 [14] (.node 3301219450895 [24] .empty .empty) .empty) (.node 3301353455632 [7] .empty .empty)) (.node 3301353529369 [38] (.node 3301353529360 [7] (.node 3301353529351 [8] .empty .empty) .empty) (.node 3301353603079 [8] .empty .empty))) (.node 3301554896903 [5] (.node 3301554823184 [49] (.node 3301554823175 [5] (.node 3301353603097 [37] .empty .empty) .empty) (.node 3301554823193 [3] .empty .empty)) (.node 3301554970631 [5] (.node 3301554896921 [4] (.node 3301554896912 [3] .empty .empty) .empty) (.node 3301554970640 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P02HintChunk42 : LaneHints := (.node 3301756231681 [3] (.node 3301756157962 [8,23,3] (.node 3301756133398 [4] (.node 3301756133389 [3] (.node 3301756133380 [11] .empty .empty) .empty) (.node 3301756157953 [42,35] .empty .empty)) (.node 3301756207117 [4] (.node 3301756207108 [11] (.node 3301756157971 [5] .empty .empty) .empty) (.node 3301756207126 [52,35] .empty .empty))) (.node 3301756280854 [3] (.node 3301756280836 [11] (.node 3301756231699 [5] (.node 3301756231690 [8,23,4] .empty .empty) .empty) (.node 3301756280845 [52,35] .empty .empty)) (.node 3301756305427 [5] (.node 3301756305418 [8,23,35] (.node 3301756305409 [4] .empty .empty) .empty) (.node 3301823225862 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P02HintChunk43 : LaneHints := .node 3301554970649 [41] residueSplitUniformBenchRoot30R036P02HintChunk41 residueSplitUniformBenchRoot30R036P02HintChunk42
private def residueSplitUniformBenchRoot30R036P02HintChunk44 : LaneHints := .node 3301219450886 [26] residueSplitUniformBenchRoot30R036P02HintChunk40 residueSplitUniformBenchRoot30R036P02HintChunk43
private def residueSplitUniformBenchRoot30R036P02HintChunk45 : LaneHints := .node 3300749475856 [8] residueSplitUniformBenchRoot30R036P02HintChunk37 residueSplitUniformBenchRoot30R036P02HintChunk44
private def residueSplitUniformBenchRoot30R036P02HintChunk46 : LaneHints := (.node 3301957509127 [7] (.node 3301823373327 [26] (.node 3301823299599 [26] (.node 3301823299590 [14] (.node 3301823225880 [42] .empty .empty) .empty) (.node 3301823373318 [14] (.node 3301823299608 [36] .empty .empty) .empty)) (.node 3301957435408 [38] (.node 3301957435399 [7] (.node 3301823373336 [36] .empty .empty) .empty) (.node 3301957435417 [8] .empty .empty))) (.node 3301957582873 [8] (.node 3301957582855 [7] (.node 3301957509145 [8] (.node 3301957509136 [4] .empty .empty) .empty) (.node 3301957582864 [37] .empty .empty)) (.node 3302158794777 [41] (.node 3302158794768 [4] (.node 3302158794759 [5] .empty .empty) .empty) (.node 3302158868487 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P02HintChunk47 : LaneHints := (.node 3302360137750 [3] (.node 3302360113153 [8,23,4] (.node 3302158942224 [61] (.node 3302158942215 [5] (.node 3302158868505 [4] .empty .empty) .empty) (.node 3302158942233 [3] .empty .empty)) (.node 3302360137732 [11] (.node 3302360113171 [5] (.node 3302360113162 [7,22,34] .empty .empty) .empty) (.node 3302360137741 [50,51] .empty .empty))) (.node 3302360211469 [4] (.node 3302360186899 [5] (.node 3302360186890 [7,22,4] (.node 3302360186881 [8,23,3] .empty .empty) .empty) (.node 3302360211460 [11] .empty .empty)) (.node 3302360260618 [7,22,3] (.node 3302360260609 [8,23,34] (.node 3302360211478 [50,51] .empty .empty) .empty) (.node 3302360260627 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P02HintChunk48 : LaneHints := .node 3302158868496 [3] residueSplitUniformBenchRoot30R036P02HintChunk46 residueSplitUniformBenchRoot30R036P02HintChunk47
private def residueSplitUniformBenchRoot30R036P02HintChunk49 : LaneHints := (.node 3302427410447 [14] (.node 3302427263000 [24] (.node 3302427262982 [36] (.node 3302360285206 [4] (.node 3302360285197 [3] .empty .empty) .empty) (.node 3302427262991 [14] .empty .empty)) (.node 3302427336728 [24] (.node 3302427336719 [14] (.node 3302427336710 [42] .empty .empty) .empty) (.node 3302427410438 [36] .empty .empty))) (.node 3302561488903 [41] (.node 3302561415184 [8] (.node 3302561415175 [37] (.node 3302427410456 [24] .empty .empty) .empty) (.node 3302561415193 [7] .empty .empty)) (.node 3302561562631 [38] (.node 3302561488921 [7] (.node 3302561488912 [8] .empty .empty) .empty) (.node 3302561562640 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P02HintChunk50 : LaneHints := (.node 3302964092932 [11] (.node 3302762856464 [3] (.node 3302762782745 [3] (.node 3302762782736 [48] (.node 3302762782727 [5] .empty .empty) .empty) (.node 3302762856455 [5] .empty .empty)) (.node 3302762930192 [4] (.node 3302762930183 [5] (.node 3302762856473 [4] .empty .empty) .empty) (.node 3302762930201 [49] .empty .empty))) (.node 3302964117523 [5] (.node 3302964117505 [7,22,48] (.node 3302964092950 [4] (.node 3302964092941 [3] .empty .empty) .empty) (.node 3302964117514 [3] .empty .empty)) (.node 3302964166678 [34] (.node 3302964166669 [4] (.node 3302964166660 [11] .empty .empty) .empty) (.node 3302964191233 [7,22,3] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P02HintChunk51 : LaneHints := .node 3302561562649 [7] residueSplitUniformBenchRoot30R036P02HintChunk49 residueSplitUniformBenchRoot30R036P02HintChunk50
private def residueSplitUniformBenchRoot30R036P02HintChunk52 : LaneHints := .node 3302360285188 [11] residueSplitUniformBenchRoot30R036P02HintChunk48 residueSplitUniformBenchRoot30R036P02HintChunk51
private def residueSplitUniformBenchRoot30R036P02HintChunk53 : LaneHints := (.node 3303031185432 [14] (.node 3302964264961 [7,22,4] (.node 3302964240397 [34] (.node 3302964240388 [11] (.node 3302964191251 [5] .empty .empty) .empty) (.node 3302964240406 [3] .empty .empty)) (.node 3303031185414 [26] (.node 3302964264979 [5] (.node 3302964264970 [48] .empty .empty) .empty) (.node 3303031185423 [24] .empty .empty))) (.node 3303031332879 [24] (.node 3303031259160 [14] (.node 3303031259151 [24] (.node 3303031259142 [26] .empty .empty) .empty) (.node 3303031332870 [26] .empty .empty)) (.node 3303165394960 [7] (.node 3303165394951 [8] (.node 3303031332888 [14] .empty .empty) .empty) (.node 3303165394969 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P02HintChunk54 : LaneHints := (.node 3303366828048 [3] (.node 3303165542425 [38] (.node 3303165542407 [8] (.node 3303165468697 [37] (.node 3303165468688 [7] .empty .empty) .empty) (.node 3303165542416 [7] .empty .empty)) (.node 3303366754329 [41] (.node 3303366754320 [4] (.node 3303366754311 [5] .empty .empty) .empty) (.node 3303366828039 [5] .empty .empty))) (.node 3303568072705 [4] (.node 3303366901776 [49] (.node 3303366901767 [5] (.node 3303366828057 [4] .empty .empty) .empty) (.node 3303366901785 [3] .empty .empty)) (.node 3303568097284 [11] (.node 3303568072723 [5] (.node 3303568072714 [8,23,35] .empty .empty) .empty) (.node 3303568097293 [52,35] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P02HintChunk55 : LaneHints := .node 3303165468679 [8] residueSplitUniformBenchRoot30R036P02HintChunk53 residueSplitUniformBenchRoot30R036P02HintChunk54
private def residueSplitUniformBenchRoot30R036P02HintChunk56 : LaneHints := (.node 3303568244740 [11] (.node 3303568171021 [4] (.node 3303568146451 [5] (.node 3303568146442 [8,23,4] (.node 3303568146433 [3] .empty .empty) .empty) (.node 3303568171012 [11] .empty .empty)) (.node 3303568220170 [8,23,3] (.node 3303568220161 [42,35] (.node 3303568171030 [52,35] .empty .empty) .empty) (.node 3303568220179 [5] .empty .empty))) (.node 3303635222552 [36] (.node 3303635222534 [14] (.node 3303568244758 [4] (.node 3303568244749 [3] .empty .empty) .empty) (.node 3303635222543 [26] .empty .empty)) (.node 3303635296280 [36] (.node 3303635296271 [26] (.node 3303635296262 [14] .empty .empty) .empty) (.node 3303635369990 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P02HintChunk57 : LaneHints := (.node 3303769522201 [8] (.node 3303769448455 [7] (.node 3303769374736 [38] (.node 3303769374727 [7] (.node 3303635370008 [42] .empty .empty) .empty) (.node 3303769374745 [8] .empty .empty)) (.node 3303769522183 [7] (.node 3303769448473 [8] (.node 3303769448464 [37] .empty .empty) .empty) (.node 3303769522192 [4] .empty .empty))) (.node 3303970816016 [3] (.node 3303970742297 [3] (.node 3303970742288 [61] (.node 3303970742279 [5] .empty .empty) .empty) (.node 3303970816007 [5] .empty .empty)) (.node 3303970889744 [4] (.node 3303970889735 [5] (.node 3303970816025 [4] .empty .empty) .empty) (.node 3303970889753 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P02HintChunk58 : LaneHints := .node 3303635369999 [26] residueSplitUniformBenchRoot30R036P02HintChunk56 residueSplitUniformBenchRoot30R036P02HintChunk57
private def residueSplitUniformBenchRoot30R036P02HintChunk59 : LaneHints := .node 3303568097302 [3] residueSplitUniformBenchRoot30R036P02HintChunk55 residueSplitUniformBenchRoot30R036P02HintChunk58
private def residueSplitUniformBenchRoot30R036P02HintChunk60 : LaneHints := .node 3302964191242 [4] residueSplitUniformBenchRoot30R036P02HintChunk52 residueSplitUniformBenchRoot30R036P02HintChunk59
private def residueSplitUniformBenchRoot30R036P02HintChunk61 : LaneHints := .node 3301823225871 [26] residueSplitUniformBenchRoot30R036P02HintChunk45 residueSplitUniformBenchRoot30R036P02HintChunk60
private def residueSplitUniformBenchRoot30R036P02HintChunk62 : LaneHints := .node 2202043154436 [30,31,21] residueSplitUniformBenchRoot30R036P02HintChunk30 residueSplitUniformBenchRoot30R036P02HintChunk61
def residueSplitUniformBenchRoot30R036P02Hints : LaneHints := residueSplitUniformBenchRoot30R036P02HintChunk62
theorem residueSplitUniformBenchRoot30R036P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R036P02Atoms residueSplitUniformBenchRoot30R036P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R036P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R036P02Atoms residueSplitUniformBenchRoot30R036P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R036P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R036P01Shot11,residueSplitUniformBenchRoot30R036P03Shot0,residueSplitUniformBenchRoot30R036P01Shot5,residueSplitUniformBenchRoot30R036P01Shot8,residueSplitUniformBenchRoot30R036P01Shot25,residueSplitUniformBenchRoot30R036P01Shot10,residueSplitUniformBenchRoot30R036P01Shot17,residueSplitUniformBenchRoot30R036P01Shot24,residueSplitUniformBenchRoot30R036P01Shot37,residueSplitUniformBenchRoot30R036P02Shot1,residueSplitUniformBenchRoot30R036P01Shot26,residueSplitUniformBenchRoot30R036P01Shot27,residueSplitUniformBenchRoot30R036P01Shot39,residueSplitUniformBenchRoot30R036P01Shot4,residueSplitUniformBenchRoot30R036P01Shot7,residueSplitUniformBenchRoot30R036P01Shot15,residueSplitUniformBenchRoot30R036P01Shot16,residueSplitUniformBenchRoot30R036P01Shot20,residueSplitUniformBenchRoot30R036P01Shot22,residueSplitUniformBenchRoot30R036P01Shot23,residueSplitUniformBenchRoot30R036P03Shot27,residueSplitUniformBenchRoot30R036P01Shot28,residueSplitUniformBenchRoot30R036P01Shot29,residueSplitUniformBenchRoot30R036P03Shot59,residueSplitUniformBenchRoot30R036P01Shot13,residueSplitUniformBenchRoot30R036P01Shot14,residueSplitUniformBenchRoot30R036P01Shot18,residueSplitUniformBenchRoot30R036P01Shot19,residueSplitUniformBenchRoot30R036P01Shot30,residueSplitUniformBenchRoot30R036P01Shot35,residueSplitUniformBenchRoot30R036P01Shot38,residueSplitUniformBenchRoot30R036P01Shot43,residueSplitUniformBenchRoot30R036P03Shot33,residueSplitUniformBenchRoot30R036P03Shot34,residueSplitUniformBenchRoot30R036P01Shot47,residueSplitUniformBenchRoot30R036P03Shot55,residueSplitUniformBenchRoot30R036P01Shot92,residueSplitUniformBenchRoot30R036P01Shot44,residueSplitUniformBenchRoot30R036P01Shot54,residueSplitUniformBenchRoot30R036P03Shot44,residueSplitUniformBenchRoot30R036P03Shot57,residueSplitUniformBenchRoot30R036P01Shot48,residueSplitUniformBenchRoot30R036P01Shot49,residueSplitUniformBenchRoot30R036P03Shot40,residueSplitUniformBenchRoot30R036P03Shot43,residueSplitUniformBenchRoot30R036P01Shot62,residueSplitUniformBenchRoot30R036P01Shot66,residueSplitUniformBenchRoot30R036P03Shot49,residueSplitUniformBenchRoot30R036P01Shot83,residueSplitUniformBenchRoot30R036P03Shot71,residueSplitUniformBenchRoot30R036P03Shot32,residueSplitUniformBenchRoot30R036P03Shot42,residueSplitUniformBenchRoot30R036P01Shot72,residueSplitUniformBenchRoot30R036P01Shot80,residueSplitUniformBenchRoot30R036P01Shot88,residueSplitUniformBenchRoot30R036P01Shot91,residueSplitUniformBenchRoot30R036P01Shot95,residueSplitUniformBenchRoot30R036P01Shot52,residueSplitUniformBenchRoot30R036P03Shot45,residueSplitUniformBenchRoot30R036P01Shot65,residueSplitUniformBenchRoot30R036P01Shot68,residueSplitUniformBenchRoot30R036P03Shot51,residueSplitUniformBenchRoot30R036P01Shot69,residueSplitUniformBenchRoot30R036P01Shot70,residueSplitUniformBenchRoot30R036P01Shot73,residueSplitUniformBenchRoot30R036P01Shot82,residueSplitUniformBenchRoot30R036P03Shot68,residueSplitUniformBenchRoot30R036P03Shot69,residueSplitUniformBenchRoot30R036P01Shot90,residueSplitUniformBenchRoot30R036P01Shot100,residueSplitUniformBenchRoot30R036P03Shot80]
def residueSplitUniformBenchRoot30R036P03Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-15),39329,59,9,0,1,0,4919056693281751040⟩,⟨8,3,256,27,(-203),8317,37,1,0,1,0,4294901760⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨4,1,16,3,(-10),1466,20,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-235),8317,37,1,0,1,0,18446462598732840960⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,281470681743360⟩,⟨7,3,128,27,(3),603,15,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-9),1457,23,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,18446462598732840960⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-15),39329,59,9,0,1,0,187647121184085⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨3,0,8,1,(-6),4889,29,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),4889,29,9,0,1,0,141287244169730⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,93823560624810⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(-5),4889,29,3,2,1,0,141287244169730⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,187647121162240⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,65535⟩]
theorem residueSplitUniformBenchRoot30R036P03Same : residueSplitUniformBenchRoot30R036P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R036P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R036P03HintChunk0 : LaneHints := (.node 1101592002560 [30] (.node 1101524901888 [13,15,17] (.node 1101524893696 [13,15,17] (.node 2080374784 [59,60,62,63] (.node 2013265920 [59,60,62,63] .empty .empty) .empty) (.node 1101524893698 [14,16,34] (.node 1101524893697 [64] .empty .empty) .empty)) (.node 1101524910080 [13,15,51] (.node 1101524901890 [14,16,34] (.node 1101524901889 [51,58] .empty .empty) .empty) (.node 1101524910082 [14,16,17] (.node 1101524910081 [34,41,42,48] .empty .empty) .empty))) (.node 1101592018945 [14,16] (.node 1101592010753 [14,16,17] (.node 1101592002562 [13,15,17] (.node 1101592002561 [14,16] .empty .empty) .empty) (.node 1101592018944 [30] (.node 1101592010754 [13,15,30] .empty .empty) .empty)) (.node 1101659111425 [13,15,17] (.node 1101659111424 [14,16,30] (.node 1101592018946 [13,15,17] .empty .empty) .empty) (.node 1101659119616 [14,16,30] (.node 1101659111426 [34,41,42,48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R036P03HintChunk1 : LaneHints := (.node 1101726236673 [51,58] (.node 1101726220289 [64] (.node 1101659127809 [13,15,34] (.node 1101659127808 [14,16,17] (.node 1101659119618 [34,41,42,48] .empty .empty) .empty) (.node 1101726220288 [13,15,17] (.node 1101659127810 [30] .empty .empty) .empty)) (.node 1101726228481 [34,41,42,48] (.node 1101726228480 [13,15,51] (.node 1101726220290 [14,16,34] .empty .empty) .empty) (.node 1101726236672 [13,15,17] (.node 1101726228482 [14,16,17] .empty .empty) .empty))) (.node 1101793337345 [14,16] (.node 1101793329153 [14,16] (.node 1101793329152 [30] (.node 1101726236674 [14,16,34] .empty .empty) .empty) (.node 1101793337344 [30] (.node 1101793329154 [13,15,17] .empty .empty) .empty)) (.node 1101793345538 [13,15,30] (.node 1101793345537 [14,16,17] (.node 1101793337346 [13,15,17] .empty .empty) .empty) (.node 1101860438016 [14,16,30] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P03HintChunk2 : LaneHints := .node 1101659119617 [13,15,17] residueSplitUniformBenchRoot30R036P03HintChunk0 residueSplitUniformBenchRoot30R036P03HintChunk1
private def residueSplitUniformBenchRoot30R036P03HintChunk3 : LaneHints := (.node 2201036529668 [38,53] (.node 1101860454401 [13,15,17] (.node 1101860446209 [13,15,34] (.node 1101860446208 [14,16,17] (.node 1101860438018 [34,41,42,48] .empty .empty) .empty) (.node 1101860454400 [14,16,30] (.node 1101860446210 [30] .empty .empty) .empty)) (.node 2201036521476 [69] (.node 2201036521473 [4] (.node 1101860454402 [34,41,42,48] .empty .empty) .empty) (.node 2201036529665 [4] (.node 2201036521479 [5,6,10] .empty .empty) .empty))) (.node 2201036546052 [40,23] (.node 2201036537859 [31] (.node 2201036537856 [4] (.node 2201036529671 [5,6,10] .empty .empty) .empty) (.node 2201036546049 [38,53] (.node 2201036537862 [37] .empty .empty) .empty)) (.node 2201036554244 [4] (.node 2201036554241 [12] (.node 2201036546055 [5,6,4] .empty .empty) .empty) (.node 2201036562432 [4] (.node 2201036554247 [5,6,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R036P03HintChunk4 : LaneHints := (.node 2201103630343 [2] (.node 2201036578820 [12] (.node 2201036570628 [4] (.node 2201036570625 [38,40,23] (.node 2201036562438 [23] .empty .empty) .empty) (.node 2201036578817 [37] (.node 2201036570631 [5,6,10] .empty .empty) .empty)) (.node 2201036587011 [31] (.node 2201036587008 [4] (.node 2201036578823 [5,6,4] .empty .empty) .empty) (.node 2201103630340 [3] (.node 2201036587014 [23] .empty .empty) .empty))) (.node 2201103646727 [18] (.node 2201103638534 [45,54] (.node 2201103638531 [2] (.node 2201103638528 [3] .empty .empty) .empty) (.node 2201103646724 [2] (.node 2201103646721 [3] .empty .empty) .empty)) (.node 2201103663104 [3] (.node 2201103654919 [3] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103663107 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P03HintChunk5 : LaneHints := .node 2201036562435 [31] residueSplitUniformBenchRoot30R036P03HintChunk3 residueSplitUniformBenchRoot30R036P03HintChunk4
private def residueSplitUniformBenchRoot30R036P03HintChunk6 : LaneHints := .node 1101860438017 [13,15,17] residueSplitUniformBenchRoot30R036P03HintChunk2 residueSplitUniformBenchRoot30R036P03HintChunk5
private def residueSplitUniformBenchRoot30R036P03HintChunk7 : LaneHints := (.node 2201237848065 [12] (.node 2201103687680 [3] (.node 2201103679489 [3] (.node 2201103671303 [3] (.node 2201103671300 [18] .empty .empty) .empty) (.node 2201103679495 [10] (.node 2201103679492 [2] .empty .empty) .empty)) (.node 2201103695873 [18] (.node 2201103687686 [57,68] (.node 2201103687683 [2] .empty .empty) .empty) (.node 2201103695879 [2] (.node 2201103695876 [3] .empty .empty) .empty))) (.node 2201237864449 [4] (.node 2201237856256 [29] (.node 2201237848071 [10] (.node 2201237848068 [5,6,4] .empty .empty) .empty) (.node 2201237856262 [56] (.node 2201237856259 [4] .empty .empty) .empty)) (.node 2201237872641 [45,55] (.node 2201237864455 [10] (.node 2201237864452 [5,6,12] .empty .empty) .empty) (.node 2201237872647 [4] (.node 2201237872644 [5,6,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R036P03HintChunk8 : LaneHints := (.node 2201237913601 [38,40] (.node 2201237897217 [4] (.node 2201237889025 [12] (.node 2201237880838 [37] (.node 2201237880835 [4] .empty .empty) .empty) (.node 2201237889031 [4] (.node 2201237889028 [5,6,23] .empty .empty) .empty)) (.node 2201237905408 [29] (.node 2201237897223 [10] (.node 2201237897220 [5,6,56] .empty .empty) .empty) (.node 2201237905414 [54] (.node 2201237905411 [4] .empty .empty) .empty))) (.node 2201304965121 [2] (.node 2201304956929 [2] (.node 2201237913607 [10] (.node 2201237913604 [5,6,4] .empty .empty) .empty) (.node 2201304956935 [3] (.node 2201304956932 [18] .empty .empty) .empty)) (.node 2201304973312 [18] (.node 2201304965127 [3] (.node 2201304965124 [19] .empty .empty) .empty) (.node 2201304973315 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P03HintChunk9 : LaneHints := .node 2201237880832 [29] residueSplitUniformBenchRoot30R036P03HintChunk7 residueSplitUniformBenchRoot30R036P03HintChunk8
private def residueSplitUniformBenchRoot30R036P03HintChunk10 : LaneHints := (.node 2201305006087 [18] (.node 2201304989703 [19] (.node 2201304981511 [2] (.node 2201304981508 [3] (.node 2201304981505 [18] .empty .empty) .empty) (.node 2201304989700 [2] (.node 2201304989697 [3] .empty .empty) .empty)) (.node 2201304997894 [2] (.node 2201304997891 [3] (.node 2201304997888 [18] .empty .empty) .empty) (.node 2201305006084 [2] (.node 2201305006081 [3] .empty .empty) .empty))) (.node 2201305022470 [2] (.node 2201305014279 [2] (.node 2201305014276 [3] (.node 2201305014273 [19] .empty .empty) .empty) (.node 2201305022467 [3] (.node 2201305022464 [18] .empty .empty) .empty)) (.node 2201439174663 [4] (.node 2201439174660 [38,45,40,23] (.node 2201439174657 [5,6,12] .empty .empty) .empty) (.node 2201439182852 [37] (.node 2201439182849 [5,6,55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R036P03HintChunk11 : LaneHints := (.node 2201439215622 [4] (.node 2201439199239 [10] (.node 2201439191046 [4] (.node 2201439191043 [31] (.node 2201439191040 [29] .empty .empty) .empty) (.node 2201439199236 [4] (.node 2201439199233 [5,6,23] .empty .empty) .empty)) (.node 2201439207431 [10] (.node 2201439207428 [37] (.node 2201439207425 [5,6,4] .empty .empty) .empty) (.node 2201439215619 [31] (.node 2201439215616 [29] .empty .empty) .empty))) (.node 2201439232007 [10] (.node 2201439223815 [10] (.node 2201439223812 [12] (.node 2201439223809 [5,6,4] .empty .empty) .empty) (.node 2201439232004 [4] (.node 2201439232001 [5,6,23] .empty .empty) .empty)) (.node 2201439240198 [4] (.node 2201439240195 [31] (.node 2201439240192 [29] .empty .empty) .empty) (.node 2201506283521 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P03HintChunk12 : LaneHints := .node 2201439182855 [4] residueSplitUniformBenchRoot30R036P03HintChunk10 residueSplitUniformBenchRoot30R036P03HintChunk11
private def residueSplitUniformBenchRoot30R036P03HintChunk13 : LaneHints := .node 2201304973318 [2] residueSplitUniformBenchRoot30R036P03HintChunk9 residueSplitUniformBenchRoot30R036P03HintChunk12
private def residueSplitUniformBenchRoot30R036P03HintChunk14 : LaneHints := .node 2201103671297 [2] residueSplitUniformBenchRoot30R036P03HintChunk6 residueSplitUniformBenchRoot30R036P03HintChunk13
private def residueSplitUniformBenchRoot30R036P03HintChunk15 : LaneHints := (.node 2201506316291 [5,6,19] (.node 2201506299908 [12] (.node 2201506291715 [5,6,19] (.node 2201506291712 [2] (.node 2201506283527 [19] .empty .empty) .empty) (.node 2201506299905 [2] (.node 2201506291718 [3] .empty .empty) .empty)) (.node 2201506308100 [3] (.node 2201506308097 [19] (.node 2201506299911 [3] .empty .empty) .empty) (.node 2201506316288 [2] (.node 2201506308103 [2] .empty .empty) .empty))) (.node 2201506332676 [19] (.node 2201506324484 [3] (.node 2201506324481 [12] (.node 2201506316294 [3] .empty .empty) .empty) (.node 2201506332673 [2] (.node 2201506324487 [2] .empty .empty) .empty)) (.node 2201506340867 [5,6,19] (.node 2201506340864 [2] (.node 2201506332679 [3] .empty .empty) .empty) (.node 2201506349057 [3] (.node 2201506340870 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R036P03HintChunk16 : LaneHints := (.node 2201640525828 [4] (.node 2201640509443 [31] (.node 2201640501252 [69] (.node 2201640501249 [4] (.node 2201506349063 [10] .empty .empty) .empty) (.node 2201640509440 [4] (.node 2201640501255 [5,6,10] .empty .empty) .empty)) (.node 2201640517636 [12] (.node 2201640517633 [37] (.node 2201640509446 [23] .empty .empty) .empty) (.node 2201640525825 [38,40,23] (.node 2201640517639 [5,6,4] .empty .empty) .empty))) (.node 2201640542212 [4] (.node 2201640534019 [31] (.node 2201640534016 [4] (.node 2201640525831 [5,6,10] .empty .empty) .empty) (.node 2201640542209 [12] (.node 2201640534022 [23] .empty .empty) .empty)) (.node 2201640550404 [40,23] (.node 2201640550401 [38,53] (.node 2201640542215 [5,6,10] .empty .empty) .empty) (.node 2201640550407 [5,6,4] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P03HintChunk17 : LaneHints := .node 2201506349060 [2] residueSplitUniformBenchRoot30R036P03HintChunk15 residueSplitUniformBenchRoot30R036P03HintChunk16
private def residueSplitUniformBenchRoot30R036P03HintChunk18 : LaneHints := (.node 2201707626499 [2] (.node 2201707610116 [3] (.node 2201640566785 [4] (.node 2201640558598 [37] (.node 2201640558595 [31] .empty .empty) .empty) (.node 2201640566791 [5,6,10] (.node 2201640566788 [38,53] .empty .empty) .empty)) (.node 2201707618308 [3] (.node 2201707618305 [18] (.node 2201707610119 [2] .empty .empty) .empty) (.node 2201707626496 [3] (.node 2201707618311 [2] .empty .empty) .empty))) (.node 2201707642884 [18] (.node 2201707634692 [2] (.node 2201707634689 [3] (.node 2201707626502 [57,68] .empty .empty) .empty) (.node 2201707642881 [2] (.node 2201707634695 [10] .empty .empty) .empty)) (.node 2201707651075 [2] (.node 2201707651072 [3] (.node 2201707642887 [3] .empty .empty) .empty) (.node 2201707659271 [3] (.node 2201707659265 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R036P03HintChunk19 : LaneHints := (.node 2201841844224 [29] (.node 2201841827841 [12] (.node 2201707675648 [3] (.node 2201707667463 [18] (.node 2201707667460 [2] .empty .empty) .empty) (.node 2201707675654 [45,54] (.node 2201707675651 [2] .empty .empty) .empty)) (.node 2201841836033 [38,40] (.node 2201841827847 [10] (.node 2201841827844 [5,6,4] .empty .empty) .empty) (.node 2201841836039 [10] (.node 2201841836036 [5,6,4] .empty .empty) .empty))) (.node 2201841860609 [12] (.node 2201841852417 [4] (.node 2201841844230 [54] (.node 2201841844227 [4] .empty .empty) .empty) (.node 2201841852423 [10] (.node 2201841852420 [5,6,56] .empty .empty) .empty)) (.node 2201841868800 [29] (.node 2201841860615 [4] (.node 2201841860612 [5,6,23] .empty .empty) .empty) (.node 2201841868803 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P03HintChunk20 : LaneHints := .node 2201707667457 [3] residueSplitUniformBenchRoot30R036P03HintChunk18 residueSplitUniformBenchRoot30R036P03HintChunk19
private def residueSplitUniformBenchRoot30R036P03HintChunk21 : LaneHints := .node 2201640558592 [4] residueSplitUniformBenchRoot30R036P03HintChunk17 residueSplitUniformBenchRoot30R036P03HintChunk20
private def residueSplitUniformBenchRoot30R036P03HintChunk22 : LaneHints := (.node 2201908936711 [3] (.node 2201841885191 [10] (.node 2201841876999 [4] (.node 2201841876996 [5,6,12] (.node 2201841876993 [45,55] .empty .empty) .empty) (.node 2201841885188 [5,6,12] (.node 2201841885185 [4] .empty .empty) .empty)) (.node 2201841893382 [56] (.node 2201841893379 [4] (.node 2201841893376 [29] .empty .empty) .empty) (.node 2201908936708 [18] (.node 2201908936705 [2] .empty .empty) .empty))) (.node 2201908953095 [2] (.node 2201908944902 [2] (.node 2201908944899 [3] (.node 2201908944896 [18] .empty .empty) .empty) (.node 2201908953092 [3] (.node 2201908953089 [19] .empty .empty) .empty)) (.node 2201908961287 [18] (.node 2201908961284 [2] (.node 2201908961281 [3] .empty .empty) .empty) (.node 2201908969475 [3] (.node 2201908969472 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R036P03HintChunk23 : LaneHints := (.node 2201909002247 [3] (.node 2201908985863 [2] (.node 2201908977671 [19] (.node 2201908977668 [2] (.node 2201908977665 [3] .empty .empty) .empty) (.node 2201908985860 [3] (.node 2201908985857 [18] .empty .empty) .empty)) (.node 2201908994054 [2] (.node 2201908994051 [3] (.node 2201908994048 [18] .empty .empty) .empty) (.node 2201909002244 [19] (.node 2201909002241 [2] .empty .empty) .empty))) (.node 2202043162630 [4] (.node 2202043154439 [4] (.node 2202043154436 [38,45,40,23] (.node 2202043154433 [5,6,12] .empty .empty) .empty) (.node 2202043162627 [31] (.node 2202043162624 [29] .empty .empty) .empty)) (.node 2202043170823 [10] (.node 2202043170820 [4] (.node 2202043170817 [5,6,23] .empty .empty) .empty) (.node 2202043179009 [5,6,4] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P03HintChunk24 : LaneHints := .node 2201908969478 [2] residueSplitUniformBenchRoot30R036P03HintChunk22 residueSplitUniformBenchRoot30R036P03HintChunk23
private def residueSplitUniformBenchRoot30R036P03HintChunk25 : LaneHints := (.node 2202043211779 [31] (.node 2202043195396 [37] (.node 2202043187203 [31] (.node 2202043187200 [29] (.node 2202043179015 [10] .empty .empty) .empty) (.node 2202043195393 [5,6,4] (.node 2202043187206 [4] .empty .empty) .empty)) (.node 2202043203588 [4] (.node 2202043203585 [5,6,23] (.node 2202043195399 [10] .empty .empty) .empty) (.node 2202043211776 [29] (.node 2202043203591 [10] .empty .empty) .empty))) (.node 2202110263300 [2] (.node 2202043219972 [37] (.node 2202043219969 [5,6,55] (.node 2202043211782 [4] .empty .empty) .empty) (.node 2202110263297 [3] (.node 2202043219975 [4] .empty .empty) .empty)) (.node 2202110271492 [2] (.node 2202110271489 [3] (.node 2202110263303 [19] .empty .empty) .empty) (.node 2202110279680 [2] (.node 2202110271495 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R036P03HintChunk26 : LaneHints := (.node 2202110312452 [3] (.node 2202110296068 [3] (.node 2202110287876 [19] (.node 2202110287873 [2] (.node 2202110279686 [3] .empty .empty) .empty) (.node 2202110296065 [12] (.node 2202110287879 [3] .empty .empty) .empty)) (.node 2202110304259 [5,6,19] (.node 2202110304256 [2] (.node 2202110296071 [2] .empty .empty) .empty) (.node 2202110312449 [19] (.node 2202110304262 [3] .empty .empty) .empty))) (.node 2202110328835 [5,6,19] (.node 2202110320644 [12] (.node 2202110320641 [2] (.node 2202110312455 [2] .empty .empty) .empty) (.node 2202110328832 [2] (.node 2202110320647 [3] .empty .empty) .empty)) (.node 3300548149261 [1] (.node 3300548149252 [9] (.node 2202110328838 [3] .empty .empty) .empty) (.node 3300548149270 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P03HintChunk27 : LaneHints := .node 2202110279683 [5,6,19] residueSplitUniformBenchRoot30R036P03HintChunk25 residueSplitUniformBenchRoot30R036P03HintChunk26
private def residueSplitUniformBenchRoot30R036P03HintChunk28 : LaneHints := .node 2202043179012 [12] residueSplitUniformBenchRoot30R036P03HintChunk24 residueSplitUniformBenchRoot30R036P03HintChunk27
private def residueSplitUniformBenchRoot30R036P03HintChunk29 : LaneHints := .node 2201841868806 [37] residueSplitUniformBenchRoot30R036P03HintChunk21 residueSplitUniformBenchRoot30R036P03HintChunk28
private def residueSplitUniformBenchRoot30R036P03HintChunk30 : LaneHints := .node 2201506283524 [2] residueSplitUniformBenchRoot30R036P03HintChunk14 residueSplitUniformBenchRoot30R036P03HintChunk29
private def residueSplitUniformBenchRoot30R036P03HintChunk31 : LaneHints := (.node 3300548321281 [25,27,21] (.node 3300548247553 [25,27,21] (.node 3300548222980 [1] (.node 3300548173843 [22] (.node 3300548173834 [24,26,47] .empty .empty) .empty) (.node 3300548222998 [11] (.node 3300548222989 [22] .empty .empty) .empty)) (.node 3300548296708 [9] (.node 3300548247571 [1] (.node 3300548247562 [24,26,22] .empty .empty) .empty) (.node 3300548296726 [1] (.node 3300548296717 [11] .empty .empty) .empty))) (.node 3300615266310 [36] (.node 3300615258113 [21] (.node 3300548321299 [28] (.node 3300548321290 [1] .empty .empty) .empty) (.node 3300615258131 [7] (.node 3300615258122 [0] .empty .empty) .empty)) (.node 3300615282692 [9] (.node 3300615266328 [7] (.node 3300615266319 [0] .empty .empty) .empty) (.node 3300615282710 [8] (.node 3300615282701 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R036P03HintChunk32 : LaneHints := (.node 3300615364614 [0] (.node 3300615340038 [43] (.node 3300615331841 [7] (.node 3300615290904 [50] (.node 3300615290895 [8] .empty .empty) .empty) (.node 3300615331859 [0] (.node 3300615331850 [47] .empty .empty) .empty)) (.node 3300615356420 [9] (.node 3300615340056 [7] (.node 3300615340047 [0] .empty .empty) .empty) (.node 3300615356438 [0] (.node 3300615356429 [7] .empty .empty) .empty))) (.node 3300615413766 [36] (.node 3300615405569 [0] (.node 3300615364632 [1] (.node 3300615364623 [8] .empty .empty) .empty) (.node 3300615405587 [28] (.node 3300615405578 [7] .empty .empty) .empty)) (.node 3300615430148 [9] (.node 3300615413784 [7] (.node 3300615413775 [0] .empty .empty) .empty) (.node 3300615430157 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P03HintChunk33 : LaneHints := .node 3300615290886 [1] residueSplitUniformBenchRoot30R036P03HintChunk31 residueSplitUniformBenchRoot30R036P03HintChunk32
private def residueSplitUniformBenchRoot30R036P03HintChunk34 : LaneHints := (.node 3301152202774 [11] (.node 3301152129046 [39,46,65] (.node 3300615438360 [50] (.node 3300615438351 [1] (.node 3300615438342 [0] .empty .empty) .empty) (.node 3301152129037 [11] (.node 3301152129028 [1] .empty .empty) .empty)) (.node 3301152178195 [25,27,11] (.node 3301152178186 [22] (.node 3301152178177 [1] .empty .empty) .empty) (.node 3301152202765 [1] (.node 3301152202756 [9] .empty .empty) .empty))) (.node 3301152276502 [1] (.node 3301152251923 [25,27,22] (.node 3301152251914 [1] (.node 3301152251905 [24,26,11] .empty .empty) .empty) (.node 3301152276493 [39,49,70] (.node 3301152276484 [9] .empty .empty) .empty)) (.node 3301152325651 [1] (.node 3301152325642 [11] (.node 3301152325633 [24,26,21] .empty .empty) .empty) (.node 3301219237898 [7] (.node 3301219237889 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R036P03HintChunk35 : LaneHints := (.node 3301219311635 [28] (.node 3301219287062 [8] (.node 3301219278872 [7] (.node 3301219278863 [0] (.node 3301219278854 [1] .empty .empty) .empty) (.node 3301219287053 [0] (.node 3301219287044 [9] .empty .empty) .empty)) (.node 3301219303448 [0] (.node 3301219303439 [7] (.node 3301219303430 [8] .empty .empty) .empty) (.node 3301219311626 [0] (.node 3301219311617 [7] .empty .empty) .empty))) (.node 3301219360790 [46] (.node 3301219352600 [7] (.node 3301219352591 [1] (.node 3301219352582 [61,67] .empty .empty) .empty) (.node 3301219360781 [8] (.node 3301219360772 [9] .empty .empty) .empty)) (.node 3301219377176 [0] (.node 3301219377167 [7] (.node 3301219377158 [8] .empty .empty) .empty) (.node 3301219385345 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P03HintChunk36 : LaneHints := .node 3301219237907 [0] residueSplitUniformBenchRoot30R036P03HintChunk34 residueSplitUniformBenchRoot30R036P03HintChunk35
private def residueSplitUniformBenchRoot30R036P03HintChunk37 : LaneHints := .node 3300615430166 [7] residueSplitUniformBenchRoot30R036P03HintChunk33 residueSplitUniformBenchRoot30R036P03HintChunk36
private def residueSplitUniformBenchRoot30R036P03HintChunk38 : LaneHints := (.node 3301756108813 [22] (.node 3301219434509 [49,36] (.node 3301219426319 [0] (.node 3301219426310 [44,66] (.node 3301219385363 [7] .empty .empty) .empty) (.node 3301219434500 [9] (.node 3301219426328 [1] .empty .empty) .empty)) (.node 3301219450895 [7] (.node 3301219450886 [8] (.node 3301219434518 [0] .empty .empty) .empty) (.node 3301756108804 [9] (.node 3301219450904 [0] .empty .empty) .empty))) (.node 3301756182541 [1] (.node 3301756133386 [1] (.node 3301756133377 [21] (.node 3301756108822 [1] .empty .empty) .empty) (.node 3301756182532 [9] (.node 3301756133395 [24,26,11] .empty .empty) .empty)) (.node 3301756207114 [25,27,11] (.node 3301756207105 [1] (.node 3301756182550 [44,39,52] .empty .empty) .empty) (.node 3301756256260 [1] (.node 3301756207123 [24,26,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R036P03HintChunk39 : LaneHints := (.node 3301823242253 [7] (.node 3301823217674 [8] (.node 3301756280842 [25,27,43] (.node 3301756280833 [11] (.node 3301756256278 [22] .empty .empty) .empty) (.node 3301823217665 [0] (.node 3301756280851 [1] .empty .empty) .empty)) (.node 3301823225871 [8] (.node 3301823225862 [0] (.node 3301823217683 [28] .empty .empty) .empty) (.node 3301823242244 [9] (.node 3301823225880 [43] .empty .empty) .empty))) (.node 3301823291402 [0] (.node 3301823250447 [1] (.node 3301823250438 [8] (.node 3301823242262 [46] .empty .empty) .empty) (.node 3301823291393 [21] (.node 3301823250456 [0] .empty .empty) .empty)) (.node 3301823299599 [8] (.node 3301823299590 [0] (.node 3301823291411 [28] .empty .empty) .empty) (.node 3301823299608 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P03HintChunk40 : LaneHints := .node 3301756256269 [44,39,52] residueSplitUniformBenchRoot30R036P03HintChunk38 residueSplitUniformBenchRoot30R036P03HintChunk39
private def residueSplitUniformBenchRoot30R036P03HintChunk41 : LaneHints := (.node 3301823389700 [9] (.node 3301823365121 [21] (.node 3301823324166 [1] (.node 3301823315990 [7] (.node 3301823315981 [0] .empty .empty) .empty) (.node 3301823324184 [0] (.node 3301823324175 [7] .empty .empty) .empty)) (.node 3301823373318 [0] (.node 3301823365139 [0] (.node 3301823365130 [47] .empty .empty) .empty) (.node 3301823373336 [36] (.node 3301823373327 [8] .empty .empty) .empty))) (.node 3302360088580 [9] (.node 3301823397894 [8] (.node 3301823389718 [0] (.node 3301823389709 [49,36] .empty .empty) .empty) (.node 3301823397912 [1] (.node 3301823397903 [7] .empty .empty) .empty)) (.node 3302360137729 [25,27,21] (.node 3302360088598 [22] (.node 3302360088589 [1] .empty .empty) .empty) (.node 3302360137747 [28] (.node 3302360137738 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R036P03HintChunk42 : LaneHints := (.node 3302427197441 [21] (.node 3302360236036 [1] (.node 3302360211457 [25,27,21] (.node 3302360162326 [1] (.node 3302360162317 [11] .empty .empty) .empty) (.node 3302360211475 [1] (.node 3302360211466 [24,26,22] .empty .empty) .empty)) (.node 3302360285185 [1] (.node 3302360236054 [11] (.node 3302360236045 [22] .empty .empty) .empty) (.node 3302360285203 [22] (.node 3302360285194 [24,26,47] .empty .empty) .empty))) (.node 3302427246596 [9] (.node 3302427238406 [0] (.node 3302427197459 [7] (.node 3302427197450 [0] .empty .empty) .empty) (.node 3302427238424 [50] (.node 3302427238415 [1] .empty .empty) .empty)) (.node 3302427262982 [36] (.node 3302427246614 [7] (.node 3302427246605 [8] .empty .empty) .empty) (.node 3302427262991 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P03HintChunk43 : LaneHints := .node 3302360162308 [9] residueSplitUniformBenchRoot30R036P03HintChunk41 residueSplitUniformBenchRoot30R036P03HintChunk42
private def residueSplitUniformBenchRoot30R036P03HintChunk44 : LaneHints := .node 3301823315972 [9] residueSplitUniformBenchRoot30R036P03HintChunk40 residueSplitUniformBenchRoot30R036P03HintChunk43
private def residueSplitUniformBenchRoot30R036P03HintChunk45 : LaneHints := .node 3301219385354 [8] residueSplitUniformBenchRoot30R036P03HintChunk37 residueSplitUniformBenchRoot30R036P03HintChunk44
private def residueSplitUniformBenchRoot30R036P03HintChunk46 : LaneHints := (.node 3302427336728 [7] (.node 3302427312152 [1] (.node 3302427271187 [28] (.node 3302427271178 [7] (.node 3302427271169 [0] .empty .empty) .empty) (.node 3302427312143 [8] (.node 3302427312134 [0] .empty .empty) .empty)) (.node 3302427320342 [0] (.node 3302427320333 [7] (.node 3302427320324 [9] .empty .empty) .empty) (.node 3302427336719 [0] (.node 3302427336710 [43] .empty .empty) .empty))) (.node 3302427385880 [50] (.node 3302427344915 [0] (.node 3302427344906 [47] (.node 3302427344897 [7] .empty .empty) .empty) (.node 3302427385871 [8] (.node 3302427385862 [1] .empty .empty) .empty)) (.node 3302427394070 [8] (.node 3302427394061 [0] (.node 3302427394052 [9] .empty .empty) .empty) (.node 3302427410447 [0] (.node 3302427410438 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R036P03HintChunk47 : LaneHints := (.node 3302964166675 [25,27,22] (.node 3302964092947 [1] (.node 3302964068374 [39,46,65] (.node 3302964068365 [11] (.node 3302964068356 [1] .empty .empty) .empty) (.node 3302964092938 [11] (.node 3302964092929 [24,26,21] .empty .empty) .empty)) (.node 3302964142102 [1] (.node 3302964142093 [39,49,70] (.node 3302964142084 [9] .empty .empty) .empty) (.node 3302964166666 [1] (.node 3302964166657 [24,26,11] .empty .empty) .empty))) (.node 3302964240403 [25,27,11] (.node 3302964215830 [11] (.node 3302964215821 [1] (.node 3302964215812 [9] .empty .empty) .empty) (.node 3302964240394 [22] (.node 3302964240385 [1] .empty .empty) .empty)) (.node 3303031177235 [0] (.node 3303031177226 [7] (.node 3303031177217 [21] .empty .empty) .empty) (.node 3303031185414 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P03HintChunk48 : LaneHints := .node 3302427410456 [7] residueSplitUniformBenchRoot30R036P03HintChunk46 residueSplitUniformBenchRoot30R036P03HintChunk47
private def residueSplitUniformBenchRoot30R036P03HintChunk49 : LaneHints := (.node 3303031259151 [7] (.node 3303031209999 [0] (.node 3303031201805 [49,36] (.node 3303031201796 [9] (.node 3303031185432 [0] .empty .empty) .empty) (.node 3303031209990 [44,66] (.node 3303031201814 [0] .empty .empty) .empty)) (.node 3303031250954 [8] (.node 3303031250945 [0] (.node 3303031210008 [1] .empty .empty) .empty) (.node 3303031259142 [8] (.node 3303031250963 [7] .empty .empty) .empty))) (.node 3303031283727 [1] (.node 3303031275533 [8] (.node 3303031275524 [9] (.node 3303031259160 [0] .empty .empty) .empty) (.node 3303031283718 [61,67] (.node 3303031275542 [46] .empty .empty) .empty)) (.node 3303031324682 [0] (.node 3303031324673 [7] (.node 3303031283736 [7] .empty .empty) .empty) (.node 3303031332870 [8] (.node 3303031324691 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R036P03HintChunk50 : LaneHints := (.node 3303568097290 [25,27,43] (.node 3303031357455 [0] (.node 3303031349261 [0] (.node 3303031349252 [9] (.node 3303031332888 [0] .empty .empty) .empty) (.node 3303031357446 [1] (.node 3303031349270 [8] .empty .empty) .empty)) (.node 3303568048141 [22] (.node 3303568048132 [9] (.node 3303031357464 [7] .empty .empty) .empty) (.node 3303568097281 [11] (.node 3303568048150 [1] .empty .empty) .empty))) (.node 3303568171018 [25,27,11] (.node 3303568121869 [44,39,52] (.node 3303568121860 [1] (.node 3303568097299 [1] .empty .empty) .empty) (.node 3303568171009 [1] (.node 3303568121878 [22] .empty .empty) .empty)) (.node 3303568195597 [1] (.node 3303568195588 [9] (.node 3303568171027 [24,26,28] .empty .empty) .empty) (.node 3303568195606 [44,39,52] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P03HintChunk51 : LaneHints := .node 3303031332879 [7] residueSplitUniformBenchRoot30R036P03HintChunk49 residueSplitUniformBenchRoot30R036P03HintChunk50
private def residueSplitUniformBenchRoot30R036P03HintChunk52 : LaneHints := .node 3303031185423 [7] residueSplitUniformBenchRoot30R036P03HintChunk48 residueSplitUniformBenchRoot30R036P03HintChunk51
private def residueSplitUniformBenchRoot30R036P03HintChunk53 : LaneHints := (.node 3303635222534 [0] (.node 3303635197958 [8] (.node 3303635156993 [0] (.node 3303568244755 [24,26,11] (.node 3303568244746 [1] .empty .empty) .empty) (.node 3303635157011 [28] (.node 3303635157002 [8] .empty .empty) .empty)) (.node 3303635206148 [9] (.node 3303635197976 [1] (.node 3303635197967 [7] .empty .empty) .empty) (.node 3303635206166 [0] (.node 3303635206157 [49,36] .empty .empty) .empty))) (.node 3303635271686 [1] (.node 3303635230721 [21] (.node 3303635222552 [36] (.node 3303635222543 [8] .empty .empty) .empty) (.node 3303635230739 [0] (.node 3303635230730 [47] .empty .empty) .empty)) (.node 3303635279876 [9] (.node 3303635271704 [0] (.node 3303635271695 [7] .empty .empty) .empty) (.node 3303635279894 [7] (.node 3303635279885 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R036P03HintChunk54 : LaneHints := (.node 3303635369990 [0] (.node 3303635345414 [8] (.node 3303635304449 [21] (.node 3303635296280 [36] (.node 3303635296271 [8] .empty .empty) .empty) (.node 3303635304467 [28] (.node 3303635304458 [0] .empty .empty) .empty)) (.node 3303635353604 [9] (.node 3303635345432 [0] (.node 3303635345423 [1] .empty .empty) .empty) (.node 3303635353622 [46] (.node 3303635353613 [7] .empty .empty) .empty))) (.node 4400731275270 [20] (.node 4400731054086 [20] (.node 3303635370008 [43] (.node 3303635369999 [8] .empty .empty) .empty) (.node 4400731054140 [33] (.node 4400731054113 [35] .empty .empty) .empty)) (.node 4400731496454 [20] (.node 4400731275324 [33] (.node 4400731275297 [35] .empty .empty) .empty) (.node 4400731496481 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P03HintChunk55 : LaneHints := .node 3303635296262 [0] residueSplitUniformBenchRoot30R036P03HintChunk53 residueSplitUniformBenchRoot30R036P03HintChunk54
private def residueSplitUniformBenchRoot30R036P03HintChunk56 : LaneHints := (.node 4404354932796 [20] (.node 4402543059004 [33] (.node 4402542837820 [33] (.node 4402542837793 [20] (.node 4402542837766 [32] .empty .empty) .empty) (.node 4402543058977 [20] (.node 4402543058950 [32] .empty .empty) .empty)) (.node 4402543280188 [33] (.node 4402543280161 [20] (.node 4402543280134 [32] .empty .empty) .empty) (.node 4404354932769 [35] (.node 4404354932742 [32] .empty .empty) .empty))) (.node 4404355375164 [20] (.node 4404355153980 [20] (.node 4404355153953 [35] (.node 4404355153926 [32] .empty .empty) .empty) (.node 4404355375137 [35] (.node 4404355375110 [32] .empty .empty) .empty)) (.node 4406166716476 [33] (.node 4406166716449 [35] (.node 4406166716422 [20] .empty .empty) .empty) (.node 4406166937606 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P03HintChunk57 : LaneHints := (.node 4407979253793 [20] (.node 4407978811425 [20] (.node 4406167158817 [35] (.node 4406167158790 [20] (.node 4406166937660 [33] .empty .empty) .empty) (.node 4407978811398 [32] (.node 4406167158844 [33] .empty .empty) .empty)) (.node 4407979032609 [20] (.node 4407979032582 [32] (.node 4407978811452 [33] .empty .empty) .empty) (.node 4407979253766 [32] (.node 4407979032636 [33] .empty .empty) .empty))) (.node 4409790816289 [35] (.node 4409790595105 [35] (.node 4409790595078 [32] (.node 4407979253820 [33] .empty .empty) .empty) (.node 4409790816262 [32] (.node 4409790595132 [20] .empty .empty) .empty)) (.node 4409791037473 [35] (.node 4409791037446 [32] (.node 4409790816316 [20] .empty .empty) .empty) (.node 4409791037500 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P03HintChunk58 : LaneHints := .node 4406166937633 [35] residueSplitUniformBenchRoot30R036P03HintChunk56 residueSplitUniformBenchRoot30R036P03HintChunk57
private def residueSplitUniformBenchRoot30R036P03HintChunk59 : LaneHints := .node 4400731496508 [33] residueSplitUniformBenchRoot30R036P03HintChunk55 residueSplitUniformBenchRoot30R036P03HintChunk58
private def residueSplitUniformBenchRoot30R036P03HintChunk60 : LaneHints := .node 3303568244737 [21] residueSplitUniformBenchRoot30R036P03HintChunk52 residueSplitUniformBenchRoot30R036P03HintChunk59
private def residueSplitUniformBenchRoot30R036P03HintChunk61 : LaneHints := .node 3302427263000 [7] residueSplitUniformBenchRoot30R036P03HintChunk45 residueSplitUniformBenchRoot30R036P03HintChunk60
private def residueSplitUniformBenchRoot30R036P03HintChunk62 : LaneHints := .node 3300548173825 [1] residueSplitUniformBenchRoot30R036P03HintChunk30 residueSplitUniformBenchRoot30R036P03HintChunk61
def residueSplitUniformBenchRoot30R036P03Hints : LaneHints := residueSplitUniformBenchRoot30R036P03HintChunk62
theorem residueSplitUniformBenchRoot30R036P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R036P03Atoms residueSplitUniformBenchRoot30R036P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R036P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R036P03Atoms residueSplitUniformBenchRoot30R036P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R036P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R036P04Shot0,residueSplitUniformBenchRoot30R036P04Shot10,residueSplitUniformBenchRoot30R036P04Shot15,residueSplitUniformBenchRoot30R036P04Shot1,residueSplitUniformBenchRoot30R036P04Shot21,residueSplitUniformBenchRoot30R036P04Shot22,residueSplitUniformBenchRoot30R036P04Shot8,residueSplitUniformBenchRoot30R036P04Shot9,residueSplitUniformBenchRoot30R036P04Shot11,residueSplitUniformBenchRoot30R036P04Shot12,residueSplitUniformBenchRoot30R036P04Shot13,residueSplitUniformBenchRoot30R036P04Shot14,residueSplitUniformBenchRoot30R036P04Shot17,residueSplitUniformBenchRoot30R036P04Shot20,residueSplitUniformBenchRoot30R036P04Shot16,residueSplitUniformBenchRoot30R036P04Shot18,residueSplitUniformBenchRoot30R036P04Shot26,residueSplitUniformBenchRoot30R036P04Shot28,residueSplitUniformBenchRoot30R036P04Shot31,residueSplitUniformBenchRoot30R036P04Shot42,residueSplitUniformBenchRoot30R036P04Shot43,residueSplitUniformBenchRoot30R036P04Shot27,residueSplitUniformBenchRoot30R036P04Shot29,residueSplitUniformBenchRoot30R036P04Shot30,residueSplitUniformBenchRoot30R036P04Shot32,residueSplitUniformBenchRoot30R036P04Shot19,residueSplitUniformBenchRoot30R036P04Shot24,residueSplitUniformBenchRoot30R036P04Shot25,residueSplitUniformBenchRoot30R036P04Shot34,residueSplitUniformBenchRoot30R036P04Shot39,residueSplitUniformBenchRoot30R036P04Shot23,residueSplitUniformBenchRoot30R036P04Shot33,residueSplitUniformBenchRoot30R036P04Shot37,residueSplitUniformBenchRoot30R036P04Shot40,residueSplitUniformBenchRoot30R036P04Shot2,residueSplitUniformBenchRoot30R036P04Shot3,residueSplitUniformBenchRoot30R036P04Shot4,residueSplitUniformBenchRoot30R036P04Shot5,residueSplitUniformBenchRoot30R036P04Shot6,residueSplitUniformBenchRoot30R036P04Shot7,residueSplitUniformBenchRoot30R036P04Shot35,residueSplitUniformBenchRoot30R036P04Shot36,residueSplitUniformBenchRoot30R036P04Shot44,residueSplitUniformBenchRoot30R036P04Shot46]
def residueSplitUniformBenchRoot30R036P04Atoms : List PlainAtom := [⟨3,2,8,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(-11),285923,107,27,9,1,0,2863311530⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R036P04Same : residueSplitUniformBenchRoot30R036P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R036P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R036P04HintChunk0 : LaneHints := (.node 1101592002562 [6,10] (.node 1101524901890 [7,11] (.node 1101524893696 [6,10] (.node 2080374784 [34,35,36,37,38,39,40,41] (.node 2013265920 [34,35,36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524901888 [6,10] (.node 1101524893698 [7,11] .empty .empty) .empty)) (.node 1101524910082 [7,11] (.node 1101524910081 [26,27,29] (.node 1101524910080 [6,10] .empty .empty) .empty) (.node 1101592002561 [7,11] (.node 1101592002560 [25] .empty .empty) .empty))) (.node 1101659111424 [7,11] (.node 1101592018944 [25] (.node 1101592010754 [6,10] (.node 1101592010753 [7,11] .empty .empty) .empty) (.node 1101592018946 [6,10] (.node 1101592018945 [7,11] .empty .empty) .empty)) (.node 1101659119616 [7,11] (.node 1101659111426 [26,27,29] (.node 1101659111425 [6,10] .empty .empty) .empty) (.node 1101659119618 [26,27,29] (.node 1101659119617 [6,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R036P04HintChunk1 : LaneHints := (.node 1101793329154 [6,10] (.node 1101726228481 [26,27,29] (.node 1101726220288 [6,10] (.node 1101659127810 [25] (.node 1101659127809 [6,10] .empty .empty) .empty) (.node 1101726228480 [6,10] (.node 1101726220290 [7,11] .empty .empty) .empty)) (.node 1101726236674 [7,11] (.node 1101726236672 [6,10] (.node 1101726228482 [7,11] .empty .empty) .empty) (.node 1101793329153 [7,11] (.node 1101793329152 [25] .empty .empty) .empty))) (.node 1101860438016 [7,11] (.node 1101793337346 [6,10] (.node 1101793337345 [7,11] (.node 1101793337344 [25] .empty .empty) .empty) (.node 1101793345538 [6,10] (.node 1101793345537 [7,11] .empty .empty) .empty)) (.node 1101860446208 [7,11] (.node 1101860438018 [26,27,29] (.node 1101860438017 [6,10] .empty .empty) .empty) (.node 1101860446209 [6,10] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P04HintChunk2 : LaneHints := .node 1101659127808 [7,11] residueSplitUniformBenchRoot30R036P04HintChunk0 residueSplitUniformBenchRoot30R036P04HintChunk1
private def residueSplitUniformBenchRoot30R036P04HintChunk3 : LaneHints := (.node 2201036546055 [0] (.node 2201036521479 [1,2] (.node 1101860454402 [26,27,29] (.node 1101860454401 [6,10] (.node 1101860454400 [7,11] .empty .empty) .empty) (.node 2201036521476 [16,17,32] (.node 2201036521473 [0] .empty .empty) .empty)) (.node 2201036529671 [1,2] (.node 2201036529668 [0] (.node 2201036529665 [15] .empty .empty) .empty) (.node 2201036546052 [16,17] (.node 2201036546049 [21,22,32] .empty .empty) .empty))) (.node 2201036570631 [1,2] (.node 2201036554247 [0] (.node 2201036554244 [15] (.node 2201036554241 [13] .empty .empty) .empty) (.node 2201036570628 [0] (.node 2201036570625 [21,22] .empty .empty) .empty)) (.node 2201036578823 [1,2] (.node 2201036578820 [13] (.node 2201036578817 [0] .empty .empty) .empty) (.node 2201103638531 [14] (.node 2201103638528 [1,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R036P04HintChunk4 : LaneHints := (.node 2201237864455 [30] (.node 2201103687686 [16,17] (.node 2201103663110 [16,17,42] (.node 2201103663107 [3] (.node 2201103663104 [1,2] .empty .empty) .empty) (.node 2201103687683 [14] (.node 2201103687680 [3] .empty .empty) .empty)) (.node 2201237848071 [3] (.node 2201237848068 [0] (.node 2201237848065 [13] .empty .empty) .empty) (.node 2201237864452 [0] (.node 2201237864449 [15] .empty .empty) .empty))) (.node 2201237889031 [15] (.node 2201237872647 [0] (.node 2201237872644 [1,2] (.node 2201237872641 [3] .empty .empty) .empty) (.node 2201237889028 [1,2] (.node 2201237889025 [0] .empty .empty) .empty)) (.node 2201237897223 [13] (.node 2201237897220 [3] (.node 2201237897217 [0] .empty .empty) .empty) (.node 2201237913601 [21,22,31] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P04HintChunk5 : LaneHints := .node 2201103638534 [3] residueSplitUniformBenchRoot30R036P04HintChunk3 residueSplitUniformBenchRoot30R036P04HintChunk4
private def residueSplitUniformBenchRoot30R036P04HintChunk6 : LaneHints := .node 1101860446210 [25] residueSplitUniformBenchRoot30R036P04HintChunk2 residueSplitUniformBenchRoot30R036P04HintChunk5
private def residueSplitUniformBenchRoot30R036P04HintChunk7 : LaneHints := (.node 2201439174660 [3] (.node 2201304997891 [13] (.node 2201304973315 [13] (.node 2201304973312 [14] (.node 2201237913607 [0] .empty .empty) .empty) (.node 2201304997888 [3] (.node 2201304973318 [3] .empty .empty) .empty)) (.node 2201305022467 [3] (.node 2201305022464 [14] (.node 2201304997894 [1,2] .empty .empty) .empty) (.node 2201439174657 [1,2] (.node 2201305022470 [1,2] .empty .empty) .empty))) (.node 2201439199236 [0] (.node 2201439182852 [30] (.node 2201439182849 [0] (.node 2201439174663 [0] .empty .empty) .empty) (.node 2201439199233 [3] (.node 2201439182855 [15] .empty .empty) .empty)) (.node 2201439207428 [0] (.node 2201439207425 [1,2] (.node 2201439199239 [13] .empty .empty) .empty) (.node 2201439223809 [0] (.node 2201439207431 [21,22,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R036P04HintChunk8 : LaneHints := (.node 2201506340867 [3] (.node 2201506291715 [1,2] (.node 2201439232004 [15] (.node 2201439232001 [1,2] (.node 2201439223815 [3] .empty .empty) .empty) (.node 2201506291712 [3] (.node 2201439232007 [0] .empty .empty) .empty)) (.node 2201506316291 [1,2] (.node 2201506316288 [16,17,33] (.node 2201506291718 [14] .empty .empty) .empty) (.node 2201506340864 [16,17,33] (.node 2201506316294 [3] .empty .empty) .empty))) (.node 2201640517636 [13] (.node 2201640501252 [16,17,32] (.node 2201640501249 [0] (.node 2201506340870 [14] .empty .empty) .empty) (.node 2201640517633 [0] (.node 2201640501255 [1,2] .empty .empty) .empty)) (.node 2201640525828 [0] (.node 2201640525825 [21,22] (.node 2201640517639 [1,2] .empty .empty) .empty) (.node 2201640525831 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P04HintChunk9 : LaneHints := .node 2201439223812 [13] residueSplitUniformBenchRoot30R036P04HintChunk7 residueSplitUniformBenchRoot30R036P04HintChunk8
private def residueSplitUniformBenchRoot30R036P04HintChunk10 : LaneHints := (.node 2201707651072 [1,2] (.node 2201640566785 [15] (.node 2201640550401 [21,22,32] (.node 2201640542215 [0] (.node 2201640542212 [15] .empty .empty) .empty) (.node 2201640550407 [0] (.node 2201640550404 [16,17] .empty .empty) .empty)) (.node 2201707626496 [3] (.node 2201640566791 [1,2] (.node 2201640566788 [0] .empty .empty) .empty) (.node 2201707626502 [16,17] (.node 2201707626499 [14] .empty .empty) .empty))) (.node 2201841827841 [13] (.node 2201707675648 [1,2] (.node 2201707651078 [16,17,42] (.node 2201707651075 [3] .empty .empty) .empty) (.node 2201707675654 [3] (.node 2201707675651 [14] .empty .empty) .empty)) (.node 2201841836033 [21,22,31] (.node 2201841827847 [3] (.node 2201841827844 [0] .empty .empty) .empty) (.node 2201841836039 [0] (.node 2201841836036 [1,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R036P04HintChunk11 : LaneHints := (.node 2201908944896 [14] (.node 2201841876993 [3] (.node 2201841860609 [0] (.node 2201841852423 [13] (.node 2201841852420 [3] .empty .empty) .empty) (.node 2201841860615 [15] (.node 2201841860612 [1,2] .empty .empty) .empty)) (.node 2201841885185 [15] (.node 2201841876999 [0] (.node 2201841876996 [1,2] .empty .empty) .empty) (.node 2201841885191 [30] (.node 2201841885188 [0] .empty .empty) .empty))) (.node 2201908994048 [14] (.node 2201908969472 [3] (.node 2201908944902 [1,2] (.node 2201908944899 [3] .empty .empty) .empty) (.node 2201908969478 [1,2] (.node 2201908969475 [13] .empty .empty) .empty)) (.node 2202043154433 [1,2] (.node 2201908994054 [3] (.node 2201908994051 [13] .empty .empty) .empty) (.node 2202043154436 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P04HintChunk12 : LaneHints := .node 2201841852417 [0] residueSplitUniformBenchRoot30R036P04HintChunk10 residueSplitUniformBenchRoot30R036P04HintChunk11
private def residueSplitUniformBenchRoot30R036P04HintChunk13 : LaneHints := .node 2201640542209 [13] residueSplitUniformBenchRoot30R036P04HintChunk9 residueSplitUniformBenchRoot30R036P04HintChunk12
private def residueSplitUniformBenchRoot30R036P04HintChunk14 : LaneHints := .node 2201237913604 [1,2] residueSplitUniformBenchRoot30R036P04HintChunk6 residueSplitUniformBenchRoot30R036P04HintChunk13
private def residueSplitUniformBenchRoot30R036P04HintChunk15 : LaneHints := (.node 2202043203591 [13] (.node 2202043179015 [3] (.node 2202043170823 [0] (.node 2202043170820 [15] (.node 2202043170817 [1,2] .empty .empty) .empty) (.node 2202043179012 [13] (.node 2202043179009 [0] .empty .empty) .empty)) (.node 2202043195399 [21,22,31] (.node 2202043195396 [0] (.node 2202043195393 [1,2] .empty .empty) .empty) (.node 2202043203588 [0] (.node 2202043203585 [3] .empty .empty) .empty))) (.node 2202110279686 [14] (.node 2202043219975 [15] (.node 2202043219972 [30] (.node 2202043219969 [0] .empty .empty) .empty) (.node 2202110279683 [3] (.node 2202110279680 [16,17,33] .empty .empty) .empty)) (.node 2202110304262 [3] (.node 2202110304259 [1,2] (.node 2202110304256 [16,17,33] .empty .empty) .empty) (.node 2202110328835 [1,2] (.node 2202110328832 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R036P04HintChunk16 : LaneHints := (.node 3300548272147 [23] (.node 3300548198419 [5] (.node 3300548173846 [5] (.node 3300548173837 [4] (.node 3300548173828 [23] .empty .empty) .empty) (.node 3300548198410 [8] (.node 3300548198401 [9] .empty .empty) .empty)) (.node 3300548247574 [23] (.node 3300548247565 [5] (.node 3300548247556 [4] .empty .empty) .empty) (.node 3300548272138 [8] (.node 3300548272129 [9] .empty .empty) .empty))) (.node 3300548345875 [4] (.node 3300548321302 [4] (.node 3300548321293 [23] (.node 3300548321284 [5] .empty .empty) .empty) (.node 3300548345866 [8] (.node 3300548345857 [9] .empty .empty) .empty)) (.node 3300615315480 [20] (.node 3300615315471 [19] (.node 3300615315462 [12] .empty .empty) .empty) (.node 3300615389190 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P04HintChunk17 : LaneHints := .node 2202110328838 [14] residueSplitUniformBenchRoot30R036P04HintChunk15 residueSplitUniformBenchRoot30R036P04HintChunk16
private def residueSplitUniformBenchRoot30R036P04HintChunk18 : LaneHints := (.node 3301152227338 [5] (.node 3301152153610 [43] (.node 3300615462927 [18] (.node 3300615462918 [12] (.node 3300615389208 [18] .empty .empty) .empty) (.node 3301152153601 [8] (.node 3300615462936 [19] .empty .empty) .empty)) (.node 3301152178189 [24] (.node 3301152178180 [5] (.node 3301152153619 [9] .empty .empty) .empty) (.node 3301152227329 [8] (.node 3301152178198 [4] .empty .empty) .empty))) (.node 3301152301066 [4] (.node 3301152251917 [5] (.node 3301152251908 [4] (.node 3301152227347 [9] .empty .empty) .empty) (.node 3301152301057 [8] (.node 3301152251926 [24] .empty .empty) .empty)) (.node 3301152325645 [4] (.node 3301152325636 [24] (.node 3301152301075 [9] .empty .empty) .empty) (.node 3301219254278 [20] (.node 3301152325654 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R036P04HintChunk19 : LaneHints := (.node 3301756157962 [9] (.node 3301219401743 [19] (.node 3301219328015 [20] (.node 3301219328006 [19] (.node 3301219254296 [12] .empty .empty) .empty) (.node 3301219401734 [18] (.node 3301219328024 [12] .empty .empty) .empty)) (.node 3301756133389 [4] (.node 3301756133380 [28] (.node 3301219401752 [12] .empty .empty) .empty) (.node 3301756157953 [24] (.node 3301756133398 [5] .empty .empty) .empty))) (.node 3301756231690 [9] (.node 3301756207117 [5] (.node 3301756207108 [4] (.node 3301756157971 [8] .empty .empty) .empty) (.node 3301756231681 [4] (.node 3301756207126 [28] .empty .empty) .empty)) (.node 3301756280845 [28] (.node 3301756280836 [5] (.node 3301756231699 [8] .empty .empty) .empty) (.node 3301756280854 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P04HintChunk20 : LaneHints := .node 3301219254287 [18] residueSplitUniformBenchRoot30R036P04HintChunk18 residueSplitUniformBenchRoot30R036P04HintChunk19
private def residueSplitUniformBenchRoot30R036P04HintChunk21 : LaneHints := .node 3300615389199 [20] residueSplitUniformBenchRoot30R036P04HintChunk17 residueSplitUniformBenchRoot30R036P04HintChunk20
private def residueSplitUniformBenchRoot30R036P04HintChunk22 : LaneHints := (.node 3302360113153 [9] (.node 3301823348742 [19] (.node 3301823275014 [18] (.node 3301756305427 [8] (.node 3301756305418 [9] .empty .empty) .empty) (.node 3301823275032 [20] (.node 3301823275023 [12] .empty .empty) .empty)) (.node 3301823422470 [20] (.node 3301823348760 [18] (.node 3301823348751 [12] .empty .empty) .empty) (.node 3301823422488 [19] (.node 3301823422479 [12] .empty .empty) .empty))) (.node 3302360186881 [9] (.node 3302360137732 [5] (.node 3302360113171 [4] (.node 3302360113162 [8] .empty .empty) .empty) (.node 3302360137750 [4] (.node 3302360137741 [23] .empty .empty) .empty)) (.node 3302360211460 [4] (.node 3302360186899 [23] (.node 3302360186890 [8] .empty .empty) .empty) (.node 3302360211478 [23] (.node 3302360211469 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R036P04HintChunk23 : LaneHints := (.node 3302427361286 [12] (.node 3302427213830 [12] (.node 3302360285188 [23] (.node 3302360260627 [5] (.node 3302360260618 [8] .empty .empty) .empty) (.node 3302360285206 [5] (.node 3302360285197 [4] .empty .empty) .empty)) (.node 3302427287558 [12] (.node 3302427213848 [19] (.node 3302427213839 [18] .empty .empty) .empty) (.node 3302427287576 [18] (.node 3302427287567 [20] .empty .empty) .empty))) (.node 3302964117505 [8] (.node 3302964092932 [24] (.node 3302427361304 [20] (.node 3302427361295 [19] .empty .empty) .empty) (.node 3302964092950 [5] (.node 3302964092941 [4] .empty .empty) .empty)) (.node 3302964166660 [4] (.node 3302964117523 [9] (.node 3302964117514 [4] .empty .empty) .empty) (.node 3302964166669 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P04HintChunk24 : LaneHints := .node 3302360260609 [9] residueSplitUniformBenchRoot30R036P04HintChunk22 residueSplitUniformBenchRoot30R036P04HintChunk23
private def residueSplitUniformBenchRoot30R036P04HintChunk25 : LaneHints := (.node 3303031234584 [12] (.node 3302964240406 [4] (.node 3302964191251 [9] (.node 3302964191242 [5] (.node 3302964191233 [8] .empty .empty) .empty) (.node 3302964240397 [24] (.node 3302964240388 [5] .empty .empty) .empty)) (.node 3302964264979 [9] (.node 3302964264970 [43] (.node 3302964264961 [8] .empty .empty) .empty) (.node 3303031234575 [19] (.node 3303031234566 [18] .empty .empty) .empty))) (.node 3303031382040 [12] (.node 3303031308312 [12] (.node 3303031308303 [20] (.node 3303031308294 [19] .empty .empty) .empty) (.node 3303031382031 [18] (.node 3303031382022 [20] .empty .empty) .empty)) (.node 3303568072723 [8] (.node 3303568072714 [9] (.node 3303568072705 [5] .empty .empty) .empty) (.node 3303568097284 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P04HintChunk26 : LaneHints := (.node 3303568244749 [4] (.node 3303568171021 [5] (.node 3303568146442 [9] (.node 3303568146433 [4] (.node 3303568097302 [4] .empty .empty) .empty) (.node 3303568171012 [4] (.node 3303568146451 [8] .empty .empty) .empty)) (.node 3303568220170 [9] (.node 3303568220161 [24] (.node 3303568171030 [28] .empty .empty) .empty) (.node 3303568244740 [28] (.node 3303568220179 [8] .empty .empty) .empty))) (.node 3303635247119 [12] (.node 3303635173391 [12] (.node 3303635173382 [20] (.node 3303568244758 [5] .empty .empty) .empty) (.node 3303635247110 [19] (.node 3303635173400 [19] .empty .empty) .empty)) (.node 3303635320847 [12] (.node 3303635320838 [18] (.node 3303635247128 [18] .empty .empty) .empty) (.node 3303635320856 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P04HintChunk27 : LaneHints := .node 3303568097293 [28] residueSplitUniformBenchRoot30R036P04HintChunk25 residueSplitUniformBenchRoot30R036P04HintChunk26
private def residueSplitUniformBenchRoot30R036P04HintChunk28 : LaneHints := .node 3302964166678 [24] residueSplitUniformBenchRoot30R036P04HintChunk24 residueSplitUniformBenchRoot30R036P04HintChunk27
private def residueSplitUniformBenchRoot30R036P04HintChunk29 : LaneHints := .node 3301756305409 [5] residueSplitUniformBenchRoot30R036P04HintChunk21 residueSplitUniformBenchRoot30R036P04HintChunk28
private def residueSplitUniformBenchRoot30R036P04HintChunk30 : LaneHints := .node 2202043154439 [0] residueSplitUniformBenchRoot30R036P04HintChunk14 residueSplitUniformBenchRoot30R036P04HintChunk29
def residueSplitUniformBenchRoot30R036P04Hints : LaneHints := residueSplitUniformBenchRoot30R036P04HintChunk30
theorem residueSplitUniformBenchRoot30R036P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R036P04Atoms residueSplitUniformBenchRoot30R036P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R036P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R036P04Atoms residueSplitUniformBenchRoot30R036P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R036P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R036P04Shot10,residueSplitUniformBenchRoot30R036P04Shot15,residueSplitUniformBenchRoot30R036P04Shot1,residueSplitUniformBenchRoot30R036P05Shot1,residueSplitUniformBenchRoot30R036P05Shot11,residueSplitUniformBenchRoot30R036P04Shot17,residueSplitUniformBenchRoot30R036P05Shot23,residueSplitUniformBenchRoot30R036P04Shot21,residueSplitUniformBenchRoot30R036P04Shot22,residueSplitUniformBenchRoot30R036P04Shot18,residueSplitUniformBenchRoot30R036P04Shot20,residueSplitUniformBenchRoot30R036P04Shot8,residueSplitUniformBenchRoot30R036P04Shot9,residueSplitUniformBenchRoot30R036P04Shot11,residueSplitUniformBenchRoot30R036P04Shot12,residueSplitUniformBenchRoot30R036P04Shot13,residueSplitUniformBenchRoot30R036P04Shot14,residueSplitUniformBenchRoot30R036P05Shot17,residueSplitUniformBenchRoot30R036P05Shot18,residueSplitUniformBenchRoot30R036P04Shot16,residueSplitUniformBenchRoot30R036P05Shot36,residueSplitUniformBenchRoot30R036P05Shot37,residueSplitUniformBenchRoot30R036P04Shot23,residueSplitUniformBenchRoot30R036P05Shot32,residueSplitUniformBenchRoot30R036P04Shot33,residueSplitUniformBenchRoot30R036P05Shot45,residueSplitUniformBenchRoot30R036P05Shot46,residueSplitUniformBenchRoot30R036P04Shot19,residueSplitUniformBenchRoot30R036P05Shot29,residueSplitUniformBenchRoot30R036P04Shot24,residueSplitUniformBenchRoot30R036P04Shot25,residueSplitUniformBenchRoot30R036P05Shot33,residueSplitUniformBenchRoot30R036P04Shot30,residueSplitUniformBenchRoot30R036P05Shot40,residueSplitUniformBenchRoot30R036P04Shot34,residueSplitUniformBenchRoot30R036P04Shot39,residueSplitUniformBenchRoot30R036P05Shot22,residueSplitUniformBenchRoot30R036P05Shot48,residueSplitUniformBenchRoot30R036P05Shot50,residueSplitUniformBenchRoot30R036P04Shot2,residueSplitUniformBenchRoot30R036P04Shot3,residueSplitUniformBenchRoot30R036P04Shot4,residueSplitUniformBenchRoot30R036P04Shot5,residueSplitUniformBenchRoot30R036P04Shot6,residueSplitUniformBenchRoot30R036P04Shot7,residueSplitUniformBenchRoot30R036P04Shot31,residueSplitUniformBenchRoot30R036P05Shot39,residueSplitUniformBenchRoot30R036P04Shot32,residueSplitUniformBenchRoot30R036P04Shot35,residueSplitUniformBenchRoot30R036P04Shot36,residueSplitUniformBenchRoot30R036P05Shot51,residueSplitUniformBenchRoot30R036P05Shot52,residueSplitUniformBenchRoot30R036P05Shot53,residueSplitUniformBenchRoot30R036P05Shot56,residueSplitUniformBenchRoot30R036P05Shot60,residueSplitUniformBenchRoot30R036P05Shot64]
def residueSplitUniformBenchRoot30R036P05Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-41),127,7,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-15),39329,59,9,0,1,0,90741964491122746920992521561487441920⟩,⟨4,1,16,3,(-14),1466,20,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨5,0,32,1,(-11),285923,107,27,9,1,0,2863311530⟩,⟨5,0,32,1,(-11),285923,107,27,18,1,0,2863311530⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨5,0,32,1,(-11),285923,107,27,9,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-11),285923,107,27,18,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-15),39329,59,9,0,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(-16),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,52818774997211729013222932480⟩]
theorem residueSplitUniformBenchRoot30R036P05Same : residueSplitUniformBenchRoot30R036P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R036P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R036P05HintChunk0 : LaneHints := (.node 1101524910080 [11,15] (.node 1101524893698 [12,16] (.node 2080374784 [39,40,41,42,43,44,48,49] (.node 2013265920 [39,40,41,42,43,44,48,49] .empty .empty) (.node 1101524893696 [11,15] .empty .empty)) (.node 1101524901890 [12,16] (.node 1101524901888 [11,15] .empty .empty) .empty)) (.node 1101592002561 [12,16] (.node 1101524910082 [12,16] (.node 1101524910081 [29,30,35] .empty .empty) (.node 1101592002560 [27] .empty .empty)) (.node 1101592010753 [12,16] (.node 1101592002562 [11,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P05HintChunk1 : LaneHints := (.node 1101659119616 [12,16] (.node 1101659111424 [12,16] (.node 1101592018945 [12,16] (.node 1101592018944 [27] .empty .empty) (.node 1101592018946 [11,15] .empty .empty)) (.node 1101659111426 [29,30,35] (.node 1101659111425 [11,15] .empty .empty) .empty)) (.node 1101659127808 [12,16] (.node 1101659119618 [29,30,35] (.node 1101659119617 [11,15] .empty .empty) .empty) (.node 1101659127810 [27] (.node 1101659127809 [11,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P05HintChunk2 : LaneHints := .node 1101592010754 [11,15] residueSplitUniformBenchRoot30R036P05HintChunk0 residueSplitUniformBenchRoot30R036P05HintChunk1
private def residueSplitUniformBenchRoot30R036P05HintChunk3 : LaneHints := (.node 1101793329152 [27] (.node 1101726228482 [12,16] (.node 1101726228480 [11,15] (.node 1101726220290 [12,16] .empty .empty) (.node 1101726228481 [29,30,35] .empty .empty)) (.node 1101726236674 [12,16] (.node 1101726236672 [11,15] .empty .empty) .empty)) (.node 1101793337345 [12,16] (.node 1101793329154 [11,15] (.node 1101793329153 [12,16] .empty .empty) (.node 1101793337344 [27] .empty .empty)) (.node 1101793345537 [12,16] (.node 1101793337346 [11,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P05HintChunk4 : LaneHints := (.node 1101860454400 [12,16] (.node 1101860446208 [12,16] (.node 1101860438017 [11,15] (.node 1101860438016 [12,16] .empty .empty) (.node 1101860438018 [29,30,35] .empty .empty)) (.node 1101860446210 [27] (.node 1101860446209 [11,15] .empty .empty) .empty)) (.node 2201036521473 [2] (.node 1101860454402 [29,30,35] (.node 1101860454401 [11,15] .empty .empty) .empty) (.node 2201036521479 [0,1] (.node 2201036521476 [37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P05HintChunk5 : LaneHints := .node 1101793345538 [11,15] residueSplitUniformBenchRoot30R036P05HintChunk3 residueSplitUniformBenchRoot30R036P05HintChunk4
private def residueSplitUniformBenchRoot30R036P05HintChunk6 : LaneHints := .node 1101726220288 [11,15] residueSplitUniformBenchRoot30R036P05HintChunk2 residueSplitUniformBenchRoot30R036P05HintChunk5
private def residueSplitUniformBenchRoot30R036P05HintChunk7 : LaneHints := (.node 2201036554244 [9] (.node 2201036546052 [55] (.node 2201036529671 [0,1] (.node 2201036529668 [20,24,26] .empty .empty) (.node 2201036546049 [20,37,38] .empty .empty)) (.node 2201036554241 [10] (.node 2201036546055 [2] .empty .empty) .empty)) (.node 2201036570631 [0,1] (.node 2201036570625 [20,52] (.node 2201036554247 [0,1] .empty .empty) (.node 2201036570628 [2] .empty .empty)) (.node 2201036578820 [10] (.node 2201036578817 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P05HintChunk8 : LaneHints := (.node 2201103687683 [19] (.node 2201103663104 [0,1] (.node 2201103638531 [19] (.node 2201103638528 [0,1] .empty .empty) (.node 2201103638534 [2] .empty .empty)) (.node 2201103687680 [2] (.node 2201103663107 [2] .empty .empty) .empty)) (.node 2201237848071 [2] (.node 2201237848068 [0,1] (.node 2201237848065 [10] .empty .empty) .empty) (.node 2201237864452 [0,1] (.node 2201237864449 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P05HintChunk9 : LaneHints := .node 2201036578823 [0,1] residueSplitUniformBenchRoot30R036P05HintChunk7 residueSplitUniformBenchRoot30R036P05HintChunk8
private def residueSplitUniformBenchRoot30R036P05HintChunk10 : LaneHints := (.node 2201237897217 [9] (.node 2201237889025 [10] (.node 2201237872644 [0,1] (.node 2201237872641 [2] .empty .empty) (.node 2201237872647 [9] .empty .empty)) (.node 2201237889031 [9] (.node 2201237889028 [0,1] .empty .empty) .empty)) (.node 2201237913601 [20,24,26] (.node 2201237897223 [10] (.node 2201237897220 [2] .empty .empty) .empty) (.node 2201237913607 [10] (.node 2201237913604 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P05HintChunk11 : LaneHints := (.node 2201305022467 [2] (.node 2201304997891 [10] (.node 2201304973318 [2] (.node 2201304973315 [10] .empty .empty) (.node 2201304997888 [2] .empty .empty)) (.node 2201305022464 [19] (.node 2201304997894 [0,1] .empty .empty) .empty)) (.node 2201439174660 [2] (.node 2201439174657 [0,1] (.node 2201305022470 [0,1] .empty .empty) .empty) (.node 2201439182849 [0,1] (.node 2201439174663 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P05HintChunk12 : LaneHints := .node 2201304973312 [19] residueSplitUniformBenchRoot30R036P05HintChunk10 residueSplitUniformBenchRoot30R036P05HintChunk11
private def residueSplitUniformBenchRoot30R036P05HintChunk13 : LaneHints := .node 2201237864455 [22] residueSplitUniformBenchRoot30R036P05HintChunk9 residueSplitUniformBenchRoot30R036P05HintChunk12
private def residueSplitUniformBenchRoot30R036P05HintChunk14 : LaneHints := .node 2201036529665 [9] residueSplitUniformBenchRoot30R036P05HintChunk6 residueSplitUniformBenchRoot30R036P05HintChunk13
private def residueSplitUniformBenchRoot30R036P05HintChunk15 : LaneHints := (.node 2201439207431 [20,24,26] (.node 2201439199239 [10] (.node 2201439199233 [2] (.node 2201439182855 [9] .empty .empty) (.node 2201439199236 [9] .empty .empty)) (.node 2201439207428 [22] (.node 2201439207425 [0,1] .empty .empty) .empty)) (.node 2201439232001 [0,1] (.node 2201439223812 [10] (.node 2201439223809 [0,1] .empty .empty) (.node 2201439223815 [2] .empty .empty)) (.node 2201439232007 [20,24,26] (.node 2201439232004 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P05HintChunk16 : LaneHints := (.node 2201506340867 [2] (.node 2201506316291 [0,1] (.node 2201506291718 [19] (.node 2201506291715 [0,1] .empty .empty) (.node 2201506316288 [36] .empty .empty)) (.node 2201506340864 [36] (.node 2201506316294 [2] .empty .empty) .empty)) (.node 2201640501252 [37,38] (.node 2201640501249 [2] (.node 2201506340870 [19] .empty .empty) .empty) (.node 2201640517633 [22] (.node 2201640501255 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P05HintChunk17 : LaneHints := .node 2201506291712 [2] residueSplitUniformBenchRoot30R036P05HintChunk15 residueSplitUniformBenchRoot30R036P05HintChunk16
private def residueSplitUniformBenchRoot30R036P05HintChunk18 : LaneHints := (.node 2201640542215 [0,1] (.node 2201640525831 [0,1] (.node 2201640525825 [20,52] (.node 2201640517639 [0,1] .empty .empty) (.node 2201640525828 [2] .empty .empty)) (.node 2201640542212 [9] (.node 2201640542209 [10] .empty .empty) .empty)) (.node 2201640550407 [2] (.node 2201640550404 [55] (.node 2201640550401 [20,37,38] .empty .empty) .empty) (.node 2201640566788 [20,24,26] (.node 2201640566785 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P05HintChunk19 : LaneHints := (.node 2201707675654 [2] (.node 2201707651075 [2] (.node 2201707626499 [19] (.node 2201707626496 [2] .empty .empty) (.node 2201707651072 [0,1] .empty .empty)) (.node 2201707675651 [19] (.node 2201707675648 [0,1] .empty .empty) .empty)) (.node 2201841827847 [2] (.node 2201841827844 [0,1] (.node 2201841827841 [10] .empty .empty) .empty) (.node 2201841836036 [0,1] (.node 2201841836033 [20,24,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P05HintChunk20 : LaneHints := .node 2201640566791 [0,1] residueSplitUniformBenchRoot30R036P05HintChunk18 residueSplitUniformBenchRoot30R036P05HintChunk19
private def residueSplitUniformBenchRoot30R036P05HintChunk21 : LaneHints := .node 2201640517636 [10] residueSplitUniformBenchRoot30R036P05HintChunk17 residueSplitUniformBenchRoot30R036P05HintChunk20
private def residueSplitUniformBenchRoot30R036P05HintChunk22 : LaneHints := (.node 2201841876993 [2] (.node 2201841860609 [10] (.node 2201841852420 [2] (.node 2201841852417 [9] .empty .empty) (.node 2201841852423 [10] .empty .empty)) (.node 2201841860615 [9] (.node 2201841860612 [0,1] .empty .empty) .empty)) (.node 2201841885188 [0,1] (.node 2201841876999 [9] (.node 2201841876996 [0,1] .empty .empty) (.node 2201841885185 [9] .empty .empty)) (.node 2201908944896 [19] (.node 2201841885191 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P05HintChunk23 : LaneHints := (.node 2201908994054 [2] (.node 2201908969478 [0,1] (.node 2201908969472 [2] (.node 2201908944902 [0,1] .empty .empty) (.node 2201908969475 [10] .empty .empty)) (.node 2201908994051 [10] (.node 2201908994048 [19] .empty .empty) .empty)) (.node 2202043154439 [9] (.node 2202043154436 [2] (.node 2202043154433 [0,1] .empty .empty) .empty) (.node 2202043170820 [9] (.node 2202043170817 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P05HintChunk24 : LaneHints := .node 2201908944899 [2] residueSplitUniformBenchRoot30R036P05HintChunk22 residueSplitUniformBenchRoot30R036P05HintChunk23
private def residueSplitUniformBenchRoot30R036P05HintChunk25 : LaneHints := (.node 2202043203585 [2] (.node 2202043195393 [0,1] (.node 2202043179012 [10] (.node 2202043179009 [0,1] .empty .empty) (.node 2202043179015 [2] .empty .empty)) (.node 2202043195399 [20,24,26] (.node 2202043195396 [22] .empty .empty) .empty)) (.node 2202043219969 [0,1] (.node 2202043203591 [10] (.node 2202043203588 [9] .empty .empty) .empty) (.node 2202043219975 [9] (.node 2202043219972 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P05HintChunk26 : LaneHints := (.node 2202110328835 [0,1] (.node 2202110304259 [0,1] (.node 2202110279686 [19] (.node 2202110279683 [2] .empty .empty) (.node 2202110304256 [36] .empty .empty)) (.node 2202110328832 [2] (.node 2202110304262 [2] .empty .empty) .empty)) (.node 3300548173837 [7] (.node 3300548173828 [32,33] (.node 2202110328838 [19] .empty .empty) .empty) (.node 3300548198401 [14,18] (.node 3300548173846 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P05HintChunk27 : LaneHints := .node 2202110279680 [36] residueSplitUniformBenchRoot30R036P05HintChunk25 residueSplitUniformBenchRoot30R036P05HintChunk26
private def residueSplitUniformBenchRoot30R036P05HintChunk28 : LaneHints := .node 2202043170823 [20,24,26] residueSplitUniformBenchRoot30R036P05HintChunk24 residueSplitUniformBenchRoot30R036P05HintChunk27
private def residueSplitUniformBenchRoot30R036P05HintChunk29 : LaneHints := .node 2201841836039 [10] residueSplitUniformBenchRoot30R036P05HintChunk21 residueSplitUniformBenchRoot30R036P05HintChunk28
private def residueSplitUniformBenchRoot30R036P05HintChunk30 : LaneHints := .node 2201439182852 [22] residueSplitUniformBenchRoot30R036P05HintChunk14 residueSplitUniformBenchRoot30R036P05HintChunk29
private def residueSplitUniformBenchRoot30R036P05HintChunk31 : LaneHints := (.node 3300548272147 [23] (.node 3300548247574 [32,33] (.node 3300548247556 [7] (.node 3300548198419 [8] .empty .empty) (.node 3300548247565 [8] .empty .empty)) (.node 3300548272138 [13,17] (.node 3300548272129 [14,18] .empty .empty) .empty)) (.node 3300548345857 [14,18] (.node 3300548321293 [32,33] (.node 3300548321284 [8] .empty .empty) (.node 3300548321302 [7] .empty .empty)) (.node 3300548345875 [7] (.node 3300548345866 [13,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P05HintChunk32 : LaneHints := (.node 3300615364623 [6] (.node 3300615315471 [4] (.node 3300615290904 [3,28] (.node 3300615290895 [6] .empty .empty) (.node 3300615315462 [5] .empty .empty)) (.node 3300615364614 [4] (.node 3300615315480 [3,6] .empty .empty) .empty)) (.node 3300615389199 [4] (.node 3300615389190 [5] (.node 3300615364632 [3,28] .empty .empty) .empty) (.node 3300615438342 [4] (.node 3300615389208 [3,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P05HintChunk33 : LaneHints := .node 3300615290886 [4] residueSplitUniformBenchRoot30R036P05HintChunk31 residueSplitUniformBenchRoot30R036P05HintChunk32
private def residueSplitUniformBenchRoot30R036P05HintChunk34 : LaneHints := (.node 3301152153619 [14,18] (.node 3300615462936 [3,6] (.node 3300615462918 [5] (.node 3300615438360 [3,28] .empty .empty) (.node 3300615462927 [4] .empty .empty)) (.node 3301152153610 [53] (.node 3301152153601 [13,17] .empty .empty) .empty)) (.node 3301152178198 [7] (.node 3301152178189 [23] (.node 3301152178180 [8] .empty .empty) .empty) (.node 3301152227338 [8] (.node 3301152227329 [13,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P05HintChunk35 : LaneHints := (.node 3301152325636 [23] (.node 3301152301057 [13,17] (.node 3301152251917 [8] (.node 3301152251908 [7] .empty .empty) (.node 3301152251926 [23] .empty .empty)) (.node 3301152301075 [14,18] (.node 3301152301066 [7] .empty .empty) .empty)) (.node 3301219254278 [3,6] (.node 3301152325654 [8] (.node 3301152325645 [7] .empty .empty) .empty) (.node 3301219254296 [4] (.node 3301219254287 [21,45,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P05HintChunk36 : LaneHints := .node 3301152227347 [14,18] residueSplitUniformBenchRoot30R036P05HintChunk34 residueSplitUniformBenchRoot30R036P05HintChunk35
private def residueSplitUniformBenchRoot30R036P05HintChunk37 : LaneHints := .node 3300615438351 [6] residueSplitUniformBenchRoot30R036P05HintChunk33 residueSplitUniformBenchRoot30R036P05HintChunk36
private def residueSplitUniformBenchRoot30R036P05HintChunk38 : LaneHints := (.node 3301219352591 [4] (.node 3301219328015 [21,46,51] (.node 3301219278872 [5] (.node 3301219278863 [4] .empty .empty) (.node 3301219328006 [3,6] .empty .empty)) (.node 3301219352582 [3,21] (.node 3301219328024 [4] .empty .empty) .empty)) (.node 3301219401752 [4] (.node 3301219401734 [3,6] (.node 3301219352600 [5] .empty .empty) (.node 3301219401743 [21,54] .empty .empty)) (.node 3301219426319 [4] (.node 3301219426310 [3,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P05HintChunk39 : LaneHints := (.node 3301756207108 [7] (.node 3301756157953 [47,25] (.node 3301756133389 [7] (.node 3301756133380 [34,25] .empty .empty) (.node 3301756133398 [8] .empty .empty)) (.node 3301756157971 [13,17] (.node 3301756157962 [14,18] .empty .empty) .empty)) (.node 3301756231681 [7] (.node 3301756207126 [34,25] (.node 3301756207117 [8] .empty .empty) .empty) (.node 3301756231699 [13,17] (.node 3301756231690 [14,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P05HintChunk40 : LaneHints := .node 3301219426328 [5] residueSplitUniformBenchRoot30R036P05HintChunk38 residueSplitUniformBenchRoot30R036P05HintChunk39
private def residueSplitUniformBenchRoot30R036P05HintChunk41 : LaneHints := (.node 3301823250447 [3,5] (.node 3301756305418 [14,18] (.node 3301756280854 [7] (.node 3301756280845 [34,25] .empty .empty) (.node 3301756305409 [8] .empty .empty)) (.node 3301823250438 [6] (.node 3301756305427 [13,17] .empty .empty) .empty)) (.node 3301823275023 [3,5] (.node 3301823275014 [4] (.node 3301823250456 [4] .empty .empty) .empty) (.node 3301823324166 [6] (.node 3301823275032 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P05HintChunk42 : LaneHints := (.node 3301823397912 [4] (.node 3301823348760 [31] (.node 3301823348742 [4] (.node 3301823324184 [4] .empty .empty) (.node 3301823348751 [3,5] .empty .empty)) (.node 3301823397903 [3,5] (.node 3301823397894 [6] .empty .empty) .empty)) (.node 3301823422488 [31] (.node 3301823422479 [3,5] (.node 3301823422470 [4] .empty .empty) .empty) (.node 3302360113162 [13,17] (.node 3302360113153 [14,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P05HintChunk43 : LaneHints := .node 3301823324175 [3,5] residueSplitUniformBenchRoot30R036P05HintChunk41 residueSplitUniformBenchRoot30R036P05HintChunk42
private def residueSplitUniformBenchRoot30R036P05HintChunk44 : LaneHints := .node 3301756280836 [8] residueSplitUniformBenchRoot30R036P05HintChunk40 residueSplitUniformBenchRoot30R036P05HintChunk43
private def residueSplitUniformBenchRoot30R036P05HintChunk45 : LaneHints := .node 3301219278854 [3,21] residueSplitUniformBenchRoot30R036P05HintChunk37 residueSplitUniformBenchRoot30R036P05HintChunk44
private def residueSplitUniformBenchRoot30R036P05HintChunk46 : LaneHints := (.node 3302360211460 [7] (.node 3302360186881 [14,18] (.node 3302360137741 [32,33] (.node 3302360137732 [8] .empty .empty) (.node 3302360137750 [7] .empty .empty)) (.node 3302360186899 [23] (.node 3302360186890 [13,17] .empty .empty) .empty)) (.node 3302360260618 [13,17] (.node 3302360211478 [32,33] (.node 3302360211469 [8] .empty .empty) (.node 3302360260609 [14,18] .empty .empty)) (.node 3302360285188 [32,33] (.node 3302360260627 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P05HintChunk47 : LaneHints := (.node 3302427238424 [3,28] (.node 3302427213848 [3,6] (.node 3302427213830 [5] (.node 3302360285206 [8] .empty .empty) (.node 3302427213839 [4] .empty .empty)) (.node 3302427238415 [6] (.node 3302427238406 [4] .empty .empty) .empty)) (.node 3302427287576 [3,6] (.node 3302427287567 [4] (.node 3302427287558 [5] .empty .empty) .empty) (.node 3302427312143 [6] (.node 3302427312134 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P05HintChunk48 : LaneHints := .node 3302360285197 [7] residueSplitUniformBenchRoot30R036P05HintChunk46 residueSplitUniformBenchRoot30R036P05HintChunk47
private def residueSplitUniformBenchRoot30R036P05HintChunk49 : LaneHints := (.node 3302964092932 [23] (.node 3302427385862 [4] (.node 3302427361295 [4] (.node 3302427361286 [5] .empty .empty) (.node 3302427361304 [3,6] .empty .empty)) (.node 3302427385880 [3,28] (.node 3302427385871 [6] .empty .empty) .empty)) (.node 3302964117505 [13,17] (.node 3302964092950 [8] (.node 3302964092941 [7] .empty .empty) .empty) (.node 3302964117523 [14,18] (.node 3302964117514 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P05HintChunk50 : LaneHints := (.node 3302964240397 [23] (.node 3302964191242 [8] (.node 3302964166678 [23] (.node 3302964166669 [8] .empty .empty) (.node 3302964191233 [13,17] .empty .empty)) (.node 3302964240388 [8] (.node 3302964191251 [14,18] .empty .empty) .empty)) (.node 3302964264970 [53] (.node 3302964264961 [13,17] (.node 3302964240406 [7] .empty .empty) .empty) (.node 3303031209990 [3,21] (.node 3302964264979 [14,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P05HintChunk51 : LaneHints := .node 3302964166660 [7] residueSplitUniformBenchRoot30R036P05HintChunk49 residueSplitUniformBenchRoot30R036P05HintChunk50
private def residueSplitUniformBenchRoot30R036P05HintChunk52 : LaneHints := .node 3302427312152 [3,28] residueSplitUniformBenchRoot30R036P05HintChunk48 residueSplitUniformBenchRoot30R036P05HintChunk51
private def residueSplitUniformBenchRoot30R036P05HintChunk53 : LaneHints := (.node 3303031283736 [5] (.node 3303031234584 [4] (.node 3303031234566 [3,6] (.node 3303031210008 [5] .empty .empty) (.node 3303031234575 [21,54] .empty .empty)) (.node 3303031283727 [4] (.node 3303031283718 [3,21] .empty .empty) .empty)) (.node 3303031357446 [3,21] (.node 3303031308303 [21,46,51] (.node 3303031308294 [3,6] .empty .empty) (.node 3303031308312 [4] .empty .empty)) (.node 3303031357464 [5] (.node 3303031357455 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P05HintChunk54 : LaneHints := (.node 3303568097293 [34,25] (.node 3303568072714 [14,18] (.node 3303031382040 [4] (.node 3303031382031 [21,45,50] .empty .empty) (.node 3303568072705 [8] .empty .empty)) (.node 3303568097284 [8] (.node 3303568072723 [13,17] .empty .empty) .empty)) (.node 3303568146442 [14,18] (.node 3303568146433 [7] (.node 3303568097302 [7] .empty .empty) .empty) (.node 3303568171012 [7] (.node 3303568146451 [13,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P05HintChunk55 : LaneHints := .node 3303031382022 [3,6] residueSplitUniformBenchRoot30R036P05HintChunk53 residueSplitUniformBenchRoot30R036P05HintChunk54
private def residueSplitUniformBenchRoot30R036P05HintChunk56 : LaneHints := (.node 3303568244758 [8] (.node 3303568220179 [13,17] (.node 3303568220161 [47,25] (.node 3303568171030 [34,25] .empty .empty) (.node 3303568220170 [14,18] .empty .empty)) (.node 3303568244749 [7] (.node 3303568244740 [34,25] .empty .empty) .empty)) (.node 3303635173400 [31] (.node 3303635173391 [3,5] (.node 3303635173382 [4] .empty .empty) .empty) (.node 3303635197967 [3,5] (.node 3303635197958 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P05HintChunk57 : LaneHints := (.node 3303635320838 [4] (.node 3303635271686 [6] (.node 3303635247119 [3,5] (.node 3303635247110 [4] .empty .empty) (.node 3303635247128 [31] .empty .empty)) (.node 3303635271704 [4] (.node 3303635271695 [3,5] .empty .empty) .empty)) (.node 3303635345414 [6] (.node 3303635320856 [31] (.node 3303635320847 [3,5] .empty .empty) .empty) (.node 3303635345432 [4] (.node 3303635345423 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P05HintChunk58 : LaneHints := .node 3303635197976 [4] residueSplitUniformBenchRoot30R036P05HintChunk56 residueSplitUniformBenchRoot30R036P05HintChunk57
private def residueSplitUniformBenchRoot30R036P05HintChunk59 : LaneHints := .node 3303568171021 [8] residueSplitUniformBenchRoot30R036P05HintChunk55 residueSplitUniformBenchRoot30R036P05HintChunk58
private def residueSplitUniformBenchRoot30R036P05HintChunk60 : LaneHints := .node 3303031209999 [4] residueSplitUniformBenchRoot30R036P05HintChunk52 residueSplitUniformBenchRoot30R036P05HintChunk59
private def residueSplitUniformBenchRoot30R036P05HintChunk61 : LaneHints := .node 3302360113171 [7] residueSplitUniformBenchRoot30R036P05HintChunk45 residueSplitUniformBenchRoot30R036P05HintChunk60
private def residueSplitUniformBenchRoot30R036P05HintChunk62 : LaneHints := .node 3300548198410 [13,17] residueSplitUniformBenchRoot30R036P05HintChunk30 residueSplitUniformBenchRoot30R036P05HintChunk61
def residueSplitUniformBenchRoot30R036P05Hints : LaneHints := residueSplitUniformBenchRoot30R036P05HintChunk62
theorem residueSplitUniformBenchRoot30R036P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R036P05Atoms residueSplitUniformBenchRoot30R036P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R036P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R036P05Atoms residueSplitUniformBenchRoot30R036P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R036P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R036P04Shot10,residueSplitUniformBenchRoot30R036P04Shot15,residueSplitUniformBenchRoot30R036P06Shot13,residueSplitUniformBenchRoot30R036P04Shot20,residueSplitUniformBenchRoot30R036P04Shot26,residueSplitUniformBenchRoot30R036P04Shot28,residueSplitUniformBenchRoot30R036P04Shot8,residueSplitUniformBenchRoot30R036P04Shot9,residueSplitUniformBenchRoot30R036P04Shot13,residueSplitUniformBenchRoot30R036P04Shot14,residueSplitUniformBenchRoot30R036P04Shot16,residueSplitUniformBenchRoot30R036P04Shot27,residueSplitUniformBenchRoot30R036P04Shot29,residueSplitUniformBenchRoot30R036P06Shot25,residueSplitUniformBenchRoot30R036P04Shot23,residueSplitUniformBenchRoot30R036P04Shot37,residueSplitUniformBenchRoot30R036P04Shot19,residueSplitUniformBenchRoot30R036P04Shot24,residueSplitUniformBenchRoot30R036P04Shot25,residueSplitUniformBenchRoot30R036P04Shot39,residueSplitUniformBenchRoot30R036P04Shot40,residueSplitUniformBenchRoot30R036P06Shot30,residueSplitUniformBenchRoot30R036P04Shot44,residueSplitUniformBenchRoot30R036P04Shot2,residueSplitUniformBenchRoot30R036P04Shot3,residueSplitUniformBenchRoot30R036P04Shot4,residueSplitUniformBenchRoot30R036P04Shot5,residueSplitUniformBenchRoot30R036P04Shot6,residueSplitUniformBenchRoot30R036P04Shot7,residueSplitUniformBenchRoot30R036P04Shot35,residueSplitUniformBenchRoot30R036P04Shot36]
def residueSplitUniformBenchRoot30R036P06Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,52818774997211729014654588245⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(11),29611,61,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩]
theorem residueSplitUniformBenchRoot30R036P06Same : residueSplitUniformBenchRoot30R036P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R036P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R036P06HintChunk0 : LaneHints := (.node 1101524910080 [6,8] (.node 1101524893698 [7,9] (.node 2080374784 [23,24,25,26,27,28,29,30] (.node 2013265920 [23,24,25,26,27,28,29,30] .empty .empty) (.node 1101524893696 [6,8] .empty .empty)) (.node 1101524901890 [7,9] (.node 1101524901888 [6,8] .empty .empty) .empty)) (.node 1101592002561 [7,9] (.node 1101524910082 [7,9] (.node 1101524910081 [17,18,19] .empty .empty) (.node 1101592002560 [16] .empty .empty)) (.node 1101592010753 [7,9] (.node 1101592002562 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P06HintChunk1 : LaneHints := (.node 1101659119616 [7,9] (.node 1101659111424 [7,9] (.node 1101592018945 [7,9] (.node 1101592018944 [16] .empty .empty) (.node 1101592018946 [6,8] .empty .empty)) (.node 1101659111426 [17,18,19] (.node 1101659111425 [6,8] .empty .empty) .empty)) (.node 1101659127808 [7,9] (.node 1101659119618 [17,18,19] (.node 1101659119617 [6,8] .empty .empty) .empty) (.node 1101659127810 [16] (.node 1101659127809 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P06HintChunk2 : LaneHints := .node 1101592010754 [6,8] residueSplitUniformBenchRoot30R036P06HintChunk0 residueSplitUniformBenchRoot30R036P06HintChunk1
private def residueSplitUniformBenchRoot30R036P06HintChunk3 : LaneHints := (.node 1101793329152 [16] (.node 1101726228482 [7,9] (.node 1101726228480 [6,8] (.node 1101726220290 [7,9] .empty .empty) (.node 1101726228481 [17,18,19] .empty .empty)) (.node 1101726236674 [7,9] (.node 1101726236672 [6,8] .empty .empty) .empty)) (.node 1101793337345 [7,9] (.node 1101793329154 [6,8] (.node 1101793329153 [7,9] .empty .empty) (.node 1101793337344 [16] .empty .empty)) (.node 1101793345537 [7,9] (.node 1101793337346 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P06HintChunk4 : LaneHints := (.node 1101860454400 [7,9] (.node 1101860446208 [7,9] (.node 1101860438017 [6,8] (.node 1101860438016 [7,9] .empty .empty) (.node 1101860438018 [17,18,19] .empty .empty)) (.node 1101860446210 [16] (.node 1101860446209 [6,8] .empty .empty) .empty)) (.node 2201036521473 [3] (.node 1101860454402 [17,18,19] (.node 1101860454401 [6,8] .empty .empty) .empty) (.node 2201036521479 [0,1] (.node 2201036521476 [4,5,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P06HintChunk5 : LaneHints := .node 1101793345538 [6,8] residueSplitUniformBenchRoot30R036P06HintChunk3 residueSplitUniformBenchRoot30R036P06HintChunk4
private def residueSplitUniformBenchRoot30R036P06HintChunk6 : LaneHints := .node 1101726220288 [6,8] residueSplitUniformBenchRoot30R036P06HintChunk2 residueSplitUniformBenchRoot30R036P06HintChunk5
private def residueSplitUniformBenchRoot30R036P06HintChunk7 : LaneHints := (.node 2201036554244 [11,12,21] (.node 2201036546052 [4,5,13] (.node 2201036529671 [0,1] (.node 2201036529668 [11,12,21] .empty .empty) (.node 2201036546049 [11,12,15] .empty .empty)) (.node 2201036554241 [3] (.node 2201036546055 [0,1] .empty .empty) .empty)) (.node 2201036570631 [0,1] (.node 2201036570625 [11,12,13] (.node 2201036554247 [0,1] .empty .empty) (.node 2201036570628 [3] .empty .empty)) (.node 2201036578820 [3] (.node 2201036578817 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P06HintChunk8 : LaneHints := (.node 2201103687680 [0,1] (.node 2201103663104 [0,1] (.node 2201103638531 [10] (.node 2201103638528 [0,1] .empty .empty) (.node 2201103638534 [4,5,13] .empty .empty)) (.node 2201103663110 [4,5,13] (.node 2201103663107 [10] .empty .empty) .empty)) (.node 2201237848065 [3] (.node 2201103687686 [4,5,13] (.node 2201103687683 [10] .empty .empty) .empty) (.node 2201237848071 [2] (.node 2201237848068 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P06HintChunk9 : LaneHints := .node 2201036578823 [0,1] residueSplitUniformBenchRoot30R036P06HintChunk7 residueSplitUniformBenchRoot30R036P06HintChunk8
private def residueSplitUniformBenchRoot30R036P06HintChunk10 : LaneHints := (.node 2201237889028 [0,1] (.node 2201237872644 [0,1] (.node 2201237864455 [2] (.node 2201237864452 [0,1] .empty .empty) (.node 2201237872641 [4,5,13] .empty .empty)) (.node 2201237889025 [3] (.node 2201237872647 [2] .empty .empty) .empty)) (.node 2201237897220 [0,1] (.node 2201237897217 [4,5,15] (.node 2201237889031 [2] .empty .empty) .empty) (.node 2201237913601 [11,12,22] (.node 2201237897223 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P06HintChunk11 : LaneHints := (.node 2201304997894 [0,1] (.node 2201304973318 [0,1] (.node 2201304973312 [10] (.node 2201237913607 [2] .empty .empty) (.node 2201304973315 [3] .empty .empty)) (.node 2201304997891 [3] (.node 2201304997888 [10] .empty .empty) .empty)) (.node 2201305022470 [0,1] (.node 2201305022467 [3] (.node 2201305022464 [10] .empty .empty) .empty) (.node 2201439174660 [11,12,15] (.node 2201439174657 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P06HintChunk12 : LaneHints := .node 2201237913604 [0,1] residueSplitUniformBenchRoot30R036P06HintChunk10 residueSplitUniformBenchRoot30R036P06HintChunk11
private def residueSplitUniformBenchRoot30R036P06HintChunk13 : LaneHints := .node 2201237864449 [11,12,22] residueSplitUniformBenchRoot30R036P06HintChunk9 residueSplitUniformBenchRoot30R036P06HintChunk12
private def residueSplitUniformBenchRoot30R036P06HintChunk14 : LaneHints := .node 2201036529665 [14] residueSplitUniformBenchRoot30R036P06HintChunk6 residueSplitUniformBenchRoot30R036P06HintChunk13
private def residueSplitUniformBenchRoot30R036P06HintChunk15 : LaneHints := (.node 2201439207425 [0,1] (.node 2201439199233 [0,1] (.node 2201439182852 [14] (.node 2201439182849 [0,1] .empty .empty) (.node 2201439182855 [2] .empty .empty)) (.node 2201439199239 [2] (.node 2201439199236 [11,12,13] .empty .empty) .empty)) (.node 2201439223812 [3] (.node 2201439207431 [2] (.node 2201439207428 [14] .empty .empty) (.node 2201439223809 [0,1] .empty .empty)) (.node 2201439232001 [0,1] (.node 2201439223815 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P06HintChunk16 : LaneHints := (.node 2201506316294 [10] (.node 2201506291718 [10] (.node 2201506291712 [4,5,20] (.node 2201439232007 [2] .empty .empty) (.node 2201506291715 [0,1] .empty .empty)) (.node 2201506316291 [0,1] (.node 2201506316288 [4,5,20] .empty .empty) .empty)) (.node 2201506340870 [10] (.node 2201506340867 [0,1] (.node 2201506340864 [4,5,20] .empty .empty) .empty) (.node 2201640501252 [4,5,15] (.node 2201640501249 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P06HintChunk17 : LaneHints := .node 2201439232004 [3] residueSplitUniformBenchRoot30R036P06HintChunk15 residueSplitUniformBenchRoot30R036P06HintChunk16
private def residueSplitUniformBenchRoot30R036P06HintChunk18 : LaneHints := (.node 2201640542209 [3] (.node 2201640525825 [11,12,13] (.node 2201640517636 [3] (.node 2201640517633 [14] .empty .empty) (.node 2201640517639 [0,1] .empty .empty)) (.node 2201640525831 [0,1] (.node 2201640525828 [3] .empty .empty) .empty)) (.node 2201640550401 [11,12,15] (.node 2201640542215 [0,1] (.node 2201640542212 [11,12,21] .empty .empty) .empty) (.node 2201640550407 [0,1] (.node 2201640550404 [4,5,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P06HintChunk19 : LaneHints := (.node 2201707651075 [10] (.node 2201707626499 [10] (.node 2201640566791 [0,1] (.node 2201640566788 [11,12,21] .empty .empty) (.node 2201707626496 [0,1] .empty .empty)) (.node 2201707651072 [0,1] (.node 2201707626502 [4,5,13] .empty .empty) .empty)) (.node 2201707675651 [10] (.node 2201707675648 [0,1] (.node 2201707651078 [4,5,13] .empty .empty) .empty) (.node 2201841827841 [3] (.node 2201707675654 [4,5,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P06HintChunk20 : LaneHints := .node 2201640566785 [14] residueSplitUniformBenchRoot30R036P06HintChunk18 residueSplitUniformBenchRoot30R036P06HintChunk19
private def residueSplitUniformBenchRoot30R036P06HintChunk21 : LaneHints := .node 2201640501255 [0,1] residueSplitUniformBenchRoot30R036P06HintChunk17 residueSplitUniformBenchRoot30R036P06HintChunk20
private def residueSplitUniformBenchRoot30R036P06HintChunk22 : LaneHints := (.node 2201841852423 [2] (.node 2201841836039 [2] (.node 2201841836033 [11,12,22] (.node 2201841827847 [2] .empty .empty) (.node 2201841836036 [0,1] .empty .empty)) (.node 2201841852420 [0,1] (.node 2201841852417 [4,5,15] .empty .empty) .empty)) (.node 2201841876993 [4,5,13] (.node 2201841860612 [0,1] (.node 2201841860609 [3] .empty .empty) (.node 2201841860615 [2] .empty .empty)) (.node 2201841876999 [2] (.node 2201841876996 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P06HintChunk23 : LaneHints := (.node 2201908969475 [3] (.node 2201908944899 [3] (.node 2201841885191 [2] (.node 2201841885188 [0,1] .empty .empty) (.node 2201908944896 [10] .empty .empty)) (.node 2201908969472 [10] (.node 2201908944902 [0,1] .empty .empty) .empty)) (.node 2201908994051 [3] (.node 2201908994048 [10] (.node 2201908969478 [0,1] .empty .empty) .empty) (.node 2202043154433 [0,1] (.node 2201908994054 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P06HintChunk24 : LaneHints := .node 2201841885185 [11,12,22] residueSplitUniformBenchRoot30R036P06HintChunk22 residueSplitUniformBenchRoot30R036P06HintChunk23
private def residueSplitUniformBenchRoot30R036P06HintChunk25 : LaneHints := (.node 2202043179015 [2] (.node 2202043170823 [2] (.node 2202043170817 [0,1] (.node 2202043154439 [2] .empty .empty) (.node 2202043170820 [3] .empty .empty)) (.node 2202043179012 [3] (.node 2202043179009 [0,1] .empty .empty) .empty)) (.node 2202043195399 [2] (.node 2202043195396 [14] (.node 2202043195393 [0,1] .empty .empty) .empty) (.node 2202043203588 [11,12,13] (.node 2202043203585 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P06HintChunk26 : LaneHints := (.node 2202110304256 [4,5,20] (.node 2202110279680 [4,5,20] (.node 2202043219972 [14] (.node 2202043219969 [0,1] .empty .empty) (.node 2202043219975 [2] .empty .empty)) (.node 2202110279686 [10] (.node 2202110279683 [0,1] .empty .empty) .empty)) (.node 2202110328832 [4,5,20] (.node 2202110304262 [10] (.node 2202110304259 [0,1] .empty .empty) .empty) (.node 2202110328838 [10] (.node 2202110328835 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R036P06HintChunk27 : LaneHints := .node 2202043203591 [2] residueSplitUniformBenchRoot30R036P06HintChunk25 residueSplitUniformBenchRoot30R036P06HintChunk26
private def residueSplitUniformBenchRoot30R036P06HintChunk28 : LaneHints := .node 2202043154436 [11,12,15] residueSplitUniformBenchRoot30R036P06HintChunk24 residueSplitUniformBenchRoot30R036P06HintChunk27
private def residueSplitUniformBenchRoot30R036P06HintChunk29 : LaneHints := .node 2201841827844 [0,1] residueSplitUniformBenchRoot30R036P06HintChunk21 residueSplitUniformBenchRoot30R036P06HintChunk28
private def residueSplitUniformBenchRoot30R036P06HintChunk30 : LaneHints := .node 2201439174663 [2] residueSplitUniformBenchRoot30R036P06HintChunk14 residueSplitUniformBenchRoot30R036P06HintChunk29
def residueSplitUniformBenchRoot30R036P06Hints : LaneHints := residueSplitUniformBenchRoot30R036P06HintChunk30
theorem residueSplitUniformBenchRoot30R036P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R036P06Atoms residueSplitUniformBenchRoot30R036P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R036P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R036P06Atoms residueSplitUniformBenchRoot30R036P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R036P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R036P04Shot0,residueSplitUniformBenchRoot30R036P04Shot10,residueSplitUniformBenchRoot30R036P04Shot15,residueSplitUniformBenchRoot30R036P04Shot1,residueSplitUniformBenchRoot30R036P04Shot21,residueSplitUniformBenchRoot30R036P04Shot22,residueSplitUniformBenchRoot30R036P04Shot8,residueSplitUniformBenchRoot30R036P04Shot9,residueSplitUniformBenchRoot30R036P04Shot11,residueSplitUniformBenchRoot30R036P04Shot12,residueSplitUniformBenchRoot30R036P04Shot13,residueSplitUniformBenchRoot30R036P04Shot14,residueSplitUniformBenchRoot30R036P05Shot17,residueSplitUniformBenchRoot30R036P05Shot18,residueSplitUniformBenchRoot30R036P04Shot20,residueSplitUniformBenchRoot30R036P04Shot16,residueSplitUniformBenchRoot30R036P04Shot18,residueSplitUniformBenchRoot30R036P05Shot32,residueSplitUniformBenchRoot30R036P05Shot36,residueSplitUniformBenchRoot30R036P05Shot45,residueSplitUniformBenchRoot30R036P04Shot19,residueSplitUniformBenchRoot30R036P04Shot24,residueSplitUniformBenchRoot30R036P04Shot25,residueSplitUniformBenchRoot30R036P04Shot30,residueSplitUniformBenchRoot30R036P05Shot40,residueSplitUniformBenchRoot30R036P04Shot34,residueSplitUniformBenchRoot30R036P04Shot39,residueSplitUniformBenchRoot30R036P04Shot23,residueSplitUniformBenchRoot30R036P04Shot33,residueSplitUniformBenchRoot30R036P04Shot37,residueSplitUniformBenchRoot30R036P04Shot40,residueSplitUniformBenchRoot30R036P04Shot2,residueSplitUniformBenchRoot30R036P04Shot3,residueSplitUniformBenchRoot30R036P04Shot4,residueSplitUniformBenchRoot30R036P04Shot5,residueSplitUniformBenchRoot30R036P04Shot6,residueSplitUniformBenchRoot30R036P04Shot7,residueSplitUniformBenchRoot30R036P04Shot32,residueSplitUniformBenchRoot30R036P04Shot35,residueSplitUniformBenchRoot30R036P04Shot36,residueSplitUniformBenchRoot30R036P05Shot53,residueSplitUniformBenchRoot30R036P07Shot42,residueSplitUniformBenchRoot30R036P07Shot44,residueSplitUniformBenchRoot30R036P07Shot46,residueSplitUniformBenchRoot30R036P04Shot44,residueSplitUniformBenchRoot30R036P05Shot64,residueSplitUniformBenchRoot30R036P04Shot46]
def residueSplitUniformBenchRoot30R036P07Atoms : List PlainAtom := [⟨3,2,8,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,22685491128062564230891640495451214097⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-15),39329,59,9,0,1,0,90741964491122746920992521561487441920⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,181483928992809248848806086553957966370⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,10384754649312541288922645250179080⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,166156074389000660622762324002865280⟩,⟨1,0,2,1,(-1),73,7,1,0,1,0,2658455991569831893381568909260359680⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,1334440694050647452675329350905104392⟩,⟨4,0,16,1,(-15),39329,59,9,0,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,52818774997211729013222932480⟩,⟨5,1,32,3,(2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R036P07Same : residueSplitUniformBenchRoot30R036P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R036P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R036P07HintChunk0 : LaneHints := (.node 1101592002561 [7,11] (.node 1101524901890 [7,11] (.node 1101524893696 [6,10] (.node 2080374784 [31,32,33,34,35,36,38,39] (.node 2013265920 [31,32,33,34,35,36,38,39] .empty .empty) .empty) (.node 1101524901888 [6,10] (.node 1101524893698 [7,11] .empty .empty) .empty)) (.node 1101524910082 [7,11] (.node 1101524910081 [21,22,26] (.node 1101524910080 [6,10] .empty .empty) .empty) (.node 1101592002560 [20] .empty .empty))) (.node 1101592018945 [7,11] (.node 1101592010754 [6,10] (.node 1101592010753 [7,11] (.node 1101592002562 [6,10] .empty .empty) .empty) (.node 1101592018944 [20] .empty .empty)) (.node 1101659111425 [6,10] (.node 1101659111424 [7,11] (.node 1101592018946 [6,10] .empty .empty) .empty) (.node 1101659111426 [21,22,26] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P07HintChunk1 : LaneHints := (.node 1101726228482 [7,11] (.node 1101659127810 [20] (.node 1101659127808 [7,11] (.node 1101659119618 [21,22,26] (.node 1101659119617 [6,10] .empty .empty) .empty) (.node 1101659127809 [6,10] .empty .empty)) (.node 1101726228480 [6,10] (.node 1101726220290 [7,11] (.node 1101726220288 [6,10] .empty .empty) .empty) (.node 1101726228481 [21,22,26] .empty .empty))) (.node 1101793329154 [6,10] (.node 1101793329152 [20] (.node 1101726236674 [7,11] (.node 1101726236672 [6,10] .empty .empty) .empty) (.node 1101793329153 [7,11] .empty .empty)) (.node 1101793337346 [6,10] (.node 1101793337345 [7,11] (.node 1101793337344 [20] .empty .empty) .empty) (.node 1101793345537 [7,11] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P07HintChunk2 : LaneHints := .node 1101659119616 [7,11] residueSplitUniformBenchRoot30R036P07HintChunk0 residueSplitUniformBenchRoot30R036P07HintChunk1
private def residueSplitUniformBenchRoot30R036P07HintChunk3 : LaneHints := (.node 2201036521473 [0] (.node 1101860446209 [6,10] (.node 1101860438018 [21,22,26] (.node 1101860438017 [6,10] (.node 1101860438016 [7,11] .empty .empty) .empty) (.node 1101860446208 [7,11] .empty .empty)) (.node 1101860454401 [6,10] (.node 1101860454400 [7,11] (.node 1101860446210 [20] .empty .empty) .empty) (.node 1101860454402 [21,22,26] .empty .empty))) (.node 2201036529671 [1,2] (.node 2201036529665 [16] (.node 2201036521479 [1,2] (.node 2201036521476 [29] .empty .empty) .empty) (.node 2201036529668 [0] .empty .empty)) (.node 2201036546055 [0] (.node 2201036546052 [45] (.node 2201036546049 [18,29] .empty .empty) .empty) (.node 2201036554241 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P07HintChunk4 : LaneHints := (.node 2201103638534 [3] (.node 2201036578817 [0] (.node 2201036570628 [0] (.node 2201036570625 [18,40] (.node 2201036554247 [0] .empty .empty) .empty) (.node 2201036570631 [1,2] .empty .empty)) (.node 2201103638528 [1,2] (.node 2201036578823 [1,2] (.node 2201036578820 [14] .empty .empty) .empty) (.node 2201103638531 [15] .empty .empty))) (.node 2201103687683 [15] (.node 2201103663110 [44] (.node 2201103663107 [3] (.node 2201103663104 [1,2] .empty .empty) .empty) (.node 2201103687680 [3] .empty .empty)) (.node 2201237848068 [0] (.node 2201237848065 [14] (.node 2201103687686 [42] .empty .empty) .empty) (.node 2201237848071 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P07HintChunk5 : LaneHints := .node 2201036554244 [16] residueSplitUniformBenchRoot30R036P07HintChunk3 residueSplitUniformBenchRoot30R036P07HintChunk4
private def residueSplitUniformBenchRoot30R036P07HintChunk6 : LaneHints := .node 1101793345538 [6,10] residueSplitUniformBenchRoot30R036P07HintChunk2 residueSplitUniformBenchRoot30R036P07HintChunk5
private def residueSplitUniformBenchRoot30R036P07HintChunk7 : LaneHints := (.node 2201237897220 [3] (.node 2201237872647 [0] (.node 2201237872641 [3] (.node 2201237864455 [27] (.node 2201237864452 [0] .empty .empty) .empty) (.node 2201237872644 [1,2] .empty .empty)) (.node 2201237889031 [16] (.node 2201237889028 [1,2] (.node 2201237889025 [0] .empty .empty) .empty) (.node 2201237897217 [0] .empty .empty))) (.node 2201304973312 [15] (.node 2201237913604 [1,2] (.node 2201237913601 [18,28,43] (.node 2201237897223 [14] .empty .empty) .empty) (.node 2201237913607 [0] .empty .empty)) (.node 2201304997888 [3] (.node 2201304973318 [3] (.node 2201304973315 [14] .empty .empty) .empty) (.node 2201304997891 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P07HintChunk8 : LaneHints := (.node 2201439199233 [3] (.node 2201439174660 [3] (.node 2201305022470 [1,2] (.node 2201305022467 [3] (.node 2201305022464 [15] .empty .empty) .empty) (.node 2201439174657 [1,2] .empty .empty)) (.node 2201439182852 [27] (.node 2201439182849 [0] (.node 2201439174663 [0] .empty .empty) .empty) (.node 2201439182855 [16] .empty .empty))) (.node 2201439207431 [18,28,41] (.node 2201439207425 [1,2] (.node 2201439199239 [14] (.node 2201439199236 [0] .empty .empty) .empty) (.node 2201439207428 [0] .empty .empty)) (.node 2201439223815 [3] (.node 2201439223812 [14] (.node 2201439223809 [0] .empty .empty) .empty) (.node 2201439232001 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P07HintChunk9 : LaneHints := .node 2201304997894 [1,2] residueSplitUniformBenchRoot30R036P07HintChunk7 residueSplitUniformBenchRoot30R036P07HintChunk8
private def residueSplitUniformBenchRoot30R036P07HintChunk10 : LaneHints := (.node 2201506340870 [15] (.node 2201506316288 [30] (.node 2201506291715 [1,2] (.node 2201506291712 [3] (.node 2201439232007 [0] .empty .empty) .empty) (.node 2201506291718 [15] .empty .empty)) (.node 2201506340864 [30] (.node 2201506316294 [3] (.node 2201506316291 [1,2] .empty .empty) .empty) (.node 2201506340867 [3] .empty .empty))) (.node 2201640517636 [14] (.node 2201640501255 [1,2] (.node 2201640501252 [29] (.node 2201640501249 [0] .empty .empty) .empty) (.node 2201640517633 [0] .empty .empty)) (.node 2201640525828 [0] (.node 2201640525825 [18,40] (.node 2201640517639 [1,2] .empty .empty) .empty) (.node 2201640525831 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P07HintChunk11 : LaneHints := (.node 2201707626499 [15] (.node 2201640550407 [0] (.node 2201640550401 [18,29] (.node 2201640542215 [0] (.node 2201640542212 [16] .empty .empty) .empty) (.node 2201640550404 [45] .empty .empty)) (.node 2201640566791 [1,2] (.node 2201640566788 [0] (.node 2201640566785 [16] .empty .empty) .empty) (.node 2201707626496 [3] .empty .empty))) (.node 2201707675648 [1,2] (.node 2201707651075 [3] (.node 2201707651072 [1,2] (.node 2201707626502 [42] .empty .empty) .empty) (.node 2201707651078 [44] .empty .empty)) (.node 2201841827841 [14] (.node 2201707675654 [3] (.node 2201707675651 [15] .empty .empty) .empty) (.node 2201841827844 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P07HintChunk12 : LaneHints := .node 2201640542209 [14] residueSplitUniformBenchRoot30R036P07HintChunk10 residueSplitUniformBenchRoot30R036P07HintChunk11
private def residueSplitUniformBenchRoot30R036P07HintChunk13 : LaneHints := .node 2201439232004 [16] residueSplitUniformBenchRoot30R036P07HintChunk9 residueSplitUniformBenchRoot30R036P07HintChunk12
private def residueSplitUniformBenchRoot30R036P07HintChunk14 : LaneHints := .node 2201237864449 [16] residueSplitUniformBenchRoot30R036P07HintChunk6 residueSplitUniformBenchRoot30R036P07HintChunk13
private def residueSplitUniformBenchRoot30R036P07HintChunk15 : LaneHints := (.node 2201841876993 [3] (.node 2201841852420 [3] (.node 2201841836039 [0] (.node 2201841836036 [1,2] (.node 2201841836033 [18,28,43] .empty .empty) .empty) (.node 2201841852417 [0] .empty .empty)) (.node 2201841860612 [1,2] (.node 2201841860609 [0] (.node 2201841852423 [14] .empty .empty) .empty) (.node 2201841860615 [16] .empty .empty))) (.node 2201841885191 [27] (.node 2201841885185 [16] (.node 2201841876999 [0] (.node 2201841876996 [1,2] .empty .empty) .empty) (.node 2201841885188 [0] .empty .empty)) (.node 2201908944902 [1,2] (.node 2201908944899 [3] (.node 2201908944896 [15] .empty .empty) .empty) (.node 2201908969472 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P07HintChunk16 : LaneHints := (.node 2202043170823 [0] (.node 2202043154433 [1,2] (.node 2201908994051 [14] (.node 2201908994048 [15] (.node 2201908969478 [1,2] .empty .empty) .empty) (.node 2201908994054 [3] .empty .empty)) (.node 2202043170817 [1,2] (.node 2202043154439 [0] (.node 2202043154436 [3] .empty .empty) .empty) (.node 2202043170820 [16] .empty .empty))) (.node 2202043195396 [0] (.node 2202043179015 [3] (.node 2202043179012 [14] (.node 2202043179009 [0] .empty .empty) .empty) (.node 2202043195393 [1,2] .empty .empty)) (.node 2202043203588 [0] (.node 2202043203585 [3] (.node 2202043195399 [18,28,41] .empty .empty) .empty) (.node 2202043203591 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P07HintChunk17 : LaneHints := .node 2201908969475 [14] residueSplitUniformBenchRoot30R036P07HintChunk15 residueSplitUniformBenchRoot30R036P07HintChunk16
private def residueSplitUniformBenchRoot30R036P07HintChunk18 : LaneHints := (.node 2202110328835 [1,2] (.node 2202110279686 [15] (.node 2202110279680 [30] (.node 2202043219975 [16] (.node 2202043219972 [27] .empty .empty) .empty) (.node 2202110279683 [3] .empty .empty)) (.node 2202110304262 [3] (.node 2202110304259 [1,2] (.node 2202110304256 [30] .empty .empty) .empty) (.node 2202110328832 [3] .empty .empty))) (.node 3300548198401 [9,13] (.node 3300548173837 [4] (.node 3300548173828 [23,24] (.node 2202110328838 [15] .empty .empty) .empty) (.node 3300548173846 [5] .empty .empty)) (.node 3300548247556 [4] (.node 3300548198419 [5] (.node 3300548198410 [8,12] .empty .empty) .empty) (.node 3300548247565 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P07HintChunk19 : LaneHints := (.node 3301152153601 [8,12] (.node 3300548321293 [23,24] (.node 3300548272147 [17] (.node 3300548272138 [8,12] (.node 3300548272129 [9,13] .empty .empty) .empty) (.node 3300548321284 [5] .empty .empty)) (.node 3300548345866 [8,12] (.node 3300548345857 [9,13] (.node 3300548321302 [4] .empty .empty) .empty) (.node 3300548345875 [4] .empty .empty))) (.node 3301152178198 [4] (.node 3301152178180 [5] (.node 3301152153619 [9,13] (.node 3301152153610 [46] .empty .empty) .empty) (.node 3301152178189 [17] .empty .empty)) (.node 3301152227347 [9,13] (.node 3301152227338 [5] (.node 3301152227329 [8,12] .empty .empty) .empty) (.node 3301152251908 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P07HintChunk20 : LaneHints := .node 3300548247574 [23,24] residueSplitUniformBenchRoot30R036P07HintChunk18 residueSplitUniformBenchRoot30R036P07HintChunk19
private def residueSplitUniformBenchRoot30R036P07HintChunk21 : LaneHints := .node 2202043219969 [0] residueSplitUniformBenchRoot30R036P07HintChunk17 residueSplitUniformBenchRoot30R036P07HintChunk20
private def residueSplitUniformBenchRoot30R036P07HintChunk22 : LaneHints := (.node 3301756133398 [5] (.node 3301152325636 [17] (.node 3301152301066 [4] (.node 3301152301057 [8,12] (.node 3301152251926 [17] .empty .empty) .empty) (.node 3301152301075 [9,13] .empty .empty)) (.node 3301756133380 [25,19] (.node 3301152325654 [5] (.node 3301152325645 [4] .empty .empty) .empty) (.node 3301756133389 [4] .empty .empty))) (.node 3301756207117 [5] (.node 3301756157971 [8,12] (.node 3301756157962 [9,13] (.node 3301756157953 [37,19] .empty .empty) .empty) (.node 3301756207108 [4] .empty .empty)) (.node 3301756231690 [9,13] (.node 3301756231681 [4] (.node 3301756207126 [25,19] .empty .empty) .empty) (.node 3301756231699 [8,12] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P07HintChunk23 : LaneHints := (.node 3302360137741 [23,24] (.node 3301756305427 [8,12] (.node 3301756305409 [5] (.node 3301756280854 [4] (.node 3301756280845 [25,19] .empty .empty) .empty) (.node 3301756305418 [9,13] .empty .empty)) (.node 3302360113171 [4] (.node 3302360113162 [8,12] (.node 3302360113153 [9,13] .empty .empty) .empty) (.node 3302360137732 [5] .empty .empty))) (.node 3302360211460 [4] (.node 3302360186890 [8,12] (.node 3302360186881 [9,13] (.node 3302360137750 [4] .empty .empty) .empty) (.node 3302360186899 [17] .empty .empty)) (.node 3302360260609 [9,13] (.node 3302360211478 [23,24] (.node 3302360211469 [5] .empty .empty) .empty) (.node 3302360260618 [8,12] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P07HintChunk24 : LaneHints := .node 3301756280836 [5] residueSplitUniformBenchRoot30R036P07HintChunk22 residueSplitUniformBenchRoot30R036P07HintChunk23
private def residueSplitUniformBenchRoot30R036P07HintChunk25 : LaneHints := (.node 3302964166660 [4] (.node 3302964092941 [4] (.node 3302360285206 [5] (.node 3302360285197 [4] (.node 3302360285188 [23,24] .empty .empty) .empty) (.node 3302964092932 [17] .empty .empty)) (.node 3302964117514 [4] (.node 3302964117505 [8,12] (.node 3302964092950 [5] .empty .empty) .empty) (.node 3302964117523 [9,13] .empty .empty))) (.node 3302964191251 [9,13] (.node 3302964191233 [8,12] (.node 3302964166678 [17] (.node 3302964166669 [5] .empty .empty) .empty) (.node 3302964191242 [5] .empty .empty)) (.node 3302964240406 [4] (.node 3302964240397 [17] (.node 3302964240388 [5] .empty .empty) .empty) (.node 3302964264961 [8,12] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P07HintChunk26 : LaneHints := (.node 3303568146451 [8,12] (.node 3303568097284 [5] (.node 3303568072714 [9,13] (.node 3303568072705 [5] (.node 3302964264979 [9,13] .empty .empty) .empty) (.node 3303568072723 [8,12] .empty .empty)) (.node 3303568146433 [4] (.node 3303568097302 [4] (.node 3303568097293 [25,19] .empty .empty) .empty) (.node 3303568146442 [9,13] .empty .empty))) (.node 3303568220170 [9,13] (.node 3303568171030 [25,19] (.node 3303568171021 [5] (.node 3303568171012 [4] .empty .empty) .empty) (.node 3303568220161 [37,19] .empty .empty)) (.node 3303568244749 [4] (.node 3303568244740 [25,19] (.node 3303568220179 [8,12] .empty .empty) .empty) (.node 3303568244758 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R036P07HintChunk27 : LaneHints := .node 3302964264970 [46] residueSplitUniformBenchRoot30R036P07HintChunk25 residueSplitUniformBenchRoot30R036P07HintChunk26
private def residueSplitUniformBenchRoot30R036P07HintChunk28 : LaneHints := .node 3302360260627 [5] residueSplitUniformBenchRoot30R036P07HintChunk24 residueSplitUniformBenchRoot30R036P07HintChunk27
private def residueSplitUniformBenchRoot30R036P07HintChunk29 : LaneHints := .node 3301152251917 [5] residueSplitUniformBenchRoot30R036P07HintChunk21 residueSplitUniformBenchRoot30R036P07HintChunk28
private def residueSplitUniformBenchRoot30R036P07HintChunk30 : LaneHints := .node 2201841827847 [3] residueSplitUniformBenchRoot30R036P07HintChunk14 residueSplitUniformBenchRoot30R036P07HintChunk29
def residueSplitUniformBenchRoot30R036P07Hints : LaneHints := residueSplitUniformBenchRoot30R036P07HintChunk30
theorem residueSplitUniformBenchRoot30R036P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R036P07Atoms residueSplitUniformBenchRoot30R036P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R036P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R036P07Atoms residueSplitUniformBenchRoot30R036P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R036P01Boxes : List Rect := [⟨61440,62464,106496,107520⟩]
theorem residueSplitUniformBenchRoot30R036P01Packet : PacketClaim residueSplitUniformBenchRoot30R036P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R036P01Shots residueSplitUniformBenchRoot30R036P01Atoms residueSplitUniformBenchRoot30R036P01Same residueSplitUniformBenchRoot30R036P01Hints 5
    residueSplitUniformBenchRoot30R036P01Even residueSplitUniformBenchRoot30R036P01Odd residueSplitUniformBenchRoot30R036P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R036P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R036P02Boxes : List Rect := [⟨62464,63488,107520,108544⟩]
theorem residueSplitUniformBenchRoot30R036P02Packet : PacketClaim residueSplitUniformBenchRoot30R036P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R036P02Shots residueSplitUniformBenchRoot30R036P02Atoms residueSplitUniformBenchRoot30R036P02Same residueSplitUniformBenchRoot30R036P02Hints 3
    residueSplitUniformBenchRoot30R036P02Even residueSplitUniformBenchRoot30R036P02Odd residueSplitUniformBenchRoot30R036P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R036P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R036P03Boxes : List Rect := [⟨61440,62464,107520,108544⟩]
theorem residueSplitUniformBenchRoot30R036P03Packet : PacketClaim residueSplitUniformBenchRoot30R036P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R036P03Shots residueSplitUniformBenchRoot30R036P03Atoms residueSplitUniformBenchRoot30R036P03Same residueSplitUniformBenchRoot30R036P03Hints 4
    residueSplitUniformBenchRoot30R036P03Even residueSplitUniformBenchRoot30R036P03Odd residueSplitUniformBenchRoot30R036P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R036P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R036P04Boxes : List Rect := [⟨62464,62976,106496,107008⟩]
theorem residueSplitUniformBenchRoot30R036P04Packet : PacketClaim residueSplitUniformBenchRoot30R036P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R036P04Shots residueSplitUniformBenchRoot30R036P04Atoms residueSplitUniformBenchRoot30R036P04Same residueSplitUniformBenchRoot30R036P04Hints 3
    residueSplitUniformBenchRoot30R036P04Even residueSplitUniformBenchRoot30R036P04Odd residueSplitUniformBenchRoot30R036P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R036P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R036P05Boxes : List Rect := [⟨62976,63488,106496,107008⟩]
theorem residueSplitUniformBenchRoot30R036P05Packet : PacketClaim residueSplitUniformBenchRoot30R036P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R036P05Shots residueSplitUniformBenchRoot30R036P05Atoms residueSplitUniformBenchRoot30R036P05Same residueSplitUniformBenchRoot30R036P05Hints 3
    residueSplitUniformBenchRoot30R036P05Even residueSplitUniformBenchRoot30R036P05Odd residueSplitUniformBenchRoot30R036P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R036P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R036P06Boxes : List Rect := [⟨62464,62976,107008,107520⟩]
theorem residueSplitUniformBenchRoot30R036P06Packet : PacketClaim residueSplitUniformBenchRoot30R036P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R036P06Shots residueSplitUniformBenchRoot30R036P06Atoms residueSplitUniformBenchRoot30R036P06Same residueSplitUniformBenchRoot30R036P06Hints 2
    residueSplitUniformBenchRoot30R036P06Even residueSplitUniformBenchRoot30R036P06Odd residueSplitUniformBenchRoot30R036P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R036P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R036P07Boxes : List Rect := [⟨62976,63488,107008,107520⟩]
theorem residueSplitUniformBenchRoot30R036P07Packet : PacketClaim residueSplitUniformBenchRoot30R036P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R036P07Shots residueSplitUniformBenchRoot30R036P07Atoms residueSplitUniformBenchRoot30R036P07Same residueSplitUniformBenchRoot30R036P07Hints 3
    residueSplitUniformBenchRoot30R036P07Even residueSplitUniformBenchRoot30R036P07Odd residueSplitUniformBenchRoot30R036P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R036P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R036restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R036leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,106496,107520⟩)
  | 1 => decide (r = ⟨62464,63488,107520,108544⟩)
  | 2 => decide (r = ⟨61440,62464,107520,108544⟩)
  | 3 => decide (r = ⟨62464,62976,106496,107008⟩)
  | 4 => decide (r = ⟨62976,63488,106496,107008⟩)
  | 5 => decide (r = ⟨62464,62976,107008,107520⟩)
  | 6 => decide (r = ⟨62976,63488,107008,107520⟩)
  | _ => false
private theorem rootShard30R036leaf (p : Nat) (box : Rect) (h : rootShard30R036leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,106496,107520⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R036restrict _ _ residueSplitUniformBenchRoot30R036P01Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,107520,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R036restrict _ _ residueSplitUniformBenchRoot30R036P02Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,107520,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R036restrict _ _ residueSplitUniformBenchRoot30R036P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,106496,107008⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R036restrict _ _ residueSplitUniformBenchRoot30R036P04Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,106496,107008⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R036restrict _ _ residueSplitUniformBenchRoot30R036P05Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,107008,107520⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R036restrict _ _ residueSplitUniformBenchRoot30R036P06Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,107008,107520⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R036restrict _ _ residueSplitUniformBenchRoot30R036P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R036tree : GridQuad := (.split (.leaf 0) (.split (.leaf 3) (.leaf 4) (.leaf 5) (.leaf 6)) (.leaf 2) (.leaf 1))
theorem rootShard30R036Sound (i j : Nat) (h : (gridSquare 61440 106496 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R036leaf p box h) a b hin)
    rootShard30R036tree (by decide +kernel) h
#print axioms rootShard30R036Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R036 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R036P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91051,0,4,9,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91051,0,4,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary23R036 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91088,0,2,9,9,8,4,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91088,0,2,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R036 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary23R036 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary23R036 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 294130056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary23R036 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary23R036 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary23R036 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary23R036 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary23R036 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91088,0,2,9,9,8,4,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91088,0,2,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary23R036 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary23R036 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R036 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R036 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary23R036 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary23R036 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary23R036 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary23R036 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary23R036 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary23R036 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R036 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P05Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P05Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P05Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P05Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P05Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P05Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P05Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P05Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,8,3,(-171)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P05Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P06Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P06Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P06Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary23R036 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211723670596
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P06Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary23R036 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P07Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P07Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P08Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary23R036 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P08Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary23R036 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P08Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary23R036 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P08Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P09Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P09Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P09Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P09Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92153,0,16,27,27,8,0,81,54,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92153,0,16,27,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P09Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P10Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P11Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary23R036 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 39769430586135890080578011650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P11Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93167,0,9,18,32,16,2,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93167,0,9,18,32,16,2,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P11Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R036P11Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P12Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨608,71,1,6,6,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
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
def residueSplitUniformBenchRoot23R036P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R036P01Shot9,residueSplitUniformBenchRoot23R036P01Shot3,residueSplitUniformBenchRoot23R036P01Shot6,residueSplitUniformBenchRoot23R036P01Shot10,residueSplitUniformBenchRoot23R036P01Shot12,residueSplitUniformBenchRoot23R036P01Shot0,residueSplitUniformBenchRoot23R036P01Shot4,residueSplitUniformBenchRoot23R036P01Shot5,residueSplitUniformBenchRoot23R036P01Shot7,residueSplitUniformBenchRoot23R036P01Shot11,residueSplitUniformBenchRoot23R036P01Shot13,residueSplitUniformBenchRoot23R036P01Shot15,residueSplitUniformBenchRoot23R036P01Shot17,residueSplitUniformBenchRoot23R036P01Shot1,residueSplitUniformBenchRoot23R036P01Shot2,residueSplitUniformBenchRoot23R036P01Shot8,residueSplitUniformBenchRoot23R036P01Shot16,residueSplitUniformBenchRoot23R036P01Shot18,residueSplitUniformBenchRoot23R036P01Shot19,residueSplitUniformBenchRoot23R036P01Shot23,residueSplitUniformBenchRoot23R036P01Shot35,residueSplitUniformBenchRoot23R036P01Shot14,residueSplitUniformBenchRoot23R036P01Shot21,residueSplitUniformBenchRoot23R036P01Shot22,residueSplitUniformBenchRoot23R036P01Shot26,residueSplitUniformBenchRoot23R036P01Shot24,residueSplitUniformBenchRoot23R036P01Shot25,residueSplitUniformBenchRoot23R036P01Shot46,residueSplitUniformBenchRoot23R036P01Shot20,residueSplitUniformBenchRoot23R036P01Shot28,residueSplitUniformBenchRoot23R036P01Shot29,residueSplitUniformBenchRoot23R036P01Shot31,residueSplitUniformBenchRoot23R036P01Shot32,residueSplitUniformBenchRoot23R036P01Shot34,residueSplitUniformBenchRoot23R036P01Shot36,residueSplitUniformBenchRoot23R036P01Shot40,residueSplitUniformBenchRoot23R036P01Shot42,residueSplitUniformBenchRoot23R036P01Shot43,residueSplitUniformBenchRoot23R036P01Shot47,residueSplitUniformBenchRoot23R036P01Shot50,residueSplitUniformBenchRoot23R036P01Shot52,residueSplitUniformBenchRoot23R036P01Shot55]
def residueSplitUniformBenchRoot23R036P01Atoms : List PlainAtom := [⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-8),1466,20,9,0,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,1431655765⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,545267840⟩,⟨3,0,8,1,(-5),4889,29,9,0,1,0,131080⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot23R036P01Same : residueSplitUniformBenchRoot23R036P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R036P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R036P01HintChunk0 : LaneHints := (.node 1101592002562 [13,6,8] (.node 1101524901890 [14,7,25] (.node 1101524893698 [14,7,21] (.node 1101524893697 [5] (.node 1101524893696 [13,6,8] .empty .empty) .empty) (.node 1101524901889 [5,28] (.node 1101524901888 [13,6,8] .empty .empty) .empty)) (.node 1101524910082 [14,7,8] (.node 1101524910081 [5,25] (.node 1101524910080 [13,6,15] .empty .empty) .empty) (.node 1101592002561 [5,7,15] .empty .empty))) (.node 1101592018945 [5,7,15] (.node 1101592010754 [13,6,21] (.node 1101592010753 [5,7,8] (.node 1101592010752 [27,38] .empty .empty) .empty) (.node 1101592018944 [21] .empty .empty)) (.node 1101659111425 [5,6,8] (.node 1101659111424 [14,7,27] (.node 1101592018946 [13,6,8] .empty .empty) .empty) (.node 1101659111426 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P01HintChunk1 : LaneHints := (.node 1101726228481 [5,25] (.node 1101659127810 [15] (.node 1101659127808 [14,7,8] (.node 1101659119618 [15] (.node 1101659119617 [5,6,8] .empty .empty) .empty) (.node 1101659127809 [5,6,25] .empty .empty)) (.node 1101726220290 [14,7,21] (.node 1101726220289 [5] (.node 1101726220288 [13,6,8] .empty .empty) .empty) (.node 1101726228480 [13,6,15] .empty .empty))) (.node 1101793329153 [5,7,15] (.node 1101726236673 [5,28] (.node 1101726236672 [13,6,8] (.node 1101726228482 [14,7,8] .empty .empty) .empty) (.node 1101726236674 [14,7,25] .empty .empty)) (.node 1101793337345 [5,7,15] (.node 1101793337344 [21] (.node 1101793329154 [13,6,8] .empty .empty) .empty) (.node 1101793337346 [13,6,8] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P01HintChunk2 : LaneHints := .node 1101659119616 [14,7,21] residueSplitUniformBenchRoot23R036P01HintChunk0 residueSplitUniformBenchRoot23R036P01HintChunk1
private def residueSplitUniformBenchRoot23R036P01HintChunk3 : LaneHints := (.node 1101860454401 [5,6,8] (.node 1101860438018 [15] (.node 1101860438016 [14,7,27] (.node 1101793345538 [13,6,21] (.node 1101793345537 [5,7,8] .empty .empty) .empty) (.node 1101860438017 [5,6,8] .empty .empty)) (.node 1101860446210 [15] (.node 1101860446209 [5,6,25] (.node 1101860446208 [14,7,8] .empty .empty) .empty) (.node 1101860454400 [14,7,21] .empty .empty))) (.node 2201036546052 [16] (.node 2201036521479 [2,11] (.node 2201036521473 [17] (.node 1101860454402 [15] .empty .empty) .empty) (.node 2201036546049 [34,35] .empty .empty)) (.node 2201036570628 [17] (.node 2201036570625 [16] (.node 2201036546055 [2,11] .empty .empty) .empty) (.node 2201036570631 [2,11] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P01HintChunk4 : LaneHints := (.node 2201103663107 [3] (.node 2201103638534 [10] (.node 2201103638528 [1,0] (.node 2201103630342 [10] (.node 2201103630339 [0] .empty .empty) .empty) (.node 2201103638531 [3] .empty .empty)) (.node 2201103654918 [10] (.node 2201103654915 [0] (.node 2201103654912 [1,2,9] .empty .empty) .empty) (.node 2201103663104 [1,0] .empty .empty))) (.node 2201103687680 [1,0] (.node 2201103679491 [0] (.node 2201103679488 [1,2,9] (.node 2201103663110 [10] .empty .empty) .empty) (.node 2201103679494 [10] .empty .empty)) (.node 2201170739200 [3] (.node 2201103687686 [10] (.node 2201103687683 [3] .empty .empty) .empty) (.node 2201170739203 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P01HintChunk5 : LaneHints := .node 2201103630336 [1,2,9] residueSplitUniformBenchRoot23R036P01HintChunk3 residueSplitUniformBenchRoot23R036P01HintChunk4
private def residueSplitUniformBenchRoot23R036P01HintChunk6 : LaneHints := .node 1101793345536 [27,38] residueSplitUniformBenchRoot23R036P01HintChunk2 residueSplitUniformBenchRoot23R036P01HintChunk5
private def residueSplitUniformBenchRoot23R036P01HintChunk7 : LaneHints := (.node 2201237872641 [16] (.node 2201170788355 [0] (.node 2201170763782 [3] (.node 2201170763779 [0] (.node 2201170763776 [23] .empty .empty) .empty) (.node 2201170788352 [4] .empty .empty)) (.node 2201237848068 [2,23] (.node 2201237848065 [17] (.node 2201170788358 [23] .empty .empty) .empty) (.node 2201237848071 [11] .empty .empty))) (.node 2201237897223 [11] (.node 2201237897217 [23] (.node 2201237872647 [11] (.node 2201237872644 [2,17] .empty .empty) .empty) (.node 2201237897220 [2,16] .empty .empty)) (.node 2201304956934 [1,2,24] (.node 2201304956931 [0] (.node 2201304956928 [10] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P01HintChunk8 : LaneHints := (.node 2201305006086 [1,2,26] (.node 2201304997888 [0] (.node 2201304981507 [0] (.node 2201304981504 [10] (.node 2201304973318 [1,4] .empty .empty) .empty) (.node 2201304981510 [1,2,39] .empty .empty)) (.node 2201305006080 [10] (.node 2201304997894 [1,4] (.node 2201304997891 [9] .empty .empty) .empty) (.node 2201305006083 [0] .empty .empty))) (.node 2201372065795 [0] (.node 2201305022470 [1,4] (.node 2201305022467 [9] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372065792 [24] .empty .empty)) (.node 2201372090371 [0] (.node 2201372090368 [3] (.node 2201372065798 [3] .empty .empty) .empty) (.node 2201372090374 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P01HintChunk9 : LaneHints := .node 2201304973315 [9] residueSplitUniformBenchRoot23R036P01HintChunk7 residueSplitUniformBenchRoot23R036P01HintChunk8
private def residueSplitUniformBenchRoot23R036P01HintChunk10 : LaneHints := (.node 2201439223812 [17] (.node 2201439174663 [11] (.node 2201439174657 [2,17] (.node 2201372114950 [24] (.node 2201372114947 [0] .empty .empty) .empty) (.node 2201439174660 [22] .empty .empty)) (.node 2201439199239 [11] (.node 2201439199236 [16] (.node 2201439199233 [2,22] .empty .empty) .empty) (.node 2201439223809 [2,16] .empty .empty))) (.node 2201506291712 [0] (.node 2201506283523 [1,2,0] (.node 2201506283520 [40,41] (.node 2201439223815 [11] .empty .empty) .empty) (.node 2201506283526 [9] .empty .empty)) (.node 2201506308096 [24,30,32,33,37] (.node 2201506291718 [3] (.node 2201506291715 [1,4] .empty .empty) .empty) (.node 2201506308099 [1,2,0] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P01HintChunk11 : LaneHints := (.node 2201573392384 [4] (.node 2201506332675 [1,2,0] (.node 2201506316294 [3] (.node 2201506316291 [1,4] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506332672 [26,29,31,36] .empty .empty)) (.node 2201506340867 [1,4] (.node 2201506340864 [0] (.node 2201506332678 [9] .empty .empty) .empty) (.node 2201506340870 [3] .empty .empty))) (.node 2201573416966 [4] (.node 2201573416960 [3] (.node 2201573392390 [22] (.node 2201573392387 [0] .empty .empty) .empty) (.node 2201573416963 [0] .empty .empty)) (.node 2201573441542 [3] (.node 2201573441539 [0] (.node 2201573441536 [22] .empty .empty) .empty) (.node 2201640501249 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P01HintChunk12 : LaneHints := .node 2201506308102 [9] residueSplitUniformBenchRoot23R036P01HintChunk10 residueSplitUniformBenchRoot23R036P01HintChunk11
private def residueSplitUniformBenchRoot23R036P01HintChunk13 : LaneHints := .node 2201372114944 [4] residueSplitUniformBenchRoot23R036P01HintChunk9 residueSplitUniformBenchRoot23R036P01HintChunk12
private def residueSplitUniformBenchRoot23R036P01HintChunk14 : LaneHints := .node 2201170739206 [4] residueSplitUniformBenchRoot23R036P01HintChunk6 residueSplitUniformBenchRoot23R036P01HintChunk13
private def residueSplitUniformBenchRoot23R036P01HintChunk15 : LaneHints := (.node 2201707626496 [1,0] (.node 2201640550404 [16] (.node 2201640525831 [2,11] (.node 2201640525828 [17] (.node 2201640525825 [16] .empty .empty) .empty) (.node 2201640550401 [34,35] .empty .empty)) (.node 2201707610115 [0] (.node 2201707610112 [1,2,9] (.node 2201640550407 [2,11] .empty .empty) .empty) (.node 2201707610118 [10] .empty .empty))) (.node 2201707634694 [10] (.node 2201707634688 [1,2,9] (.node 2201707626502 [10] (.node 2201707626499 [3] .empty .empty) .empty) (.node 2201707634691 [0] .empty .empty)) (.node 2201707651078 [10] (.node 2201707651075 [3] (.node 2201707651072 [1,0] .empty .empty) .empty) (.node 2201707659264 [1,2,9] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P01HintChunk16 : LaneHints := (.node 2201774743558 [23] (.node 2201774718976 [3] (.node 2201707675651 [3] (.node 2201707675648 [1,0] (.node 2201707659270 [10] .empty .empty) .empty) (.node 2201707675654 [10] .empty .empty)) (.node 2201774743552 [4] (.node 2201774718982 [4] (.node 2201774718979 [0] .empty .empty) .empty) (.node 2201774743555 [0] .empty .empty))) (.node 2201841827844 [2,23] (.node 2201774768134 [3] (.node 2201774768131 [0] (.node 2201774768128 [23] .empty .empty) .empty) (.node 2201841827841 [17] .empty .empty)) (.node 2201841852420 [2,16] (.node 2201841852417 [23] (.node 2201841827847 [11] .empty .empty) .empty) (.node 2201841852423 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P01HintChunk17 : LaneHints := .node 2201707659267 [0] residueSplitUniformBenchRoot23R036P01HintChunk15 residueSplitUniformBenchRoot23R036P01HintChunk16
private def residueSplitUniformBenchRoot23R036P01HintChunk18 : LaneHints := (.node 2201908961283 [0] (.node 2201908936710 [1,2,24] (.node 2201908936704 [10] (.node 2201841876999 [11] (.node 2201841876996 [2,17] .empty .empty) .empty) (.node 2201908936707 [0] .empty .empty)) (.node 2201908944902 [1,4] (.node 2201908944899 [9] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908961280 [10] .empty .empty))) (.node 2201908985856 [10] (.node 2201908969475 [9] (.node 2201908969472 [0] (.node 2201908961286 [1,2,26] .empty .empty) .empty) (.node 2201908969478 [1,4] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [1,2,39] (.node 2201908985859 [0] .empty .empty) .empty) (.node 2201908994051 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P01HintChunk19 : LaneHints := (.node 2202043154433 [2,17] (.node 2201976070147 [0] (.node 2201976045574 [3] (.node 2201976045571 [0] (.node 2201976045568 [24] .empty .empty) .empty) (.node 2201976070144 [4] .empty .empty)) (.node 2201976094723 [0] (.node 2201976094720 [3] (.node 2201976070150 [24] .empty .empty) .empty) (.node 2201976094726 [4] .empty .empty))) (.node 2202043179015 [11] (.node 2202043179009 [2,16] (.node 2202043154439 [11] (.node 2202043154436 [22] .empty .empty) .empty) (.node 2202043179012 [17] .empty .empty)) (.node 2202043203591 [11] (.node 2202043203588 [16] (.node 2202043203585 [2,22] .empty .empty) .empty) (.node 2202110263296 [40,41] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P01HintChunk20 : LaneHints := .node 2201908994054 [1,4] residueSplitUniformBenchRoot23R036P01HintChunk18 residueSplitUniformBenchRoot23R036P01HintChunk19
private def residueSplitUniformBenchRoot23R036P01HintChunk21 : LaneHints := .node 2201841876993 [16] residueSplitUniformBenchRoot23R036P01HintChunk17 residueSplitUniformBenchRoot23R036P01HintChunk20
private def residueSplitUniformBenchRoot23R036P01HintChunk22 : LaneHints := (.node 2202110304262 [3] (.node 2202110287872 [26,29,31,36] (.node 2202110279683 [1,4] (.node 2202110279680 [0] (.node 2202110263302 [9] .empty .empty) .empty) (.node 2202110279686 [3] .empty .empty)) (.node 2202110304256 [0] (.node 2202110287878 [9] (.node 2202110287875 [1,2,0] .empty .empty) .empty) (.node 2202110304259 [1,4] .empty .empty))) (.node 2202110328835 [1,4] (.node 2202110312454 [9] (.node 2202110312451 [1,2,0] (.node 2202110312448 [24,30,32,33,37] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177372163 [0] (.node 2202177372160 [4] (.node 2202110328838 [3] .empty .empty) .empty) (.node 2202177372166 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P01HintChunk23 : LaneHints := (.node 3300548222989 [19] (.node 2202177421318 [4] (.node 2202177421312 [3] (.node 2202177396742 [3] (.node 2202177396739 [0] .empty .empty) .empty) (.node 2202177421315 [0] .empty .empty)) (.node 3300548149270 [19] (.node 3300548149261 [20] (.node 3300548149252 [12] .empty .empty) .empty) (.node 3300548222980 [20] .empty .empty))) (.node 3301152129028 [18] (.node 3300548296717 [12] (.node 3300548296708 [19] (.node 3300548222998 [12] .empty .empty) .empty) (.node 3300548296726 [20] .empty .empty)) (.node 3301152202756 [20] (.node 3301152129046 [20] (.node 3301152129037 [12] .empty .empty) .empty) (.node 3301152202765 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P01HintChunk24 : LaneHints := .node 2202177396736 [22] residueSplitUniformBenchRoot23R036P01HintChunk22 residueSplitUniformBenchRoot23R036P01HintChunk23
private def residueSplitUniformBenchRoot23R036P01HintChunk25 : LaneHints := (.node 3301756256260 [12] (.node 3301756108813 [19] (.node 3301152276502 [18] (.node 3301152276493 [20] (.node 3301152276484 [12] .empty .empty) .empty) (.node 3301756108804 [18] .empty .empty)) (.node 3301756182541 [12] (.node 3301756182532 [19] (.node 3301756108822 [12] .empty .empty) .empty) (.node 3301756182550 [18] .empty .empty))) (.node 3302360088598 [19] (.node 3302360088580 [12] (.node 3301756256278 [19] (.node 3301756256269 [18] .empty .empty) .empty) (.node 3302360088589 [20] .empty .empty)) (.node 3302360162326 [20] (.node 3302360162317 [12] (.node 3302360162308 [19] .empty .empty) .empty) (.node 3302360236036 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P01HintChunk26 : LaneHints := (.node 3302964215830 [12] (.node 3302964142084 [12] (.node 3302964068365 [12] (.node 3302964068356 [18] (.node 3302360236054 [12] .empty .empty) .empty) (.node 3302964068374 [20] .empty .empty)) (.node 3302964215812 [20] (.node 3302964142102 [18] (.node 3302964142093 [20] .empty .empty) .empty) (.node 3302964215821 [18] .empty .empty))) (.node 3303568121869 [18] (.node 3303568048150 [12] (.node 3303568048141 [19] (.node 3303568048132 [18] .empty .empty) .empty) (.node 3303568121860 [12] .empty .empty)) (.node 3303568195597 [12] (.node 3303568195588 [19] (.node 3303568121878 [19] .empty .empty) .empty) (.node 3303568195606 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P01HintChunk27 : LaneHints := .node 3302360236045 [19] residueSplitUniformBenchRoot23R036P01HintChunk25 residueSplitUniformBenchRoot23R036P01HintChunk26
private def residueSplitUniformBenchRoot23R036P01HintChunk28 : LaneHints := .node 3301152202774 [12] residueSplitUniformBenchRoot23R036P01HintChunk24 residueSplitUniformBenchRoot23R036P01HintChunk27
private def residueSplitUniformBenchRoot23R036P01HintChunk29 : LaneHints := .node 2202110263299 [1,2,0] residueSplitUniformBenchRoot23R036P01HintChunk21 residueSplitUniformBenchRoot23R036P01HintChunk28
private def residueSplitUniformBenchRoot23R036P01HintChunk30 : LaneHints := .node 2201640501255 [2,11] residueSplitUniformBenchRoot23R036P01HintChunk14 residueSplitUniformBenchRoot23R036P01HintChunk29
def residueSplitUniformBenchRoot23R036P01Hints : LaneHints := residueSplitUniformBenchRoot23R036P01HintChunk30
theorem residueSplitUniformBenchRoot23R036P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R036P01Atoms residueSplitUniformBenchRoot23R036P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R036P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R036P01Atoms residueSplitUniformBenchRoot23R036P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R036P02Shot14,residueSplitUniformBenchRoot23R036P02Shot8,residueSplitUniformBenchRoot23R036P02Shot17,residueSplitUniformBenchRoot23R036P02Shot18,residueSplitUniformBenchRoot23R036P02Shot19,residueSplitUniformBenchRoot23R036P02Shot20,residueSplitUniformBenchRoot23R036P02Shot0,residueSplitUniformBenchRoot23R036P02Shot9,residueSplitUniformBenchRoot23R036P02Shot10,residueSplitUniformBenchRoot23R036P02Shot11,residueSplitUniformBenchRoot23R036P02Shot12,residueSplitUniformBenchRoot23R036P02Shot13,residueSplitUniformBenchRoot23R036P02Shot15,residueSplitUniformBenchRoot23R036P02Shot25,residueSplitUniformBenchRoot23R036P02Shot27,residueSplitUniformBenchRoot23R036P02Shot30,residueSplitUniformBenchRoot23R036P02Shot6,residueSplitUniformBenchRoot23R036P02Shot7,residueSplitUniformBenchRoot23R036P02Shot16,residueSplitUniformBenchRoot23R036P02Shot22,residueSplitUniformBenchRoot23R036P02Shot23,residueSplitUniformBenchRoot23R036P02Shot26,residueSplitUniformBenchRoot23R036P02Shot28,residueSplitUniformBenchRoot23R036P02Shot29,residueSplitUniformBenchRoot23R036P02Shot34,residueSplitUniformBenchRoot23R036P02Shot51,residueSplitUniformBenchRoot23R036P02Shot24,residueSplitUniformBenchRoot23R036P02Shot32,residueSplitUniformBenchRoot23R036P02Shot33,residueSplitUniformBenchRoot23R036P02Shot37,residueSplitUniformBenchRoot23R036P02Shot21,residueSplitUniformBenchRoot23R036P02Shot35,residueSplitUniformBenchRoot23R036P02Shot36,residueSplitUniformBenchRoot23R036P02Shot39,residueSplitUniformBenchRoot23R036P02Shot40,residueSplitUniformBenchRoot23R036P02Shot41,residueSplitUniformBenchRoot23R036P02Shot43,residueSplitUniformBenchRoot23R036P02Shot44,residueSplitUniformBenchRoot23R036P02Shot45,residueSplitUniformBenchRoot23R036P02Shot46,residueSplitUniformBenchRoot23R036P02Shot47,residueSplitUniformBenchRoot23R036P02Shot48,residueSplitUniformBenchRoot23R036P02Shot49,residueSplitUniformBenchRoot23R036P02Shot52,residueSplitUniformBenchRoot23R036P02Shot54,residueSplitUniformBenchRoot23R036P02Shot57,residueSplitUniformBenchRoot23R036P02Shot59,residueSplitUniformBenchRoot23R036P02Shot64,residueSplitUniformBenchRoot23R036P02Shot67,residueSplitUniformBenchRoot23R036P02Shot1,residueSplitUniformBenchRoot23R036P02Shot2,residueSplitUniformBenchRoot23R036P02Shot3,residueSplitUniformBenchRoot23R036P02Shot4,residueSplitUniformBenchRoot23R036P02Shot5,residueSplitUniformBenchRoot23R036P02Shot31,residueSplitUniformBenchRoot23R036P02Shot53,residueSplitUniformBenchRoot23R036P02Shot55,residueSplitUniformBenchRoot23R036P02Shot58,residueSplitUniformBenchRoot23R036P02Shot61]
def residueSplitUniformBenchRoot23R036P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1466,20,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,42702100976768370315397946729933340800⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(-5),4889,29,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R036P02Same : residueSplitUniformBenchRoot23R036P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R036P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R036P02HintChunk0 : LaneHints := (.node 1101524901889 [6,54] (.node 1101524893697 [6] (.node 2080374784 [49,50,51,52,53] (.node 2013265920 [49,50,51,52,53] .empty .empty) (.node 1101524893696 [16,10,12] .empty .empty)) (.node 1101524901888 [16,10,12] (.node 1101524893698 [17,11,26] .empty .empty) .empty)) (.node 1101524910082 [17,11,12] (.node 1101524910080 [16,10,18] (.node 1101524901890 [17,11,31] .empty .empty) (.node 1101524910081 [6,31] .empty .empty)) (.node 1101592002562 [16,10,12] (.node 1101592002561 [6,11,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P02HintChunk1 : LaneHints := (.node 1101659111426 [18] (.node 1101592018946 [16,10,12] (.node 1101592018944 [26] (.node 1101592010754 [16,10,26] .empty .empty) (.node 1101592018945 [6,11,18] .empty .empty)) (.node 1101659111425 [6,10,12] (.node 1101659111424 [17,11] .empty .empty) .empty)) (.node 1101659119618 [18] (.node 1101659119617 [6,10,12] (.node 1101659119616 [17,11,26] .empty .empty) .empty) (.node 1101659127809 [6,10,31] (.node 1101659127808 [17,11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P02HintChunk2 : LaneHints := .node 1101592010753 [6,11,12] residueSplitUniformBenchRoot23R036P02HintChunk0 residueSplitUniformBenchRoot23R036P02HintChunk1
private def residueSplitUniformBenchRoot23R036P02HintChunk3 : LaneHints := (.node 1101726236672 [16,10,12] (.node 1101726228480 [16,10,18] (.node 1101726220289 [6] (.node 1101726220288 [16,10,12] .empty .empty) (.node 1101726220290 [17,11,26] .empty .empty)) (.node 1101726228482 [17,11,12] (.node 1101726228481 [6,31] .empty .empty) .empty)) (.node 1101793329154 [16,10,12] (.node 1101726236674 [17,11,31] (.node 1101726236673 [6,54] .empty .empty) (.node 1101793329153 [6,11,18] .empty .empty)) (.node 1101793337345 [6,11,18] (.node 1101793337344 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P02HintChunk4 : LaneHints := (.node 1101860446209 [6,10,31] (.node 1101860438017 [6,10,12] (.node 1101793345538 [16,10,26] (.node 1101793345537 [6,11,12] .empty .empty) (.node 1101860438016 [17,11] .empty .empty)) (.node 1101860446208 [17,11,12] (.node 1101860438018 [18] .empty .empty) .empty)) (.node 1101860454401 [6,10,12] (.node 1101860454400 [17,11,26] (.node 1101860446210 [18] .empty .empty) .empty) (.node 2201036521473 [22] (.node 1101860454402 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P02HintChunk5 : LaneHints := .node 1101793337346 [16,10,12] residueSplitUniformBenchRoot23R036P02HintChunk3 residueSplitUniformBenchRoot23R036P02HintChunk4
private def residueSplitUniformBenchRoot23R036P02HintChunk6 : LaneHints := .node 1101659127810 [18] residueSplitUniformBenchRoot23R036P02HintChunk2 residueSplitUniformBenchRoot23R036P02HintChunk5
private def residueSplitUniformBenchRoot23R036P02HintChunk7 : LaneHints := (.node 2201103630336 [1,0,3] (.node 2201036570625 [21] (.node 2201036546052 [21] (.node 2201036546049 [43,45] .empty .empty) (.node 2201036546055 [0,13] .empty .empty)) (.node 2201036570631 [0,13] (.node 2201036570628 [22] .empty .empty) .empty)) (.node 2201103638531 [2] (.node 2201103630342 [5] (.node 2201103630339 [32,33,36,44,46] .empty .empty) (.node 2201103638528 [1,0,3] .empty .empty)) (.node 2201103654912 [1,0,3] (.node 2201103638534 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P02HintChunk8 : LaneHints := (.node 2201103679494 [5] (.node 2201103663110 [5] (.node 2201103663104 [1,0,3] (.node 2201103654918 [5] .empty .empty) (.node 2201103663107 [2] .empty .empty)) (.node 2201103679491 [29,34,37,39] (.node 2201103679488 [1,0,3] .empty .empty) .empty)) (.node 2201103687686 [5] (.node 2201103687683 [2] (.node 2201103687680 [1,0,3] .empty .empty) .empty) (.node 2201170739203 [28] (.node 2201170739200 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P02HintChunk9 : LaneHints := .node 2201103654915 [43,55,44,45,57] residueSplitUniformBenchRoot23R036P02HintChunk7 residueSplitUniformBenchRoot23R036P02HintChunk8
private def residueSplitUniformBenchRoot23R036P02HintChunk10 : LaneHints := (.node 2201237848065 [22] (.node 2201170788352 [4] (.node 2201170763779 [4] (.node 2201170763776 [28] .empty .empty) (.node 2201170763782 [2] .empty .empty)) (.node 2201170788358 [15] (.node 2201170788355 [2] .empty .empty) .empty)) (.node 2201237872641 [21] (.node 2201237848071 [13] (.node 2201237848068 [0,28] .empty .empty) .empty) (.node 2201237872647 [13] (.node 2201237872644 [0,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P02HintChunk11 : LaneHints := (.node 2201304973315 [3] (.node 2201304956931 [3] (.node 2201237897223 [13] (.node 2201237897220 [0,21] .empty .empty) (.node 2201304956928 [5] .empty .empty)) (.node 2201304973312 [2] (.node 2201304956934 [1,0,15] .empty .empty) .empty)) (.node 2201304981507 [3] (.node 2201304981504 [5] (.node 2201304973318 [1,0,4] .empty .empty) .empty) (.node 2201304997888 [2] (.node 2201304981510 [1,0,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P02HintChunk12 : LaneHints := .node 2201237897217 [28] residueSplitUniformBenchRoot23R036P02HintChunk10 residueSplitUniformBenchRoot23R036P02HintChunk11
private def residueSplitUniformBenchRoot23R036P02HintChunk13 : LaneHints := .node 2201170739206 [4] residueSplitUniformBenchRoot23R036P02HintChunk9 residueSplitUniformBenchRoot23R036P02HintChunk12
private def residueSplitUniformBenchRoot23R036P02HintChunk14 : LaneHints := .node 2201036521479 [0,13] residueSplitUniformBenchRoot23R036P02HintChunk6 residueSplitUniformBenchRoot23R036P02HintChunk13
private def residueSplitUniformBenchRoot23R036P02HintChunk15 : LaneHints := (.node 2201305022470 [1,0,4] (.node 2201305006086 [1,0,15] (.node 2201305006080 [5] (.node 2201304997894 [1,0,4] .empty .empty) (.node 2201305006083 [3] .empty .empty)) (.node 2201305022467 [3] (.node 2201305022464 [2] .empty .empty) .empty)) (.node 2201372090368 [2] (.node 2201372065795 [4] (.node 2201372065792 [29] .empty .empty) (.node 2201372065798 [2] .empty .empty)) (.node 2201372090374 [4] (.node 2201372090371 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P02HintChunk16 : LaneHints := (.node 2201439199236 [21] (.node 2201439174660 [27] (.node 2201372114950 [15] (.node 2201372114947 [2] .empty .empty) (.node 2201439174657 [0,22] .empty .empty)) (.node 2201439199233 [0,27] (.node 2201439174663 [13] .empty .empty) .empty)) (.node 2201439223812 [22] (.node 2201439223809 [0,21] (.node 2201439199239 [13] .empty .empty) .empty) (.node 2201506283520 [39] (.node 2201439223815 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P02HintChunk17 : LaneHints := .node 2201372114944 [4] residueSplitUniformBenchRoot23R036P02HintChunk15 residueSplitUniformBenchRoot23R036P02HintChunk16
private def residueSplitUniformBenchRoot23R036P02HintChunk18 : LaneHints := (.node 2201506308102 [3] (.node 2201506291718 [2] (.node 2201506291712 [15] (.node 2201506283526 [3] .empty .empty) (.node 2201506291715 [1,0,4] .empty .empty)) (.node 2201506308099 [1,0,5] (.node 2201506308096 [29,34,37,56] .empty .empty) .empty)) (.node 2201506332672 [32,33,36,46] (.node 2201506316291 [1,0,4] (.node 2201506316288 [15] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506332678 [3] (.node 2201506332675 [1,0,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P02HintChunk19 : LaneHints := (.node 2201573416963 [27] (.node 2201573392387 [2] (.node 2201506340870 [2] (.node 2201506340867 [1,0,4] .empty .empty) (.node 2201573392384 [4] .empty .empty)) (.node 2201573416960 [2] (.node 2201573392390 [15] .empty .empty) .empty)) (.node 2201573441539 [4] (.node 2201573441536 [27] (.node 2201573416966 [4] .empty .empty) .empty) (.node 2201640501249 [22] (.node 2201573441542 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P02HintChunk20 : LaneHints := .node 2201506340864 [15] residueSplitUniformBenchRoot23R036P02HintChunk18 residueSplitUniformBenchRoot23R036P02HintChunk19
private def residueSplitUniformBenchRoot23R036P02HintChunk21 : LaneHints := .node 2201506283523 [1,0,5] residueSplitUniformBenchRoot23R036P02HintChunk17 residueSplitUniformBenchRoot23R036P02HintChunk20
private def residueSplitUniformBenchRoot23R036P02HintChunk22 : LaneHints := (.node 2201707610112 [1,0,3] (.node 2201640550401 [43,45] (.node 2201640525828 [22] (.node 2201640525825 [21] .empty .empty) (.node 2201640525831 [0,13] .empty .empty)) (.node 2201640550407 [0,13] (.node 2201640550404 [21] .empty .empty) .empty)) (.node 2201707626499 [2] (.node 2201707610118 [5] (.node 2201707610115 [32,33,36,44,46] .empty .empty) (.node 2201707626496 [1,0,3] .empty .empty)) (.node 2201707634688 [1,0,3] (.node 2201707626502 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P02HintChunk23 : LaneHints := (.node 2201707659270 [5] (.node 2201707651078 [5] (.node 2201707651072 [1,0,3] (.node 2201707634694 [5] .empty .empty) (.node 2201707651075 [2] .empty .empty)) (.node 2201707659267 [43,55,44,45,57] (.node 2201707659264 [1,0,3] .empty .empty) .empty)) (.node 2201707675654 [5] (.node 2201707675651 [2] (.node 2201707675648 [1,0,3] .empty .empty) .empty) (.node 2201774718979 [28] (.node 2201774718976 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P02HintChunk24 : LaneHints := .node 2201707634691 [29,34,37,39] residueSplitUniformBenchRoot23R036P02HintChunk22 residueSplitUniformBenchRoot23R036P02HintChunk23
private def residueSplitUniformBenchRoot23R036P02HintChunk25 : LaneHints := (.node 2201841827841 [22] (.node 2201774768128 [28] (.node 2201774743555 [2] (.node 2201774743552 [4] .empty .empty) (.node 2201774743558 [15] .empty .empty)) (.node 2201774768134 [2] (.node 2201774768131 [4] .empty .empty) .empty)) (.node 2201841852417 [28] (.node 2201841827847 [13] (.node 2201841827844 [0,28] .empty .empty) .empty) (.node 2201841852423 [13] (.node 2201841852420 [0,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P02HintChunk26 : LaneHints := (.node 2201908944899 [3] (.node 2201908936707 [3] (.node 2201841876999 [13] (.node 2201841876996 [0,22] .empty .empty) (.node 2201908936704 [5] .empty .empty)) (.node 2201908944896 [2] (.node 2201908936710 [1,0,15] .empty .empty) .empty)) (.node 2201908961283 [3] (.node 2201908961280 [5] (.node 2201908944902 [1,0,4] .empty .empty) .empty) (.node 2201908969472 [2] (.node 2201908961286 [1,0,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P02HintChunk27 : LaneHints := .node 2201841876993 [21] residueSplitUniformBenchRoot23R036P02HintChunk25 residueSplitUniformBenchRoot23R036P02HintChunk26
private def residueSplitUniformBenchRoot23R036P02HintChunk28 : LaneHints := .node 2201774718982 [4] residueSplitUniformBenchRoot23R036P02HintChunk24 residueSplitUniformBenchRoot23R036P02HintChunk27
private def residueSplitUniformBenchRoot23R036P02HintChunk29 : LaneHints := .node 2201640501255 [0,13] residueSplitUniformBenchRoot23R036P02HintChunk21 residueSplitUniformBenchRoot23R036P02HintChunk28
private def residueSplitUniformBenchRoot23R036P02HintChunk30 : LaneHints := .node 2201304997891 [3] residueSplitUniformBenchRoot23R036P02HintChunk14 residueSplitUniformBenchRoot23R036P02HintChunk29
private def residueSplitUniformBenchRoot23R036P02HintChunk31 : LaneHints := (.node 2201908994054 [1,0,4] (.node 2201908985862 [1,0,15] (.node 2201908985856 [5] (.node 2201908969478 [1,0,4] .empty .empty) (.node 2201908985859 [3] .empty .empty)) (.node 2201908994051 [3] (.node 2201908994048 [2] .empty .empty) .empty)) (.node 2201976070144 [4] (.node 2201976045571 [4] (.node 2201976045568 [29] .empty .empty) (.node 2201976045574 [2] .empty .empty)) (.node 2201976070150 [15] (.node 2201976070147 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P02HintChunk32 : LaneHints := (.node 2202043179012 [22] (.node 2202043154436 [27] (.node 2201976094726 [4] (.node 2201976094723 [29] .empty .empty) (.node 2202043154433 [0,22] .empty .empty)) (.node 2202043179009 [0,21] (.node 2202043154439 [13] .empty .empty) .empty)) (.node 2202043203588 [21] (.node 2202043203585 [0,27] (.node 2202043179015 [13] .empty .empty) .empty) (.node 2202110263296 [39] (.node 2202043203591 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P02HintChunk33 : LaneHints := .node 2201976094720 [2] residueSplitUniformBenchRoot23R036P02HintChunk31 residueSplitUniformBenchRoot23R036P02HintChunk32
private def residueSplitUniformBenchRoot23R036P02HintChunk34 : LaneHints := (.node 2202110287878 [3] (.node 2202110279686 [2] (.node 2202110279680 [15] (.node 2202110263302 [3] .empty .empty) (.node 2202110279683 [1,0,4] .empty .empty)) (.node 2202110287875 [1,0,5] (.node 2202110287872 [32,33,36,46] .empty .empty) .empty)) (.node 2202110312448 [29,34,37,56] (.node 2202110304259 [1,0,4] (.node 2202110304256 [15] .empty .empty) (.node 2202110304262 [2] .empty .empty)) (.node 2202110312454 [3] (.node 2202110312451 [1,0,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P02HintChunk35 : LaneHints := (.node 2202177396739 [4] (.node 2202177372163 [2] (.node 2202110328838 [2] (.node 2202110328835 [1,0,4] .empty .empty) (.node 2202177372160 [4] .empty .empty)) (.node 2202177396736 [27] (.node 2202177372166 [15] .empty .empty) .empty)) (.node 2202177421315 [27] (.node 2202177421312 [2] (.node 2202177396742 [2] .empty .empty) .empty) (.node 3300548149252 [14] (.node 2202177421318 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P02HintChunk36 : LaneHints := .node 2202110328832 [15] residueSplitUniformBenchRoot23R036P02HintChunk34 residueSplitUniformBenchRoot23R036P02HintChunk35
private def residueSplitUniformBenchRoot23R036P02HintChunk37 : LaneHints := .node 2202110263299 [1,0,5] residueSplitUniformBenchRoot23R036P02HintChunk33 residueSplitUniformBenchRoot23R036P02HintChunk36
private def residueSplitUniformBenchRoot23R036P02HintChunk38 : LaneHints := (.node 3300548296726 [25] (.node 3300548222998 [14] (.node 3300548222980 [25] (.node 3300548149270 [24] .empty .empty) (.node 3300548222989 [24] .empty .empty)) (.node 3300548296717 [14] (.node 3300548296708 [24] .empty .empty) .empty)) (.node 3300615356419 [7] (.node 3300615282700 [35,38,40] (.node 3300615282691 [7] .empty .empty) (.node 3300615282709 [8] .empty .empty)) (.node 3300615430147 [7] (.node 3300615356437 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P02HintChunk39 : LaneHints := (.node 3301152202774 [14] (.node 3301152129046 [25] (.node 3301152129028 [23] (.node 3300615430165 [8] .empty .empty) (.node 3301152129037 [14] .empty .empty)) (.node 3301152202765 [23] (.node 3301152202756 [25] .empty .empty) .empty)) (.node 3301152276502 [23] (.node 3301152276493 [25] (.node 3301152276484 [14] .empty .empty) .empty) (.node 3301219287052 [8] (.node 3301219287043 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P02HintChunk40 : LaneHints := .node 3300615430156 [48] residueSplitUniformBenchRoot23R036P02HintChunk38 residueSplitUniformBenchRoot23R036P02HintChunk39
private def residueSplitUniformBenchRoot23R036P02HintChunk41 : LaneHints := (.node 3301756108804 [23] (.node 3301219434499 [30] (.node 3301219360780 [8] (.node 3301219360771 [30] .empty .empty) (.node 3301219360789 [7] .empty .empty)) (.node 3301219434517 [7] (.node 3301219434508 [8] .empty .empty) .empty)) (.node 3301756182532 [24] (.node 3301756108822 [14] (.node 3301756108813 [24] .empty .empty) .empty) (.node 3301756182550 [23] (.node 3301756182541 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P02HintChunk42 : LaneHints := (.node 3301823315980 [7] (.node 3301823242252 [7] (.node 3301756256278 [24] (.node 3301756256269 [23] .empty .empty) (.node 3301823242243 [8] .empty .empty)) (.node 3301823315971 [8] (.node 3301823242261 [40] .empty .empty) .empty)) (.node 3301823389708 [7] (.node 3301823389699 [8] (.node 3301823315989 [35,38,58] .empty .empty) .empty) (.node 3302360088580 [14] (.node 3301823389717 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P02HintChunk43 : LaneHints := .node 3301756256260 [14] residueSplitUniformBenchRoot23R036P02HintChunk41 residueSplitUniformBenchRoot23R036P02HintChunk42
private def residueSplitUniformBenchRoot23R036P02HintChunk44 : LaneHints := .node 3301219287061 [7] residueSplitUniformBenchRoot23R036P02HintChunk40 residueSplitUniformBenchRoot23R036P02HintChunk43
private def residueSplitUniformBenchRoot23R036P02HintChunk45 : LaneHints := .node 3300548149261 [25] residueSplitUniformBenchRoot23R036P02HintChunk37 residueSplitUniformBenchRoot23R036P02HintChunk44
private def residueSplitUniformBenchRoot23R036P02HintChunk46 : LaneHints := (.node 3302360236054 [14] (.node 3302360162326 [25] (.node 3302360162308 [24] (.node 3302360088598 [24] .empty .empty) (.node 3302360162317 [14] .empty .empty)) (.node 3302360236045 [24] (.node 3302360236036 [25] .empty .empty) .empty)) (.node 3302427320323 [7] (.node 3302427246604 [48] (.node 3302427246595 [7] .empty .empty) (.node 3302427246613 [8] .empty .empty)) (.node 3302427394051 [7] (.node 3302427320341 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P02HintChunk47 : LaneHints := (.node 3302964142102 [23] (.node 3302964068374 [25] (.node 3302964068356 [23] (.node 3302427394069 [8] .empty .empty) (.node 3302964068365 [14] .empty .empty)) (.node 3302964142093 [25] (.node 3302964142084 [14] .empty .empty) .empty)) (.node 3302964215830 [14] (.node 3302964215821 [23] (.node 3302964215812 [25] .empty .empty) .empty) (.node 3303031201804 [8] (.node 3303031201795 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P02HintChunk48 : LaneHints := .node 3302427394060 [35,38,40] residueSplitUniformBenchRoot23R036P02HintChunk46 residueSplitUniformBenchRoot23R036P02HintChunk47
private def residueSplitUniformBenchRoot23R036P02HintChunk49 : LaneHints := (.node 3303568048132 [23] (.node 3303031349251 [30] (.node 3303031275532 [8] (.node 3303031275523 [30] .empty .empty) (.node 3303031275541 [7] .empty .empty)) (.node 3303031349269 [7] (.node 3303031349260 [8] .empty .empty) .empty)) (.node 3303568121860 [14] (.node 3303568048150 [14] (.node 3303568048141 [24] .empty .empty) .empty) (.node 3303568121878 [24] (.node 3303568121869 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P02HintChunk50 : LaneHints := (.node 3303635279884 [7] (.node 3303635206156 [7] (.node 3303568195606 [23] (.node 3303568195597 [14] .empty .empty) (.node 3303635206147 [8] .empty .empty)) (.node 3303635279875 [8] (.node 3303635206165 [48] .empty .empty) .empty)) (.node 3303635353612 [7] (.node 3303635353603 [8] (.node 3303635279893 [35,38,58] .empty .empty) .empty) (.node 4400126984204 [19] (.node 3303635353621 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P02HintChunk51 : LaneHints := .node 3303568195588 [24] residueSplitUniformBenchRoot23R036P02HintChunk49 residueSplitUniformBenchRoot23R036P02HintChunk50
private def residueSplitUniformBenchRoot23R036P02HintChunk52 : LaneHints := .node 3303031201813 [7] residueSplitUniformBenchRoot23R036P02HintChunk48 residueSplitUniformBenchRoot23R036P02HintChunk51
private def residueSplitUniformBenchRoot23R036P02HintChunk53 : LaneHints := (.node 4400127426626 [20] (.node 4400127205442 [20] (.node 4400127205388 [19] (.node 4400126984258 [20] .empty .empty) (.node 4400127205415 [9] .empty .empty)) (.node 4400127426599 [9] (.node 4400127426572 [19] .empty .empty) .empty)) (.node 4401939169292 [9] (.node 4401938948135 [19] (.node 4401938948108 [9] .empty .empty) (.node 4401938948162 [47] .empty .empty)) (.node 4401939169346 [41] (.node 4401939169319 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P02HintChunk54 : LaneHints := (.node 4403751084071 [20] (.node 4403750862887 [20] (.node 4401939390530 [42] (.node 4401939390503 [19] .empty .empty) (.node 4403750862860 [41] .empty .empty)) (.node 4403751084044 [47] (.node 4403750862914 [9] .empty .empty) .empty)) (.node 4403751305255 [20] (.node 4403751305228 [42] (.node 4403751084098 [9] .empty .empty) .empty) (.node 4405562826764 [19] (.node 4403751305282 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P02HintChunk55 : LaneHints := .node 4401939390476 [9] residueSplitUniformBenchRoot23R036P02HintChunk53 residueSplitUniformBenchRoot23R036P02HintChunk54
private def residueSplitUniformBenchRoot23R036P02HintChunk56 : LaneHints := (.node 4405563269186 [20] (.node 4405563048002 [20] (.node 4405563047948 [19] (.node 4405562826818 [20] .empty .empty) (.node 4405563047975 [9] .empty .empty)) (.node 4405563269159 [9] (.node 4405563269132 [19] .empty .empty) .empty)) (.node 4407374741570 [42] (.node 4407374741543 [19] (.node 4407374741516 [9] .empty .empty) .empty) (.node 4407374962727 [19] (.node 4407374962700 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P02HintChunk57 : LaneHints := (.node 4409186926604 [47] (.node 4409186705420 [42] (.node 4407375183911 [19] (.node 4407375183884 [9] .empty .empty) (.node 4407375183938 [47] .empty .empty)) (.node 4409186705474 [9] (.node 4409186705447 [20] .empty .empty) .empty)) (.node 4409187147788 [41] (.node 4409186926658 [9] (.node 4409186926631 [20] .empty .empty) .empty) (.node 4409187147842 [9] (.node 4409187147815 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P02HintChunk58 : LaneHints := .node 4407374962754 [41] residueSplitUniformBenchRoot23R036P02HintChunk56 residueSplitUniformBenchRoot23R036P02HintChunk57
private def residueSplitUniformBenchRoot23R036P02HintChunk59 : LaneHints := .node 4405562826791 [9] residueSplitUniformBenchRoot23R036P02HintChunk55 residueSplitUniformBenchRoot23R036P02HintChunk58
private def residueSplitUniformBenchRoot23R036P02HintChunk60 : LaneHints := .node 4400126984231 [9] residueSplitUniformBenchRoot23R036P02HintChunk52 residueSplitUniformBenchRoot23R036P02HintChunk59
private def residueSplitUniformBenchRoot23R036P02HintChunk61 : LaneHints := .node 3302360088589 [25] residueSplitUniformBenchRoot23R036P02HintChunk45 residueSplitUniformBenchRoot23R036P02HintChunk60
private def residueSplitUniformBenchRoot23R036P02HintChunk62 : LaneHints := .node 2201908969475 [3] residueSplitUniformBenchRoot23R036P02HintChunk30 residueSplitUniformBenchRoot23R036P02HintChunk61
def residueSplitUniformBenchRoot23R036P02Hints : LaneHints := residueSplitUniformBenchRoot23R036P02HintChunk62
theorem residueSplitUniformBenchRoot23R036P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R036P02Atoms residueSplitUniformBenchRoot23R036P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R036P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R036P02Atoms residueSplitUniformBenchRoot23R036P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R036P01Shot6,residueSplitUniformBenchRoot23R036P01Shot9,residueSplitUniformBenchRoot23R036P01Shot3,residueSplitUniformBenchRoot23R036P01Shot10,residueSplitUniformBenchRoot23R036P01Shot12,residueSplitUniformBenchRoot23R036P01Shot0,residueSplitUniformBenchRoot23R036P01Shot4,residueSplitUniformBenchRoot23R036P01Shot5,residueSplitUniformBenchRoot23R036P01Shot7,residueSplitUniformBenchRoot23R036P01Shot11,residueSplitUniformBenchRoot23R036P01Shot13,residueSplitUniformBenchRoot23R036P01Shot15,residueSplitUniformBenchRoot23R036P01Shot17,residueSplitUniformBenchRoot23R036P01Shot1,residueSplitUniformBenchRoot23R036P01Shot2,residueSplitUniformBenchRoot23R036P01Shot8,residueSplitUniformBenchRoot23R036P01Shot16,residueSplitUniformBenchRoot23R036P01Shot18,residueSplitUniformBenchRoot23R036P01Shot19,residueSplitUniformBenchRoot23R036P01Shot23,residueSplitUniformBenchRoot23R036P01Shot14,residueSplitUniformBenchRoot23R036P01Shot21,residueSplitUniformBenchRoot23R036P01Shot22,residueSplitUniformBenchRoot23R036P01Shot26,residueSplitUniformBenchRoot23R036P01Shot24,residueSplitUniformBenchRoot23R036P03Shot43,residueSplitUniformBenchRoot23R036P03Shot46,residueSplitUniformBenchRoot23R036P01Shot25,residueSplitUniformBenchRoot23R036P01Shot20,residueSplitUniformBenchRoot23R036P01Shot28,residueSplitUniformBenchRoot23R036P01Shot29,residueSplitUniformBenchRoot23R036P01Shot31,residueSplitUniformBenchRoot23R036P01Shot32,residueSplitUniformBenchRoot23R036P01Shot36,residueSplitUniformBenchRoot23R036P01Shot40,residueSplitUniformBenchRoot23R036P01Shot42,residueSplitUniformBenchRoot23R036P01Shot43,residueSplitUniformBenchRoot23R036P01Shot50,residueSplitUniformBenchRoot23R036P01Shot52,residueSplitUniformBenchRoot23R036P03Shot45,residueSplitUniformBenchRoot23R036P01Shot55]
def residueSplitUniformBenchRoot23R036P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,1431655765⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,545267840⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,255⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot23R036P03Same : residueSplitUniformBenchRoot23R036P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R036P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R036P03HintChunk0 : LaneHints := (.node 1101592002561 [5,7,15] (.node 1101524901889 [5,28] (.node 1101524893698 [14,7,20] (.node 1101524893697 [5] (.node 1101524893696 [13,6,8] .empty .empty) .empty) (.node 1101524901888 [13,6,8] .empty .empty)) (.node 1101524910081 [5,24] (.node 1101524910080 [13,6,15] (.node 1101524901890 [14,7,24] .empty .empty) .empty) (.node 1101524910082 [14,7,8] .empty .empty))) (.node 1101592018945 [5,7,15] (.node 1101592010754 [13,6,20] (.node 1101592010753 [5,7,8] (.node 1101592002562 [13,6,8] .empty .empty) .empty) (.node 1101592018944 [20] .empty .empty)) (.node 1101659111425 [5,6,8] (.node 1101659111424 [14,7] (.node 1101592018946 [13,6,8] .empty .empty) .empty) (.node 1101659111426 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P03HintChunk1 : LaneHints := (.node 1101726228481 [5,24] (.node 1101659127810 [15] (.node 1101659127808 [14,7,8] (.node 1101659119618 [15] (.node 1101659119617 [5,6,8] .empty .empty) .empty) (.node 1101659127809 [5,6,24] .empty .empty)) (.node 1101726220290 [14,7,20] (.node 1101726220289 [5] (.node 1101726220288 [13,6,8] .empty .empty) .empty) (.node 1101726228480 [13,6,15] .empty .empty))) (.node 1101793329153 [5,7,15] (.node 1101726236673 [5,28] (.node 1101726236672 [13,6,8] (.node 1101726228482 [14,7,8] .empty .empty) .empty) (.node 1101726236674 [14,7,24] .empty .empty)) (.node 1101793337345 [5,7,15] (.node 1101793337344 [20] (.node 1101793329154 [13,6,8] .empty .empty) .empty) (.node 1101793337346 [13,6,8] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P03HintChunk2 : LaneHints := .node 1101659119616 [14,7,20] residueSplitUniformBenchRoot23R036P03HintChunk0 residueSplitUniformBenchRoot23R036P03HintChunk1
private def residueSplitUniformBenchRoot23R036P03HintChunk3 : LaneHints := (.node 1101860454402 [15] (.node 1101860446208 [14,7,8] (.node 1101860438017 [5,6,8] (.node 1101860438016 [14,7] (.node 1101793345538 [13,6,20] .empty .empty) .empty) (.node 1101860438018 [15] .empty .empty)) (.node 1101860454400 [14,7,20] (.node 1101860446210 [15] (.node 1101860446209 [5,6,24] .empty .empty) .empty) (.node 1101860454401 [5,6,8] .empty .empty))) (.node 2201036546055 [0,11] (.node 2201036546049 [33,34] (.node 2201036521479 [0,11] (.node 2201036521473 [17] .empty .empty) .empty) (.node 2201036546052 [16] .empty .empty)) (.node 2201036570631 [0,11] (.node 2201036570628 [17] (.node 2201036570625 [16] .empty .empty) .empty) (.node 2201103630336 [2,0,9] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P03HintChunk4 : LaneHints := (.node 2201103663110 [10] (.node 2201103654912 [2,0,9] (.node 2201103638531 [3] (.node 2201103638528 [2,0,1] (.node 2201103630342 [10] .empty .empty) .empty) (.node 2201103638534 [10] .empty .empty)) (.node 2201103663104 [2,0,1] (.node 2201103654918 [10] (.node 2201103654915 [1] .empty .empty) .empty) (.node 2201103663107 [3] .empty .empty))) (.node 2201103687683 [3] (.node 2201103679494 [10] (.node 2201103679491 [1] (.node 2201103679488 [2,0,9] .empty .empty) .empty) (.node 2201103687680 [2,0,1] .empty .empty)) (.node 2201170739203 [1] (.node 2201170739200 [3] (.node 2201103687686 [10] .empty .empty) .empty) (.node 2201170739206 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P03HintChunk5 : LaneHints := .node 2201103630339 [1] residueSplitUniformBenchRoot23R036P03HintChunk3 residueSplitUniformBenchRoot23R036P03HintChunk4
private def residueSplitUniformBenchRoot23R036P03HintChunk6 : LaneHints := .node 1101793345537 [5,7,8] residueSplitUniformBenchRoot23R036P03HintChunk2 residueSplitUniformBenchRoot23R036P03HintChunk5
private def residueSplitUniformBenchRoot23R036P03HintChunk7 : LaneHints := (.node 2201237872644 [0,17] (.node 2201170788358 [22] (.node 2201170788352 [4] (.node 2201170763782 [3] (.node 2201170763779 [1] .empty .empty) .empty) (.node 2201170788355 [1] .empty .empty)) (.node 2201237848071 [11] (.node 2201237848068 [0,22] (.node 2201237848065 [17] .empty .empty) .empty) (.node 2201237872641 [16] .empty .empty))) (.node 2201304956928 [10] (.node 2201237897220 [0,16] (.node 2201237897217 [22] (.node 2201237872647 [11] .empty .empty) .empty) (.node 2201237897223 [11] .empty .empty)) (.node 2201304973312 [1] (.node 2201304956934 [2,0,23] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304973315 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P03HintChunk8 : LaneHints := (.node 2201305022464 [1] (.node 2201304997891 [9] (.node 2201304981510 [2,0,37] (.node 2201304981507 [1] (.node 2201304981504 [10] .empty .empty) .empty) (.node 2201304997888 [1] .empty .empty)) (.node 2201305006083 [1] (.node 2201305006080 [10] (.node 2201304997894 [2,0,4] .empty .empty) .empty) (.node 2201305006086 [2,0,27] .empty .empty))) (.node 2201372065798 [3] (.node 2201372065792 [23] (.node 2201305022470 [2,0,4] (.node 2201305022467 [9] .empty .empty) .empty) (.node 2201372065795 [1] .empty .empty)) (.node 2201372090374 [4] (.node 2201372090371 [1] (.node 2201372090368 [3] .empty .empty) .empty) (.node 2201372114944 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P03HintChunk9 : LaneHints := .node 2201304973318 [2,0,4] residueSplitUniformBenchRoot23R036P03HintChunk7 residueSplitUniformBenchRoot23R036P03HintChunk8
private def residueSplitUniformBenchRoot23R036P03HintChunk10 : LaneHints := (.node 2201439223815 [11] (.node 2201439199233 [0,21] (.node 2201439174660 [21] (.node 2201439174657 [0,17] (.node 2201372114950 [23] .empty .empty) .empty) (.node 2201439174663 [11] .empty .empty)) (.node 2201439223809 [0,16] (.node 2201439199239 [11] (.node 2201439199236 [16] .empty .empty) .empty) (.node 2201439223812 [17] .empty .empty))) (.node 2201506291715 [2,0,4] (.node 2201506283526 [9] (.node 2201506283523 [2,0,1] (.node 2201506283520 [38,40] .empty .empty) .empty) (.node 2201506291712 [1] .empty .empty)) (.node 2201506308099 [2,0,1] (.node 2201506308096 [23,30,32,36] (.node 2201506291718 [3] .empty .empty) .empty) (.node 2201506308102 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P03HintChunk11 : LaneHints := (.node 2201573392387 [1] (.node 2201506332678 [9] (.node 2201506332672 [27,29,31,35] (.node 2201506316294 [3] (.node 2201506316291 [2,0,4] .empty .empty) .empty) (.node 2201506332675 [2,0,1] .empty .empty)) (.node 2201506340870 [3] (.node 2201506340867 [2,0,4] (.node 2201506340864 [1] .empty .empty) .empty) (.node 2201573392384 [4] .empty .empty))) (.node 2201573441536 [21] (.node 2201573416963 [1] (.node 2201573416960 [3] (.node 2201573392390 [21] .empty .empty) .empty) (.node 2201573416966 [4] .empty .empty)) (.node 2201640501249 [17] (.node 2201573441542 [3] (.node 2201573441539 [1] .empty .empty) .empty) (.node 2201640501255 [0,11] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P03HintChunk12 : LaneHints := .node 2201506316288 [1] residueSplitUniformBenchRoot23R036P03HintChunk10 residueSplitUniformBenchRoot23R036P03HintChunk11
private def residueSplitUniformBenchRoot23R036P03HintChunk13 : LaneHints := .node 2201372114947 [1] residueSplitUniformBenchRoot23R036P03HintChunk9 residueSplitUniformBenchRoot23R036P03HintChunk12
private def residueSplitUniformBenchRoot23R036P03HintChunk14 : LaneHints := .node 2201170763776 [22] residueSplitUniformBenchRoot23R036P03HintChunk6 residueSplitUniformBenchRoot23R036P03HintChunk13
private def residueSplitUniformBenchRoot23R036P03HintChunk15 : LaneHints := (.node 2201707626499 [3] (.node 2201640550407 [0,11] (.node 2201640550401 [33,34] (.node 2201640525831 [0,11] (.node 2201640525828 [17] .empty .empty) .empty) (.node 2201640550404 [16] .empty .empty)) (.node 2201707610118 [10] (.node 2201707610115 [1] (.node 2201707610112 [2,0,9] .empty .empty) .empty) (.node 2201707626496 [2,0,1] .empty .empty))) (.node 2201707651072 [2,0,1] (.node 2201707634691 [1] (.node 2201707634688 [2,0,9] (.node 2201707626502 [10] .empty .empty) .empty) (.node 2201707634694 [10] .empty .empty)) (.node 2201707659264 [2,0,9] (.node 2201707651078 [10] (.node 2201707651075 [3] .empty .empty) .empty) (.node 2201707659267 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P03HintChunk16 : LaneHints := (.node 2201774768128 [22] (.node 2201774718979 [1] (.node 2201707675654 [10] (.node 2201707675651 [3] (.node 2201707675648 [2,0,1] .empty .empty) .empty) (.node 2201774718976 [3] .empty .empty)) (.node 2201774743555 [1] (.node 2201774743552 [4] (.node 2201774718982 [4] .empty .empty) .empty) (.node 2201774743558 [22] .empty .empty))) (.node 2201841827847 [11] (.node 2201841827841 [17] (.node 2201774768134 [3] (.node 2201774768131 [1] .empty .empty) .empty) (.node 2201841827844 [0,22] .empty .empty)) (.node 2201841852423 [11] (.node 2201841852420 [0,16] (.node 2201841852417 [22] .empty .empty) .empty) (.node 2201841876993 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P03HintChunk17 : LaneHints := .node 2201707659270 [10] residueSplitUniformBenchRoot23R036P03HintChunk15 residueSplitUniformBenchRoot23R036P03HintChunk16
private def residueSplitUniformBenchRoot23R036P03HintChunk18 : LaneHints := (.node 2201908961286 [2,0,27] (.node 2201908944896 [1] (.node 2201908936707 [1] (.node 2201908936704 [10] (.node 2201841876999 [11] .empty .empty) .empty) (.node 2201908936710 [2,0,23] .empty .empty)) (.node 2201908961280 [10] (.node 2201908944902 [2,0,4] (.node 2201908944899 [9] .empty .empty) .empty) (.node 2201908961283 [1] .empty .empty))) (.node 2201908985859 [1] (.node 2201908969478 [2,0,4] (.node 2201908969475 [9] (.node 2201908969472 [1] .empty .empty) .empty) (.node 2201908985856 [10] .empty .empty)) (.node 2201908994051 [9] (.node 2201908994048 [1] (.node 2201908985862 [2,0,37] .empty .empty) .empty) (.node 2201908994054 [2,0,4] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P03HintChunk19 : LaneHints := (.node 2202043154436 [21] (.node 2201976070150 [23] (.node 2201976070144 [4] (.node 2201976045574 [3] (.node 2201976045571 [1] .empty .empty) .empty) (.node 2201976070147 [1] .empty .empty)) (.node 2201976094726 [4] (.node 2201976094723 [1] (.node 2201976094720 [3] .empty .empty) .empty) (.node 2202043154433 [0,17] .empty .empty))) (.node 2202043203585 [0,21] (.node 2202043179012 [17] (.node 2202043179009 [0,16] (.node 2202043154439 [11] .empty .empty) .empty) (.node 2202043179015 [11] .empty .empty)) (.node 2202110263296 [38,40] (.node 2202043203591 [11] (.node 2202043203588 [16] .empty .empty) .empty) (.node 2202110263299 [2,0,1] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P03HintChunk20 : LaneHints := .node 2201976045568 [23] residueSplitUniformBenchRoot23R036P03HintChunk18 residueSplitUniformBenchRoot23R036P03HintChunk19
private def residueSplitUniformBenchRoot23R036P03HintChunk21 : LaneHints := .node 2201841876996 [0,17] residueSplitUniformBenchRoot23R036P03HintChunk17 residueSplitUniformBenchRoot23R036P03HintChunk20
private def residueSplitUniformBenchRoot23R036P03HintChunk22 : LaneHints := (.node 2202110312448 [23,30,32,36] (.node 2202110287875 [2,0,1] (.node 2202110279686 [3] (.node 2202110279683 [2,0,4] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287872 [27,29,31,35] .empty .empty)) (.node 2202110304259 [2,0,4] (.node 2202110304256 [1] (.node 2202110287878 [9] .empty .empty) .empty) (.node 2202110304262 [3] .empty .empty))) (.node 2202110328838 [3] (.node 2202110328832 [1] (.node 2202110312454 [9] (.node 2202110312451 [2,0,1] .empty .empty) .empty) (.node 2202110328835 [2,0,4] .empty .empty)) (.node 2202177372166 [21] (.node 2202177372163 [1] (.node 2202177372160 [4] .empty .empty) .empty) (.node 2202177396736 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P03HintChunk23 : LaneHints := (.node 3300548222998 [12] (.node 3300548149252 [12] (.node 2202177421315 [1] (.node 2202177421312 [3] (.node 2202177396742 [3] .empty .empty) .empty) (.node 2202177421318 [4] .empty .empty)) (.node 3300548222980 [26] (.node 3300548149270 [19] (.node 3300548149261 [39,26] .empty .empty) .empty) (.node 3300548222989 [19] .empty .empty))) (.node 3301152129037 [12] (.node 3300548296726 [26] (.node 3300548296717 [12] (.node 3300548296708 [19] .empty .empty) .empty) (.node 3301152129028 [18] .empty .empty)) (.node 3301152202765 [18] (.node 3301152202756 [25] (.node 3301152129046 [25] .empty .empty) .empty) (.node 3301152202774 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P03HintChunk24 : LaneHints := .node 2202177396739 [1] residueSplitUniformBenchRoot23R036P03HintChunk22 residueSplitUniformBenchRoot23R036P03HintChunk23
private def residueSplitUniformBenchRoot23R036P03HintChunk25 : LaneHints := (.node 3301756256269 [18] (.node 3301756108822 [12] (.node 3301756108804 [18] (.node 3301152276502 [18] (.node 3301152276493 [25] .empty .empty) .empty) (.node 3301756108813 [19] .empty .empty)) (.node 3301756182550 [18] (.node 3301756182541 [12] (.node 3301756182532 [19] .empty .empty) .empty) (.node 3301756256260 [12] .empty .empty))) (.node 3302360162308 [19] (.node 3302360088589 [39,26] (.node 3302360088580 [12] (.node 3301756256278 [19] .empty .empty) .empty) (.node 3302360088598 [19] .empty .empty)) (.node 3302360236036 [26] (.node 3302360162326 [26] (.node 3302360162317 [12] .empty .empty) .empty) (.node 3302360236045 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P03HintChunk26 : LaneHints := (.node 3303568048132 [18] (.node 3302964142093 [25] (.node 3302964068374 [25] (.node 3302964068365 [12] (.node 3302964068356 [18] .empty .empty) .empty) (.node 3302964142084 [12] .empty .empty)) (.node 3302964215821 [18] (.node 3302964215812 [25] (.node 3302964142102 [18] .empty .empty) .empty) (.node 3302964215830 [12] .empty .empty))) (.node 3303568121878 [19] (.node 3303568121860 [12] (.node 3303568048150 [12] (.node 3303568048141 [19] .empty .empty) .empty) (.node 3303568121869 [18] .empty .empty)) (.node 3303568195597 [12] (.node 3303568195588 [19] .empty .empty) (.node 3303568195606 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P03HintChunk27 : LaneHints := .node 3302360236054 [12] residueSplitUniformBenchRoot23R036P03HintChunk25 residueSplitUniformBenchRoot23R036P03HintChunk26
private def residueSplitUniformBenchRoot23R036P03HintChunk28 : LaneHints := .node 3301152276484 [12] residueSplitUniformBenchRoot23R036P03HintChunk24 residueSplitUniformBenchRoot23R036P03HintChunk27
private def residueSplitUniformBenchRoot23R036P03HintChunk29 : LaneHints := .node 2202110263302 [9] residueSplitUniformBenchRoot23R036P03HintChunk21 residueSplitUniformBenchRoot23R036P03HintChunk28
private def residueSplitUniformBenchRoot23R036P03HintChunk30 : LaneHints := .node 2201640525825 [16] residueSplitUniformBenchRoot23R036P03HintChunk14 residueSplitUniformBenchRoot23R036P03HintChunk29
def residueSplitUniformBenchRoot23R036P03Hints : LaneHints := residueSplitUniformBenchRoot23R036P03HintChunk30
theorem residueSplitUniformBenchRoot23R036P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R036P03Atoms residueSplitUniformBenchRoot23R036P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R036P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R036P03Atoms residueSplitUniformBenchRoot23R036P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R036P02Shot8,residueSplitUniformBenchRoot23R036P02Shot0,residueSplitUniformBenchRoot23R036P02Shot9,residueSplitUniformBenchRoot23R036P02Shot10,residueSplitUniformBenchRoot23R036P02Shot17,residueSplitUniformBenchRoot23R036P02Shot18,residueSplitUniformBenchRoot23R036P02Shot20,residueSplitUniformBenchRoot23R036P02Shot6,residueSplitUniformBenchRoot23R036P02Shot7,residueSplitUniformBenchRoot23R036P02Shot16,residueSplitUniformBenchRoot23R036P02Shot21,residueSplitUniformBenchRoot23R036P02Shot30,residueSplitUniformBenchRoot23R036P02Shot39,residueSplitUniformBenchRoot23R036P02Shot40,residueSplitUniformBenchRoot23R036P02Shot41,residueSplitUniformBenchRoot23R036P02Shot43,residueSplitUniformBenchRoot23R036P02Shot44,residueSplitUniformBenchRoot23R036P02Shot45,residueSplitUniformBenchRoot23R036P04Shot35,residueSplitUniformBenchRoot23R036P04Shot36,residueSplitUniformBenchRoot23R036P02Shot67,residueSplitUniformBenchRoot23R036P04Shot0,residueSplitUniformBenchRoot23R036P04Shot1,residueSplitUniformBenchRoot23R036P04Shot2,residueSplitUniformBenchRoot23R036P04Shot3,residueSplitUniformBenchRoot23R036P02Shot2,residueSplitUniformBenchRoot23R036P02Shot3,residueSplitUniformBenchRoot23R036P02Shot5,residueSplitUniformBenchRoot23R036P02Shot24,residueSplitUniformBenchRoot23R036P04Shot29,residueSplitUniformBenchRoot23R036P04Shot31,residueSplitUniformBenchRoot23R036P02Shot53,residueSplitUniformBenchRoot23R036P02Shot58,residueSplitUniformBenchRoot23R036P04Shot38,residueSplitUniformBenchRoot23R036P04Shot43,residueSplitUniformBenchRoot23R036P04Shot44]
def residueSplitUniformBenchRoot23R036P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,42702100976768370315397946729933340800⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot23R036P04Same : residueSplitUniformBenchRoot23R036P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R036P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R036P04HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [21,22,23,24,25,26,27,29,30] (.node 2013265920 [21,22,23,24,25,26,27,29,30] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [7] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P04HintChunk1 : LaneHints := (.node 1101659111426 [9] (.node 1101592018946 [7] (.node 1101592018944 [28] (.node 1101592010754 [7] .empty .empty) (.node 1101592018945 [1] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [8] .empty .empty) .empty)) (.node 1101659119618 [9] (.node 1101659119617 [1] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127809 [1] (.node 1101659127808 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P04HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot23R036P04HintChunk0 residueSplitUniformBenchRoot23R036P04HintChunk1
private def residueSplitUniformBenchRoot23R036P04HintChunk3 : LaneHints := (.node 1101726236672 [7] (.node 1101726228480 [7] (.node 1101726220289 [1] (.node 1101726220288 [7] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329154 [7] (.node 1101726236674 [8] (.node 1101726236673 [1] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [1] (.node 1101793337344 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P04HintChunk4 : LaneHints := (.node 1101860446209 [1] (.node 1101860438017 [1] (.node 1101793345538 [7] (.node 1101793345537 [1] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [8] (.node 1101860438018 [9] .empty .empty) .empty)) (.node 1101860454401 [1] (.node 1101860454400 [8] (.node 1101860446210 [9] .empty .empty) .empty) (.node 2201103630336 [0] (.node 1101860454402 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P04HintChunk5 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot23R036P04HintChunk3 residueSplitUniformBenchRoot23R036P04HintChunk4
private def residueSplitUniformBenchRoot23R036P04HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot23R036P04HintChunk2 residueSplitUniformBenchRoot23R036P04HintChunk5
private def residueSplitUniformBenchRoot23R036P04HintChunk7 : LaneHints := (.node 2201103654918 [6] (.node 2201103638534 [6] (.node 2201103638528 [0] (.node 2201103630342 [6] .empty .empty) (.node 2201103638531 [4] .empty .empty)) (.node 2201103654915 [31,32] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103663107 [4] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [6] .empty .empty)) (.node 2201103679494 [6] (.node 2201103679491 [13,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P04HintChunk8 : LaneHints := (.node 2201304973315 [5] (.node 2201304956931 [5] (.node 2201103687686 [6] (.node 2201103687683 [4] .empty .empty) (.node 2201304956928 [6] .empty .empty)) (.node 2201304973312 [4] (.node 2201304956934 [0] .empty .empty) .empty)) (.node 2201304981507 [5] (.node 2201304981504 [6] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304997888 [4] (.node 2201304981510 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P04HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot23R036P04HintChunk7 residueSplitUniformBenchRoot23R036P04HintChunk8
private def residueSplitUniformBenchRoot23R036P04HintChunk10 : LaneHints := (.node 2201305022470 [0] (.node 2201305006086 [0] (.node 2201305006080 [6] (.node 2201304997894 [0] .empty .empty) (.node 2201305006083 [5] .empty .empty)) (.node 2201305022467 [5] (.node 2201305022464 [4] .empty .empty) .empty)) (.node 2201506291712 [11] (.node 2201506283523 [0] (.node 2201506283520 [34,35] .empty .empty) (.node 2201506283526 [5] .empty .empty)) (.node 2201506291718 [4] (.node 2201506291715 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P04HintChunk11 : LaneHints := (.node 2201506332675 [0] (.node 2201506316291 [0] (.node 2201506308102 [5] (.node 2201506308099 [0] .empty .empty) (.node 2201506316288 [11] .empty .empty)) (.node 2201506332672 [12,15] (.node 2201506316294 [4] .empty .empty) .empty)) (.node 2201506340867 [0] (.node 2201506340864 [11] (.node 2201506332678 [5] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201506340870 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P04HintChunk12 : LaneHints := .node 2201506308096 [13,16] residueSplitUniformBenchRoot23R036P04HintChunk10 residueSplitUniformBenchRoot23R036P04HintChunk11
private def residueSplitUniformBenchRoot23R036P04HintChunk13 : LaneHints := .node 2201304997891 [5] residueSplitUniformBenchRoot23R036P04HintChunk9 residueSplitUniformBenchRoot23R036P04HintChunk12
private def residueSplitUniformBenchRoot23R036P04HintChunk14 : LaneHints := .node 2201103630339 [12,15] residueSplitUniformBenchRoot23R036P04HintChunk6 residueSplitUniformBenchRoot23R036P04HintChunk13
private def residueSplitUniformBenchRoot23R036P04HintChunk15 : LaneHints := (.node 2201707634694 [6] (.node 2201707626502 [6] (.node 2201707626496 [0] (.node 2201707610118 [6] .empty .empty) (.node 2201707626499 [4] .empty .empty)) (.node 2201707634691 [13,16] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651075 [4] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [6] .empty .empty)) (.node 2201707659270 [6] (.node 2201707659267 [31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P04HintChunk16 : LaneHints := (.node 2201908944899 [5] (.node 2201908936707 [5] (.node 2201707675654 [6] (.node 2201707675651 [4] .empty .empty) (.node 2201908936704 [6] .empty .empty)) (.node 2201908944896 [4] (.node 2201908936710 [0] .empty .empty) .empty)) (.node 2201908961283 [5] (.node 2201908961280 [6] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908969472 [4] (.node 2201908961286 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P04HintChunk17 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot23R036P04HintChunk15 residueSplitUniformBenchRoot23R036P04HintChunk16
private def residueSplitUniformBenchRoot23R036P04HintChunk18 : LaneHints := (.node 2201908994054 [0] (.node 2201908985862 [0] (.node 2201908985856 [6] (.node 2201908969478 [0] .empty .empty) (.node 2201908985859 [5] .empty .empty)) (.node 2201908994051 [5] (.node 2201908994048 [4] .empty .empty) .empty)) (.node 2202110279680 [11] (.node 2202110263299 [0] (.node 2202110263296 [34,35] .empty .empty) (.node 2202110263302 [5] .empty .empty)) (.node 2202110279686 [4] (.node 2202110279683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P04HintChunk19 : LaneHints := (.node 2202110312451 [0] (.node 2202110304259 [0] (.node 2202110287878 [5] (.node 2202110287875 [0] .empty .empty) (.node 2202110304256 [11] .empty .empty)) (.node 2202110312448 [13,16] (.node 2202110304262 [4] .empty .empty) .empty)) (.node 2202110328835 [0] (.node 2202110328832 [11] (.node 2202110312454 [5] .empty .empty) .empty) (.node 3300615282691 [2] (.node 2202110328838 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P04HintChunk20 : LaneHints := .node 2202110287872 [12,15] residueSplitUniformBenchRoot23R036P04HintChunk18 residueSplitUniformBenchRoot23R036P04HintChunk19
private def residueSplitUniformBenchRoot23R036P04HintChunk21 : LaneHints := .node 2201908969475 [5] residueSplitUniformBenchRoot23R036P04HintChunk17 residueSplitUniformBenchRoot23R036P04HintChunk20
private def residueSplitUniformBenchRoot23R036P04HintChunk22 : LaneHints := (.node 3300615430165 [3] (.node 3300615356437 [3] (.node 3300615356419 [2] (.node 3300615282709 [3] .empty .empty) (.node 3300615356428 [18,19] .empty .empty)) (.node 3300615430156 [33,20] (.node 3300615430147 [2] .empty .empty) .empty)) (.node 3301219360771 [10] (.node 3301219287052 [3] (.node 3301219287043 [10] .empty .empty) (.node 3301219287061 [2] .empty .empty)) (.node 3301219360789 [2] (.node 3301219360780 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P04HintChunk23 : LaneHints := (.node 3301823315980 [2] (.node 3301823242252 [2] (.node 3301219434517 [2] (.node 3301219434508 [3] .empty .empty) (.node 3301823242243 [3] .empty .empty)) (.node 3301823315971 [3] (.node 3301823242261 [18,19] .empty .empty) .empty)) (.node 3301823389708 [2] (.node 3301823389699 [3] (.node 3301823315989 [14,17] .empty .empty) .empty) (.node 3302427246595 [2] (.node 3301823389717 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P04HintChunk24 : LaneHints := .node 3301219434499 [10] residueSplitUniformBenchRoot23R036P04HintChunk22 residueSplitUniformBenchRoot23R036P04HintChunk23
private def residueSplitUniformBenchRoot23R036P04HintChunk25 : LaneHints := (.node 3302427394069 [3] (.node 3302427320341 [3] (.node 3302427320323 [2] (.node 3302427246613 [3] .empty .empty) (.node 3302427320332 [18,19] .empty .empty)) (.node 3302427394060 [14,17] (.node 3302427394051 [2] .empty .empty) .empty)) (.node 3303031201813 [2] (.node 3303031201804 [3] (.node 3303031201795 [10] .empty .empty) .empty) (.node 3303031275532 [3] (.node 3303031275523 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P04HintChunk26 : LaneHints := (.node 3303635279875 [3] (.node 3303635206147 [3] (.node 3303031349260 [3] (.node 3303031349251 [10] .empty .empty) (.node 3303031349269 [2] .empty .empty)) (.node 3303635206165 [20] (.node 3303635206156 [2] .empty .empty) .empty)) (.node 3303635353603 [3] (.node 3303635279893 [14,17] (.node 3303635279884 [2] .empty .empty) .empty) (.node 3303635353621 [18,19] (.node 3303635353612 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P04HintChunk27 : LaneHints := .node 3303031275541 [2] residueSplitUniformBenchRoot23R036P04HintChunk25 residueSplitUniformBenchRoot23R036P04HintChunk26
private def residueSplitUniformBenchRoot23R036P04HintChunk28 : LaneHints := .node 3302427246604 [33,20] residueSplitUniformBenchRoot23R036P04HintChunk24 residueSplitUniformBenchRoot23R036P04HintChunk27
private def residueSplitUniformBenchRoot23R036P04HintChunk29 : LaneHints := .node 3300615282700 [14,17] residueSplitUniformBenchRoot23R036P04HintChunk21 residueSplitUniformBenchRoot23R036P04HintChunk28
private def residueSplitUniformBenchRoot23R036P04HintChunk30 : LaneHints := .node 2201707610115 [12,15] residueSplitUniformBenchRoot23R036P04HintChunk14 residueSplitUniformBenchRoot23R036P04HintChunk29
def residueSplitUniformBenchRoot23R036P04Hints : LaneHints := residueSplitUniformBenchRoot23R036P04HintChunk30
theorem residueSplitUniformBenchRoot23R036P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R036P04Atoms residueSplitUniformBenchRoot23R036P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R036P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R036P04Atoms residueSplitUniformBenchRoot23R036P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R036P05Shot0,residueSplitUniformBenchRoot23R036P05Shot8,residueSplitUniformBenchRoot23R036P02Shot15,residueSplitUniformBenchRoot23R036P02Shot18,residueSplitUniformBenchRoot23R036P02Shot20,residueSplitUniformBenchRoot23R036P02Shot21,residueSplitUniformBenchRoot23R036P02Shot16,residueSplitUniformBenchRoot23R036P02Shot17,residueSplitUniformBenchRoot23R036P02Shot19,residueSplitUniformBenchRoot23R036P02Shot41,residueSplitUniformBenchRoot23R036P02Shot24,residueSplitUniformBenchRoot23R036P05Shot18,residueSplitUniformBenchRoot23R036P02Shot45,residueSplitUniformBenchRoot23R036P05Shot29,residueSplitUniformBenchRoot23R036P02Shot30,residueSplitUniformBenchRoot23R036P05Shot37,residueSplitUniformBenchRoot23R036P04Shot36,residueSplitUniformBenchRoot23R036P04Shot35,residueSplitUniformBenchRoot23R036P02Shot67,residueSplitUniformBenchRoot23R036P04Shot0,residueSplitUniformBenchRoot23R036P04Shot1,residueSplitUniformBenchRoot23R036P04Shot2,residueSplitUniformBenchRoot23R036P04Shot3,residueSplitUniformBenchRoot23R036P02Shot2,residueSplitUniformBenchRoot23R036P02Shot3,residueSplitUniformBenchRoot23R036P02Shot5,residueSplitUniformBenchRoot23R036P05Shot19,residueSplitUniformBenchRoot23R036P02Shot31,residueSplitUniformBenchRoot23R036P05Shot21,residueSplitUniformBenchRoot23R036P02Shot39,residueSplitUniformBenchRoot23R036P05Shot25,residueSplitUniformBenchRoot23R036P02Shot43,residueSplitUniformBenchRoot23R036P04Shot29,residueSplitUniformBenchRoot23R036P04Shot31,residueSplitUniformBenchRoot23R036P02Shot53,residueSplitUniformBenchRoot23R036P02Shot58,residueSplitUniformBenchRoot23R036P04Shot38,residueSplitUniformBenchRoot23R036P05Shot42]
def residueSplitUniformBenchRoot23R036P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-25),127,7,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,42702100976768370315397946729933340800⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-171),8317,37,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot23R036P05Same : residueSplitUniformBenchRoot23R036P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R036P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R036P05HintChunk0 : LaneHints := (.node 1101524901889 [27] (.node 1101524893697 [11] (.node 2080374784 [19,20,21,22,23,24,25,32,33] (.node 2013265920 [19,20,21,22,23,24,25,32,33] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [10] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [6] (.node 1101524901890 [11] .empty .empty) (.node 1101524910081 [11] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P05HintChunk1 : LaneHints := (.node 1101659111426 [6] (.node 1101592018946 [2] (.node 1101592018944 [10] (.node 1101592010754 [10] .empty .empty) (.node 1101592018945 [6] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [11] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659119617 [2] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127809 [28,30] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P05HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot23R036P05HintChunk0 residueSplitUniformBenchRoot23R036P05HintChunk1
private def residueSplitUniformBenchRoot23R036P05HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [6] (.node 1101726220289 [11] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [10] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [11] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101726236674 [11] (.node 1101726236673 [27] .empty .empty) (.node 1101793329153 [6] .empty .empty)) (.node 1101793337345 [6] (.node 1101793337344 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P05HintChunk4 : LaneHints := (.node 1101860446209 [28,30] (.node 1101860438017 [2] (.node 1101793345538 [10] (.node 1101793345537 [2] .empty .empty) (.node 1101860438016 [11] .empty .empty)) (.node 1101860446208 [2] (.node 1101860438018 [6] .empty .empty) .empty)) (.node 1101860454401 [2] (.node 1101860454400 [10] (.node 1101860446210 [6] .empty .empty) .empty) (.node 2201103630336 [0] (.node 1101860454402 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P05HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot23R036P05HintChunk3 residueSplitUniformBenchRoot23R036P05HintChunk4
private def residueSplitUniformBenchRoot23R036P05HintChunk6 : LaneHints := .node 1101659127810 [6] residueSplitUniformBenchRoot23R036P05HintChunk2 residueSplitUniformBenchRoot23R036P05HintChunk5
private def residueSplitUniformBenchRoot23R036P05HintChunk7 : LaneHints := (.node 2201103654918 [4] (.node 2201103638534 [4] (.node 2201103638528 [0] (.node 2201103630342 [4] .empty .empty) (.node 2201103638531 [7] .empty .empty)) (.node 2201103654915 [34,35] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103663107 [7] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [4] .empty .empty)) (.node 2201103679494 [4] (.node 2201103679491 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P05HintChunk8 : LaneHints := (.node 2201304973315 [3] (.node 2201304956931 [3] (.node 2201103687686 [4] (.node 2201103687683 [7] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304956934 [14] .empty .empty) .empty)) (.node 2201304981507 [3] (.node 2201304981504 [0] (.node 2201304973318 [8] .empty .empty) .empty) (.node 2201304997888 [0] (.node 2201304981510 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P05HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot23R036P05HintChunk7 residueSplitUniformBenchRoot23R036P05HintChunk8
private def residueSplitUniformBenchRoot23R036P05HintChunk10 : LaneHints := (.node 2201305022470 [8] (.node 2201305006086 [14] (.node 2201305006080 [0] (.node 2201304997894 [8] .empty .empty) (.node 2201305006083 [3] .empty .empty)) (.node 2201305022467 [3] (.node 2201305022464 [0] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201506283523 [4] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [3] .empty .empty)) (.node 2201506291718 [7] (.node 2201506291715 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P05HintChunk11 : LaneHints := (.node 2201506332675 [4] (.node 2201506316291 [8] (.node 2201506308102 [3] (.node 2201506308099 [4] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506332672 [0] (.node 2201506316294 [7] .empty .empty) .empty)) (.node 2201506340867 [8] (.node 2201506340864 [0] (.node 2201506332678 [3] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201506340870 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P05HintChunk12 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot23R036P05HintChunk10 residueSplitUniformBenchRoot23R036P05HintChunk11
private def residueSplitUniformBenchRoot23R036P05HintChunk13 : LaneHints := .node 2201304997891 [3] residueSplitUniformBenchRoot23R036P05HintChunk9 residueSplitUniformBenchRoot23R036P05HintChunk12
private def residueSplitUniformBenchRoot23R036P05HintChunk14 : LaneHints := .node 2201103630339 [29,31] residueSplitUniformBenchRoot23R036P05HintChunk6 residueSplitUniformBenchRoot23R036P05HintChunk13
private def residueSplitUniformBenchRoot23R036P05HintChunk15 : LaneHints := (.node 2201707634694 [4] (.node 2201707626502 [4] (.node 2201707626496 [0] (.node 2201707610118 [4] .empty .empty) (.node 2201707626499 [7] .empty .empty)) (.node 2201707634691 [26] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651075 [7] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [4] .empty .empty)) (.node 2201707659270 [4] (.node 2201707659267 [34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P05HintChunk16 : LaneHints := (.node 2201908944899 [3] (.node 2201908936707 [3] (.node 2201707675654 [4] (.node 2201707675651 [7] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [14] .empty .empty) .empty)) (.node 2201908961283 [3] (.node 2201908961280 [0] (.node 2201908944902 [8] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P05HintChunk17 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot23R036P05HintChunk15 residueSplitUniformBenchRoot23R036P05HintChunk16
private def residueSplitUniformBenchRoot23R036P05HintChunk18 : LaneHints := (.node 2201908994054 [8] (.node 2201908985862 [14] (.node 2201908985856 [0] (.node 2201908969478 [8] .empty .empty) (.node 2201908985859 [3] .empty .empty)) (.node 2201908994051 [3] (.node 2201908994048 [0] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110263299 [4] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [3] .empty .empty)) (.node 2202110279686 [7] (.node 2202110279683 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P05HintChunk19 : LaneHints := (.node 2202110312451 [4] (.node 2202110304259 [8] (.node 2202110287878 [3] (.node 2202110287875 [4] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [7] .empty .empty) .empty)) (.node 2202110328835 [8] (.node 2202110328832 [0] (.node 2202110312454 [3] .empty .empty) .empty) (.node 3300615282691 [17,16] (.node 2202110328838 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P05HintChunk20 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot23R036P05HintChunk18 residueSplitUniformBenchRoot23R036P05HintChunk19
private def residueSplitUniformBenchRoot23R036P05HintChunk21 : LaneHints := .node 2201908969475 [3] residueSplitUniformBenchRoot23R036P05HintChunk17 residueSplitUniformBenchRoot23R036P05HintChunk20
private def residueSplitUniformBenchRoot23R036P05HintChunk22 : LaneHints := (.node 3300615430165 [5] (.node 3300615356437 [1,5] (.node 3300615356419 [18] (.node 3300615282709 [5] .empty .empty) (.node 3300615356428 [17,15] .empty .empty)) (.node 3300615430156 [15,36,18] (.node 3300615430147 [1,9] .empty .empty) .empty)) (.node 3301219360771 [5] (.node 3301219287052 [13] (.node 3301219287043 [5] .empty .empty) (.node 3301219287061 [1,37] .empty .empty)) (.node 3301219360789 [9,12] (.node 3301219360780 [1,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P05HintChunk23 : LaneHints := (.node 3301823315980 [5] (.node 3301823242252 [5] (.node 3301219434517 [13] (.node 3301219434508 [9,12] .empty .empty) (.node 3301823242243 [13] .empty .empty)) (.node 3301823315971 [1,16] (.node 3301823242261 [1,16] .empty .empty) .empty)) (.node 3301823389708 [1,5] (.node 3301823389699 [9,12] (.node 3301823315989 [9,12] .empty .empty) .empty) (.node 3302427246595 [1,9] (.node 3301823389717 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P05HintChunk24 : LaneHints := .node 3301219434499 [1,5] residueSplitUniformBenchRoot23R036P05HintChunk22 residueSplitUniformBenchRoot23R036P05HintChunk23
private def residueSplitUniformBenchRoot23R036P05HintChunk25 : LaneHints := (.node 3302427394069 [5] (.node 3302427320341 [1,5] (.node 3302427320323 [18] (.node 3302427246613 [5] .empty .empty) (.node 3302427320332 [17,15] .empty .empty)) (.node 3302427394060 [1,9] (.node 3302427394051 [17,16] .empty .empty) .empty)) (.node 3303031201813 [13] (.node 3303031201804 [9,12] (.node 3303031201795 [1,5] .empty .empty) .empty) (.node 3303031275532 [1,15] (.node 3303031275523 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P05HintChunk26 : LaneHints := (.node 3303635279875 [1,16] (.node 3303635206147 [9,12] (.node 3303031349260 [13] (.node 3303031349251 [5] .empty .empty) (.node 3303031349269 [1,37] .empty .empty)) (.node 3303635206165 [13] (.node 3303635206156 [1,5] .empty .empty) .empty)) (.node 3303635353603 [13] (.node 3303635279893 [9,12] (.node 3303635279884 [5] .empty .empty) .empty) (.node 3303635353621 [1,16] (.node 3303635353612 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P05HintChunk27 : LaneHints := .node 3303031275541 [9,12] residueSplitUniformBenchRoot23R036P05HintChunk25 residueSplitUniformBenchRoot23R036P05HintChunk26
private def residueSplitUniformBenchRoot23R036P05HintChunk28 : LaneHints := .node 3302427246604 [15,36,18] residueSplitUniformBenchRoot23R036P05HintChunk24 residueSplitUniformBenchRoot23R036P05HintChunk27
private def residueSplitUniformBenchRoot23R036P05HintChunk29 : LaneHints := .node 3300615282700 [1,9] residueSplitUniformBenchRoot23R036P05HintChunk21 residueSplitUniformBenchRoot23R036P05HintChunk28
private def residueSplitUniformBenchRoot23R036P05HintChunk30 : LaneHints := .node 2201707610115 [29,31] residueSplitUniformBenchRoot23R036P05HintChunk14 residueSplitUniformBenchRoot23R036P05HintChunk29
def residueSplitUniformBenchRoot23R036P05Hints : LaneHints := residueSplitUniformBenchRoot23R036P05HintChunk30
theorem residueSplitUniformBenchRoot23R036P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R036P05Atoms residueSplitUniformBenchRoot23R036P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R036P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R036P05Atoms residueSplitUniformBenchRoot23R036P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R036P02Shot18,residueSplitUniformBenchRoot23R036P02Shot20,residueSplitUniformBenchRoot23R036P02Shot15,residueSplitUniformBenchRoot23R036P02Shot17,residueSplitUniformBenchRoot23R036P02Shot21,residueSplitUniformBenchRoot23R036P02Shot16,residueSplitUniformBenchRoot23R036P02Shot19,residueSplitUniformBenchRoot23R036P02Shot30,residueSplitUniformBenchRoot23R036P02Shot41,residueSplitUniformBenchRoot23R036P02Shot24,residueSplitUniformBenchRoot23R036P05Shot18,residueSplitUniformBenchRoot23R036P02Shot47,residueSplitUniformBenchRoot23R036P06Shot30,residueSplitUniformBenchRoot23R036P05Shot19,residueSplitUniformBenchRoot23R036P04Shot36,residueSplitUniformBenchRoot23R036P02Shot67,residueSplitUniformBenchRoot23R036P06Shot35,residueSplitUniformBenchRoot23R036P06Shot36,residueSplitUniformBenchRoot23R036P04Shot0,residueSplitUniformBenchRoot23R036P04Shot1,residueSplitUniformBenchRoot23R036P04Shot2,residueSplitUniformBenchRoot23R036P04Shot3,residueSplitUniformBenchRoot23R036P02Shot2,residueSplitUniformBenchRoot23R036P02Shot3,residueSplitUniformBenchRoot23R036P02Shot5,residueSplitUniformBenchRoot23R036P02Shot31,residueSplitUniformBenchRoot23R036P05Shot21,residueSplitUniformBenchRoot23R036P02Shot39,residueSplitUniformBenchRoot23R036P02Shot40,residueSplitUniformBenchRoot23R036P05Shot25,residueSplitUniformBenchRoot23R036P04Shot29,residueSplitUniformBenchRoot23R036P04Shot31,residueSplitUniformBenchRoot23R036P02Shot53,residueSplitUniformBenchRoot23R036P06Shot32,residueSplitUniformBenchRoot23R036P04Shot43,residueSplitUniformBenchRoot23R036P04Shot44]
def residueSplitUniformBenchRoot23R036P06Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(71),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),5041,31,3,1,1,0,42255019997769383211723670596⟩,⟨4,0,16,1,(9),5041,31,3,1,1,0,5281877499721172903612942472⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨6,1,64,3,(37),8921,41,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot23R036P06Same : residueSplitUniformBenchRoot23R036P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R036P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R036P06HintChunk0 : LaneHints := (.node 1101524901889 [25] (.node 1101524893697 [10] (.node 2080374784 [18,19,20,21,22,23,24,30,31] (.node 2013265920 [18,19,20,21,22,23,24,30,31] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [5] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [10] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P06HintChunk1 : LaneHints := (.node 1101659111424 [10] (.node 1101592018944 [9] (.node 1101592010753 [2] (.node 1101592010752 [16,17] .empty .empty) (.node 1101592010754 [9] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [5] .empty .empty) .empty)) (.node 1101659119617 [2] (.node 1101659111426 [5] (.node 1101659111425 [2] .empty .empty) (.node 1101659119616 [9] .empty .empty)) (.node 1101659127808 [2] (.node 1101659119618 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P06HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot23R036P06HintChunk0 residueSplitUniformBenchRoot23R036P06HintChunk1
private def residueSplitUniformBenchRoot23R036P06HintChunk3 : LaneHints := (.node 1101726228482 [2] (.node 1101726220290 [9] (.node 1101726220288 [2] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [10] .empty .empty)) (.node 1101726228481 [10] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329152 [16,17] (.node 1101726236673 [25] (.node 1101726236672 [2] .empty .empty) (.node 1101726236674 [10] .empty .empty)) (.node 1101793329154 [2] (.node 1101793329153 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P06HintChunk4 : LaneHints := (.node 1101860438017 [2] (.node 1101793345537 [2] (.node 1101793337346 [2] (.node 1101793337345 [5] .empty .empty) (.node 1101793345536 [16,17] .empty .empty)) (.node 1101860438016 [10] (.node 1101793345538 [9] .empty .empty) .empty)) (.node 1101860446209 [26,29] (.node 1101860446208 [2] (.node 1101860438018 [5] .empty .empty) .empty) (.node 1101860454400 [9] (.node 1101860446210 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P06HintChunk5 : LaneHints := .node 1101793337344 [9] residueSplitUniformBenchRoot23R036P06HintChunk3 residueSplitUniformBenchRoot23R036P06HintChunk4
private def residueSplitUniformBenchRoot23R036P06HintChunk6 : LaneHints := .node 1101659127809 [26,29] residueSplitUniformBenchRoot23R036P06HintChunk2 residueSplitUniformBenchRoot23R036P06HintChunk5
private def residueSplitUniformBenchRoot23R036P06HintChunk7 : LaneHints := (.node 2201103638534 [1] (.node 2201103630342 [1] (.node 2201103630336 [0] (.node 1101860454402 [5] .empty .empty) (.node 2201103630339 [27] .empty .empty)) (.node 2201103638531 [3] (.node 2201103638528 [0] .empty .empty) .empty)) (.node 2201103663104 [0] (.node 2201103654915 [32,33] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [1] .empty .empty)) (.node 2201103663110 [1] (.node 2201103663107 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P06HintChunk8 : LaneHints := (.node 2201304956931 [0] (.node 2201103687683 [3] (.node 2201103679494 [1] (.node 2201103679491 [13] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201304956928 [1] (.node 2201103687686 [1] .empty .empty) .empty)) (.node 2201304973318 [6] (.node 2201304973312 [3] (.node 2201304956934 [7] .empty .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304981507 [0] (.node 2201304981504 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P06HintChunk9 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot23R036P06HintChunk7 residueSplitUniformBenchRoot23R036P06HintChunk8
private def residueSplitUniformBenchRoot23R036P06HintChunk10 : LaneHints := (.node 2201305022464 [3] (.node 2201305006080 [1] (.node 2201304997891 [0] (.node 2201304997888 [3] .empty .empty) (.node 2201304997894 [6] .empty .empty)) (.node 2201305006086 [7] (.node 2201305006083 [0] .empty .empty) .empty)) (.node 2201506283523 [1] (.node 2201305022470 [6] (.node 2201305022467 [0] .empty .empty) (.node 2201506283520 [34,35] .empty .empty)) (.node 2201506291712 [7] (.node 2201506283526 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P06HintChunk11 : LaneHints := (.node 2201506316294 [3] (.node 2201506308102 [0] (.node 2201506308096 [28] (.node 2201506291718 [3] .empty .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316291 [6] (.node 2201506316288 [7] .empty .empty) .empty)) (.node 2201506332678 [0] (.node 2201506332675 [1] (.node 2201506332672 [13] .empty .empty) .empty) (.node 2201506340867 [6] (.node 2201506340864 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P06HintChunk12 : LaneHints := .node 2201506291715 [6] residueSplitUniformBenchRoot23R036P06HintChunk10 residueSplitUniformBenchRoot23R036P06HintChunk11
private def residueSplitUniformBenchRoot23R036P06HintChunk13 : LaneHints := .node 2201304981510 [7] residueSplitUniformBenchRoot23R036P06HintChunk9 residueSplitUniformBenchRoot23R036P06HintChunk12
private def residueSplitUniformBenchRoot23R036P06HintChunk14 : LaneHints := .node 1101860454401 [2] residueSplitUniformBenchRoot23R036P06HintChunk6 residueSplitUniformBenchRoot23R036P06HintChunk13
private def residueSplitUniformBenchRoot23R036P06HintChunk15 : LaneHints := (.node 2201707634688 [0] (.node 2201707626496 [0] (.node 2201707610115 [27] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [1] .empty .empty)) (.node 2201707626502 [1] (.node 2201707626499 [3] .empty .empty) .empty)) (.node 2201707651075 [3] (.node 2201707634694 [1] (.node 2201707634691 [13] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P06HintChunk16 : LaneHints := (.node 2201908936710 [7] (.node 2201707675654 [1] (.node 2201707675648 [0] (.node 2201707659270 [1] .empty .empty) (.node 2201707675651 [3] .empty .empty)) (.node 2201908936707 [0] (.node 2201908936704 [1] .empty .empty) .empty)) (.node 2201908961280 [1] (.node 2201908944899 [0] (.node 2201908944896 [3] .empty .empty) (.node 2201908944902 [6] .empty .empty)) (.node 2201908961286 [7] (.node 2201908961283 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P06HintChunk17 : LaneHints := .node 2201707659267 [32,33] residueSplitUniformBenchRoot23R036P06HintChunk15 residueSplitUniformBenchRoot23R036P06HintChunk16
private def residueSplitUniformBenchRoot23R036P06HintChunk18 : LaneHints := (.node 2201908994051 [0] (.node 2201908985859 [0] (.node 2201908969478 [6] (.node 2201908969475 [0] .empty .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994048 [3] (.node 2201908985862 [7] .empty .empty) .empty)) (.node 2202110263302 [0] (.node 2202110263296 [34,35] (.node 2201908994054 [6] .empty .empty) (.node 2202110263299 [1] .empty .empty)) (.node 2202110279683 [6] (.node 2202110279680 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P06HintChunk19 : LaneHints := (.node 2202110312448 [28] (.node 2202110304256 [7] (.node 2202110287875 [1] (.node 2202110287872 [13] .empty .empty) (.node 2202110287878 [0] .empty .empty)) (.node 2202110304262 [3] (.node 2202110304259 [6] .empty .empty) .empty)) (.node 2202110328832 [7] (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110328838 [3] (.node 2202110328835 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P06HintChunk20 : LaneHints := .node 2202110279686 [3] residueSplitUniformBenchRoot23R036P06HintChunk18 residueSplitUniformBenchRoot23R036P06HintChunk19
private def residueSplitUniformBenchRoot23R036P06HintChunk21 : LaneHints := .node 2201908969472 [3] residueSplitUniformBenchRoot23R036P06HintChunk17 residueSplitUniformBenchRoot23R036P06HintChunk20
private def residueSplitUniformBenchRoot23R036P06HintChunk22 : LaneHints := (.node 3300615430156 [15] (.node 3300615356428 [14] (.node 3300615282709 [4] (.node 3300615282700 [8] .empty .empty) (.node 3300615356419 [15] .empty .empty)) (.node 3300615430147 [8] (.node 3300615356437 [4] .empty .empty) .empty)) (.node 3301219287061 [11] (.node 3301219287043 [4] (.node 3300615430165 [4] .empty .empty) (.node 3301219287052 [12] .empty .empty)) (.node 3301219360780 [11] (.node 3301219360771 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P06HintChunk23 : LaneHints := (.node 3301823315971 [11] (.node 3301823242243 [12] (.node 3301219434508 [8] (.node 3301219434499 [4] .empty .empty) (.node 3301219434517 [12] .empty .empty)) (.node 3301823242261 [11] (.node 3301823242252 [4] .empty .empty) .empty)) (.node 3301823389699 [8] (.node 3301823315989 [8] (.node 3301823315980 [4] .empty .empty) .empty) (.node 3301823389717 [12] (.node 3301823389708 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P06HintChunk24 : LaneHints := .node 3301219360789 [8] residueSplitUniformBenchRoot23R036P06HintChunk22 residueSplitUniformBenchRoot23R036P06HintChunk23
private def residueSplitUniformBenchRoot23R036P06HintChunk25 : LaneHints := (.node 3302427394060 [8] (.node 3302427320332 [14] (.node 3302427246613 [4] (.node 3302427246604 [15] .empty .empty) (.node 3302427320323 [15] .empty .empty)) (.node 3302427394051 [14] (.node 3302427320341 [4] .empty .empty) .empty)) (.node 3303031201813 [12] (.node 3303031201795 [4] (.node 3302427394069 [4] .empty .empty) (.node 3303031201804 [8] .empty .empty)) (.node 3303031275532 [11] (.node 3303031275523 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P06HintChunk26 : LaneHints := (.node 3303635279875 [11] (.node 3303635206147 [8] (.node 3303031349260 [12] (.node 3303031349251 [4] .empty .empty) (.node 3303031349269 [11] .empty .empty)) (.node 3303635206165 [12] (.node 3303635206156 [4] .empty .empty) .empty)) (.node 3303635353603 [12] (.node 3303635279893 [8] (.node 3303635279884 [4] .empty .empty) .empty) (.node 3303635353621 [11] (.node 3303635353612 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P06HintChunk27 : LaneHints := .node 3303031275541 [8] residueSplitUniformBenchRoot23R036P06HintChunk25 residueSplitUniformBenchRoot23R036P06HintChunk26
private def residueSplitUniformBenchRoot23R036P06HintChunk28 : LaneHints := .node 3302427246595 [8] residueSplitUniformBenchRoot23R036P06HintChunk24 residueSplitUniformBenchRoot23R036P06HintChunk27
private def residueSplitUniformBenchRoot23R036P06HintChunk29 : LaneHints := .node 3300615282691 [14] residueSplitUniformBenchRoot23R036P06HintChunk21 residueSplitUniformBenchRoot23R036P06HintChunk28
private def residueSplitUniformBenchRoot23R036P06HintChunk30 : LaneHints := .node 2201506340870 [3] residueSplitUniformBenchRoot23R036P06HintChunk14 residueSplitUniformBenchRoot23R036P06HintChunk29
def residueSplitUniformBenchRoot23R036P06Hints : LaneHints := residueSplitUniformBenchRoot23R036P06HintChunk30
theorem residueSplitUniformBenchRoot23R036P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R036P06Atoms residueSplitUniformBenchRoot23R036P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R036P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R036P06Atoms residueSplitUniformBenchRoot23R036P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R036P02Shot18,residueSplitUniformBenchRoot23R036P02Shot20,residueSplitUniformBenchRoot23R036P02Shot15,residueSplitUniformBenchRoot23R036P02Shot17,residueSplitUniformBenchRoot23R036P02Shot21,residueSplitUniformBenchRoot23R036P02Shot16,residueSplitUniformBenchRoot23R036P02Shot19,residueSplitUniformBenchRoot23R036P02Shot41,residueSplitUniformBenchRoot23R036P02Shot24,residueSplitUniformBenchRoot23R036P05Shot18,residueSplitUniformBenchRoot23R036P05Shot19,residueSplitUniformBenchRoot23R036P05Shot37,residueSplitUniformBenchRoot23R036P04Shot36,residueSplitUniformBenchRoot23R036P06Shot30,residueSplitUniformBenchRoot23R036P02Shot39,residueSplitUniformBenchRoot23R036P02Shot40,residueSplitUniformBenchRoot23R036P07Shot32,residueSplitUniformBenchRoot23R036P07Shot34,residueSplitUniformBenchRoot23R036P06Shot35,residueSplitUniformBenchRoot23R036P06Shot36,residueSplitUniformBenchRoot23R036P04Shot0,residueSplitUniformBenchRoot23R036P04Shot1,residueSplitUniformBenchRoot23R036P04Shot2,residueSplitUniformBenchRoot23R036P04Shot3,residueSplitUniformBenchRoot23R036P02Shot2,residueSplitUniformBenchRoot23R036P02Shot3,residueSplitUniformBenchRoot23R036P02Shot5,residueSplitUniformBenchRoot23R036P02Shot31,residueSplitUniformBenchRoot23R036P05Shot21,residueSplitUniformBenchRoot23R036P05Shot25,residueSplitUniformBenchRoot23R036P04Shot29,residueSplitUniformBenchRoot23R036P04Shot31,residueSplitUniformBenchRoot23R036P02Shot53,residueSplitUniformBenchRoot23R036P06Shot32,residueSplitUniformBenchRoot23R036P05Shot42,residueSplitUniformBenchRoot23R036P02Shot67,residueSplitUniformBenchRoot23R036P04Shot43]
def residueSplitUniformBenchRoot23R036P07Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-171),8317,37,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(71),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨5,1,32,3,(13),4889,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),5041,31,3,1,1,0,42255019997769383211723670596⟩,⟨4,0,16,1,(9),5041,31,3,1,1,0,5281877499721172903612942472⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨6,1,64,3,(37),8921,41,3,2,1,0,4294967295⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot23R036P07Same : residueSplitUniformBenchRoot23R036P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R036P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R036P07HintChunk0 : LaneHints := (.node 1101524901889 [27] (.node 1101524893697 [9] (.node 2080374784 [20,21,22,23,24,25,26,30,31] (.node 2013265920 [20,21,22,23,24,25,26,30,31] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [5] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P07HintChunk1 : LaneHints := (.node 1101659111424 [9] (.node 1101592018944 [8] (.node 1101592010753 [2] (.node 1101592010752 [18,19] .empty .empty) (.node 1101592010754 [8] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [5] .empty .empty) .empty)) (.node 1101659119617 [2] (.node 1101659111426 [5] (.node 1101659111425 [2] .empty .empty) (.node 1101659119616 [8] .empty .empty)) (.node 1101659127808 [2] (.node 1101659119618 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P07HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot23R036P07HintChunk0 residueSplitUniformBenchRoot23R036P07HintChunk1
private def residueSplitUniformBenchRoot23R036P07HintChunk3 : LaneHints := (.node 1101726228482 [2] (.node 1101726220290 [8] (.node 1101726220288 [2] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [9] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329152 [18,19] (.node 1101726236673 [27] (.node 1101726236672 [2] .empty .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793329154 [2] (.node 1101793329153 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P07HintChunk4 : LaneHints := (.node 1101860438017 [2] (.node 1101793345537 [2] (.node 1101793337346 [2] (.node 1101793337345 [5] .empty .empty) (.node 1101793345536 [18,19] .empty .empty)) (.node 1101860438016 [9] (.node 1101793345538 [8] .empty .empty) .empty)) (.node 1101860446209 [28,29] (.node 1101860446208 [2] (.node 1101860438018 [5] .empty .empty) .empty) (.node 1101860454400 [8] (.node 1101860446210 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P07HintChunk5 : LaneHints := .node 1101793337344 [8] residueSplitUniformBenchRoot23R036P07HintChunk3 residueSplitUniformBenchRoot23R036P07HintChunk4
private def residueSplitUniformBenchRoot23R036P07HintChunk6 : LaneHints := .node 1101659127809 [28,29] residueSplitUniformBenchRoot23R036P07HintChunk2 residueSplitUniformBenchRoot23R036P07HintChunk5
private def residueSplitUniformBenchRoot23R036P07HintChunk7 : LaneHints := (.node 2201103638534 [1] (.node 2201103630342 [1] (.node 2201103630336 [0] (.node 1101860454402 [5] .empty .empty) (.node 2201103630339 [14] .empty .empty)) (.node 2201103638531 [3] (.node 2201103638528 [0] .empty .empty) .empty)) (.node 2201103663104 [0] (.node 2201103654915 [32,33] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [1] .empty .empty)) (.node 2201103663110 [1] (.node 2201103663107 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P07HintChunk8 : LaneHints := (.node 2201304956931 [0] (.node 2201103687683 [3] (.node 2201103679494 [1] (.node 2201103679491 [10] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201304956928 [1] (.node 2201103687686 [1] .empty .empty) .empty)) (.node 2201304973318 [6] (.node 2201304973312 [3] (.node 2201304956934 [15] .empty .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304981507 [0] (.node 2201304981504 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P07HintChunk9 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot23R036P07HintChunk7 residueSplitUniformBenchRoot23R036P07HintChunk8
private def residueSplitUniformBenchRoot23R036P07HintChunk10 : LaneHints := (.node 2201305022464 [3] (.node 2201305006080 [1] (.node 2201304997891 [0] (.node 2201304997888 [3] .empty .empty) (.node 2201304997894 [6] .empty .empty)) (.node 2201305006086 [14] (.node 2201305006083 [0] .empty .empty) .empty)) (.node 2201506283523 [1] (.node 2201305022470 [6] (.node 2201305022467 [0] .empty .empty) (.node 2201506283520 [16,36] .empty .empty)) (.node 2201506291712 [10] (.node 2201506283526 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P07HintChunk11 : LaneHints := (.node 2201506316294 [3] (.node 2201506308102 [0] (.node 2201506308096 [15] (.node 2201506291718 [3] .empty .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316291 [6] (.node 2201506316288 [16,17] .empty .empty) .empty)) (.node 2201506332678 [0] (.node 2201506332675 [1] (.node 2201506332672 [10] .empty .empty) .empty) (.node 2201506340867 [6] (.node 2201506340864 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P07HintChunk12 : LaneHints := .node 2201506291715 [6] residueSplitUniformBenchRoot23R036P07HintChunk10 residueSplitUniformBenchRoot23R036P07HintChunk11
private def residueSplitUniformBenchRoot23R036P07HintChunk13 : LaneHints := .node 2201304981510 [10] residueSplitUniformBenchRoot23R036P07HintChunk9 residueSplitUniformBenchRoot23R036P07HintChunk12
private def residueSplitUniformBenchRoot23R036P07HintChunk14 : LaneHints := .node 1101860454401 [2] residueSplitUniformBenchRoot23R036P07HintChunk6 residueSplitUniformBenchRoot23R036P07HintChunk13
private def residueSplitUniformBenchRoot23R036P07HintChunk15 : LaneHints := (.node 2201707634688 [0] (.node 2201707626496 [0] (.node 2201707610115 [14] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [1] .empty .empty)) (.node 2201707626502 [1] (.node 2201707626499 [3] .empty .empty) .empty)) (.node 2201707651075 [3] (.node 2201707634694 [1] (.node 2201707634691 [10] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P07HintChunk16 : LaneHints := (.node 2201908936710 [15] (.node 2201707675654 [1] (.node 2201707675648 [0] (.node 2201707659270 [1] .empty .empty) (.node 2201707675651 [3] .empty .empty)) (.node 2201908936707 [0] (.node 2201908936704 [1] .empty .empty) .empty)) (.node 2201908961280 [1] (.node 2201908944899 [0] (.node 2201908944896 [3] .empty .empty) (.node 2201908944902 [6] .empty .empty)) (.node 2201908961286 [14] (.node 2201908961283 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P07HintChunk17 : LaneHints := .node 2201707659267 [32,33] residueSplitUniformBenchRoot23R036P07HintChunk15 residueSplitUniformBenchRoot23R036P07HintChunk16
private def residueSplitUniformBenchRoot23R036P07HintChunk18 : LaneHints := (.node 2201908994051 [0] (.node 2201908985859 [0] (.node 2201908969478 [6] (.node 2201908969475 [0] .empty .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994048 [3] (.node 2201908985862 [10] .empty .empty) .empty)) (.node 2202110263302 [0] (.node 2202110263296 [16,36] (.node 2201908994054 [6] .empty .empty) (.node 2202110263299 [1] .empty .empty)) (.node 2202110279683 [6] (.node 2202110279680 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P07HintChunk19 : LaneHints := (.node 2202110312448 [15] (.node 2202110304256 [16,17] (.node 2202110287875 [1] (.node 2202110287872 [10] .empty .empty) (.node 2202110287878 [0] .empty .empty)) (.node 2202110304262 [3] (.node 2202110304259 [6] .empty .empty) .empty)) (.node 2202110328832 [10] (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110328838 [3] (.node 2202110328835 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P07HintChunk20 : LaneHints := .node 2202110279686 [3] residueSplitUniformBenchRoot23R036P07HintChunk18 residueSplitUniformBenchRoot23R036P07HintChunk19
private def residueSplitUniformBenchRoot23R036P07HintChunk21 : LaneHints := .node 2201908969472 [3] residueSplitUniformBenchRoot23R036P07HintChunk17 residueSplitUniformBenchRoot23R036P07HintChunk20
private def residueSplitUniformBenchRoot23R036P07HintChunk22 : LaneHints := (.node 3300615430156 [11] (.node 3300615356428 [11] (.node 3300615282709 [4] (.node 3300615282700 [7] .empty .empty) (.node 3300615356419 [35] .empty .empty)) (.node 3300615430147 [7] (.node 3300615356437 [4] .empty .empty) .empty)) (.node 3301219287061 [34] (.node 3301219287043 [4] (.node 3300615430165 [4] .empty .empty) (.node 3301219287052 [11] .empty .empty)) (.node 3301219360780 [11] (.node 3301219360771 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P07HintChunk23 : LaneHints := (.node 3301823315971 [12] (.node 3301823242243 [13] (.node 3301219434508 [7] (.node 3301219434499 [4] .empty .empty) (.node 3301219434517 [13] .empty .empty)) (.node 3301823242261 [12] (.node 3301823242252 [4] .empty .empty) .empty)) (.node 3301823389699 [7] (.node 3301823315989 [7] (.node 3301823315980 [4] .empty .empty) .empty) (.node 3301823389717 [13] (.node 3301823389708 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P07HintChunk24 : LaneHints := .node 3301219360789 [7] residueSplitUniformBenchRoot23R036P07HintChunk22 residueSplitUniformBenchRoot23R036P07HintChunk23
private def residueSplitUniformBenchRoot23R036P07HintChunk25 : LaneHints := (.node 3302427394060 [7] (.node 3302427320332 [11] (.node 3302427246613 [4] (.node 3302427246604 [11] .empty .empty) (.node 3302427320323 [35] .empty .empty)) (.node 3302427394051 [12] (.node 3302427320341 [4] .empty .empty) .empty)) (.node 3303031201813 [13] (.node 3303031201795 [4] (.node 3302427394069 [4] .empty .empty) (.node 3303031201804 [7] .empty .empty)) (.node 3303031275532 [11] (.node 3303031275523 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P07HintChunk26 : LaneHints := (.node 3303635279875 [12] (.node 3303635206147 [7] (.node 3303031349260 [11] (.node 3303031349251 [4] .empty .empty) (.node 3303031349269 [34] .empty .empty)) (.node 3303635206165 [13] (.node 3303635206156 [4] .empty .empty) .empty)) (.node 3303635353603 [13] (.node 3303635279893 [7] (.node 3303635279884 [4] .empty .empty) .empty) (.node 3303635353621 [12] (.node 3303635353612 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P07HintChunk27 : LaneHints := .node 3303031275541 [7] residueSplitUniformBenchRoot23R036P07HintChunk25 residueSplitUniformBenchRoot23R036P07HintChunk26
private def residueSplitUniformBenchRoot23R036P07HintChunk28 : LaneHints := .node 3302427246595 [7] residueSplitUniformBenchRoot23R036P07HintChunk24 residueSplitUniformBenchRoot23R036P07HintChunk27
private def residueSplitUniformBenchRoot23R036P07HintChunk29 : LaneHints := .node 3300615282691 [12] residueSplitUniformBenchRoot23R036P07HintChunk21 residueSplitUniformBenchRoot23R036P07HintChunk28
private def residueSplitUniformBenchRoot23R036P07HintChunk30 : LaneHints := .node 2201506340870 [3] residueSplitUniformBenchRoot23R036P07HintChunk14 residueSplitUniformBenchRoot23R036P07HintChunk29
def residueSplitUniformBenchRoot23R036P07Hints : LaneHints := residueSplitUniformBenchRoot23R036P07HintChunk30
theorem residueSplitUniformBenchRoot23R036P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R036P07Atoms residueSplitUniformBenchRoot23R036P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R036P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R036P07Atoms residueSplitUniformBenchRoot23R036P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R036P02Shot8,residueSplitUniformBenchRoot23R036P08Shot12,residueSplitUniformBenchRoot23R036P02Shot0,residueSplitUniformBenchRoot23R036P02Shot20,residueSplitUniformBenchRoot23R036P02Shot6,residueSplitUniformBenchRoot23R036P02Shot7,residueSplitUniformBenchRoot23R036P02Shot17,residueSplitUniformBenchRoot23R036P02Shot18,residueSplitUniformBenchRoot23R036P02Shot16,residueSplitUniformBenchRoot23R036P04Shot0,residueSplitUniformBenchRoot23R036P04Shot1,residueSplitUniformBenchRoot23R036P04Shot2,residueSplitUniformBenchRoot23R036P04Shot3,residueSplitUniformBenchRoot23R036P08Shot5,residueSplitUniformBenchRoot23R036P08Shot6,residueSplitUniformBenchRoot23R036P08Shot7,residueSplitUniformBenchRoot23R036P02Shot24,residueSplitUniformBenchRoot23R036P02Shot39,residueSplitUniformBenchRoot23R036P02Shot40,residueSplitUniformBenchRoot23R036P02Shot43,residueSplitUniformBenchRoot23R036P02Shot44,residueSplitUniformBenchRoot23R036P04Shot29,residueSplitUniformBenchRoot23R036P04Shot31,residueSplitUniformBenchRoot23R036P04Shot43,residueSplitUniformBenchRoot23R036P04Shot44]
def residueSplitUniformBenchRoot23R036P08Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot23R036P08Same : residueSplitUniformBenchRoot23R036P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R036P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R036P08HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [9,10,11,12,13,14,15,21,22] (.node 2013265920 [9,10,11,12,13,14,15,21,22] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [2] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [5] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [2] .empty .empty))) (.node 1101592018944 [16] (.node 1101592010753 [2] (.node 1101592002562 [4] (.node 1101592002561 [2] .empty .empty) .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [4] (.node 1101592018945 [2] .empty .empty) .empty) (.node 1101659111425 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P08HintChunk1 : LaneHints := (.node 1101726228480 [4] (.node 1101659127809 [2] (.node 1101659119618 [8] (.node 1101659119617 [2] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127808 [5] .empty .empty)) (.node 1101726220289 [2] (.node 1101726220288 [4] (.node 1101659127810 [8] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [5] (.node 1101726236672 [4] (.node 1101726228482 [5] (.node 1101726228481 [2] .empty .empty) .empty) (.node 1101726236673 [2] .empty .empty)) (.node 1101793337344 [16] (.node 1101793329154 [4] (.node 1101793329153 [2] .empty .empty) .empty) (.node 1101793337345 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P08HintChunk2 : LaneHints := .node 1101659111426 [8] residueSplitUniformBenchRoot23R036P08HintChunk0 residueSplitUniformBenchRoot23R036P08HintChunk1
private def residueSplitUniformBenchRoot23R036P08HintChunk3 : LaneHints := (.node 1101860454401 [2] (.node 1101860438018 [8] (.node 1101860438016 [5] (.node 1101793345538 [4] (.node 1101793345537 [2] .empty .empty) .empty) (.node 1101860438017 [2] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [2] (.node 1101860446208 [5] .empty .empty) .empty) (.node 1101860454400 [5] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [1] (.node 2201103630336 [0] (.node 1101860454402 [8] .empty .empty) .empty) (.node 2201103630342 [3] .empty .empty)) (.node 2201103654912 [0] (.node 2201103638534 [3] (.node 2201103638531 [6] .empty .empty) .empty) (.node 2201103654915 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P08HintChunk4 : LaneHints := (.node 2201304956928 [3] (.node 2201103679491 [1] (.node 2201103663110 [3] (.node 2201103663107 [6] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687683 [6] (.node 2201103687680 [0] (.node 2201103679494 [3] .empty .empty) .empty) (.node 2201103687686 [3] .empty .empty))) (.node 2201304973318 [0] (.node 2201304973312 [1] (.node 2201304956934 [0] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304973315 [7] .empty .empty)) (.node 2201304981510 [0] (.node 2201304981507 [1] (.node 2201304981504 [3] .empty .empty) .empty) (.node 2201304997888 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P08HintChunk5 : LaneHints := .node 2201103654918 [3] residueSplitUniformBenchRoot23R036P08HintChunk3 residueSplitUniformBenchRoot23R036P08HintChunk4
private def residueSplitUniformBenchRoot23R036P08HintChunk6 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot23R036P08HintChunk2 residueSplitUniformBenchRoot23R036P08HintChunk5
private def residueSplitUniformBenchRoot23R036P08HintChunk7 : LaneHints := (.node 2201506283526 [7] (.node 2201305022464 [1] (.node 2201305006083 [1] (.node 2201305006080 [3] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305006086 [0] .empty .empty)) (.node 2201506283520 [23,24] (.node 2201305022470 [0] (.node 2201305022467 [7] .empty .empty) .empty) (.node 2201506283523 [0] .empty .empty))) (.node 2201506308099 [0] (.node 2201506291718 [6] (.node 2201506291715 [0] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506308096 [18,20] .empty .empty)) (.node 2201506316291 [0] (.node 2201506316288 [1] (.node 2201506308102 [7] .empty .empty) .empty) (.node 2201506316294 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P08HintChunk8 : LaneHints := (.node 2201707626499 [6] (.node 2201506340870 [6] (.node 2201506340864 [1] (.node 2201506332678 [7] (.node 2201506332675 [0] .empty .empty) .empty) (.node 2201506340867 [0] .empty .empty)) (.node 2201707610118 [3] (.node 2201707610115 [1] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707651072 [0] (.node 2201707634691 [1] (.node 2201707634688 [0] (.node 2201707626502 [3] .empty .empty) .empty) (.node 2201707634694 [3] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [3] (.node 2201707651075 [6] .empty .empty) .empty) (.node 2201707659267 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P08HintChunk9 : LaneHints := .node 2201506332672 [17,19] residueSplitUniformBenchRoot23R036P08HintChunk7 residueSplitUniformBenchRoot23R036P08HintChunk8
private def residueSplitUniformBenchRoot23R036P08HintChunk10 : LaneHints := (.node 2201908961280 [3] (.node 2201908936707 [1] (.node 2201707675654 [3] (.node 2201707675651 [6] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201908936704 [3] .empty .empty)) (.node 2201908944899 [7] (.node 2201908944896 [1] (.node 2201908936710 [0] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty))) (.node 2201908969478 [0] (.node 2201908969472 [1] (.node 2201908961286 [0] (.node 2201908961283 [1] .empty .empty) .empty) (.node 2201908969475 [7] .empty .empty)) (.node 2201908985862 [0] (.node 2201908985859 [1] (.node 2201908985856 [3] .empty .empty) .empty) (.node 2201908994048 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P08HintChunk11 : LaneHints := (.node 2202110287878 [7] (.node 2202110279680 [1] (.node 2202110263299 [0] (.node 2202110263296 [23,24] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2202110263302 [7] .empty .empty)) (.node 2202110287872 [17,19] (.node 2202110279686 [6] (.node 2202110279683 [0] .empty .empty) .empty) (.node 2202110287875 [0] .empty .empty))) (.node 2202110312451 [0] (.node 2202110304262 [6] (.node 2202110304259 [0] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110312448 [18,20] .empty .empty)) (.node 2202110328835 [0] (.node 2202110328832 [1] (.node 2202110312454 [7] .empty .empty) .empty) (.node 2202110328838 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P08HintChunk12 : LaneHints := .node 2201908994051 [7] residueSplitUniformBenchRoot23R036P08HintChunk10 residueSplitUniformBenchRoot23R036P08HintChunk11
private def residueSplitUniformBenchRoot23R036P08HintChunk13 : LaneHints := .node 2201707659270 [3] residueSplitUniformBenchRoot23R036P08HintChunk9 residueSplitUniformBenchRoot23R036P08HintChunk12
private def residueSplitUniformBenchRoot23R036P08HintChunk14 : LaneHints := .node 2201304997891 [7] residueSplitUniformBenchRoot23R036P08HintChunk6 residueSplitUniformBenchRoot23R036P08HintChunk13
def residueSplitUniformBenchRoot23R036P08Hints : LaneHints := residueSplitUniformBenchRoot23R036P08HintChunk14
theorem residueSplitUniformBenchRoot23R036P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R036P08Atoms residueSplitUniformBenchRoot23R036P08Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R036P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R036P08Atoms residueSplitUniformBenchRoot23R036P08Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P09Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R036P05Shot0,residueSplitUniformBenchRoot23R036P02Shot15,residueSplitUniformBenchRoot23R036P02Shot18,residueSplitUniformBenchRoot23R036P02Shot20,residueSplitUniformBenchRoot23R036P09Shot14,residueSplitUniformBenchRoot23R036P02Shot21,residueSplitUniformBenchRoot23R036P02Shot16,residueSplitUniformBenchRoot23R036P02Shot17,residueSplitUniformBenchRoot23R036P02Shot19,residueSplitUniformBenchRoot23R036P02Shot22,residueSplitUniformBenchRoot23R036P02Shot23,residueSplitUniformBenchRoot23R036P02Shot41,residueSplitUniformBenchRoot23R036P02Shot45,residueSplitUniformBenchRoot23R036P02Shot24,residueSplitUniformBenchRoot23R036P05Shot18,residueSplitUniformBenchRoot23R036P05Shot29,residueSplitUniformBenchRoot23R036P04Shot35,residueSplitUniformBenchRoot23R036P04Shot36,residueSplitUniformBenchRoot23R036P09Shot42,residueSplitUniformBenchRoot23R036P09Shot43,residueSplitUniformBenchRoot23R036P05Shot19,residueSplitUniformBenchRoot23R036P02Shot39,residueSplitUniformBenchRoot23R036P02Shot43,residueSplitUniformBenchRoot23R036P04Shot38,residueSplitUniformBenchRoot23R036P02Shot67,residueSplitUniformBenchRoot23R036P04Shot0,residueSplitUniformBenchRoot23R036P04Shot1,residueSplitUniformBenchRoot23R036P04Shot2,residueSplitUniformBenchRoot23R036P04Shot3,residueSplitUniformBenchRoot23R036P02Shot2,residueSplitUniformBenchRoot23R036P02Shot3,residueSplitUniformBenchRoot23R036P02Shot5,residueSplitUniformBenchRoot23R036P02Shot31,residueSplitUniformBenchRoot23R036P05Shot21,residueSplitUniformBenchRoot23R036P02Shot40,residueSplitUniformBenchRoot23R036P05Shot25,residueSplitUniformBenchRoot23R036P02Shot44,residueSplitUniformBenchRoot23R036P04Shot29,residueSplitUniformBenchRoot23R036P04Shot31,residueSplitUniformBenchRoot23R036P02Shot53,residueSplitUniformBenchRoot23R036P02Shot58,residueSplitUniformBenchRoot23R036P09Shot41,residueSplitUniformBenchRoot23R036P09Shot44,residueSplitUniformBenchRoot23R036P05Shot42]
def residueSplitUniformBenchRoot23R036P09Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(18),43462,70,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(18),43462,70,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,0,32,1,(18),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(18),43462,70,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot23R036P09Same : residueSplitUniformBenchRoot23R036P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R036P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R036P09HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [13] (.node 1101524893696 [1] (.node 2080374784 [25,26,27,28,29,30,31,37,38] (.node 2013265920 [25,26,27,28,29,30,31,37,38] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901889 [32] (.node 1101524901888 [1] .empty .empty) (.node 1101524901890 [14] .empty .empty))) (.node 1101592002562 [1] (.node 1101524910082 [1] (.node 1101524910081 [14] .empty .empty) (.node 1101592002561 [6] .empty .empty)) (.node 1101592010754 [13] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P09HintChunk1 : LaneHints := (.node 1101659127809 [33,35] (.node 1101659119616 [13] (.node 1101659111425 [1] (.node 1101659111424 [14] (.node 1101592018946 [1] .empty .empty) .empty) (.node 1101659111426 [6] .empty .empty)) (.node 1101659119618 [6] (.node 1101659119617 [1] .empty .empty) (.node 1101659127808 [1] .empty .empty))) (.node 1101726220290 [13] (.node 1101726220288 [1] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [14] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P09HintChunk2 : LaneHints := .node 1101592018945 [6] residueSplitUniformBenchRoot23R036P09HintChunk0 residueSplitUniformBenchRoot23R036P09HintChunk1
private def residueSplitUniformBenchRoot23R036P09HintChunk3 : LaneHints := (.node 1101793345538 [13] (.node 1101793337344 [13] (.node 1101793329153 [6] (.node 1101726236674 [14] (.node 1101726236673 [32] .empty .empty) .empty) (.node 1101793329154 [1] .empty .empty)) (.node 1101793337346 [1] (.node 1101793337345 [6] .empty .empty) (.node 1101793345537 [1] .empty .empty))) (.node 1101860446208 [1] (.node 1101860438017 [1] (.node 1101860438016 [14] .empty .empty) (.node 1101860438018 [6] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [33,35] .empty .empty) (.node 1101860454400 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P09HintChunk4 : LaneHints := (.node 2201103654915 [39,40] (.node 2201103638528 [0] (.node 2201103630339 [21,22] (.node 2201103630336 [0] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201103630342 [3] .empty .empty)) (.node 2201103638534 [3] (.node 2201103638531 [7] .empty .empty) (.node 2201103654912 [0] .empty .empty))) (.node 2201103663110 [3] (.node 2201103663104 [0] (.node 2201103654918 [3] .empty .empty) (.node 2201103663107 [7] .empty .empty)) (.node 2201103679491 [20] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P09HintChunk5 : LaneHints := .node 1101860454401 [1] residueSplitUniformBenchRoot23R036P09HintChunk3 residueSplitUniformBenchRoot23R036P09HintChunk4
private def residueSplitUniformBenchRoot23R036P09HintChunk6 : LaneHints := .node 1101726236672 [1] residueSplitUniformBenchRoot23R036P09HintChunk2 residueSplitUniformBenchRoot23R036P09HintChunk5
private def residueSplitUniformBenchRoot23R036P09HintChunk7 : LaneHints := (.node 2201304981504 [0] (.node 2201304956934 [34,36] (.node 2201304956928 [0] (.node 2201103687686 [3] (.node 2201103687683 [7] .empty .empty) .empty) (.node 2201304956931 [2] .empty .empty)) (.node 2201304973315 [2] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [8] .empty .empty))) (.node 2201304997891 [2] (.node 2201304981510 [20] (.node 2201304981507 [2] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [8] .empty .empty) (.node 2201305006083 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P09HintChunk8 : LaneHints := (.node 2201506291718 [7] (.node 2201506283523 [3] (.node 2201305022470 [8] (.node 2201305022467 [2] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [2] .empty .empty) (.node 2201506291715 [8] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308099 [3] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [2] .empty .empty)) (.node 2201506316294 [7] (.node 2201506316291 [8] .empty .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P09HintChunk9 : LaneHints := .node 2201305006086 [21,22] residueSplitUniformBenchRoot23R036P09HintChunk7 residueSplitUniformBenchRoot23R036P09HintChunk8
private def residueSplitUniformBenchRoot23R036P09HintChunk10 : LaneHints := (.node 2201707626499 [7] (.node 2201707610112 [0] (.node 2201506340867 [8] (.node 2201506340864 [0] (.node 2201506332678 [2] .empty .empty) .empty) (.node 2201506340870 [7] .empty .empty)) (.node 2201707610118 [3] (.node 2201707610115 [21,22] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707634694 [3] (.node 2201707634688 [0] (.node 2201707626502 [3] .empty .empty) (.node 2201707634691 [20] .empty .empty)) (.node 2201707651075 [7] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P09HintChunk11 : LaneHints := (.node 2201908936710 [34,36] (.node 2201707675651 [7] (.node 2201707659270 [3] (.node 2201707659267 [39,40] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201908936704 [0] (.node 2201707675654 [3] .empty .empty) (.node 2201908936707 [2] .empty .empty))) (.node 2201908961280 [0] (.node 2201908944899 [2] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [8] .empty .empty)) (.node 2201908961286 [21,22] (.node 2201908961283 [2] .empty .empty) (.node 2201908969472 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P09HintChunk12 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot23R036P09HintChunk10 residueSplitUniformBenchRoot23R036P09HintChunk11
private def residueSplitUniformBenchRoot23R036P09HintChunk13 : LaneHints := .node 2201506332675 [3] residueSplitUniformBenchRoot23R036P09HintChunk9 residueSplitUniformBenchRoot23R036P09HintChunk12
private def residueSplitUniformBenchRoot23R036P09HintChunk14 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot23R036P09HintChunk6 residueSplitUniformBenchRoot23R036P09HintChunk13
private def residueSplitUniformBenchRoot23R036P09HintChunk15 : LaneHints := (.node 2202110263299 [3] (.node 2201908994048 [0] (.node 2201908985859 [2] (.node 2201908985856 [0] (.node 2201908969478 [8] .empty .empty) .empty) (.node 2201908985862 [20] .empty .empty)) (.node 2201908994054 [8] (.node 2201908994051 [2] .empty .empty) (.node 2202110263296 [0] .empty .empty))) (.node 2202110279686 [7] (.node 2202110279680 [0] (.node 2202110263302 [2] .empty .empty) (.node 2202110279683 [8] .empty .empty)) (.node 2202110287875 [3] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P09HintChunk16 : LaneHints := (.node 3300615282691 [16,17] (.node 2202110312454 [2] (.node 2202110312448 [0] (.node 2202110304262 [7] (.node 2202110304259 [8] .empty .empty) .empty) (.node 2202110312451 [3] .empty .empty)) (.node 2202110328835 [8] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [7] .empty .empty))) (.node 3300615356428 [16,17] (.node 3300615282709 [5] (.node 3300615282700 [11,12] .empty .empty) (.node 3300615356419 [24] .empty .empty)) (.node 3300615430147 [11,12] (.node 3300615356437 [5] .empty .empty) (.node 3300615430156 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P09HintChunk17 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot23R036P09HintChunk15 residueSplitUniformBenchRoot23R036P09HintChunk16
private def residueSplitUniformBenchRoot23R036P09HintChunk18 : LaneHints := (.node 3301219434517 [15] (.node 3301219360780 [41,42] (.node 3301219287061 [23,43] (.node 3301219287052 [15] (.node 3301219287043 [5] .empty .empty) .empty) (.node 3301219360771 [5] .empty .empty)) (.node 3301219434499 [5] (.node 3301219360789 [11,12] .empty .empty) (.node 3301219434508 [11,12] .empty .empty))) (.node 3301823315971 [16,17] (.node 3301823242252 [5] (.node 3301823242243 [15] .empty .empty) (.node 3301823242261 [16,17] .empty .empty)) (.node 3301823315989 [11,12] (.node 3301823315980 [5] .empty .empty) (.node 3301823389699 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P09HintChunk19 : LaneHints := (.node 3302427394051 [16,17] (.node 3302427246613 [5] (.node 3302427246595 [11,12] (.node 3301823389717 [15] .empty .empty) (.node 3302427246604 [23,24] .empty .empty)) (.node 3302427320332 [16,17] (.node 3302427320323 [24] .empty .empty) (.node 3302427320341 [5] .empty .empty))) (.node 3303031201804 [11,12] (.node 3302427394069 [5] (.node 3302427394060 [11,12] .empty .empty) (.node 3303031201795 [5] .empty .empty)) (.node 3303031275523 [5] (.node 3303031201813 [15] .empty .empty) (.node 3303031275532 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P09HintChunk20 : LaneHints := .node 3301823389708 [5] residueSplitUniformBenchRoot23R036P09HintChunk18 residueSplitUniformBenchRoot23R036P09HintChunk19
private def residueSplitUniformBenchRoot23R036P09HintChunk21 : LaneHints := .node 3300615430165 [5] residueSplitUniformBenchRoot23R036P09HintChunk17 residueSplitUniformBenchRoot23R036P09HintChunk20
private def residueSplitUniformBenchRoot23R036P09HintChunk22 : LaneHints := (.node 3303635279893 [11,12] (.node 3303635206156 [5] (.node 3303031349269 [23,43] (.node 3303031349260 [15] (.node 3303031349251 [5] .empty .empty) .empty) (.node 3303635206147 [11,12] .empty .empty)) (.node 3303635279875 [16,17] (.node 3303635206165 [15] .empty .empty) (.node 3303635279884 [5] .empty .empty))) (.node 4400730914837 [4] (.node 3303635353612 [5] (.node 3303635353603 [15] .empty .empty) (.node 3303635353621 [16,17] .empty .empty)) (.node 4400730914891 [10] (.node 4400730914864 [18] .empty .empty) (.node 4400731136021 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P09HintChunk23 : LaneHints := (.node 4402543198256 [9] (.node 4402542977045 [4] (.node 4400731357232 [18] (.node 4400731357205 [4] (.node 4400731136075 [10] .empty .empty) .empty) (.node 4400731357259 [10] .empty .empty)) (.node 4402542977099 [19] (.node 4402542977072 [9] .empty .empty) (.node 4402543198229 [4] .empty .empty))) (.node 4402543419467 [19] (.node 4402543419413 [4] (.node 4402543198283 [19] .empty .empty) (.node 4402543419440 [9] .empty .empty)) (.node 4404354793520 [10] (.node 4404354793493 [4] .empty .empty) (.node 4404354793547 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P09HintChunk24 : LaneHints := .node 4400731136048 [18] residueSplitUniformBenchRoot23R036P09HintChunk22 residueSplitUniformBenchRoot23R036P09HintChunk23
private def residueSplitUniformBenchRoot23R036P09HintChunk25 : LaneHints := (.node 4406167076885 [4] (.node 4404355235915 [9] (.node 4404355235861 [4] (.node 4404355014731 [9] (.node 4404355014704 [10] .empty .empty) .empty) (.node 4404355235888 [10] .empty .empty)) (.node 4406166855728 [18] (.node 4406166855701 [4] .empty .empty) (.node 4406166855755 [10] .empty .empty))) (.node 4406167298096 [18] (.node 4406167076939 [10] (.node 4406167076912 [18] .empty .empty) (.node 4406167298069 [4] .empty .empty)) (.node 4407978672149 [4] (.node 4406167298123 [10] .empty .empty) (.node 4407978672176 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P09HintChunk26 : LaneHints := (.node 4409790734384 [10] (.node 4407979114517 [4] (.node 4407978893360 [9] (.node 4407978893333 [4] .empty .empty) (.node 4407978893387 [19] .empty .empty)) (.node 4407979114571 [19] (.node 4407979114544 [9] .empty .empty) (.node 4409790734357 [4] .empty .empty))) (.node 4409790955595 [9] (.node 4409790955541 [4] (.node 4409790734411 [9] .empty .empty) (.node 4409790955568 [10] .empty .empty)) (.node 4409791176752 [10] (.node 4409791176725 [4] .empty .empty) (.node 4409791176779 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P09HintChunk27 : LaneHints := .node 4407978672203 [19] residueSplitUniformBenchRoot23R036P09HintChunk25 residueSplitUniformBenchRoot23R036P09HintChunk26
private def residueSplitUniformBenchRoot23R036P09HintChunk28 : LaneHints := .node 4404355014677 [4] residueSplitUniformBenchRoot23R036P09HintChunk24 residueSplitUniformBenchRoot23R036P09HintChunk27
private def residueSplitUniformBenchRoot23R036P09HintChunk29 : LaneHints := .node 3303031275541 [11,12] residueSplitUniformBenchRoot23R036P09HintChunk21 residueSplitUniformBenchRoot23R036P09HintChunk28
private def residueSplitUniformBenchRoot23R036P09HintChunk30 : LaneHints := .node 2201908969475 [2] residueSplitUniformBenchRoot23R036P09HintChunk14 residueSplitUniformBenchRoot23R036P09HintChunk29
def residueSplitUniformBenchRoot23R036P09Hints : LaneHints := residueSplitUniformBenchRoot23R036P09HintChunk30
theorem residueSplitUniformBenchRoot23R036P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R036P09Atoms residueSplitUniformBenchRoot23R036P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R036P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R036P09Atoms residueSplitUniformBenchRoot23R036P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P10Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R036P08Shot12,residueSplitUniformBenchRoot23R036P02Shot17,residueSplitUniformBenchRoot23R036P02Shot19,residueSplitUniformBenchRoot23R036P02Shot0,residueSplitUniformBenchRoot23R036P02Shot18,residueSplitUniformBenchRoot23R036P02Shot20,residueSplitUniformBenchRoot23R036P02Shot15,residueSplitUniformBenchRoot23R036P02Shot16,residueSplitUniformBenchRoot23R036P02Shot24,residueSplitUniformBenchRoot23R036P02Shot39,residueSplitUniformBenchRoot23R036P02Shot40,residueSplitUniformBenchRoot23R036P02Shot43,residueSplitUniformBenchRoot23R036P02Shot44,residueSplitUniformBenchRoot23R036P02Shot33,residueSplitUniformBenchRoot23R036P04Shot0,residueSplitUniformBenchRoot23R036P04Shot1,residueSplitUniformBenchRoot23R036P04Shot2,residueSplitUniformBenchRoot23R036P04Shot3,residueSplitUniformBenchRoot23R036P08Shot5,residueSplitUniformBenchRoot23R036P08Shot6,residueSplitUniformBenchRoot23R036P08Shot7,residueSplitUniformBenchRoot23R036P05Shot21,residueSplitUniformBenchRoot23R036P05Shot25,residueSplitUniformBenchRoot23R036P04Shot29,residueSplitUniformBenchRoot23R036P04Shot31,residueSplitUniformBenchRoot23R036P10Shot28,residueSplitUniformBenchRoot23R036P04Shot43,residueSplitUniformBenchRoot23R036P04Shot44]
def residueSplitUniformBenchRoot23R036P10Atoms : List PlainAtom := [⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot23R036P10Same : residueSplitUniformBenchRoot23R036P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R036P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R036P10HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [14,15,16,17,18,19,20,23,24] (.node 2013265920 [14,15,16,17,18,19,20,23,24] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [7] (.node 1101524901890 [21,22] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P10HintChunk1 : LaneHints := (.node 1101659119616 [8] (.node 1101592018946 [6] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) (.node 1101592018945 [3] .empty .empty)) (.node 1101659111426 [7] (.node 1101659111425 [3] .empty .empty) .empty)) (.node 1101659127808 [6] (.node 1101659119618 [7] (.node 1101659119617 [3] .empty .empty) .empty) (.node 1101659127810 [7] (.node 1101659127809 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P10HintChunk2 : LaneHints := .node 1101592010753 [3] residueSplitUniformBenchRoot23R036P10HintChunk0 residueSplitUniformBenchRoot23R036P10HintChunk1
private def residueSplitUniformBenchRoot23R036P10HintChunk3 : LaneHints := (.node 1101726236673 [3] (.node 1101726228481 [3] (.node 1101726220290 [8] (.node 1101726220289 [3] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) .empty)) (.node 1101793337344 [8] (.node 1101793329153 [3] (.node 1101726236674 [21,22] .empty .empty) (.node 1101793329154 [6] .empty .empty)) (.node 1101793337346 [6] (.node 1101793337345 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P10HintChunk4 : LaneHints := (.node 1101860454400 [8] (.node 1101860446208 [6] (.node 1101860438017 [3] (.node 1101793345538 [8] .empty .empty) (.node 1101860438018 [7] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [3] .empty .empty) .empty)) (.node 2201103630336 [4] (.node 1101860454402 [7] (.node 1101860454401 [3] .empty .empty) .empty) (.node 2201103630342 [5] (.node 2201103630339 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P10HintChunk5 : LaneHints := .node 1101793345537 [3] residueSplitUniformBenchRoot23R036P10HintChunk3 residueSplitUniformBenchRoot23R036P10HintChunk4
private def residueSplitUniformBenchRoot23R036P10HintChunk6 : LaneHints := .node 1101726220288 [6] residueSplitUniformBenchRoot23R036P10HintChunk2 residueSplitUniformBenchRoot23R036P10HintChunk5
private def residueSplitUniformBenchRoot23R036P10HintChunk7 : LaneHints := (.node 2201103663107 [1] (.node 2201103654915 [0] (.node 2201103638534 [5] (.node 2201103638531 [1] .empty .empty) (.node 2201103654912 [4] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [5] .empty .empty) .empty)) (.node 2201103679494 [5] (.node 2201103679488 [4] (.node 2201103663110 [5] .empty .empty) (.node 2201103679491 [0] .empty .empty)) (.node 2201103687683 [1] (.node 2201103687680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P10HintChunk8 : LaneHints := (.node 2201170788352 [2] (.node 2201170763776 [13] (.node 2201170739203 [0] (.node 2201170739200 [1] .empty .empty) (.node 2201170739206 [2] .empty .empty)) (.node 2201170763782 [1] (.node 2201170763779 [0] .empty .empty) .empty)) (.node 2201304956928 [5] (.node 2201170788358 [13] (.node 2201170788355 [0] .empty .empty) .empty) (.node 2201304956934 [10,12] (.node 2201304956931 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P10HintChunk9 : LaneHints := .node 2201103687686 [5] residueSplitUniformBenchRoot23R036P10HintChunk7 residueSplitUniformBenchRoot23R036P10HintChunk8
private def residueSplitUniformBenchRoot23R036P10HintChunk10 : LaneHints := (.node 2201304997891 [4] (.node 2201304981507 [0] (.node 2201304973318 [2] (.node 2201304973315 [4] .empty .empty) (.node 2201304981504 [5] .empty .empty)) (.node 2201304997888 [0] (.node 2201304981510 [25] .empty .empty) .empty)) (.node 2201305006083 [0] (.node 2201305006080 [5] (.node 2201304997894 [2] .empty .empty) .empty) (.node 2201305022464 [0] (.node 2201305006086 [9,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P10HintChunk11 : LaneHints := (.node 2201372090374 [2] (.node 2201372065798 [1] (.node 2201372065792 [10,12] (.node 2201305022470 [2] .empty .empty) (.node 2201372065795 [0] .empty .empty)) (.node 2201372090371 [0] (.node 2201372090368 [1] .empty .empty) .empty)) (.node 2201372114950 [10,12] (.node 2201372114947 [0] (.node 2201372114944 [2] .empty .empty) .empty) (.node 2201506283523 [0] (.node 2201506283520 [26,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P10HintChunk12 : LaneHints := .node 2201305022467 [4] residueSplitUniformBenchRoot23R036P10HintChunk10 residueSplitUniformBenchRoot23R036P10HintChunk11
private def residueSplitUniformBenchRoot23R036P10HintChunk13 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot23R036P10HintChunk9 residueSplitUniformBenchRoot23R036P10HintChunk12
private def residueSplitUniformBenchRoot23R036P10HintChunk14 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot23R036P10HintChunk6 residueSplitUniformBenchRoot23R036P10HintChunk13
private def residueSplitUniformBenchRoot23R036P10HintChunk15 : LaneHints := (.node 2201506316288 [0] (.node 2201506308096 [10,12] (.node 2201506291715 [2] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [1] .empty .empty)) (.node 2201506308102 [4] (.node 2201506308099 [0] .empty .empty) .empty)) (.node 2201506332675 [0] (.node 2201506316294 [1] (.node 2201506316291 [2] .empty .empty) (.node 2201506332672 [9,11] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P10HintChunk16 : LaneHints := (.node 2201573416966 [2] (.node 2201573392390 [9,11] (.node 2201573392384 [2] (.node 2201506340870 [1] .empty .empty) (.node 2201573392387 [0] .empty .empty)) (.node 2201573416963 [0] (.node 2201573416960 [1] .empty .empty) .empty)) (.node 2201573441542 [1] (.node 2201573441539 [0] (.node 2201573441536 [9,11] .empty .empty) .empty) (.node 2201707610115 [0] (.node 2201707610112 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P10HintChunk17 : LaneHints := .node 2201506340867 [2] residueSplitUniformBenchRoot23R036P10HintChunk15 residueSplitUniformBenchRoot23R036P10HintChunk16
private def residueSplitUniformBenchRoot23R036P10HintChunk18 : LaneHints := (.node 2201707651072 [0] (.node 2201707634688 [4] (.node 2201707626499 [1] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [5] .empty .empty)) (.node 2201707634694 [5] (.node 2201707634691 [0] .empty .empty) .empty)) (.node 2201707659264 [4] (.node 2201707651078 [5] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707659270 [5] (.node 2201707659267 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P10HintChunk19 : LaneHints := (.node 2201774743555 [0] (.node 2201774718979 [0] (.node 2201707675654 [5] (.node 2201707675651 [1] .empty .empty) (.node 2201774718976 [1] .empty .empty)) (.node 2201774743552 [2] (.node 2201774718982 [2] .empty .empty) .empty)) (.node 2201774768131 [0] (.node 2201774768128 [13] (.node 2201774743558 [13] .empty .empty) .empty) (.node 2201908936704 [5] (.node 2201774768134 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P10HintChunk20 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot23R036P10HintChunk18 residueSplitUniformBenchRoot23R036P10HintChunk19
private def residueSplitUniformBenchRoot23R036P10HintChunk21 : LaneHints := .node 2201707610118 [5] residueSplitUniformBenchRoot23R036P10HintChunk17 residueSplitUniformBenchRoot23R036P10HintChunk20
private def residueSplitUniformBenchRoot23R036P10HintChunk22 : LaneHints := (.node 2201908961286 [9,11] (.node 2201908944902 [2] (.node 2201908944896 [0] (.node 2201908936710 [10,12] .empty .empty) (.node 2201908944899 [4] .empty .empty)) (.node 2201908961283 [0] (.node 2201908961280 [5] .empty .empty) .empty)) (.node 2201908985856 [5] (.node 2201908969475 [4] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [2] .empty .empty)) (.node 2201908985862 [25] (.node 2201908985859 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P10HintChunk23 : LaneHints := (.node 2201976070147 [0] (.node 2201976045571 [0] (.node 2201908994054 [2] (.node 2201908994051 [4] .empty .empty) (.node 2201976045568 [10,12] .empty .empty)) (.node 2201976070144 [2] (.node 2201976045574 [1] .empty .empty) .empty)) (.node 2201976094723 [0] (.node 2201976094720 [1] (.node 2201976070150 [10,12] .empty .empty) .empty) (.node 2202110263296 [26,27] (.node 2201976094726 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P10HintChunk24 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot23R036P10HintChunk22 residueSplitUniformBenchRoot23R036P10HintChunk23
private def residueSplitUniformBenchRoot23R036P10HintChunk25 : LaneHints := (.node 2202110287878 [4] (.node 2202110279686 [1] (.node 2202110279680 [0] (.node 2202110263302 [4] .empty .empty) (.node 2202110279683 [2] .empty .empty)) (.node 2202110287875 [0] (.node 2202110287872 [9,11] .empty .empty) .empty)) (.node 2202110304262 [1] (.node 2202110304259 [2] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312451 [0] (.node 2202110312448 [10,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P10HintChunk26 : LaneHints := (.node 2202177396736 [9,11] (.node 2202177372160 [2] (.node 2202110328835 [2] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [1] .empty .empty)) (.node 2202177372166 [9,11] (.node 2202177372163 [0] .empty .empty) .empty)) (.node 2202177421312 [1] (.node 2202177396742 [1] (.node 2202177396739 [0] .empty .empty) .empty) (.node 2202177421318 [2] (.node 2202177421315 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P10HintChunk27 : LaneHints := .node 2202110312454 [4] residueSplitUniformBenchRoot23R036P10HintChunk25 residueSplitUniformBenchRoot23R036P10HintChunk26
private def residueSplitUniformBenchRoot23R036P10HintChunk28 : LaneHints := .node 2202110263299 [0] residueSplitUniformBenchRoot23R036P10HintChunk24 residueSplitUniformBenchRoot23R036P10HintChunk27
private def residueSplitUniformBenchRoot23R036P10HintChunk29 : LaneHints := .node 2201908936707 [0] residueSplitUniformBenchRoot23R036P10HintChunk21 residueSplitUniformBenchRoot23R036P10HintChunk28
private def residueSplitUniformBenchRoot23R036P10HintChunk30 : LaneHints := .node 2201506283526 [4] residueSplitUniformBenchRoot23R036P10HintChunk14 residueSplitUniformBenchRoot23R036P10HintChunk29
def residueSplitUniformBenchRoot23R036P10Hints : LaneHints := residueSplitUniformBenchRoot23R036P10HintChunk30
theorem residueSplitUniformBenchRoot23R036P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R036P10Atoms residueSplitUniformBenchRoot23R036P10Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R036P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R036P10Atoms residueSplitUniformBenchRoot23R036P10Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P11Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R036P02Shot18,residueSplitUniformBenchRoot23R036P02Shot20,residueSplitUniformBenchRoot23R036P02Shot15,residueSplitUniformBenchRoot23R036P02Shot17,residueSplitUniformBenchRoot23R036P02Shot21,residueSplitUniformBenchRoot23R036P02Shot16,residueSplitUniformBenchRoot23R036P02Shot19,residueSplitUniformBenchRoot23R036P02Shot41,residueSplitUniformBenchRoot23R036P02Shot24,residueSplitUniformBenchRoot23R036P05Shot18,residueSplitUniformBenchRoot23R036P05Shot19,residueSplitUniformBenchRoot23R036P05Shot37,residueSplitUniformBenchRoot23R036P04Shot36,residueSplitUniformBenchRoot23R036P06Shot30,residueSplitUniformBenchRoot23R036P02Shot39,residueSplitUniformBenchRoot23R036P02Shot40,residueSplitUniformBenchRoot23R036P02Shot43,residueSplitUniformBenchRoot23R036P02Shot44,residueSplitUniformBenchRoot23R036P11Shot35,residueSplitUniformBenchRoot23R036P04Shot0,residueSplitUniformBenchRoot23R036P04Shot1,residueSplitUniformBenchRoot23R036P04Shot2,residueSplitUniformBenchRoot23R036P04Shot3,residueSplitUniformBenchRoot23R036P02Shot2,residueSplitUniformBenchRoot23R036P02Shot3,residueSplitUniformBenchRoot23R036P02Shot5,residueSplitUniformBenchRoot23R036P02Shot31,residueSplitUniformBenchRoot23R036P05Shot21,residueSplitUniformBenchRoot23R036P05Shot25,residueSplitUniformBenchRoot23R036P04Shot29,residueSplitUniformBenchRoot23R036P11Shot26,residueSplitUniformBenchRoot23R036P04Shot31,residueSplitUniformBenchRoot23R036P02Shot53,residueSplitUniformBenchRoot23R036P02Shot55,residueSplitUniformBenchRoot23R036P02Shot58,residueSplitUniformBenchRoot23R036P06Shot32,residueSplitUniformBenchRoot23R036P11Shot36,residueSplitUniformBenchRoot23R036P05Shot42,residueSplitUniformBenchRoot23R036P02Shot67,residueSplitUniformBenchRoot23R036P11Shot39,residueSplitUniformBenchRoot23R036P07Shot32,residueSplitUniformBenchRoot23R036P04Shot43]
def residueSplitUniformBenchRoot23R036P11Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-171),8317,37,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(71),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨4,0,16,1,(-5),39329,59,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨3,0,8,1,(-5),4889,29,9,0,1,0,39769430586135890080578011650⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(-5),4889,29,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨6,1,64,3,(37),8921,41,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-5),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),4889,29,3,1,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),4889,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot23R036P11Same : residueSplitUniformBenchRoot23R036P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R036P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R036P11HintChunk0 : LaneHints := (.node 1101524901889 [26] (.node 1101524893697 [9] (.node 2080374784 [19,20,21,22,23,24,25,29,31] (.node 2013265920 [19,20,21,22,23,24,25,29,31] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [5] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P11HintChunk1 : LaneHints := (.node 1101659111426 [5] (.node 1101592018946 [2] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) (.node 1101592018945 [5] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [9] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119617 [2] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127809 [27,28] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P11HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot23R036P11HintChunk0 residueSplitUniformBenchRoot23R036P11HintChunk1
private def residueSplitUniformBenchRoot23R036P11HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [5] (.node 1101726220289 [9] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [9] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101726236674 [9] (.node 1101726236673 [26] .empty .empty) (.node 1101793329153 [5] .empty .empty)) (.node 1101793337345 [5] (.node 1101793337344 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P11HintChunk4 : LaneHints := (.node 1101860446209 [27,28] (.node 1101860438017 [2] (.node 1101793345538 [8] (.node 1101793345537 [2] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [2] (.node 1101860438018 [5] .empty .empty) .empty)) (.node 1101860454401 [2] (.node 1101860454400 [8] (.node 1101860446210 [5] .empty .empty) .empty) (.node 2201103630336 [0] (.node 1101860454402 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P11HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot23R036P11HintChunk3 residueSplitUniformBenchRoot23R036P11HintChunk4
private def residueSplitUniformBenchRoot23R036P11HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot23R036P11HintChunk2 residueSplitUniformBenchRoot23R036P11HintChunk5
private def residueSplitUniformBenchRoot23R036P11HintChunk7 : LaneHints := (.node 2201103654918 [1] (.node 2201103638534 [1] (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [3] .empty .empty)) (.node 2201103654915 [32,34,35,39] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103663107 [3] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103679494 [1] (.node 2201103679491 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P11HintChunk8 : LaneHints := (.node 2201304973315 [0] (.node 2201304956931 [0] (.node 2201103687686 [1] (.node 2201103687683 [3] .empty .empty) (.node 2201304956928 [1] .empty .empty)) (.node 2201304973312 [3] (.node 2201304956934 [15,17] .empty .empty) .empty)) (.node 2201304981507 [0] (.node 2201304981504 [1] (.node 2201304973318 [6] .empty .empty) .empty) (.node 2201304997888 [3] (.node 2201304981510 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P11HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot23R036P11HintChunk7 residueSplitUniformBenchRoot23R036P11HintChunk8
private def residueSplitUniformBenchRoot23R036P11HintChunk10 : LaneHints := (.node 2201305022470 [6] (.node 2201305006086 [14,16] (.node 2201305006080 [1] (.node 2201304997894 [6] .empty .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022464 [3] .empty .empty) .empty)) (.node 2201506291712 [10] (.node 2201506283523 [1] (.node 2201506283520 [40,41] .empty .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506291718 [3] (.node 2201506291715 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P11HintChunk11 : LaneHints := (.node 2201506332675 [1] (.node 2201506316291 [6] (.node 2201506308102 [0] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [30,33,18] .empty .empty)) (.node 2201506332672 [10] (.node 2201506316294 [3] .empty .empty) .empty)) (.node 2201506340867 [6] (.node 2201506340864 [18,36] (.node 2201506332678 [0] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201506340870 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P11HintChunk12 : LaneHints := .node 2201506308096 [15,17] residueSplitUniformBenchRoot23R036P11HintChunk10 residueSplitUniformBenchRoot23R036P11HintChunk11
private def residueSplitUniformBenchRoot23R036P11HintChunk13 : LaneHints := .node 2201304997891 [0] residueSplitUniformBenchRoot23R036P11HintChunk9 residueSplitUniformBenchRoot23R036P11HintChunk12
private def residueSplitUniformBenchRoot23R036P11HintChunk14 : LaneHints := .node 2201103630339 [14,16] residueSplitUniformBenchRoot23R036P11HintChunk6 residueSplitUniformBenchRoot23R036P11HintChunk13
private def residueSplitUniformBenchRoot23R036P11HintChunk15 : LaneHints := (.node 2201707634694 [1] (.node 2201707626502 [1] (.node 2201707626496 [0] (.node 2201707610118 [1] .empty .empty) (.node 2201707626499 [3] .empty .empty)) (.node 2201707634691 [10] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651075 [3] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [1] .empty .empty)) (.node 2201707659270 [1] (.node 2201707659267 [32,34,35,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P11HintChunk16 : LaneHints := (.node 2201908944899 [0] (.node 2201908936707 [0] (.node 2201707675654 [1] (.node 2201707675651 [3] .empty .empty) (.node 2201908936704 [1] .empty .empty)) (.node 2201908944896 [3] (.node 2201908936710 [15,17] .empty .empty) .empty)) (.node 2201908961283 [0] (.node 2201908961280 [1] (.node 2201908944902 [6] .empty .empty) .empty) (.node 2201908969472 [3] (.node 2201908961286 [14,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P11HintChunk17 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot23R036P11HintChunk15 residueSplitUniformBenchRoot23R036P11HintChunk16
private def residueSplitUniformBenchRoot23R036P11HintChunk18 : LaneHints := (.node 2201908994054 [6] (.node 2201908985862 [10] (.node 2201908985856 [1] (.node 2201908969478 [6] .empty .empty) (.node 2201908985859 [0] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994048 [3] .empty .empty) .empty)) (.node 2202110279680 [18,36] (.node 2202110263299 [1] (.node 2202110263296 [40,41] .empty .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110279686 [3] (.node 2202110279683 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P11HintChunk19 : LaneHints := (.node 2202110312451 [1] (.node 2202110304259 [6] (.node 2202110287878 [0] (.node 2202110287875 [1] .empty .empty) (.node 2202110304256 [30,33,18] .empty .empty)) (.node 2202110312448 [15,17] (.node 2202110304262 [3] .empty .empty) .empty)) (.node 2202110328835 [6] (.node 2202110328832 [10] (.node 2202110312454 [0] .empty .empty) .empty) (.node 3300615282691 [12] (.node 2202110328838 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P11HintChunk20 : LaneHints := .node 2202110287872 [10] residueSplitUniformBenchRoot23R036P11HintChunk18 residueSplitUniformBenchRoot23R036P11HintChunk19
private def residueSplitUniformBenchRoot23R036P11HintChunk21 : LaneHints := .node 2201908969475 [0] residueSplitUniformBenchRoot23R036P11HintChunk17 residueSplitUniformBenchRoot23R036P11HintChunk20
private def residueSplitUniformBenchRoot23R036P11HintChunk22 : LaneHints := (.node 3300615430165 [4] (.node 3300615356437 [4] (.node 3300615356419 [38] (.node 3300615282709 [4] .empty .empty) (.node 3300615356428 [11] .empty .empty)) (.node 3300615430156 [11] (.node 3300615430147 [7] .empty .empty) .empty)) (.node 3301219360771 [4] (.node 3301219287052 [11] (.node 3301219287043 [4] .empty .empty) (.node 3301219287061 [37] .empty .empty)) (.node 3301219360789 [7] (.node 3301219360780 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P11HintChunk23 : LaneHints := (.node 3301823315980 [4] (.node 3301823242252 [4] (.node 3301219434517 [13] (.node 3301219434508 [7] .empty .empty) (.node 3301823242243 [13] .empty .empty)) (.node 3301823315971 [12] (.node 3301823242261 [12] .empty .empty) .empty)) (.node 3301823389708 [4] (.node 3301823389699 [7] (.node 3301823315989 [7] .empty .empty) .empty) (.node 3302427246595 [7] (.node 3301823389717 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P11HintChunk24 : LaneHints := .node 3301219434499 [4] residueSplitUniformBenchRoot23R036P11HintChunk22 residueSplitUniformBenchRoot23R036P11HintChunk23
private def residueSplitUniformBenchRoot23R036P11HintChunk25 : LaneHints := (.node 3302427394069 [4] (.node 3302427320341 [4] (.node 3302427320323 [38] (.node 3302427246613 [4] .empty .empty) (.node 3302427320332 [11] .empty .empty)) (.node 3302427394060 [7] (.node 3302427394051 [12] .empty .empty) .empty)) (.node 3303031201813 [13] (.node 3303031201804 [7] (.node 3303031201795 [4] .empty .empty) .empty) (.node 3303031275532 [11] (.node 3303031275523 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P11HintChunk26 : LaneHints := (.node 3303635279875 [12] (.node 3303635206147 [7] (.node 3303031349260 [11] (.node 3303031349251 [4] .empty .empty) (.node 3303031349269 [37] .empty .empty)) (.node 3303635206165 [13] (.node 3303635206156 [4] .empty .empty) .empty)) (.node 3303635353603 [13] (.node 3303635279893 [7] (.node 3303635279884 [4] .empty .empty) .empty) (.node 3303635353621 [12] (.node 3303635353612 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P11HintChunk27 : LaneHints := .node 3303031275541 [7] residueSplitUniformBenchRoot23R036P11HintChunk25 residueSplitUniformBenchRoot23R036P11HintChunk26
private def residueSplitUniformBenchRoot23R036P11HintChunk28 : LaneHints := .node 3302427246604 [11] residueSplitUniformBenchRoot23R036P11HintChunk24 residueSplitUniformBenchRoot23R036P11HintChunk27
private def residueSplitUniformBenchRoot23R036P11HintChunk29 : LaneHints := .node 3300615282700 [7] residueSplitUniformBenchRoot23R036P11HintChunk21 residueSplitUniformBenchRoot23R036P11HintChunk28
private def residueSplitUniformBenchRoot23R036P11HintChunk30 : LaneHints := .node 2201707610115 [14,16] residueSplitUniformBenchRoot23R036P11HintChunk14 residueSplitUniformBenchRoot23R036P11HintChunk29
def residueSplitUniformBenchRoot23R036P11Hints : LaneHints := residueSplitUniformBenchRoot23R036P11HintChunk30
theorem residueSplitUniformBenchRoot23R036P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R036P11Atoms residueSplitUniformBenchRoot23R036P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R036P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R036P11Atoms residueSplitUniformBenchRoot23R036P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P12Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R036P05Shot0,residueSplitUniformBenchRoot23R036P02Shot15,residueSplitUniformBenchRoot23R036P02Shot18,residueSplitUniformBenchRoot23R036P02Shot20,residueSplitUniformBenchRoot23R036P09Shot14,residueSplitUniformBenchRoot23R036P02Shot21,residueSplitUniformBenchRoot23R036P02Shot16,residueSplitUniformBenchRoot23R036P02Shot17,residueSplitUniformBenchRoot23R036P02Shot19,residueSplitUniformBenchRoot23R036P02Shot22,residueSplitUniformBenchRoot23R036P02Shot23,residueSplitUniformBenchRoot23R036P12Shot18,residueSplitUniformBenchRoot23R036P02Shot24,residueSplitUniformBenchRoot23R036P05Shot18,residueSplitUniformBenchRoot23R036P02Shot41,residueSplitUniformBenchRoot23R036P02Shot45,residueSplitUniformBenchRoot23R036P04Shot35,residueSplitUniformBenchRoot23R036P04Shot36,residueSplitUniformBenchRoot23R036P09Shot42,residueSplitUniformBenchRoot23R036P09Shot43,residueSplitUniformBenchRoot23R036P05Shot19,residueSplitUniformBenchRoot23R036P02Shot39,residueSplitUniformBenchRoot23R036P02Shot43,residueSplitUniformBenchRoot23R036P04Shot38,residueSplitUniformBenchRoot23R036P02Shot67,residueSplitUniformBenchRoot23R036P04Shot0,residueSplitUniformBenchRoot23R036P04Shot1,residueSplitUniformBenchRoot23R036P04Shot2,residueSplitUniformBenchRoot23R036P04Shot3,residueSplitUniformBenchRoot23R036P02Shot2,residueSplitUniformBenchRoot23R036P02Shot3,residueSplitUniformBenchRoot23R036P02Shot5,residueSplitUniformBenchRoot23R036P02Shot31,residueSplitUniformBenchRoot23R036P05Shot21,residueSplitUniformBenchRoot23R036P02Shot40,residueSplitUniformBenchRoot23R036P05Shot25,residueSplitUniformBenchRoot23R036P02Shot44,residueSplitUniformBenchRoot23R036P04Shot29,residueSplitUniformBenchRoot23R036P04Shot31,residueSplitUniformBenchRoot23R036P02Shot53,residueSplitUniformBenchRoot23R036P02Shot58,residueSplitUniformBenchRoot23R036P09Shot41,residueSplitUniformBenchRoot23R036P09Shot44,residueSplitUniformBenchRoot23R036P05Shot42]
def residueSplitUniformBenchRoot23R036P12Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),433,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,42702100976768370315397946729933340800⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(18),43462,70,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(18),43462,70,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,0,32,1,(18),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(18),43462,70,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot23R036P12Same : residueSplitUniformBenchRoot23R036P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R036P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R036P12HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [12] (.node 1101524893696 [1] (.node 2080374784 [25,26,27,28,29,30,31,37,38] (.node 2013265920 [25,26,27,28,29,30,31,37,38] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901889 [32] (.node 1101524901888 [1] .empty .empty) (.node 1101524901890 [13] .empty .empty))) (.node 1101592002562 [1] (.node 1101524910082 [1] (.node 1101524910081 [13] .empty .empty) (.node 1101592002561 [6] .empty .empty)) (.node 1101592010754 [12] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P12HintChunk1 : LaneHints := (.node 1101659127809 [33,35] (.node 1101659119616 [12] (.node 1101659111425 [1] (.node 1101659111424 [13] (.node 1101592018946 [1] .empty .empty) .empty) (.node 1101659111426 [6] .empty .empty)) (.node 1101659119618 [6] (.node 1101659119617 [1] .empty .empty) (.node 1101659127808 [1] .empty .empty))) (.node 1101726220290 [12] (.node 1101726220288 [1] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [13] .empty .empty)) (.node 1101726228481 [13] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P12HintChunk2 : LaneHints := .node 1101592018945 [6] residueSplitUniformBenchRoot23R036P12HintChunk0 residueSplitUniformBenchRoot23R036P12HintChunk1
private def residueSplitUniformBenchRoot23R036P12HintChunk3 : LaneHints := (.node 1101793345538 [12] (.node 1101793337344 [12] (.node 1101793329153 [6] (.node 1101726236674 [13] (.node 1101726236673 [32] .empty .empty) .empty) (.node 1101793329154 [1] .empty .empty)) (.node 1101793337346 [1] (.node 1101793337345 [6] .empty .empty) (.node 1101793345537 [1] .empty .empty))) (.node 1101860446208 [1] (.node 1101860438017 [1] (.node 1101860438016 [13] .empty .empty) (.node 1101860438018 [6] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [33,35] .empty .empty) (.node 1101860454400 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P12HintChunk4 : LaneHints := (.node 2201103654915 [39,40] (.node 2201103638528 [0] (.node 2201103630339 [21,22] (.node 2201103630336 [0] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201103630342 [3] .empty .empty)) (.node 2201103638534 [3] (.node 2201103638531 [7] .empty .empty) (.node 2201103654912 [0] .empty .empty))) (.node 2201103663110 [3] (.node 2201103663104 [0] (.node 2201103654918 [3] .empty .empty) (.node 2201103663107 [7] .empty .empty)) (.node 2201103679491 [20] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P12HintChunk5 : LaneHints := .node 1101860454401 [1] residueSplitUniformBenchRoot23R036P12HintChunk3 residueSplitUniformBenchRoot23R036P12HintChunk4
private def residueSplitUniformBenchRoot23R036P12HintChunk6 : LaneHints := .node 1101726236672 [1] residueSplitUniformBenchRoot23R036P12HintChunk2 residueSplitUniformBenchRoot23R036P12HintChunk5
private def residueSplitUniformBenchRoot23R036P12HintChunk7 : LaneHints := (.node 2201304981504 [0] (.node 2201304956934 [34,36] (.node 2201304956928 [0] (.node 2201103687686 [3] (.node 2201103687683 [7] .empty .empty) .empty) (.node 2201304956931 [2] .empty .empty)) (.node 2201304973315 [2] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [8] .empty .empty))) (.node 2201304997891 [2] (.node 2201304981510 [20] (.node 2201304981507 [2] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [8] .empty .empty) (.node 2201305006083 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P12HintChunk8 : LaneHints := (.node 2201506291718 [7] (.node 2201506283523 [3] (.node 2201305022470 [8] (.node 2201305022467 [2] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [2] .empty .empty) (.node 2201506291715 [8] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308099 [3] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [2] .empty .empty)) (.node 2201506316294 [7] (.node 2201506316291 [8] .empty .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P12HintChunk9 : LaneHints := .node 2201305006086 [21,22] residueSplitUniformBenchRoot23R036P12HintChunk7 residueSplitUniformBenchRoot23R036P12HintChunk8
private def residueSplitUniformBenchRoot23R036P12HintChunk10 : LaneHints := (.node 2201707626499 [7] (.node 2201707610112 [0] (.node 2201506340867 [8] (.node 2201506340864 [0] (.node 2201506332678 [2] .empty .empty) .empty) (.node 2201506340870 [7] .empty .empty)) (.node 2201707610118 [3] (.node 2201707610115 [21,22] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707634694 [3] (.node 2201707634688 [0] (.node 2201707626502 [3] .empty .empty) (.node 2201707634691 [20] .empty .empty)) (.node 2201707651075 [7] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P12HintChunk11 : LaneHints := (.node 2201908936710 [34,36] (.node 2201707675651 [7] (.node 2201707659270 [3] (.node 2201707659267 [39,40] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201908936704 [0] (.node 2201707675654 [3] .empty .empty) (.node 2201908936707 [2] .empty .empty))) (.node 2201908961280 [0] (.node 2201908944899 [2] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [8] .empty .empty)) (.node 2201908961286 [21,22] (.node 2201908961283 [2] .empty .empty) (.node 2201908969472 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P12HintChunk12 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot23R036P12HintChunk10 residueSplitUniformBenchRoot23R036P12HintChunk11
private def residueSplitUniformBenchRoot23R036P12HintChunk13 : LaneHints := .node 2201506332675 [3] residueSplitUniformBenchRoot23R036P12HintChunk9 residueSplitUniformBenchRoot23R036P12HintChunk12
private def residueSplitUniformBenchRoot23R036P12HintChunk14 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot23R036P12HintChunk6 residueSplitUniformBenchRoot23R036P12HintChunk13
private def residueSplitUniformBenchRoot23R036P12HintChunk15 : LaneHints := (.node 2202110263299 [3] (.node 2201908994048 [0] (.node 2201908985859 [2] (.node 2201908985856 [0] (.node 2201908969478 [8] .empty .empty) .empty) (.node 2201908985862 [20] .empty .empty)) (.node 2201908994054 [8] (.node 2201908994051 [2] .empty .empty) (.node 2202110263296 [0] .empty .empty))) (.node 2202110279686 [7] (.node 2202110279680 [0] (.node 2202110263302 [2] .empty .empty) (.node 2202110279683 [8] .empty .empty)) (.node 2202110287875 [3] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P12HintChunk16 : LaneHints := (.node 3300615282691 [16,17] (.node 2202110312454 [2] (.node 2202110312448 [0] (.node 2202110304262 [7] (.node 2202110304259 [8] .empty .empty) .empty) (.node 2202110312451 [3] .empty .empty)) (.node 2202110328835 [8] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [7] .empty .empty))) (.node 3300615356428 [16,17] (.node 3300615282709 [5] (.node 3300615282700 [11] .empty .empty) (.node 3300615356419 [24] .empty .empty)) (.node 3300615430147 [11] (.node 3300615356437 [5] .empty .empty) (.node 3300615430156 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P12HintChunk17 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot23R036P12HintChunk15 residueSplitUniformBenchRoot23R036P12HintChunk16
private def residueSplitUniformBenchRoot23R036P12HintChunk18 : LaneHints := (.node 3301219434517 [11] (.node 3301219360780 [41,42] (.node 3301219287061 [23,43] (.node 3301219287052 [11] (.node 3301219287043 [5] .empty .empty) .empty) (.node 3301219360771 [5] .empty .empty)) (.node 3301219434499 [5] (.node 3301219360789 [14,15] .empty .empty) (.node 3301219434508 [14,15] .empty .empty))) (.node 3301823315971 [16,17] (.node 3301823242252 [5] (.node 3301823242243 [11] .empty .empty) (.node 3301823242261 [16,17] .empty .empty)) (.node 3301823315989 [14,15] (.node 3301823315980 [5] .empty .empty) (.node 3301823389699 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P12HintChunk19 : LaneHints := (.node 3302427394051 [16,17] (.node 3302427246613 [5] (.node 3302427246595 [11] (.node 3301823389717 [11] .empty .empty) (.node 3302427246604 [23,24] .empty .empty)) (.node 3302427320332 [16,17] (.node 3302427320323 [24] .empty .empty) (.node 3302427320341 [5] .empty .empty))) (.node 3303031201804 [14,15] (.node 3302427394069 [5] (.node 3302427394060 [11] .empty .empty) (.node 3303031201795 [5] .empty .empty)) (.node 3303031275523 [5] (.node 3303031201813 [11] .empty .empty) (.node 3303031275532 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P12HintChunk20 : LaneHints := .node 3301823389708 [5] residueSplitUniformBenchRoot23R036P12HintChunk18 residueSplitUniformBenchRoot23R036P12HintChunk19
private def residueSplitUniformBenchRoot23R036P12HintChunk21 : LaneHints := .node 3300615430165 [5] residueSplitUniformBenchRoot23R036P12HintChunk17 residueSplitUniformBenchRoot23R036P12HintChunk20
private def residueSplitUniformBenchRoot23R036P12HintChunk22 : LaneHints := (.node 3303635279893 [14,15] (.node 3303635206156 [5] (.node 3303031349269 [23,43] (.node 3303031349260 [11] (.node 3303031349251 [5] .empty .empty) .empty) (.node 3303635206147 [14,15] .empty .empty)) (.node 3303635279875 [16,17] (.node 3303635206165 [11] .empty .empty) (.node 3303635279884 [5] .empty .empty))) (.node 4400730914837 [4] (.node 3303635353612 [5] (.node 3303635353603 [11] .empty .empty) (.node 3303635353621 [16,17] .empty .empty)) (.node 4400730914891 [10] (.node 4400730914864 [18] .empty .empty) (.node 4400731136021 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P12HintChunk23 : LaneHints := (.node 4402543198256 [9] (.node 4402542977045 [4] (.node 4400731357232 [18] (.node 4400731357205 [4] (.node 4400731136075 [10] .empty .empty) .empty) (.node 4400731357259 [10] .empty .empty)) (.node 4402542977099 [19] (.node 4402542977072 [9] .empty .empty) (.node 4402543198229 [4] .empty .empty))) (.node 4402543419467 [19] (.node 4402543419413 [4] (.node 4402543198283 [19] .empty .empty) (.node 4402543419440 [9] .empty .empty)) (.node 4404354793520 [10] (.node 4404354793493 [4] .empty .empty) (.node 4404354793547 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P12HintChunk24 : LaneHints := .node 4400731136048 [18] residueSplitUniformBenchRoot23R036P12HintChunk22 residueSplitUniformBenchRoot23R036P12HintChunk23
private def residueSplitUniformBenchRoot23R036P12HintChunk25 : LaneHints := (.node 4406167076885 [4] (.node 4404355235915 [9] (.node 4404355235861 [4] (.node 4404355014731 [9] (.node 4404355014704 [10] .empty .empty) .empty) (.node 4404355235888 [10] .empty .empty)) (.node 4406166855728 [18] (.node 4406166855701 [4] .empty .empty) (.node 4406166855755 [10] .empty .empty))) (.node 4406167298096 [18] (.node 4406167076939 [10] (.node 4406167076912 [18] .empty .empty) (.node 4406167298069 [4] .empty .empty)) (.node 4407978672149 [4] (.node 4406167298123 [10] .empty .empty) (.node 4407978672176 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P12HintChunk26 : LaneHints := (.node 4409790734384 [10] (.node 4407979114517 [4] (.node 4407978893360 [9] (.node 4407978893333 [4] .empty .empty) (.node 4407978893387 [19] .empty .empty)) (.node 4407979114571 [19] (.node 4407979114544 [9] .empty .empty) (.node 4409790734357 [4] .empty .empty))) (.node 4409790955595 [9] (.node 4409790955541 [4] (.node 4409790734411 [9] .empty .empty) (.node 4409790955568 [10] .empty .empty)) (.node 4409791176752 [10] (.node 4409791176725 [4] .empty .empty) (.node 4409791176779 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R036P12HintChunk27 : LaneHints := .node 4407978672203 [19] residueSplitUniformBenchRoot23R036P12HintChunk25 residueSplitUniformBenchRoot23R036P12HintChunk26
private def residueSplitUniformBenchRoot23R036P12HintChunk28 : LaneHints := .node 4404355014677 [4] residueSplitUniformBenchRoot23R036P12HintChunk24 residueSplitUniformBenchRoot23R036P12HintChunk27
private def residueSplitUniformBenchRoot23R036P12HintChunk29 : LaneHints := .node 3303031275541 [14,15] residueSplitUniformBenchRoot23R036P12HintChunk21 residueSplitUniformBenchRoot23R036P12HintChunk28
private def residueSplitUniformBenchRoot23R036P12HintChunk30 : LaneHints := .node 2201908969475 [2] residueSplitUniformBenchRoot23R036P12HintChunk14 residueSplitUniformBenchRoot23R036P12HintChunk29
def residueSplitUniformBenchRoot23R036P12Hints : LaneHints := residueSplitUniformBenchRoot23R036P12HintChunk30
theorem residueSplitUniformBenchRoot23R036P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R036P12Atoms residueSplitUniformBenchRoot23R036P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R036P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R036P12Atoms residueSplitUniformBenchRoot23R036P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P13Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R036P02Shot18,residueSplitUniformBenchRoot23R036P02Shot20,residueSplitUniformBenchRoot23R036P02Shot15,residueSplitUniformBenchRoot23R036P02Shot17,residueSplitUniformBenchRoot23R036P02Shot21,residueSplitUniformBenchRoot23R036P02Shot16,residueSplitUniformBenchRoot23R036P02Shot19,residueSplitUniformBenchRoot23R036P02Shot41,residueSplitUniformBenchRoot23R036P02Shot24,residueSplitUniformBenchRoot23R036P05Shot18,residueSplitUniformBenchRoot23R036P05Shot19,residueSplitUniformBenchRoot23R036P04Shot36,residueSplitUniformBenchRoot23R036P06Shot30,residueSplitUniformBenchRoot23R036P02Shot39,residueSplitUniformBenchRoot23R036P02Shot40,residueSplitUniformBenchRoot23R036P02Shot43,residueSplitUniformBenchRoot23R036P02Shot44,residueSplitUniformBenchRoot23R036P02Shot67,residueSplitUniformBenchRoot23R036P11Shot39,residueSplitUniformBenchRoot23R036P07Shot32,residueSplitUniformBenchRoot23R036P07Shot34,residueSplitUniformBenchRoot23R036P04Shot0,residueSplitUniformBenchRoot23R036P04Shot1,residueSplitUniformBenchRoot23R036P04Shot2,residueSplitUniformBenchRoot23R036P04Shot3,residueSplitUniformBenchRoot23R036P02Shot2,residueSplitUniformBenchRoot23R036P02Shot3,residueSplitUniformBenchRoot23R036P02Shot5,residueSplitUniformBenchRoot23R036P02Shot31,residueSplitUniformBenchRoot23R036P05Shot21,residueSplitUniformBenchRoot23R036P05Shot25,residueSplitUniformBenchRoot23R036P04Shot29,residueSplitUniformBenchRoot23R036P04Shot31,residueSplitUniformBenchRoot23R036P02Shot53,residueSplitUniformBenchRoot23R036P02Shot58,residueSplitUniformBenchRoot23R036P06Shot32,residueSplitUniformBenchRoot23R036P09Shot41,residueSplitUniformBenchRoot23R036P05Shot42,residueSplitUniformBenchRoot23R036P04Shot43]
def residueSplitUniformBenchRoot23R036P13Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(71),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),4889,29,3,1,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),4889,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨6,1,64,3,(37),8921,41,3,2,1,0,4294967295⟩,⟨5,0,32,1,(18),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot23R036P13Same : residueSplitUniformBenchRoot23R036P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R036P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R036P13HintChunk0 : LaneHints := (.node 1101524901889 [28] (.node 1101524893697 [9] (.node 2080374784 [21,22,23,24,25,26,27,31,32] (.node 2013265920 [21,22,23,24,25,26,27,31,32] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [5] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P13HintChunk1 : LaneHints := (.node 1101659111426 [5] (.node 1101592018946 [2] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) (.node 1101592018945 [5] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [9] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119617 [2] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127809 [29,30] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P13HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot23R036P13HintChunk0 residueSplitUniformBenchRoot23R036P13HintChunk1
private def residueSplitUniformBenchRoot23R036P13HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [5] (.node 1101726220289 [9] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [9] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101726236674 [9] (.node 1101726236673 [28] .empty .empty) (.node 1101793329153 [5] .empty .empty)) (.node 1101793337345 [5] (.node 1101793337344 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P13HintChunk4 : LaneHints := (.node 1101860446209 [29,30] (.node 1101860438017 [2] (.node 1101793345538 [8] (.node 1101793345537 [2] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [2] (.node 1101860438018 [5] .empty .empty) .empty)) (.node 1101860454401 [2] (.node 1101860454400 [8] (.node 1101860446210 [5] .empty .empty) .empty) (.node 2201103630336 [0] (.node 1101860454402 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P13HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot23R036P13HintChunk3 residueSplitUniformBenchRoot23R036P13HintChunk4
private def residueSplitUniformBenchRoot23R036P13HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot23R036P13HintChunk2 residueSplitUniformBenchRoot23R036P13HintChunk5
private def residueSplitUniformBenchRoot23R036P13HintChunk7 : LaneHints := (.node 2201103654918 [1] (.node 2201103638534 [1] (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [3] .empty .empty)) (.node 2201103654915 [33,34,35,18] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103663107 [3] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103679494 [1] (.node 2201103679491 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P13HintChunk8 : LaneHints := (.node 2201304973315 [0] (.node 2201304956931 [0] (.node 2201103687686 [1] (.node 2201103687683 [3] .empty .empty) (.node 2201304956928 [1] .empty .empty)) (.node 2201304973312 [3] (.node 2201304956934 [14,16] .empty .empty) .empty)) (.node 2201304981507 [0] (.node 2201304981504 [1] (.node 2201304973318 [6] .empty .empty) .empty) (.node 2201304997888 [3] (.node 2201304981510 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P13HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot23R036P13HintChunk7 residueSplitUniformBenchRoot23R036P13HintChunk8
private def residueSplitUniformBenchRoot23R036P13HintChunk10 : LaneHints := (.node 2201305022470 [6] (.node 2201305006086 [13,15] (.node 2201305006080 [1] (.node 2201304997894 [6] .empty .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022464 [3] .empty .empty) .empty)) (.node 2201506291712 [10] (.node 2201506283523 [1] (.node 2201506283520 [19,38] .empty .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506291718 [3] (.node 2201506291715 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P13HintChunk11 : LaneHints := (.node 2201506332675 [1] (.node 2201506316291 [6] (.node 2201506308102 [0] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [19,20] .empty .empty)) (.node 2201506332672 [10] (.node 2201506316294 [3] .empty .empty) .empty)) (.node 2201506340867 [6] (.node 2201506340864 [18,20] (.node 2201506332678 [0] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201506340870 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P13HintChunk12 : LaneHints := .node 2201506308096 [14,16] residueSplitUniformBenchRoot23R036P13HintChunk10 residueSplitUniformBenchRoot23R036P13HintChunk11
private def residueSplitUniformBenchRoot23R036P13HintChunk13 : LaneHints := .node 2201304997891 [0] residueSplitUniformBenchRoot23R036P13HintChunk9 residueSplitUniformBenchRoot23R036P13HintChunk12
private def residueSplitUniformBenchRoot23R036P13HintChunk14 : LaneHints := .node 2201103630339 [13,15] residueSplitUniformBenchRoot23R036P13HintChunk6 residueSplitUniformBenchRoot23R036P13HintChunk13
private def residueSplitUniformBenchRoot23R036P13HintChunk15 : LaneHints := (.node 2201707634694 [1] (.node 2201707626502 [1] (.node 2201707626496 [0] (.node 2201707610118 [1] .empty .empty) (.node 2201707626499 [3] .empty .empty)) (.node 2201707634691 [10] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651075 [3] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [1] .empty .empty)) (.node 2201707659270 [1] (.node 2201707659267 [33,34,35,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P13HintChunk16 : LaneHints := (.node 2201908944899 [0] (.node 2201908936707 [0] (.node 2201707675654 [1] (.node 2201707675651 [3] .empty .empty) (.node 2201908936704 [1] .empty .empty)) (.node 2201908944896 [3] (.node 2201908936710 [14,16] .empty .empty) .empty)) (.node 2201908961283 [0] (.node 2201908961280 [1] (.node 2201908944902 [6] .empty .empty) .empty) (.node 2201908969472 [3] (.node 2201908961286 [13,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P13HintChunk17 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot23R036P13HintChunk15 residueSplitUniformBenchRoot23R036P13HintChunk16
private def residueSplitUniformBenchRoot23R036P13HintChunk18 : LaneHints := (.node 2201908994054 [6] (.node 2201908985862 [10] (.node 2201908985856 [1] (.node 2201908969478 [6] .empty .empty) (.node 2201908985859 [0] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994048 [3] .empty .empty) .empty)) (.node 2202110279680 [18,20] (.node 2202110263299 [1] (.node 2202110263296 [19,38] .empty .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110279686 [3] (.node 2202110279683 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P13HintChunk19 : LaneHints := (.node 2202110312451 [1] (.node 2202110304259 [6] (.node 2202110287878 [0] (.node 2202110287875 [1] .empty .empty) (.node 2202110304256 [19,20] .empty .empty)) (.node 2202110312448 [14,16] (.node 2202110304262 [3] .empty .empty) .empty)) (.node 2202110328835 [6] (.node 2202110328832 [10] (.node 2202110312454 [0] .empty .empty) .empty) (.node 3300615282691 [11] (.node 2202110328838 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P13HintChunk20 : LaneHints := .node 2202110287872 [10] residueSplitUniformBenchRoot23R036P13HintChunk18 residueSplitUniformBenchRoot23R036P13HintChunk19
private def residueSplitUniformBenchRoot23R036P13HintChunk21 : LaneHints := .node 2201908969475 [0] residueSplitUniformBenchRoot23R036P13HintChunk17 residueSplitUniformBenchRoot23R036P13HintChunk20
private def residueSplitUniformBenchRoot23R036P13HintChunk22 : LaneHints := (.node 3300615430165 [4] (.node 3300615356437 [4] (.node 3300615356419 [17] (.node 3300615282709 [4] .empty .empty) (.node 3300615356428 [11] .empty .empty)) (.node 3300615430156 [17] (.node 3300615430147 [7] .empty .empty) .empty)) (.node 3301219360771 [4] (.node 3301219287052 [12] (.node 3301219287043 [4] .empty .empty) (.node 3301219287061 [37] .empty .empty)) (.node 3301219360789 [7] (.node 3301219360780 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P13HintChunk23 : LaneHints := (.node 3301823315980 [4] (.node 3301823242252 [4] (.node 3301219434517 [12] (.node 3301219434508 [7] .empty .empty) (.node 3301823242243 [12] .empty .empty)) (.node 3301823315971 [11] (.node 3301823242261 [11] .empty .empty) .empty)) (.node 3301823389708 [4] (.node 3301823389699 [7] (.node 3301823315989 [7] .empty .empty) .empty) (.node 3302427246595 [7] (.node 3301823389717 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P13HintChunk24 : LaneHints := .node 3301219434499 [4] residueSplitUniformBenchRoot23R036P13HintChunk22 residueSplitUniformBenchRoot23R036P13HintChunk23
private def residueSplitUniformBenchRoot23R036P13HintChunk25 : LaneHints := (.node 3302427394069 [4] (.node 3302427320341 [4] (.node 3302427320323 [17] (.node 3302427246613 [4] .empty .empty) (.node 3302427320332 [11] .empty .empty)) (.node 3302427394060 [7] (.node 3302427394051 [11] .empty .empty) .empty)) (.node 3303031201813 [12] (.node 3303031201804 [7] (.node 3303031201795 [4] .empty .empty) .empty) (.node 3303031275532 [36] (.node 3303031275523 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P13HintChunk26 : LaneHints := (.node 3303635279875 [11] (.node 3303635206147 [7] (.node 3303031349260 [12] (.node 3303031349251 [4] .empty .empty) (.node 3303031349269 [37] .empty .empty)) (.node 3303635206165 [12] (.node 3303635206156 [4] .empty .empty) .empty)) (.node 3303635353603 [12] (.node 3303635279893 [7] (.node 3303635279884 [4] .empty .empty) .empty) (.node 3303635353621 [11] (.node 3303635353612 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R036P13HintChunk27 : LaneHints := .node 3303031275541 [7] residueSplitUniformBenchRoot23R036P13HintChunk25 residueSplitUniformBenchRoot23R036P13HintChunk26
private def residueSplitUniformBenchRoot23R036P13HintChunk28 : LaneHints := .node 3302427246604 [17] residueSplitUniformBenchRoot23R036P13HintChunk24 residueSplitUniformBenchRoot23R036P13HintChunk27
private def residueSplitUniformBenchRoot23R036P13HintChunk29 : LaneHints := .node 3300615282700 [7] residueSplitUniformBenchRoot23R036P13HintChunk21 residueSplitUniformBenchRoot23R036P13HintChunk28
private def residueSplitUniformBenchRoot23R036P13HintChunk30 : LaneHints := .node 2201707610115 [13,15] residueSplitUniformBenchRoot23R036P13HintChunk14 residueSplitUniformBenchRoot23R036P13HintChunk29
def residueSplitUniformBenchRoot23R036P13Hints : LaneHints := residueSplitUniformBenchRoot23R036P13HintChunk30
theorem residueSplitUniformBenchRoot23R036P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R036P13Atoms residueSplitUniformBenchRoot23R036P13Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R036P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R036P13Atoms residueSplitUniformBenchRoot23R036P13Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P01Boxes : List Rect := [⟨48128,49152,106496,107520⟩]
theorem residueSplitUniformBenchRoot23R036P01Packet : PacketClaim residueSplitUniformBenchRoot23R036P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R036P01Shots residueSplitUniformBenchRoot23R036P01Atoms residueSplitUniformBenchRoot23R036P01Same residueSplitUniformBenchRoot23R036P01Hints 3
    residueSplitUniformBenchRoot23R036P01Even residueSplitUniformBenchRoot23R036P01Odd residueSplitUniformBenchRoot23R036P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R036P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P02Boxes : List Rect := [⟨47104,48128,106496,107520⟩]
theorem residueSplitUniformBenchRoot23R036P02Packet : PacketClaim residueSplitUniformBenchRoot23R036P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R036P02Shots residueSplitUniformBenchRoot23R036P02Atoms residueSplitUniformBenchRoot23R036P02Same residueSplitUniformBenchRoot23R036P02Hints 4
    residueSplitUniformBenchRoot23R036P02Even residueSplitUniformBenchRoot23R036P02Odd residueSplitUniformBenchRoot23R036P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R036P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P03Boxes : List Rect := [⟨48128,49152,107520,108544⟩]
theorem residueSplitUniformBenchRoot23R036P03Packet : PacketClaim residueSplitUniformBenchRoot23R036P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R036P03Shots residueSplitUniformBenchRoot23R036P03Atoms residueSplitUniformBenchRoot23R036P03Same residueSplitUniformBenchRoot23R036P03Hints 3
    residueSplitUniformBenchRoot23R036P03Even residueSplitUniformBenchRoot23R036P03Odd residueSplitUniformBenchRoot23R036P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R036P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P04Boxes : List Rect := [⟨47616,48128,107520,108032⟩]
theorem residueSplitUniformBenchRoot23R036P04Packet : PacketClaim residueSplitUniformBenchRoot23R036P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R036P04Shots residueSplitUniformBenchRoot23R036P04Atoms residueSplitUniformBenchRoot23R036P04Same residueSplitUniformBenchRoot23R036P04Hints 3
    residueSplitUniformBenchRoot23R036P04Even residueSplitUniformBenchRoot23R036P04Odd residueSplitUniformBenchRoot23R036P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R036P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P05Boxes : List Rect := [⟨47104,47616,107520,108032⟩]
theorem residueSplitUniformBenchRoot23R036P05Packet : PacketClaim residueSplitUniformBenchRoot23R036P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R036P05Shots residueSplitUniformBenchRoot23R036P05Atoms residueSplitUniformBenchRoot23R036P05Same residueSplitUniformBenchRoot23R036P05Hints 3
    residueSplitUniformBenchRoot23R036P05Even residueSplitUniformBenchRoot23R036P05Odd residueSplitUniformBenchRoot23R036P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R036P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P06Boxes : List Rect := [⟨47616,47872,108032,108288⟩]
theorem residueSplitUniformBenchRoot23R036P06Packet : PacketClaim residueSplitUniformBenchRoot23R036P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R036P06Shots residueSplitUniformBenchRoot23R036P06Atoms residueSplitUniformBenchRoot23R036P06Same residueSplitUniformBenchRoot23R036P06Hints 3
    residueSplitUniformBenchRoot23R036P06Even residueSplitUniformBenchRoot23R036P06Odd residueSplitUniformBenchRoot23R036P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R036P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P07Boxes : List Rect := [⟨47616,47872,108288,108544⟩]
theorem residueSplitUniformBenchRoot23R036P07Packet : PacketClaim residueSplitUniformBenchRoot23R036P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R036P07Shots residueSplitUniformBenchRoot23R036P07Atoms residueSplitUniformBenchRoot23R036P07Same residueSplitUniformBenchRoot23R036P07Hints 3
    residueSplitUniformBenchRoot23R036P07Even residueSplitUniformBenchRoot23R036P07Odd residueSplitUniformBenchRoot23R036P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R036P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P08Boxes : List Rect := [⟨47872,48128,108032,108288⟩]
theorem residueSplitUniformBenchRoot23R036P08Packet : PacketClaim residueSplitUniformBenchRoot23R036P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R036P08Shots residueSplitUniformBenchRoot23R036P08Atoms residueSplitUniformBenchRoot23R036P08Same residueSplitUniformBenchRoot23R036P08Hints 2
    residueSplitUniformBenchRoot23R036P08Even residueSplitUniformBenchRoot23R036P08Odd residueSplitUniformBenchRoot23R036P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R036P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P09Boxes : List Rect := [⟨47104,47360,108032,108288⟩]
theorem residueSplitUniformBenchRoot23R036P09Packet : PacketClaim residueSplitUniformBenchRoot23R036P09Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R036P09Shots residueSplitUniformBenchRoot23R036P09Atoms residueSplitUniformBenchRoot23R036P09Same residueSplitUniformBenchRoot23R036P09Hints 4
    residueSplitUniformBenchRoot23R036P09Even residueSplitUniformBenchRoot23R036P09Odd residueSplitUniformBenchRoot23R036P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R036P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P10Boxes : List Rect := [⟨47872,48128,108288,108544⟩]
theorem residueSplitUniformBenchRoot23R036P10Packet : PacketClaim residueSplitUniformBenchRoot23R036P10Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R036P10Shots residueSplitUniformBenchRoot23R036P10Atoms residueSplitUniformBenchRoot23R036P10Same residueSplitUniformBenchRoot23R036P10Hints 2
    residueSplitUniformBenchRoot23R036P10Even residueSplitUniformBenchRoot23R036P10Odd residueSplitUniformBenchRoot23R036P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R036P10Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P11Boxes : List Rect := [⟨47360,47616,108032,108288⟩]
theorem residueSplitUniformBenchRoot23R036P11Packet : PacketClaim residueSplitUniformBenchRoot23R036P11Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R036P11Shots residueSplitUniformBenchRoot23R036P11Atoms residueSplitUniformBenchRoot23R036P11Same residueSplitUniformBenchRoot23R036P11Hints 3
    residueSplitUniformBenchRoot23R036P11Even residueSplitUniformBenchRoot23R036P11Odd residueSplitUniformBenchRoot23R036P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R036P11Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P12Boxes : List Rect := [⟨47104,47360,108288,108544⟩]
theorem residueSplitUniformBenchRoot23R036P12Packet : PacketClaim residueSplitUniformBenchRoot23R036P12Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R036P12Shots residueSplitUniformBenchRoot23R036P12Atoms residueSplitUniformBenchRoot23R036P12Same residueSplitUniformBenchRoot23R036P12Hints 4
    residueSplitUniformBenchRoot23R036P12Even residueSplitUniformBenchRoot23R036P12Odd residueSplitUniformBenchRoot23R036P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R036P12Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R036P13Boxes : List Rect := [⟨47360,47616,108288,108544⟩]
theorem residueSplitUniformBenchRoot23R036P13Packet : PacketClaim residueSplitUniformBenchRoot23R036P13Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R036P13Shots residueSplitUniformBenchRoot23R036P13Atoms residueSplitUniformBenchRoot23R036P13Same residueSplitUniformBenchRoot23R036P13Hints 3
    residueSplitUniformBenchRoot23R036P13Even residueSplitUniformBenchRoot23R036P13Odd residueSplitUniformBenchRoot23R036P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R036P13Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R036restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R036leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨48128,49152,106496,107520⟩)
  | 1 => decide (r = ⟨47104,48128,106496,107520⟩)
  | 2 => decide (r = ⟨48128,49152,107520,108544⟩)
  | 3 => decide (r = ⟨47616,48128,107520,108032⟩)
  | 4 => decide (r = ⟨47104,47616,107520,108032⟩)
  | 5 => decide (r = ⟨47616,47872,108032,108288⟩)
  | 6 => decide (r = ⟨47616,47872,108288,108544⟩)
  | 7 => decide (r = ⟨47872,48128,108032,108288⟩)
  | 8 => decide (r = ⟨47104,47360,108032,108288⟩)
  | 9 => decide (r = ⟨47872,48128,108288,108544⟩)
  | 10 => decide (r = ⟨47360,47616,108032,108288⟩)
  | 11 => decide (r = ⟨47104,47360,108288,108544⟩)
  | 12 => decide (r = ⟨47360,47616,108288,108544⟩)
  | _ => false
private theorem rootShard23R036leaf (p : Nat) (box : Rect) (h : rootShard23R036leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨48128,49152,106496,107520⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R036restrict _ _ residueSplitUniformBenchRoot23R036P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,106496,107520⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R036restrict _ _ residueSplitUniformBenchRoot23R036P02Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,107520,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R036restrict _ _ residueSplitUniformBenchRoot23R036P03Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,107520,108032⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R036restrict _ _ residueSplitUniformBenchRoot23R036P04Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,107520,108032⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R036restrict _ _ residueSplitUniformBenchRoot23R036P05Packet (by decide +kernel)
  · have eq : box = ⟨47616,47872,108032,108288⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R036restrict _ _ residueSplitUniformBenchRoot23R036P06Packet (by decide +kernel)
  · have eq : box = ⟨47616,47872,108288,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R036restrict _ _ residueSplitUniformBenchRoot23R036P07Packet (by decide +kernel)
  · have eq : box = ⟨47872,48128,108032,108288⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R036restrict _ _ residueSplitUniformBenchRoot23R036P08Packet (by decide +kernel)
  · have eq : box = ⟨47104,47360,108032,108288⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R036restrict _ _ residueSplitUniformBenchRoot23R036P09Packet (by decide +kernel)
  · have eq : box = ⟨47872,48128,108288,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R036restrict _ _ residueSplitUniformBenchRoot23R036P10Packet (by decide +kernel)
  · have eq : box = ⟨47360,47616,108032,108288⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R036restrict _ _ residueSplitUniformBenchRoot23R036P11Packet (by decide +kernel)
  · have eq : box = ⟨47104,47360,108288,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R036restrict _ _ residueSplitUniformBenchRoot23R036P12Packet (by decide +kernel)
  · have eq : box = ⟨47360,47616,108288,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R036restrict _ _ residueSplitUniformBenchRoot23R036P13Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R036tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.split (.leaf 4) (.leaf 3) (.split (.leaf 8) (.leaf 10) (.leaf 11) (.leaf 12)) (.split (.leaf 5) (.leaf 7) (.leaf 6) (.leaf 9))) (.leaf 2))
theorem rootShard23R036Sound (i j : Nat) (h : (gridSquare 47104 106496 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R036leaf p box h) a b hin)
    rootShard23R036tree (by decide +kernel) h
#print axioms rootShard23R036Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R036 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R036P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary21R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary21R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary21R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary21R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary21R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary21R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary21R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary21R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R036 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary21R036 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912964
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary21R036 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary21R036 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R036 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R036P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R036P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot21R036P01Shot11,residueSplitUniformBenchRoot21R036P01Shot0,residueSplitUniformBenchRoot21R036P01Shot1,residueSplitUniformBenchRoot21R036P01Shot2,residueSplitUniformBenchRoot21R036P01Shot3,residueSplitUniformBenchRoot21R036P01Shot5,residueSplitUniformBenchRoot21R036P01Shot6,residueSplitUniformBenchRoot21R036P01Shot8,residueSplitUniformBenchRoot21R036P01Shot13,residueSplitUniformBenchRoot21R036P01Shot14,residueSplitUniformBenchRoot21R036P01Shot4,residueSplitUniformBenchRoot21R036P01Shot7,residueSplitUniformBenchRoot21R036P01Shot9,residueSplitUniformBenchRoot21R036P01Shot10,residueSplitUniformBenchRoot21R036P01Shot16,residueSplitUniformBenchRoot21R036P01Shot17,residueSplitUniformBenchRoot21R036P01Shot18,residueSplitUniformBenchRoot21R036P01Shot21,residueSplitUniformBenchRoot21R036P01Shot22,residueSplitUniformBenchRoot21R036P01Shot25,residueSplitUniformBenchRoot21R036P01Shot26,residueSplitUniformBenchRoot21R036P01Shot35,residueSplitUniformBenchRoot21R036P01Shot30,residueSplitUniformBenchRoot21R036P01Shot32,residueSplitUniformBenchRoot21R036P01Shot37,residueSplitUniformBenchRoot21R036P01Shot38,residueSplitUniformBenchRoot21R036P01Shot45,residueSplitUniformBenchRoot21R036P01Shot12,residueSplitUniformBenchRoot21R036P01Shot15,residueSplitUniformBenchRoot21R036P01Shot20,residueSplitUniformBenchRoot21R036P01Shot24,residueSplitUniformBenchRoot21R036P01Shot28,residueSplitUniformBenchRoot21R036P01Shot29,residueSplitUniformBenchRoot21R036P01Shot34,residueSplitUniformBenchRoot21R036P01Shot40,residueSplitUniformBenchRoot21R036P01Shot41,residueSplitUniformBenchRoot21R036P01Shot42,residueSplitUniformBenchRoot21R036P01Shot43,residueSplitUniformBenchRoot21R036P01Shot19,residueSplitUniformBenchRoot21R036P01Shot23,residueSplitUniformBenchRoot21R036P01Shot27,residueSplitUniformBenchRoot21R036P01Shot31,residueSplitUniformBenchRoot21R036P01Shot33,residueSplitUniformBenchRoot21R036P01Shot36,residueSplitUniformBenchRoot21R036P01Shot39,residueSplitUniformBenchRoot21R036P01Shot44]
def residueSplitUniformBenchRoot21R036P01Atoms : List PlainAtom := [⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,545267840⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,8912964⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,5570730⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,545267840⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,16711935⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,4456482⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,4278255360⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot21R036P01Same : residueSplitUniformBenchRoot21R036P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R036P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R036P01HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901889 [2,27] (.node 1101524893698 [14,29,30,22,23,35] (.node 1101524893697 [2] (.node 1101524893696 [4] .empty .empty) .empty) (.node 1101524901888 [4] .empty .empty)) (.node 1101524910080 [10] (.node 1101524901890 [14,29,30,22,23,35] .empty .empty) (.node 1101524910081 [2,14] .empty .empty))) (.node 1101592010752 [26] (.node 1101592002561 [2,10] (.node 1101592002560 [26] .empty .empty) (.node 1101592002562 [4] .empty .empty)) (.node 1101592010754 [22,23,42] (.node 1101592010753 [2,4] .empty .empty) (.node 1101592018945 [2,10] .empty .empty))))
private def residueSplitUniformBenchRoot21R036P01HintChunk1 : LaneHints := (.node 1101659127810 [10] (.node 1101659119617 [2,4] (.node 1101659111426 [10] (.node 1101659111425 [2,4] (.node 1101659111424 [26] .empty .empty) .empty) (.node 1101659119616 [27] .empty .empty)) (.node 1101659127808 [4] (.node 1101659119618 [10] .empty .empty) (.node 1101659127809 [2,14] .empty .empty))) (.node 1101726228480 [10] (.node 1101726220289 [2] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [14,29,30,22,23,35] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [2,14] .empty .empty) (.node 1101726236672 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R036P01HintChunk2 : LaneHints := .node 1101592018946 [4] residueSplitUniformBenchRoot21R036P01HintChunk0 residueSplitUniformBenchRoot21R036P01HintChunk1
private def residueSplitUniformBenchRoot21R036P01HintChunk3 : LaneHints := (.node 1101793345538 [22,23,42] (.node 1101793337345 [2,10] (.node 1101793329153 [2,10] (.node 1101793329152 [26] (.node 1101726236674 [14,29,30,22,23,35] .empty .empty) .empty) (.node 1101793329154 [4] .empty .empty)) (.node 1101793345536 [26] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [2,4] .empty .empty))) (.node 1101860446208 [4] (.node 1101860438017 [2,4] (.node 1101860438016 [26] .empty .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [2,14] .empty .empty) (.node 1101860454400 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R036P01HintChunk4 : LaneHints := (.node 2201036570628 [9] (.node 2201036546049 [1] (.node 2201036521476 [36] (.node 2201036521473 [1] (.node 1101860454402 [10] .empty .empty) .empty) (.node 2201036521479 [7] .empty .empty)) (.node 2201036546055 [7] (.node 2201036546052 [8] .empty .empty) (.node 2201036570625 [1] .empty .empty))) (.node 2201103638536 [15,17,19,21] (.node 2201103638530 [0] (.node 2201036570631 [7] .empty .empty) (.node 2201103638533 [9] .empty .empty)) (.node 2201103646723 [15,17,19,24] (.node 2201103646720 [5] .empty .empty) (.node 2201103646726 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R036P01HintChunk5 : LaneHints := .node 1101860454401 [2,4] residueSplitUniformBenchRoot21R036P01HintChunk3 residueSplitUniformBenchRoot21R036P01HintChunk4
private def residueSplitUniformBenchRoot21R036P01HintChunk6 : LaneHints := .node 1101726236673 [2,27] residueSplitUniformBenchRoot21R036P01HintChunk2 residueSplitUniformBenchRoot21R036P01HintChunk5
private def residueSplitUniformBenchRoot21R036P01HintChunk7 : LaneHints := (.node 2201103695872 [5] (.node 2201103671302 [6] (.node 2201103671296 [5] (.node 2201103663112 [0] (.node 2201103663109 [34,37] .empty .empty) .empty) (.node 2201103671299 [16,18,20,25] .empty .empty)) (.node 2201103687685 [0] (.node 2201103687682 [16,18,20,25] .empty .empty) (.node 2201103687688 [9] .empty .empty))) (.node 2201237848068 [9] (.node 2201103695878 [6] (.node 2201103695875 [33,21] .empty .empty) (.node 2201237848065 [1] .empty .empty)) (.node 2201237872641 [1] (.node 2201237848071 [7] .empty .empty) (.node 2201237872644 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R036P01HintChunk8 : LaneHints := (.node 2201304973320 [8] (.node 2201304965123 [5] (.node 2201237897223 [7] (.node 2201237897220 [36] (.node 2201237897217 [1] .empty .empty) .empty) (.node 2201304965120 [6] .empty .empty)) (.node 2201304973314 [0] (.node 2201304965126 [15,17,19,33,21,24] .empty .empty) (.node 2201304973317 [34,45] .empty .empty))) (.node 2201304997890 [8] (.node 2201304989699 [5] (.node 2201304989696 [6] .empty .empty) (.node 2201304989702 [31,32,37] .empty .empty)) (.node 2201304997896 [15,17,19,24] (.node 2201304997893 [0] .empty .empty) (.node 2201305014272 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R036P01HintChunk9 : LaneHints := .node 2201237872647 [7] residueSplitUniformBenchRoot21R036P01HintChunk7 residueSplitUniformBenchRoot21R036P01HintChunk8
private def residueSplitUniformBenchRoot21R036P01HintChunk10 : LaneHints := (.node 2201439199236 [9] (.node 2201439174657 [1] (.node 2201305022469 [8] (.node 2201305022466 [16,18,20,21] (.node 2201305014278 [16,18,20,25] .empty .empty) .empty) (.node 2201305022472 [0] .empty .empty)) (.node 2201439174663 [7] (.node 2201439174660 [8] .empty .empty) (.node 2201439199233 [1] .empty .empty))) (.node 2201439223815 [7] (.node 2201439223809 [1] (.node 2201439199239 [7] .empty .empty) (.node 2201439223812 [31,32] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [9] .empty .empty) (.node 2201506291720 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R036P01HintChunk11 : LaneHints := (.node 2201506324486 [5] (.node 2201506316293 [8] (.node 2201506299910 [5] (.node 2201506299907 [6] .empty .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [9] .empty .empty) (.node 2201506324483 [6] .empty .empty))) (.node 2201506349056 [0] (.node 2201506340869 [9] (.node 2201506340866 [8] .empty .empty) (.node 2201506340872 [0] .empty .empty)) (.node 2201506349062 [5] (.node 2201506349059 [6] .empty .empty) (.node 2201640501249 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R036P01HintChunk12 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot21R036P01HintChunk10 residueSplitUniformBenchRoot21R036P01HintChunk11
private def residueSplitUniformBenchRoot21R036P01HintChunk13 : LaneHints := .node 2201305014275 [5] residueSplitUniformBenchRoot21R036P01HintChunk9 residueSplitUniformBenchRoot21R036P01HintChunk12
private def residueSplitUniformBenchRoot21R036P01HintChunk14 : LaneHints := .node 2201103663106 [9] residueSplitUniformBenchRoot21R036P01HintChunk6 residueSplitUniformBenchRoot21R036P01HintChunk13
private def residueSplitUniformBenchRoot21R036P01HintChunk15 : LaneHints := (.node 2201707618307 [33,21] (.node 2201640550401 [1] (.node 2201640525828 [9] (.node 2201640525825 [1] (.node 2201640501255 [7] .empty .empty) .empty) (.node 2201640525831 [7] .empty .empty)) (.node 2201640550407 [7] (.node 2201640550404 [8] .empty .empty) (.node 2201707618304 [5] .empty .empty))) (.node 2201707626504 [9] (.node 2201707626498 [16,18,20,25] (.node 2201707618310 [6] .empty .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707642883 [16,18,20,25] (.node 2201707642880 [5] .empty .empty) (.node 2201707642886 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R036P01HintChunk16 : LaneHints := (.node 2201841827841 [1] (.node 2201707667462 [6] (.node 2201707667456 [5] (.node 2201707651080 [0] (.node 2201707651077 [34,37] .empty .empty) .empty) (.node 2201707667459 [15,17,19,24] .empty .empty)) (.node 2201707675653 [9] (.node 2201707675650 [0] .empty .empty) (.node 2201707675656 [15,17,19,21] .empty .empty))) (.node 2201841852420 [36] (.node 2201841827847 [7] (.node 2201841827844 [9] .empty .empty) (.node 2201841852417 [1] .empty .empty)) (.node 2201841876993 [1] (.node 2201841852423 [7] .empty .empty) (.node 2201841876996 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R036P01HintChunk17 : LaneHints := .node 2201707651074 [9] residueSplitUniformBenchRoot21R036P01HintChunk15 residueSplitUniformBenchRoot21R036P01HintChunk16
private def residueSplitUniformBenchRoot21R036P01HintChunk18 : LaneHints := (.node 2201908969480 [15,17,19,24] (.node 2201908953091 [5] (.node 2201908944904 [0] (.node 2201908944901 [8] (.node 2201908944898 [16,18,20,21] .empty .empty) .empty) (.node 2201908953088 [6] .empty .empty)) (.node 2201908969474 [8] (.node 2201908953094 [16,18,20,25] .empty .empty) (.node 2201908969477 [0] .empty .empty))) (.node 2201908994050 [0] (.node 2201908977667 [5] (.node 2201908977664 [6] .empty .empty) (.node 2201908977670 [31,32,37] .empty .empty)) (.node 2201908994056 [8] (.node 2201908994053 [34,45] .empty .empty) (.node 2201909002240 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R036P01HintChunk19 : LaneHints := (.node 2202043203585 [1] (.node 2202043154439 [7] (.node 2202043154433 [1] (.node 2201909002246 [15,17,19,33,21,24] .empty .empty) (.node 2202043154436 [8] .empty .empty)) (.node 2202043179012 [31,32] (.node 2202043179009 [1] .empty .empty) (.node 2202043179015 [7] .empty .empty))) (.node 2202110271491 [6] (.node 2202043203591 [7] (.node 2202043203588 [9] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110279682 [8] (.node 2202110271494 [5] .empty .empty) (.node 2202110279685 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R036P01HintChunk20 : LaneHints := .node 2201909002243 [5] residueSplitUniformBenchRoot21R036P01HintChunk18 residueSplitUniformBenchRoot21R036P01HintChunk19
private def residueSplitUniformBenchRoot21R036P01HintChunk21 : LaneHints := .node 2201841876999 [7] residueSplitUniformBenchRoot21R036P01HintChunk17 residueSplitUniformBenchRoot21R036P01HintChunk20
private def residueSplitUniformBenchRoot21R036P01HintChunk22 : LaneHints := (.node 2202110320646 [5] (.node 2202110304261 [8] (.node 2202110296070 [5] (.node 2202110296067 [6] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110304264 [9] .empty .empty) (.node 2202110320643 [6] .empty .empty))) (.node 3300615323651 [3] (.node 2202110328837 [0] (.node 2202110328834 [9] .empty .empty) (.node 2202110328840 [8] .empty .empty)) (.node 3300615323669 [11] (.node 3300615323660 [13] .empty .empty) (.node 3300615397379 [38,39,40,44] .empty .empty))))
private def residueSplitUniformBenchRoot21R036P01HintChunk23 : LaneHints := (.node 3301219319820 [13] (.node 3301219246083 [11] (.node 3300615471116 [3] (.node 3300615471107 [41,43] (.node 3300615397397 [3] .empty .empty) .empty) (.node 3300615471125 [11] .empty .empty)) (.node 3301219246101 [3] (.node 3301219246092 [13] .empty .empty) (.node 3301219319811 [3] .empty .empty))) (.node 3301219393557 [12] (.node 3301219393539 [11] (.node 3301219319829 [12] .empty .empty) (.node 3301219393548 [3] .empty .empty)) (.node 3301823283212 [11] (.node 3301823283203 [28] .empty .empty) (.node 3301823283221 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R036P01HintChunk24 : LaneHints := .node 3300615397388 [13] residueSplitUniformBenchRoot21R036P01HintChunk22 residueSplitUniformBenchRoot21R036P01HintChunk23
private def residueSplitUniformBenchRoot21R036P01HintChunk25 : LaneHints := (.node 3302427279363 [38,39,40,44] (.node 3301823430677 [12] (.node 3301823430659 [3] (.node 3301823356949 [12] (.node 3301823356940 [3] .empty .empty) .empty) (.node 3301823430668 [11] .empty .empty)) (.node 3302427205644 [3] (.node 3302427205635 [41,43] .empty .empty) (.node 3302427205653 [11] .empty .empty))) (.node 3302427353100 [13] (.node 3302427279381 [3] (.node 3302427279372 [13] .empty .empty) (.node 3302427353091 [3] .empty .empty)) (.node 3303031242755 [11] (.node 3302427353109 [11] .empty .empty) (.node 3303031242764 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R036P01HintChunk26 : LaneHints := (.node 3303635165196 [11] (.node 3303031390211 [11] (.node 3303031316492 [13] (.node 3303031316483 [3] .empty .empty) (.node 3303031316501 [12] .empty .empty)) (.node 3303031390229 [3] (.node 3303031390220 [13] .empty .empty) (.node 3303635165187 [3] .empty .empty))) (.node 3303635238933 [12] (.node 3303635238915 [28] (.node 3303635165205 [12] .empty .empty) (.node 3303635238924 [3] .empty .empty)) (.node 3303635312652 [11] (.node 3303635312643 [28] .empty .empty) (.node 3303635312661 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R036P01HintChunk27 : LaneHints := .node 3303031242773 [12] residueSplitUniformBenchRoot21R036P01HintChunk25 residueSplitUniformBenchRoot21R036P01HintChunk26
private def residueSplitUniformBenchRoot21R036P01HintChunk28 : LaneHints := .node 3301823356931 [28] residueSplitUniformBenchRoot21R036P01HintChunk24 residueSplitUniformBenchRoot21R036P01HintChunk27
private def residueSplitUniformBenchRoot21R036P01HintChunk29 : LaneHints := .node 2202110279688 [0] residueSplitUniformBenchRoot21R036P01HintChunk21 residueSplitUniformBenchRoot21R036P01HintChunk28
private def residueSplitUniformBenchRoot21R036P01HintChunk30 : LaneHints := .node 2201640501252 [36] residueSplitUniformBenchRoot21R036P01HintChunk14 residueSplitUniformBenchRoot21R036P01HintChunk29
def residueSplitUniformBenchRoot21R036P01Hints : LaneHints := residueSplitUniformBenchRoot21R036P01HintChunk30
theorem residueSplitUniformBenchRoot21R036P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R036P01Atoms residueSplitUniformBenchRoot21R036P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R036P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R036P01Atoms residueSplitUniformBenchRoot21R036P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R036P01Boxes : List Rect := [⟨43008,45056,106496,108544⟩]
theorem residueSplitUniformBenchRoot21R036P01Packet : PacketClaim residueSplitUniformBenchRoot21R036P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot21R036P01Shots residueSplitUniformBenchRoot21R036P01Atoms residueSplitUniformBenchRoot21R036P01Same residueSplitUniformBenchRoot21R036P01Hints 3
    residueSplitUniformBenchRoot21R036P01Even residueSplitUniformBenchRoot21R036P01Odd residueSplitUniformBenchRoot21R036P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R036P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R036restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R036leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,106496,108544⟩)
  | _ => false
private theorem rootShard21R036leaf (p : Nat) (box : Rect) (h : rootShard21R036leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,106496,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R036restrict _ _ residueSplitUniformBenchRoot21R036P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R036tree : GridQuad := (.leaf 0)
theorem rootShard21R036Sound (i j : Nat) (h : (gridSquare 43008 106496 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R036leaf p box h) a b hin)
    rootShard21R036tree (by decide +kernel) h
#print axioms rootShard21R036Sound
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
def rootProdBlock263Boxes : List Rect := [⟨61440,62464,106496,107520⟩,⟨62464,63488,107520,108544⟩,⟨61440,62464,107520,108544⟩,⟨62464,62976,106496,107008⟩,⟨62976,63488,106496,107008⟩,⟨62464,62976,107008,107520⟩,⟨62976,63488,107008,107520⟩,⟨48128,49152,106496,107520⟩,⟨47104,48128,106496,107520⟩,⟨48128,49152,107520,108544⟩,⟨47616,48128,107520,108032⟩,⟨47104,47616,107520,108032⟩,⟨47616,47872,108032,108288⟩,⟨47616,47872,108288,108544⟩,⟨47872,48128,108032,108288⟩,⟨47104,47360,108032,108288⟩,⟨47872,48128,108288,108544⟩,⟨47360,47616,108032,108288⟩,⟨47104,47360,108288,108544⟩,⟨47360,47616,108288,108544⟩,⟨43008,45056,106496,108544⟩]
theorem rootProdBlock263Packet : PacketClaim rootProdBlock263Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock263Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R036P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R036P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R036P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R036P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R036P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R036P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R036P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R036P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R036P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R036P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R036P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R036P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R036P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R036P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R036P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R036P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R036P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R036P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R036P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R036P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R036P01Packet (by decide +kernel)
theorem rootProdBlock263Count : (coverageCells rootProdBlock263Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock263Boxes, rectApart]
#print axioms rootProdBlock263Packet
#print axioms rootProdBlock263Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock263Boxes = [⟨61440,62464,106496,107520⟩,⟨62464,63488,107520,108544⟩,⟨61440,62464,107520,108544⟩,⟨62464,62976,106496,107008⟩,⟨62976,63488,106496,107008⟩,⟨62464,62976,107008,107520⟩,⟨62976,63488,107008,107520⟩,⟨48128,49152,106496,107520⟩,⟨47104,48128,106496,107520⟩,⟨48128,49152,107520,108544⟩,⟨47616,48128,107520,108032⟩,⟨47104,47616,107520,108032⟩,⟨47616,47872,108032,108288⟩,⟨47616,47872,108288,108544⟩,⟨47872,48128,108032,108288⟩,⟨47104,47360,108032,108288⟩,⟨47872,48128,108288,108544⟩,⟨47360,47616,108032,108288⟩,⟨47104,47360,108288,108544⟩,⟨47360,47616,108288,108544⟩,⟨43008,45056,106496,108544⟩] := rfl
example : PacketClaim rootProdBlock263Boxes := rootProdBlock263Packet
example : (coverageCells rootProdBlock263Boxes).card = 12582912 := rootProdBlock263Count
end Tetrahedral.Stage3
