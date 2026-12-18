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
private theorem uniformPeriodProductionBinary30R039 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R039P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary30R039 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R039 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R039 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R039 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R039 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary30R039 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary30R039 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,7,3,(-117)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,7,3,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R039 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R039 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R039 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary30R039 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary30R039 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary30R039 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary30R039 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R039 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(-117)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R039 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94228,0,6,9,16,8,1,81,54,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94228,0,6,9,16,8,1,81,54,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,8,2,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R039 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R039P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,7,3,(-117)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,6,3,(-39)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91114,0,9,16,32,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,9,32⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91114,0,9,16,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94682,0,16,27,48,8,3,81,27,1,0⟩,5,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94682,0,16,27,48,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P02Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94721,0,16,27,48,8,3,81,54,1,0⟩,5,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94721,0,16,27,48,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P02Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,7,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P02Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R039 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P02Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R039P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary30R039 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,7,3,(-117)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R039 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P03Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P03Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R039P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R039 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R039 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P04Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P04Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P04Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P04Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P04Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P04Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94705,0,27,27,64,32,12,81,27,1,0⟩,5,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,8,9⟩,⟨27,27,64⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94705,0,27,27,64,32,12,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R039P04Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94744,0,27,27,64,32,12,81,54,1,0⟩,5,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,8,9⟩,⟨27,27,64⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94744,0,27,27,64,32,12,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R039P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R039P01Shot0,residueSplitUniformBenchRoot30R039P01Shot13,residueSplitUniformBenchRoot30R039P01Shot6,residueSplitUniformBenchRoot30R039P01Shot9,residueSplitUniformBenchRoot30R039P01Shot11,residueSplitUniformBenchRoot30R039P01Shot12,residueSplitUniformBenchRoot30R039P01Shot14,residueSplitUniformBenchRoot30R039P01Shot15,residueSplitUniformBenchRoot30R039P01Shot22,residueSplitUniformBenchRoot30R039P01Shot16,residueSplitUniformBenchRoot30R039P01Shot20,residueSplitUniformBenchRoot30R039P01Shot26,residueSplitUniformBenchRoot30R039P01Shot28,residueSplitUniformBenchRoot30R039P01Shot29,residueSplitUniformBenchRoot30R039P01Shot74,residueSplitUniformBenchRoot30R039P01Shot1,residueSplitUniformBenchRoot30R039P01Shot2,residueSplitUniformBenchRoot30R039P01Shot4,residueSplitUniformBenchRoot30R039P01Shot5,residueSplitUniformBenchRoot30R039P01Shot7,residueSplitUniformBenchRoot30R039P01Shot8,residueSplitUniformBenchRoot30R039P01Shot24,residueSplitUniformBenchRoot30R039P01Shot25,residueSplitUniformBenchRoot30R039P01Shot31,residueSplitUniformBenchRoot30R039P01Shot32,residueSplitUniformBenchRoot30R039P01Shot75,residueSplitUniformBenchRoot30R039P01Shot3,residueSplitUniformBenchRoot30R039P01Shot10,residueSplitUniformBenchRoot30R039P01Shot17,residueSplitUniformBenchRoot30R039P01Shot18,residueSplitUniformBenchRoot30R039P01Shot30,residueSplitUniformBenchRoot30R039P01Shot45,residueSplitUniformBenchRoot30R039P01Shot48,residueSplitUniformBenchRoot30R039P01Shot21,residueSplitUniformBenchRoot30R039P01Shot23,residueSplitUniformBenchRoot30R039P01Shot44,residueSplitUniformBenchRoot30R039P01Shot58,residueSplitUniformBenchRoot30R039P01Shot60,residueSplitUniformBenchRoot30R039P01Shot68,residueSplitUniformBenchRoot30R039P01Shot27,residueSplitUniformBenchRoot30R039P01Shot33,residueSplitUniformBenchRoot30R039P01Shot34,residueSplitUniformBenchRoot30R039P01Shot43,residueSplitUniformBenchRoot30R039P01Shot46,residueSplitUniformBenchRoot30R039P01Shot51,residueSplitUniformBenchRoot30R039P01Shot61,residueSplitUniformBenchRoot30R039P01Shot65,residueSplitUniformBenchRoot30R039P01Shot67,residueSplitUniformBenchRoot30R039P01Shot70,residueSplitUniformBenchRoot30R039P01Shot77,residueSplitUniformBenchRoot30R039P01Shot78,residueSplitUniformBenchRoot30R039P01Shot19,residueSplitUniformBenchRoot30R039P01Shot40,residueSplitUniformBenchRoot30R039P01Shot49,residueSplitUniformBenchRoot30R039P01Shot63,residueSplitUniformBenchRoot30R039P01Shot66,residueSplitUniformBenchRoot30R039P01Shot69,residueSplitUniformBenchRoot30R039P01Shot71,residueSplitUniformBenchRoot30R039P01Shot37,residueSplitUniformBenchRoot30R039P01Shot47,residueSplitUniformBenchRoot30R039P01Shot50,residueSplitUniformBenchRoot30R039P01Shot54,residueSplitUniformBenchRoot30R039P01Shot55,residueSplitUniformBenchRoot30R039P01Shot56,residueSplitUniformBenchRoot30R039P01Shot57,residueSplitUniformBenchRoot30R039P01Shot62,residueSplitUniformBenchRoot30R039P01Shot72,residueSplitUniformBenchRoot30R039P01Shot76,residueSplitUniformBenchRoot30R039P01Shot79]
def residueSplitUniformBenchRoot30R039P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,18446744073709551615⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-7),118,10,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,81,54,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-25),127,7,1,0,1,0,4294901760⟩,⟨7,3,128,27,(45),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,18446744073709551615⟩,⟨7,3,128,27,(-109),1051,19,3,2,1,0,65535⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-15),37603,67,27,9,1,0,1229764174394163200⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨7,3,128,27,(-117),1051,19,9,3,1,0,281470681808895⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(19),857,17,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,281470681808895⟩,⟨7,3,128,27,(-117),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,281470681808895⟩,⟨8,2,256,9,(-63),163043,107,27,18,1,0,281470681808895⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(-15),37603,67,27,0,1,0,1229764174394163200⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,281470681808895⟩,⟨8,3,256,27,(53),2969,29,3,2,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,93823560624810⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨3,0,8,1,(-4),5041,31,81,54,1,0,18446744073709551615⟩,⟨4,0,16,1,(-15),37603,67,9,6,1,0,1229764174394163200⟩]
theorem residueSplitUniformBenchRoot30R039P01Same : residueSplitUniformBenchRoot30R039P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R039P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R039P01HintChunk0 : LaneHints := (.node 1101524901890 [16,18,20] (.node 1101524893698 [16,18,20] (.node 2080374784 [61,62,63,64] (.node 2013265920 [61,62,63,64] .empty .empty) (.node 1101524893696 [17,19,27] .empty .empty)) (.node 1101524901889 [30] (.node 1101524901888 [17,19,27] .empty .empty) .empty)) (.node 1101524910082 [16,18,20] (.node 1101524910081 [41,58,52,55] (.node 1101524910080 [17,19,30] .empty .empty) .empty) (.node 1101592002562 [16,17,19] (.node 1101592002561 [18,20,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R039P01HintChunk1 : LaneHints := (.node 1101659111426 [16,30] (.node 1101592018946 [16,17,19] (.node 1101592018944 [59,60] (.node 1101592010754 [16,17,19] .empty .empty) (.node 1101592018945 [18,20] .empty .empty)) (.node 1101659111425 [17,19,27] (.node 1101659111424 [18,20] .empty .empty) .empty)) (.node 1101659119618 [16,41,52,55] (.node 1101659119617 [17,19,27] (.node 1101659119616 [18,20,30] .empty .empty) .empty) (.node 1101659127809 [17,19,41] (.node 1101659127808 [18,20,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R039P01HintChunk2 : LaneHints := .node 1101592010753 [18,20,27] residueSplitUniformBenchRoot30R039P01HintChunk0 residueSplitUniformBenchRoot30R039P01HintChunk1
private def residueSplitUniformBenchRoot30R039P01HintChunk3 : LaneHints := (.node 1101793337346 [16,17,19] (.node 1101726236673 [30] (.node 1101726228481 [41,58,52,55] (.node 1101726220290 [16,18,20] (.node 1101726220288 [17,19,27] .empty .empty) (.node 1101726228480 [17,19,30] .empty .empty)) (.node 1101726236672 [17,19,27] (.node 1101726228482 [16,18,20] .empty .empty) .empty)) (.node 1101793329154 [16,17,19] (.node 1101793329153 [18,20,30] (.node 1101726236674 [16,18,20] .empty .empty) .empty) (.node 1101793337345 [18,20] (.node 1101793337344 [59,60] .empty .empty) .empty))) (.node 1101860446208 [18,20,27] (.node 1101860438016 [18,20] (.node 1101793345538 [16,17,19] (.node 1101793345537 [18,20,27] .empty .empty) .empty) (.node 1101860438018 [16,30] (.node 1101860438017 [17,19,27] .empty .empty) .empty)) (.node 1101860454400 [18,20,30] (.node 1101860446210 [16,30] (.node 1101860446209 [17,19,41] .empty .empty) .empty) (.node 1101860454402 [16,41,52,55] (.node 1101860454401 [17,19,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P01HintChunk4 : LaneHints := .node 1101659127810 [16,30] residueSplitUniformBenchRoot30R039P01HintChunk2 residueSplitUniformBenchRoot30R039P01HintChunk3
private def residueSplitUniformBenchRoot30R039P01HintChunk5 : LaneHints := (.node 2201103638534 [66] (.node 2201036570631 [2,3,9] (.node 2201036546055 [2,3,9] (.node 2201036546049 [53,44] (.node 2201036521479 [2,3,9] .empty .empty) (.node 2201036546052 [23] .empty .empty)) (.node 2201036570628 [24] (.node 2201036570625 [23] .empty .empty) .empty)) (.node 2201103630342 [10] (.node 2201103630339 [12] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638531 [4] (.node 2201103638528 [0] .empty .empty) .empty))) (.node 2201103646727 [4] (.node 2201103646723 [11] (.node 2201103646721 [36,68] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103646726 [23] (.node 2201103646724 [5] .empty .empty) .empty)) (.node 2201103654918 [10] (.node 2201103654915 [12] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663107 [4] (.node 2201103663104 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P01HintChunk6 : LaneHints := (.node 2201103695873 [4] (.node 2201103679488 [0] (.node 2201103671300 [4] (.node 2201103671297 [5] (.node 2201103671296 [0] .empty .empty) (.node 2201103671299 [11] .empty .empty)) (.node 2201103671303 [9] (.node 2201103671302 [23] .empty .empty) .empty)) (.node 2201103687680 [0] (.node 2201103679494 [10] (.node 2201103679491 [12] .empty .empty) .empty) (.node 2201103695872 [0] (.node 2201103687683 [4] .empty .empty) .empty))) (.node 2201170739203 [12] (.node 2201103695878 [23] (.node 2201103695876 [36] (.node 2201103695875 [11] .empty .empty) .empty) (.node 2201170739200 [0] (.node 2201103695879 [5] .empty .empty) .empty)) (.node 2201170763779 [5] (.node 2201170763776 [0] (.node 2201170739206 [5] .empty .empty) .empty) (.node 2201170788352 [0] (.node 2201170763782 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P01HintChunk7 : LaneHints := .node 2201103663110 [65] residueSplitUniformBenchRoot30R039P01HintChunk5 residueSplitUniformBenchRoot30R039P01HintChunk6
private def residueSplitUniformBenchRoot30R039P01HintChunk8 : LaneHints := .node 2201036521473 [24] residueSplitUniformBenchRoot30R039P01HintChunk4 residueSplitUniformBenchRoot30R039P01HintChunk7
private def residueSplitUniformBenchRoot30R039P01HintChunk9 : LaneHints := (.node 2201304956934 [2,3,10] (.node 2201237872647 [9] (.node 2201237848071 [9] (.node 2201237848065 [23] (.node 2201170788358 [10] .empty .empty) (.node 2201237848068 [2,3,24] .empty .empty)) (.node 2201237872644 [2,3,23] (.node 2201237872641 [53,44] .empty .empty) .empty)) (.node 2201237897223 [9] (.node 2201237897220 [2,3] (.node 2201237897217 [24] .empty .empty) .empty) (.node 2201304956931 [12] (.node 2201304956928 [0] .empty .empty) .empty))) (.node 2201304965127 [4] (.node 2201304965123 [11] (.node 2201304965121 [51] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304965126 [2,3,39] (.node 2201304965124 [5] .empty .empty) .empty)) (.node 2201304973318 [2,3,5] (.node 2201304973315 [11] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981507 [12] (.node 2201304981504 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P01HintChunk10 : LaneHints := (.node 2201305014272 [0] (.node 2201304997888 [0] (.node 2201304989700 [51] (.node 2201304989697 [4] (.node 2201304989696 [0] .empty .empty) (.node 2201304989699 [11] .empty .empty)) (.node 2201304989703 [5] (.node 2201304989702 [2,3,39] .empty .empty) .empty)) (.node 2201305006080 [0] (.node 2201304997894 [2,3,5] (.node 2201304997891 [11] .empty .empty) .empty) (.node 2201305006086 [2,3,10] (.node 2201305006083 [12] .empty .empty) .empty))) (.node 2201305022464 [0] (.node 2201305014276 [4] (.node 2201305014275 [11] (.node 2201305014273 [5] .empty .empty) .empty) (.node 2201305014279 [9] (.node 2201305014278 [2,3,39] .empty .empty) .empty)) (.node 2201372065792 [0] (.node 2201305022470 [2,3,5] (.node 2201305022467 [11] .empty .empty) .empty) (.node 2201372065798 [4] (.node 2201372065795 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P01HintChunk11 : LaneHints := .node 2201304981510 [2,3,10] residueSplitUniformBenchRoot30R039P01HintChunk9 residueSplitUniformBenchRoot30R039P01HintChunk10
private def residueSplitUniformBenchRoot30R039P01HintChunk12 : LaneHints := (.node 2201439223812 [50] (.node 2201439174660 [23] (.node 2201372114947 [4] (.node 2201372090374 [5] (.node 2201372090371 [12] .empty .empty) (.node 2201372114944 [0] .empty .empty)) (.node 2201439174657 [2,3,44] (.node 2201372114950 [10] .empty .empty) .empty)) (.node 2201439199236 [24] (.node 2201439199233 [2,3,23] (.node 2201439174663 [9] .empty .empty) .empty) (.node 2201439223809 [2,3,24] (.node 2201439199239 [9] .empty .empty) .empty))) (.node 2201506291715 [2,3,5] (.node 2201506283523 [2,3,12] (.node 2201506283520 [0] (.node 2201439223815 [9] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201506283526 [10] .empty .empty) .empty)) (.node 2201506299905 [4] (.node 2201506299904 [0] (.node 2201506291718 [4] .empty .empty) .empty) (.node 2201506299908 [36,50] (.node 2201506299907 [2,3,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P01HintChunk13 : LaneHints := (.node 2201506324487 [4] (.node 2201506316294 [4] (.node 2201506308102 [10] (.node 2201506308096 [0] (.node 2201506299911 [5] .empty .empty) (.node 2201506308099 [2,3,12] .empty .empty)) (.node 2201506316291 [2,3,5] (.node 2201506316288 [0] .empty .empty) .empty)) (.node 2201506324483 [2,3,11] (.node 2201506324481 [36,50] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506324486 [24] (.node 2201506324484 [5] .empty .empty) .empty))) (.node 2201506340870 [4] (.node 2201506332678 [10] (.node 2201506332675 [2,3,12] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340867 [2,3,5] (.node 2201506340864 [0] .empty .empty) .empty)) (.node 2201506349059 [2,3,11] (.node 2201506349057 [5] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201506349062 [24] (.node 2201506349060 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P01HintChunk14 : LaneHints := .node 2201506299910 [24] residueSplitUniformBenchRoot30R039P01HintChunk12 residueSplitUniformBenchRoot30R039P01HintChunk13
private def residueSplitUniformBenchRoot30R039P01HintChunk15 : LaneHints := .node 2201372090368 [0] residueSplitUniformBenchRoot30R039P01HintChunk11 residueSplitUniformBenchRoot30R039P01HintChunk14
private def residueSplitUniformBenchRoot30R039P01HintChunk16 : LaneHints := .node 2201170788355 [4] residueSplitUniformBenchRoot30R039P01HintChunk8 residueSplitUniformBenchRoot30R039P01HintChunk15
private def residueSplitUniformBenchRoot30R039P01HintChunk17 : LaneHints := (.node 2201573441536 [0] (.node 2201573416960 [0] (.node 2201573392387 [4] (.node 2201573392384 [0] .empty .empty) (.node 2201573392390 [10] .empty .empty)) (.node 2201573416966 [5] (.node 2201573416963 [12] .empty .empty) .empty)) (.node 2201640501249 [24] (.node 2201573441542 [4] (.node 2201573441539 [5] .empty .empty) .empty) (.node 2201640525825 [23] (.node 2201640501255 [2,3,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R039P01HintChunk18 : LaneHints := (.node 2201707610118 [10] (.node 2201640550407 [2,3,9] (.node 2201640550401 [53,44] (.node 2201640525831 [2,3,9] .empty .empty) (.node 2201640550404 [23] .empty .empty)) (.node 2201707610115 [12] (.node 2201707610112 [0] .empty .empty) .empty)) (.node 2201707618307 [11] (.node 2201707618305 [4] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707618310 [23] (.node 2201707618308 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R039P01HintChunk19 : LaneHints := .node 2201640525828 [24] residueSplitUniformBenchRoot30R039P01HintChunk17 residueSplitUniformBenchRoot30R039P01HintChunk18
private def residueSplitUniformBenchRoot30R039P01HintChunk20 : LaneHints := (.node 2201707651075 [4] (.node 2201707642881 [5] (.node 2201707634691 [12] (.node 2201707626499 [4] (.node 2201707626496 [0] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634694 [10] .empty .empty) .empty)) (.node 2201707642886 [23] (.node 2201707642884 [4] (.node 2201707642883 [11] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642887 [9] .empty .empty) .empty))) (.node 2201707667457 [36,68] (.node 2201707659267 [12] (.node 2201707659264 [0] (.node 2201707651078 [65] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707659270 [10] .empty .empty) .empty)) (.node 2201707667462 [23] (.node 2201707667460 [5] (.node 2201707667459 [11] .empty .empty) .empty) (.node 2201707675648 [0] (.node 2201707667463 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P01HintChunk21 : LaneHints := .node 2201707618311 [5] residueSplitUniformBenchRoot30R039P01HintChunk19 residueSplitUniformBenchRoot30R039P01HintChunk20
private def residueSplitUniformBenchRoot30R039P01HintChunk22 : LaneHints := (.node 2201841827847 [9] (.node 2201774743558 [10] (.node 2201774718982 [5] (.node 2201774718976 [0] (.node 2201707675654 [66] .empty .empty) (.node 2201774718979 [12] .empty .empty)) (.node 2201774743555 [4] (.node 2201774743552 [0] .empty .empty) .empty)) (.node 2201774768134 [4] (.node 2201774768131 [5] (.node 2201774768128 [0] .empty .empty) .empty) (.node 2201841827844 [2,3,24] (.node 2201841827841 [23] .empty .empty) .empty))) (.node 2201841876999 [9] (.node 2201841852423 [9] (.node 2201841852420 [2,3] (.node 2201841852417 [24] .empty .empty) .empty) (.node 2201841876996 [2,3,23] (.node 2201841876993 [53,44] .empty .empty) .empty)) (.node 2201908936710 [2,3,10] (.node 2201908936707 [12] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944899 [11] (.node 2201908944896 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P01HintChunk23 : LaneHints := (.node 2201908977664 [0] (.node 2201908961280 [0] (.node 2201908953092 [4] (.node 2201908953089 [5] (.node 2201908953088 [0] .empty .empty) (.node 2201908953091 [11] .empty .empty)) (.node 2201908953095 [9] (.node 2201908953094 [2,3,39] .empty .empty) .empty)) (.node 2201908969472 [0] (.node 2201908961286 [2,3,10] (.node 2201908961283 [12] .empty .empty) .empty) (.node 2201908969478 [2,3,5] (.node 2201908969475 [11] .empty .empty) .empty))) (.node 2201908985856 [0] (.node 2201908977668 [51] (.node 2201908977667 [11] (.node 2201908977665 [4] .empty .empty) .empty) (.node 2201908977671 [5] (.node 2201908977670 [2,3,39] .empty .empty) .empty)) (.node 2201908994048 [0] (.node 2201908985862 [2,3,10] (.node 2201908985859 [12] .empty .empty) .empty) (.node 2201908994054 [2,3,5] (.node 2201908994051 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P01HintChunk24 : LaneHints := .node 2201908944902 [2,3,5] residueSplitUniformBenchRoot30R039P01HintChunk22 residueSplitUniformBenchRoot30R039P01HintChunk23
private def residueSplitUniformBenchRoot30R039P01HintChunk25 : LaneHints := .node 2201707675651 [4] residueSplitUniformBenchRoot30R039P01HintChunk21 residueSplitUniformBenchRoot30R039P01HintChunk24
private def residueSplitUniformBenchRoot30R039P01HintChunk26 : LaneHints := (.node 2201976094723 [12] (.node 2201976045571 [5] (.node 2201909002246 [2,3,39] (.node 2201909002243 [11] (.node 2201909002241 [51] .empty .empty) (.node 2201909002244 [5] .empty .empty)) (.node 2201976045568 [0] (.node 2201909002247 [4] .empty .empty) .empty)) (.node 2201976070147 [4] (.node 2201976070144 [0] (.node 2201976045574 [4] .empty .empty) .empty) (.node 2201976094720 [0] (.node 2201976070150 [10] .empty .empty) .empty))) (.node 2202043179012 [50] (.node 2202043154436 [23] (.node 2202043154433 [2,3,44] (.node 2201976094726 [5] .empty .empty) .empty) (.node 2202043179009 [2,3,24] (.node 2202043154439 [9] .empty .empty) .empty)) (.node 2202043203588 [24] (.node 2202043203585 [2,3,23] (.node 2202043179015 [9] .empty .empty) .empty) (.node 2202110263296 [0] (.node 2202043203591 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P01HintChunk27 : LaneHints := (.node 2202110287878 [10] (.node 2202110271495 [9] (.node 2202110271491 [2,3,11] (.node 2202110271488 [0] (.node 2202110263302 [10] .empty .empty) (.node 2202110271489 [5] .empty .empty)) (.node 2202110271494 [24] (.node 2202110271492 [4] .empty .empty) .empty)) (.node 2202110279686 [4] (.node 2202110279683 [2,3,5] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287875 [2,3,12] (.node 2202110287872 [0] .empty .empty) .empty))) (.node 2202110296071 [4] (.node 2202110296067 [2,3,11] (.node 2202110296065 [36,50] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110296070 [24] (.node 2202110296068 [5] .empty .empty) .empty)) (.node 2202110304262 [4] (.node 2202110304259 [2,3,5] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312451 [2,3,12] (.node 2202110312448 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P01HintChunk28 : LaneHints := .node 2202110263299 [2,3,12] residueSplitUniformBenchRoot30R039P01HintChunk26 residueSplitUniformBenchRoot30R039P01HintChunk27
private def residueSplitUniformBenchRoot30R039P01HintChunk29 : LaneHints := (.node 2202177396736 [0] (.node 2202110328832 [0] (.node 2202110320644 [36,50] (.node 2202110320641 [4] (.node 2202110320640 [0] .empty .empty) (.node 2202110320643 [2,3,11] .empty .empty)) (.node 2202110320647 [5] (.node 2202110320646 [24] .empty .empty) .empty)) (.node 2202177372160 [0] (.node 2202110328838 [4] (.node 2202110328835 [2,3,5] .empty .empty) .empty) (.node 2202177372166 [10] (.node 2202177372163 [4] .empty .empty) .empty))) (.node 3300548149252 [7] (.node 2202177421312 [0] (.node 2202177396742 [4] (.node 2202177396739 [5] .empty .empty) .empty) (.node 2202177421318 [5] (.node 2202177421315 [12] .empty .empty) .empty)) (.node 3300548222980 [7] (.node 3300548149270 [6] (.node 3300548149261 [45,56] .empty .empty) .empty) (.node 3300548222998 [6] (.node 3300548222989 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P01HintChunk30 : LaneHints := (.node 3300615323661 [31] (.node 3300615290895 [8] (.node 3300615266319 [13] (.node 3300548296726 [6] (.node 3300548296717 [28] .empty .empty) (.node 3300615266310 [14] .empty .empty)) (.node 3300615290886 [1] (.node 3300615266328 [1] .empty .empty) .empty)) (.node 3300615315471 [14] (.node 3300615315462 [1] (.node 3300615290904 [13] .empty .empty) .empty) (.node 3300615323652 [1] (.node 3300615315480 [8] .empty .empty) .empty))) (.node 3300615364623 [8] (.node 3300615340047 [13] (.node 3300615340038 [37] (.node 3300615323670 [32] .empty .empty) .empty) (.node 3300615364614 [1] (.node 3300615340056 [1] .empty .empty) .empty)) (.node 3300615389199 [48,14] (.node 3300615389190 [1] (.node 3300615364632 [13] .empty .empty) .empty) (.node 3300615397380 [38] (.node 3300615389208 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P01HintChunk31 : LaneHints := .node 3300548296708 [7] residueSplitUniformBenchRoot30R039P01HintChunk29 residueSplitUniformBenchRoot30R039P01HintChunk30
private def residueSplitUniformBenchRoot30R039P01HintChunk32 : LaneHints := .node 2202110312454 [10] residueSplitUniformBenchRoot30R039P01HintChunk28 residueSplitUniformBenchRoot30R039P01HintChunk31
private def residueSplitUniformBenchRoot30R039P01HintChunk33 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot30R039P01HintChunk25 residueSplitUniformBenchRoot30R039P01HintChunk32
private def residueSplitUniformBenchRoot30R039P01HintChunk34 : LaneHints := .node 2201506349063 [9] residueSplitUniformBenchRoot30R039P01HintChunk16 residueSplitUniformBenchRoot30R039P01HintChunk33
private def residueSplitUniformBenchRoot30R039P01HintChunk35 : LaneHints := (.node 3300615438360 [13] (.node 3300615413784 [1] (.node 3300615413766 [14] (.node 3300615397398 [1] .empty .empty) (.node 3300615413775 [13] .empty .empty)) (.node 3300615438351 [8] (.node 3300615438342 [1] .empty .empty) .empty)) (.node 3300615462936 [8] (.node 3300615462927 [46,14] (.node 3300615462918 [1] .empty .empty) .empty) (.node 3300615471117 [1] (.node 3300615471108 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R039P01HintChunk36 : LaneHints := (.node 3300749672452 [7] (.node 3300749598724 [7] (.node 3300749525005 [28] (.node 3300749524996 [7] .empty .empty) (.node 3300749525014 [6] .empty .empty)) (.node 3300749598742 [6] (.node 3300749598733 [29] .empty .empty) .empty)) (.node 3301152129028 [7] (.node 3300749672470 [6] (.node 3300749672461 [40] .empty .empty) .empty) (.node 3301152129046 [6] (.node 3301152129037 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R039P01HintChunk37 : LaneHints := .node 3300615471126 [32] residueSplitUniformBenchRoot30R039P01HintChunk35 residueSplitUniformBenchRoot30R039P01HintChunk36
private def residueSplitUniformBenchRoot30R039P01HintChunk38 : LaneHints := (.node 3301219278863 [14] (.node 3301219246093 [31] (.node 3301152276493 [32,45,56] (.node 3301152202774 [6] (.node 3301152202765 [29] .empty .empty) (.node 3301152276484 [7] .empty .empty)) (.node 3301219246084 [1] (.node 3301152276502 [6] .empty .empty) .empty)) (.node 3301219254287 [14] (.node 3301219254278 [8] (.node 3301219246102 [14] .empty .empty) .empty) (.node 3301219278854 [25] (.node 3301219254296 [1] .empty .empty) .empty))) (.node 3301219319821 [1] (.node 3301219303439 [1] (.node 3301219303430 [8] (.node 3301219278872 [1] .empty .empty) .empty) (.node 3301219319812 [54] (.node 3301219303448 [25] .empty .empty) .empty)) (.node 3301219328015 [46,14] (.node 3301219328006 [8] (.node 3301219319830 [25] .empty .empty) .empty) (.node 3301219352582 [25] (.node 3301219328024 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P01HintChunk39 : LaneHints := .node 3301152202756 [7] residueSplitUniformBenchRoot30R039P01HintChunk37 residueSplitUniformBenchRoot30R039P01HintChunk38
private def residueSplitUniformBenchRoot30R039P01HintChunk40 : LaneHints := (.node 3301219426328 [1] (.node 3301219393558 [1] (.node 3301219377176 [37] (.node 3301219377158 [8] (.node 3301219352600 [1] .empty .empty) (.node 3301219377167 [1] .empty .empty)) (.node 3301219393549 [31] (.node 3301219393540 [54] .empty .empty) .empty)) (.node 3301219401752 [1] (.node 3301219401743 [48,14] (.node 3301219401734 [8] .empty .empty) .empty) (.node 3301219426319 [14] (.node 3301219426310 [25] .empty .empty) .empty))) (.node 3301353480214 [6] (.node 3301219450904 [25] (.node 3301219450895 [1] (.node 3301219450886 [8] .empty .empty) .empty) (.node 3301353480205 [28] (.node 3301353480196 [7] .empty .empty) .empty)) (.node 3301353553942 [6] (.node 3301353553933 [40] (.node 3301353553924 [7] .empty .empty) .empty) (.node 3301353627661 [29] (.node 3301353627652 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P01HintChunk41 : LaneHints := (.node 3301823250438 [8] (.node 3301756256260 [7] (.node 3301756182532 [7] (.node 3301756108813 [29] (.node 3301756108804 [7] .empty .empty) (.node 3301756108822 [6] .empty .empty)) (.node 3301756182550 [6] (.node 3301756182541 [28] .empty .empty) .empty)) (.node 3301823225862 [1] (.node 3301756256278 [6] (.node 3301756256269 [37,45] .empty .empty) .empty) (.node 3301823225880 [37] (.node 3301823225871 [8] .empty .empty) .empty))) (.node 3301823283204 [32] (.node 3301823275014 [13] (.node 3301823250456 [13] (.node 3301823250447 [1] .empty .empty) .empty) (.node 3301823275032 [43] (.node 3301823275023 [1] .empty .empty) .empty)) (.node 3301823299590 [1] (.node 3301823283222 [38] (.node 3301823283213 [1] .empty .empty) .empty) (.node 3301823299608 [25] (.node 3301823299599 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P01HintChunk42 : LaneHints := .node 3301353627670 [6] residueSplitUniformBenchRoot30R039P01HintChunk40 residueSplitUniformBenchRoot30R039P01HintChunk41
private def residueSplitUniformBenchRoot30R039P01HintChunk43 : LaneHints := .node 3301219352591 [14] residueSplitUniformBenchRoot30R039P01HintChunk39 residueSplitUniformBenchRoot30R039P01HintChunk42
private def residueSplitUniformBenchRoot30R039P01HintChunk44 : LaneHints := (.node 3301823397903 [1] (.node 3301823356941 [31] (.node 3301823348751 [1] (.node 3301823324184 [13] (.node 3301823324175 [1] .empty .empty) (.node 3301823348742 [13] .empty .empty)) (.node 3301823356932 [1] (.node 3301823348760 [43,48] .empty .empty) .empty)) (.node 3301823373327 [8] (.node 3301823373318 [1] (.node 3301823356950 [38] .empty .empty) .empty) (.node 3301823397894 [8] (.node 3301823373336 [25] .empty .empty) .empty))) (.node 3301823430669 [31] (.node 3301823422479 [1] (.node 3301823422470 [13] (.node 3301823397912 [13] .empty .empty) .empty) (.node 3301823430660 [32] (.node 3301823422488 [43,46] .empty .empty) .empty)) (.node 3301957484557 [40] (.node 3301957484548 [7] (.node 3301823430678 [1] .empty .empty) .empty) (.node 3301957558276 [7] (.node 3301957484566 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P01HintChunk45 : LaneHints := (.node 3302360236054 [6] (.node 3302360088598 [6] (.node 3301957632022 [6] (.node 3301957632004 [7] (.node 3301957558294 [6] .empty .empty) (.node 3301957632013 [29] .empty .empty)) (.node 3302360088589 [45,56] (.node 3302360088580 [7] .empty .empty) .empty)) (.node 3302360162326 [6] (.node 3302360162317 [28] (.node 3302360162308 [7] .empty .empty) .empty) (.node 3302360236045 [29] (.node 3302360236036 [7] .empty .empty) .empty))) (.node 3302427213848 [8] (.node 3302427205654 [32] (.node 3302427205645 [1] (.node 3302427205636 [38] .empty .empty) .empty) (.node 3302427213839 [46,14] (.node 3302427213830 [1] .empty .empty) .empty)) (.node 3302427238424 [13] (.node 3302427238415 [8] (.node 3302427238406 [1] .empty .empty) .empty) (.node 3302427262991 [13] (.node 3302427262982 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P01HintChunk46 : LaneHints := .node 3301957558285 [28] residueSplitUniformBenchRoot30R039P01HintChunk44 residueSplitUniformBenchRoot30R039P01HintChunk45
private def residueSplitUniformBenchRoot30R039P01HintChunk47 : LaneHints := (.node 3302427353092 [1] (.node 3302427312134 [1] (.node 3302427287558 [1] (.node 3302427279373 [31] (.node 3302427279364 [38] .empty .empty) (.node 3302427279382 [1] .empty .empty)) (.node 3302427287576 [8] (.node 3302427287567 [48,14] .empty .empty) .empty)) (.node 3302427336710 [37] (.node 3302427312152 [13] (.node 3302427312143 [8] .empty .empty) .empty) (.node 3302427336728 [1] (.node 3302427336719 [13] .empty .empty) .empty))) (.node 3302427385862 [1] (.node 3302427361286 [1] (.node 3302427353110 [32] (.node 3302427353101 [31] .empty .empty) .empty) (.node 3302427361304 [8] (.node 3302427361295 [14] .empty .empty) .empty)) (.node 3302427410438 [14] (.node 3302427385880 [13] (.node 3302427385871 [8] .empty .empty) .empty) (.node 3302427410456 [1] (.node 3302427410447 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P01HintChunk48 : LaneHints := (.node 3302964142093 [32,45,56] (.node 3302561587213 [28] (.node 3302561513485 [29] (.node 3302561439766 [6] (.node 3302561439757 [40] .empty .empty) (.node 3302561513476 [7] .empty .empty)) (.node 3302561587204 [7] (.node 3302561513494 [6] .empty .empty) .empty)) (.node 3302964068365 [28] (.node 3302964068356 [7] (.node 3302561587222 [6] .empty .empty) .empty) (.node 3302964142084 [7] (.node 3302964068374 [6] .empty .empty) .empty))) (.node 3303031185423 [1] (.node 3302964215821 [29] (.node 3302964215812 [7] (.node 3302964142102 [6] .empty .empty) .empty) (.node 3303031185414 [8] (.node 3302964215830 [6] .empty .empty) .empty)) (.node 3303031209999 [14] (.node 3303031209990 [25] (.node 3303031185432 [25] .empty .empty) .empty) (.node 3303031234566 [8] (.node 3303031210008 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P01HintChunk49 : LaneHints := .node 3302561439748 [7] residueSplitUniformBenchRoot30R039P01HintChunk47 residueSplitUniformBenchRoot30R039P01HintChunk48
private def residueSplitUniformBenchRoot30R039P01HintChunk50 : LaneHints := .node 3302427263000 [1] residueSplitUniformBenchRoot30R039P01HintChunk46 residueSplitUniformBenchRoot30R039P01HintChunk49
private def residueSplitUniformBenchRoot30R039P01HintChunk51 : LaneHints := .node 3301823324166 [8] residueSplitUniformBenchRoot30R039P01HintChunk43 residueSplitUniformBenchRoot30R039P01HintChunk50
private def residueSplitUniformBenchRoot30R039P01HintChunk52 : LaneHints := (.node 3303031308312 [1] (.node 3303031259160 [37] (.node 3303031242774 [1] (.node 3303031242756 [54] (.node 3303031234584 [1] .empty .empty) (.node 3303031242765 [31] .empty .empty)) (.node 3303031259151 [1] (.node 3303031259142 [8] .empty .empty) .empty)) (.node 3303031283736 [1] (.node 3303031283727 [14] (.node 3303031283718 [25] .empty .empty) .empty) (.node 3303031308303 [46,14] (.node 3303031308294 [8] .empty .empty) .empty))) (.node 3303031332888 [25] (.node 3303031316502 [25] (.node 3303031316493 [1] (.node 3303031316484 [54] .empty .empty) .empty) (.node 3303031332879 [1] (.node 3303031332870 [8] .empty .empty) .empty)) (.node 3303031357464 [1] (.node 3303031357455 [14] (.node 3303031357446 [25] .empty .empty) .empty) (.node 3303031382031 [14] (.node 3303031382022 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P01HintChunk53 : LaneHints := (.node 3303568048132 [7] (.node 3303165517828 [7] (.node 3303165444100 [7] (.node 3303031390221 [31] (.node 3303031390212 [1] .empty .empty) (.node 3303031390230 [14] .empty .empty)) (.node 3303165444118 [6] (.node 3303165444109 [29] .empty .empty) .empty)) (.node 3303165591556 [7] (.node 3303165517846 [6] (.node 3303165517837 [40] .empty .empty) .empty) (.node 3303165591574 [6] (.node 3303165591565 [28] .empty .empty) .empty))) (.node 3303568195588 [7] (.node 3303568121860 [7] (.node 3303568048150 [6] (.node 3303568048141 [29] .empty .empty) .empty) (.node 3303568121878 [6] (.node 3303568121869 [37,45] .empty .empty) .empty)) (.node 3303635165188 [32] (.node 3303568195606 [6] (.node 3303568195597 [28] .empty .empty) .empty) (.node 3303635165206 [1] (.node 3303635165197 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P01HintChunk54 : LaneHints := .node 3303031382040 [1] residueSplitUniformBenchRoot30R039P01HintChunk52 residueSplitUniformBenchRoot30R039P01HintChunk53
private def residueSplitUniformBenchRoot30R039P01HintChunk55 : LaneHints := (.node 3303635247119 [1] (.node 3303635222543 [8] (.node 3303635197967 [1] (.node 3303635173400 [43,46] (.node 3303635173391 [1] .empty .empty) (.node 3303635197958 [8] .empty .empty)) (.node 3303635222534 [1] (.node 3303635197976 [13] .empty .empty) .empty)) (.node 3303635238925 [31] (.node 3303635238916 [1] (.node 3303635222552 [25] .empty .empty) .empty) (.node 3303635247110 [13] (.node 3303635238934 [38] .empty .empty) .empty))) (.node 3303635296271 [8] (.node 3303635271695 [1] (.node 3303635271686 [8] (.node 3303635247128 [43,48] .empty .empty) .empty) (.node 3303635296262 [1] (.node 3303635271704 [13] .empty .empty) .empty)) (.node 3303635312653 [1] (.node 3303635312644 [32] (.node 3303635296280 [25] .empty .empty) .empty) (.node 3303635320838 [13] (.node 3303635312662 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P01HintChunk56 : LaneHints := (.node 3303769473046 [6] (.node 3303635370008 [37] (.node 3303635345432 [13] (.node 3303635345414 [8] (.node 3303635320856 [43] .empty .empty) (.node 3303635345423 [1] .empty .empty)) (.node 3303635369999 [8] (.node 3303635369990 [1] .empty .empty) .empty)) (.node 3303769399318 [6] (.node 3303769399309 [29] (.node 3303769399300 [7] .empty .empty) .empty) (.node 3303769473037 [28] (.node 3303769473028 [7] .empty .empty) .empty))) (.node 4401334902862 [26] (.node 3303769546774 [6] (.node 3303769546765 [40] (.node 3303769546756 [7] .empty .empty) .empty) (.node 4401334902835 [15] (.node 4401334902808 [34] .empty .empty) .empty)) (.node 4401335124046 [26] (.node 4401335124019 [35] (.node 4401335123992 [15] .empty .empty) .empty) (.node 4401335345203 [35,57] (.node 4401335345176 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P01HintChunk57 : LaneHints := .node 3303635320847 [1] residueSplitUniformBenchRoot30R039P01HintChunk55 residueSplitUniformBenchRoot30R039P01HintChunk56
private def residueSplitUniformBenchRoot30R039P01HintChunk58 : LaneHints := .node 3303635173382 [13] residueSplitUniformBenchRoot30R039P01HintChunk54 residueSplitUniformBenchRoot30R039P01HintChunk57
private def residueSplitUniformBenchRoot30R039P01HintChunk59 : LaneHints := (.node 4404959002648 [35,57] (.node 4403147391000 [15] (.node 4403147169816 [26] (.node 4403146948659 [15] (.node 4403146948632 [26] .empty .empty) (.node 4403146948686 [33] .empty .empty)) (.node 4403147169870 [15] (.node 4403147169843 [34] .empty .empty) .empty)) (.node 4404958781464 [35,67] (.node 4403147391054 [33] (.node 4403147391027 [34] .empty .empty) .empty) (.node 4404958781518 [15] (.node 4404958781491 [26] .empty .empty) .empty))) (.node 4406770827288 [34] (.node 4404959223832 [15] (.node 4404959002702 [33] (.node 4404959002675 [15] .empty .empty) .empty) (.node 4404959223886 [33] (.node 4404959223859 [26] .empty .empty) .empty)) (.node 4406771048472 [15] (.node 4406770827342 [15] (.node 4406770827315 [35,57] .empty .empty) .empty) (.node 4406771048526 [26] (.node 4406771048499 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P01HintChunk60 : LaneHints := (.node 4410394705971 [26] (.node 4408582881331 [34] (.node 4408582660147 [34] (.node 4406771269710 [26] (.node 4406771269683 [15] .empty .empty) (.node 4408582660120 [15] .empty .empty)) (.node 4408582881304 [26] (.node 4408582660174 [33] .empty .empty) .empty)) (.node 4408583102515 [15] (.node 4408583102488 [26] (.node 4408582881358 [15] .empty .empty) .empty) (.node 4410394705944 [15] (.node 4408583102542 [33] .empty .empty) .empty))) (.node 4410395148339 [26] (.node 4410394927155 [15] (.node 4410394927128 [35,57] (.node 4410394705998 [33] .empty .empty) .empty) (.node 4410395148312 [35,67] (.node 4410394927182 [33] .empty .empty) .empty)) (.node 5500846751876 [22] (.node 5500846751795 [42] (.node 4410395148366 [15] .empty .empty) .empty) (.node 5500847415347 [42] (.node 5500846751957 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P01HintChunk61 : LaneHints := .node 4406771269656 [34] residueSplitUniformBenchRoot30R039P01HintChunk59 residueSplitUniformBenchRoot30R039P01HintChunk60
private def residueSplitUniformBenchRoot30R039P01HintChunk62 : LaneHints := (.node 5506284003541 [22] (.node 5506282676437 [22] (.node 5500848079061 [21] (.node 5500848078899 [42] (.node 5500847415509 [21] .empty .empty) (.node 5500848078980 [22] .empty .empty)) (.node 5506282676356 [49] (.node 5506282676275 [21] .empty .empty) .empty)) (.node 5506283339989 [22] (.node 5506283339908 [49] (.node 5506283339827 [21] .empty .empty) .empty) (.node 5506284003460 [49] (.node 5506284003379 [21] .empty .empty) .empty))) (.node 5511719051477 [47] (.node 5511718387925 [47] (.node 5511718387844 [21] (.node 5511718387763 [22] .empty .empty) .empty) (.node 5511719051396 [21] (.node 5511719051315 [22] .empty .empty) .empty)) (.node 5511719715029 [47] (.node 5511719714948 [21] (.node 5511719714867 [22] .empty .empty) .empty) (.node 5517154312324 [22] (.node 5517154312243 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P01HintChunk63 : LaneHints := (.node 5522591350835 [21] (.node 5522590023731 [21] (.node 5517155639347 [42] (.node 5517154975876 [22] (.node 5517154975795 [42] .empty .empty) (.node 5517154975957 [21] .empty .empty)) (.node 5517155639509 [21] (.node 5517155639428 [22] .empty .empty) .empty)) (.node 5522590687283 [21] (.node 5522590023893 [22] (.node 5522590023812 [49] .empty .empty) .empty) (.node 5522590687445 [22] (.node 5522590687364 [49] .empty .empty) .empty))) (.node 5528026611763 [22] (.node 5528025948211 [22] (.node 5522591350997 [22] (.node 5522591350916 [49] .empty .empty) .empty) (.node 5528025948373 [47] (.node 5528025948292 [21] .empty .empty) .empty)) (.node 5528027275315 [22] (.node 5528026611925 [47] (.node 5528026611844 [21] .empty .empty) .empty) (.node 5528027275477 [47] (.node 5528027275396 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P01HintChunk64 : LaneHints := .node 5517154312405 [21] residueSplitUniformBenchRoot30R039P01HintChunk62 residueSplitUniformBenchRoot30R039P01HintChunk63
private def residueSplitUniformBenchRoot30R039P01HintChunk65 : LaneHints := .node 5500847415428 [22] residueSplitUniformBenchRoot30R039P01HintChunk61 residueSplitUniformBenchRoot30R039P01HintChunk64
private def residueSplitUniformBenchRoot30R039P01HintChunk66 : LaneHints := .node 4401335345230 [15] residueSplitUniformBenchRoot30R039P01HintChunk58 residueSplitUniformBenchRoot30R039P01HintChunk65
private def residueSplitUniformBenchRoot30R039P01HintChunk67 : LaneHints := .node 3303031234575 [48,14] residueSplitUniformBenchRoot30R039P01HintChunk51 residueSplitUniformBenchRoot30R039P01HintChunk66
private def residueSplitUniformBenchRoot30R039P01HintChunk68 : LaneHints := .node 3300615397389 [31] residueSplitUniformBenchRoot30R039P01HintChunk34 residueSplitUniformBenchRoot30R039P01HintChunk67
def residueSplitUniformBenchRoot30R039P01Hints : LaneHints := residueSplitUniformBenchRoot30R039P01HintChunk68
theorem residueSplitUniformBenchRoot30R039P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R039P01Atoms residueSplitUniformBenchRoot30R039P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R039P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R039P01Atoms residueSplitUniformBenchRoot30R039P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R039P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R039P02Shot1,residueSplitUniformBenchRoot30R039P02Shot0,residueSplitUniformBenchRoot30R039P01Shot13,residueSplitUniformBenchRoot30R039P02Shot3,residueSplitUniformBenchRoot30R039P02Shot21,residueSplitUniformBenchRoot30R039P01Shot22,residueSplitUniformBenchRoot30R039P02Shot6,residueSplitUniformBenchRoot30R039P02Shot8,residueSplitUniformBenchRoot30R039P02Shot28,residueSplitUniformBenchRoot30R039P01Shot74,residueSplitUniformBenchRoot30R039P02Shot25,residueSplitUniformBenchRoot30R039P01Shot1,residueSplitUniformBenchRoot30R039P01Shot4,residueSplitUniformBenchRoot30R039P01Shot5,residueSplitUniformBenchRoot30R039P01Shot7,residueSplitUniformBenchRoot30R039P01Shot8,residueSplitUniformBenchRoot30R039P01Shot10,residueSplitUniformBenchRoot30R039P01Shot17,residueSplitUniformBenchRoot30R039P01Shot18,residueSplitUniformBenchRoot30R039P01Shot75,residueSplitUniformBenchRoot30R039P01Shot9,residueSplitUniformBenchRoot30R039P01Shot3,residueSplitUniformBenchRoot30R039P02Shot17,residueSplitUniformBenchRoot30R039P01Shot23,residueSplitUniformBenchRoot30R039P02Shot24,residueSplitUniformBenchRoot30R039P01Shot26,residueSplitUniformBenchRoot30R039P01Shot29,residueSplitUniformBenchRoot30R039P01Shot34,residueSplitUniformBenchRoot30R039P02Shot54,residueSplitUniformBenchRoot30R039P01Shot11,residueSplitUniformBenchRoot30R039P01Shot12,residueSplitUniformBenchRoot30R039P01Shot16,residueSplitUniformBenchRoot30R039P02Shot37,residueSplitUniformBenchRoot30R039P01Shot6,residueSplitUniformBenchRoot30R039P01Shot44,residueSplitUniformBenchRoot30R039P02Shot46,residueSplitUniformBenchRoot30R039P02Shot47,residueSplitUniformBenchRoot30R039P02Shot49,residueSplitUniformBenchRoot30R039P02Shot52,residueSplitUniformBenchRoot30R039P02Shot55,residueSplitUniformBenchRoot30R039P02Shot56,residueSplitUniformBenchRoot30R039P02Shot26,residueSplitUniformBenchRoot30R039P02Shot27,residueSplitUniformBenchRoot30R039P01Shot27,residueSplitUniformBenchRoot30R039P01Shot37,residueSplitUniformBenchRoot30R039P01Shot40,residueSplitUniformBenchRoot30R039P02Shot38,residueSplitUniformBenchRoot30R039P01Shot46,residueSplitUniformBenchRoot30R039P01Shot65,residueSplitUniformBenchRoot30R039P01Shot66,residueSplitUniformBenchRoot30R039P01Shot70,residueSplitUniformBenchRoot30R039P02Shot60,residueSplitUniformBenchRoot30R039P01Shot76,residueSplitUniformBenchRoot30R039P02Shot35,residueSplitUniformBenchRoot30R039P01Shot47,residueSplitUniformBenchRoot30R039P02Shot48,residueSplitUniformBenchRoot30R039P01Shot71,residueSplitUniformBenchRoot30R039P01Shot72,residueSplitUniformBenchRoot30R039P01Shot54,residueSplitUniformBenchRoot30R039P01Shot55,residueSplitUniformBenchRoot30R039P01Shot56,residueSplitUniformBenchRoot30R039P01Shot57,residueSplitUniformBenchRoot30R039P01Shot62,residueSplitUniformBenchRoot30R039P02Shot65,residueSplitUniformBenchRoot30R039P02Shot66,residueSplitUniformBenchRoot30R039P02Shot68,residueSplitUniformBenchRoot30R039P02Shot72,residueSplitUniformBenchRoot30R039P02Shot73]
def residueSplitUniformBenchRoot30R039P02Atoms : List PlainAtom := [⟨4,2,16,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,18446744073709551615⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨6,3,64,27,(13),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-39),129,9,1,0,1,0,4294901760⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨7,3,128,27,(-109),1051,19,3,2,1,0,65535⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,18446462598732840960⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨6,2,64,9,(-57),2969,29,9,3,1,0,18446462598732840960⟩,⟨7,2,128,9,(-15),21923,47,9,3,1,0,18446744073709551615⟩,⟨8,2,256,9,(-39),163043,107,9,3,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨4,0,16,1,(-5),37593,57,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,281470681808895⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,18446462598732840960⟩,⟨3,0,8,1,(-4),5041,31,81,54,1,0,18446744073709551615⟩,⟨7,3,128,27,(-117),1051,19,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨8,3,256,27,(53),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨5,0,32,1,(6),134371,91,81,27,1,0,18446744073709551615⟩,⟨5,0,32,1,(6),134371,91,81,54,1,0,18446744073709551615⟩,⟨7,2,128,9,(-23),23995,49,9,6,1,0,281470681808895⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,187647121205930⟩,⟨5,0,32,1,(6),134371,91,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot30R039P02Same : residueSplitUniformBenchRoot30R039P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R039P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R039P02HintChunk0 : LaneHints := (.node 1101592002561 [13,15] (.node 1101524901889 [54,66] (.node 1101524893696 [12,14,16] (.node 2080374784 [58,59,60,61] (.node 2013265920 [58,59,60,61] .empty .empty) .empty) (.node 1101524901888 [12,14,16] (.node 1101524893698 [13,15,27] .empty .empty) .empty)) (.node 1101524910081 [27,44,45,49] (.node 1101524910080 [12,14,54] (.node 1101524901890 [13,15,27] .empty .empty) .empty) (.node 1101592002560 [24] (.node 1101524910082 [13,15,16] .empty .empty) .empty))) (.node 1101592018946 [12,14,16] (.node 1101592010754 [12,14,24] (.node 1101592010753 [13,15,16] (.node 1101592002562 [12,14,16] .empty .empty) .empty) (.node 1101592018945 [13,15] (.node 1101592018944 [24] .empty .empty) .empty)) (.node 1101659111426 [27,44,45,49] (.node 1101659111425 [12,14,16] (.node 1101659111424 [13,15,24] .empty .empty) .empty) (.node 1101659119617 [12,14,16] (.node 1101659119616 [13,15,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P02HintChunk1 : LaneHints := (.node 1101793329152 [24] (.node 1101726228480 [12,14,54] (.node 1101659127810 [24] (.node 1101659127809 [12,14,27] (.node 1101659127808 [13,15,16] .empty .empty) .empty) (.node 1101726220290 [13,15,27] (.node 1101726220288 [12,14,16] .empty .empty) .empty)) (.node 1101726236672 [12,14,16] (.node 1101726228482 [13,15,16] (.node 1101726228481 [27,44,45,49] .empty .empty) .empty) (.node 1101726236674 [13,15,27] (.node 1101726236673 [54,66] .empty .empty) .empty))) (.node 1101793345537 [13,15,16] (.node 1101793337344 [24] (.node 1101793329154 [12,14,16] (.node 1101793329153 [13,15] .empty .empty) .empty) (.node 1101793337346 [12,14,16] (.node 1101793337345 [13,15] .empty .empty) .empty)) (.node 1101860438017 [12,14,16] (.node 1101860438016 [13,15,24] (.node 1101793345538 [12,14,24] .empty .empty) .empty) (.node 1101860438018 [27,44,45,49] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P02HintChunk2 : LaneHints := .node 1101659119618 [27,44,45,49] residueSplitUniformBenchRoot30R039P02HintChunk0 residueSplitUniformBenchRoot30R039P02HintChunk1
private def residueSplitUniformBenchRoot30R039P02HintChunk3 : LaneHints := (.node 2201036537856 [1] (.node 2201036521473 [1] (.node 1101860454400 [13,15,24] (.node 1101860446210 [24] (.node 1101860446209 [12,14,27] .empty .empty) .empty) (.node 1101860454402 [27,44,45,49] (.node 1101860454401 [12,14,16] .empty .empty) .empty)) (.node 2201036529665 [22] (.node 2201036521479 [33,20,31] (.node 2201036521476 [3] .empty .empty) .empty) (.node 2201036529671 [0] (.node 2201036529668 [1] .empty .empty) .empty))) (.node 2201036554241 [10] (.node 2201036546049 [0] (.node 2201036537862 [43] (.node 2201036537859 [25] .empty .empty) .empty) (.node 2201036546055 [1] (.node 2201036546052 [55,37] .empty .empty) .empty)) (.node 2201036562432 [1] (.node 2201036554247 [1] (.node 2201036554244 [22] .empty .empty) .empty) (.node 2201036562438 [37] (.node 2201036562435 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P02HintChunk4 : LaneHints := (.node 2201103638528 [3] (.node 2201036587008 [1] (.node 2201036578817 [1] (.node 2201036570631 [3] (.node 2201036570628 [1] .empty .empty) .empty) (.node 2201036578823 [0] (.node 2201036578820 [10] .empty .empty) .empty)) (.node 2201103630337 [0] (.node 2201036587014 [37] (.node 2201036587011 [25] .empty .empty) .empty) (.node 2201103630343 [6] (.node 2201103630340 [7] .empty .empty) .empty))) (.node 2201103654913 [0] (.node 2201103646721 [7] (.node 2201103638534 [57] (.node 2201103638531 [6] .empty .empty) .empty) (.node 2201103646727 [0] (.node 2201103646724 [3] .empty .empty) .empty)) (.node 2201103663107 [6] (.node 2201103663104 [7] (.node 2201103654919 [7] .empty .empty) .empty) (.node 2201103663110 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P02HintChunk5 : LaneHints := .node 2201036570625 [0] residueSplitUniformBenchRoot30R039P02HintChunk3 residueSplitUniformBenchRoot30R039P02HintChunk4
private def residueSplitUniformBenchRoot30R039P02HintChunk6 : LaneHints := .node 1101860446208 [13,15,16] residueSplitUniformBenchRoot30R039P02HintChunk2 residueSplitUniformBenchRoot30R039P02HintChunk5
private def residueSplitUniformBenchRoot30R039P02HintChunk7 : LaneHints := (.node 2201237848068 [1] (.node 2201103687680 [7] (.node 2201103679489 [0] (.node 2201103671303 [0] (.node 2201103671300 [3] .empty .empty) .empty) (.node 2201103679495 [31] (.node 2201103679492 [6] .empty .empty) .empty)) (.node 2201103695876 [3] (.node 2201103695873 [29] (.node 2201103687683 [3] .empty .empty) .empty) (.node 2201237848065 [0] (.node 2201103695879 [0] .empty .empty) .empty))) (.node 2201237864452 [1] (.node 2201237856259 [1] (.node 2201237856256 [10] (.node 2201237848071 [31] .empty .empty) .empty) (.node 2201237864449 [22] (.node 2201237856262 [62] .empty .empty) .empty)) (.node 2201237872644 [3] (.node 2201237872641 [0] (.node 2201237864455 [0] .empty .empty) .empty) (.node 2201237880832 [10] (.node 2201237872647 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P02HintChunk8 : LaneHints := (.node 2201237913604 [20,22] (.node 2201237897220 [33,20] (.node 2201237889028 [20,46] (.node 2201237889025 [1] (.node 2201237880838 [43] .empty .empty) .empty) (.node 2201237897217 [1] (.node 2201237889031 [0] .empty .empty) .empty)) (.node 2201237905411 [1] (.node 2201237905408 [10] (.node 2201237897223 [3] .empty .empty) .empty) (.node 2201237913601 [46] (.node 2201237905414 [57] .empty .empty) .empty))) (.node 2201304965124 [30] (.node 2201304956932 [29] (.node 2201304956929 [0] (.node 2201237913607 [1] .empty .empty) .empty) (.node 2201304965121 [3] (.node 2201304956935 [7] .empty .empty) .empty)) (.node 2201304973315 [7] (.node 2201304973312 [3] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201304973318 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P02HintChunk9 : LaneHints := .node 2201237880835 [1] residueSplitUniformBenchRoot30R039P02HintChunk7 residueSplitUniformBenchRoot30R039P02HintChunk8
private def residueSplitUniformBenchRoot30R039P02HintChunk10 : LaneHints := (.node 2201305014273 [3] (.node 2201304997888 [29] (.node 2201304989697 [3] (.node 2201304981511 [6] (.node 2201304981508 [7] .empty .empty) .empty) (.node 2201304989703 [0] (.node 2201304989700 [6] .empty .empty) .empty)) (.node 2201305006081 [0] (.node 2201304997894 [6] (.node 2201304997891 [3] .empty .empty) .empty) (.node 2201305006087 [29] (.node 2201305006084 [6] .empty .empty) .empty))) (.node 2201439174657 [0] (.node 2201305022464 [29] (.node 2201305014279 [0] (.node 2201305014276 [7] .empty .empty) .empty) (.node 2201305022470 [3] (.node 2201305022467 [7] .empty .empty) .empty)) (.node 2201439182849 [1] (.node 2201439174663 [1] (.node 2201439174660 [55,37] .empty .empty) .empty) (.node 2201439182855 [0] (.node 2201439182852 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P02HintChunk11 : LaneHints := (.node 2201439223809 [1] (.node 2201439207425 [20,22] (.node 2201439199233 [0] (.node 2201439191046 [1] (.node 2201439191043 [25] .empty .empty) .empty) (.node 2201439199239 [31] (.node 2201439199236 [1] .empty .empty) .empty)) (.node 2201439215616 [10] (.node 2201439207431 [0] (.node 2201439207428 [1] .empty .empty) .empty) (.node 2201439215622 [1] (.node 2201439215619 [25] .empty .empty) .empty))) (.node 2201439240192 [10] (.node 2201439232001 [20,46] (.node 2201439223815 [31] (.node 2201439223812 [10] .empty .empty) .empty) (.node 2201439232007 [1] (.node 2201439232004 [22] .empty .empty) .empty)) (.node 2201506283521 [0] (.node 2201439240198 [1] (.node 2201439240195 [25] .empty .empty) .empty) (.node 2201506283524 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P02HintChunk12 : LaneHints := .node 2201439191040 [10] residueSplitUniformBenchRoot30R039P02HintChunk10 residueSplitUniformBenchRoot30R039P02HintChunk11
private def residueSplitUniformBenchRoot30R039P02HintChunk13 : LaneHints := .node 2201304981505 [0] residueSplitUniformBenchRoot30R039P02HintChunk9 residueSplitUniformBenchRoot30R039P02HintChunk12
private def residueSplitUniformBenchRoot30R039P02HintChunk14 : LaneHints := .node 2201103671297 [6] residueSplitUniformBenchRoot30R039P02HintChunk6 residueSplitUniformBenchRoot30R039P02HintChunk13
private def residueSplitUniformBenchRoot30R039P02HintChunk15 : LaneHints := (.node 2201506316294 [7] (.node 2201506299911 [0] (.node 2201506291718 [7] (.node 2201506291715 [3] (.node 2201506291712 [6] .empty .empty) .empty) (.node 2201506299908 [10] (.node 2201506299905 [6] .empty .empty) .empty)) (.node 2201506308103 [6] (.node 2201506308100 [7] (.node 2201506308097 [0] .empty .empty) .empty) (.node 2201506316291 [33,20,30] (.node 2201506316288 [3] .empty .empty) .empty))) (.node 2201506332679 [7] (.node 2201506324487 [0] (.node 2201506324484 [7] (.node 2201506324481 [10] .empty .empty) .empty) (.node 2201506332676 [30] (.node 2201506332673 [0] .empty .empty) .empty)) (.node 2201506340870 [3] (.node 2201506340867 [33,20,30] (.node 2201506340864 [6] .empty .empty) .empty) (.node 2201506349060 [6] (.node 2201506349057 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P02HintChunk16 : LaneHints := (.node 2201640525831 [3] (.node 2201640509446 [37] (.node 2201640501255 [33,20,31] (.node 2201640501252 [3] (.node 2201640501249 [1] .empty .empty) .empty) (.node 2201640509443 [25] (.node 2201640509440 [1] .empty .empty) .empty)) (.node 2201640517639 [0] (.node 2201640517636 [10] (.node 2201640517633 [1] .empty .empty) .empty) (.node 2201640525828 [1] (.node 2201640525825 [0] .empty .empty) .empty))) (.node 2201640542215 [1] (.node 2201640534022 [37] (.node 2201640534019 [25] (.node 2201640534016 [1] .empty .empty) .empty) (.node 2201640542212 [22] (.node 2201640542209 [10] .empty .empty) .empty)) (.node 2201640550407 [1] (.node 2201640550404 [55,37] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640558592 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P02HintChunk17 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot30R039P02HintChunk15 residueSplitUniformBenchRoot30R039P02HintChunk16
private def residueSplitUniformBenchRoot30R039P02HintChunk18 : LaneHints := (.node 2201707626499 [3] (.node 2201707610116 [7] (.node 2201640566788 [1] (.node 2201640566785 [22] (.node 2201640558598 [43] .empty .empty) .empty) (.node 2201707610113 [0] (.node 2201640566791 [0] .empty .empty) .empty)) (.node 2201707618308 [3] (.node 2201707618305 [29] (.node 2201707610119 [6] .empty .empty) .empty) (.node 2201707626496 [7] (.node 2201707618311 [0] .empty .empty) .empty))) (.node 2201707642887 [0] (.node 2201707634695 [31] (.node 2201707634692 [6] (.node 2201707634689 [0] .empty .empty) .empty) (.node 2201707642884 [3] (.node 2201707642881 [6] .empty .empty) .empty)) (.node 2201707651078 [3] (.node 2201707651075 [6] (.node 2201707651072 [7] .empty .empty) .empty) (.node 2201707659271 [7] (.node 2201707659265 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P02HintChunk19 : LaneHints := (.node 2201841844224 [10] (.node 2201841827841 [0] (.node 2201707675648 [3] (.node 2201707667463 [0] (.node 2201707667460 [3] .empty .empty) .empty) (.node 2201707675654 [57] (.node 2201707675651 [6] .empty .empty) .empty)) (.node 2201841836033 [46] (.node 2201841827847 [31] (.node 2201841827844 [1] .empty .empty) .empty) (.node 2201841836039 [1] (.node 2201841836036 [20,22] .empty .empty) .empty))) (.node 2201841860609 [1] (.node 2201841852417 [1] (.node 2201841844230 [57] (.node 2201841844227 [1] .empty .empty) .empty) (.node 2201841852423 [3] (.node 2201841852420 [33,20] .empty .empty) .empty)) (.node 2201841868800 [10] (.node 2201841860615 [0] (.node 2201841860612 [20,46] .empty .empty) .empty) (.node 2201841868803 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P02HintChunk20 : LaneHints := .node 2201707667457 [7] residueSplitUniformBenchRoot30R039P02HintChunk18 residueSplitUniformBenchRoot30R039P02HintChunk19
private def residueSplitUniformBenchRoot30R039P02HintChunk21 : LaneHints := .node 2201640558595 [25] residueSplitUniformBenchRoot30R039P02HintChunk17 residueSplitUniformBenchRoot30R039P02HintChunk20
private def residueSplitUniformBenchRoot30R039P02HintChunk22 : LaneHints := (.node 2201908936711 [7] (.node 2201841885191 [0] (.node 2201841876999 [1] (.node 2201841876996 [3] (.node 2201841876993 [0] .empty .empty) .empty) (.node 2201841885188 [1] (.node 2201841885185 [22] .empty .empty) .empty)) (.node 2201841893382 [62] (.node 2201841893379 [1] (.node 2201841893376 [10] .empty .empty) .empty) (.node 2201908936708 [29] (.node 2201908936705 [0] .empty .empty) .empty))) (.node 2201908953095 [0] (.node 2201908944902 [3] (.node 2201908944899 [7] (.node 2201908944896 [29] .empty .empty) .empty) (.node 2201908953092 [7] (.node 2201908953089 [3] .empty .empty) .empty)) (.node 2201908961287 [29] (.node 2201908961284 [6] (.node 2201908961281 [0] .empty .empty) .empty) (.node 2201908969475 [3] (.node 2201908969472 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P02HintChunk23 : LaneHints := (.node 2201909002247 [0] (.node 2201908985863 [6] (.node 2201908977671 [0] (.node 2201908977668 [6] (.node 2201908977665 [3] .empty .empty) .empty) (.node 2201908985860 [7] (.node 2201908985857 [0] .empty .empty) .empty)) (.node 2201908994054 [6] (.node 2201908994051 [7] (.node 2201908994048 [3] .empty .empty) .empty) (.node 2201909002244 [30] (.node 2201909002241 [3] .empty .empty) .empty))) (.node 2202043162630 [1] (.node 2202043154439 [1] (.node 2202043154436 [55,37] (.node 2202043154433 [0] .empty .empty) .empty) (.node 2202043162627 [25] (.node 2202043162624 [10] .empty .empty) .empty)) (.node 2202043170823 [1] (.node 2202043170820 [22] (.node 2202043170817 [20,46] .empty .empty) .empty) (.node 2202043179009 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P02HintChunk24 : LaneHints := .node 2201908969478 [6] residueSplitUniformBenchRoot30R039P02HintChunk22 residueSplitUniformBenchRoot30R039P02HintChunk23
private def residueSplitUniformBenchRoot30R039P02HintChunk25 : LaneHints := (.node 2202043211779 [25] (.node 2202043195396 [1] (.node 2202043187203 [25] (.node 2202043187200 [10] (.node 2202043179015 [31] .empty .empty) .empty) (.node 2202043195393 [20,22] (.node 2202043187206 [1] .empty .empty) .empty)) (.node 2202043203588 [1] (.node 2202043203585 [0] (.node 2202043195399 [0] .empty .empty) .empty) (.node 2202043211776 [10] (.node 2202043203591 [31] .empty .empty) .empty))) (.node 2202110263300 [6] (.node 2202043219972 [43] (.node 2202043219969 [1] (.node 2202043211782 [1] .empty .empty) .empty) (.node 2202110263297 [0] (.node 2202043219975 [0] .empty .empty) .empty)) (.node 2202110271492 [6] (.node 2202110271489 [7] (.node 2202110263303 [30] .empty .empty) .empty) (.node 2202110279680 [6] (.node 2202110271495 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P02HintChunk26 : LaneHints := (.node 2202110312452 [7] (.node 2202110296068 [7] (.node 2202110287876 [30] (.node 2202110287873 [0] (.node 2202110279686 [3] .empty .empty) .empty) (.node 2202110296065 [10] (.node 2202110287879 [7] .empty .empty) .empty)) (.node 2202110304259 [33,20,30] (.node 2202110304256 [3] (.node 2202110296071 [0] .empty .empty) .empty) (.node 2202110312449 [0] (.node 2202110304262 [7] .empty .empty) .empty))) (.node 2202110328835 [3] (.node 2202110320644 [10] (.node 2202110320641 [6] (.node 2202110312455 [6] .empty .empty) .empty) (.node 2202110328832 [6] (.node 2202110320647 [0] .empty .empty) .empty)) (.node 3300615266319 [26] (.node 3300615266310 [9] (.node 2202110328838 [7] .empty .empty) .empty) (.node 3300615266328 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P02HintChunk27 : LaneHints := .node 2202110279683 [33,20,30] residueSplitUniformBenchRoot30R039P02HintChunk25 residueSplitUniformBenchRoot30R039P02HintChunk26
private def residueSplitUniformBenchRoot30R039P02HintChunk28 : LaneHints := .node 2202043179012 [10] residueSplitUniformBenchRoot30R039P02HintChunk24 residueSplitUniformBenchRoot30R039P02HintChunk27
private def residueSplitUniformBenchRoot30R039P02HintChunk29 : LaneHints := .node 2201841868806 [43] residueSplitUniformBenchRoot30R039P02HintChunk21 residueSplitUniformBenchRoot30R039P02HintChunk28
private def residueSplitUniformBenchRoot30R039P02HintChunk30 : LaneHints := .node 2201506283527 [30] residueSplitUniformBenchRoot30R039P02HintChunk14 residueSplitUniformBenchRoot30R039P02HintChunk29
private def residueSplitUniformBenchRoot30R039P02HintChunk31 : LaneHints := (.node 3300615389190 [2] (.node 3300615340038 [9] (.node 3300615315462 [2] (.node 3300615282710 [5] (.node 3300615282701 [28] .empty .empty) .empty) (.node 3300615315480 [5] (.node 3300615315471 [9] .empty .empty) .empty)) (.node 3300615356420 [5] (.node 3300615340056 [2] (.node 3300615340047 [26] .empty .empty) .empty) (.node 3300615356438 [32,28] (.node 3300615356429 [2] .empty .empty) .empty))) (.node 3300615430148 [28] (.node 3300615413766 [9] (.node 3300615389208 [5] (.node 3300615389199 [50,9] .empty .empty) .empty) (.node 3300615413784 [2] (.node 3300615413775 [26] .empty .empty) .empty)) (.node 3300615462918 [2] (.node 3300615430166 [2] (.node 3300615430157 [5] .empty .empty) .empty) (.node 3300615462936 [5] (.node 3300615462927 [48,9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P02HintChunk32 : LaneHints := (.node 3301219287044 [9] (.node 3300749672452 [17] (.node 3300749598724 [42] (.node 3300749525014 [42] (.node 3300749525005 [17] .empty .empty) .empty) (.node 3300749598742 [17] (.node 3300749598733 [18] .empty .empty) .empty)) (.node 3301219254278 [5] (.node 3300749672470 [18] (.node 3300749672461 [42] .empty .empty) .empty) (.node 3301219254296 [2] (.node 3301219254287 [9] .empty .empty) .empty))) (.node 3301219328006 [5] (.node 3301219303430 [5] (.node 3301219287062 [5] (.node 3301219287053 [2] .empty .empty) .empty) (.node 3301219303448 [19] (.node 3301219303439 [2] .empty .empty) .empty)) (.node 3301219360772 [2] (.node 3301219328024 [2] (.node 3301219328015 [48,9] .empty .empty) .empty) (.node 3301219360781 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P02HintChunk33 : LaneHints := .node 3300749524996 [18] residueSplitUniformBenchRoot30R039P02HintChunk31 residueSplitUniformBenchRoot30R039P02HintChunk32
private def residueSplitUniformBenchRoot30R039P02HintChunk34 : LaneHints := (.node 3301219450904 [19] (.node 3301219401752 [2] (.node 3301219377176 [19] (.node 3301219377167 [2] (.node 3301219377158 [5] .empty .empty) .empty) (.node 3301219401743 [50,9] (.node 3301219401734 [5] .empty .empty) .empty)) (.node 3301219434518 [2] (.node 3301219434509 [51,9] (.node 3301219434500 [5] .empty .empty) .empty) (.node 3301219450895 [2] (.node 3301219450886 [5] .empty .empty) .empty))) (.node 3301353553942 [18] (.node 3301353480214 [32] (.node 3301353480205 [17] (.node 3301353480196 [18] .empty .empty) .empty) (.node 3301353553933 [51] (.node 3301353553924 [17] .empty .empty) .empty)) (.node 3301353627670 [17] (.node 3301353627661 [18] (.node 3301353627652 [67] .empty .empty) .empty) (.node 3301823225871 [5] (.node 3301823225862 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P02HintChunk35 : LaneHints := (.node 3301823315990 [2] (.node 3301823275032 [47] (.node 3301823242262 [32,28] (.node 3301823242253 [2] (.node 3301823242244 [19] .empty .empty) .empty) (.node 3301823275023 [2] (.node 3301823275014 [26] .empty .empty) .empty)) (.node 3301823299608 [19] (.node 3301823299599 [5] (.node 3301823299590 [2] .empty .empty) .empty) (.node 3301823315981 [51,19] (.node 3301823315972 [28] .empty .empty) .empty))) (.node 3301823373336 [19] (.node 3301823348760 [47,50] (.node 3301823348751 [2] (.node 3301823348742 [26] .empty .empty) .empty) (.node 3301823373327 [5] (.node 3301823373318 [2] .empty .empty) .empty)) (.node 3301823389718 [32,19] (.node 3301823389709 [28] (.node 3301823389700 [2] .empty .empty) .empty) (.node 3301823422470 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P02HintChunk36 : LaneHints := .node 3301823225880 [19] residueSplitUniformBenchRoot30R039P02HintChunk34 residueSplitUniformBenchRoot30R039P02HintChunk35
private def residueSplitUniformBenchRoot30R039P02HintChunk37 : LaneHints := .node 3301219360790 [32,9] residueSplitUniformBenchRoot30R039P02HintChunk33 residueSplitUniformBenchRoot30R039P02HintChunk36
private def residueSplitUniformBenchRoot30R039P02HintChunk38 : LaneHints := (.node 3302427213839 [48,9] (.node 3301957558285 [17] (.node 3301957484557 [41] (.node 3301957484548 [17] (.node 3301823422488 [47,48] .empty .empty) .empty) (.node 3301957558276 [18] (.node 3301957484566 [18] .empty .empty) .empty)) (.node 3301957632013 [18] (.node 3301957632004 [41] (.node 3301957558294 [41] .empty .empty) .empty) (.node 3302427213830 [2] (.node 3301957632022 [17] .empty .empty) .empty))) (.node 3302427262991 [26] (.node 3302427246605 [5] (.node 3302427246596 [28] (.node 3302427213848 [5] .empty .empty) .empty) (.node 3302427262982 [9] (.node 3302427246614 [2] .empty .empty) .empty)) (.node 3302427287567 [50,9] (.node 3302427287558 [2] (.node 3302427263000 [2] .empty .empty) .empty) (.node 3302427320324 [5] (.node 3302427287576 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P02HintChunk39 : LaneHints := (.node 3302427410447 [26] (.node 3302427361295 [9] (.node 3302427336719 [26] (.node 3302427336710 [9] (.node 3302427320342 [32,28] .empty .empty) .empty) (.node 3302427361286 [2] (.node 3302427336728 [2] .empty .empty) .empty)) (.node 3302427394061 [28] (.node 3302427394052 [2] (.node 3302427361304 [5] .empty .empty) .empty) (.node 3302427410438 [9] (.node 3302427394070 [5] .empty .empty) .empty))) (.node 3302561513485 [18] (.node 3302561439757 [42] (.node 3302561439748 [17] (.node 3302427410456 [2] .empty .empty) .empty) (.node 3302561513476 [42] (.node 3302561439766 [18] .empty .empty) .empty)) (.node 3302561587213 [17] (.node 3302561587204 [18] (.node 3302561513494 [17] .empty .empty) .empty) (.node 3302561587222 [42] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P02HintChunk40 : LaneHints := .node 3302427320333 [2] residueSplitUniformBenchRoot30R039P02HintChunk38 residueSplitUniformBenchRoot30R039P02HintChunk39
private def residueSplitUniformBenchRoot30R039P02HintChunk41 : LaneHints := (.node 3303031275524 [2] (.node 3303031234566 [5] (.node 3303031201796 [5] (.node 3303031185432 [19] (.node 3303031185423 [2] .empty .empty) .empty) (.node 3303031201814 [2] (.node 3303031201805 [51,9] .empty .empty) .empty)) (.node 3303031259142 [5] (.node 3303031234584 [2] (.node 3303031234575 [50,9] .empty .empty) .empty) (.node 3303031259160 [19] (.node 3303031259151 [2] .empty .empty) .empty))) (.node 3303031332870 [5] (.node 3303031308294 [5] (.node 3303031275542 [32,9] (.node 3303031275533 [5] .empty .empty) .empty) (.node 3303031308312 [2] (.node 3303031308303 [48,9] .empty .empty) .empty)) (.node 3303031349252 [9] (.node 3303031332888 [19] (.node 3303031332879 [2] .empty .empty) .empty) (.node 3303031349270 [5] (.node 3303031349261 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P02HintChunk42 : LaneHints := (.node 3303635173382 [26] (.node 3303165517828 [17] (.node 3303165444100 [67] (.node 3303031382040 [2] (.node 3303031382031 [9] .empty .empty) .empty) (.node 3303165444118 [17] (.node 3303165444109 [18] .empty .empty) .empty)) (.node 3303165591556 [18] (.node 3303165517846 [18] (.node 3303165517837 [51] .empty .empty) .empty) (.node 3303165591574 [32] (.node 3303165591565 [17] .empty .empty) .empty))) (.node 3303635222534 [2] (.node 3303635206148 [2] (.node 3303635173400 [47,48] (.node 3303635173391 [2] .empty .empty) .empty) (.node 3303635206166 [32,19] (.node 3303635206157 [28] .empty .empty) .empty)) (.node 3303635247110 [26] (.node 3303635222552 [19] (.node 3303635222543 [5] .empty .empty) .empty) (.node 3303635247119 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P02HintChunk43 : LaneHints := .node 3303031382022 [5] residueSplitUniformBenchRoot30R039P02HintChunk41 residueSplitUniformBenchRoot30R039P02HintChunk42
private def residueSplitUniformBenchRoot30R039P02HintChunk44 : LaneHints := .node 3303031185414 [5] residueSplitUniformBenchRoot30R039P02HintChunk40 residueSplitUniformBenchRoot30R039P02HintChunk43
private def residueSplitUniformBenchRoot30R039P02HintChunk45 : LaneHints := .node 3301823422479 [2] residueSplitUniformBenchRoot30R039P02HintChunk37 residueSplitUniformBenchRoot30R039P02HintChunk44
private def residueSplitUniformBenchRoot30R039P02HintChunk46 : LaneHints := (.node 3303635353622 [32,28] (.node 3303635296280 [19] (.node 3303635279894 [2] (.node 3303635279885 [51,19] (.node 3303635279876 [28] .empty .empty) .empty) (.node 3303635296271 [5] (.node 3303635296262 [2] .empty .empty) .empty)) (.node 3303635320856 [47] (.node 3303635320847 [2] (.node 3303635320838 [26] .empty .empty) .empty) (.node 3303635353613 [2] (.node 3303635353604 [19] .empty .empty) .empty))) (.node 3303769399318 [17] (.node 3303635370008 [19] (.node 3303635369999 [5] (.node 3303635369990 [2] .empty .empty) .empty) (.node 3303769399309 [18] (.node 3303769399300 [41] .empty .empty) .empty)) (.node 3303769473046 [41] (.node 3303769473037 [17] (.node 3303769473028 [18] .empty .empty) .empty) (.node 3303769546765 [41] (.node 3303769546756 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P02HintChunk47 : LaneHints := (.node 4400865402947 [4] (.node 4400865181763 [36] (.node 4400865108044 [4] (.node 4400865108017 [39] (.node 4400865107990 [38] .empty .empty) .empty) (.node 4400865181736 [8] (.node 4400865181709 [4] .empty .empty) .empty)) (.node 4400865329228 [35] (.node 4400865329201 [4] (.node 4400865329174 [38] .empty .empty) .empty) (.node 4400865402920 [64] (.node 4400865402893 [8] .empty .empty) .empty))) (.node 4400865624131 [8] (.node 4400865550412 [35] (.node 4400865550385 [39] (.node 4400865550358 [4] .empty .empty) .empty) (.node 4400865624104 [4] (.node 4400865624077 [40] .empty .empty) .empty)) (.node 4401334902862 [21] (.node 4401334902835 [11] (.node 4401334902808 [23] .empty .empty) .empty) (.node 4401335123992 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P02HintChunk48 : LaneHints := .node 3303769546774 [18] residueSplitUniformBenchRoot30R039P02HintChunk46 residueSplitUniformBenchRoot30R039P02HintChunk47
private def residueSplitUniformBenchRoot30R039P02HintChunk49 : LaneHints := (.node 4402677366824 [63] (.node 4402677145640 [52] (.node 4401335345203 [34,56] (.node 4401335345176 [23] (.node 4401335124046 [21] .empty .empty) .empty) (.node 4402677145613 [40] (.node 4401335345230 [11] .empty .empty) .empty)) (.node 4402677219377 [4] (.node 4402677219350 [8] (.node 4402677145667 [4] .empty .empty) .empty) (.node 4402677366797 [4] (.node 4402677219404 [35] .empty .empty) .empty))) (.node 4402677588008 [4] (.node 4402677440561 [8] (.node 4402677440534 [38] (.node 4402677366851 [36] .empty .empty) .empty) (.node 4402677587981 [40] (.node 4402677440588 [4] .empty .empty) .empty)) (.node 4402677661745 [39] (.node 4402677661718 [4] (.node 4402677588035 [36] .empty .empty) .empty) (.node 4403146948632 [21] (.node 4402677661772 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P02HintChunk50 : LaneHints := (.node 4404489060392 [8] (.node 4403147391027 [23] (.node 4403147169843 [23] (.node 4403147169816 [21] (.node 4403146948686 [53] .empty .empty) .empty) (.node 4403147391000 [11] (.node 4403147169870 [11] .empty .empty) .empty)) (.node 4404488986673 [4] (.node 4404488986646 [38] (.node 4403147391054 [53] .empty .empty) .empty) (.node 4404489060365 [40] (.node 4404488986700 [8] .empty .empty) .empty))) (.node 4404489281576 [4] (.node 4404489207857 [8] (.node 4404489207830 [4] (.node 4404489060419 [4] .empty .empty) .empty) (.node 4404489281549 [8] (.node 4404489207884 [35] .empty .empty) .empty)) (.node 4404489429041 [39] (.node 4404489429014 [8] (.node 4404489281603 [36] .empty .empty) .empty) (.node 4404489429068 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P02HintChunk51 : LaneHints := .node 4403146948659 [11] residueSplitUniformBenchRoot30R039P02HintChunk49 residueSplitUniformBenchRoot30R039P02HintChunk50
private def residueSplitUniformBenchRoot30R039P02HintChunk52 : LaneHints := .node 4401335124019 [34,65] residueSplitUniformBenchRoot30R039P02HintChunk48 residueSplitUniformBenchRoot30R039P02HintChunk51
private def residueSplitUniformBenchRoot30R039P02HintChunk53 : LaneHints := (.node 4406301024269 [40] (.node 4404959002648 [34,56] (.node 4404958781464 [34,52] (.node 4404489502787 [8] (.node 4404489502760 [52] .empty .empty) .empty) (.node 4404958781518 [11] (.node 4404958781491 [21] .empty .empty) .empty)) (.node 4404959223832 [11] (.node 4404959002702 [23] (.node 4404959002675 [11] .empty .empty) .empty) (.node 4404959223886 [23] (.node 4404959223859 [21] .empty .empty) .empty))) (.node 4406301245453 [8] (.node 4406301098006 [4] (.node 4406301024323 [8] (.node 4406301024296 [4] .empty .empty) .empty) (.node 4406301098060 [35] (.node 4406301098033 [39] .empty .empty) .empty)) (.node 4406301319190 [38] (.node 4406301245507 [4] (.node 4406301245480 [64] .empty .empty) .empty) (.node 4406301319244 [35] (.node 4406301319217 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R039P02HintChunk54 : LaneHints := (.node 4406771269656 [23] (.node 4406770827288 [23] (.node 4406301540374 [38] (.node 4406301466691 [36] (.node 4406301466664 [8] .empty .empty) .empty) (.node 4406301540428 [4] (.node 4406301540401 [39] .empty .empty) .empty)) (.node 4406771048472 [11] (.node 4406770827342 [11] (.node 4406770827315 [34,56] .empty .empty) .empty) (.node 4406771048526 [21] (.node 4406771048499 [34,65] .empty .empty) .empty))) (.node 4408112939021 [40] (.node 4408112865302 [4] (.node 4406771269710 [21] (.node 4406771269683 [11] .empty .empty) .empty) (.node 4408112865356 [8] (.node 4408112865329 [39] .empty .empty) .empty)) (.node 4408113086486 [38] (.node 4408112939075 [36] (.node 4408112939048 [4] .empty .empty) .empty) (.node 4408113086513 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P02HintChunk55 : LaneHints := .node 4406301466637 [4] residueSplitUniformBenchRoot30R039P02HintChunk53 residueSplitUniformBenchRoot30R039P02HintChunk54
private def residueSplitUniformBenchRoot30R039P02HintChunk56 : LaneHints := (.node 4408582660174 [53] (.node 4408113307724 [35] (.node 4408113160259 [36] (.node 4408113160232 [63] (.node 4408113160205 [4] .empty .empty) .empty) (.node 4408113307697 [4] (.node 4408113307670 [8] .empty .empty) .empty)) (.node 4408113381443 [4] (.node 4408113381416 [52] (.node 4408113381389 [40] .empty .empty) .empty) (.node 4408582660147 [23] (.node 4408582660120 [11] .empty .empty) .empty))) (.node 4408583102542 [53] (.node 4408582881358 [11] (.node 4408582881331 [23] (.node 4408582881304 [21] .empty .empty) .empty) (.node 4408583102515 [11] (.node 4408583102488 [21] .empty .empty) .empty)) (.node 4409924902979 [8] (.node 4409924902952 [52] (.node 4409924902925 [4] .empty .empty) .empty) (.node 4409924976662 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P02HintChunk57 : LaneHints := (.node 4409925419057 [4] (.node 4409925197873 [8] (.node 4409925124136 [4] (.node 4409925124109 [8] (.node 4409924976716 [4] .empty .empty) .empty) (.node 4409925197846 [4] (.node 4409925124163 [36] .empty .empty) .empty)) (.node 4409925345320 [8] (.node 4409925345293 [40] (.node 4409925197900 [35] .empty .empty) .empty) (.node 4409925419030 [38] (.node 4409925345347 [4] .empty .empty) .empty))) (.node 4410394927155 [11] (.node 4410394705971 [21] (.node 4410394705944 [11] (.node 4409925419084 [8] .empty .empty) .empty) (.node 4410394927128 [34,56] (.node 4410394705998 [23] .empty .empty) .empty)) (.node 4410395148339 [21] (.node 4410395148312 [34,52] (.node 4410394927182 [23] .empty .empty) .empty) (.node 4410395148366 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P02HintChunk58 : LaneHints := .node 4409924976689 [39] residueSplitUniformBenchRoot30R039P02HintChunk56 residueSplitUniformBenchRoot30R039P02HintChunk57
private def residueSplitUniformBenchRoot30R039P02HintChunk59 : LaneHints := .node 4408113086540 [4] residueSplitUniformBenchRoot30R039P02HintChunk55 residueSplitUniformBenchRoot30R039P02HintChunk58
private def residueSplitUniformBenchRoot30R039P02HintChunk60 : LaneHints := .node 4404489502733 [4] residueSplitUniformBenchRoot30R039P02HintChunk52 residueSplitUniformBenchRoot30R039P02HintChunk59
private def residueSplitUniformBenchRoot30R039P02HintChunk61 : LaneHints := .node 3303635247128 [47,50] residueSplitUniformBenchRoot30R039P02HintChunk45 residueSplitUniformBenchRoot30R039P02HintChunk60
private def residueSplitUniformBenchRoot30R039P02HintChunk62 : LaneHints := .node 3300615282692 [2] residueSplitUniformBenchRoot30R039P02HintChunk30 residueSplitUniformBenchRoot30R039P02HintChunk61
def residueSplitUniformBenchRoot30R039P02Hints : LaneHints := residueSplitUniformBenchRoot30R039P02HintChunk62
theorem residueSplitUniformBenchRoot30R039P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R039P02Atoms residueSplitUniformBenchRoot30R039P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R039P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R039P02Atoms residueSplitUniformBenchRoot30R039P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R039P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R039P01Shot9,residueSplitUniformBenchRoot30R039P01Shot0,residueSplitUniformBenchRoot30R039P01Shot6,residueSplitUniformBenchRoot30R039P01Shot13,residueSplitUniformBenchRoot30R039P01Shot14,residueSplitUniformBenchRoot30R039P01Shot15,residueSplitUniformBenchRoot30R039P03Shot1,residueSplitUniformBenchRoot30R039P01Shot1,residueSplitUniformBenchRoot30R039P03Shot3,residueSplitUniformBenchRoot30R039P02Shot21,residueSplitUniformBenchRoot30R039P01Shot29,residueSplitUniformBenchRoot30R039P01Shot11,residueSplitUniformBenchRoot30R039P01Shot12,residueSplitUniformBenchRoot30R039P01Shot16,residueSplitUniformBenchRoot30R039P01Shot74,residueSplitUniformBenchRoot30R039P01Shot26,residueSplitUniformBenchRoot30R039P01Shot27,residueSplitUniformBenchRoot30R039P03Shot35,residueSplitUniformBenchRoot30R039P01Shot32,residueSplitUniformBenchRoot30R039P01Shot2,residueSplitUniformBenchRoot30R039P03Shot5,residueSplitUniformBenchRoot30R039P03Shot6,residueSplitUniformBenchRoot30R039P03Shot7,residueSplitUniformBenchRoot30R039P03Shot8,residueSplitUniformBenchRoot30R039P03Shot9,residueSplitUniformBenchRoot30R039P01Shot4,residueSplitUniformBenchRoot30R039P01Shot7,residueSplitUniformBenchRoot30R039P01Shot20,residueSplitUniformBenchRoot30R039P01Shot28,residueSplitUniformBenchRoot30R039P01Shot43,residueSplitUniformBenchRoot30R039P01Shot67,residueSplitUniformBenchRoot30R039P01Shot77,residueSplitUniformBenchRoot30R039P01Shot31,residueSplitUniformBenchRoot30R039P01Shot75,residueSplitUniformBenchRoot30R039P01Shot3,residueSplitUniformBenchRoot30R039P03Shot11,residueSplitUniformBenchRoot30R039P03Shot20,residueSplitUniformBenchRoot30R039P03Shot21,residueSplitUniformBenchRoot30R039P03Shot24,residueSplitUniformBenchRoot30R039P03Shot29,residueSplitUniformBenchRoot30R039P01Shot46,residueSplitUniformBenchRoot30R039P02Shot47,residueSplitUniformBenchRoot30R039P01Shot17,residueSplitUniformBenchRoot30R039P01Shot18,residueSplitUniformBenchRoot30R039P01Shot60,residueSplitUniformBenchRoot30R039P02Shot56,residueSplitUniformBenchRoot30R039P01Shot10,residueSplitUniformBenchRoot30R039P01Shot30,residueSplitUniformBenchRoot30R039P03Shot43,residueSplitUniformBenchRoot30R039P02Shot35,residueSplitUniformBenchRoot30R039P01Shot65,residueSplitUniformBenchRoot30R039P01Shot70,residueSplitUniformBenchRoot30R039P01Shot33,residueSplitUniformBenchRoot30R039P01Shot47,residueSplitUniformBenchRoot30R039P01Shot51,residueSplitUniformBenchRoot30R039P03Shot89,residueSplitUniformBenchRoot30R039P01Shot44,residueSplitUniformBenchRoot30R039P01Shot49,residueSplitUniformBenchRoot30R039P01Shot50,residueSplitUniformBenchRoot30R039P03Shot59,residueSplitUniformBenchRoot30R039P03Shot65,residueSplitUniformBenchRoot30R039P03Shot66,residueSplitUniformBenchRoot30R039P03Shot67,residueSplitUniformBenchRoot30R039P02Shot60,residueSplitUniformBenchRoot30R039P03Shot87,residueSplitUniformBenchRoot30R039P01Shot54,residueSplitUniformBenchRoot30R039P01Shot55,residueSplitUniformBenchRoot30R039P01Shot56,residueSplitUniformBenchRoot30R039P01Shot57,residueSplitUniformBenchRoot30R039P01Shot62,residueSplitUniformBenchRoot30R039P01Shot69,residueSplitUniformBenchRoot30R039P01Shot71,residueSplitUniformBenchRoot30R039P01Shot72,residueSplitUniformBenchRoot30R039P03Shot74,residueSplitUniformBenchRoot30R039P01Shot78]
def residueSplitUniformBenchRoot30R039P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-117),1051,19,9,3,1,0,281470681808895⟩,⟨7,3,128,27,(-117),1009,19,9,6,1,0,18446744073709551615⟩,⟨8,2,256,9,(-63),163043,107,27,18,1,0,281470681808895⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,281470681808895⟩,⟨8,2,256,9,(-39),163043,107,9,3,1,0,18446462603027742720⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-117),1051,19,3,1,1,0,281470681808895⟩,⟨7,3,128,27,(-117),1051,19,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,281470681808895⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,281470681808895⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,18446462603027742720⟩,⟨7,3,128,27,(-109),1051,19,3,2,1,0,65535⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,93823560624810⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(-58),72134,86,27,18,1,0,18446462603027742720⟩,⟨6,1,64,3,(10),43462,70,27,9,1,0,281470681808895⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,187647121205930⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,18446462598732840960⟩,⟨7,2,128,9,(38),6553,37,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,281470681808895⟩,⟨8,3,256,27,(53),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot30R039P03Same : residueSplitUniformBenchRoot30R039P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R039P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R039P03HintChunk0 : LaneHints := (.node 1101524910080 [25,26,47] (.node 1101524893698 [19,20,21] (.node 2080374784 [65,66,67,68] (.node 2013265920 [65,66,67,68] .empty .empty) (.node 1101524893696 [25,26,46] .empty .empty)) (.node 1101524901889 [47] (.node 1101524901888 [25,26,46] .empty .empty) (.node 1101524901890 [19,20,21] .empty .empty))) (.node 1101592002562 [19,20,25,26] (.node 1101524910082 [19,20,21] (.node 1101524910081 [62] .empty .empty) (.node 1101592002561 [21] .empty .empty)) (.node 1101592010754 [19,20,25,26] (.node 1101592010753 [21] .empty .empty) (.node 1101592018944 [53,58] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk1 : LaneHints := (.node 1101659127808 [21] (.node 1101659111426 [19,20,47] (.node 1101659111424 [21] (.node 1101592018946 [19,20,25,26] .empty .empty) (.node 1101659111425 [25,26,46] .empty .empty)) (.node 1101659119617 [25,26,46] (.node 1101659119616 [21] .empty .empty) (.node 1101659119618 [19,20,53,58,62] .empty .empty))) (.node 1101726220290 [19,20,21] (.node 1101659127810 [19,20,47] (.node 1101659127809 [25,26,53] .empty .empty) (.node 1101726220288 [25,26,46] .empty .empty)) (.node 1101726228481 [62] (.node 1101726228480 [25,26,47] .empty .empty) (.node 1101726228482 [19,20,21] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk2 : LaneHints := .node 1101592018945 [21] residueSplitUniformBenchRoot30R039P03HintChunk0 residueSplitUniformBenchRoot30R039P03HintChunk1
private def residueSplitUniformBenchRoot30R039P03HintChunk3 : LaneHints := (.node 1101793345537 [21] (.node 1101793329154 [19,20,25,26] (.node 1101726236674 [19,20,21] (.node 1101726236673 [47] .empty .empty) (.node 1101793329153 [21] .empty .empty)) (.node 1101793337345 [21] (.node 1101793337344 [53,58] .empty .empty) (.node 1101793337346 [19,20,25,26] .empty .empty))) (.node 1101860438018 [19,20,47] (.node 1101860438016 [21] (.node 1101793345538 [19,20,25,26] .empty .empty) (.node 1101860438017 [25,26,46] .empty .empty)) (.node 1101860446209 [25,26,53] (.node 1101860446208 [21] .empty .empty) (.node 1101860446210 [19,20,47] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk4 : LaneHints := (.node 2201036546049 [57,54] (.node 2201036521479 [2,0,13] (.node 1101860454402 [19,20,53,58,62] (.node 1101860454401 [25,26,46] .empty .empty) (.node 2201036521473 [18] .empty .empty)) (.node 2201036537860 [32] (.node 2201036537857 [11] .empty .empty) (.node 2201036537863 [0,12] .empty .empty))) (.node 2201036562436 [59] (.node 2201036546055 [2,0,13] (.node 2201036546052 [32] .empty .empty) (.node 2201036562433 [11] .empty .empty)) (.node 2201036570625 [32] (.node 2201036562439 [0,12] .empty .empty) (.node 2201036570628 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk5 : LaneHints := .node 1101860454400 [21] residueSplitUniformBenchRoot30R039P03HintChunk3 residueSplitUniformBenchRoot30R039P03HintChunk4
private def residueSplitUniformBenchRoot30R039P03HintChunk6 : LaneHints := .node 1101726236672 [25,26,46] residueSplitUniformBenchRoot30R039P03HintChunk2 residueSplitUniformBenchRoot30R039P03HintChunk5
private def residueSplitUniformBenchRoot30R039P03HintChunk7 : LaneHints := (.node 2201103638531 [11] (.node 2201103630336 [1] (.node 2201036587012 [18] (.node 2201036587009 [11] .empty .empty) (.node 2201036587015 [0,12] .empty .empty)) (.node 2201103630342 [27] (.node 2201103630339 [28] .empty .empty) (.node 2201103638528 [1] .empty .empty))) (.node 2201103646726 [17] (.node 2201103646720 [1] (.node 2201103638534 [72] .empty .empty) (.node 2201103646723 [15] .empty .empty)) (.node 2201103654915 [28] (.node 2201103654912 [1] .empty .empty) (.node 2201103654918 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk8 : LaneHints := (.node 2201103679494 [27] (.node 2201103671299 [15] (.node 2201103663110 [69] (.node 2201103663107 [11] .empty .empty) (.node 2201103671296 [1] .empty .empty)) (.node 2201103679488 [1] (.node 2201103671302 [17] .empty .empty) (.node 2201103679491 [28] .empty .empty))) (.node 2201103695875 [15] (.node 2201103687683 [11] (.node 2201103687680 [1] .empty .empty) (.node 2201103695872 [1] .empty .empty)) (.node 2201170747394 [38] (.node 2201103695878 [17] .empty .empty) (.node 2201170747397 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk9 : LaneHints := .node 2201103663104 [1] residueSplitUniformBenchRoot30R039P03HintChunk7 residueSplitUniformBenchRoot30R039P03HintChunk8
private def residueSplitUniformBenchRoot30R039P03HintChunk10 : LaneHints := (.node 2201170780167 [22] (.node 2201170771973 [16] (.node 2201170755591 [22] (.node 2201170755588 [23] .empty .empty) (.node 2201170771970 [38] .empty .empty)) (.node 2201170780161 [16] (.node 2201170771976 [0] .empty .empty) (.node 2201170780164 [23] .empty .empty))) (.node 2201170804737 [17] (.node 2201170796549 [16] (.node 2201170796546 [38] .empty .empty) (.node 2201170796552 [0] .empty .empty)) (.node 2201170804743 [22] (.node 2201170804740 [23] .empty .empty) (.node 2201237848065 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk11 : LaneHints := (.node 2201237880833 [32] (.node 2201237856263 [11] (.node 2201237856257 [59] (.node 2201237848071 [13] .empty .empty) (.node 2201237856260 [0,12] .empty .empty)) (.node 2201237872644 [2,0,32] (.node 2201237872641 [57,54] .empty .empty) (.node 2201237872647 [13] .empty .empty))) (.node 2201237897220 [2,0] (.node 2201237880839 [11] (.node 2201237880836 [0,12] .empty .empty) (.node 2201237897217 [18] .empty .empty)) (.node 2201237905409 [18] (.node 2201237897223 [13] .empty .empty) (.node 2201237905412 [0,12] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk12 : LaneHints := .node 2201237848068 [2,0,18] residueSplitUniformBenchRoot30R039P03HintChunk10 residueSplitUniformBenchRoot30R039P03HintChunk11
private def residueSplitUniformBenchRoot30R039P03HintChunk13 : LaneHints := .node 2201170747400 [0] residueSplitUniformBenchRoot30R039P03HintChunk9 residueSplitUniformBenchRoot30R039P03HintChunk12
private def residueSplitUniformBenchRoot30R039P03HintChunk14 : LaneHints := .node 2201036570631 [2,0,13] residueSplitUniformBenchRoot30R039P03HintChunk6 residueSplitUniformBenchRoot30R039P03HintChunk13
private def residueSplitUniformBenchRoot30R039P03HintChunk15 : LaneHints := (.node 2201304973315 [15] (.node 2201304965120 [1] (.node 2201304956931 [28] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [2,0,27] .empty .empty)) (.node 2201304965126 [2,0,16] (.node 2201304965123 [15] .empty .empty) (.node 2201304973312 [1] .empty .empty))) (.node 2201304981510 [2,0,27] (.node 2201304981504 [1] (.node 2201304973318 [2,0,12] .empty .empty) (.node 2201304981507 [28] .empty .empty)) (.node 2201304989699 [15] (.node 2201304989696 [1] .empty .empty) (.node 2201304989702 [2,0,16] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk16 : LaneHints := (.node 2201305014278 [2,0,16] (.node 2201305006083 [28] (.node 2201304997894 [2,0,12] (.node 2201304997891 [15] .empty .empty) (.node 2201305006080 [1] .empty .empty)) (.node 2201305014272 [1] (.node 2201305006086 [2,0,27] .empty .empty) (.node 2201305014275 [15] .empty .empty))) (.node 2201372073985 [23] (.node 2201305022467 [15] (.node 2201305022464 [1] .empty .empty) (.node 2201305022470 [2,0,12] .empty .empty)) (.node 2201372073991 [13] (.node 2201372073988 [22] .empty .empty) (.node 2201372082178 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk17 : LaneHints := .node 2201304997888 [1] residueSplitUniformBenchRoot30R039P03HintChunk15 residueSplitUniformBenchRoot30R039P03HintChunk16
private def residueSplitUniformBenchRoot30R039P03HintChunk18 : LaneHints := (.node 2201372123137 [23] (.node 2201372098567 [13] (.node 2201372098561 [23] (.node 2201372082184 [17] .empty .empty) (.node 2201372098564 [22] .empty .empty)) (.node 2201372106757 [0] (.node 2201372106754 [38] .empty .empty) (.node 2201372106760 [17] .empty .empty))) (.node 2201372131333 [0] (.node 2201372123143 [13] (.node 2201372123140 [22] .empty .empty) (.node 2201372131330 [38] .empty .empty)) (.node 2201439174657 [2,0,54] (.node 2201372131336 [17] .empty .empty) (.node 2201439174660 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk19 : LaneHints := (.node 2201439215620 [11] (.node 2201439199233 [2,0,32] (.node 2201439191044 [11] (.node 2201439191041 [0,12] .empty .empty) (.node 2201439191047 [13] .empty .empty)) (.node 2201439199239 [13] (.node 2201439199236 [18] .empty .empty) (.node 2201439215617 [0,12] .empty .empty))) (.node 2201439223815 [13] (.node 2201439223809 [2,0,18] (.node 2201439215623 [13] .empty .empty) (.node 2201439223812 [74] .empty .empty)) (.node 2201439240196 [11] (.node 2201439240193 [0,12] .empty .empty) (.node 2201439240199 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk20 : LaneHints := .node 2201439174663 [13] residueSplitUniformBenchRoot30R039P03HintChunk18 residueSplitUniformBenchRoot30R039P03HintChunk19
private def residueSplitUniformBenchRoot30R039P03HintChunk21 : LaneHints := .node 2201372082181 [0] residueSplitUniformBenchRoot30R039P03HintChunk17 residueSplitUniformBenchRoot30R039P03HintChunk20
private def residueSplitUniformBenchRoot30R039P03HintChunk22 : LaneHints := (.node 2201506299910 [18] (.node 2201506291715 [2,0,12] (.node 2201506283526 [27] (.node 2201506283523 [2,0,28] .empty .empty) (.node 2201506291712 [1] .empty .empty)) (.node 2201506299904 [1] (.node 2201506291718 [11] .empty .empty) (.node 2201506299907 [2,0,15] .empty .empty))) (.node 2201506316288 [1] (.node 2201506308099 [2,0,28] (.node 2201506308096 [1] .empty .empty) (.node 2201506308102 [27] .empty .empty)) (.node 2201506316294 [11] (.node 2201506316291 [2,0,12] .empty .empty) (.node 2201506324480 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk23 : LaneHints := (.node 2201506349056 [1] (.node 2201506332678 [27] (.node 2201506332672 [1] (.node 2201506324486 [18] .empty .empty) (.node 2201506332675 [2,0,28] .empty .empty)) (.node 2201506340867 [2,0,12] (.node 2201506340864 [1] .empty .empty) (.node 2201506340870 [11] .empty .empty))) (.node 2201573400581 [17] (.node 2201506349062 [18] (.node 2201506349059 [2,0,15] .empty .empty) (.node 2201573400578 [0] .empty .empty)) (.node 2201573408769 [22] (.node 2201573400584 [16] .empty .empty) (.node 2201573408772 [73] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk24 : LaneHints := .node 2201506324483 [2,0,15] residueSplitUniformBenchRoot30R039P03HintChunk22 residueSplitUniformBenchRoot30R039P03HintChunk23
private def residueSplitUniformBenchRoot30R039P03HintChunk25 : LaneHints := (.node 2201573449733 [17] (.node 2201573433345 [22] (.node 2201573425157 [17] (.node 2201573425154 [0] .empty .empty) (.node 2201573425160 [16] .empty .empty)) (.node 2201573433351 [23] (.node 2201573433348 [16] .empty .empty) (.node 2201573449730 [0] .empty .empty))) (.node 2201573457927 [23] (.node 2201573457921 [22] (.node 2201573449736 [16] .empty .empty) (.node 2201573457924 [17] .empty .empty)) (.node 2201640501255 [2,0,13] (.node 2201640501249 [18] .empty .empty) (.node 2201640509441 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk26 : LaneHints := (.node 2201640550401 [57,54] (.node 2201640525831 [2,0,13] (.node 2201640525825 [32] (.node 2201640509447 [0,12] .empty .empty) (.node 2201640525828 [18] .empty .empty)) (.node 2201640534020 [59] (.node 2201640534017 [11] .empty .empty) (.node 2201640534023 [0,12] .empty .empty))) (.node 2201640558596 [32] (.node 2201640550407 [2,0,13] (.node 2201640550404 [32] .empty .empty) (.node 2201640558593 [11] .empty .empty)) (.node 2201707610112 [1] (.node 2201640558599 [0,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R039P03HintChunk27 : LaneHints := .node 2201640509444 [18] residueSplitUniformBenchRoot30R039P03HintChunk25 residueSplitUniformBenchRoot30R039P03HintChunk26
private def residueSplitUniformBenchRoot30R039P03HintChunk28 : LaneHints := .node 2201573408775 [23] residueSplitUniformBenchRoot30R039P03HintChunk24 residueSplitUniformBenchRoot30R039P03HintChunk27
private def residueSplitUniformBenchRoot30R039P03HintChunk29 : LaneHints := .node 2201506283520 [1] residueSplitUniformBenchRoot30R039P03HintChunk21 residueSplitUniformBenchRoot30R039P03HintChunk28
private def residueSplitUniformBenchRoot30R039P03HintChunk30 : LaneHints := .node 2201237905415 [11] residueSplitUniformBenchRoot30R039P03HintChunk14 residueSplitUniformBenchRoot30R039P03HintChunk29
private def residueSplitUniformBenchRoot30R039P03HintChunk31 : LaneHints := (.node 2201707634691 [28] (.node 2201707618310 [17] (.node 2201707618304 [1] (.node 2201707610118 [27] .empty .empty) (.node 2201707618307 [15] .empty .empty)) (.node 2201707626499 [11] (.node 2201707626496 [1] .empty .empty) (.node 2201707634688 [1] .empty .empty))) (.node 2201707642886 [17] (.node 2201707642880 [1] (.node 2201707634694 [27] .empty .empty) (.node 2201707642883 [15] .empty .empty)) (.node 2201707651075 [11] (.node 2201707651072 [1] .empty .empty) (.node 2201707651078 [69] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk32 : LaneHints := (.node 2201707675654 [72] (.node 2201707667459 [15] (.node 2201707659270 [27] (.node 2201707659267 [28] .empty .empty) (.node 2201707667456 [1] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667462 [17] .empty .empty) (.node 2201707675651 [11] .empty .empty))) (.node 2201774735362 [38] (.node 2201774727172 [23] (.node 2201774727169 [17] .empty .empty) (.node 2201774727175 [22] .empty .empty)) (.node 2201774735368 [0] (.node 2201774735365 [16] .empty .empty) (.node 2201774751745 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk33 : LaneHints := .node 2201707659264 [1] residueSplitUniformBenchRoot30R039P03HintChunk31 residueSplitUniformBenchRoot30R039P03HintChunk32
private def residueSplitUniformBenchRoot30R039P03HintChunk34 : LaneHints := (.node 2201774784517 [16] (.node 2201774759944 [0] (.node 2201774759938 [38] (.node 2201774751751 [22] .empty .empty) (.node 2201774759941 [16] .empty .empty)) (.node 2201774776327 [22] (.node 2201774776324 [23] .empty .empty) (.node 2201774784514 [38] .empty .empty))) (.node 2201841827847 [13] (.node 2201841827841 [32] (.node 2201774784520 [0] .empty .empty) (.node 2201841827844 [2,0,18] .empty .empty)) (.node 2201841844228 [0,12] (.node 2201841844225 [18] .empty .empty) (.node 2201841844231 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk35 : LaneHints := (.node 2201841876999 [13] (.node 2201841868804 [0,12] (.node 2201841852423 [13] (.node 2201841852420 [2,0] .empty .empty) (.node 2201841868801 [32] .empty .empty)) (.node 2201841876993 [57,54] (.node 2201841868807 [11] .empty .empty) (.node 2201841876996 [2,0,32] .empty .empty))) (.node 2201908936704 [1] (.node 2201841893380 [0,12] (.node 2201841893377 [59] .empty .empty) (.node 2201841893383 [11] .empty .empty)) (.node 2201908936710 [2,0,27] (.node 2201908936707 [28] .empty .empty) (.node 2201908944896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk36 : LaneHints := .node 2201841852417 [18] residueSplitUniformBenchRoot30R039P03HintChunk34 residueSplitUniformBenchRoot30R039P03HintChunk35
private def residueSplitUniformBenchRoot30R039P03HintChunk37 : LaneHints := .node 2201774751748 [23] residueSplitUniformBenchRoot30R039P03HintChunk33 residueSplitUniformBenchRoot30R039P03HintChunk36
private def residueSplitUniformBenchRoot30R039P03HintChunk38 : LaneHints := (.node 2201908969472 [1] (.node 2201908953094 [2,0,16] (.node 2201908953088 [1] (.node 2201908944902 [2,0,12] .empty .empty) (.node 2201908953091 [15] .empty .empty)) (.node 2201908961283 [28] (.node 2201908961280 [1] .empty .empty) (.node 2201908961286 [2,0,27] .empty .empty))) (.node 2201908977667 [15] (.node 2201908969478 [2,0,12] (.node 2201908969475 [15] .empty .empty) (.node 2201908977664 [1] .empty .empty)) (.node 2201908985856 [1] (.node 2201908977670 [2,0,16] .empty .empty) (.node 2201908985859 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk39 : LaneHints := (.node 2201976053765 [0] (.node 2201909002240 [1] (.node 2201908994051 [15] (.node 2201908994048 [1] .empty .empty) (.node 2201908994054 [2,0,12] .empty .empty)) (.node 2201909002246 [2,0,16] (.node 2201909002243 [15] .empty .empty) (.node 2201976053762 [38] .empty .empty))) (.node 2201976061959 [13] (.node 2201976061953 [23] (.node 2201976053768 [17] .empty .empty) (.node 2201976061956 [22] .empty .empty)) (.node 2201976078341 [0] (.node 2201976078338 [38] .empty .empty) (.node 2201976078344 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk40 : LaneHints := .node 2201908985862 [2,0,27] residueSplitUniformBenchRoot30R039P03HintChunk38 residueSplitUniformBenchRoot30R039P03HintChunk39
private def residueSplitUniformBenchRoot30R039P03HintChunk41 : LaneHints := (.node 2201976111111 [13] (.node 2201976102917 [0] (.node 2201976086535 [13] (.node 2201976086532 [22] .empty .empty) (.node 2201976102914 [38] .empty .empty)) (.node 2201976111105 [23] (.node 2201976102920 [17] .empty .empty) (.node 2201976111108 [22] .empty .empty))) (.node 2202043162625 [0,12] (.node 2202043154436 [32] (.node 2202043154433 [2,0,54] .empty .empty) (.node 2202043154439 [13] .empty .empty)) (.node 2202043162631 [13] (.node 2202043162628 [11] .empty .empty) (.node 2202043179009 [2,0,18] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk42 : LaneHints := (.node 2202043211777 [0,12] (.node 2202043187207 [13] (.node 2202043187201 [0,12] (.node 2202043179015 [13] .empty .empty) (.node 2202043187204 [11] .empty .empty)) (.node 2202043203588 [18] (.node 2202043203585 [2,0,32] .empty .empty) (.node 2202043203591 [13] .empty .empty))) (.node 2202110263299 [2,0,28] (.node 2202043211783 [13] (.node 2202043211780 [11] .empty .empty) (.node 2202110263296 [1] .empty .empty)) (.node 2202110271488 [1] (.node 2202110263302 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R039P03HintChunk43 : LaneHints := .node 2202043179012 [74] residueSplitUniformBenchRoot30R039P03HintChunk41 residueSplitUniformBenchRoot30R039P03HintChunk42
private def residueSplitUniformBenchRoot30R039P03HintChunk44 : LaneHints := .node 2201976086529 [23] residueSplitUniformBenchRoot30R039P03HintChunk40 residueSplitUniformBenchRoot30R039P03HintChunk43
private def residueSplitUniformBenchRoot30R039P03HintChunk45 : LaneHints := .node 2201908944899 [15] residueSplitUniformBenchRoot30R039P03HintChunk37 residueSplitUniformBenchRoot30R039P03HintChunk44
private def residueSplitUniformBenchRoot30R039P03HintChunk46 : LaneHints := (.node 2202110296064 [1] (.node 2202110279686 [11] (.node 2202110279680 [1] (.node 2202110271494 [18] .empty .empty) (.node 2202110279683 [2,0,12] .empty .empty)) (.node 2202110287875 [2,0,28] (.node 2202110287872 [1] .empty .empty) (.node 2202110287878 [27] .empty .empty))) (.node 2202110304259 [2,0,12] (.node 2202110296070 [18] (.node 2202110296067 [2,0,15] .empty .empty) (.node 2202110304256 [1] .empty .empty)) (.node 2202110312448 [1] (.node 2202110304262 [11] .empty .empty) (.node 2202110312451 [2,0,28] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk47 : LaneHints := (.node 2202177380356 [17] (.node 2202110328832 [1] (.node 2202110320643 [2,0,15] (.node 2202110320640 [1] .empty .empty) (.node 2202110320646 [18] .empty .empty)) (.node 2202110328838 [11] (.node 2202110328835 [2,0,12] .empty .empty) (.node 2202177380353 [22] .empty .empty))) (.node 2202177388552 [16] (.node 2202177388546 [0] (.node 2202177380359 [23] .empty .empty) (.node 2202177388549 [17] .empty .empty)) (.node 2202177404932 [16] (.node 2202177404929 [22] .empty .empty) (.node 2202177404935 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk48 : LaneHints := .node 2202110312454 [27] residueSplitUniformBenchRoot30R039P03HintChunk46 residueSplitUniformBenchRoot30R039P03HintChunk47
private def residueSplitUniformBenchRoot30R039P03HintChunk49 : LaneHints := (.node 2202177437704 [16] (.node 2202177429508 [73] (.node 2202177413128 [16] (.node 2202177413125 [17] .empty .empty) (.node 2202177429505 [22] .empty .empty)) (.node 2202177437698 [0] (.node 2202177429511 [23] .empty .empty) (.node 2202177437701 [17] .empty .empty))) (.node 3300548222980 [8] (.node 3300548149261 [8] (.node 3300548149252 [5] .empty .empty) (.node 3300548149270 [4] .empty .empty)) (.node 3300548222998 [4] (.node 3300548222989 [43] .empty .empty) (.node 3300548296708 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk50 : LaneHints := (.node 3300615315462 [3] (.node 3300615266328 [3] (.node 3300615266310 [14] (.node 3300548296726 [8] .empty .empty) (.node 3300615266319 [10] .empty .empty)) (.node 3300615290895 [14] (.node 3300615290886 [8] .empty .empty) (.node 3300615290904 [10] .empty .empty))) (.node 3300615340047 [10] (.node 3300615315480 [40,51] (.node 3300615315471 [14] .empty .empty) (.node 3300615340038 [44] .empty .empty)) (.node 3300615364614 [3] (.node 3300615340056 [3] .empty .empty) (.node 3300615364623 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk51 : LaneHints := .node 3300548296717 [42] residueSplitUniformBenchRoot30R039P03HintChunk49 residueSplitUniformBenchRoot30R039P03HintChunk50
private def residueSplitUniformBenchRoot30R039P03HintChunk52 : LaneHints := .node 2202177413122 [0] residueSplitUniformBenchRoot30R039P03HintChunk48 residueSplitUniformBenchRoot30R039P03HintChunk51
private def residueSplitUniformBenchRoot30R039P03HintChunk53 : LaneHints := (.node 3300615438351 [8] (.node 3300615413766 [14] (.node 3300615389199 [51,14] (.node 3300615389190 [3] .empty .empty) (.node 3300615389208 [40,50] .empty .empty)) (.node 3300615413784 [3] (.node 3300615413775 [10] .empty .empty) (.node 3300615438342 [3] .empty .empty))) (.node 3300615462936 [40] (.node 3300615462918 [3] (.node 3300615438360 [10] .empty .empty) (.node 3300615462927 [50,14] .empty .empty)) (.node 3300682383370 [5] (.node 3300682383361 [24] .empty .empty) (.node 3300682383379 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk54 : LaneHints := (.node 3300749525014 [4] (.node 3300682530826 [5] (.node 3300682457107 [39] (.node 3300682457098 [5] .empty .empty) (.node 3300682530817 [24] .empty .empty)) (.node 3300749524996 [5] (.node 3300682530835 [39] .empty .empty) (.node 3300749525005 [42] .empty .empty))) (.node 3300749672452 [5] (.node 3300749598733 [43] (.node 3300749598724 [5] .empty .empty) (.node 3300749598742 [4] .empty .empty)) (.node 3300749672470 [4] (.node 3300749672461 [52] .empty .empty) (.node 3301152129028 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk55 : LaneHints := .node 3300682457089 [24] residueSplitUniformBenchRoot30R039P03HintChunk53 residueSplitUniformBenchRoot30R039P03HintChunk54
private def residueSplitUniformBenchRoot30R039P03HintChunk56 : LaneHints := (.node 3301219254278 [10] (.node 3301152202774 [4] (.node 3301152202756 [5] (.node 3301152129046 [4] .empty .empty) (.node 3301152202765 [8] .empty .empty)) (.node 3301152276493 [70,63] (.node 3301152276484 [5] .empty .empty) (.node 3301152276502 [8] .empty .empty))) (.node 3301219278863 [14] (.node 3301219254296 [3] (.node 3301219254287 [14] .empty .empty) (.node 3301219278854 [8] .empty .empty)) (.node 3301219303430 [14] (.node 3301219278872 [3] .empty .empty) (.node 3301219303439 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk57 : LaneHints := (.node 3301219377167 [3] (.node 3301219352582 [33] (.node 3301219328015 [50,14] (.node 3301219328006 [10] .empty .empty) (.node 3301219328024 [3] .empty .empty)) (.node 3301219352600 [3] (.node 3301219352591 [8] .empty .empty) (.node 3301219377158 [14] .empty .empty))) (.node 3301219401752 [3] (.node 3301219401734 [10] (.node 3301219377176 [44] .empty .empty) (.node 3301219401743 [51,14] .empty .empty)) (.node 3301219426319 [14] (.node 3301219426310 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R039P03HintChunk58 : LaneHints := .node 3301219303448 [33] residueSplitUniformBenchRoot30R039P03HintChunk56 residueSplitUniformBenchRoot30R039P03HintChunk57
private def residueSplitUniformBenchRoot30R039P03HintChunk59 : LaneHints := .node 3301152129037 [42] residueSplitUniformBenchRoot30R039P03HintChunk55 residueSplitUniformBenchRoot30R039P03HintChunk58
private def residueSplitUniformBenchRoot30R039P03HintChunk60 : LaneHints := .node 3300615364632 [8] residueSplitUniformBenchRoot30R039P03HintChunk52 residueSplitUniformBenchRoot30R039P03HintChunk59
private def residueSplitUniformBenchRoot30R039P03HintChunk61 : LaneHints := .node 2202110271491 [2,0,15] residueSplitUniformBenchRoot30R039P03HintChunk45 residueSplitUniformBenchRoot30R039P03HintChunk60
private def residueSplitUniformBenchRoot30R039P03HintChunk62 : LaneHints := .node 2201707610115 [28] residueSplitUniformBenchRoot30R039P03HintChunk30 residueSplitUniformBenchRoot30R039P03HintChunk61
private def residueSplitUniformBenchRoot30R039P03HintChunk63 : LaneHints := (.node 3301286477834 [5] (.node 3301286404097 [4] (.node 3301219450895 [3] (.node 3301219450886 [44] .empty .empty) (.node 3301219450904 [33] .empty .empty)) (.node 3301286404115 [24] (.node 3301286404106 [5] .empty .empty) (.node 3301286477825 [4] .empty .empty))) (.node 3301286551571 [24] (.node 3301286551553 [4] (.node 3301286477843 [24] .empty .empty) (.node 3301286551562 [5] .empty .empty)) (.node 3301353480205 [42] (.node 3301353480196 [5] .empty .empty) (.node 3301353480214 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk64 : LaneHints := (.node 3301756108822 [8] (.node 3301353627661 [43] (.node 3301353553942 [4] (.node 3301353553933 [52] .empty .empty) (.node 3301353627652 [5] .empty .empty)) (.node 3301756108804 [5] (.node 3301353627670 [4] .empty .empty) (.node 3301756108813 [43] .empty .empty))) (.node 3301756256260 [8] (.node 3301756182541 [8] (.node 3301756182532 [5] .empty .empty) (.node 3301756182550 [4] .empty .empty)) (.node 3301756256278 [4] (.node 3301756256269 [44,63] .empty .empty) (.node 3301823225862 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk65 : LaneHints := .node 3301353553924 [5] residueSplitUniformBenchRoot30R039P03HintChunk63 residueSplitUniformBenchRoot30R039P03HintChunk64
private def residueSplitUniformBenchRoot30R039P03HintChunk66 : LaneHints := (.node 3301823299590 [3] (.node 3301823250456 [10] (.node 3301823250438 [33] (.node 3301823225880 [44] .empty .empty) (.node 3301823250447 [8] .empty .empty)) (.node 3301823275023 [3] (.node 3301823275014 [10] .empty .empty) (.node 3301823275032 [40] .empty .empty))) (.node 3301823324175 [3] (.node 3301823299608 [33] (.node 3301823299599 [10] .empty .empty) (.node 3301823324166 [8] .empty .empty)) (.node 3301823348742 [10] (.node 3301823324184 [10] .empty .empty) (.node 3301823348751 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk67 : LaneHints := (.node 3301823422479 [3] (.node 3301823397894 [33] (.node 3301823373327 [10] (.node 3301823373318 [3] .empty .empty) (.node 3301823373336 [33] .empty .empty)) (.node 3301823397912 [8] (.node 3301823397903 [3] .empty .empty) (.node 3301823422470 [10] .empty .empty))) (.node 3301890342931 [39] (.node 3301890342913 [4] (.node 3301823422488 [40,50] .empty .empty) (.node 3301890342922 [24] .empty .empty)) (.node 3301890416650 [24] (.node 3301890416641 [4] .empty .empty) (.node 3301890416659 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk68 : LaneHints := .node 3301823348760 [40,51] residueSplitUniformBenchRoot30R039P03HintChunk66 residueSplitUniformBenchRoot30R039P03HintChunk67
private def residueSplitUniformBenchRoot30R039P03HintChunk69 : LaneHints := .node 3301823225871 [10] residueSplitUniformBenchRoot30R039P03HintChunk65 residueSplitUniformBenchRoot30R039P03HintChunk68
private def residueSplitUniformBenchRoot30R039P03HintChunk70 : LaneHints := (.node 3301957558294 [4] (.node 3301957484557 [52] (.node 3301890490387 [39] (.node 3301890490378 [24] .empty .empty) (.node 3301957484548 [5] .empty .empty)) (.node 3301957558276 [5] (.node 3301957484566 [4] .empty .empty) (.node 3301957558285 [42] .empty .empty))) (.node 3302360088580 [5] (.node 3301957632013 [43] (.node 3301957632004 [5] .empty .empty) (.node 3301957632022 [4] .empty .empty)) (.node 3302360088598 [4] (.node 3302360088589 [8] .empty .empty) (.node 3302360162308 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk71 : LaneHints := (.node 3302427238406 [3] (.node 3302360236054 [4] (.node 3302360236036 [8] (.node 3302360162326 [8] .empty .empty) (.node 3302360236045 [43] .empty .empty)) (.node 3302427213839 [50,14] (.node 3302427213830 [3] .empty .empty) (.node 3302427213848 [40] .empty .empty))) (.node 3302427262991 [10] (.node 3302427238424 [10] (.node 3302427238415 [8] .empty .empty) (.node 3302427262982 [14] .empty .empty)) (.node 3302427287558 [3] (.node 3302427263000 [3] .empty .empty) (.node 3302427287567 [51,14] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk72 : LaneHints := .node 3302360162317 [42] residueSplitUniformBenchRoot30R039P03HintChunk70 residueSplitUniformBenchRoot30R039P03HintChunk71
private def residueSplitUniformBenchRoot30R039P03HintChunk73 : LaneHints := (.node 3302427361295 [14] (.node 3302427336710 [44] (.node 3302427312143 [14] (.node 3302427312134 [3] .empty .empty) (.node 3302427312152 [8] .empty .empty)) (.node 3302427336728 [3] (.node 3302427336719 [10] .empty .empty) (.node 3302427361286 [3] .empty .empty))) (.node 3302427385880 [10] (.node 3302427385862 [8] (.node 3302427361304 [40,51] .empty .empty) (.node 3302427385871 [14] .empty .empty)) (.node 3302427410447 [10] (.node 3302427410438 [14] .empty .empty) (.node 3302427410456 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk74 : LaneHints := (.node 3302494511123 [39] (.node 3302494437386 [5] (.node 3302494363667 [39] (.node 3302494363658 [5] .empty .empty) (.node 3302494437377 [24] .empty .empty)) (.node 3302494511105 [24] (.node 3302494437395 [39] .empty .empty) (.node 3302494511114 [5] .empty .empty))) (.node 3302561513476 [5] (.node 3302561439757 [52] (.node 3302561439748 [5] .empty .empty) (.node 3302561439766 [4] .empty .empty)) (.node 3302561513494 [4] (.node 3302561513485 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R039P03HintChunk75 : LaneHints := .node 3302494363649 [24] residueSplitUniformBenchRoot30R039P03HintChunk73 residueSplitUniformBenchRoot30R039P03HintChunk74
private def residueSplitUniformBenchRoot30R039P03HintChunk76 : LaneHints := .node 3302427287576 [40,50] residueSplitUniformBenchRoot30R039P03HintChunk72 residueSplitUniformBenchRoot30R039P03HintChunk75
private def residueSplitUniformBenchRoot30R039P03HintChunk77 : LaneHints := .node 3301890490369 [4] residueSplitUniformBenchRoot30R039P03HintChunk69 residueSplitUniformBenchRoot30R039P03HintChunk76
private def residueSplitUniformBenchRoot30R039P03HintChunk78 : LaneHints := (.node 3302964142102 [8] (.node 3302964068365 [42] (.node 3302561587222 [4] (.node 3302561587213 [42] .empty .empty) (.node 3302964068356 [8] .empty .empty)) (.node 3302964142084 [5] (.node 3302964068374 [4] .empty .empty) (.node 3302964142093 [70,63] .empty .empty))) (.node 3303031185414 [44] (.node 3302964215821 [8] (.node 3302964215812 [5] .empty .empty) (.node 3302964215830 [4] .empty .empty)) (.node 3303031185432 [33] (.node 3303031185423 [3] .empty .empty) (.node 3303031209990 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk79 : LaneHints := (.node 3303031283718 [33] (.node 3303031234584 [3] (.node 3303031234566 [10] (.node 3303031210008 [8] .empty .empty) (.node 3303031234575 [51,14] .empty .empty)) (.node 3303031259151 [3] (.node 3303031259142 [14] .empty .empty) (.node 3303031259160 [44] .empty .empty))) (.node 3303031308303 [50,14] (.node 3303031283736 [3] (.node 3303031283727 [8] .empty .empty) (.node 3303031308294 [10] .empty .empty)) (.node 3303031332870 [14] (.node 3303031308312 [3] .empty .empty) (.node 3303031332879 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk80 : LaneHints := .node 3303031209999 [14] residueSplitUniformBenchRoot30R039P03HintChunk78 residueSplitUniformBenchRoot30R039P03HintChunk79
private def residueSplitUniformBenchRoot30R039P03HintChunk81 : LaneHints := (.node 3303098302474 [5] (.node 3303031382022 [10] (.node 3303031357455 [14] (.node 3303031357446 [8] .empty .empty) (.node 3303031357464 [3] .empty .empty)) (.node 3303031382040 [3] (.node 3303031382031 [14] .empty .empty) (.node 3303098302465 [4] .empty .empty))) (.node 3303098376211 [24] (.node 3303098376193 [4] (.node 3303098302483 [24] .empty .empty) (.node 3303098376202 [5] .empty .empty)) (.node 3303098449930 [5] (.node 3303098449921 [4] .empty .empty) (.node 3303098449939 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk82 : LaneHints := (.node 3303165591574 [4] (.node 3303165517837 [52] (.node 3303165444118 [4] (.node 3303165444109 [43] .empty .empty) (.node 3303165517828 [5] .empty .empty)) (.node 3303165591556 [5] (.node 3303165517846 [4] .empty .empty) (.node 3303165591565 [42] .empty .empty))) (.node 3303568121860 [8] (.node 3303568048141 [43] (.node 3303568048132 [5] .empty .empty) (.node 3303568048150 [8] .empty .empty)) (.node 3303568121878 [4] (.node 3303568121869 [44,63] .empty .empty) (.node 3303568195588 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk83 : LaneHints := .node 3303165444100 [5] residueSplitUniformBenchRoot30R039P03HintChunk81 residueSplitUniformBenchRoot30R039P03HintChunk82
private def residueSplitUniformBenchRoot30R039P03HintChunk84 : LaneHints := .node 3303031332888 [33] residueSplitUniformBenchRoot30R039P03HintChunk80 residueSplitUniformBenchRoot30R039P03HintChunk83
private def residueSplitUniformBenchRoot30R039P03HintChunk85 : LaneHints := (.node 3303635222534 [3] (.node 3303635173400 [40,50] (.node 3303635173382 [10] (.node 3303568195606 [4] .empty .empty) (.node 3303635173391 [3] .empty .empty)) (.node 3303635197967 [3] (.node 3303635197958 [33] .empty .empty) (.node 3303635197976 [8] .empty .empty))) (.node 3303635247119 [3] (.node 3303635222552 [33] (.node 3303635222543 [10] .empty .empty) (.node 3303635247110 [10] .empty .empty)) (.node 3303635271686 [8] (.node 3303635247128 [40,51] .empty .empty) (.node 3303635271695 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk86 : LaneHints := (.node 3303635345423 [8] (.node 3303635320838 [10] (.node 3303635296271 [10] (.node 3303635296262 [3] .empty .empty) (.node 3303635296280 [33] .empty .empty)) (.node 3303635320856 [40] (.node 3303635320847 [3] .empty .empty) (.node 3303635345414 [33] .empty .empty))) (.node 3303635370008 [44] (.node 3303635369990 [3] (.node 3303635345432 [10] .empty .empty) (.node 3303635369999 [10] .empty .empty)) (.node 3303702323210 [24] (.node 3303702323201 [4] .empty .empty) (.node 3303702323219 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk87 : LaneHints := .node 3303635271704 [10] residueSplitUniformBenchRoot30R039P03HintChunk85 residueSplitUniformBenchRoot30R039P03HintChunk86
private def residueSplitUniformBenchRoot30R039P03HintChunk88 : LaneHints := (.node 3303769399318 [4] (.node 3303702470666 [24] (.node 3303702396947 [39] (.node 3303702396938 [24] .empty .empty) (.node 3303702470657 [4] .empty .empty)) (.node 3303769399300 [5] (.node 3303702470675 [39] .empty .empty) (.node 3303769399309 [43] .empty .empty))) (.node 3303769546756 [5] (.node 3303769473037 [42] (.node 3303769473028 [5] .empty .empty) (.node 3303769473046 [4] .empty .empty)) (.node 3303769546774 [4] (.node 3303769546765 [52] .empty .empty) (.node 4400127090712 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk89 : LaneHints := (.node 4400663904269 [6] (.node 4400127311950 [49] (.node 4400127311896 [37] (.node 4400127090766 [7] .empty .empty) (.node 4400127311923 [7] .empty .empty)) (.node 4400127533107 [36] (.node 4400127533080 [7] .empty .empty) (.node 4400127533134 [49] .empty .empty))) (.node 4400664125480 [6] (.node 4400663904323 [45] (.node 4400663904296 [9] .empty .empty) (.node 4400664125453 [55] .empty .empty)) (.node 4400664346637 [9] (.node 4400664125507 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R039P03HintChunk90 : LaneHints := .node 4400127090739 [36] residueSplitUniformBenchRoot30R039P03HintChunk88 residueSplitUniformBenchRoot30R039P03HintChunk89
private def residueSplitUniformBenchRoot30R039P03HintChunk91 : LaneHints := .node 3303702396929 [4] residueSplitUniformBenchRoot30R039P03HintChunk87 residueSplitUniformBenchRoot30R039P03HintChunk90
private def residueSplitUniformBenchRoot30R039P03HintChunk92 : LaneHints := .node 3303568195597 [8] residueSplitUniformBenchRoot30R039P03HintChunk84 residueSplitUniformBenchRoot30R039P03HintChunk91
private def residueSplitUniformBenchRoot30R039P03HintChunk93 : LaneHints := .node 3302561587204 [5] residueSplitUniformBenchRoot30R039P03HintChunk77 residueSplitUniformBenchRoot30R039P03HintChunk92
private def residueSplitUniformBenchRoot30R039P03HintChunk94 : LaneHints := (.node 4401268326413 [9] (.node 4401267884099 [9] (.node 4401267884045 [6] (.node 4400664346691 [6] .empty .empty) (.node 4401267884072 [41] .empty .empty)) (.node 4401268105256 [9] (.node 4401268105229 [60] .empty .empty) (.node 4401268105283 [6] .empty .empty))) (.node 4401334902835 [7] (.node 4401268326467 [60] (.node 4401268326440 [6] .empty .empty) (.node 4401334902808 [35] .empty .empty)) (.node 4401335123992 [7] (.node 4401334902862 [34] .empty .empty) (.node 4401335124019 [56] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk95 : LaneHints := (.node 4401939062835 [61] (.node 4401938841624 [36] (.node 4401335345203 [56,71] (.node 4401335345176 [35] .empty .empty) (.node 4401335345230 [7] .empty .empty)) (.node 4401938841678 [7] (.node 4401938841651 [61] .empty .empty) (.node 4401939062808 [7] .empty .empty))) (.node 4401939284046 [37] (.node 4401939283992 [36] (.node 4401939062862 [37] .empty .empty) (.node 4401939284019 [7] .empty .empty)) (.node 4402475769896 [9] (.node 4402475769869 [6] .empty .empty) (.node 4402475769923 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk96 : LaneHints := .node 4401335124046 [34] residueSplitUniformBenchRoot30R039P03HintChunk94 residueSplitUniformBenchRoot30R039P03HintChunk95
private def residueSplitUniformBenchRoot30R039P03HintChunk97 : LaneHints := (.node 4403079749699 [6] (.node 4402476212264 [6] (.node 4402475991107 [6] (.node 4402475991080 [41] .empty .empty) (.node 4402476212237 [55] .empty .empty)) (.node 4403079749645 [64] (.node 4402476212291 [9] .empty .empty) (.node 4403079749672 [9] .empty .empty))) (.node 4403080192013 [9] (.node 4403079970856 [41] (.node 4403079970829 [6] .empty .empty) (.node 4403079970883 [9] .empty .empty)) (.node 4403080192067 [45] (.node 4403080192040 [6] .empty .empty) (.node 4403146948632 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk98 : LaneHints := (.node 4403750969368 [7] (.node 4403147169870 [7] (.node 4403147169816 [34] (.node 4403146948686 [49] .empty .empty) (.node 4403147169843 [35] .empty .empty)) (.node 4403147391027 [35] (.node 4403147391000 [7] .empty .empty) (.node 4403147391054 [49] .empty .empty))) (.node 4403751190579 [37] (.node 4403750969422 [36] (.node 4403750969395 [37] .empty .empty) (.node 4403751190552 [48] .empty .empty)) (.node 4403751411736 [48] (.node 4403751190606 [7] .empty .empty) (.node 4403751411763 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk99 : LaneHints := .node 4403146948659 [7] residueSplitUniformBenchRoot30R039P03HintChunk97 residueSplitUniformBenchRoot30R039P03HintChunk98
private def residueSplitUniformBenchRoot30R039P03HintChunk100 : LaneHints := .node 4402475991053 [9] residueSplitUniformBenchRoot30R039P03HintChunk96 residueSplitUniformBenchRoot30R039P03HintChunk99
private def residueSplitUniformBenchRoot30R039P03HintChunk101 : LaneHints := (.node 4404288225320 [6] (.node 4404288004109 [6] (.node 4404287782952 [41] (.node 4404287782925 [9] .empty .empty) (.node 4404287782979 [6] .empty .empty)) (.node 4404288004163 [45] (.node 4404288004136 [9] .empty .empty) (.node 4404288225293 [55] .empty .empty))) (.node 4404891762755 [6] (.node 4404891762701 [64] (.node 4404288225347 [9] .empty .empty) (.node 4404891762728 [9] .empty .empty)) (.node 4404891983912 [6] (.node 4404891983885 [9] .empty .empty) (.node 4404891983939 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk102 : LaneHints := (.node 4404959002702 [35] (.node 4404958781491 [34] (.node 4404892205123 [9] (.node 4404892205096 [41] .empty .empty) (.node 4404958781464 [48] .empty .empty)) (.node 4404959002648 [48] (.node 4404958781518 [7] .empty .empty) (.node 4404959002675 [7] .empty .empty))) (.node 4405562720280 [7] (.node 4404959223859 [34] (.node 4404959223832 [7] .empty .empty) (.node 4404959223886 [35] .empty .empty)) (.node 4405562720334 [49] (.node 4405562720307 [36] .empty .empty) (.node 4405562941464 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk103 : LaneHints := .node 4404892205069 [6] residueSplitUniformBenchRoot30R039P03HintChunk101 residueSplitUniformBenchRoot30R039P03HintChunk102
private def residueSplitUniformBenchRoot30R039P03HintChunk104 : LaneHints := (.node 4406099869709 [55] (.node 4405563162702 [7] (.node 4405563162648 [37] (.node 4405562941518 [49] .empty .empty) (.node 4405563162675 [36] .empty .empty)) (.node 4406099648552 [41] (.node 4406099648525 [9] .empty .empty) (.node 4406099648579 [6] .empty .empty))) (.node 4406100090920 [9] (.node 4406099869763 [9] (.node 4406099869736 [6] .empty .empty) (.node 4406100090893 [6] .empty .empty)) (.node 4406703628301 [9] (.node 4406100090947 [45] .empty .empty) (.node 4406703628328 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk105 : LaneHints := (.node 4406770827315 [56,71] (.node 4406704070669 [6] (.node 4406703849512 [9] (.node 4406703849485 [60] .empty .empty) (.node 4406703849539 [6] .empty .empty)) (.node 4406704070723 [9] (.node 4406704070696 [41] .empty .empty) (.node 4406770827288 [35] .empty .empty))) (.node 4406771048526 [34] (.node 4406771048472 [7] (.node 4406770827342 [7] .empty .empty) (.node 4406771048499 [56] .empty .empty)) (.node 4406771269683 [7] (.node 4406771269656 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R039P03HintChunk106 : LaneHints := .node 4406703628355 [60] residueSplitUniformBenchRoot30R039P03HintChunk104 residueSplitUniformBenchRoot30R039P03HintChunk105
private def residueSplitUniformBenchRoot30R039P03HintChunk107 : LaneHints := .node 4405562941491 [7] residueSplitUniformBenchRoot30R039P03HintChunk103 residueSplitUniformBenchRoot30R039P03HintChunk106
private def residueSplitUniformBenchRoot30R039P03HintChunk108 : LaneHints := .node 4403751411790 [36] residueSplitUniformBenchRoot30R039P03HintChunk100 residueSplitUniformBenchRoot30R039P03HintChunk107
private def residueSplitUniformBenchRoot30R039P03HintChunk109 : LaneHints := (.node 4407375290419 [61] (.node 4407375069208 [7] (.node 4407374848051 [7] (.node 4407374848024 [36] .empty .empty) (.node 4407374848078 [37] .empty .empty)) (.node 4407375069262 [37] (.node 4407375069235 [61] .empty .empty) (.node 4407375290392 [36] .empty .empty))) (.node 4407911661635 [9] (.node 4407911661581 [55] (.node 4407375290446 [7] .empty .empty) (.node 4407911661608 [6] .empty .empty)) (.node 4407911882792 [41] (.node 4407911882765 [9] .empty .empty) (.node 4407911882819 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk110 : LaneHints := (.node 4408515862595 [9] (.node 4408515641384 [6] (.node 4407912104003 [45] (.node 4407912103976 [9] .empty .empty) (.node 4408515641357 [9] .empty .empty)) (.node 4408515862541 [6] (.node 4408515641411 [45] .empty .empty) (.node 4408515862568 [41] .empty .empty))) (.node 4408582660120 [7] (.node 4408516083752 [9] (.node 4408516083725 [64] .empty .empty) (.node 4408516083779 [6] .empty .empty)) (.node 4408582660174 [49] (.node 4408582660147 [35] .empty .empty) (.node 4408582881304 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk111 : LaneHints := .node 4407912103949 [6] residueSplitUniformBenchRoot30R039P03HintChunk109 residueSplitUniformBenchRoot30R039P03HintChunk110
private def residueSplitUniformBenchRoot30R039P03HintChunk112 : LaneHints := (.node 4409186820120 [48] (.node 4408583102542 [49] (.node 4408583102488 [34] (.node 4408582881358 [7] .empty .empty) (.node 4408583102515 [7] .empty .empty)) (.node 4409186598963 [7] (.node 4409186598936 [48] .empty .empty) (.node 4409186598990 [36] .empty .empty))) (.node 4409187041331 [37] (.node 4409186820174 [7] (.node 4409186820147 [37] .empty .empty) (.node 4409187041304 [7] .empty .empty)) (.node 4409723527181 [55] (.node 4409187041358 [36] .empty .empty) (.node 4409723527208 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk113 : LaneHints := (.node 4410327506984 [41] (.node 4409723969549 [9] (.node 4409723748392 [9] (.node 4409723748365 [6] .empty .empty) (.node 4409723748419 [45] .empty .empty)) (.node 4409723969603 [6] (.node 4409723969576 [41] .empty .empty) (.node 4410327506957 [6] .empty .empty))) (.node 4410327728195 [45] (.node 4410327728141 [9] (.node 4410327507011 [9] .empty .empty) (.node 4410327728168 [6] .empty .empty)) (.node 4410327949352 [9] (.node 4410327949325 [64] .empty .empty) (.node 4410327949379 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk114 : LaneHints := .node 4409723527235 [9] residueSplitUniformBenchRoot30R039P03HintChunk112 residueSplitUniformBenchRoot30R039P03HintChunk113
private def residueSplitUniformBenchRoot30R039P03HintChunk115 : LaneHints := .node 4408582881331 [35] residueSplitUniformBenchRoot30R039P03HintChunk111 residueSplitUniformBenchRoot30R039P03HintChunk114
private def residueSplitUniformBenchRoot30R039P03HintChunk116 : LaneHints := (.node 4410395148366 [7] (.node 4410394927155 [7] (.node 4410394705998 [35] (.node 4410394705971 [34] .empty .empty) (.node 4410394927128 [48] .empty .empty)) (.node 4410395148312 [48] (.node 4410394927182 [35] .empty .empty) (.node 4410395148339 [34] .empty .empty))) (.node 5500847415347 [29] (.node 5500846751876 [31] (.node 5500846751795 [29] .empty .empty) (.node 5500846751957 [30] .empty .empty)) (.node 5500847415509 [30] (.node 5500847415428 [31] .empty .empty) (.node 5500848078899 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk117 : LaneHints := (.node 5506284003379 [29] (.node 5506282676437 [30] (.node 5506282676275 [29] (.node 5500848079061 [30] .empty .empty) (.node 5506282676356 [31] .empty .empty)) (.node 5506283339908 [31] (.node 5506283339827 [29] .empty .empty) (.node 5506283339989 [30] .empty .empty))) (.node 5511718387844 [31] (.node 5506284003541 [30] (.node 5506284003460 [31] .empty .empty) (.node 5511718387763 [29] .empty .empty)) (.node 5511719051315 [29] (.node 5511718387925 [30] .empty .empty) (.node 5511719051396 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk118 : LaneHints := .node 5500848078980 [31] residueSplitUniformBenchRoot30R039P03HintChunk116 residueSplitUniformBenchRoot30R039P03HintChunk117
private def residueSplitUniformBenchRoot30R039P03HintChunk119 : LaneHints := (.node 5517154975876 [31] (.node 5517154312243 [29] (.node 5511719714948 [31] (.node 5511719714867 [29] .empty .empty) (.node 5511719715029 [30] .empty .empty)) (.node 5517154312405 [30] (.node 5517154312324 [31] .empty .empty) (.node 5517154975795 [29] .empty .empty))) (.node 5517155639509 [30] (.node 5517155639347 [29] (.node 5517154975957 [30] .empty .empty) (.node 5517155639428 [31] .empty .empty)) (.node 5522590023812 [31] (.node 5522590023731 [29] .empty .empty) (.node 5522590023893 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P03HintChunk120 : LaneHints := (.node 5528025948373 [30] (.node 5522591350916 [31] (.node 5522590687445 [30] (.node 5522590687364 [31] .empty .empty) (.node 5522591350835 [29] .empty .empty)) (.node 5528025948211 [29] (.node 5522591350997 [30] .empty .empty) (.node 5528025948292 [31] .empty .empty))) (.node 5528027275315 [29] (.node 5528026611844 [31] (.node 5528026611763 [29] .empty .empty) (.node 5528026611925 [30] .empty .empty)) (.node 5528027275477 [30] (.node 5528027275396 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R039P03HintChunk121 : LaneHints := .node 5522590687283 [29] residueSplitUniformBenchRoot30R039P03HintChunk119 residueSplitUniformBenchRoot30R039P03HintChunk120
private def residueSplitUniformBenchRoot30R039P03HintChunk122 : LaneHints := .node 5511719051477 [30] residueSplitUniformBenchRoot30R039P03HintChunk118 residueSplitUniformBenchRoot30R039P03HintChunk121
private def residueSplitUniformBenchRoot30R039P03HintChunk123 : LaneHints := .node 4410394705944 [7] residueSplitUniformBenchRoot30R039P03HintChunk115 residueSplitUniformBenchRoot30R039P03HintChunk122
private def residueSplitUniformBenchRoot30R039P03HintChunk124 : LaneHints := .node 4406771269710 [34] residueSplitUniformBenchRoot30R039P03HintChunk108 residueSplitUniformBenchRoot30R039P03HintChunk123
private def residueSplitUniformBenchRoot30R039P03HintChunk125 : LaneHints := .node 4400664346664 [41] residueSplitUniformBenchRoot30R039P03HintChunk93 residueSplitUniformBenchRoot30R039P03HintChunk124
private def residueSplitUniformBenchRoot30R039P03HintChunk126 : LaneHints := .node 3301219426328 [8] residueSplitUniformBenchRoot30R039P03HintChunk62 residueSplitUniformBenchRoot30R039P03HintChunk125
def residueSplitUniformBenchRoot30R039P03Hints : LaneHints := residueSplitUniformBenchRoot30R039P03HintChunk126
theorem residueSplitUniformBenchRoot30R039P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R039P03Atoms residueSplitUniformBenchRoot30R039P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R039P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R039P03Atoms residueSplitUniformBenchRoot30R039P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R039P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R039P03Shot3,residueSplitUniformBenchRoot30R039P01Shot13,residueSplitUniformBenchRoot30R039P01Shot17,residueSplitUniformBenchRoot30R039P01Shot14,residueSplitUniformBenchRoot30R039P01Shot15,residueSplitUniformBenchRoot30R039P03Shot1,residueSplitUniformBenchRoot30R039P01Shot1,residueSplitUniformBenchRoot30R039P01Shot6,residueSplitUniformBenchRoot30R039P01Shot9,residueSplitUniformBenchRoot30R039P01Shot11,residueSplitUniformBenchRoot30R039P01Shot12,residueSplitUniformBenchRoot30R039P02Shot21,residueSplitUniformBenchRoot30R039P01Shot29,residueSplitUniformBenchRoot30R039P01Shot18,residueSplitUniformBenchRoot30R039P01Shot74,residueSplitUniformBenchRoot30R039P01Shot16,residueSplitUniformBenchRoot30R039P02Shot25,residueSplitUniformBenchRoot30R039P04Shot25,residueSplitUniformBenchRoot30R039P01Shot4,residueSplitUniformBenchRoot30R039P01Shot5,residueSplitUniformBenchRoot30R039P01Shot7,residueSplitUniformBenchRoot30R039P01Shot8,residueSplitUniformBenchRoot30R039P01Shot10,residueSplitUniformBenchRoot30R039P02Shot28,residueSplitUniformBenchRoot30R039P01Shot43,residueSplitUniformBenchRoot30R039P01Shot67,residueSplitUniformBenchRoot30R039P01Shot77,residueSplitUniformBenchRoot30R039P03Shot65,residueSplitUniformBenchRoot30R039P01Shot75,residueSplitUniformBenchRoot30R039P01Shot3,residueSplitUniformBenchRoot30R039P03Shot11,residueSplitUniformBenchRoot30R039P04Shot8,residueSplitUniformBenchRoot30R039P04Shot9,residueSplitUniformBenchRoot30R039P04Shot13,residueSplitUniformBenchRoot30R039P04Shot14,residueSplitUniformBenchRoot30R039P03Shot20,residueSplitUniformBenchRoot30R039P03Shot21,residueSplitUniformBenchRoot30R039P04Shot30,residueSplitUniformBenchRoot30R039P02Shot24,residueSplitUniformBenchRoot30R039P02Shot26,residueSplitUniformBenchRoot30R039P02Shot27,residueSplitUniformBenchRoot30R039P01Shot46,residueSplitUniformBenchRoot30R039P02Shot47,residueSplitUniformBenchRoot30R039P04Shot77,residueSplitUniformBenchRoot30R039P04Shot78,residueSplitUniformBenchRoot30R039P03Shot29,residueSplitUniformBenchRoot30R039P01Shot60,residueSplitUniformBenchRoot30R039P02Shot56,residueSplitUniformBenchRoot30R039P01Shot21,residueSplitUniformBenchRoot30R039P01Shot31,residueSplitUniformBenchRoot30R039P01Shot32,residueSplitUniformBenchRoot30R039P03Shot43,residueSplitUniformBenchRoot30R039P04Shot49,residueSplitUniformBenchRoot30R039P01Shot58,residueSplitUniformBenchRoot30R039P01Shot65,residueSplitUniformBenchRoot30R039P01Shot70,residueSplitUniformBenchRoot30R039P01Shot30,residueSplitUniformBenchRoot30R039P01Shot33,residueSplitUniformBenchRoot30R039P01Shot78,residueSplitUniformBenchRoot30R039P03Shot89,residueSplitUniformBenchRoot30R039P01Shot44,residueSplitUniformBenchRoot30R039P01Shot62,residueSplitUniformBenchRoot30R039P03Shot66,residueSplitUniformBenchRoot30R039P01Shot72,residueSplitUniformBenchRoot30R039P02Shot60,residueSplitUniformBenchRoot30R039P01Shot79,residueSplitUniformBenchRoot30R039P03Shot87,residueSplitUniformBenchRoot30R039P01Shot45,residueSplitUniformBenchRoot30R039P01Shot54,residueSplitUniformBenchRoot30R039P04Shot47,residueSplitUniformBenchRoot30R039P01Shot55,residueSplitUniformBenchRoot30R039P01Shot56,residueSplitUniformBenchRoot30R039P01Shot57,residueSplitUniformBenchRoot30R039P04Shot56,residueSplitUniformBenchRoot30R039P01Shot63,residueSplitUniformBenchRoot30R039P01Shot68,residueSplitUniformBenchRoot30R039P01Shot69,residueSplitUniformBenchRoot30R039P01Shot71]
def residueSplitUniformBenchRoot30R039P04Atoms : List PlainAtom := [⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,18446744073709551615⟩,⟨7,3,128,27,(-117),1051,19,9,3,1,0,281470681808895⟩,⟨7,3,128,27,(-117),1009,19,9,6,1,0,18446744073709551615⟩,⟨8,2,256,9,(-63),163043,107,27,18,1,0,281470681808895⟩,⟨6,1,64,3,(-58),72134,86,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-10),301510,118,81,27,1,0,18446462603027742720⟩,⟨5,0,32,1,(-10),301510,118,81,54,1,0,18446462603027742720⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,281470681808895⟩,⟨8,2,256,9,(-39),163043,107,9,3,1,0,18446462603027742720⟩,⟨7,3,128,27,(45),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(-117),1051,19,3,1,1,0,281470681808895⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,281470681808895⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,281470681808895⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,18446462603027742720⟩,⟨7,3,128,27,(-109),1051,19,3,2,1,0,65535⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨6,1,64,3,(10),43462,70,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,18446462598732840960⟩,⟨4,0,16,1,(-15),37603,67,9,6,1,0,1229764174394163200⟩,⟨7,2,128,9,(38),6553,37,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨4,1,16,3,(-9),1457,23,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,1,16,3,(-9),1457,23,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-15),37603,67,27,0,1,0,1229764174394163200⟩,⟨4,0,16,1,(-15),37603,67,27,9,1,0,1229764174394163200⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,281470681808895⟩,⟨8,3,256,27,(53),2969,29,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot30R039P04Same : residueSplitUniformBenchRoot30R039P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R039P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R039P04HintChunk0 : LaneHints := (.node 1101524910080 [18,20,56] (.node 1101524893698 [19,21,37] (.node 2080374784 [68,70,71,72] (.node 2013265920 [68,70,71,72] .empty .empty) (.node 1101524893696 [18,20,22] .empty .empty)) (.node 1101524901889 [56] (.node 1101524901888 [18,20,22] .empty .empty) (.node 1101524901890 [19,21,37] .empty .empty))) (.node 1101592002561 [19,21,56] (.node 1101524910082 [19,21,22] (.node 1101524910081 [37] .empty .empty) (.node 1101592002560 [38] .empty .empty)) (.node 1101592010753 [19,21,22] (.node 1101592002562 [18,20,22] .empty .empty) (.node 1101592010754 [18,20,38] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk1 : LaneHints := (.node 1101659119618 [37] (.node 1101659111425 [18,20,22] (.node 1101592018946 [18,20,22] (.node 1101592018945 [19,21] .empty .empty) (.node 1101659111424 [19,21,38] .empty .empty)) (.node 1101659119616 [19,21,38] (.node 1101659111426 [37] .empty .empty) (.node 1101659119617 [18,20,22] .empty .empty))) (.node 1101726220288 [18,20,22] (.node 1101659127809 [18,20,37] (.node 1101659127808 [19,21,22] .empty .empty) (.node 1101659127810 [38] .empty .empty)) (.node 1101726228480 [18,20,56] (.node 1101726220290 [19,21,37] .empty .empty) (.node 1101726228481 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk2 : LaneHints := .node 1101592018944 [38] residueSplitUniformBenchRoot30R039P04HintChunk0 residueSplitUniformBenchRoot30R039P04HintChunk1
private def residueSplitUniformBenchRoot30R039P04HintChunk3 : LaneHints := (.node 1101793337345 [19,21] (.node 1101793329152 [38] (.node 1101726236673 [56] (.node 1101726236672 [18,20,22] .empty .empty) (.node 1101726236674 [19,21,37] .empty .empty)) (.node 1101793329154 [18,20,22] (.node 1101793329153 [19,21,56] .empty .empty) (.node 1101793337344 [38] .empty .empty))) (.node 1101860438016 [19,21,38] (.node 1101793345537 [19,21,22] (.node 1101793337346 [18,20,22] .empty .empty) (.node 1101793345538 [18,20,38] .empty .empty)) (.node 1101860438018 [37] (.node 1101860438017 [18,20,22] .empty .empty) (.node 1101860446208 [19,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk4 : LaneHints := (.node 2201036546055 [7,8,15] (.node 1101860454402 [37] (.node 1101860454400 [19,21,38] (.node 1101860446210 [38] .empty .empty) (.node 1101860454401 [18,20,22] .empty .empty)) (.node 2201036521479 [7,8,15] (.node 2201036521473 [16] .empty .empty) (.node 2201036546052 [49] .empty .empty))) (.node 2201103638528 [7,8,10] (.node 2201036570628 [16] (.node 2201036570625 [49] .empty .empty) (.node 2201036570631 [7,8,15] .empty .empty)) (.node 2201103638534 [63] (.node 2201103638531 [9] .empty .empty) (.node 2201103646721 [53,65] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk5 : LaneHints := .node 1101860446209 [18,20,37] residueSplitUniformBenchRoot30R039P04HintChunk3 residueSplitUniformBenchRoot30R039P04HintChunk4
private def residueSplitUniformBenchRoot30R039P04HintChunk6 : LaneHints := .node 1101726228482 [19,21,22] residueSplitUniformBenchRoot30R039P04HintChunk2 residueSplitUniformBenchRoot30R039P04HintChunk5
private def residueSplitUniformBenchRoot30R039P04HintChunk7 : LaneHints := (.node 2201103687680 [7,8,10] (.node 2201103663110 [61] (.node 2201103663104 [7,8,10] (.node 2201103646727 [9] .empty .empty) (.node 2201103663107 [9] .empty .empty)) (.node 2201103671300 [9] (.node 2201103671297 [10] .empty .empty) (.node 2201103671303 [15] .empty .empty))) (.node 2201103695879 [10] (.node 2201103695873 [9] (.node 2201103687683 [9] .empty .empty) (.node 2201103695876 [53] .empty .empty)) (.node 2201237848068 [7,8,50] (.node 2201237848065 [16] .empty .empty) (.node 2201237848071 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk8 : LaneHints := (.node 2201304973312 [9] (.node 2201237897223 [15] (.node 2201237897217 [50] (.node 2201237872647 [15] .empty .empty) (.node 2201237897220 [7,8] .empty .empty)) (.node 2201304965124 [10] (.node 2201304965121 [53] .empty .empty) (.node 2201304965127 [9] .empty .empty))) (.node 2201304989700 [53,65] (.node 2201304973318 [7,8,10] (.node 2201304973315 [16] .empty .empty) (.node 2201304989697 [9] .empty .empty)) (.node 2201304997888 [9] (.node 2201304989703 [10] .empty .empty) (.node 2201304997891 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk9 : LaneHints := .node 2201237872644 [7,8,16] residueSplitUniformBenchRoot30R039P04HintChunk7 residueSplitUniformBenchRoot30R039P04HintChunk8
private def residueSplitUniformBenchRoot30R039P04HintChunk10 : LaneHints := (.node 2201439174660 [49] (.node 2201305022464 [9] (.node 2201305014276 [9] (.node 2201305014273 [10] .empty .empty) (.node 2201305014279 [15] .empty .empty)) (.node 2201305022470 [7,8,10] (.node 2201305022467 [16] .empty .empty) (.node 2201439174657 [7,8,16] .empty .empty))) (.node 2201439199239 [15] (.node 2201439199233 [7,8,49] (.node 2201439174663 [15] .empty .empty) (.node 2201439199236 [50] .empty .empty)) (.node 2201439223812 [16] (.node 2201439223809 [7,8,50] .empty .empty) (.node 2201439223815 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk11 : LaneHints := (.node 2201506316294 [9] (.node 2201506299908 [16] (.node 2201506291718 [9] (.node 2201506291715 [7,8,10] .empty .empty) (.node 2201506299905 [9] .empty .empty)) (.node 2201506316288 [58] (.node 2201506299911 [10] .empty .empty) (.node 2201506316291 [7,8,10] .empty .empty))) (.node 2201506340864 [63,58] (.node 2201506324484 [10] (.node 2201506324481 [16] .empty .empty) (.node 2201506324487 [9] .empty .empty)) (.node 2201506340870 [9] (.node 2201506340867 [7,8,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R039P04HintChunk12 : LaneHints := .node 2201506291712 [61,58] residueSplitUniformBenchRoot30R039P04HintChunk10 residueSplitUniformBenchRoot30R039P04HintChunk11
private def residueSplitUniformBenchRoot30R039P04HintChunk13 : LaneHints := .node 2201304997894 [7,8,10] residueSplitUniformBenchRoot30R039P04HintChunk9 residueSplitUniformBenchRoot30R039P04HintChunk12
private def residueSplitUniformBenchRoot30R039P04HintChunk14 : LaneHints := .node 2201103646724 [10] residueSplitUniformBenchRoot30R039P04HintChunk6 residueSplitUniformBenchRoot30R039P04HintChunk13
private def residueSplitUniformBenchRoot30R039P04HintChunk15 : LaneHints := (.node 2201640550404 [49] (.node 2201640501255 [7,8,15] (.node 2201506349063 [15] (.node 2201506349060 [9] .empty .empty) (.node 2201640501249 [16] .empty .empty)) (.node 2201640525828 [16] (.node 2201640525825 [49] .empty .empty) (.node 2201640525831 [7,8,15] .empty .empty))) (.node 2201707618311 [10] (.node 2201707618305 [9] (.node 2201640550407 [7,8,15] .empty .empty) (.node 2201707618308 [53] .empty .empty)) (.node 2201707626499 [9] (.node 2201707626496 [7,8,10] .empty .empty) (.node 2201707642881 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk16 : LaneHints := (.node 2201707675648 [7,8,10] (.node 2201707651078 [61] (.node 2201707651072 [7,8,10] (.node 2201707642887 [15] .empty .empty) (.node 2201707651075 [9] .empty .empty)) (.node 2201707667460 [10] (.node 2201707667457 [53,65] .empty .empty) (.node 2201707667463 [9] .empty .empty))) (.node 2201841827844 [7,8,50] (.node 2201707675654 [63] (.node 2201707675651 [9] .empty .empty) (.node 2201841827841 [16] .empty .empty)) (.node 2201841852417 [50] (.node 2201841827847 [15] .empty .empty) (.node 2201841852420 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk17 : LaneHints := .node 2201707642884 [9] residueSplitUniformBenchRoot30R039P04HintChunk15 residueSplitUniformBenchRoot30R039P04HintChunk16
private def residueSplitUniformBenchRoot30R039P04HintChunk18 : LaneHints := (.node 2201908953095 [15] (.node 2201908944899 [16] (.node 2201841876999 [15] (.node 2201841876996 [7,8,16] .empty .empty) (.node 2201908944896 [9] .empty .empty)) (.node 2201908953089 [10] (.node 2201908944902 [7,8,10] .empty .empty) (.node 2201908953092 [9] .empty .empty))) (.node 2201908977665 [9] (.node 2201908969475 [16] (.node 2201908969472 [9] .empty .empty) (.node 2201908969478 [7,8,10] .empty .empty)) (.node 2201908977671 [10] (.node 2201908977668 [53,65] .empty .empty) (.node 2201908994048 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk19 : LaneHints := (.node 2202043179009 [7,8,50] (.node 2201909002247 [9] (.node 2201909002241 [53] (.node 2201908994054 [7,8,10] .empty .empty) (.node 2201909002244 [10] .empty .empty)) (.node 2202043154436 [49] (.node 2202043154433 [7,8,16] .empty .empty) (.node 2202043154439 [15] .empty .empty))) (.node 2202043203588 [50] (.node 2202043179015 [15] (.node 2202043179012 [16] .empty .empty) (.node 2202043203585 [7,8,49] .empty .empty)) (.node 2202110271489 [10] (.node 2202043203591 [15] .empty .empty) (.node 2202110271492 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk20 : LaneHints := .node 2201908994051 [16] residueSplitUniformBenchRoot30R039P04HintChunk18 residueSplitUniformBenchRoot30R039P04HintChunk19
private def residueSplitUniformBenchRoot30R039P04HintChunk21 : LaneHints := .node 2201841852423 [15] residueSplitUniformBenchRoot30R039P04HintChunk17 residueSplitUniformBenchRoot30R039P04HintChunk20
private def residueSplitUniformBenchRoot30R039P04HintChunk22 : LaneHints := (.node 2202110304259 [7,8,10] (.node 2202110296065 [16] (.node 2202110279683 [7,8,10] (.node 2202110279680 [63,58] .empty .empty) (.node 2202110279686 [9] .empty .empty)) (.node 2202110296071 [9] (.node 2202110296068 [10] .empty .empty) (.node 2202110304256 [58] .empty .empty))) (.node 2202110320647 [10] (.node 2202110320641 [9] (.node 2202110304262 [9] .empty .empty) (.node 2202110320644 [16] .empty .empty)) (.node 2202110328835 [7,8,10] (.node 2202110328832 [61,58] .empty .empty) (.node 2202110328838 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk23 : LaneHints := (.node 3300548222998 [3] (.node 3300548173834 [31,33,57] (.node 3300548149270 [3] (.node 3300548149261 [0] .empty .empty) (.node 3300548173825 [0] .empty .empty)) (.node 3300548222980 [0] (.node 3300548173843 [13] .empty .empty) (.node 3300548222989 [13] .empty .empty))) (.node 3300548296708 [4] (.node 3300548247562 [31,33,13] (.node 3300548247553 [32,34,17] .empty .empty) (.node 3300548247571 [0] .empty .empty)) (.node 3300548296726 [0] (.node 3300548296717 [2] .empty .empty) (.node 3300548321281 [32,34,17] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk24 : LaneHints := .node 3300548149252 [4] residueSplitUniformBenchRoot30R039P04HintChunk22 residueSplitUniformBenchRoot30R039P04HintChunk23
private def residueSplitUniformBenchRoot30R039P04HintChunk25 : LaneHints := (.node 3300615315462 [1] (.node 3300615266328 [1] (.node 3300615266310 [14] (.node 3300548321299 [45] .empty .empty) (.node 3300615266319 [12] .empty .empty)) (.node 3300615290895 [14] (.node 3300615290886 [0] .empty .empty) (.node 3300615290904 [12] .empty .empty))) (.node 3300615323661 [40] (.node 3300615315480 [41,55] (.node 3300615315471 [14] .empty .empty) (.node 3300615323652 [0] .empty .empty)) (.node 3300615340038 [46] (.node 3300615323670 [74] .empty .empty) (.node 3300615340047 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk26 : LaneHints := (.node 3300615397389 [67] (.node 3300615389190 [1] (.node 3300615364623 [14] (.node 3300615364614 [1] .empty .empty) (.node 3300615364632 [0] .empty .empty)) (.node 3300615389208 [41,54] (.node 3300615389199 [55,14] .empty .empty) (.node 3300615397380 [0] .empty .empty))) (.node 3300615413784 [1] (.node 3300615413766 [14] (.node 3300615397398 [1] .empty .empty) (.node 3300615413775 [12] .empty .empty)) (.node 3300615438351 [0] (.node 3300615438342 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R039P04HintChunk27 : LaneHints := .node 3300615340056 [1] residueSplitUniformBenchRoot30R039P04HintChunk25 residueSplitUniformBenchRoot30R039P04HintChunk26
private def residueSplitUniformBenchRoot30R039P04HintChunk28 : LaneHints := .node 3300548321290 [0] residueSplitUniformBenchRoot30R039P04HintChunk24 residueSplitUniformBenchRoot30R039P04HintChunk27
private def residueSplitUniformBenchRoot30R039P04HintChunk29 : LaneHints := .node 2202110271495 [15] residueSplitUniformBenchRoot30R039P04HintChunk21 residueSplitUniformBenchRoot30R039P04HintChunk28
private def residueSplitUniformBenchRoot30R039P04HintChunk30 : LaneHints := .node 2201506349057 [10] residueSplitUniformBenchRoot30R039P04HintChunk14 residueSplitUniformBenchRoot30R039P04HintChunk29
private def residueSplitUniformBenchRoot30R039P04HintChunk31 : LaneHints := (.node 3300749500426 [39] (.node 3300615471108 [0] (.node 3300615462927 [54,14] (.node 3300615462918 [1] .empty .empty) (.node 3300615462936 [41] .empty .empty)) (.node 3300615471126 [40] (.node 3300615471117 [1] .empty .empty) (.node 3300749500417 [2] .empty .empty))) (.node 3300749525014 [3] (.node 3300749524996 [4] (.node 3300749500435 [13] .empty .empty) (.node 3300749525005 [2] .empty .empty)) (.node 3300749574154 [2] (.node 3300749574145 [17] .empty .empty) (.node 3300749574163 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk32 : LaneHints := (.node 3300749672470 [3] (.node 3300749647882 [13] (.node 3300749598742 [3] (.node 3300749598733 [13] .empty .empty) (.node 3300749647873 [17] .empty .empty)) (.node 3300749672452 [4] (.node 3300749647891 [2] .empty .empty) (.node 3300749672461 [40] .empty .empty))) (.node 3300816666625 [0] (.node 3300816592906 [1] (.node 3300816592897 [0] .empty .empty) (.node 3300816592915 [3] .empty .empty)) (.node 3300816666643 [1] (.node 3300816666634 [52] .empty .empty) (.node 3300816740353 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk33 : LaneHints := .node 3300749598724 [4] residueSplitUniformBenchRoot30R039P04HintChunk31 residueSplitUniformBenchRoot30R039P04HintChunk32
private def residueSplitUniformBenchRoot30R039P04HintChunk34 : LaneHints := (.node 3301152202756 [4] (.node 3301152129046 [3] (.node 3301152129028 [0] (.node 3300816740371 [3] .empty .empty) (.node 3301152129037 [2] .empty .empty)) (.node 3301152178186 [13] (.node 3301152178177 [0] .empty .empty) (.node 3301152178195 [32,34,2] .empty .empty))) (.node 3301152251914 [0] (.node 3301152202774 [3] (.node 3301152202765 [0] .empty .empty) (.node 3301152251905 [31,33,2] .empty .empty)) (.node 3301152276484 [4] (.node 3301152251923 [32,34,13] .empty .empty) (.node 3301152276493 [76,64] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk35 : LaneHints := (.node 3301219254287 [14] (.node 3301219246084 [1] (.node 3301152325642 [2] (.node 3301152325633 [31,33,17] .empty .empty) (.node 3301152325651 [0] .empty .empty)) (.node 3301219246102 [0] (.node 3301219246093 [39] .empty .empty) (.node 3301219254278 [12] .empty .empty))) (.node 3301219278872 [1] (.node 3301219278854 [0] (.node 3301219254296 [1] .empty .empty) (.node 3301219278863 [14] .empty .empty)) (.node 3301219303439 [1] (.node 3301219303430 [14] .empty .empty) (.node 3301219303448 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk36 : LaneHints := .node 3301152276502 [0] residueSplitUniformBenchRoot30R039P04HintChunk34 residueSplitUniformBenchRoot30R039P04HintChunk35
private def residueSplitUniformBenchRoot30R039P04HintChunk37 : LaneHints := .node 3300816740362 [52] residueSplitUniformBenchRoot30R039P04HintChunk33 residueSplitUniformBenchRoot30R039P04HintChunk36
private def residueSplitUniformBenchRoot30R039P04HintChunk38 : LaneHints := (.node 3301219352600 [1] (.node 3301219328015 [54,14] (.node 3301219319830 [0] (.node 3301219319821 [1] .empty .empty) (.node 3301219328006 [12] .empty .empty)) (.node 3301219352582 [28] (.node 3301219328024 [1] .empty .empty) (.node 3301219352591 [0] .empty .empty))) (.node 3301219393540 [39] (.node 3301219377167 [1] (.node 3301219377158 [14] .empty .empty) (.node 3301219377176 [46] .empty .empty)) (.node 3301219393558 [0] (.node 3301219393549 [40] .empty .empty) (.node 3301219401734 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk39 : LaneHints := (.node 3301353480196 [4] (.node 3301219426328 [0] (.node 3301219426310 [28] (.node 3301219401752 [1] .empty .empty) (.node 3301219426319 [14] .empty .empty)) (.node 3301219450895 [1] (.node 3301219450886 [46] .empty .empty) (.node 3301219450904 [28] .empty .empty))) (.node 3301353504778 [40] (.node 3301353480214 [3] (.node 3301353480205 [2] .empty .empty) (.node 3301353504769 [2] .empty .empty)) (.node 3301353553924 [4] (.node 3301353504787 [13] .empty .empty) (.node 3301353553933 [57] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk40 : LaneHints := .node 3301219401743 [55,14] residueSplitUniformBenchRoot30R039P04HintChunk38 residueSplitUniformBenchRoot30R039P04HintChunk39
private def residueSplitUniformBenchRoot30R039P04HintChunk41 : LaneHints := (.node 3301353652234 [2] (.node 3301353627652 [4] (.node 3301353578506 [13] (.node 3301353578497 [17] .empty .empty) (.node 3301353578515 [2] .empty .empty)) (.node 3301353627670 [3] (.node 3301353627661 [13] .empty .empty) (.node 3301353652225 [17] .empty .empty))) (.node 3301420630035 [0] (.node 3301420630017 [4] (.node 3301353652243 [45] .empty .empty) (.node 3301420630026 [52] .empty .empty)) (.node 3301420703754 [1] (.node 3301420703745 [4] .empty .empty) (.node 3301420703763 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk42 : LaneHints := (.node 3301756133395 [31,33,2] (.node 3301756108813 [13] (.node 3301420777491 [0] (.node 3301420777482 [52] .empty .empty) (.node 3301756108804 [4] .empty .empty)) (.node 3301756133377 [17] (.node 3301756108822 [0] .empty .empty) (.node 3301756133386 [0] .empty .empty))) (.node 3301756207105 [0] (.node 3301756182541 [0] (.node 3301756182532 [4] .empty .empty) (.node 3301756182550 [3] .empty .empty)) (.node 3301756207123 [31,33,45] (.node 3301756207114 [32,34,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R039P04HintChunk43 : LaneHints := .node 3301420777473 [1] residueSplitUniformBenchRoot30R039P04HintChunk41 residueSplitUniformBenchRoot30R039P04HintChunk42
private def residueSplitUniformBenchRoot30R039P04HintChunk44 : LaneHints := .node 3301353553942 [3] residueSplitUniformBenchRoot30R039P04HintChunk40 residueSplitUniformBenchRoot30R039P04HintChunk43
private def residueSplitUniformBenchRoot30R039P04HintChunk45 : LaneHints := .node 3301219319812 [40] residueSplitUniformBenchRoot30R039P04HintChunk37 residueSplitUniformBenchRoot30R039P04HintChunk44
private def residueSplitUniformBenchRoot30R039P04HintChunk46 : LaneHints := (.node 3301823225880 [46] (.node 3301756280842 [32,34,57] (.node 3301756256278 [3] (.node 3301756256269 [46,64] .empty .empty) (.node 3301756280833 [2] .empty .empty)) (.node 3301823225862 [1] (.node 3301756280851 [0] .empty .empty) (.node 3301823225871 [12] .empty .empty))) (.node 3301823275014 [12] (.node 3301823250447 [0] (.node 3301823250438 [28] .empty .empty) (.node 3301823250456 [12] .empty .empty)) (.node 3301823275032 [41] (.node 3301823275023 [1] .empty .empty) (.node 3301823283204 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk47 : LaneHints := (.node 3301823348742 [12] (.node 3301823299608 [28] (.node 3301823299590 [1] (.node 3301823283222 [75] .empty .empty) (.node 3301823299599 [12] .empty .empty)) (.node 3301823324175 [1] (.node 3301823324166 [0] .empty .empty) (.node 3301823324184 [12] .empty .empty))) (.node 3301823356941 [0] (.node 3301823348760 [41,55] (.node 3301823348751 [1] .empty .empty) (.node 3301823356932 [1] .empty .empty)) (.node 3301823373318 [1] (.node 3301823356950 [39] .empty .empty) (.node 3301823373327 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk48 : LaneHints := .node 3301823283213 [0] residueSplitUniformBenchRoot30R039P04HintChunk46 residueSplitUniformBenchRoot30R039P04HintChunk47
private def residueSplitUniformBenchRoot30R039P04HintChunk49 : LaneHints := (.node 3301823430678 [1] (.node 3301823422470 [12] (.node 3301823397903 [1] (.node 3301823397894 [28] .empty .empty) (.node 3301823397912 [0] .empty .empty)) (.node 3301823422488 [41,54] (.node 3301823422479 [1] .empty .empty) (.node 3301823430669 [0] .empty .empty))) (.node 3301957484548 [4] (.node 3301957459978 [13] (.node 3301957459969 [17] .empty .empty) (.node 3301957459987 [2] .empty .empty)) (.node 3301957484566 [3] (.node 3301957484557 [39] .empty .empty) (.node 3301957533697 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk50 : LaneHints := (.node 3301957632004 [4] (.node 3301957558294 [3] (.node 3301957558276 [4] (.node 3301957533715 [13] .empty .empty) (.node 3301957558285 [2] .empty .empty)) (.node 3301957607434 [2] (.node 3301957607425 [17] .empty .empty) (.node 3301957607443 [45] .empty .empty))) (.node 3302024552458 [0] (.node 3301957632022 [3] (.node 3301957632013 [13] .empty .empty) (.node 3302024552449 [4] .empty .empty)) (.node 3302024626177 [1] (.node 3302024552467 [1] .empty .empty) (.node 3302024626186 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk51 : LaneHints := .node 3301957533706 [69,73] residueSplitUniformBenchRoot30R039P04HintChunk49 residueSplitUniformBenchRoot30R039P04HintChunk50
private def residueSplitUniformBenchRoot30R039P04HintChunk52 : LaneHints := .node 3301823373336 [28] residueSplitUniformBenchRoot30R039P04HintChunk48 residueSplitUniformBenchRoot30R039P04HintChunk51
private def residueSplitUniformBenchRoot30R039P04HintChunk53 : LaneHints := (.node 3302360137738 [0] (.node 3302360088580 [4] (.node 3302024699914 [0] (.node 3302024699905 [4] .empty .empty) (.node 3302024699923 [3] .empty .empty)) (.node 3302360088598 [3] (.node 3302360088589 [0] .empty .empty) (.node 3302360137729 [32,34,17] .empty .empty))) (.node 3302360162326 [0] (.node 3302360162308 [4] (.node 3302360137747 [45] .empty .empty) (.node 3302360162317 [2] .empty .empty)) (.node 3302360211466 [31,33,13] (.node 3302360211457 [32,34,17] .empty .empty) (.node 3302360211475 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk54 : LaneHints := (.node 3302427205654 [40] (.node 3302360285194 [31,33,57] (.node 3302360236054 [3] (.node 3302360236045 [13] .empty .empty) (.node 3302360285185 [0] .empty .empty)) (.node 3302427205636 [0] (.node 3302360285203 [13] .empty .empty) (.node 3302427205645 [1] .empty .empty))) (.node 3302427238406 [1] (.node 3302427213839 [54,14] (.node 3302427213830 [1] .empty .empty) (.node 3302427213848 [41] .empty .empty)) (.node 3302427238424 [12] (.node 3302427238415 [0] .empty .empty) (.node 3302427262982 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk55 : LaneHints := .node 3302360236036 [0] residueSplitUniformBenchRoot30R039P04HintChunk53 residueSplitUniformBenchRoot30R039P04HintChunk54
private def residueSplitUniformBenchRoot30R039P04HintChunk56 : LaneHints := (.node 3302427312134 [1] (.node 3302427279382 [1] (.node 3302427279364 [0] (.node 3302427263000 [1] .empty .empty) (.node 3302427279373 [67] .empty .empty)) (.node 3302427287567 [55,14] (.node 3302427287558 [1] .empty .empty) (.node 3302427287576 [41,54] .empty .empty))) (.node 3302427336719 [12] (.node 3302427312152 [0] (.node 3302427312143 [14] .empty .empty) (.node 3302427336710 [46] .empty .empty)) (.node 3302427353092 [0] (.node 3302427336728 [1] .empty .empty) (.node 3302427353101 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk57 : LaneHints := (.node 3302427410447 [12] (.node 3302427385862 [0] (.node 3302427361295 [14] (.node 3302427361286 [1] .empty .empty) (.node 3302427361304 [41,55] .empty .empty)) (.node 3302427385880 [12] (.node 3302427385871 [14] .empty .empty) (.node 3302427410438 [14] .empty .empty))) (.node 3302561439766 [3] (.node 3302561439748 [4] (.node 3302427410456 [1] .empty .empty) (.node 3302561439757 [40] .empty .empty)) (.node 3302561464330 [13] (.node 3302561464321 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R039P04HintChunk58 : LaneHints := .node 3302427353110 [74] residueSplitUniformBenchRoot30R039P04HintChunk56 residueSplitUniformBenchRoot30R039P04HintChunk57
private def residueSplitUniformBenchRoot30R039P04HintChunk59 : LaneHints := .node 3302427262991 [12] residueSplitUniformBenchRoot30R039P04HintChunk55 residueSplitUniformBenchRoot30R039P04HintChunk58
private def residueSplitUniformBenchRoot30R039P04HintChunk60 : LaneHints := .node 3302024626195 [3] residueSplitUniformBenchRoot30R039P04HintChunk52 residueSplitUniformBenchRoot30R039P04HintChunk59
private def residueSplitUniformBenchRoot30R039P04HintChunk61 : LaneHints := .node 3301756256260 [0] residueSplitUniformBenchRoot30R039P04HintChunk45 residueSplitUniformBenchRoot30R039P04HintChunk60
private def residueSplitUniformBenchRoot30R039P04HintChunk62 : LaneHints := .node 3300615438360 [12] residueSplitUniformBenchRoot30R039P04HintChunk30 residueSplitUniformBenchRoot30R039P04HintChunk61
private def residueSplitUniformBenchRoot30R039P04HintChunk63 : LaneHints := (.node 3302561587213 [2] (.node 3302561538049 [17] (.node 3302561513485 [13] (.node 3302561513476 [4] .empty .empty) (.node 3302561513494 [3] .empty .empty)) (.node 3302561538067 [45] (.node 3302561538058 [2] .empty .empty) (.node 3302561587204 [4] .empty .empty))) (.node 3302561611795 [13] (.node 3302561611777 [2] (.node 3302561587222 [3] .empty .empty) (.node 3302561611786 [39] .empty .empty)) (.node 3302628589578 [52] (.node 3302628589569 [0] .empty .empty) (.node 3302628589587 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk64 : LaneHints := (.node 3302964068374 [3] (.node 3302628737034 [1] (.node 3302628663315 [1] (.node 3302628663306 [52] .empty .empty) (.node 3302628737025 [0] .empty .empty)) (.node 3302964068356 [0] (.node 3302628737043 [3] .empty .empty) (.node 3302964068365 [2] .empty .empty))) (.node 3302964142084 [4] (.node 3302964092938 [2] (.node 3302964092929 [31,33,17] .empty .empty) (.node 3302964092947 [0] .empty .empty)) (.node 3302964142102 [0] (.node 3302964142093 [76,64] .empty .empty) (.node 3302964166657 [31,33,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk65 : LaneHints := .node 3302628663297 [0] residueSplitUniformBenchRoot30R039P04HintChunk63 residueSplitUniformBenchRoot30R039P04HintChunk64
private def residueSplitUniformBenchRoot30R039P04HintChunk66 : LaneHints := (.node 3303031185414 [46] (.node 3302964215830 [3] (.node 3302964215812 [4] (.node 3302964166675 [32,34,13] .empty .empty) (.node 3302964215821 [0] .empty .empty)) (.node 3302964240394 [13] (.node 3302964240385 [0] .empty .empty) (.node 3302964240403 [32,34,2] .empty .empty))) (.node 3303031209999 [14] (.node 3303031185432 [28] (.node 3303031185423 [1] .empty .empty) (.node 3303031209990 [28] .empty .empty)) (.node 3303031234566 [12] (.node 3303031210008 [0] .empty .empty) (.node 3303031234575 [55,14] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk67 : LaneHints := (.node 3303031283727 [0] (.node 3303031259142 [14] (.node 3303031242765 [40] (.node 3303031242756 [39] .empty .empty) (.node 3303031242774 [0] .empty .empty)) (.node 3303031259160 [46] (.node 3303031259151 [1] .empty .empty) (.node 3303031283718 [28] .empty .empty))) (.node 3303031308312 [1] (.node 3303031308294 [12] (.node 3303031283736 [1] .empty .empty) (.node 3303031308303 [54,14] .empty .empty)) (.node 3303031316493 [1] (.node 3303031316484 [40] .empty .empty) (.node 3303031316502 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk68 : LaneHints := .node 3303031234584 [1] residueSplitUniformBenchRoot30R039P04HintChunk66 residueSplitUniformBenchRoot30R039P04HintChunk67
private def residueSplitUniformBenchRoot30R039P04HintChunk69 : LaneHints := .node 3302964166666 [0] residueSplitUniformBenchRoot30R039P04HintChunk65 residueSplitUniformBenchRoot30R039P04HintChunk68
private def residueSplitUniformBenchRoot30R039P04HintChunk70 : LaneHints := (.node 3303031382040 [1] (.node 3303031357455 [14] (.node 3303031332888 [28] (.node 3303031332879 [1] .empty .empty) (.node 3303031357446 [0] .empty .empty)) (.node 3303031382022 [12] (.node 3303031357464 [1] .empty .empty) (.node 3303031382031 [14] .empty .empty))) (.node 3303165419521 [17] (.node 3303031390221 [39] (.node 3303031390212 [1] .empty .empty) (.node 3303031390230 [0] .empty .empty)) (.node 3303165419539 [45] (.node 3303165419530 [2] .empty .empty) (.node 3303165444100 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk71 : LaneHints := (.node 3303165566977 [2] (.node 3303165493267 [2] (.node 3303165493249 [17] (.node 3303165444118 [3] .empty .empty) (.node 3303165493258 [13] .empty .empty)) (.node 3303165517837 [57] (.node 3303165517828 [4] .empty .empty) (.node 3303165517846 [3] .empty .empty))) (.node 3303165591565 [2] (.node 3303165566995 [13] (.node 3303165566986 [40] .empty .empty) (.node 3303165591556 [4] .empty .empty)) (.node 3303232512001 [1] (.node 3303165591574 [3] .empty .empty) (.node 3303232512010 [52] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk72 : LaneHints := .node 3303165444109 [13] residueSplitUniformBenchRoot30R039P04HintChunk70 residueSplitUniformBenchRoot30R039P04HintChunk71
private def residueSplitUniformBenchRoot30R039P04HintChunk73 : LaneHints := (.node 3303568048141 [13] (.node 3303232659457 [4] (.node 3303232585738 [1] (.node 3303232585729 [4] .empty .empty) (.node 3303232585747 [0] .empty .empty)) (.node 3303232659475 [0] (.node 3303232659466 [52] .empty .empty) (.node 3303568048132 [4] .empty .empty))) (.node 3303568097299 [0] (.node 3303568097281 [2] (.node 3303568048150 [0] .empty .empty) (.node 3303568097290 [32,34,57] .empty .empty)) (.node 3303568121869 [46,64] (.node 3303568121860 [0] .empty .empty) (.node 3303568121878 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk74 : LaneHints := (.node 3303568244755 [31,33,2] (.node 3303568195597 [0] (.node 3303568171027 [31,33,45] (.node 3303568171018 [32,34,2] .empty .empty) (.node 3303568195588 [4] .empty .empty)) (.node 3303568244737 [17] (.node 3303568195606 [3] .empty .empty) (.node 3303568244746 [0] .empty .empty))) (.node 3303635173391 [1] (.node 3303635165206 [1] (.node 3303635165197 [0] .empty .empty) (.node 3303635173382 [12] .empty .empty)) (.node 3303635197958 [28] (.node 3303635173400 [41,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R039P04HintChunk75 : LaneHints := .node 3303568171009 [0] residueSplitUniformBenchRoot30R039P04HintChunk73 residueSplitUniformBenchRoot30R039P04HintChunk74
private def residueSplitUniformBenchRoot30R039P04HintChunk76 : LaneHints := .node 3303232512019 [0] residueSplitUniformBenchRoot30R039P04HintChunk72 residueSplitUniformBenchRoot30R039P04HintChunk75
private def residueSplitUniformBenchRoot30R039P04HintChunk77 : LaneHints := .node 3303031332870 [14] residueSplitUniformBenchRoot30R039P04HintChunk69 residueSplitUniformBenchRoot30R039P04HintChunk76
private def residueSplitUniformBenchRoot30R039P04HintChunk78 : LaneHints := (.node 3303635247110 [12] (.node 3303635222552 [28] (.node 3303635222534 [1] (.node 3303635197976 [0] .empty .empty) (.node 3303635222543 [12] .empty .empty)) (.node 3303635238925 [0] (.node 3303635238916 [1] .empty .empty) (.node 3303635238934 [39] .empty .empty))) (.node 3303635271695 [1] (.node 3303635247128 [41,55] (.node 3303635247119 [1] .empty .empty) (.node 3303635271686 [0] .empty .empty)) (.node 3303635296262 [1] (.node 3303635271704 [12] .empty .empty) (.node 3303635296271 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk79 : LaneHints := (.node 3303635345423 [0] (.node 3303635320838 [12] (.node 3303635312653 [0] (.node 3303635312644 [39] .empty .empty) (.node 3303635312662 [75] .empty .empty)) (.node 3303635320856 [41] (.node 3303635320847 [1] .empty .empty) (.node 3303635345414 [28] .empty .empty))) (.node 3303635370008 [46] (.node 3303635369990 [1] (.node 3303635345432 [12] .empty .empty) (.node 3303635369999 [12] .empty .empty)) (.node 3303769399309 [13] (.node 3303769399300 [4] .empty .empty) (.node 3303769399318 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk80 : LaneHints := .node 3303635296280 [28] residueSplitUniformBenchRoot30R039P04HintChunk78 residueSplitUniformBenchRoot30R039P04HintChunk79
private def residueSplitUniformBenchRoot30R039P04HintChunk81 : LaneHints := (.node 3303769497619 [13] (.node 3303769473037 [2] (.node 3303769423891 [45] (.node 3303769423882 [2] .empty .empty) (.node 3303769473028 [4] .empty .empty)) (.node 3303769497601 [2] (.node 3303769473046 [3] .empty .empty) (.node 3303769497610 [69,73] .empty .empty))) (.node 3303769571329 [17] (.node 3303769546765 [39] (.node 3303769546756 [4] .empty .empty) (.node 3303769546774 [3] .empty .empty)) (.node 3303769571347 [2] (.node 3303769571338 [13] .empty .empty) (.node 3303836549121 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk82 : LaneHints := (.node 4400127090712 [36] (.node 3303836622867 [3] (.node 3303836622849 [1] (.node 3303836549139 [3] .empty .empty) (.node 3303836622858 [0] .empty .empty)) (.node 3303836696586 [0] (.node 3303836696577 [4] .empty .empty) (.node 3303836696595 [1] .empty .empty))) (.node 4400127311923 [6] (.node 4400127090766 [6] (.node 4400127090739 [35] .empty .empty) (.node 4400127311896 [36] .empty .empty)) (.node 4400127533080 [6] (.node 4400127311950 [48] .empty .empty) (.node 4400127533107 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk83 : LaneHints := .node 3303836549130 [0] residueSplitUniformBenchRoot30R039P04HintChunk81 residueSplitUniformBenchRoot30R039P04HintChunk82
private def residueSplitUniformBenchRoot30R039P04HintChunk84 : LaneHints := .node 3303769423873 [17] residueSplitUniformBenchRoot30R039P04HintChunk80 residueSplitUniformBenchRoot30R039P04HintChunk83
private def residueSplitUniformBenchRoot30R039P04HintChunk85 : LaneHints := (.node 4400664346664 [42] (.node 4400664125453 [59] (.node 4400663904296 [11] (.node 4400663904269 [5] .empty .empty) (.node 4400663904323 [47] .empty .empty)) (.node 4400664125507 [11] (.node 4400664125480 [5] .empty .empty) (.node 4400664346637 [11] .empty .empty))) (.node 4401267884099 [11] (.node 4401267884045 [5] (.node 4400664346691 [5] .empty .empty) (.node 4401267884072 [42] .empty .empty)) (.node 4401268105256 [11] (.node 4401268105229 [27] .empty .empty) (.node 4401268105283 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk86 : LaneHints := (.node 4401335058490 [44] (.node 4401334902835 [6] (.node 4401268326467 [27] (.node 4401268326440 [5] .empty .empty) (.node 4401334902808 [30] .empty .empty)) (.node 4401335058436 [27] (.node 4401334902862 [29] .empty .empty) (.node 4401335058463 [23] .empty .empty))) (.node 4401335279620 [23] (.node 4401335124019 [60] (.node 4401335123992 [6] .empty .empty) (.node 4401335124046 [29] .empty .empty)) (.node 4401335279674 [43] (.node 4401335279647 [44] .empty .empty) (.node 4401335345176 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk87 : LaneHints := .node 4401268326413 [11] residueSplitUniformBenchRoot30R039P04HintChunk85 residueSplitUniformBenchRoot30R039P04HintChunk86
private def residueSplitUniformBenchRoot30R039P04HintChunk88 : LaneHints := (.node 4401939062808 [6] (.node 4401335500858 [23] (.node 4401335500804 [27] (.node 4401335345230 [6] .empty .empty) (.node 4401335500831 [43] .empty .empty)) (.node 4401938841651 [62] (.node 4401938841624 [35] .empty .empty) (.node 4401938841678 [6] .empty .empty))) (.node 4401939284019 [6] (.node 4401939062862 [36] (.node 4401939062835 [62] .empty .empty) (.node 4401939283992 [35] .empty .empty)) (.node 4402475769869 [5] (.node 4401939284046 [36] .empty .empty) (.node 4402475769896 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk89 : LaneHints := (.node 4403079749672 [11] (.node 4402476212237 [59] (.node 4402475991080 [42] (.node 4402475991053 [11] .empty .empty) (.node 4402475991107 [5] .empty .empty)) (.node 4402476212291 [11] (.node 4402476212264 [5] .empty .empty) (.node 4403079749645 [66] .empty .empty))) (.node 4403079970883 [11] (.node 4403079970829 [5] (.node 4403079749699 [5] .empty .empty) (.node 4403079970856 [42] .empty .empty)) (.node 4403080192040 [5] (.node 4403080192013 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R039P04HintChunk90 : LaneHints := .node 4402475769923 [47] residueSplitUniformBenchRoot30R039P04HintChunk88 residueSplitUniformBenchRoot30R039P04HintChunk89
private def residueSplitUniformBenchRoot30R039P04HintChunk91 : LaneHints := .node 4401335345203 [60,77] residueSplitUniformBenchRoot30R039P04HintChunk87 residueSplitUniformBenchRoot30R039P04HintChunk90
private def residueSplitUniformBenchRoot30R039P04HintChunk92 : LaneHints := .node 4400127533134 [48] residueSplitUniformBenchRoot30R039P04HintChunk84 residueSplitUniformBenchRoot30R039P04HintChunk91
private def residueSplitUniformBenchRoot30R039P04HintChunk93 : LaneHints := .node 3303635197967 [1] residueSplitUniformBenchRoot30R039P04HintChunk77 residueSplitUniformBenchRoot30R039P04HintChunk92
private def residueSplitUniformBenchRoot30R039P04HintChunk94 : LaneHints := (.node 4403147014175 [44] (.node 4403146948632 [29] (.node 4403146792991 [43] (.node 4403146792964 [44] .empty .empty) (.node 4403146793018 [23] .empty .empty)) (.node 4403146948686 [48] (.node 4403146948659 [6] .empty .empty) (.node 4403147014148 [23] .empty .empty))) (.node 4403147169870 [6] (.node 4403147169816 [29] (.node 4403147014202 [27] .empty .empty) (.node 4403147169843 [30] .empty .empty)) (.node 4403147235359 [23] (.node 4403147235332 [43] .empty .empty) (.node 4403147235386 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk95 : LaneHints := (.node 4403751190606 [6] (.node 4403750969395 [36] (.node 4403147391054 [48] (.node 4403147391027 [30] .empty .empty) (.node 4403750969368 [6] .empty .empty)) (.node 4403751190552 [51] (.node 4403750969422 [35] .empty .empty) (.node 4403751190579 [36] .empty .empty))) (.node 4404287782925 [11] (.node 4403751411763 [6] (.node 4403751411736 [51] .empty .empty) (.node 4403751411790 [35] .empty .empty)) (.node 4404287782979 [5] (.node 4404287782952 [42] .empty .empty) (.node 4404288004109 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk96 : LaneHints := .node 4403147391000 [6] residueSplitUniformBenchRoot30R039P04HintChunk94 residueSplitUniformBenchRoot30R039P04HintChunk95
private def residueSplitUniformBenchRoot30R039P04HintChunk97 : LaneHints := (.node 4404891983885 [11] (.node 4404288225347 [11] (.node 4404288225293 [59] (.node 4404288004163 [47] .empty .empty) (.node 4404288225320 [5] .empty .empty)) (.node 4404891762728 [11] (.node 4404891762701 [66] .empty .empty) (.node 4404891762755 [5] .empty .empty))) (.node 4404892205096 [42] (.node 4404891983939 [47] (.node 4404891983912 [5] .empty .empty) (.node 4404892205069 [5] .empty .empty)) (.node 4404958781464 [51] (.node 4404892205123 [11] .empty .empty) (.node 4404958781491 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk98 : LaneHints := (.node 4404959158303 [27] (.node 4404959002648 [51] (.node 4404958937119 [23] (.node 4404958937092 [43] .empty .empty) (.node 4404958937146 [44] .empty .empty)) (.node 4404959002702 [30] (.node 4404959002675 [6] .empty .empty) (.node 4404959158276 [23] .empty .empty))) (.node 4404959223886 [30] (.node 4404959223832 [6] (.node 4404959158330 [43] .empty .empty) (.node 4404959223859 [29] .empty .empty)) (.node 4404959379487 [27] (.node 4404959379460 [44] .empty .empty) (.node 4404959379514 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk99 : LaneHints := .node 4404958781518 [6] residueSplitUniformBenchRoot30R039P04HintChunk97 residueSplitUniformBenchRoot30R039P04HintChunk98
private def residueSplitUniformBenchRoot30R039P04HintChunk100 : LaneHints := .node 4404288004136 [11] residueSplitUniformBenchRoot30R039P04HintChunk96 residueSplitUniformBenchRoot30R039P04HintChunk99
private def residueSplitUniformBenchRoot30R039P04HintChunk101 : LaneHints := (.node 4405563162702 [6] (.node 4405562941491 [6] (.node 4405562720334 [48] (.node 4405562720307 [35] .empty .empty) (.node 4405562941464 [36] .empty .empty)) (.node 4405563162648 [36] (.node 4405562941518 [48] .empty .empty) (.node 4405563162675 [35] .empty .empty))) (.node 4406099869709 [59] (.node 4406099648552 [42] (.node 4406099648525 [11] .empty .empty) (.node 4406099648579 [5] .empty .empty)) (.node 4406099869763 [11] (.node 4406099869736 [5] .empty .empty) (.node 4406100090893 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk102 : LaneHints := (.node 4406704070669 [5] (.node 4406703628355 [27] (.node 4406703628301 [11] (.node 4406100090947 [47] .empty .empty) (.node 4406703628328 [5] .empty .empty)) (.node 4406703849512 [11] (.node 4406703849485 [27] .empty .empty) (.node 4406703849539 [5] .empty .empty))) (.node 4406770671647 [43] (.node 4406704070723 [11] (.node 4406704070696 [42] .empty .empty) (.node 4406770671620 [27] .empty .empty)) (.node 4406770827288 [30] (.node 4406770671674 [23] .empty .empty) (.node 4406770827315 [60,77] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk103 : LaneHints := .node 4406100090920 [11] residueSplitUniformBenchRoot30R039P04HintChunk101 residueSplitUniformBenchRoot30R039P04HintChunk102
private def residueSplitUniformBenchRoot30R039P04HintChunk104 : LaneHints := (.node 4406771114015 [23] (.node 4406771048472 [6] (.node 4406770892831 [44] (.node 4406770892804 [23] .empty .empty) (.node 4406770892858 [43] .empty .empty)) (.node 4406771048526 [29] (.node 4406771048499 [60] .empty .empty) (.node 4406771113988 [27] .empty .empty))) (.node 4406771269710 [29] (.node 4406771269656 [30] (.node 4406771114042 [44] .empty .empty) (.node 4406771269683 [6] .empty .empty)) (.node 4407374848051 [6] (.node 4407374848024 [35] .empty .empty) (.node 4407374848078 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk105 : LaneHints := (.node 4407911661635 [11] (.node 4407375290419 [62] (.node 4407375069262 [36] (.node 4407375069235 [62] .empty .empty) (.node 4407375290392 [35] .empty .empty)) (.node 4407911661581 [59] (.node 4407375290446 [6] .empty .empty) (.node 4407911661608 [5] .empty .empty))) (.node 4407912103949 [5] (.node 4407911882792 [42] (.node 4407911882765 [11] .empty .empty) (.node 4407911882819 [5] .empty .empty)) (.node 4407912104003 [47] (.node 4407912103976 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R039P04HintChunk106 : LaneHints := .node 4407375069208 [6] residueSplitUniformBenchRoot30R039P04HintChunk104 residueSplitUniformBenchRoot30R039P04HintChunk105
private def residueSplitUniformBenchRoot30R039P04HintChunk107 : LaneHints := .node 4406770827342 [6] residueSplitUniformBenchRoot30R039P04HintChunk103 residueSplitUniformBenchRoot30R039P04HintChunk106
private def residueSplitUniformBenchRoot30R039P04HintChunk108 : LaneHints := .node 4405562720280 [6] residueSplitUniformBenchRoot30R039P04HintChunk100 residueSplitUniformBenchRoot30R039P04HintChunk107
private def residueSplitUniformBenchRoot30R039P04HintChunk109 : LaneHints := (.node 4408516083779 [5] (.node 4408515862568 [42] (.node 4408515641411 [47] (.node 4408515641384 [5] .empty .empty) (.node 4408515862541 [5] .empty .empty)) (.node 4408516083725 [66] (.node 4408515862595 [11] .empty .empty) (.node 4408516083752 [11] .empty .empty))) (.node 4408582815748 [43] (.node 4408582660147 [30] (.node 4408582660120 [6] .empty .empty) (.node 4408582660174 [48] .empty .empty)) (.node 4408582815802 [27] (.node 4408582815775 [23] .empty .empty) (.node 4408582881304 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk110 : LaneHints := (.node 4408583258116 [44] (.node 4408583036986 [27] (.node 4408583036932 [23] (.node 4408582881358 [6] .empty .empty) (.node 4408583036959 [44] .empty .empty)) (.node 4408583102515 [6] (.node 4408583102488 [29] .empty .empty) (.node 4408583102542 [48] .empty .empty))) (.node 4409186598963 [6] (.node 4408583258170 [23] (.node 4408583258143 [43] .empty .empty) (.node 4409186598936 [51] .empty .empty)) (.node 4409186820120 [51] (.node 4409186598990 [35] .empty .empty) (.node 4409186820147 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk111 : LaneHints := .node 4408582881331 [30] residueSplitUniformBenchRoot30R039P04HintChunk109 residueSplitUniformBenchRoot30R039P04HintChunk110
private def residueSplitUniformBenchRoot30R039P04HintChunk112 : LaneHints := (.node 4409723748392 [11] (.node 4409723527181 [59] (.node 4409187041331 [36] (.node 4409187041304 [6] .empty .empty) (.node 4409187041358 [35] .empty .empty)) (.node 4409723527235 [11] (.node 4409723527208 [5] .empty .empty) (.node 4409723748365 [5] .empty .empty))) (.node 4409723969603 [5] (.node 4409723969549 [11] (.node 4409723748419 [47] .empty .empty) (.node 4409723969576 [42] .empty .empty)) (.node 4410327506984 [42] (.node 4410327506957 [5] .empty .empty) (.node 4410327507011 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk113 : LaneHints := (.node 4410394550330 [23] (.node 4410327949352 [11] (.node 4410327728195 [47] (.node 4410327728168 [5] .empty .empty) (.node 4410327949325 [66] .empty .empty)) (.node 4410394550276 [44] (.node 4410327949379 [5] .empty .empty) (.node 4410394550303 [27] .empty .empty))) (.node 4410394771460 [23] (.node 4410394705971 [29] (.node 4410394705944 [6] .empty .empty) (.node 4410394705998 [30] .empty .empty)) (.node 4410394771514 [43] (.node 4410394771487 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R039P04HintChunk114 : LaneHints := .node 4410327728141 [11] residueSplitUniformBenchRoot30R039P04HintChunk112 residueSplitUniformBenchRoot30R039P04HintChunk113
private def residueSplitUniformBenchRoot30R039P04HintChunk115 : LaneHints := .node 4409186820174 [6] residueSplitUniformBenchRoot30R039P04HintChunk111 residueSplitUniformBenchRoot30R039P04HintChunk114
private def residueSplitUniformBenchRoot30R039P04HintChunk116 : LaneHints := (.node 4410395148366 [6] (.node 4410394992671 [23] (.node 4410394927182 [30] (.node 4410394927155 [6] .empty .empty) (.node 4410394992644 [43] .empty .empty)) (.node 4410395148312 [51] (.node 4410394992698 [44] .empty .empty) (.node 4410395148339 [29] .empty .empty))) (.node 5500847415347 [24] (.node 5500846751876 [26] (.node 5500846751795 [24] .empty .empty) (.node 5500846751957 [25] .empty .empty)) (.node 5500847415509 [25] (.node 5500847415428 [26] .empty .empty) (.node 5500848078899 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk117 : LaneHints := (.node 5506284003379 [24] (.node 5506282676437 [25] (.node 5506282676275 [24] (.node 5500848079061 [25] .empty .empty) (.node 5506282676356 [26] .empty .empty)) (.node 5506283339908 [26] (.node 5506283339827 [24] .empty .empty) (.node 5506283339989 [25] .empty .empty))) (.node 5511718387844 [26] (.node 5506284003541 [25] (.node 5506284003460 [26] .empty .empty) (.node 5511718387763 [24] .empty .empty)) (.node 5511719051315 [24] (.node 5511718387925 [25] .empty .empty) (.node 5511719051396 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk118 : LaneHints := .node 5500848078980 [26] residueSplitUniformBenchRoot30R039P04HintChunk116 residueSplitUniformBenchRoot30R039P04HintChunk117
private def residueSplitUniformBenchRoot30R039P04HintChunk119 : LaneHints := (.node 5517154975876 [26] (.node 5517154312243 [24] (.node 5511719714948 [26] (.node 5511719714867 [24] .empty .empty) (.node 5511719715029 [25] .empty .empty)) (.node 5517154312405 [25] (.node 5517154312324 [26] .empty .empty) (.node 5517154975795 [24] .empty .empty))) (.node 5517155639509 [25] (.node 5517155639347 [24] (.node 5517154975957 [25] .empty .empty) (.node 5517155639428 [26] .empty .empty)) (.node 5522590023812 [26] (.node 5522590023731 [24] .empty .empty) (.node 5522590023893 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R039P04HintChunk120 : LaneHints := (.node 5528025948373 [25] (.node 5522591350916 [26] (.node 5522590687445 [25] (.node 5522590687364 [26] .empty .empty) (.node 5522591350835 [24] .empty .empty)) (.node 5528025948211 [24] (.node 5522591350997 [25] .empty .empty) (.node 5528025948292 [26] .empty .empty))) (.node 5528027275315 [24] (.node 5528026611844 [26] (.node 5528026611763 [24] .empty .empty) (.node 5528026611925 [25] .empty .empty)) (.node 5528027275477 [25] (.node 5528027275396 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R039P04HintChunk121 : LaneHints := .node 5522590687283 [24] residueSplitUniformBenchRoot30R039P04HintChunk119 residueSplitUniformBenchRoot30R039P04HintChunk120
private def residueSplitUniformBenchRoot30R039P04HintChunk122 : LaneHints := .node 5511719051477 [25] residueSplitUniformBenchRoot30R039P04HintChunk118 residueSplitUniformBenchRoot30R039P04HintChunk121
private def residueSplitUniformBenchRoot30R039P04HintChunk123 : LaneHints := .node 4410394927128 [51] residueSplitUniformBenchRoot30R039P04HintChunk115 residueSplitUniformBenchRoot30R039P04HintChunk122
private def residueSplitUniformBenchRoot30R039P04HintChunk124 : LaneHints := .node 4408515641357 [11] residueSplitUniformBenchRoot30R039P04HintChunk108 residueSplitUniformBenchRoot30R039P04HintChunk123
private def residueSplitUniformBenchRoot30R039P04HintChunk125 : LaneHints := .node 4403080192067 [47] residueSplitUniformBenchRoot30R039P04HintChunk93 residueSplitUniformBenchRoot30R039P04HintChunk124
private def residueSplitUniformBenchRoot30R039P04HintChunk126 : LaneHints := .node 3302561464339 [2] residueSplitUniformBenchRoot30R039P04HintChunk62 residueSplitUniformBenchRoot30R039P04HintChunk125
def residueSplitUniformBenchRoot30R039P04Hints : LaneHints := residueSplitUniformBenchRoot30R039P04HintChunk126
theorem residueSplitUniformBenchRoot30R039P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R039P04Atoms residueSplitUniformBenchRoot30R039P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R039P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R039P04Atoms residueSplitUniformBenchRoot30R039P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R039P01Boxes : List Rect := [⟨61440,62464,112640,113664⟩]
theorem residueSplitUniformBenchRoot30R039P01Packet : PacketClaim residueSplitUniformBenchRoot30R039P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R039P01Shots residueSplitUniformBenchRoot30R039P01Atoms residueSplitUniformBenchRoot30R039P01Same residueSplitUniformBenchRoot30R039P01Hints 5
    residueSplitUniformBenchRoot30R039P01Even residueSplitUniformBenchRoot30R039P01Odd residueSplitUniformBenchRoot30R039P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R039P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R039P02Boxes : List Rect := [⟨62464,63488,112640,113664⟩]
theorem residueSplitUniformBenchRoot30R039P02Packet : PacketClaim residueSplitUniformBenchRoot30R039P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R039P02Shots residueSplitUniformBenchRoot30R039P02Atoms residueSplitUniformBenchRoot30R039P02Same residueSplitUniformBenchRoot30R039P02Hints 4
    residueSplitUniformBenchRoot30R039P02Even residueSplitUniformBenchRoot30R039P02Odd residueSplitUniformBenchRoot30R039P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R039P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R039P03Boxes : List Rect := [⟨61440,62464,113664,114688⟩]
theorem residueSplitUniformBenchRoot30R039P03Packet : PacketClaim residueSplitUniformBenchRoot30R039P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R039P03Shots residueSplitUniformBenchRoot30R039P03Atoms residueSplitUniformBenchRoot30R039P03Same residueSplitUniformBenchRoot30R039P03Hints 5
    residueSplitUniformBenchRoot30R039P03Even residueSplitUniformBenchRoot30R039P03Odd residueSplitUniformBenchRoot30R039P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R039P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R039P04Boxes : List Rect := [⟨62464,63488,113664,114688⟩]
theorem residueSplitUniformBenchRoot30R039P04Packet : PacketClaim residueSplitUniformBenchRoot30R039P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R039P04Shots residueSplitUniformBenchRoot30R039P04Atoms residueSplitUniformBenchRoot30R039P04Same residueSplitUniformBenchRoot30R039P04Hints 5
    residueSplitUniformBenchRoot30R039P04Even residueSplitUniformBenchRoot30R039P04Odd residueSplitUniformBenchRoot30R039P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R039P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R039restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R039leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,112640,113664⟩)
  | 1 => decide (r = ⟨62464,63488,112640,113664⟩)
  | 2 => decide (r = ⟨61440,62464,113664,114688⟩)
  | 3 => decide (r = ⟨62464,63488,113664,114688⟩)
  | _ => false
private theorem rootShard30R039leaf (p : Nat) (box : Rect) (h : rootShard30R039leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,112640,113664⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R039restrict _ _ residueSplitUniformBenchRoot30R039P01Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,112640,113664⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R039restrict _ _ residueSplitUniformBenchRoot30R039P02Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,113664,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R039restrict _ _ residueSplitUniformBenchRoot30R039P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,113664,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R039restrict _ _ residueSplitUniformBenchRoot30R039P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R039tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard30R039Sound (i j : Nat) (h : (gridSquare 61440 112640 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R039leaf p box h) a b hin)
    rootShard30R039tree (by decide +kernel) h
#print axioms rootShard30R039Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R039 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R039P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R039 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary25R039 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629701521821401345
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary25R039 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4573968372596800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary25R039 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary25R039 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1416,115,3,3,8,4,3,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1416,115,3,3,8,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1417,115,3,3,8,4,3,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1417,115,3,3,8,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,7,3,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,7,3,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,6,4,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,8,3,(-91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary25R039 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,7,3,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R039 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary25R039 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary25R039 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary25R039 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,7,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92248,0,27,27,64,64,48,81,27,1,0⟩,5,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92248,0,27,27,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R039P01Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R039P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R039P01Shot16,residueSplitUniformBenchRoot25R039P01Shot0,residueSplitUniformBenchRoot25R039P01Shot15,residueSplitUniformBenchRoot25R039P01Shot18,residueSplitUniformBenchRoot25R039P01Shot19,residueSplitUniformBenchRoot25R039P01Shot21,residueSplitUniformBenchRoot25R039P01Shot17,residueSplitUniformBenchRoot25R039P01Shot8,residueSplitUniformBenchRoot25R039P01Shot10,residueSplitUniformBenchRoot25R039P01Shot27,residueSplitUniformBenchRoot25R039P01Shot22,residueSplitUniformBenchRoot25R039P01Shot20,residueSplitUniformBenchRoot25R039P01Shot58,residueSplitUniformBenchRoot25R039P01Shot28,residueSplitUniformBenchRoot25R039P01Shot31,residueSplitUniformBenchRoot25R039P01Shot34,residueSplitUniformBenchRoot25R039P01Shot35,residueSplitUniformBenchRoot25R039P01Shot45,residueSplitUniformBenchRoot25R039P01Shot29,residueSplitUniformBenchRoot25R039P01Shot32,residueSplitUniformBenchRoot25R039P01Shot46,residueSplitUniformBenchRoot25R039P01Shot24,residueSplitUniformBenchRoot25R039P01Shot25,residueSplitUniformBenchRoot25R039P01Shot26,residueSplitUniformBenchRoot25R039P01Shot44,residueSplitUniformBenchRoot25R039P01Shot11,residueSplitUniformBenchRoot25R039P01Shot12,residueSplitUniformBenchRoot25R039P01Shot23,residueSplitUniformBenchRoot25R039P01Shot49,residueSplitUniformBenchRoot25R039P01Shot1,residueSplitUniformBenchRoot25R039P01Shot2,residueSplitUniformBenchRoot25R039P01Shot9,residueSplitUniformBenchRoot25R039P01Shot36,residueSplitUniformBenchRoot25R039P01Shot37,residueSplitUniformBenchRoot25R039P01Shot39,residueSplitUniformBenchRoot25R039P01Shot42,residueSplitUniformBenchRoot25R039P01Shot7,residueSplitUniformBenchRoot25R039P01Shot55,residueSplitUniformBenchRoot25R039P01Shot13,residueSplitUniformBenchRoot25R039P01Shot3,residueSplitUniformBenchRoot25R039P01Shot4,residueSplitUniformBenchRoot25R039P01Shot5,residueSplitUniformBenchRoot25R039P01Shot6,residueSplitUniformBenchRoot25R039P01Shot38,residueSplitUniformBenchRoot25R039P01Shot50,residueSplitUniformBenchRoot25R039P01Shot51,residueSplitUniformBenchRoot25R039P01Shot14,residueSplitUniformBenchRoot25R039P01Shot66,residueSplitUniformBenchRoot25R039P01Shot82,residueSplitUniformBenchRoot25R039P01Shot47,residueSplitUniformBenchRoot25R039P01Shot48,residueSplitUniformBenchRoot25R039P01Shot52,residueSplitUniformBenchRoot25R039P01Shot53,residueSplitUniformBenchRoot25R039P01Shot76,residueSplitUniformBenchRoot25R039P01Shot81,residueSplitUniformBenchRoot25R039P01Shot30,residueSplitUniformBenchRoot25R039P01Shot40,residueSplitUniformBenchRoot25R039P01Shot41,residueSplitUniformBenchRoot25R039P01Shot54,residueSplitUniformBenchRoot25R039P01Shot61,residueSplitUniformBenchRoot25R039P01Shot75,residueSplitUniformBenchRoot25R039P01Shot87,residueSplitUniformBenchRoot25R039P01Shot90,residueSplitUniformBenchRoot25R039P01Shot94,residueSplitUniformBenchRoot25R039P01Shot56,residueSplitUniformBenchRoot25R039P01Shot59,residueSplitUniformBenchRoot25R039P01Shot63,residueSplitUniformBenchRoot25R039P01Shot64,residueSplitUniformBenchRoot25R039P01Shot65,residueSplitUniformBenchRoot25R039P01Shot73,residueSplitUniformBenchRoot25R039P01Shot74,residueSplitUniformBenchRoot25R039P01Shot85,residueSplitUniformBenchRoot25R039P01Shot93,residueSplitUniformBenchRoot25R039P01Shot106,residueSplitUniformBenchRoot25R039P01Shot43,residueSplitUniformBenchRoot25R039P01Shot57,residueSplitUniformBenchRoot25R039P01Shot62,residueSplitUniformBenchRoot25R039P01Shot67,residueSplitUniformBenchRoot25R039P01Shot68,residueSplitUniformBenchRoot25R039P01Shot71,residueSplitUniformBenchRoot25R039P01Shot72,residueSplitUniformBenchRoot25R039P01Shot78,residueSplitUniformBenchRoot25R039P01Shot79,residueSplitUniformBenchRoot25R039P01Shot84,residueSplitUniformBenchRoot25R039P01Shot86,residueSplitUniformBenchRoot25R039P01Shot92,residueSplitUniformBenchRoot25R039P01Shot102,residueSplitUniformBenchRoot25R039P01Shot104,residueSplitUniformBenchRoot25R039P01Shot105,residueSplitUniformBenchRoot25R039P01Shot107]
def residueSplitUniformBenchRoot25R039P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨7,4,128,81,(-23),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),55,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(-78),1051,19,3,2,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨4,2,16,9,(-6),55,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨6,4,64,81,(-39),3,3,1,0,1,0,4294901760⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4629701521821401345⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4573968372596800⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-85),1051,19,3,2,1,0,18446462603027742720⟩,⟨7,3,128,27,(-77),1051,19,3,2,1,0,4294901760⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-77),1051,19,3,2,1,0,18446462603027742720⟩,⟨6,1,64,3,(-29),85219,91,27,18,1,0,18446462598732840960⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-23),857,17,3,1,1,0,18446462603027742720⟩,⟨6,1,64,3,(-29),85219,91,27,9,1,0,18446462598732840960⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-10),1522,22,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,281470681808895⟩,⟨8,3,256,27,(-75),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(3),820,16,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,6148820867675914240⟩,⟨7,3,128,27,(-78),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-59),25507,55,9,3,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),1522,22,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-91),8317,37,1,0,1,0,4294901760⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨5,0,32,1,(-14),301510,118,81,27,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(-22),10657,43,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),1457,23,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot25R039P01Same : residueSplitUniformBenchRoot25R039P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R039P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R039P01HintChunk0 : LaneHints := (.node 1101592002561 [29,39,40,46] (.node 1101524901888 [29,39,40,38] (.node 1101524893696 [29,30] (.node 2080374784 [77,78,79,80] (.node 2013265920 [77,78,79,80] .empty .empty) .empty) (.node 1101524893698 [42,36,62] (.node 1101524893697 [41] .empty .empty) .empty)) (.node 1101524910080 [30,46] (.node 1101524901890 [42,36,62] (.node 1101524901889 [30,41] .empty .empty) .empty) (.node 1101524910082 [29,39,40,36,38] (.node 1101524910081 [41] .empty .empty) .empty))) (.node 1101592018945 [29,39,40,46] (.node 1101592010753 [41,38] (.node 1101592010752 [29,39,40] (.node 1101592002562 [30,42,36,38] .empty .empty) .empty) (.node 1101592018944 [30] (.node 1101592010754 [30,42,36] .empty .empty) .empty)) (.node 1101659111425 [30,41] (.node 1101659111424 [62] (.node 1101592018946 [42,36,38] .empty .empty) .empty) (.node 1101659119616 [74] (.node 1101659111426 [29,39,40,36,46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk1 : LaneHints := (.node 1101726236673 [30,41] (.node 1101726220289 [41] (.node 1101659127809 [29,30] (.node 1101659127808 [38] (.node 1101659119618 [29,30] .empty .empty) .empty) (.node 1101726220288 [29,30] (.node 1101659127810 [42,36,46] .empty .empty) .empty)) (.node 1101726228481 [41] (.node 1101726228480 [30,46] (.node 1101726220290 [42,36,62] .empty .empty) .empty) (.node 1101726236672 [29,39,40,38] (.node 1101726228482 [29,39,40,36,38] .empty .empty) .empty))) (.node 1101793337346 [42,36,38] (.node 1101793329154 [30,42,36,38] (.node 1101793329153 [29,39,40,46] (.node 1101726236674 [42,36,62] .empty .empty) .empty) (.node 1101793337345 [29,39,40,46] (.node 1101793337344 [30] .empty .empty) .empty)) (.node 1101793345538 [30,42,36] (.node 1101793345537 [41,38] (.node 1101793345536 [29,39,40] .empty .empty) .empty) (.node 1101860438016 [62] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk2 : LaneHints := .node 1101659119617 [41,38] residueSplitUniformBenchRoot25R039P01HintChunk0 residueSplitUniformBenchRoot25R039P01HintChunk1
private def residueSplitUniformBenchRoot25R039P01HintChunk3 : LaneHints := (.node 2201036521480 [6] (.node 1101860454401 [41,38] (.node 1101860446209 [29,30] (.node 1101860446208 [38] (.node 1101860438018 [29,39,40,36,46] .empty .empty) .empty) (.node 1101860454400 [74] (.node 1101860446210 [42,36,46] .empty .empty) .empty)) (.node 2201036521474 [0] (.node 2201036521473 [17] (.node 1101860454402 [29,30] .empty .empty) .empty) (.node 2201036521479 [23] (.node 2201036521477 [11] .empty .empty) .empty))) (.node 2201036537863 [4] (.node 2201036529672 [6] (.node 2201036529669 [11] (.node 2201036529666 [0] .empty .empty) .empty) (.node 2201036537860 [24] (.node 2201036537857 [0] .empty .empty) .empty)) (.node 2201036546052 [24] (.node 2201036546050 [87] (.node 2201036546049 [64] .empty .empty) .empty) (.node 2201036546053 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk4 : LaneHints := (.node 2201036570632 [6] (.node 2201036562439 [4] (.node 2201036554245 [0] (.node 2201036554242 [4] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036562433 [0] (.node 2201036554248 [6] .empty .empty) .empty)) (.node 2201036570628 [17] (.node 2201036570626 [4] (.node 2201036570625 [24] .empty .empty) .empty) (.node 2201036570631 [23] (.node 2201036570629 [0] .empty .empty) .empty))) (.node 2201036587015 [4] (.node 2201036578824 [0] (.node 2201036578821 [4] (.node 2201036578818 [17] .empty .empty) .empty) (.node 2201036587012 [17] (.node 2201036587009 [0] .empty .empty) .empty)) (.node 2201103630342 [11] (.node 2201103630339 [2] (.node 2201103630336 [6] .empty .empty) .empty) (.node 2201103638528 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk5 : LaneHints := .node 2201036546055 [23] residueSplitUniformBenchRoot25R039P01HintChunk3 residueSplitUniformBenchRoot25R039P01HintChunk4
private def residueSplitUniformBenchRoot25R039P01HintChunk6 : LaneHints := .node 1101860438017 [30,41] residueSplitUniformBenchRoot25R039P01HintChunk2 residueSplitUniformBenchRoot25R039P01HintChunk5
private def residueSplitUniformBenchRoot25R039P01HintChunk7 : LaneHints := (.node 2201103663106 [34] (.node 2201103646723 [56] (.node 2201103638534 [11] (.node 2201103638533 [34] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646720 [2] (.node 2201103638536 [59] .empty .empty) .empty)) (.node 2201103654915 [2] (.node 2201103654912 [6] (.node 2201103646726 [11] .empty .empty) .empty) (.node 2201103663104 [2] (.node 2201103654918 [11] .empty .empty) .empty))) (.node 2201103671299 [56] (.node 2201103663110 [11] (.node 2201103663109 [59] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671296 [2] (.node 2201103663112 [35] .empty .empty) .empty)) (.node 2201103679491 [2] (.node 2201103679488 [6] (.node 2201103671302 [11] .empty .empty) .empty) (.node 2201103687680 [2] (.node 2201103679494 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk8 : LaneHints := (.node 2201170763779 [2] (.node 2201103695875 [56] (.node 2201103687686 [11] (.node 2201103687685 [35] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695872 [2] (.node 2201103687688 [34] .empty .empty) .empty)) (.node 2201170739203 [2] (.node 2201170739200 [0] (.node 2201103695878 [11] .empty .empty) .empty) (.node 2201170763776 [17] (.node 2201170739206 [4] .empty .empty) .empty))) (.node 2201237848066 [6] (.node 2201170788355 [2] (.node 2201170788352 [4] (.node 2201170763782 [0] .empty .empty) .empty) (.node 2201237848065 [24] (.node 2201170788358 [43] .empty .empty) .empty)) (.node 2201237848071 [23] (.node 2201237848069 [4] (.node 2201237848068 [17] .empty .empty) .empty) (.node 2201237848072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk9 : LaneHints := .node 2201103687682 [59] residueSplitUniformBenchRoot25R039P01HintChunk7 residueSplitUniformBenchRoot25R039P01HintChunk8
private def residueSplitUniformBenchRoot25R039P01HintChunk10 : LaneHints := (.node 2201237880833 [24] (.node 2201237872641 [68] (.node 2201237864450 [6] (.node 2201237856263 [0] (.node 2201237856260 [4] .empty .empty) .empty) (.node 2201237864456 [11] (.node 2201237864453 [0] .empty .empty) .empty)) (.node 2201237872645 [67] (.node 2201237872644 [24] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237872648 [4] (.node 2201237872647 [23] .empty .empty) .empty))) (.node 2201237897217 [17] (.node 2201237889026 [0] (.node 2201237880839 [0] (.node 2201237880836 [4] .empty .empty) .empty) (.node 2201237889032 [4] (.node 2201237889029 [17] .empty .empty) .empty)) (.node 2201237897223 [23] (.node 2201237897221 [0] (.node 2201237897218 [6] .empty .empty) .empty) (.node 2201237897224 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk11 : LaneHints := (.node 2201304973312 [2] (.node 2201304956928 [11] (.node 2201237913602 [6] (.node 2201237905415 [0] (.node 2201237905412 [4] .empty .empty) .empty) (.node 2201237913608 [0] (.node 2201237913605 [4] .empty .empty) .empty)) (.node 2201304965120 [2] (.node 2201304956934 [43] (.node 2201304956931 [2] .empty .empty) .empty) (.node 2201304965126 [57] (.node 2201304965123 [6] .empty .empty) .empty))) (.node 2201304981504 [11] (.node 2201304973317 [34] (.node 2201304973315 [6] (.node 2201304973314 [35] .empty .empty) .empty) (.node 2201304973320 [24] (.node 2201304973318 [4] .empty .empty) .empty)) (.node 2201304989696 [2] (.node 2201304981510 [43] (.node 2201304981507 [2] .empty .empty) .empty) (.node 2201304989699 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk12 : LaneHints := .node 2201237905409 [17] residueSplitUniformBenchRoot25R039P01HintChunk10 residueSplitUniformBenchRoot25R039P01HintChunk11
private def residueSplitUniformBenchRoot25R039P01HintChunk13 : LaneHints := .node 2201237856257 [66] residueSplitUniformBenchRoot25R039P01HintChunk9 residueSplitUniformBenchRoot25R039P01HintChunk12
private def residueSplitUniformBenchRoot25R039P01HintChunk14 : LaneHints := .node 2201103638530 [35] residueSplitUniformBenchRoot25R039P01HintChunk6 residueSplitUniformBenchRoot25R039P01HintChunk13
private def residueSplitUniformBenchRoot25R039P01HintChunk15 : LaneHints := (.node 2201305014278 [57] (.node 2201304997896 [34] (.node 2201304997891 [6] (.node 2201304997890 [24] (.node 2201304997888 [2] .empty .empty) .empty) (.node 2201304997894 [4] (.node 2201304997893 [35] .empty .empty) .empty)) (.node 2201305006086 [43] (.node 2201305006083 [2] (.node 2201305006080 [11] .empty .empty) .empty) (.node 2201305014275 [6] (.node 2201305014272 [2] .empty .empty) .empty))) (.node 2201305022472 [35] (.node 2201305022467 [6] (.node 2201305022466 [34] (.node 2201305022464 [2] .empty .empty) .empty) (.node 2201305022470 [4] (.node 2201305022469 [24] .empty .empty) .empty)) (.node 2201372090368 [0] (.node 2201372065798 [0] (.node 2201372065795 [2] .empty .empty) .empty) (.node 2201372090374 [4] (.node 2201372090371 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk16 : LaneHints := (.node 2201439191041 [4] (.node 2201439174661 [0] (.node 2201439174657 [68] (.node 2201372114950 [43] (.node 2201372114947 [2] .empty .empty) .empty) (.node 2201439174660 [24] (.node 2201439174658 [4] .empty .empty) .empty)) (.node 2201439182850 [4] (.node 2201439174664 [85] (.node 2201439174663 [23] .empty .empty) .empty) (.node 2201439182856 [17] (.node 2201439182853 [0] .empty .empty) .empty))) (.node 2201439199237 [6] (.node 2201439199233 [24] (.node 2201439191047 [23] (.node 2201439191044 [0] .empty .empty) .empty) (.node 2201439199236 [17] (.node 2201439199234 [0] .empty .empty) .empty)) (.node 2201439207426 [11] (.node 2201439199240 [4] (.node 2201439199239 [23] .empty .empty) .empty) (.node 2201439207429 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk17 : LaneHints := .node 2201372114944 [4] residueSplitUniformBenchRoot25R039P01HintChunk15 residueSplitUniformBenchRoot25R039P01HintChunk16
private def residueSplitUniformBenchRoot25R039P01HintChunk18 : LaneHints := (.node 2201439232008 [4] (.node 2201439223812 [64] (.node 2201439215623 [23] (.node 2201439215620 [0] (.node 2201439215617 [4] .empty .empty) .empty) (.node 2201439223810 [11] (.node 2201439223809 [17] .empty .empty) .empty)) (.node 2201439223816 [0] (.node 2201439223815 [23] (.node 2201439223813 [6] .empty .empty) .empty) (.node 2201439232005 [6] (.node 2201439232002 [0] .empty .empty) .empty))) (.node 2201506283526 [6] (.node 2201439240199 [23] (.node 2201439240196 [0] (.node 2201439240193 [4] .empty .empty) .empty) (.node 2201506283523 [2] (.node 2201506283520 [66,67] .empty .empty) .empty)) (.node 2201506291715 [4] (.node 2201506291714 [17] (.node 2201506291712 [2] .empty .empty) .empty) (.node 2201506291717 [35] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk19 : LaneHints := (.node 2201506316296 [17] (.node 2201506308102 [6] (.node 2201506299907 [11] (.node 2201506299904 [2] (.node 2201506291720 [34] .empty .empty) .empty) (.node 2201506308099 [2] (.node 2201506299910 [6] .empty .empty) .empty)) (.node 2201506316291 [4] (.node 2201506316290 [35] (.node 2201506316288 [2] .empty .empty) .empty) (.node 2201506316294 [0] (.node 2201506316293 [34] .empty .empty) .empty))) (.node 2201506332678 [6] (.node 2201506324486 [6] (.node 2201506324483 [11] (.node 2201506324480 [2] .empty .empty) .empty) (.node 2201506332675 [2] (.node 2201506332672 [82] .empty .empty) .empty)) (.node 2201506340867 [4] (.node 2201506340866 [34] (.node 2201506340864 [2] .empty .empty) .empty) (.node 2201506340869 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk20 : LaneHints := .node 2201506291718 [0] residueSplitUniformBenchRoot25R039P01HintChunk18 residueSplitUniformBenchRoot25R039P01HintChunk19
private def residueSplitUniformBenchRoot25R039P01HintChunk21 : LaneHints := .node 2201439207432 [0] residueSplitUniformBenchRoot25R039P01HintChunk17 residueSplitUniformBenchRoot25R039P01HintChunk20
private def residueSplitUniformBenchRoot25R039P01HintChunk22 : LaneHints := (.node 2201573441539 [2] (.node 2201573392387 [2] (.node 2201506349059 [11] (.node 2201506349056 [2] (.node 2201506340872 [35] .empty .empty) .empty) (.node 2201573392384 [4] (.node 2201506349062 [6] .empty .empty) .empty)) (.node 2201573416963 [2] (.node 2201573416960 [0] (.node 2201573392390 [43] .empty .empty) .empty) (.node 2201573441536 [24] (.node 2201573416966 [4] .empty .empty) .empty))) (.node 2201640501256 [6] (.node 2201640501250 [0] (.node 2201640501249 [17] (.node 2201573441542 [0] .empty .empty) .empty) (.node 2201640501255 [23] (.node 2201640501253 [11] .empty .empty) .empty)) (.node 2201640509447 [4] (.node 2201640509444 [17] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517637 [4] (.node 2201640517634 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk23 : LaneHints := (.node 2201640550401 [64] (.node 2201640525832 [6] (.node 2201640525828 [17] (.node 2201640525826 [4] (.node 2201640525825 [24] .empty .empty) .empty) (.node 2201640525831 [23] (.node 2201640525829 [0] .empty .empty) .empty)) (.node 2201640542210 [4] (.node 2201640534023 [4] (.node 2201640534017 [0] .empty .empty) .empty) (.node 2201640542216 [6] (.node 2201640542213 [0] .empty .empty) .empty))) (.node 2201640558593 [0] (.node 2201640550405 [4] (.node 2201640550404 [24] (.node 2201640550402 [87] .empty .empty) .empty) (.node 2201640550408 [0] (.node 2201640550407 [23] .empty .empty) .empty)) (.node 2201640566786 [0] (.node 2201640558599 [4] (.node 2201640558596 [24] .empty .empty) .empty) (.node 2201640566789 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk24 : LaneHints := .node 2201640517640 [0] residueSplitUniformBenchRoot25R039P01HintChunk22 residueSplitUniformBenchRoot25R039P01HintChunk23
private def residueSplitUniformBenchRoot25R039P01HintChunk25 : LaneHints := (.node 2201707626504 [34] (.node 2201707618310 [11] (.node 2201707610118 [11] (.node 2201707610115 [2] (.node 2201707610112 [6] .empty .empty) .empty) (.node 2201707618307 [56] (.node 2201707618304 [2] .empty .empty) .empty)) (.node 2201707626499 [0] (.node 2201707626498 [59] (.node 2201707626496 [2] .empty .empty) .empty) (.node 2201707626502 [11] (.node 2201707626501 [35] .empty .empty) .empty))) (.node 2201707642886 [11] (.node 2201707634694 [11] (.node 2201707634691 [2] (.node 2201707634688 [6] .empty .empty) .empty) (.node 2201707642883 [56] (.node 2201707642880 [2] .empty .empty) .empty)) (.node 2201707651075 [0] (.node 2201707651074 [34] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707651077 [59] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk26 : LaneHints := (.node 2201707675654 [11] (.node 2201707667459 [56] (.node 2201707659267 [2] (.node 2201707659264 [6] (.node 2201707651080 [35] .empty .empty) .empty) (.node 2201707667456 [2] (.node 2201707659270 [11] .empty .empty) .empty)) (.node 2201707675650 [35] (.node 2201707675648 [2] (.node 2201707667462 [11] .empty .empty) .empty) (.node 2201707675653 [34] (.node 2201707675651 [0] .empty .empty) .empty))) (.node 2201774743555 [2] (.node 2201774718979 [2] (.node 2201774718976 [0] (.node 2201707675656 [59] .empty .empty) .empty) (.node 2201774743552 [4] (.node 2201774718982 [4] .empty .empty) .empty)) (.node 2201774768131 [2] (.node 2201774768128 [17] (.node 2201774743558 [43] .empty .empty) .empty) (.node 2201774768134 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk27 : LaneHints := .node 2201707651078 [11] residueSplitUniformBenchRoot25R039P01HintChunk25 residueSplitUniformBenchRoot25R039P01HintChunk26
private def residueSplitUniformBenchRoot25R039P01HintChunk28 : LaneHints := .node 2201640566792 [6] residueSplitUniformBenchRoot25R039P01HintChunk24 residueSplitUniformBenchRoot25R039P01HintChunk27
private def residueSplitUniformBenchRoot25R039P01HintChunk29 : LaneHints := .node 2201506340870 [0] residueSplitUniformBenchRoot25R039P01HintChunk21 residueSplitUniformBenchRoot25R039P01HintChunk28
private def residueSplitUniformBenchRoot25R039P01HintChunk30 : LaneHints := .node 2201304989702 [57] residueSplitUniformBenchRoot25R039P01HintChunk14 residueSplitUniformBenchRoot25R039P01HintChunk29
private def residueSplitUniformBenchRoot25R039P01HintChunk31 : LaneHints := (.node 2201841852417 [17] (.node 2201841836034 [6] (.node 2201841827845 [4] (.node 2201841827844 [17] (.node 2201841827842 [6] .empty .empty) .empty) (.node 2201841827848 [0] (.node 2201841827847 [23] .empty .empty) .empty)) (.node 2201841844225 [17] (.node 2201841836040 [0] (.node 2201841836037 [4] .empty .empty) .empty) (.node 2201841844231 [0] (.node 2201841844228 [4] .empty .empty) .empty))) (.node 2201841860613 [17] (.node 2201841852423 [23] (.node 2201841852421 [0] (.node 2201841852418 [6] .empty .empty) .empty) (.node 2201841860610 [0] (.node 2201841852424 [11] .empty .empty) .empty)) (.node 2201841868804 [4] (.node 2201841868801 [24] (.node 2201841860616 [4] .empty .empty) .empty) (.node 2201841876993 [68] (.node 2201841868807 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk32 : LaneHints := (.node 2201908936707 [2] (.node 2201841885189 [0] (.node 2201841876999 [23] (.node 2201841876997 [67] (.node 2201841876996 [24] .empty .empty) .empty) (.node 2201841885186 [6] (.node 2201841877000 [4] .empty .empty) .empty)) (.node 2201841893380 [4] (.node 2201841893377 [66] (.node 2201841885192 [11] .empty .empty) .empty) (.node 2201908936704 [11] (.node 2201841893383 [0] .empty .empty) .empty))) (.node 2201908944902 [4] (.node 2201908944898 [34] (.node 2201908944896 [2] (.node 2201908936710 [43] .empty .empty) .empty) (.node 2201908944901 [24] (.node 2201908944899 [6] .empty .empty) .empty)) (.node 2201908953091 [6] (.node 2201908953088 [2] (.node 2201908944904 [35] .empty .empty) .empty) (.node 2201908953094 [57] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk33 : LaneHints := .node 2201841876994 [0] residueSplitUniformBenchRoot25R039P01HintChunk31 residueSplitUniformBenchRoot25R039P01HintChunk32
private def residueSplitUniformBenchRoot25R039P01HintChunk34 : LaneHints := (.node 2201908985856 [11] (.node 2201908969477 [35] (.node 2201908969472 [2] (.node 2201908961286 [43] (.node 2201908961283 [2] .empty .empty) .empty) (.node 2201908969475 [6] (.node 2201908969474 [24] .empty .empty) .empty)) (.node 2201908977664 [2] (.node 2201908969480 [34] (.node 2201908969478 [4] .empty .empty) .empty) (.node 2201908977670 [57] (.node 2201908977667 [6] .empty .empty) .empty))) (.node 2201908994053 [34] (.node 2201908994048 [2] (.node 2201908985862 [43] (.node 2201908985859 [2] .empty .empty) .empty) (.node 2201908994051 [6] (.node 2201908994050 [35] .empty .empty) .empty)) (.node 2201909002240 [2] (.node 2201908994056 [24] (.node 2201908994054 [4] .empty .empty) .empty) (.node 2201909002243 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk35 : LaneHints := (.node 2202043154437 [0] (.node 2201976094720 [0] (.node 2201976070144 [4] (.node 2201976045574 [0] (.node 2201976045571 [2] .empty .empty) .empty) (.node 2201976070150 [43] (.node 2201976070147 [2] .empty .empty) .empty)) (.node 2202043154433 [68] (.node 2201976094726 [4] (.node 2201976094723 [2] .empty .empty) .empty) (.node 2202043154436 [24] (.node 2202043154434 [4] .empty .empty) .empty))) (.node 2202043170818 [0] (.node 2202043162625 [4] (.node 2202043154440 [85] (.node 2202043154439 [23] .empty .empty) .empty) (.node 2202043162631 [23] (.node 2202043162628 [0] .empty .empty) .empty)) (.node 2202043179009 [17] (.node 2202043170824 [4] (.node 2202043170821 [6] .empty .empty) .empty) (.node 2202043179010 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk36 : LaneHints := .node 2201909002246 [57] residueSplitUniformBenchRoot25R039P01HintChunk34 residueSplitUniformBenchRoot25R039P01HintChunk35
private def residueSplitUniformBenchRoot25R039P01HintChunk37 : LaneHints := .node 2201908961280 [11] residueSplitUniformBenchRoot25R039P01HintChunk33 residueSplitUniformBenchRoot25R039P01HintChunk36
private def residueSplitUniformBenchRoot25R039P01HintChunk38 : LaneHints := (.node 2202043203588 [17] (.node 2202043187207 [23] (.node 2202043179016 [0] (.node 2202043179015 [23] (.node 2202043179013 [6] .empty .empty) .empty) (.node 2202043187204 [0] (.node 2202043187201 [4] .empty .empty) .empty)) (.node 2202043195400 [0] (.node 2202043195397 [6] (.node 2202043195394 [11] .empty .empty) .empty) (.node 2202043203586 [0] (.node 2202043203585 [24] .empty .empty) .empty))) (.node 2202043211783 [23] (.node 2202043203592 [4] (.node 2202043203591 [23] (.node 2202043203589 [6] .empty .empty) .empty) (.node 2202043211780 [0] (.node 2202043211777 [4] .empty .empty) .empty)) (.node 2202043219976 [17] (.node 2202043219973 [0] (.node 2202043219970 [4] .empty .empty) .empty) (.node 2202110263299 [2] (.node 2202110263296 [66,67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk39 : LaneHints := (.node 2202110287878 [6] (.node 2202110279683 [4] (.node 2202110271494 [6] (.node 2202110271491 [11] (.node 2202110271488 [2] .empty .empty) .empty) (.node 2202110279682 [34] (.node 2202110279680 [2] .empty .empty) .empty)) (.node 2202110279688 [35] (.node 2202110279686 [0] (.node 2202110279685 [17] .empty .empty) .empty) (.node 2202110287875 [2] (.node 2202110287872 [82] .empty .empty) .empty))) (.node 2202110304259 [4] (.node 2202110296070 [6] (.node 2202110296067 [11] (.node 2202110296064 [2] .empty .empty) .empty) (.node 2202110304258 [35] (.node 2202110304256 [2] .empty .empty) .empty)) (.node 2202110304264 [17] (.node 2202110304262 [0] (.node 2202110304261 [34] .empty .empty) .empty) (.node 2202110312451 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk40 : LaneHints := .node 2202110263302 [6] residueSplitUniformBenchRoot25R039P01HintChunk38 residueSplitUniformBenchRoot25R039P01HintChunk39
private def residueSplitUniformBenchRoot25R039P01HintChunk41 : LaneHints := (.node 2202177372166 [43] (.node 2202110328835 [4] (.node 2202110320646 [6] (.node 2202110320643 [11] (.node 2202110320640 [2] .empty .empty) .empty) (.node 2202110328834 [17] (.node 2202110328832 [2] .empty .empty) .empty)) (.node 2202110328840 [34] (.node 2202110328838 [0] (.node 2202110328837 [35] .empty .empty) .empty) (.node 2202177372163 [2] (.node 2202177372160 [4] .empty .empty) .empty))) (.node 2202177421318 [4] (.node 2202177396742 [0] (.node 2202177396739 [2] (.node 2202177396736 [24] .empty .empty) .empty) (.node 2202177421315 [2] (.node 2202177421312 [0] .empty .empty) .empty)) (.node 3300548149270 [19] (.node 3300548149261 [9] (.node 3300548149252 [18] .empty .empty) .empty) (.node 3300548190212 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk42 : LaneHints := (.node 3300749484033 [55] (.node 3300548263958 [10] (.node 3300548222998 [18] (.node 3300548222989 [9] (.node 3300548190230 [10] .empty .empty) .empty) (.node 3300548263949 [20] (.node 3300548263940 [69] .empty .empty) .empty)) (.node 3300548337668 [69] (.node 3300548296717 [9] (.node 3300548296708 [19] .empty .empty) .empty) (.node 3300548337686 [10] (.node 3300548337677 [51] .empty .empty) .empty))) (.node 3300749524996 [19] (.node 3300749500421 [31] (.node 3300749484051 [8] (.node 3300749484042 [20] .empty .empty) .empty) (.node 3300749500439 [75] (.node 3300749500430 [58] .empty .empty) .empty)) (.node 3300749557761 [55] (.node 3300749525014 [20] (.node 3300749525005 [9] .empty .empty) .empty) (.node 3300749557770 [88] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk43 : LaneHints := .node 3300548190221 [51] residueSplitUniformBenchRoot25R039P01HintChunk41 residueSplitUniformBenchRoot25R039P01HintChunk42
private def residueSplitUniformBenchRoot25R039P01HintChunk44 : LaneHints := .node 2202110312454 [6] residueSplitUniformBenchRoot25R039P01HintChunk40 residueSplitUniformBenchRoot25R039P01HintChunk43
private def residueSplitUniformBenchRoot25R039P01HintChunk45 : LaneHints := .node 2202043179012 [64] residueSplitUniformBenchRoot25R039P01HintChunk37 residueSplitUniformBenchRoot25R039P01HintChunk44
private def residueSplitUniformBenchRoot25R039P01HintChunk46 : LaneHints := (.node 3300749647895 [8] (.node 3300749598742 [18] (.node 3300749574167 [58] (.node 3300749574158 [8] (.node 3300749574149 [31] .empty .empty) .empty) (.node 3300749598733 [9] (.node 3300749598724 [20] .empty .empty) .empty)) (.node 3300749631507 [8] (.node 3300749631498 [76] (.node 3300749631489 [55] .empty .empty) .empty) (.node 3300749647886 [84] (.node 3300749647877 [31] .empty .empty) .empty))) (.node 3300883693586 [5] (.node 3300749672470 [19] (.node 3300749672461 [9] (.node 3300749672452 [18] .empty .empty) .empty) (.node 3300883693577 [12] (.node 3300883693568 [3] .empty .empty) .empty)) (.node 3300883767314 [5] (.node 3300883767305 [18] (.node 3300883767296 [3] .empty .empty) .empty) (.node 3300883841033 [10] (.node 3300883841024 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk47 : LaneHints := (.node 3301017985042 [5] (.node 3301017935890 [5] (.node 3301017911314 [8] (.node 3301017911305 [12] (.node 3301017911296 [3] .empty .empty) .empty) (.node 3301017935881 [12] (.node 3301017935872 [3] .empty .empty) .empty)) (.node 3301017960466 [5] (.node 3301017960457 [12] (.node 3301017960448 [3] .empty .empty) .empty) (.node 3301017985033 [12] (.node 3301017985024 [8] .empty .empty) .empty))) (.node 3301018034194 [5] (.node 3301018009618 [5] (.node 3301018009609 [12] (.node 3301018009600 [3] .empty .empty) .empty) (.node 3301018034185 [12] (.node 3301018034176 [3] .empty .empty) .empty)) (.node 3301018058770 [5] (.node 3301018058761 [8] (.node 3301018058752 [3] .empty .empty) .empty) (.node 3301018083328 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk48 : LaneHints := .node 3300883841042 [5] residueSplitUniformBenchRoot25R039P01HintChunk46 residueSplitUniformBenchRoot25R039P01HintChunk47
private def residueSplitUniformBenchRoot25R039P01HintChunk49 : LaneHints := (.node 3301152202774 [18] (.node 3301152129037 [9] (.node 3301018107913 [12] (.node 3301018107904 [3] (.node 3301018083346 [5] .empty .empty) .empty) (.node 3301152129028 [19] (.node 3301018107922 [5] .empty .empty) .empty)) (.node 3301152161805 [10] (.node 3301152161796 [20] (.node 3301152129046 [72] .empty .empty) .empty) (.node 3301152202765 [9] (.node 3301152202756 [72] .empty .empty) .empty))) (.node 3301152276502 [19] (.node 3301152235542 [20] (.node 3301152235533 [10] (.node 3301152235524 [65] .empty .empty) .empty) (.node 3301152276493 [9] (.node 3301152276484 [18] .empty .empty) .empty)) (.node 3301353480196 [19] (.node 3301152309261 [10] (.node 3301152309252 [65] .empty .empty) .empty) (.node 3301353480205 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk50 : LaneHints := (.node 3301353578519 [8] (.node 3301353521171 [9] (.node 3301353504791 [58] (.node 3301353504782 [10] (.node 3301353504773 [31] .empty .empty) .empty) (.node 3301353521162 [10] (.node 3301353521153 [8] .empty .empty) .empty)) (.node 3301353553942 [19] (.node 3301353553933 [9] (.node 3301353553924 [18] .empty .empty) .empty) (.node 3301353578510 [27] (.node 3301353578501 [31] .empty .empty) .empty))) (.node 3301353627670 [18] (.node 3301353594899 [9] (.node 3301353594890 [10] (.node 3301353594881 [8] .empty .empty) .empty) (.node 3301353627661 [9] (.node 3301353627652 [20] .empty .empty) .empty)) (.node 3301353652247 [10] (.node 3301353652238 [8] (.node 3301353652229 [31] .empty .empty) .empty) (.node 3301353668609 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk51 : LaneHints := .node 3301353480214 [20] residueSplitUniformBenchRoot25R039P01HintChunk49 residueSplitUniformBenchRoot25R039P01HintChunk50
private def residueSplitUniformBenchRoot25R039P01HintChunk52 : LaneHints := .node 3301018083337 [12] residueSplitUniformBenchRoot25R039P01HintChunk48 residueSplitUniformBenchRoot25R039P01HintChunk51
private def residueSplitUniformBenchRoot25R039P01HintChunk53 : LaneHints := (.node 3301621891081 [27] (.node 3301487747081 [12] (.node 3301487673353 [10] (.node 3301487673344 [3] (.node 3301353668627 [9] .empty .empty) .empty) (.node 3301487747072 [3] (.node 3301487673362 [5] .empty .empty) .empty)) (.node 3301487820809 [19] (.node 3301487820800 [3] (.node 3301487747090 [5] .empty .empty) .empty) (.node 3301621891072 [8] (.node 3301487820818 [5] .empty .empty) .empty))) (.node 3301621940233 [27] (.node 3301621915657 [27] (.node 3301621915648 [3] (.node 3301621891090 [5] .empty .empty) .empty) (.node 3301621940224 [3] (.node 3301621915666 [5] .empty .empty) .empty)) (.node 3301621964809 [27] (.node 3301621964800 [3] (.node 3301621940242 [5] .empty .empty) .empty) (.node 3301621989376 [3] (.node 3301621964818 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk54 : LaneHints := (.node 3301622087689 [27] (.node 3301622038537 [8] (.node 3301622013961 [27] (.node 3301622013952 [3] (.node 3301621989394 [5] .empty .empty) .empty) (.node 3301622038528 [3] (.node 3301622013970 [5] .empty .empty) .empty)) (.node 3301622063113 [27] (.node 3301622063104 [3] (.node 3301622038546 [5] .empty .empty) .empty) (.node 3301622087680 [3] (.node 3301622063122 [5] .empty .empty) .empty))) (.node 3301756149782 [20] (.node 3301756108822 [18] (.node 3301756108813 [9] (.node 3301622087698 [5] .empty .empty) .empty) (.node 3301756149773 [51] (.node 3301756149764 [10] .empty .empty) .empty)) (.node 3301756223492 [10] (.node 3301756182541 [9] (.node 3301756182532 [19] .empty .empty) .empty) (.node 3301756223501 [51] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk55 : LaneHints := .node 3301621989385 [27] residueSplitUniformBenchRoot25R039P01HintChunk53 residueSplitUniformBenchRoot25R039P01HintChunk54
private def residueSplitUniformBenchRoot25R039P01HintChunk56 : LaneHints := (.node 3301957484557 [9] (.node 3301957443594 [8] (.node 3301756297220 [10] (.node 3301756256278 [19] (.node 3301756256269 [9] .empty .empty) .empty) (.node 3301957443585 [10] (.node 3301756297229 [20] .empty .empty) .empty)) (.node 3301957459982 [10] (.node 3301957459973 [31] (.node 3301957443603 [9] .empty .empty) .empty) (.node 3301957484548 [18] (.node 3301957459991 [8] .empty .empty) .empty))) (.node 3301957533710 [86] (.node 3301957517322 [8] (.node 3301957517313 [10] (.node 3301957484566 [19] .empty .empty) .empty) (.node 3301957533701 [31] (.node 3301957517331 [9] .empty .empty) .empty)) (.node 3301957558285 [9] (.node 3301957558276 [19] (.node 3301957533719 [10] .empty .empty) .empty) (.node 3301957558294 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk57 : LaneHints := (.node 3302091726848 [3] (.node 3301957632004 [20] (.node 3301957607429 [31] (.node 3301957591059 [9] (.node 3301957591050 [8] .empty .empty) .empty) (.node 3301957607447 [27] (.node 3301957607438 [8] .empty .empty) .empty)) (.node 3302091653120 [3] (.node 3301957632022 [18] (.node 3301957632013 [9] .empty .empty) .empty) (.node 3302091653138 [5] (.node 3302091653129 [19] .empty .empty) .empty))) (.node 3302225870848 [3] (.node 3302091800576 [3] (.node 3302091726866 [5] (.node 3302091726857 [10] .empty .empty) .empty) (.node 3302091800594 [5] (.node 3302091800585 [18] .empty .empty) .empty)) (.node 3302225895424 [3] (.node 3302225870866 [5] (.node 3302225870857 [8] .empty .empty) .empty) (.node 3302225895433 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk58 : LaneHints := .node 3301957591041 [10] residueSplitUniformBenchRoot25R039P01HintChunk56 residueSplitUniformBenchRoot25R039P01HintChunk57
private def residueSplitUniformBenchRoot25R039P01HintChunk59 : LaneHints := .node 3301756256260 [18] residueSplitUniformBenchRoot25R039P01HintChunk55 residueSplitUniformBenchRoot25R039P01HintChunk58
private def residueSplitUniformBenchRoot25R039P01HintChunk60 : LaneHints := .node 3301353668618 [10] residueSplitUniformBenchRoot25R039P01HintChunk52 residueSplitUniformBenchRoot25R039P01HintChunk59
private def residueSplitUniformBenchRoot25R039P01HintChunk61 : LaneHints := .node 3300749557779 [8] residueSplitUniformBenchRoot25R039P01HintChunk45 residueSplitUniformBenchRoot25R039P01HintChunk60
private def residueSplitUniformBenchRoot25R039P01HintChunk62 : LaneHints := .node 2201841827841 [24] residueSplitUniformBenchRoot25R039P01HintChunk30 residueSplitUniformBenchRoot25R039P01HintChunk61
private def residueSplitUniformBenchRoot25R039P01HintChunk63 : LaneHints := (.node 3302225993746 [5] (.node 3302225944594 [8] (.node 3302225920018 [5] (.node 3302225920009 [12] (.node 3302225920000 [3] .empty .empty) .empty) (.node 3302225944585 [12] (.node 3302225944576 [3] .empty .empty) .empty)) (.node 3302225969170 [5] (.node 3302225969161 [12] (.node 3302225969152 [3] .empty .empty) .empty) (.node 3302225993737 [12] (.node 3302225993728 [3] .empty .empty) .empty))) (.node 3302226042898 [5] (.node 3302226018322 [5] (.node 3302226018313 [12] (.node 3302226018304 [8] .empty .empty) .empty) (.node 3302226042889 [12] (.node 3302226042880 [3] .empty .empty) .empty)) (.node 3302226067474 [5] (.node 3302226067465 [12] (.node 3302226067456 [3] .empty .empty) .empty) (.node 3302360088589 [9] (.node 3302360088580 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk64 : LaneHints := (.node 3302360268813 [51] (.node 3302360195076 [69] (.node 3302360121366 [10] (.node 3302360121357 [51] (.node 3302360121348 [69] .empty .empty) .empty) (.node 3302360162317 [9] (.node 3302360162308 [19] .empty .empty) .empty)) (.node 3302360236045 [9] (.node 3302360195094 [10] (.node 3302360195085 [20] .empty .empty) .empty) (.node 3302360268804 [20] (.node 3302360236054 [18] .empty .empty) .empty))) (.node 3302561464334 [84] (.node 3302561439757 [9] (.node 3302561439748 [18] (.node 3302360268822 [10] .empty .empty) .empty) (.node 3302561464325 [31] (.node 3302561439766 [19] .empty .empty) .empty)) (.node 3302561480714 [76] (.node 3302561480705 [55] (.node 3302561464343 [8] .empty .empty) .empty) (.node 3302561480723 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk65 : LaneHints := .node 3302360088598 [19] residueSplitUniformBenchRoot25R039P01HintChunk63 residueSplitUniformBenchRoot25R039P01HintChunk64
private def residueSplitUniformBenchRoot25R039P01HintChunk66 : LaneHints := (.node 3302561611781 [31] (.node 3302561554433 [55] (.node 3302561538053 [31] (.node 3302561513494 [18] (.node 3302561513485 [9] .empty .empty) .empty) (.node 3302561538071 [58] (.node 3302561538062 [8] .empty .empty) .empty)) (.node 3302561587204 [19] (.node 3302561554451 [8] (.node 3302561554442 [88] .empty .empty) .empty) (.node 3302561587222 [20] (.node 3302561587213 [9] .empty .empty) .empty))) (.node 3302695632896 [3] (.node 3302561628161 [55] (.node 3302561611799 [75] (.node 3302561611790 [58] .empty .empty) .empty) (.node 3302561628179 [8] (.node 3302561628170 [20] .empty .empty) .empty)) (.node 3302695706624 [3] (.node 3302695632914 [5] (.node 3302695632905 [12] .empty .empty) .empty) (.node 3302695706633 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk67 : LaneHints := (.node 3302829899794 [5] (.node 3302829850642 [8] (.node 3302695780370 [5] (.node 3302695780361 [18] (.node 3302695780352 [3] .empty .empty) .empty) (.node 3302829850633 [12] (.node 3302829850624 [3] .empty .empty) .empty)) (.node 3302829875218 [5] (.node 3302829875209 [12] (.node 3302829875200 [3] .empty .empty) .empty) (.node 3302829899785 [12] (.node 3302829899776 [3] .empty .empty) .empty))) (.node 3302829948946 [5] (.node 3302829924370 [5] (.node 3302829924361 [8] (.node 3302829924352 [3] .empty .empty) .empty) (.node 3302829948937 [12] (.node 3302829948928 [3] .empty .empty) .empty)) (.node 3302829973522 [5] (.node 3302829973513 [12] (.node 3302829973504 [3] .empty .empty) .empty) (.node 3302829998080 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk68 : LaneHints := .node 3302695706642 [5] residueSplitUniformBenchRoot25R039P01HintChunk66 residueSplitUniformBenchRoot25R039P01HintChunk67
private def residueSplitUniformBenchRoot25R039P01HintChunk69 : LaneHints := .node 3302561513476 [20] residueSplitUniformBenchRoot25R039P01HintChunk65 residueSplitUniformBenchRoot25R039P01HintChunk68
private def residueSplitUniformBenchRoot25R039P01HintChunk70 : LaneHints := (.node 3302964109325 [10] (.node 3302830047241 [12] (.node 3302830022665 [12] (.node 3302830022656 [3] (.node 3302829998098 [5] .empty .empty) .empty) (.node 3302830047232 [3] (.node 3302830022674 [5] .empty .empty) .empty)) (.node 3302964068365 [9] (.node 3302964068356 [19] (.node 3302830047250 [5] .empty .empty) .empty) (.node 3302964109316 [65] (.node 3302964068374 [72] .empty .empty) .empty))) (.node 3302964183062 [20] (.node 3302964142102 [19] (.node 3302964142093 [9] (.node 3302964142084 [18] .empty .empty) .empty) (.node 3302964183053 [10] (.node 3302964183044 [65] .empty .empty) .empty)) (.node 3302964215830 [18] (.node 3302964215821 [9] (.node 3302964215812 [72] .empty .empty) .empty) (.node 3302964256781 [10] (.node 3302964256772 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk71 : LaneHints := (.node 3303165493253 [31] (.node 3303165444100 [20] (.node 3303165419525 [31] (.node 3303165403155 [9] (.node 3303165403146 [10] .empty .empty) .empty) (.node 3303165419543 [10] (.node 3303165419534 [8] .empty .empty) .empty)) (.node 3303165476865 [8] (.node 3303165444118 [18] (.node 3303165444109 [9] .empty .empty) .empty) (.node 3303165476883 [9] (.node 3303165476874 [10] .empty .empty) .empty))) (.node 3303165550593 [8] (.node 3303165517828 [18] (.node 3303165493271 [8] (.node 3303165493262 [27] .empty .empty) .empty) (.node 3303165517846 [19] (.node 3303165517837 [9] .empty .empty) .empty)) (.node 3303165566981 [31] (.node 3303165550611 [9] (.node 3303165550602 [10] .empty .empty) .empty) (.node 3303165566990 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk72 : LaneHints := .node 3303165403137 [8] residueSplitUniformBenchRoot25R039P01HintChunk70 residueSplitUniformBenchRoot25R039P01HintChunk71
private def residueSplitUniformBenchRoot25R039P01HintChunk73 : LaneHints := (.node 3303299760146 [5] (.node 3303299612690 [5] (.node 3303165591574 [20] (.node 3303165591565 [9] (.node 3303165591556 [19] .empty .empty) .empty) (.node 3303299612681 [10] (.node 3303299612672 [3] .empty .empty) .empty)) (.node 3303299686418 [5] (.node 3303299686409 [19] (.node 3303299686400 [3] .empty .empty) .empty) (.node 3303299760137 [12] (.node 3303299760128 [3] .empty .empty) .empty))) (.node 3303433854994 [5] (.node 3303433830418 [5] (.node 3303433830409 [27] (.node 3303433830400 [8] .empty .empty) .empty) (.node 3303433854985 [27] (.node 3303433854976 [3] .empty .empty) .empty)) (.node 3303433879570 [5] (.node 3303433879561 [27] (.node 3303433879552 [3] .empty .empty) .empty) (.node 3303433904128 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk74 : LaneHints := (.node 3303434002441 [27] (.node 3303433953289 [27] (.node 3303433928713 [27] (.node 3303433928704 [3] (.node 3303433904146 [5] .empty .empty) .empty) (.node 3303433953280 [3] (.node 3303433928722 [5] .empty .empty) .empty)) (.node 3303433977865 [27] (.node 3303433977856 [3] (.node 3303433953298 [5] .empty .empty) .empty) (.node 3303434002432 [3] (.node 3303433977874 [8] .empty .empty) .empty))) (.node 3303568048150 [18] (.node 3303434027017 [27] (.node 3303434027008 [3] (.node 3303434002450 [5] .empty .empty) .empty) (.node 3303568048141 [9] (.node 3303434027026 [5] .empty .empty) .empty)) (.node 3303568121860 [18] (.node 3303568080909 [20] (.node 3303568080900 [10] .empty .empty) .empty) (.node 3303568121869 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk75 : LaneHints := .node 3303433904137 [8] residueSplitUniformBenchRoot25R039P01HintChunk73 residueSplitUniformBenchRoot25R039P01HintChunk74
private def residueSplitUniformBenchRoot25R039P01HintChunk76 : LaneHints := .node 3303165566999 [58] residueSplitUniformBenchRoot25R039P01HintChunk72 residueSplitUniformBenchRoot25R039P01HintChunk75
private def residueSplitUniformBenchRoot25R039P01HintChunk77 : LaneHints := .node 3302829998089 [12] residueSplitUniformBenchRoot25R039P01HintChunk69 residueSplitUniformBenchRoot25R039P01HintChunk76
private def residueSplitUniformBenchRoot25R039P01HintChunk78 : LaneHints := (.node 3303769423886 [8] (.node 3303568228365 [51] (.node 3303568195588 [19] (.node 3303568154637 [51] (.node 3303568154628 [10] .empty .empty) .empty) (.node 3303568228356 [10] (.node 3303568195597 [9] .empty .empty) .empty)) (.node 3303769399309 [9] (.node 3303769399300 [20] (.node 3303568228374 [20] .empty .empty) .empty) (.node 3303769423877 [31] (.node 3303769399318 [18] .empty .empty) .empty))) (.node 3303769473037 [9] (.node 3303769440266 [8] (.node 3303769440257 [10] (.node 3303769423895 [27] .empty .empty) .empty) (.node 3303769473028 [19] (.node 3303769440275 [9] .empty .empty) .empty)) (.node 3303769497614 [86] (.node 3303769497605 [31] (.node 3303769473046 [20] .empty .empty) .empty) (.node 3303769513985 [10] (.node 3303769497623 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk79 : LaneHints := (.node 3303903592457 [19] (.node 3303769571342 [10] (.node 3303769546765 [9] (.node 3303769546756 [18] (.node 3303769514003 [9] .empty .empty) .empty) (.node 3303769571333 [31] (.node 3303769546774 [19] .empty .empty) .empty)) (.node 3303769587722 [8] (.node 3303769587713 [10] (.node 3303769571351 [8] .empty .empty) .empty) (.node 3303903592448 [3] (.node 3303769587731 [9] .empty .empty) .empty))) (.node 3303903739913 [10] (.node 3303903666185 [18] (.node 3303903666176 [3] (.node 3303903592466 [5] .empty .empty) .empty) (.node 3303903739904 [3] (.node 3303903666194 [5] .empty .empty) .empty)) (.node 3304037810185 [8] (.node 3304037810176 [3] (.node 3303903739922 [5] .empty .empty) .empty) (.node 3304037810194 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk80 : LaneHints := .node 3303769513994 [8] residueSplitUniformBenchRoot25R039P01HintChunk78 residueSplitUniformBenchRoot25R039P01HintChunk79
private def residueSplitUniformBenchRoot25R039P01HintChunk81 : LaneHints := (.node 3304037933056 [3] (.node 3304037883904 [8] (.node 3304037859328 [3] (.node 3304037834770 [5] (.node 3304037834761 [12] .empty .empty) .empty) (.node 3304037859346 [5] (.node 3304037859337 [12] .empty .empty) .empty)) (.node 3304037908480 [3] (.node 3304037883922 [5] (.node 3304037883913 [12] .empty .empty) .empty) (.node 3304037908498 [5] (.node 3304037908489 [12] .empty .empty) .empty))) (.node 3304037982208 [3] (.node 3304037957632 [3] (.node 3304037933074 [5] (.node 3304037933065 [12] .empty .empty) .empty) (.node 3304037957650 [8] (.node 3304037957641 [12] .empty .empty) .empty)) (.node 3304038006784 [3] (.node 3304037982226 [5] (.node 3304037982217 [12] .empty .empty) .empty) (.node 3304038006793 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk82 : LaneHints := (.node 4400060145740 [15] (.node 4400059924556 [15] (.node 4400059850810 [13] (.node 4400059850783 [28] (.node 4400059850756 [16] .empty .empty) .empty) (.node 4400059924529 [16] (.node 4400059924502 [14] .empty .empty) .empty)) (.node 4400060071994 [13] (.node 4400060071967 [28] (.node 4400060071940 [45,47] .empty .empty) .empty) (.node 4400060145713 [37,53] (.node 4400060145686 [14] .empty .empty) .empty))) (.node 4400060366924 [15] (.node 4400060293178 [13] (.node 4400060293151 [16] (.node 4400060293124 [48,71] .empty .empty) .empty) (.node 4400060366897 [45,47] (.node 4400060366870 [14] .empty .empty) .empty)) (.node 4400663789644 [25] (.node 4400663789617 [1] (.node 4400663789590 [26] .empty .empty) .empty) (.node 4400663937046 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk83 : LaneHints := .node 3304038006802 [5] residueSplitUniformBenchRoot25R039P01HintChunk81 residueSplitUniformBenchRoot25R039P01HintChunk82
private def residueSplitUniformBenchRoot25R039P01HintChunk84 : LaneHints := .node 3304037834752 [3] residueSplitUniformBenchRoot25R039P01HintChunk80 residueSplitUniformBenchRoot25R039P01HintChunk83
private def residueSplitUniformBenchRoot25R039P01HintChunk85 : LaneHints := (.node 4400664379441 [25] (.node 4400664158257 [25] (.node 4400664010801 [1] (.node 4400664010774 [7] (.node 4400663937100 [26] .empty .empty) .empty) (.node 4400664158230 [1] (.node 4400664010828 [25] .empty .empty) .empty)) (.node 4400664231985 [1] (.node 4400664231958 [26] (.node 4400664158284 [26] .empty .empty) .empty) (.node 4400664379414 [1] (.node 4400664232012 [7] .empty .empty) .empty))) (.node 4401267810353 [7] (.node 4401267736607 [28] (.node 4401267736580 [48] (.node 4400664379468 [26] .empty .empty) .empty) (.node 4401267810326 [14] (.node 4401267736634 [7] .empty .empty) .empty)) (.node 4401267851313 [22] (.node 4401267851286 [45,47] (.node 4401267810380 [15] .empty .empty) .empty) (.node 4401267925014 [81] (.node 4401267851340 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk86 : LaneHints := (.node 4401268146225 [1] (.node 4401268031537 [37,48] (.node 4401267957791 [7] (.node 4401267957764 [73] (.node 4401267925068 [21] .empty .empty) .empty) (.node 4401268031510 [7] (.node 4401267957818 [13] .empty .empty) .empty)) (.node 4401268072497 [22] (.node 4401268072470 [70] (.node 4401268031564 [15] .empty .empty) .empty) (.node 4401268146198 [50] (.node 4401268072524 [1] .empty .empty) .empty))) (.node 4401268252721 [16] (.node 4401268178975 [28] (.node 4401268178948 [7] (.node 4401268146252 [21] .empty .empty) .empty) (.node 4401268252694 [14] (.node 4401268179002 [13] .empty .empty) .empty)) (.node 4401268293681 [22] (.node 4401268293654 [70] (.node 4401268252748 [7] .empty .empty) .empty) (.node 4401268293708 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk87 : LaneHints := .node 4401267925041 [1] residueSplitUniformBenchRoot25R039P01HintChunk85 residueSplitUniformBenchRoot25R039P01HintChunk86
private def residueSplitUniformBenchRoot25R039P01HintChunk88 : LaneHints := (.node 4401872084996 [16] (.node 4401871863812 [53] (.node 4401871790102 [14] (.node 4401268367436 [21] (.node 4401268367409 [1] .empty .empty) .empty) (.node 4401871790156 [15] (.node 4401871790129 [37,83] .empty .empty) .empty)) (.node 4401872011286 [14] (.node 4401871863866 [13] (.node 4401871863839 [28] .empty .empty) .empty) (.node 4401872011340 [15] (.node 4401872011313 [16] .empty .empty) .empty))) (.node 4401872306180 [45,47] (.node 4401872232470 [14] (.node 4401872085050 [13] (.node 4401872085023 [28] .empty .empty) .empty) (.node 4401872232524 [15] (.node 4401872232497 [37,53] .empty .empty) .empty)) (.node 4402475737110 [1] (.node 4401872306234 [13] (.node 4401872306207 [16] .empty .empty) .empty) (.node 4402475737137 [44] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk89 : LaneHints := (.node 4402476179532 [25] (.node 4402475958348 [25] (.node 4402475884620 [44] (.node 4402475884593 [1] (.node 4402475884566 [25] .empty .empty) .empty) (.node 4402475958321 [50] (.node 4402475958294 [1] .empty .empty) .empty)) (.node 4402476105804 [7] (.node 4402476105777 [1] (.node 4402476105750 [25] .empty .empty) .empty) (.node 4402476179505 [49] (.node 4402476179478 [1] .empty .empty) .empty))) (.node 4403079675962 [13] (.node 4402476326988 [44] (.node 4402476326961 [1] (.node 4402476326934 [7] .empty .empty) .empty) (.node 4403079675935 [7] (.node 4403079675908 [16] .empty .empty) .empty)) (.node 4403079708748 [50] (.node 4403079708721 [1] (.node 4403079708694 [22] .empty .empty) .empty) (.node 4403079782422 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk90 : LaneHints := .node 4402475737164 [25] residueSplitUniformBenchRoot25R039P01HintChunk88 residueSplitUniformBenchRoot25R039P01HintChunk89
private def residueSplitUniformBenchRoot25R039P01HintChunk91 : LaneHints := .node 4401268367382 [49] residueSplitUniformBenchRoot25R039P01HintChunk87 residueSplitUniformBenchRoot25R039P01HintChunk90
private def residueSplitUniformBenchRoot25R039P01HintChunk92 : LaneHints := .node 4400663937073 [25] residueSplitUniformBenchRoot25R039P01HintChunk84 residueSplitUniformBenchRoot25R039P01HintChunk91
private def residueSplitUniformBenchRoot25R039P01HintChunk93 : LaneHints := .node 3303568121878 [19] residueSplitUniformBenchRoot25R039P01HintChunk77 residueSplitUniformBenchRoot25R039P01HintChunk92
private def residueSplitUniformBenchRoot25R039P01HintChunk94 : LaneHints := (.node 4403080003633 [21] (.node 4403079897119 [16] (.node 4403079823409 [7] (.node 4403079823382 [14] (.node 4403079782476 [1] .empty .empty) .empty) (.node 4403079897092 [89] (.node 4403079823436 [15] .empty .empty) .empty)) (.node 4403079929905 [1] (.node 4403079929878 [22] (.node 4403079897146 [7] .empty .empty) .empty) (.node 4403080003606 [22] (.node 4403079929932 [52] .empty .empty) .empty))) (.node 4403080118303 [28] (.node 4403080044593 [37,54] (.node 4403080044566 [14] (.node 4403080003660 [1] .empty .empty) .empty) (.node 4403080118276 [7] (.node 4403080044620 [7] .empty .empty) .empty)) (.node 4403080151089 [1] (.node 4403080151062 [22] (.node 4403080118330 [13] .empty .empty) .empty) (.node 4403080224790 [22] (.node 4403080151116 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk95 : LaneHints := (.node 4403683950623 [16] (.node 4403683729439 [28] (.node 4403080265777 [16] (.node 4403080265750 [7] (.node 4403080224844 [1] .empty .empty) .empty) (.node 4403683729412 [54,71] (.node 4403080265804 [15] .empty .empty) .empty)) (.node 4403683803185 [45,47] (.node 4403683803158 [14] (.node 4403683729466 [13] .empty .empty) .empty) (.node 4403683950596 [53] (.node 4403683803212 [15] .empty .empty) .empty))) (.node 4403684171807 [28] (.node 4403684024369 [37,54] (.node 4403684024342 [14] (.node 4403683950650 [13] .empty .empty) .empty) (.node 4403684171780 [16] (.node 4403684024396 [15] .empty .empty) .empty)) (.node 4403684245553 [16] (.node 4403684245526 [14] (.node 4403684171834 [13] .empty .empty) .empty) (.node 4403684245580 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk96 : LaneHints := .node 4403080224817 [21] residueSplitUniformBenchRoot25R039P01HintChunk94 residueSplitUniformBenchRoot25R039P01HintChunk95
private def residueSplitUniformBenchRoot25R039P01HintChunk97 : LaneHints := (.node 4404288110614 [7] (.node 4404287889430 [44] (.node 4404287815702 [1] (.node 4404287668300 [7] (.node 4404287668273 [1] .empty .empty) .empty) (.node 4404287815756 [49] (.node 4404287815729 [26] .empty .empty) .empty)) (.node 4404288036886 [1] (.node 4404287889484 [26] (.node 4404287889457 [1] .empty .empty) .empty) (.node 4404288036940 [50] (.node 4404288036913 [26] .empty .empty) .empty))) (.node 4404891615236 [7] (.node 4404288258070 [1] (.node 4404288110668 [26] (.node 4404288110641 [1] .empty .empty) .empty) (.node 4404288258124 [44] (.node 4404288258097 [26] .empty .empty) .empty)) (.node 4404891688982 [14] (.node 4404891615290 [13] (.node 4404891615263 [16] .empty .empty) .empty) (.node 4404891689009 [37,48] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk98 : LaneHints := (.node 4404891910220 [15] (.node 4404891803724 [22] (.node 4404891729996 [1] (.node 4404891729969 [45,52] (.node 4404891729942 [21] .empty .empty) .empty) (.node 4404891803697 [1] (.node 4404891803670 [21] .empty .empty) .empty)) (.node 4404891836474 [7] (.node 4404891836447 [28] (.node 4404891836420 [16] .empty .empty) .empty) (.node 4404891910193 [7] (.node 4404891910166 [14] .empty .empty) .empty))) (.node 4404892024908 [22] (.node 4404891951180 [1] (.node 4404891951153 [52] (.node 4404891951126 [21] .empty .empty) .empty) (.node 4404892024881 [1] (.node 4404892024854 [21] .empty .empty) .empty)) (.node 4404892057658 [13] (.node 4404892057631 [7] (.node 4404892057604 [48,73] .empty .empty) .empty) (.node 4404892131350 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk99 : LaneHints := .node 4404891689036 [7] residueSplitUniformBenchRoot25R039P01HintChunk97 residueSplitUniformBenchRoot25R039P01HintChunk98
private def residueSplitUniformBenchRoot25R039P01HintChunk100 : LaneHints := .node 4404287668246 [44] residueSplitUniformBenchRoot25R039P01HintChunk96 residueSplitUniformBenchRoot25R039P01HintChunk99
private def residueSplitUniformBenchRoot25R039P01HintChunk101 : LaneHints := (.node 4405495742495 [16] (.node 4404892246065 [1] (.node 4404892172337 [52] (.node 4404892172310 [21] (.node 4404892131404 [15] .empty .empty) .empty) (.node 4404892246038 [21] (.node 4404892172364 [1] .empty .empty) .empty)) (.node 4405495668785 [45,47] (.node 4405495668758 [14] (.node 4404892246092 [22] .empty .empty) .empty) (.node 4405495742468 [48,71] (.node 4405495668812 [15] .empty .empty) .empty))) (.node 4405495963679 [28] (.node 4405495889969 [37,53] (.node 4405495889942 [14] (.node 4405495742522 [13] .empty .empty) .empty) (.node 4405495963652 [45,47] (.node 4405495889996 [15] .empty .empty) .empty)) (.node 4405496111153 [16] (.node 4405496111126 [14] (.node 4405495963706 [13] .empty .empty) .empty) (.node 4405496184836 [16] (.node 4405496111180 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk102 : LaneHints := (.node 4406099984433 [1] (.node 4406099763249 [1] (.node 4406099615793 [25] (.node 4406099615766 [1] (.node 4405496184890 [13] .empty .empty) .empty) (.node 4406099763222 [26] (.node 4406099615820 [26] .empty .empty) .empty)) (.node 4406099836977 [25] (.node 4406099836950 [1] (.node 4406099763276 [7] .empty .empty) .empty) (.node 4406099984406 [7] (.node 4406099837004 [26] .empty .empty) .empty))) (.node 4406100205617 [1] (.node 4406100058161 [25] (.node 4406100058134 [1] (.node 4406099984460 [25] .empty .empty) .empty) (.node 4406100205590 [26] (.node 4406100058188 [26] .empty .empty) .empty)) (.node 4406703554591 [28] (.node 4406703554564 [48] (.node 4406100205644 [25] .empty .empty) .empty) (.node 4406703554618 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk103 : LaneHints := .node 4405496184863 [28] residueSplitUniformBenchRoot25R039P01HintChunk101 residueSplitUniformBenchRoot25R039P01HintChunk102
private def residueSplitUniformBenchRoot25R039P01HintChunk104 : LaneHints := (.node 4406703808534 [50] (.node 4406703702038 [14] (.node 4406703661078 [70] (.node 4406703587404 [21] (.node 4406703587377 [1] .empty .empty) .empty) (.node 4406703661132 [1] (.node 4406703661105 [22] .empty .empty) .empty)) (.node 4406703775748 [7] (.node 4406703702092 [7] (.node 4406703702065 [16] .empty .empty) .empty) (.node 4406703775802 [13] (.node 4406703775775 [28] .empty .empty) .empty))) (.node 4406703923222 [7] (.node 4406703882262 [70] (.node 4406703808588 [21] (.node 4406703808561 [1] .empty .empty) .empty) (.node 4406703882316 [1] (.node 4406703882289 [22] .empty .empty) .empty)) (.node 4406703996932 [73] (.node 4406703923276 [15] (.node 4406703923249 [37,48] .empty .empty) .empty) (.node 4406703996959 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk105 : LaneHints := (.node 4407307608122 [13] (.node 4406704103500 [1] (.node 4406704029772 [21] (.node 4406704029745 [1] (.node 4406704029718 [81] .empty .empty) .empty) (.node 4406704103473 [22] (.node 4406704103446 [45,47] .empty .empty) .empty)) (.node 4406704144460 [15] (.node 4406704144433 [7] (.node 4406704144406 [14] .empty .empty) .empty) (.node 4407307608095 [16] (.node 4407307608068 [45,47] .empty .empty) .empty))) (.node 4407307829306 [13] (.node 4407307681868 [15] (.node 4407307681841 [37,53] (.node 4407307681814 [14] .empty .empty) .empty) (.node 4407307829279 [28] (.node 4407307829252 [16] .empty .empty) .empty)) (.node 4407307903052 [15] (.node 4407307903025 [16] (.node 4407307902998 [14] .empty .empty) .empty) (.node 4407308050436 [53] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk106 : LaneHints := .node 4406703996986 [13] residueSplitUniformBenchRoot25R039P01HintChunk104 residueSplitUniformBenchRoot25R039P01HintChunk105
private def residueSplitUniformBenchRoot25R039P01HintChunk107 : LaneHints := .node 4406703587350 [49] residueSplitUniformBenchRoot25R039P01HintChunk103 residueSplitUniformBenchRoot25R039P01HintChunk106
private def residueSplitUniformBenchRoot25R039P01HintChunk108 : LaneHints := .node 4404892131377 [37,54] residueSplitUniformBenchRoot25R039P01HintChunk100 residueSplitUniformBenchRoot25R039P01HintChunk107
private def residueSplitUniformBenchRoot25R039P01HintChunk109 : LaneHints := (.node 4407911768113 [1] (.node 4407911546929 [1] (.node 4407308124209 [37,83] (.node 4407308124182 [14] (.node 4407308050490 [13] .empty .empty) .empty) (.node 4407911546902 [7] (.node 4407308124236 [15] .empty .empty) .empty)) (.node 4407911694385 [49] (.node 4407911694358 [1] (.node 4407911546956 [44] .empty .empty) .empty) (.node 4407911768086 [25] (.node 4407911694412 [25] .empty .empty) .empty))) (.node 4407911989297 [1] (.node 4407911915569 [50] (.node 4407911915542 [1] (.node 4407911768140 [7] .empty .empty) .empty) (.node 4407911989270 [25] (.node 4407911915596 [25] .empty .empty) .empty)) (.node 4407912136753 [44] (.node 4407912136726 [1] (.node 4407911989324 [44] .empty .empty) .empty) (.node 4408515493892 [16] (.node 4407912136780 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk110 : LaneHints := (.node 4408515715103 [28] (.node 4408515608625 [21] (.node 4408515567665 [16] (.node 4408515567638 [7] (.node 4408515493946 [13] .empty .empty) .empty) (.node 4408515608598 [22] (.node 4408515567692 [15] .empty .empty) .empty)) (.node 4408515682353 [1] (.node 4408515682326 [22] (.node 4408515608652 [1] .empty .empty) .empty) (.node 4408515715076 [7] (.node 4408515682380 [49] .empty .empty) .empty))) (.node 4408515829809 [21] (.node 4408515788849 [37,54] (.node 4408515788822 [14] (.node 4408515715130 [13] .empty .empty) .empty) (.node 4408515829782 [22] (.node 4408515788876 [7] .empty .empty) .empty)) (.node 4408515903537 [1] (.node 4408515903510 [22] (.node 4408515829836 [1] .empty .empty) .empty) (.node 4408515903564 [52] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk111 : LaneHints := .node 4408515493919 [7] residueSplitUniformBenchRoot25R039P01HintChunk109 residueSplitUniformBenchRoot25R039P01HintChunk110
private def residueSplitUniformBenchRoot25R039P01HintChunk112 : LaneHints := (.node 4409119547414 [14] (.node 4408516050966 [22] (.node 4408516010006 [14] (.node 4408515936314 [7] (.node 4408515936287 [16] .empty .empty) .empty) (.node 4408516010060 [15] (.node 4408516010033 [7] .empty .empty) .empty)) (.node 4408516124694 [22] (.node 4408516051020 [1] (.node 4408516050993 [21] .empty .empty) .empty) (.node 4408516124748 [50] (.node 4408516124721 [1] .empty .empty) .empty))) (.node 4409119768598 [14] (.node 4409119621124 [16] (.node 4409119547468 [15] (.node 4409119547441 [16] .empty .empty) .empty) (.node 4409119621178 [13] (.node 4409119621151 [28] .empty .empty) .empty)) (.node 4409119842308 [53] (.node 4409119768652 [15] (.node 4409119768625 [37,54] .empty .empty) .empty) (.node 4409119842335 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk113 : LaneHints := (.node 4409723641932 [26] (.node 4409120063546 [13] (.node 4409119989836 [15] (.node 4409119989809 [45,47] (.node 4409119989782 [14] .empty .empty) .empty) (.node 4409120063519 [28] (.node 4409120063492 [54,71] .empty .empty) .empty)) (.node 4409723494476 [44] (.node 4409723494449 [26] (.node 4409723494422 [1] .empty .empty) .empty) (.node 4409723641905 [1] (.node 4409723641878 [7] .empty .empty) .empty))) (.node 4409723863116 [26] (.node 4409723715660 [50] (.node 4409723715633 [26] (.node 4409723715606 [1] .empty .empty) .empty) (.node 4409723863089 [1] (.node 4409723863062 [44] .empty .empty) .empty)) (.node 4409723936844 [49] (.node 4409723936817 [26] (.node 4409723936790 [1] .empty .empty) .empty) (.node 4409724084246 [44] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk114 : LaneHints := .node 4409119842362 [13] residueSplitUniformBenchRoot25R039P01HintChunk112 residueSplitUniformBenchRoot25R039P01HintChunk113
private def residueSplitUniformBenchRoot25R039P01HintChunk115 : LaneHints := .node 4408515936260 [89] residueSplitUniformBenchRoot25R039P01HintChunk111 residueSplitUniformBenchRoot25R039P01HintChunk114
private def residueSplitUniformBenchRoot25R039P01HintChunk116 : LaneHints := (.node 4410327580721 [37,54] (.node 4410327466033 [1] (.node 4410327433247 [16] (.node 4410327433220 [7] (.node 4409724084300 [7] .empty .empty) .empty) (.node 4410327466006 [21] (.node 4410327433274 [13] .empty .empty) .empty)) (.node 4410327539761 [52] (.node 4410327539734 [21] (.node 4410327466060 [22] .empty .empty) .empty) (.node 4410327580694 [7] (.node 4410327539788 [1] .empty .empty) .empty))) (.node 4410327687217 [1] (.node 4410327654431 [7] (.node 4410327654404 [48,73] (.node 4410327580748 [15] .empty .empty) .empty) (.node 4410327687190 [21] (.node 4410327654458 [13] .empty .empty) .empty)) (.node 4410327760945 [52] (.node 4410327760918 [21] (.node 4410327687244 [22] .empty .empty) .empty) (.node 4410327760972 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk117 : LaneHints := (.node 4410328023062 [14] (.node 4410327908374 [21] (.node 4410327875588 [16] (.node 4410327801932 [15] (.node 4410327801905 [7] .empty .empty) .empty) (.node 4410327875642 [7] (.node 4410327875615 [28] .empty .empty) .empty)) (.node 4410327982102 [21] (.node 4410327908428 [22] (.node 4410327908401 [1] .empty .empty) .empty) (.node 4410327982156 [1] (.node 4410327982129 [45,52] .empty .empty) .empty))) (.node 5500780027908 [32] (.node 5500779364356 [33] (.node 4410328023116 [7] (.node 4410328023089 [37,48] .empty .empty) .empty) (.node 5500779364518 [61] (.node 5500779364437 [32] .empty .empty) .empty)) (.node 5500780691460 [60] (.node 5500780028070 [33] (.node 5500780027989 [63] .empty .empty) .empty) (.node 5500780691541 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk118 : LaneHints := .node 4410327801878 [14] residueSplitUniformBenchRoot25R039P01HintChunk116 residueSplitUniformBenchRoot25R039P01HintChunk117
private def residueSplitUniformBenchRoot25R039P01HintChunk119 : LaneHints := (.node 5511651000486 [33] (.node 5506215846054 [33] (.node 5506215182502 [32] (.node 5506215182421 [33] (.node 5506215182340 [60] .empty .empty) .empty) (.node 5506215845973 [63] (.node 5506215845892 [32] .empty .empty) .empty)) (.node 5506216509606 [61] (.node 5506216509525 [32] (.node 5506216509444 [33] .empty .empty) .empty) (.node 5511651000405 [63] (.node 5511651000324 [32] .empty .empty) .empty))) (.node 5511652327590 [61] (.node 5511651664038 [32] (.node 5511651663957 [33] (.node 5511651663876 [60] .empty .empty) .empty) (.node 5511652327509 [32] (.node 5511652327428 [33] .empty .empty) .empty)) (.node 5517086818470 [61] (.node 5517086818389 [32] (.node 5517086818308 [33] .empty .empty) .empty) (.node 5517087481860 [60] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk120 : LaneHints := (.node 5522523963477 [63] (.node 5522522636373 [33] (.node 5517088145493 [63] (.node 5517088145412 [32] (.node 5517087482022 [32] .empty .empty) .empty) (.node 5522522636292 [60] (.node 5517088145574 [33] .empty .empty) .empty)) (.node 5522523299925 [32] (.node 5522523299844 [33] (.node 5522522636454 [32] .empty .empty) .empty) (.node 5522523963396 [32] (.node 5522523300006 [61] .empty .empty) .empty))) (.node 5527959117909 [32] (.node 5527958454357 [63] (.node 5527958454276 [32] (.node 5522523963558 [33] .empty .empty) .empty) (.node 5527959117828 [33] (.node 5527958454438 [33] .empty .empty) .empty)) (.node 5527959781461 [33] (.node 5527959781380 [60] (.node 5527959117990 [61] .empty .empty) .empty) (.node 5527959781542 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R039P01HintChunk121 : LaneHints := .node 5517087481941 [33] residueSplitUniformBenchRoot25R039P01HintChunk119 residueSplitUniformBenchRoot25R039P01HintChunk120
private def residueSplitUniformBenchRoot25R039P01HintChunk122 : LaneHints := .node 5500780691622 [32] residueSplitUniformBenchRoot25R039P01HintChunk118 residueSplitUniformBenchRoot25R039P01HintChunk121
private def residueSplitUniformBenchRoot25R039P01HintChunk123 : LaneHints := .node 4409724084273 [1] residueSplitUniformBenchRoot25R039P01HintChunk115 residueSplitUniformBenchRoot25R039P01HintChunk122
private def residueSplitUniformBenchRoot25R039P01HintChunk124 : LaneHints := .node 4407308050463 [28] residueSplitUniformBenchRoot25R039P01HintChunk108 residueSplitUniformBenchRoot25R039P01HintChunk123
private def residueSplitUniformBenchRoot25R039P01HintChunk125 : LaneHints := .node 4403079782449 [21] residueSplitUniformBenchRoot25R039P01HintChunk93 residueSplitUniformBenchRoot25R039P01HintChunk124
private def residueSplitUniformBenchRoot25R039P01HintChunk126 : LaneHints := .node 3302225895442 [5] residueSplitUniformBenchRoot25R039P01HintChunk62 residueSplitUniformBenchRoot25R039P01HintChunk125
def residueSplitUniformBenchRoot25R039P01Hints : LaneHints := residueSplitUniformBenchRoot25R039P01HintChunk126
theorem residueSplitUniformBenchRoot25R039P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R039P01Atoms residueSplitUniformBenchRoot25R039P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R039P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R039P01Atoms residueSplitUniformBenchRoot25R039P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R039P01Boxes : List Rect := [⟨51200,53248,112640,114688⟩]
theorem residueSplitUniformBenchRoot25R039P01Packet : PacketClaim residueSplitUniformBenchRoot25R039P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R039P01Shots residueSplitUniformBenchRoot25R039P01Atoms residueSplitUniformBenchRoot25R039P01Same residueSplitUniformBenchRoot25R039P01Hints 5
    residueSplitUniformBenchRoot25R039P01Even residueSplitUniformBenchRoot25R039P01Odd residueSplitUniformBenchRoot25R039P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R039P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R039restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R039leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,112640,114688⟩)
  | _ => false
private theorem rootShard25R039leaf (p : Nat) (box : Rect) (h : rootShard25R039leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,112640,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R039restrict _ _ residueSplitUniformBenchRoot25R039P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R039tree : GridQuad := (.leaf 0)
theorem rootShard25R039Sound (i j : Nat) (h : (gridSquare 51200 112640 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R039leaf p box h) a b hin)
    rootShard25R039tree (by decide +kernel) h
#print axioms rootShard25R039Sound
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
def rootProdBlock170Boxes : List Rect := [⟨61440,62464,112640,113664⟩,⟨62464,63488,112640,113664⟩,⟨61440,62464,113664,114688⟩,⟨62464,63488,113664,114688⟩,⟨51200,53248,112640,114688⟩]
theorem rootProdBlock170Packet : PacketClaim rootProdBlock170Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock170Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R039P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R039P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R039P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R039P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R039P01Packet (by decide +kernel)
theorem rootProdBlock170Count : (coverageCells rootProdBlock170Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock170Boxes, rectApart]
#print axioms rootProdBlock170Packet
#print axioms rootProdBlock170Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock170Boxes = [⟨61440,62464,112640,113664⟩,⟨62464,63488,112640,113664⟩,⟨61440,62464,113664,114688⟩,⟨62464,63488,113664,114688⟩,⟨51200,53248,112640,114688⟩] := rfl
example : PacketClaim rootProdBlock170Boxes := rootProdBlock170Packet
example : (coverageCells rootProdBlock170Boxes).card = 8388608 := rootProdBlock170Count
end Tetrahedral.Stage3
