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
namespace Tetrahedral.Stage3.Astra11R018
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

def residueSplitUniformBenchRoot11R018P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R018P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R018P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(114)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R018P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R018P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R018P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R018P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R018P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R018P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R018P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(64)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R018P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,7,2,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R018P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R018P01Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R018P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R018P01Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R018P01Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R018P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696947268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848473634
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,3⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92880,0,3,8,12,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot88 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R018P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,8,3,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(172)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P01Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P01Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R018
namespace Tetrahedral.Stage3.Astra11R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R018P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P02Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R018P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92506,0,8,8,27,16,12,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92506,0,8,8,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92536,0,8,8,27,16,12,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92536,0,8,8,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R018
namespace Tetrahedral.Stage3.Astra11R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R018P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(99)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,7,4,(-41)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(94)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,9,4,(241)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,8,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91766,0,6,16,27,32,16,27,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,12,9⟩,⟨27,6,16⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91766,0,6,16,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P03Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R018P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696947268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848473634
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,9,3,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,1,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92777,0,6,16,27,32,16,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,27,6⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92777,0,6,16,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,8,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,10,3,(667)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93777,0,8,24,27,64,16,9,6,1,0⟩,9,3,(187)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93777,0,8,24,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P03Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P03Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P03Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P03Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,8,2,(189)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P03Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R018
namespace Tetrahedral.Stage3.Astra11R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R018P04Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R018P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P04Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P04Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,7,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P04Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P04Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,9,4,(340)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P04Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P04Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P04Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P04Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P04Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P04Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P04Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P04Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P04Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P04Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P04Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P04Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P04Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696947268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P04Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848473634
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P04Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P04Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P04Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,8,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P04Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P04Shot72 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R018P04Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P04Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P04Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P04Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P04Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P04Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P04Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92112,0,12,16,27,8,0,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92112,0,12,16,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P04Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92154,0,12,16,27,8,0,81,54,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92154,0,12,16,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P04Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P04Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P04Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P04Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P04Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P04Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P04Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,7,2,(80)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P04Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P04Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P04Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P04Shot122 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,8,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P04Shot133 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P04Shot134 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P04Shot139 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93853,0,6,16,27,32,16,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93853,0,6,16,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P04Shot142 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P04Shot143 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P04Shot144 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P04Shot147 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P04Shot149 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P04Shot150 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P04Shot153 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,8,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P04Shot155 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P04Shot158 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R018
namespace Tetrahedral.Stage3.Astra11R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R018P05Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R018
namespace Tetrahedral.Stage3.Astra11R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R018P06Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P06Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P06Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,2,(26)⟩,.even112⟩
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
def residueSplitUniformBenchRoot11R018P06Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P06Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P06Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P06Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P06Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P06Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P06Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P06Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P06Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P06Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P06Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R018
namespace Tetrahedral.Stage3.Astra11R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R018P07Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P07Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P07Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P07Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P07Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P07Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P07Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P07Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P07Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P07Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P07Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P07Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,7,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P07Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R018P07Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P07Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R018P07Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P07Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P07Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P07Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P07Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P07Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P07Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P07Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P07Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P07Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P07Shot74 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R018P07Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(132)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P07Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P07Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P07Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P07Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P07Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P07Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P07Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P07Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P07Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P07Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,8,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P07Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,8,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P07Shot112 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P07Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93509,0,8,18,27,8,3,81,27,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93509,0,8,18,27,8,3,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P07Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P07Shot120 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P07Shot122 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,9,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P07Shot126 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P07Shot127 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(134)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P07Shot130 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P07Shot131 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P07Shot137 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,8,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P07Shot141 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,8,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P07Shot142 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,9,4,(227)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R018P07Shot143 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,8,3,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P07Shot144 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,8,3,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R018
namespace Tetrahedral.Stage3.Astra11R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra11R018
namespace Tetrahedral.Stage3.Astra11R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R018P09Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P09Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P09Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P09Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P09Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P09Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P09Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P09Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R018P09Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R018
namespace Tetrahedral.Stage3.Astra11R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R018P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R018P01Shot2,residueSplitUniformBenchRoot11R018P01Shot3,residueSplitUniformBenchRoot11R018P01Shot41,residueSplitUniformBenchRoot11R018P01Shot4,residueSplitUniformBenchRoot11R018P01Shot6,residueSplitUniformBenchRoot11R018P01Shot7,residueSplitUniformBenchRoot11R018P01Shot20,residueSplitUniformBenchRoot11R018P01Shot23,residueSplitUniformBenchRoot11R018P01Shot0,residueSplitUniformBenchRoot11R018P01Shot12,residueSplitUniformBenchRoot11R018P01Shot49,residueSplitUniformBenchRoot11R018P01Shot59,residueSplitUniformBenchRoot11R018P01Shot67,residueSplitUniformBenchRoot11R018P01Shot10,residueSplitUniformBenchRoot11R018P01Shot29,residueSplitUniformBenchRoot11R018P01Shot13,residueSplitUniformBenchRoot11R018P01Shot14,residueSplitUniformBenchRoot11R018P01Shot30,residueSplitUniformBenchRoot11R018P01Shot40,residueSplitUniformBenchRoot11R018P01Shot93,residueSplitUniformBenchRoot11R018P01Shot43,residueSplitUniformBenchRoot11R018P01Shot69,residueSplitUniformBenchRoot11R018P01Shot11,residueSplitUniformBenchRoot11R018P01Shot33,residueSplitUniformBenchRoot11R018P01Shot34,residueSplitUniformBenchRoot11R018P01Shot52,residueSplitUniformBenchRoot11R018P01Shot63,residueSplitUniformBenchRoot11R018P01Shot65,residueSplitUniformBenchRoot11R018P01Shot71,residueSplitUniformBenchRoot11R018P01Shot83,residueSplitUniformBenchRoot11R018P01Shot1,residueSplitUniformBenchRoot11R018P01Shot5,residueSplitUniformBenchRoot11R018P01Shot8,residueSplitUniformBenchRoot11R018P01Shot9,residueSplitUniformBenchRoot11R018P01Shot18,residueSplitUniformBenchRoot11R018P01Shot19,residueSplitUniformBenchRoot11R018P01Shot21,residueSplitUniformBenchRoot11R018P01Shot22,residueSplitUniformBenchRoot11R018P01Shot24,residueSplitUniformBenchRoot11R018P01Shot25,residueSplitUniformBenchRoot11R018P01Shot26,residueSplitUniformBenchRoot11R018P01Shot28,residueSplitUniformBenchRoot11R018P01Shot54,residueSplitUniformBenchRoot11R018P01Shot57,residueSplitUniformBenchRoot11R018P01Shot61,residueSplitUniformBenchRoot11R018P01Shot72,residueSplitUniformBenchRoot11R018P01Shot27,residueSplitUniformBenchRoot11R018P01Shot64,residueSplitUniformBenchRoot11R018P01Shot96,residueSplitUniformBenchRoot11R018P01Shot31,residueSplitUniformBenchRoot11R018P01Shot47,residueSplitUniformBenchRoot11R018P01Shot66,residueSplitUniformBenchRoot11R018P01Shot68,residueSplitUniformBenchRoot11R018P01Shot70,residueSplitUniformBenchRoot11R018P01Shot73,residueSplitUniformBenchRoot11R018P01Shot86,residueSplitUniformBenchRoot11R018P01Shot88,residueSplitUniformBenchRoot11R018P01Shot44,residueSplitUniformBenchRoot11R018P01Shot45,residueSplitUniformBenchRoot11R018P01Shot91,residueSplitUniformBenchRoot11R018P01Shot15,residueSplitUniformBenchRoot11R018P01Shot16,residueSplitUniformBenchRoot11R018P01Shot17,residueSplitUniformBenchRoot11R018P01Shot32,residueSplitUniformBenchRoot11R018P01Shot36,residueSplitUniformBenchRoot11R018P01Shot37,residueSplitUniformBenchRoot11R018P01Shot38,residueSplitUniformBenchRoot11R018P01Shot39,residueSplitUniformBenchRoot11R018P01Shot46,residueSplitUniformBenchRoot11R018P01Shot48,residueSplitUniformBenchRoot11R018P01Shot79,residueSplitUniformBenchRoot11R018P01Shot81,residueSplitUniformBenchRoot11R018P01Shot89,residueSplitUniformBenchRoot11R018P01Shot95,residueSplitUniformBenchRoot11R018P01Shot99,residueSplitUniformBenchRoot11R018P01Shot35,residueSplitUniformBenchRoot11R018P01Shot74,residueSplitUniformBenchRoot11R018P01Shot98,residueSplitUniformBenchRoot11R018P01Shot100,residueSplitUniformBenchRoot11R018P01Shot42,residueSplitUniformBenchRoot11R018P01Shot50,residueSplitUniformBenchRoot11R018P01Shot51,residueSplitUniformBenchRoot11R018P01Shot62,residueSplitUniformBenchRoot11R018P01Shot75,residueSplitUniformBenchRoot11R018P01Shot76,residueSplitUniformBenchRoot11R018P01Shot77,residueSplitUniformBenchRoot11R018P01Shot78,residueSplitUniformBenchRoot11R018P01Shot80,residueSplitUniformBenchRoot11R018P01Shot82,residueSplitUniformBenchRoot11R018P01Shot84,residueSplitUniformBenchRoot11R018P01Shot85,residueSplitUniformBenchRoot11R018P01Shot87,residueSplitUniformBenchRoot11R018P01Shot90,residueSplitUniformBenchRoot11R018P01Shot94,residueSplitUniformBenchRoot11R018P01Shot53,residueSplitUniformBenchRoot11R018P01Shot55,residueSplitUniformBenchRoot11R018P01Shot56,residueSplitUniformBenchRoot11R018P01Shot58,residueSplitUniformBenchRoot11R018P01Shot60,residueSplitUniformBenchRoot11R018P01Shot92,residueSplitUniformBenchRoot11R018P01Shot97]
def residueSplitUniformBenchRoot11R018P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,18446462603027742720⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-22),2267,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,18446462603027742720⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,281470681808895⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,18446462603027742720⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(114),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨6,3,64,27,(15),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(6),251,11,3,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(20),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,150117696947268⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,75058848473634⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,18446744073709551615⟩,⟨8,4,256,81,(64),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(21),1819,19,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-15),2267,23,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,281470681808895⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-44),5041,31,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩,⟨5,2,32,9,(17),155,11,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,187647121205930⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(-2),953,17,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),6553,37,27,9,1,0,281470681808895⟩,⟨7,2,128,9,(82),5554,34,9,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(-13),56547,75,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨4,0,16,1,(11),6553,37,27,9,1,0,18446462603027742720⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,281470681808895⟩,⟨4,1,16,3,(3),820,16,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨4,0,16,1,(-4),26027,53,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,18446462603027742720⟩,⟨6,1,64,3,(-1),58283,77,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,18446462603027742720⟩,⟨8,3,256,27,(172),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot11R018P01Same : residueSplitUniformBenchRoot11R018P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R018P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R018P01HintChunk0 : LaneHints := (.node 1101592002560 [48] (.node 1101524901888 [34,44,56] (.node 1101524893696 [34,89,56,48] (.node 2080374784 [94,95,96,97,98] (.node 2013265920 [94,95,96,97,98] .empty .empty) .empty) (.node 1101524893698 [35,44] (.node 1101524893697 [45,76] .empty .empty) .empty)) (.node 1101524910080 [34,45,48] (.node 1101524901890 [35,54] (.node 1101524901889 [45,76,48] .empty .empty) .empty) (.node 1101524910082 [35,44,56] (.node 1101524910081 [54,83] .empty .empty) .empty))) (.node 1101592018944 [71] (.node 1101592010752 [54,83,48] (.node 1101592002562 [34,45,71] (.node 1101592002561 [35,44] .empty .empty) .empty) (.node 1101592010754 [34,71] (.node 1101592010753 [35,44,45] .empty .empty) .empty)) (.node 1101659111424 [35,44,45] (.node 1101592018946 [34,44,45] (.node 1101592018945 [35,54,48] .empty .empty) .empty) (.node 1101659111425 [34,89,56] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk1 : LaneHints := (.node 1101726236672 [34,44,56] (.node 1101726220288 [34,89,56,48] (.node 1101659127808 [35,44,56,48] (.node 1101659119617 [34,44,56,48] (.node 1101659119616 [35,45,54] .empty .empty) .empty) (.node 1101659127810 [45,54,76] (.node 1101659127809 [34] .empty .empty) .empty)) (.node 1101726228480 [34,45,48] (.node 1101726220290 [35,44] (.node 1101726220289 [45,76] .empty .empty) .empty) (.node 1101726228482 [35,44,56] (.node 1101726228481 [54,83] .empty .empty) .empty))) (.node 1101793337344 [71] (.node 1101793329152 [48] (.node 1101726236674 [35,54] (.node 1101726236673 [45,76,48] .empty .empty) .empty) (.node 1101793329154 [34,45,71] (.node 1101793329153 [35,44] .empty .empty) .empty)) (.node 1101793345536 [54,83,48] (.node 1101793337346 [34,44,45] (.node 1101793337345 [35,54,48] .empty .empty) .empty) (.node 1101793345537 [35,44,45] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk2 : LaneHints := .node 1101659111426 [71] residueSplitUniformBenchRoot11R018P01HintChunk0 residueSplitUniformBenchRoot11R018P01HintChunk1
private def residueSplitUniformBenchRoot11R018P01HintChunk3 : LaneHints := (.node 2201036521479 [61] (.node 1101860446210 [45,54,76] (.node 1101860438018 [71] (.node 1101860438017 [34,89,56] (.node 1101860438016 [35,44,45] .empty .empty) .empty) (.node 1101860446209 [34] (.node 1101860446208 [35,44,56,48] .empty .empty) .empty)) (.node 2201036521473 [0] (.node 1101860454401 [34,44,56,48] (.node 1101860454400 [35,45,54] .empty .empty) .empty) (.node 2201036521477 [21] (.node 2201036521474 [4] .empty .empty) .empty))) (.node 2201036529670 [55] (.node 2201036529666 [3] (.node 2201036529664 [8] (.node 2201036521480 [7] .empty .empty) .empty) (.node 2201036529669 [2] (.node 2201036529667 [4] .empty .empty) .empty)) (.node 2201036537858 [4] (.node 2201036537857 [2] (.node 2201036529672 [12] .empty .empty) .empty) (.node 2201036537860 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk4 : LaneHints := (.node 2201036554243 [4] (.node 2201036546053 [7] (.node 2201036546049 [0] (.node 2201036537864 [42] (.node 2201036537863 [0] .empty .empty) .empty) (.node 2201036546052 [61] (.node 2201036546050 [12] .empty .empty) .empty)) (.node 2201036554240 [8] (.node 2201036546056 [4] (.node 2201036546055 [3] .empty .empty) .empty) (.node 2201036554242 [3] .empty .empty))) (.node 2201036562436 [14] (.node 2201036554248 [2] (.node 2201036554246 [43] (.node 2201036554245 [20] .empty .empty) .empty) (.node 2201036562434 [42] (.node 2201036562433 [3] .empty .empty) .empty)) (.node 2201036562440 [41] (.node 2201036562439 [0] (.node 2201036562437 [4] .empty .empty) .empty) (.node 2201036570625 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk5 : LaneHints := .node 2201036537861 [41] residueSplitUniformBenchRoot11R018P01HintChunk3 residueSplitUniformBenchRoot11R018P01HintChunk4
private def residueSplitUniformBenchRoot11R018P01HintChunk6 : LaneHints := .node 1101793345538 [34,71] residueSplitUniformBenchRoot11R018P01HintChunk2 residueSplitUniformBenchRoot11R018P01HintChunk5
private def residueSplitUniformBenchRoot11R018P01HintChunk7 : LaneHints := (.node 2201036587012 [3] (.node 2201036578818 [3] (.node 2201036570631 [19] (.node 2201036570629 [4] (.node 2201036570628 [3] .empty .empty) .empty) (.node 2201036578816 [8] (.node 2201036570632 [59] .empty .empty) .empty)) (.node 2201036578824 [20] (.node 2201036578822 [59] (.node 2201036578819 [4] .empty .empty) .empty) (.node 2201036587010 [41] (.node 2201036587009 [2] .empty .empty) .empty))) (.node 2201103630343 [4] (.node 2201036587016 [4] (.node 2201036587015 [0] (.node 2201036587013 [42] .empty .empty) .empty) (.node 2201103630340 [7] (.node 2201103630337 [0] .empty .empty) .empty)) (.node 2201103638536 [11,26] (.node 2201103638533 [91] (.node 2201103638530 [2] .empty .empty) .empty) (.node 2201103646720 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk8 : LaneHints := (.node 2201103679492 [4] (.node 2201103663112 [11,12] (.node 2201103654919 [7] (.node 2201103654916 [74] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663109 [26] (.node 2201103663106 [2] .empty .empty) .empty)) (.node 2201103671302 [2] (.node 2201103671299 [20] (.node 2201103671296 [8] .empty .empty) .empty) (.node 2201103679489 [0] .empty .empty))) (.node 2201103695875 [2] (.node 2201103687685 [93] (.node 2201103687682 [2] (.node 2201103679495 [19] .empty .empty) .empty) (.node 2201103695872 [8] (.node 2201103687688 [11,12] .empty .empty) .empty)) (.node 2201170739202 [10,26] (.node 2201170739201 [0] (.node 2201103695878 [59] .empty .empty) .empty) (.node 2201170739204 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk9 : LaneHints := .node 2201103646726 [20] residueSplitUniformBenchRoot11R018P01HintChunk7 residueSplitUniformBenchRoot11R018P01HintChunk8
private def residueSplitUniformBenchRoot11R018P01HintChunk10 : LaneHints := (.node 2201170763783 [11,19] (.node 2201170755585 [19] (.node 2201170747394 [21,28] (.node 2201170739208 [3] (.node 2201170739207 [19] .empty .empty) .empty) (.node 2201170747400 [6,10,25] (.node 2201170747397 [55,72] .empty .empty) .empty)) (.node 2201170763777 [0] (.node 2201170755591 [0] (.node 2201170755588 [14] .empty .empty) .empty) (.node 2201170763781 [3] (.node 2201170763778 [10,47] .empty .empty) .empty))) (.node 2201170780164 [14] (.node 2201170771973 [74,78] (.node 2201170771970 [21,28] (.node 2201170763784 [6,26] .empty .empty) .empty) (.node 2201170780161 [28,29] (.node 2201170771976 [6,10,25] .empty .empty) .empty)) (.node 2201170788354 [3] (.node 2201170788353 [0] (.node 2201170780167 [0] .empty .empty) .empty) (.node 2201170788356 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk11 : LaneHints := (.node 2201237848068 [60] (.node 2201170804737 [19] (.node 2201170796546 [21,28] (.node 2201170788360 [6,47] (.node 2201170788359 [2] .empty .empty) .empty) (.node 2201170796552 [6,10,25] (.node 2201170796549 [74,78] .empty .empty) .empty)) (.node 2201237848065 [0] (.node 2201170804743 [0] (.node 2201170804740 [14] .empty .empty) .empty) (.node 2201237848066 [11,12] .empty .empty))) (.node 2201237856260 [14] (.node 2201237848072 [4] (.node 2201237848071 [3] (.node 2201237848069 [7] .empty .empty) .empty) (.node 2201237856258 [42] (.node 2201237856257 [3] .empty .empty) .empty)) (.node 2201237856264 [41] (.node 2201237856263 [0] (.node 2201237856261 [4] .empty .empty) .empty) (.node 2201237864448 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk12 : LaneHints := .node 2201170788357 [26] residueSplitUniformBenchRoot11R018P01HintChunk10 residueSplitUniformBenchRoot11R018P01HintChunk11
private def residueSplitUniformBenchRoot11R018P01HintChunk13 : LaneHints := .node 2201170739205 [47] residueSplitUniformBenchRoot11R018P01HintChunk9 residueSplitUniformBenchRoot11R018P01HintChunk12
private def residueSplitUniformBenchRoot11R018P01HintChunk14 : LaneHints := .node 2201036570626 [7] residueSplitUniformBenchRoot11R018P01HintChunk6 residueSplitUniformBenchRoot11R018P01HintChunk13
private def residueSplitUniformBenchRoot11R018P01HintChunk15 : LaneHints := (.node 2201237880834 [4] (.node 2201237872642 [4] (.node 2201237864454 [7] (.node 2201237864453 [2] (.node 2201237864451 [74] .empty .empty) .empty) (.node 2201237872641 [0] (.node 2201237864456 [3] .empty .empty) .empty)) (.node 2201237872647 [60] (.node 2201237872645 [11,21] (.node 2201237872644 [61] .empty .empty) .empty) (.node 2201237880833 [11,19] (.node 2201237872648 [7] .empty .empty) .empty))) (.node 2201237889026 [2] (.node 2201237880839 [0] (.node 2201237880837 [41] (.node 2201237880836 [14] .empty .empty) .empty) (.node 2201237889024 [8] (.node 2201237880840 [42] .empty .empty) .empty)) (.node 2201237889030 [7] (.node 2201237889029 [69] (.node 2201237889027 [55] .empty .empty) .empty) (.node 2201237889032 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk16 : LaneHints := (.node 2201237905416 [4] (.node 2201237905409 [11,29] (.node 2201237897221 [4] (.node 2201237897220 [3] (.node 2201237897218 [7] .empty .empty) .empty) (.node 2201237897224 [11] (.node 2201237897223 [61] .empty .empty) .empty)) (.node 2201237905413 [42] (.node 2201237905412 [3] (.node 2201237905410 [41] .empty .empty) .empty) (.node 2201237905415 [0] .empty .empty))) (.node 2201237913608 [3] (.node 2201237913603 [43] (.node 2201237913602 [69] (.node 2201237913600 [8] .empty .empty) .empty) (.node 2201237913606 [7] (.node 2201237913605 [20] .empty .empty) .empty)) (.node 2201304956935 [29] (.node 2201304956932 [4] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965120 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk17 : LaneHints := .node 2201237897217 [0] residueSplitUniformBenchRoot11R018P01HintChunk15 residueSplitUniformBenchRoot11R018P01HintChunk16
private def residueSplitUniformBenchRoot11R018P01HintChunk18 : LaneHints := (.node 2201304997893 [2] (.node 2201304981508 [29] (.node 2201304973317 [2] (.node 2201304973314 [43] (.node 2201304965126 [6,2] .empty .empty) .empty) (.node 2201304981505 [0] (.node 2201304973320 [12] .empty .empty) .empty)) (.node 2201304989699 [43] (.node 2201304989696 [8] (.node 2201304981511 [7] .empty .empty) .empty) (.node 2201304997890 [43] (.node 2201304989702 [6,20] .empty .empty) .empty))) (.node 2201305014275 [2] (.node 2201305006084 [7] (.node 2201305006081 [0] (.node 2201304997896 [12] .empty .empty) .empty) (.node 2201305014272 [8] (.node 2201305006087 [4] .empty .empty) .empty)) (.node 2201305022469 [2] (.node 2201305022466 [43] (.node 2201305014278 [6,10] .empty .empty) .empty) (.node 2201305022472 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk19 : LaneHints := (.node 2201372082184 [12,52,53,78] (.node 2201372073985 [55,19] (.node 2201372065797 [3] (.node 2201372065796 [11,29] (.node 2201372065794 [26] .empty .empty) .empty) (.node 2201372065800 [10,47] (.node 2201372065799 [2] .empty .empty) .empty)) (.node 2201372082178 [21,28] (.node 2201372073991 [0] (.node 2201372073988 [14] .empty .empty) .empty) (.node 2201372082181 [6,10,25] .empty .empty))) (.node 2201372098561 [28,29] (.node 2201372090373 [6,26] (.node 2201372090370 [47] (.node 2201372090369 [0] .empty .empty) .empty) (.node 2201372090376 [3] (.node 2201372090375 [11,29] .empty .empty) .empty)) (.node 2201372106754 [21,28] (.node 2201372098567 [0] (.node 2201372098564 [14] .empty .empty) .empty) (.node 2201372106757 [6,10,25] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk20 : LaneHints := .node 2201372065793 [0] residueSplitUniformBenchRoot11R018P01HintChunk18 residueSplitUniformBenchRoot11R018P01HintChunk19
private def residueSplitUniformBenchRoot11R018P01HintChunk21 : LaneHints := .node 2201304965123 [20] residueSplitUniformBenchRoot11R018P01HintChunk17 residueSplitUniformBenchRoot11R018P01HintChunk20
private def residueSplitUniformBenchRoot11R018P01HintChunk22 : LaneHints := (.node 2201372131336 [12,52,53,77] (.node 2201372114952 [10,26] (.node 2201372114948 [2] (.node 2201372114946 [3] (.node 2201372114945 [0] .empty .empty) .empty) (.node 2201372114951 [19] (.node 2201372114949 [6,47] .empty .empty) .empty)) (.node 2201372123143 [0] (.node 2201372123140 [14] (.node 2201372123137 [55,19] .empty .empty) .empty) (.node 2201372131333 [6,10,25] (.node 2201372131330 [21,28] .empty .empty) .empty))) (.node 2201439174664 [2] (.node 2201439174660 [3] (.node 2201439174658 [7] (.node 2201439174657 [0] .empty .empty) .empty) (.node 2201439174663 [60] (.node 2201439174661 [4] .empty .empty) .empty)) (.node 2201439182851 [7] (.node 2201439182850 [2] (.node 2201439182848 [8] .empty .empty) .empty) (.node 2201439182853 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk23 : LaneHints := (.node 2201439199237 [2] (.node 2201439191047 [0] (.node 2201439191042 [42] (.node 2201439191041 [3] (.node 2201439182856 [20] .empty .empty) .empty) (.node 2201439191045 [4] (.node 2201439191044 [14] .empty .empty) .empty)) (.node 2201439199234 [4] (.node 2201439199233 [0] (.node 2201439191048 [41] .empty .empty) .empty) (.node 2201439199236 [60] .empty .empty))) (.node 2201439207429 [3] (.node 2201439207424 [8] (.node 2201439199240 [7] (.node 2201439199239 [28] .empty .empty) .empty) (.node 2201439207427 [7] (.node 2201439207426 [20] .empty .empty) .empty)) (.node 2201439215617 [69] (.node 2201439207432 [12] (.node 2201439207430 [4] .empty .empty) .empty) (.node 2201439215618 [41] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk24 : LaneHints := .node 2201439182854 [4] residueSplitUniformBenchRoot11R018P01HintChunk22 residueSplitUniformBenchRoot11R018P01HintChunk23
private def residueSplitUniformBenchRoot11R018P01HintChunk25 : LaneHints := (.node 2201439232003 [7] (.node 2201439223812 [25] (.node 2201439215624 [4] (.node 2201439215623 [0] (.node 2201439215621 [42] .empty .empty) .empty) (.node 2201439223810 [2] (.node 2201439223809 [0] .empty .empty) .empty)) (.node 2201439223816 [4] (.node 2201439223815 [3] (.node 2201439223813 [7] .empty .empty) .empty) (.node 2201439232002 [21] (.node 2201439232000 [8] .empty .empty) .empty))) (.node 2201439240196 [14] (.node 2201439232008 [2] (.node 2201439232006 [4] (.node 2201439232005 [3] .empty .empty) .empty) (.node 2201439240194 [4] (.node 2201439240193 [69] .empty .empty) .empty)) (.node 2201439240200 [42] (.node 2201439240199 [0] (.node 2201439240197 [41] .empty .empty) .empty) (.node 2201506283521 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk26 : LaneHints := (.node 2201506316290 [43] (.node 2201506299907 [6,20] (.node 2201506291717 [11,91] (.node 2201506291714 [43] (.node 2201506283527 [7] .empty .empty) .empty) (.node 2201506299904 [8] (.node 2201506291720 [2] .empty .empty) .empty)) (.node 2201506308100 [4] (.node 2201506308097 [0] (.node 2201506299910 [2] .empty .empty) .empty) (.node 2201506308103 [47] .empty .empty))) (.node 2201506332673 [0] (.node 2201506324480 [8] (.node 2201506316296 [2] (.node 2201506316293 [11,26] .empty .empty) .empty) (.node 2201506324486 [59] (.node 2201506324483 [6,2] .empty .empty) .empty)) (.node 2201506340866 [43] (.node 2201506332679 [4] (.node 2201506332676 [7] .empty .empty) .empty) (.node 2201506340869 [11,93] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk27 : LaneHints := .node 2201506283524 [47] residueSplitUniformBenchRoot11R018P01HintChunk25 residueSplitUniformBenchRoot11R018P01HintChunk26
private def residueSplitUniformBenchRoot11R018P01HintChunk28 : LaneHints := .node 2201439215620 [3] residueSplitUniformBenchRoot11R018P01HintChunk24 residueSplitUniformBenchRoot11R018P01HintChunk27
private def residueSplitUniformBenchRoot11R018P01HintChunk29 : LaneHints := .node 2201372106760 [12,52,53,72] residueSplitUniformBenchRoot11R018P01HintChunk21 residueSplitUniformBenchRoot11R018P01HintChunk28
private def residueSplitUniformBenchRoot11R018P01HintChunk30 : LaneHints := .node 2201237864450 [20] residueSplitUniformBenchRoot11R018P01HintChunk14 residueSplitUniformBenchRoot11R018P01HintChunk29
private def residueSplitUniformBenchRoot11R018P01HintChunk31 : LaneHints := (.node 2201573400584 [12,52,53] (.node 2201573392388 [29] (.node 2201506349062 [20] (.node 2201506349059 [6,10] (.node 2201506349056 [8] .empty .empty) .empty) (.node 2201573392386 [3] (.node 2201573392385 [0] .empty .empty) .empty)) (.node 2201573392392 [59] (.node 2201573392391 [11,19] (.node 2201573392389 [10,21] .empty .empty) .empty) (.node 2201573400581 [72] (.node 2201573400578 [6,10,25] .empty .empty) .empty))) (.node 2201573416964 [11] (.node 2201573408775 [0] (.node 2201573408772 [14] (.node 2201573408769 [19] .empty .empty) .empty) (.node 2201573416962 [6,12] (.node 2201573416961 [0] .empty .empty) .empty)) (.node 2201573416968 [3] (.node 2201573416967 [2] (.node 2201573416965 [10,21] .empty .empty) .empty) (.node 2201573425154 [6,10,25] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk32 : LaneHints := (.node 2201573449736 [12,52,53,77] (.node 2201573441538 [6,12] (.node 2201573433348 [14] (.node 2201573433345 [28,29] (.node 2201573425160 [12,52,53,72] .empty .empty) .empty) (.node 2201573441537 [0] (.node 2201573433351 [0] .empty .empty) .empty)) (.node 2201573441543 [29] (.node 2201573441541 [3] (.node 2201573441540 [2] .empty .empty) .empty) (.node 2201573449730 [6,10,25] .empty .empty))) (.node 2201640501253 [21] (.node 2201573457927 [0] (.node 2201573457924 [14] (.node 2201573457921 [19] .empty .empty) .empty) (.node 2201640501250 [4] (.node 2201640501249 [0] .empty .empty) .empty)) (.node 2201640509441 [2] (.node 2201640501256 [7] (.node 2201640501255 [61] .empty .empty) .empty) (.node 2201640509442 [41] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk33 : LaneHints := .node 2201573425157 [55,77] residueSplitUniformBenchRoot11R018P01HintChunk31 residueSplitUniformBenchRoot11R018P01HintChunk32
private def residueSplitUniformBenchRoot11R018P01HintChunk34 : LaneHints := (.node 2201640525829 [4] (.node 2201640517635 [4] (.node 2201640509448 [4] (.node 2201640509447 [0] (.node 2201640509445 [42] .empty .empty) .empty) (.node 2201640517634 [3] (.node 2201640517632 [8] .empty .empty) .empty)) (.node 2201640525825 [0] (.node 2201640517640 [20] (.node 2201640517638 [59] .empty .empty) .empty) (.node 2201640525828 [3] (.node 2201640525826 [7] .empty .empty) .empty))) (.node 2201640534021 [4] (.node 2201640534017 [3] (.node 2201640525832 [59] (.node 2201640525831 [19] .empty .empty) .empty) (.node 2201640534020 [14] (.node 2201640534018 [42] .empty .empty) .empty)) (.node 2201640542208 [8] (.node 2201640534024 [41] (.node 2201640534023 [0] .empty .empty) .empty) (.node 2201640542210 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk35 : LaneHints := (.node 2201640558594 [4] (.node 2201640550404 [61] (.node 2201640542216 [2] (.node 2201640542214 [43] (.node 2201640542213 [20] .empty .empty) .empty) (.node 2201640550402 [12] (.node 2201640550401 [0] .empty .empty) .empty)) (.node 2201640550408 [4] (.node 2201640550407 [3] (.node 2201640550405 [7] .empty .empty) .empty) (.node 2201640558593 [2] .empty .empty))) (.node 2201640566786 [3] (.node 2201640558599 [0] (.node 2201640558597 [41] (.node 2201640558596 [14] .empty .empty) .empty) (.node 2201640566784 [8] (.node 2201640558600 [42] .empty .empty) .empty)) (.node 2201640566790 [55] (.node 2201640566789 [2] (.node 2201640566787 [4] .empty .empty) .empty) (.node 2201640566792 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk36 : LaneHints := .node 2201640542211 [4] residueSplitUniformBenchRoot11R018P01HintChunk34 residueSplitUniformBenchRoot11R018P01HintChunk35
private def residueSplitUniformBenchRoot11R018P01HintChunk37 : LaneHints := .node 2201640509444 [3] residueSplitUniformBenchRoot11R018P01HintChunk33 residueSplitUniformBenchRoot11R018P01HintChunk36
private def residueSplitUniformBenchRoot11R018P01HintChunk38 : LaneHints := (.node 2201707642880 [8] (.node 2201707626498 [2] (.node 2201707618304 [8] (.node 2201707610119 [4] (.node 2201707610116 [7] .empty .empty) .empty) (.node 2201707618310 [59] (.node 2201707618307 [2] .empty .empty) .empty)) (.node 2201707634689 [0] (.node 2201707626504 [11,12] (.node 2201707626501 [93] .empty .empty) .empty) (.node 2201707634695 [19] (.node 2201707634692 [4] .empty .empty) .empty))) (.node 2201707659265 [0] (.node 2201707651074 [2] (.node 2201707642886 [2] (.node 2201707642883 [20] .empty .empty) .empty) (.node 2201707651080 [11,12] (.node 2201707651077 [26] .empty .empty) .empty)) (.node 2201707667456 [8] (.node 2201707659271 [7] (.node 2201707659268 [74] .empty .empty) .empty) (.node 2201707667462 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk39 : LaneHints := (.node 2201774727175 [0] (.node 2201774718981 [47] (.node 2201774718977 [0] (.node 2201707675656 [11,26] (.node 2201707675653 [91] .empty .empty) .empty) (.node 2201774718980 [2] (.node 2201774718978 [10,26] .empty .empty) .empty)) (.node 2201774727169 [19] (.node 2201774718984 [3] (.node 2201774718983 [19] .empty .empty) .empty) (.node 2201774727172 [14] .empty .empty))) (.node 2201774743556 [11] (.node 2201774735368 [6,10,25] (.node 2201774735365 [74,78] (.node 2201774735362 [21,28] .empty .empty) .empty) (.node 2201774743554 [3] (.node 2201774743553 [0] .empty .empty) .empty)) (.node 2201774743560 [6,47] (.node 2201774743559 [2] (.node 2201774743557 [26] .empty .empty) .empty) (.node 2201774751745 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk40 : LaneHints := .node 2201707675650 [2] residueSplitUniformBenchRoot11R018P01HintChunk38 residueSplitUniformBenchRoot11R018P01HintChunk39
private def residueSplitUniformBenchRoot11R018P01HintChunk41 : LaneHints := (.node 2201774776327 [0] (.node 2201774768130 [10,47] (.node 2201774759941 [74,78] (.node 2201774759938 [21,28] (.node 2201774751751 [0] .empty .empty) .empty) (.node 2201774768129 [0] (.node 2201774759944 [6,10,25] .empty .empty) .empty)) (.node 2201774768136 [6,26] (.node 2201774768135 [11,19] (.node 2201774768133 [3] .empty .empty) .empty) (.node 2201774776324 [14] (.node 2201774776321 [19] .empty .empty) .empty))) (.node 2201841827844 [60] (.node 2201774784520 [6,10,25] (.node 2201774784517 [55,72] (.node 2201774784514 [21,28] .empty .empty) .empty) (.node 2201841827842 [11,12] (.node 2201841827841 [0] .empty .empty) .empty)) (.node 2201841827848 [4] (.node 2201841827847 [3] (.node 2201841827845 [7] .empty .empty) .empty) (.node 2201841836032 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk42 : LaneHints := (.node 2201841852417 [0] (.node 2201841844226 [41] (.node 2201841836038 [7] (.node 2201841836037 [20] (.node 2201841836035 [43] .empty .empty) .empty) (.node 2201841844225 [11,29] (.node 2201841836040 [3] .empty .empty) .empty)) (.node 2201841844231 [0] (.node 2201841844229 [42] (.node 2201841844228 [3] .empty .empty) .empty) (.node 2201841844232 [4] .empty .empty))) (.node 2201841860608 [8] (.node 2201841852421 [4] (.node 2201841852420 [3] (.node 2201841852418 [7] .empty .empty) .empty) (.node 2201841852424 [11] (.node 2201841852423 [61] .empty .empty) .empty)) (.node 2201841860613 [69] (.node 2201841860611 [55] (.node 2201841860610 [2] .empty .empty) .empty) (.node 2201841860614 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk43 : LaneHints := .node 2201841836034 [69] residueSplitUniformBenchRoot11R018P01HintChunk41 residueSplitUniformBenchRoot11R018P01HintChunk42
private def residueSplitUniformBenchRoot11R018P01HintChunk44 : LaneHints := .node 2201774751748 [14] residueSplitUniformBenchRoot11R018P01HintChunk40 residueSplitUniformBenchRoot11R018P01HintChunk43
private def residueSplitUniformBenchRoot11R018P01HintChunk45 : LaneHints := .node 2201707610113 [0] residueSplitUniformBenchRoot11R018P01HintChunk37 residueSplitUniformBenchRoot11R018P01HintChunk44
private def residueSplitUniformBenchRoot11R018P01HintChunk46 : LaneHints := (.node 2201841877000 [7] (.node 2201841868808 [42] (.node 2201841868804 [14] (.node 2201841868802 [4] (.node 2201841868801 [11,19] .empty .empty) .empty) (.node 2201841868807 [0] (.node 2201841868805 [41] .empty .empty) .empty)) (.node 2201841876996 [61] (.node 2201841876994 [4] (.node 2201841876993 [0] .empty .empty) .empty) (.node 2201841876999 [60] (.node 2201841876997 [11,21] .empty .empty) .empty))) (.node 2201841885192 [3] (.node 2201841885187 [74] (.node 2201841885186 [20] (.node 2201841885184 [8] .empty .empty) .empty) (.node 2201841885190 [7] (.node 2201841885189 [2] .empty .empty) .empty)) (.node 2201841893380 [14] (.node 2201841893378 [42] (.node 2201841893377 [3] .empty .empty) .empty) (.node 2201841893381 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk47 : LaneHints := (.node 2201908961281 [0] (.node 2201908944901 [2] (.node 2201908936708 [4] (.node 2201908936705 [0] (.node 2201841893384 [41] .empty .empty) .empty) (.node 2201908944898 [43] (.node 2201908936711 [29] .empty .empty) .empty)) (.node 2201908953091 [2] (.node 2201908953088 [8] (.node 2201908944904 [26] .empty .empty) .empty) (.node 2201908953094 [6,10] .empty .empty))) (.node 2201908977664 [8] (.node 2201908969474 [43] (.node 2201908961287 [4] (.node 2201908961284 [7] .empty .empty) .empty) (.node 2201908969480 [12] (.node 2201908969477 [2] .empty .empty) .empty)) (.node 2201908985857 [0] (.node 2201908977670 [6,20] (.node 2201908977667 [43] .empty .empty) .empty) (.node 2201908985860 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk48 : LaneHints := .node 2201841893383 [0] residueSplitUniformBenchRoot11R018P01HintChunk46 residueSplitUniformBenchRoot11R018P01HintChunk47
private def residueSplitUniformBenchRoot11R018P01HintChunk49 : LaneHints := (.node 2201976045576 [10,47] (.node 2201909002246 [6,2] (.node 2201908994056 [12] (.node 2201908994053 [2] (.node 2201908994050 [43] .empty .empty) .empty) (.node 2201909002243 [20] (.node 2201909002240 [8] .empty .empty) .empty)) (.node 2201976045572 [11,29] (.node 2201976045570 [26] (.node 2201976045569 [0] .empty .empty) .empty) (.node 2201976045575 [2] (.node 2201976045573 [3] .empty .empty) .empty))) (.node 2201976061959 [0] (.node 2201976053768 [12,52,53,77] (.node 2201976053765 [6,10,25] (.node 2201976053762 [21,28] .empty .empty) .empty) (.node 2201976061956 [14] (.node 2201976061953 [55,19] .empty .empty) .empty)) (.node 2201976070148 [2] (.node 2201976070146 [3] (.node 2201976070145 [0] .empty .empty) .empty) (.node 2201976070149 [6,47] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk50 : LaneHints := (.node 2201976094727 [11,29] (.node 2201976086532 [14] (.node 2201976078341 [6,10,25] (.node 2201976078338 [21,28] (.node 2201976070152 [10,26] .empty .empty) .empty) (.node 2201976086529 [28,29] (.node 2201976078344 [12,52,53,72] .empty .empty) .empty)) (.node 2201976094722 [47] (.node 2201976094721 [0] (.node 2201976086535 [0] .empty .empty) .empty) (.node 2201976094725 [6,26] .empty .empty))) (.node 2201976111108 [14] (.node 2201976102917 [6,10,25] (.node 2201976102914 [21,28] (.node 2201976094728 [3] .empty .empty) .empty) (.node 2201976111105 [55,19] (.node 2201976102920 [12,52,53,78] .empty .empty) .empty)) (.node 2202043154434 [7] (.node 2202043154433 [0] (.node 2201976111111 [0] .empty .empty) .empty) (.node 2202043154436 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk51 : LaneHints := .node 2201976070151 [19] residueSplitUniformBenchRoot11R018P01HintChunk49 residueSplitUniformBenchRoot11R018P01HintChunk50
private def residueSplitUniformBenchRoot11R018P01HintChunk52 : LaneHints := .node 2201908985863 [7] residueSplitUniformBenchRoot11R018P01HintChunk48 residueSplitUniformBenchRoot11R018P01HintChunk51
private def residueSplitUniformBenchRoot11R018P01HintChunk53 : LaneHints := (.node 2202043170821 [3] (.node 2202043162629 [41] (.node 2202043162625 [69] (.node 2202043154440 [2] (.node 2202043154439 [60] .empty .empty) .empty) (.node 2202043162628 [14] (.node 2202043162626 [4] .empty .empty) .empty)) (.node 2202043170816 [8] (.node 2202043162632 [42] (.node 2202043162631 [0] .empty .empty) .empty) (.node 2202043170819 [7] (.node 2202043170818 [21] .empty .empty) .empty))) (.node 2202043179013 [7] (.node 2202043179009 [0] (.node 2202043170824 [2] (.node 2202043170822 [4] .empty .empty) .empty) (.node 2202043179012 [25] (.node 2202043179010 [2] .empty .empty) .empty)) (.node 2202043187201 [69] (.node 2202043179016 [4] (.node 2202043179015 [3] .empty .empty) .empty) (.node 2202043187202 [41] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk54 : LaneHints := (.node 2202043203586 [4] (.node 2202043195395 [7] (.node 2202043187208 [4] (.node 2202043187207 [0] (.node 2202043187205 [42] .empty .empty) .empty) (.node 2202043195394 [20] (.node 2202043195392 [8] .empty .empty) .empty)) (.node 2202043195400 [12] (.node 2202043195398 [4] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043203585 [0] .empty .empty))) (.node 2202043211778 [42] (.node 2202043203591 [28] (.node 2202043203589 [2] (.node 2202043203588 [60] .empty .empty) .empty) (.node 2202043211777 [3] (.node 2202043203592 [7] .empty .empty) .empty)) (.node 2202043211783 [0] (.node 2202043211781 [4] (.node 2202043211780 [14] .empty .empty) .empty) (.node 2202043211784 [41] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk55 : LaneHints := .node 2202043187204 [3] residueSplitUniformBenchRoot11R018P01HintChunk53 residueSplitUniformBenchRoot11R018P01HintChunk54
private def residueSplitUniformBenchRoot11R018P01HintChunk56 : LaneHints := (.node 2202110279682 [43] (.node 2202110263297 [0] (.node 2202043219973 [3] (.node 2202043219971 [7] (.node 2202043219970 [2] .empty .empty) .empty) (.node 2202043219976 [20] (.node 2202043219974 [4] .empty .empty) .empty)) (.node 2202110271488 [8] (.node 2202110263303 [7] (.node 2202110263300 [47] .empty .empty) .empty) (.node 2202110271494 [20] (.node 2202110271491 [6,10] .empty .empty) .empty))) (.node 2202110296064 [8] (.node 2202110287873 [0] (.node 2202110279688 [2] (.node 2202110279685 [11,93] .empty .empty) .empty) (.node 2202110287879 [4] (.node 2202110287876 [7] .empty .empty) .empty)) (.node 2202110304258 [43] (.node 2202110296070 [59] (.node 2202110296067 [6,2] .empty .empty) .empty) (.node 2202110304261 [11,26] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk57 : LaneHints := (.node 2202177372162 [3] (.node 2202110320646 [2] (.node 2202110312455 [47] (.node 2202110312452 [4] (.node 2202110312449 [0] .empty .empty) .empty) (.node 2202110320643 [6,20] (.node 2202110320640 [8] .empty .empty) .empty)) (.node 2202110328840 [2] (.node 2202110328837 [11,91] (.node 2202110328834 [43] .empty .empty) .empty) (.node 2202177372161 [0] .empty .empty))) (.node 2202177380356 [14] (.node 2202177372167 [11,19] (.node 2202177372165 [10,21] (.node 2202177372164 [29] .empty .empty) .empty) (.node 2202177380353 [19] (.node 2202177372168 [59] .empty .empty) .empty)) (.node 2202177388552 [12,52,53,77] (.node 2202177388546 [6,10,25] (.node 2202177380359 [0] .empty .empty) .empty) (.node 2202177396737 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk58 : LaneHints := .node 2202110304264 [2] residueSplitUniformBenchRoot11R018P01HintChunk56 residueSplitUniformBenchRoot11R018P01HintChunk57
private def residueSplitUniformBenchRoot11R018P01HintChunk59 : LaneHints := .node 2202043219968 [8] residueSplitUniformBenchRoot11R018P01HintChunk55 residueSplitUniformBenchRoot11R018P01HintChunk58
private def residueSplitUniformBenchRoot11R018P01HintChunk60 : LaneHints := .node 2202043154437 [4] residueSplitUniformBenchRoot11R018P01HintChunk52 residueSplitUniformBenchRoot11R018P01HintChunk59
private def residueSplitUniformBenchRoot11R018P01HintChunk61 : LaneHints := .node 2201841860616 [3] residueSplitUniformBenchRoot11R018P01HintChunk45 residueSplitUniformBenchRoot11R018P01HintChunk60
private def residueSplitUniformBenchRoot11R018P01HintChunk62 : LaneHints := .node 2201506340872 [2] residueSplitUniformBenchRoot11R018P01HintChunk30 residueSplitUniformBenchRoot11R018P01HintChunk61
private def residueSplitUniformBenchRoot11R018P01HintChunk63 : LaneHints := (.node 2202177421316 [11] (.node 2202177404935 [0] (.node 2202177396743 [29] (.node 2202177396741 [3] (.node 2202177396740 [2] .empty .empty) .empty) (.node 2202177404932 [14] (.node 2202177404929 [28,29] .empty .empty) .empty)) (.node 2202177413128 [12,52,53,72] (.node 2202177413125 [55,77] (.node 2202177413122 [6,10,25] .empty .empty) .empty) (.node 2202177421314 [6,12] (.node 2202177421313 [0] .empty .empty) .empty))) (.node 2202177429511 [0] (.node 2202177421320 [3] (.node 2202177421319 [2] (.node 2202177421317 [10,21] .empty .empty) .empty) (.node 2202177429508 [14] (.node 2202177429505 [19] .empty .empty) .empty)) (.node 2202177437704 [12,52,53] (.node 2202177437701 [72] (.node 2202177437698 [6,10,25] .empty .empty) .empty) (.node 3300548149252 [66] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk64 : LaneHints := (.node 3300548296708 [62] (.node 3300548222989 [62] (.node 3300548206606 [9] (.node 3300548206597 [16] (.node 3300548149270 [1] .empty .empty) .empty) (.node 3300548222980 [9] (.node 3300548206615 [13] .empty .empty) .empty)) (.node 3300548280334 [9] (.node 3300548280325 [15] (.node 3300548222998 [1] .empty .empty) .empty) (.node 3300548280343 [13] .empty .empty))) (.node 3300615274499 [36,27] (.node 3300548354053 [50] (.node 3300548296726 [1] (.node 3300548296717 [66] .empty .empty) .empty) (.node 3300548354071 [13] (.node 3300548354062 [9] .empty .empty) .empty)) (.node 3300615348227 [15] (.node 3300615274517 [16] (.node 3300615274508 [15] .empty .empty) .empty) (.node 3300615348236 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk65 : LaneHints := .node 3300548149261 [9] residueSplitUniformBenchRoot11R018P01HintChunk63 residueSplitUniformBenchRoot11R018P01HintChunk64
private def residueSplitUniformBenchRoot11R018P01HintChunk66 : LaneHints := (.node 3300682465302 [1] (.node 3300682391574 [1] (.node 3300615421973 [15] (.node 3300615421964 [57] (.node 3300615421955 [16] .empty .empty) .empty) (.node 3300682391565 [18] (.node 3300682391556 [17] .empty .empty) .empty)) (.node 3300682416150 [1] (.node 3300682416141 [27] (.node 3300682416132 [23] .empty .empty) .empty) (.node 3300682465293 [22] (.node 3300682465284 [18] .empty .empty) .empty))) (.node 3300682539030 [1] (.node 3300682489878 [1] (.node 3300682489869 [24] (.node 3300682489860 [27] .empty .empty) .empty) (.node 3300682539021 [17] (.node 3300682539012 [22] .empty .empty) .empty)) (.node 3300682563606 [1] (.node 3300682563597 [23] (.node 3300682563588 [24] .empty .empty) .empty) (.node 3300749525000 [39] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk67 : LaneHints := (.node 3300883791876 [51] (.node 3300749672465 [40] (.node 3300749598737 [39] (.node 3300749598728 [40] (.node 3300749525018 [40] .empty .empty) .empty) (.node 3300749672456 [33] (.node 3300749598746 [33] .empty .empty) .empty)) (.node 3300883718157 [5] (.node 3300883718148 [84] (.node 3300749672474 [39] .empty .empty) .empty) (.node 3300883718166 [1] .empty .empty))) (.node 3301085028360 [17] (.node 3300883865604 [5] (.node 3300883791894 [1] (.node 3300883791885 [84] .empty .empty) .empty) (.node 3300883865622 [1] (.node 3300883865613 [51] .empty .empty) .empty)) (.node 3301085044740 [5] (.node 3301085028378 [85] (.node 3301085028369 [18] .empty .empty) .empty) (.node 3301085044758 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk68 : LaneHints := .node 3300749525009 [33] residueSplitUniformBenchRoot11R018P01HintChunk66 residueSplitUniformBenchRoot11R018P01HintChunk67
private def residueSplitUniformBenchRoot11R018P01HintChunk69 : LaneHints := .node 3300615348245 [37,27] residueSplitUniformBenchRoot11R018P01HintChunk65 residueSplitUniformBenchRoot11R018P01HintChunk68
private def residueSplitUniformBenchRoot11R018P01HintChunk70 : LaneHints := (.node 3301085143048 [68] (.node 3301085102088 [17] (.node 3301085077509 [5] (.node 3301085069338 [9] (.node 3301085069329 [67] .empty .empty) .empty) (.node 3301085077527 [13] (.node 3301085077518 [37,46] .empty .empty) .empty)) (.node 3301085118468 [88] (.node 3301085102106 [58] (.node 3301085102097 [18] .empty .empty) .empty) (.node 3301085118486 [1] (.node 3301085118477 [24] .empty .empty) .empty))) (.node 3301085175816 [17] (.node 3301085151237 [5] (.node 3301085143066 [32] (.node 3301085143057 [9] .empty .empty) .empty) (.node 3301085151255 [13] (.node 3301085151246 [37,46] .empty .empty) .empty)) (.node 3301085192196 [24] (.node 3301085175834 [85] (.node 3301085175825 [18] .empty .empty) .empty) (.node 3301085192205 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk71 : LaneHints := (.node 3301152145422 [46] (.node 3301085224983 [13] (.node 3301085216794 [70] (.node 3301085216785 [32] (.node 3301085216776 [9] .empty .empty) .empty) (.node 3301085224974 [37,46] (.node 3301085224965 [5] .empty .empty) .empty)) (.node 3301152129046 [1] (.node 3301152129037 [66] (.node 3301152129028 [9] .empty .empty) .empty) (.node 3301152145413 [9] .empty .empty))) (.node 3301152219150 [15] (.node 3301152202765 [9] (.node 3301152202756 [65] (.node 3301152145431 [13] .empty .empty) .empty) (.node 3301152219141 [9] (.node 3301152202774 [1] .empty .empty) .empty)) (.node 3301152276493 [65] (.node 3301152276484 [66] (.node 3301152219159 [13] .empty .empty) .empty) (.node 3301152276502 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk72 : LaneHints := .node 3301085192214 [1] residueSplitUniformBenchRoot11R018P01HintChunk70 residueSplitUniformBenchRoot11R018P01HintChunk71
private def residueSplitUniformBenchRoot11R018P01HintChunk73 : LaneHints := (.node 3301286371332 [27] (.node 3301219368963 [57] (.node 3301219295235 [15] (.node 3301152292887 [13] (.node 3301152292878 [16] .empty .empty) .empty) (.node 3301219295253 [36,27] (.node 3301219295244 [16] .empty .empty) .empty)) (.node 3301219442691 [16] (.node 3301219368981 [16] (.node 3301219368972 [15] .empty .empty) .empty) (.node 3301219442709 [15] (.node 3301219442700 [37,27] .empty .empty) .empty))) (.node 3301286445060 [23] (.node 3301286395908 [17] (.node 3301286371350 [1] (.node 3301286371341 [24] .empty .empty) .empty) (.node 3301286395926 [1] (.node 3301286395917 [22] .empty .empty) .empty)) (.node 3301286469636 [82] (.node 3301286445078 [1] (.node 3301286445069 [27] .empty .empty) .empty) (.node 3301286469645 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk74 : LaneHints := (.node 3301353553937 [33] (.node 3301286543382 [1] (.node 3301286518806 [1] (.node 3301286518797 [23] (.node 3301286518788 [24] .empty .empty) .empty) (.node 3301286543373 [82] (.node 3301286543364 [22] .empty .empty) .empty)) (.node 3301353480218 [33] (.node 3301353480209 [39] (.node 3301353480200 [40] .empty .empty) .empty) (.node 3301353553928 [39] .empty .empty))) (.node 3301487722509 [22] (.node 3301353627665 [40] (.node 3301353627656 [33] (.node 3301353553946 [40] .empty .empty) .empty) (.node 3301487722500 [51] (.node 3301353627674 [39] .empty .empty) .empty)) (.node 3301487796237 [5] (.node 3301487796228 [22] (.node 3301487722518 [1] .empty .empty) .empty) (.node 3301487796246 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk75 : LaneHints := .node 3301286469654 [1] residueSplitUniformBenchRoot11R018P01HintChunk73 residueSplitUniformBenchRoot11R018P01HintChunk74
private def residueSplitUniformBenchRoot11R018P01HintChunk76 : LaneHints := .node 3301152292869 [9] residueSplitUniformBenchRoot11R018P01HintChunk72 residueSplitUniformBenchRoot11R018P01HintChunk75
private def residueSplitUniformBenchRoot11R018P01HintChunk77 : LaneHints := .node 3301085069320 [32] residueSplitUniformBenchRoot11R018P01HintChunk69 residueSplitUniformBenchRoot11R018P01HintChunk76
private def residueSplitUniformBenchRoot11R018P01HintChunk78 : LaneHints := (.node 3301689065480 [18] (.node 3301689024520 [68] (.node 3301689016325 [37,58] (.node 3301487869974 [1] (.node 3301487869965 [51] .empty .empty) .empty) (.node 3301689016343 [5] (.node 3301689016334 [36,46] .empty .empty) .empty)) (.node 3301689049092 [5] (.node 3301689024538 [32] (.node 3301689024529 [67] .empty .empty) .empty) (.node 3301689049110 [1] (.node 3301689049101 [24] .empty .empty) .empty))) (.node 3301689098248 [32] (.node 3301689090053 [37,50,87] (.node 3301689065498 [17] (.node 3301689065489 [58] .empty .empty) .empty) (.node 3301689090071 [5] (.node 3301689090062 [36,46] .empty .empty) .empty)) (.node 3301689122820 [23] (.node 3301689098266 [70] (.node 3301689098257 [67] .empty .empty) .empty) (.node 3301689122829 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk79 : LaneHints := (.node 3301689196557 [23] (.node 3301689163799 [5] (.node 3301689139226 [17] (.node 3301689139217 [90] (.node 3301689139208 [18] .empty .empty) .empty) (.node 3301689163790 [36,46] (.node 3301689163781 [37,50,87] .empty .empty) .empty)) (.node 3301689171994 [70] (.node 3301689171985 [32] (.node 3301689171976 [68] .empty .empty) .empty) (.node 3301689196548 [24] .empty .empty))) (.node 3301756108813 [62] (.node 3301689212945 [90] (.node 3301689212936 [18] (.node 3301689196566 [1] .empty .empty) .empty) (.node 3301756108804 [65] (.node 3301689212954 [17] .empty .empty) .empty)) (.node 3301756166158 [15] (.node 3301756166149 [50] (.node 3301756108822 [1] .empty .empty) .empty) (.node 3301756166167 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk80 : LaneHints := .node 3301689122838 [1] residueSplitUniformBenchRoot11R018P01HintChunk78 residueSplitUniformBenchRoot11R018P01HintChunk79
private def residueSplitUniformBenchRoot11R018P01HintChunk81 : LaneHints := (.node 3301823234051 [15] (.node 3301756256260 [9] (.node 3301756239877 [16] (.node 3301756182550 [1] (.node 3301756182541 [9] .empty .empty) .empty) (.node 3301756239895 [13] (.node 3301756239886 [46] .empty .empty) .empty)) (.node 3301756313605 [15] (.node 3301756256278 [1] (.node 3301756256269 [65] .empty .empty) .empty) (.node 3301756313623 [13] (.node 3301756313614 [16] .empty .empty) .empty))) (.node 3301823381507 [37,27] (.node 3301823307779 [16] (.node 3301823234069 [57] (.node 3301823234060 [16] .empty .empty) .empty) (.node 3301823307797 [15] (.node 3301823307788 [36,27] .empty .empty) .empty)) (.node 3301890351108 [79] (.node 3301823381525 [16] (.node 3301823381516 [15] .empty .empty) .empty) (.node 3301890351117 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk82 : LaneHints := (.node 3301890498573 [79] (.node 3301890424854 [1] (.node 3301890375702 [1] (.node 3301890375693 [24] (.node 3301890375684 [57] .empty .empty) .empty) (.node 3301890424845 [18] (.node 3301890424836 [22] .empty .empty) .empty)) (.node 3301890449430 [1] (.node 3301890449421 [23] (.node 3301890449412 [24] .empty .empty) .empty) (.node 3301890498564 [18] .empty .empty))) (.node 3301957484561 [39] (.node 3301890523149 [57] (.node 3301890523140 [23] (.node 3301890498582 [1] .empty .empty) .empty) (.node 3301957484552 [40] (.node 3301890523158 [1] .empty .empty) .empty)) (.node 3301957558289 [40] (.node 3301957558280 [33] (.node 3301957484570 [33] .empty .empty) .empty) (.node 3301957558298 [39] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk83 : LaneHints := .node 3301890351126 [1] residueSplitUniformBenchRoot11R018P01HintChunk81 residueSplitUniformBenchRoot11R018P01HintChunk82
private def residueSplitUniformBenchRoot11R018P01HintChunk84 : LaneHints := .node 3301756182532 [62] residueSplitUniformBenchRoot11R018P01HintChunk80 residueSplitUniformBenchRoot11R018P01HintChunk83
private def residueSplitUniformBenchRoot11R018P01HintChunk85 : LaneHints := (.node 3302292987912 [58] (.node 3302091751428 [5] (.node 3302091677700 [22] (.node 3301957632026 [40] (.node 3301957632017 [33] .empty .empty) .empty) (.node 3302091677718 [1] (.node 3302091677709 [86] .empty .empty) .empty)) (.node 3302091825156 [86] (.node 3302091751446 [1] (.node 3302091751437 [22] .empty .empty) .empty) (.node 3302091825174 [1] (.node 3302091825165 [5] .empty .empty) .empty))) (.node 3302293028872 [9] (.node 3302293004292 [88] (.node 3302292987930 [18] (.node 3302292987921 [17] .empty .empty) .empty) (.node 3302293004310 [1] (.node 3302293004301 [5] .empty .empty) .empty)) (.node 3302293037061 [36,50,51] (.node 3302293028890 [32] (.node 3302293028881 [67] .empty .empty) .empty) (.node 3302293037070 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk86 : LaneHints := (.node 3302293110798 [5] (.node 3302293078038 [1] (.node 3302293061658 [18] (.node 3302293061649 [17] (.node 3302293061640 [80] .empty .empty) .empty) (.node 3302293078029 [23] (.node 3302293078020 [5] .empty .empty) .empty)) (.node 3302293102618 [9] (.node 3302293102609 [32] (.node 3302293102600 [68] .empty .empty) .empty) (.node 3302293110789 [36,58] .empty .empty))) (.node 3302293151757 [99] (.node 3302293135377 [17] (.node 3302293135368 [80] (.node 3302293110807 [13] .empty .empty) .empty) (.node 3302293151748 [23] (.node 3302293135386 [18] .empty .empty) .empty)) (.node 3302293176337 [9] (.node 3302293176328 [32] (.node 3302293151766 [1] .empty .empty) .empty) (.node 3302293176346 [70] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk87 : LaneHints := .node 3302293037079 [13] residueSplitUniformBenchRoot11R018P01HintChunk85 residueSplitUniformBenchRoot11R018P01HintChunk86
private def residueSplitUniformBenchRoot11R018P01HintChunk88 : LaneHints := (.node 3302360178693 [15] (.node 3302360104965 [50] (.node 3302360088580 [66] (.node 3302293184535 [13] (.node 3302293184526 [5] .empty .empty) .empty) (.node 3302360088598 [1] (.node 3302360088589 [9] .empty .empty) .empty)) (.node 3302360162308 [62] (.node 3302360104983 [13] (.node 3302360104974 [9] .empty .empty) .empty) (.node 3302360162326 [1] (.node 3302360162317 [66] .empty .empty) .empty))) (.node 3302360252421 [16] (.node 3302360236036 [9] (.node 3302360178711 [13] (.node 3302360178702 [9] .empty .empty) .empty) (.node 3302360236054 [1] (.node 3302360236045 [62] .empty .empty) .empty)) (.node 3302427254787 [16] (.node 3302360252439 [13] (.node 3302360252430 [9] .empty .empty) .empty) (.node 3302427254796 [57] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk89 : LaneHints := (.node 3302494355469 [17] (.node 3302427402261 [16] (.node 3302427328533 [37,27] (.node 3302427328524 [16] (.node 3302427328515 [15] .empty .empty) .empty) (.node 3302427402252 [15] (.node 3302427402243 [36,27] .empty .empty) .empty)) (.node 3302494330902 [1] (.node 3302494330893 [23] (.node 3302494330884 [24] .empty .empty) .empty) (.node 3302494355460 [22] .empty .empty))) (.node 3302494429197 [22] (.node 3302494404621 [24] (.node 3302494404612 [27] (.node 3302494355478 [1] .empty .empty) .empty) (.node 3302494429188 [18] (.node 3302494404630 [1] .empty .empty) .empty)) (.node 3302494478349 [27] (.node 3302494478340 [23] (.node 3302494429206 [1] .empty .empty) .empty) (.node 3302494478358 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk90 : LaneHints := .node 3302427254805 [15] residueSplitUniformBenchRoot11R018P01HintChunk88 residueSplitUniformBenchRoot11R018P01HintChunk89
private def residueSplitUniformBenchRoot11R018P01HintChunk91 : LaneHints := .node 3302293184517 [36,50,51] residueSplitUniformBenchRoot11R018P01HintChunk87 residueSplitUniformBenchRoot11R018P01HintChunk90
private def residueSplitUniformBenchRoot11R018P01HintChunk92 : LaneHints := .node 3301957632008 [39] residueSplitUniformBenchRoot11R018P01HintChunk84 residueSplitUniformBenchRoot11R018P01HintChunk91
private def residueSplitUniformBenchRoot11R018P01HintChunk93 : LaneHints := .node 3301487869956 [5] residueSplitUniformBenchRoot11R018P01HintChunk77 residueSplitUniformBenchRoot11R018P01HintChunk92
private def residueSplitUniformBenchRoot11R018P01HintChunk94 : LaneHints := (.node 3302695682052 [5] (.node 3302561513480 [40] (.node 3302561439752 [33] (.node 3302494502934 [1] (.node 3302494502925 [18] .empty .empty) .empty) (.node 3302561439770 [39] (.node 3302561439761 [40] .empty .empty) .empty)) (.node 3302561587208 [39] (.node 3302561513498 [33] (.node 3302561513489 [39] .empty .empty) .empty) (.node 3302561587226 [40] (.node 3302561587217 [33] .empty .empty) .empty))) (.node 3302695829508 [84] (.node 3302695755780 [51] (.node 3302695682070 [1] (.node 3302695682061 [51] .empty .empty) .empty) (.node 3302695755798 [1] (.node 3302695755789 [84] .empty .empty) .empty)) (.node 3302896975877 [5] (.node 3302695829526 [1] (.node 3302695829517 [5] .empty .empty) .empty) (.node 3302896975886 [37,46] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk95 : LaneHints := (.node 3302897049614 [37,46] (.node 3302897008662 [1] (.node 3302896984090 [70] (.node 3302896984081 [32] (.node 3302896984072 [9] .empty .empty) .empty) (.node 3302897008653 [5] (.node 3302897008644 [24] .empty .empty) .empty)) (.node 3302897025050 [85] (.node 3302897025041 [18] (.node 3302897025032 [17] .empty .empty) .empty) (.node 3302897049605 [5] .empty .empty))) (.node 3302897082381 [24] (.node 3302897057809 [9] (.node 3302897057800 [68] (.node 3302897049623 [13] .empty .empty) .empty) (.node 3302897082372 [88] (.node 3302897057818 [32] .empty .empty) .empty)) (.node 3302897098769 [18] (.node 3302897098760 [17] (.node 3302897082390 [1] .empty .empty) .empty) (.node 3302897098778 [58] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk96 : LaneHints := .node 3302896975895 [13] residueSplitUniformBenchRoot11R018P01HintChunk94 residueSplitUniformBenchRoot11R018P01HintChunk95
private def residueSplitUniformBenchRoot11R018P01HintChunk97 : LaneHints := (.node 3302964068365 [66] (.node 3302897156100 [5] (.node 3302897131528 [32] (.node 3302897123351 [13] (.node 3302897123342 [37,46] .empty .empty) .empty) (.node 3302897131546 [9] (.node 3302897131537 [67] .empty .empty) .empty)) (.node 3302897172497 [18] (.node 3302897172488 [17] (.node 3302897156118 [1] .empty .empty) .empty) (.node 3302964068356 [9] (.node 3302897172506 [85] .empty .empty) .empty))) (.node 3302964142093 [65] (.node 3302964125710 [16] (.node 3302964125701 [9] (.node 3302964068374 [1] .empty .empty) .empty) (.node 3302964142084 [66] (.node 3302964125719 [13] .empty .empty) .empty)) (.node 3302964199438 [15] (.node 3302964199429 [9] (.node 3302964142102 [1] .empty .empty) .empty) (.node 3302964199447 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk98 : LaneHints := (.node 3303031267349 [16] (.node 3303031193603 [16] (.node 3302964273157 [9] (.node 3302964215830 [1] (.node 3302964215821 [9] .empty .empty) .empty) (.node 3302964273175 [13] (.node 3302964273166 [46] .empty .empty) .empty)) (.node 3303031267331 [57] (.node 3303031193621 [15] (.node 3303031193612 [37,27] .empty .empty) .empty) (.node 3303031267340 [15] .empty .empty))) (.node 3303098310678 [1] (.node 3303031341077 [36,27] (.node 3303031341068 [16] (.node 3303031341059 [15] .empty .empty) .empty) (.node 3303098310669 [82] (.node 3303098310660 [22] .empty .empty) .empty)) (.node 3303098335254 [1] (.node 3303098335245 [23] (.node 3303098335236 [24] .empty .empty) .empty) (.node 3303098384388 [82] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk99 : LaneHints := .node 3302964215812 [65] residueSplitUniformBenchRoot11R018P01HintChunk97 residueSplitUniformBenchRoot11R018P01HintChunk98
private def residueSplitUniformBenchRoot11R018P01HintChunk100 : LaneHints := .node 3302897123333 [5] residueSplitUniformBenchRoot11R018P01HintChunk96 residueSplitUniformBenchRoot11R018P01HintChunk99
private def residueSplitUniformBenchRoot11R018P01HintChunk101 : LaneHints := (.node 3303165444113 [40] (.node 3303098458125 [22] (.node 3303098408973 [27] (.node 3303098408964 [23] (.node 3303098384406 [1] .empty .empty) .empty) (.node 3303098458116 [17] (.node 3303098408982 [1] .empty .empty) .empty)) (.node 3303098482701 [24] (.node 3303098482692 [27] (.node 3303098458134 [1] .empty .empty) .empty) (.node 3303165444104 [33] (.node 3303098482710 [1] .empty .empty) .empty))) (.node 3303165591569 [39] (.node 3303165517841 [33] (.node 3303165517832 [39] (.node 3303165444122 [39] .empty .empty) .empty) (.node 3303165591560 [40] (.node 3303165517850 [40] .empty .empty) .empty)) (.node 3303299637261 [51] (.node 3303299637252 [5] (.node 3303165591578 [33] .empty .empty) .empty) (.node 3303299637270 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk102 : LaneHints := (.node 3303500963862 [1] (.node 3303500947464 [18] (.node 3303299784708 [51] (.node 3303299710998 [1] (.node 3303299710989 [5] .empty .empty) .empty) (.node 3303299784726 [1] (.node 3303299784717 [22] .empty .empty) .empty)) (.node 3303500963844 [24] (.node 3303500947482 [17] (.node 3303500947473 [90] .empty .empty) .empty) (.node 3303500963853 [23] .empty .empty))) (.node 3303500996631 [5] (.node 3303500988442 [70] (.node 3303500988433 [32] (.node 3303500988424 [68] .empty .empty) .empty) (.node 3303500996622 [36,46] (.node 3303500996613 [37,50,87] .empty .empty) .empty)) (.node 3303501021210 [17] (.node 3303501021201 [90] (.node 3303501021192 [18] .empty .empty) .empty) (.node 3303501037572 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk103 : LaneHints := .node 3303299710980 [22] residueSplitUniformBenchRoot11R018P01HintChunk101 residueSplitUniformBenchRoot11R018P01HintChunk102
private def residueSplitUniformBenchRoot11R018P01HintChunk104 : LaneHints := (.node 3303501111309 [24] (.node 3303501070350 [36,46] (.node 3303501062161 [67] (.node 3303501062152 [32] (.node 3303501037590 [1] .empty .empty) .empty) (.node 3303501070341 [37,50,87] (.node 3303501062170 [70] .empty .empty) .empty)) (.node 3303501094929 [58] (.node 3303501094920 [18] (.node 3303501070359 [5] .empty .empty) .empty) (.node 3303501111300 [5] (.node 3303501094938 [17] .empty .empty) .empty))) (.node 3303501144078 [36,46] (.node 3303501135889 [67] (.node 3303501135880 [68] (.node 3303501111318 [1] .empty .empty) .empty) (.node 3303501144069 [37,58] (.node 3303501135898 [32] .empty .empty) .empty)) (.node 3303568048141 [62] (.node 3303568048132 [65] (.node 3303501144087 [5] .empty .empty) .empty) (.node 3303568048150 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk105 : LaneHints := (.node 3303568195606 [1] (.node 3303568138245 [16] (.node 3303568121860 [9] (.node 3303568064535 [13] (.node 3303568064526 [16] .empty .empty) .empty) (.node 3303568121878 [1] (.node 3303568121869 [65] .empty .empty) .empty)) (.node 3303568195588 [62] (.node 3303568138263 [13] (.node 3303568138254 [46] .empty .empty) .empty) (.node 3303568195597 [9] .empty .empty))) (.node 3303635214357 [16] (.node 3303568211991 [13] (.node 3303568211982 [15] (.node 3303568211973 [50] .empty .empty) .empty) (.node 3303635214348 [15] (.node 3303635214339 [37,27] .empty .empty) .empty)) (.node 3303635288085 [15] (.node 3303635288076 [36,27] (.node 3303635288067 [16] .empty .empty) .empty) (.node 3303635361795 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk106 : LaneHints := .node 3303568064517 [15] residueSplitUniformBenchRoot11R018P01HintChunk104 residueSplitUniformBenchRoot11R018P01HintChunk105
private def residueSplitUniformBenchRoot11R018P01HintChunk107 : LaneHints := .node 3303501037581 [5] residueSplitUniformBenchRoot11R018P01HintChunk103 residueSplitUniformBenchRoot11R018P01HintChunk106
private def residueSplitUniformBenchRoot11R018P01HintChunk108 : LaneHints := .node 3303098384397 [17] residueSplitUniformBenchRoot11R018P01HintChunk100 residueSplitUniformBenchRoot11R018P01HintChunk107
private def residueSplitUniformBenchRoot11R018P01HintChunk109 : LaneHints := (.node 3303702388749 [18] (.node 3303702315021 [79] (.node 3303702290445 [57] (.node 3303702290436 [23] (.node 3303635361813 [57] .empty .empty) .empty) (.node 3303702315012 [18] (.node 3303702290454 [1] .empty .empty) .empty)) (.node 3303702364173 [23] (.node 3303702364164 [24] (.node 3303702315030 [1] .empty .empty) .empty) (.node 3303702388740 [22] (.node 3303702364182 [1] .empty .empty) .empty))) (.node 3303702462477 [22] (.node 3303702437901 [24] (.node 3303702437892 [57] (.node 3303702388758 [1] .empty .empty) .empty) (.node 3303702462468 [79] (.node 3303702437910 [1] .empty .empty) .empty)) (.node 3303769399313 [33] (.node 3303769399304 [39] (.node 3303702462486 [1] .empty .empty) .empty) (.node 3303769399322 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk110 : LaneHints := (.node 3303903715350 [1] (.node 3303903641604 [86] (.node 3303769546760 [40] (.node 3303769473050 [39] (.node 3303769473041 [40] .empty .empty) .empty) (.node 3303769546778 [33] (.node 3303769546769 [39] .empty .empty) .empty)) (.node 3303903715332 [5] (.node 3303903641622 [1] (.node 3303903641613 [5] .empty .empty) .empty) (.node 3303903715341 [22] .empty .empty))) (.node 3304104935447 [13] (.node 3303903789078 [1] (.node 3303903789069 [86] (.node 3303903789060 [22] .empty .empty) .empty) (.node 3304104935438 [5] (.node 3304104935429 [36,50,51] .empty .empty) .empty)) (.node 3304104943642 [70] (.node 3304104943633 [9] (.node 3304104943624 [32] .empty .empty) .empty) (.node 3304104968196 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk111 : LaneHints := .node 3303769473032 [33] residueSplitUniformBenchRoot11R018P01HintChunk109 residueSplitUniformBenchRoot11R018P01HintChunk110
private def residueSplitUniformBenchRoot11R018P01HintChunk112 : LaneHints := (.node 3304105041933 [23] (.node 3304105009166 [5] (.node 3304104984593 [17] (.node 3304104984584 [80] (.node 3304104968214 [1] .empty .empty) .empty) (.node 3304105009157 [36,58] (.node 3304104984602 [18] .empty .empty) .empty)) (.node 3304105017361 [32] (.node 3304105017352 [68] (.node 3304105009175 [13] .empty .empty) .empty) (.node 3304105041924 [5] (.node 3304105017370 [9] .empty .empty) .empty))) (.node 3304105082894 [5] (.node 3304105058321 [17] (.node 3304105058312 [80] (.node 3304105041942 [1] .empty .empty) .empty) (.node 3304105082885 [36,50,51] (.node 3304105058330 [18] .empty .empty) .empty)) (.node 3304105091089 [67] (.node 3304105091080 [9] (.node 3304105082903 [13] .empty .empty) .empty) (.node 3304105091098 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk113 : LaneHints := (.node 4400596893763 [38] (.node 4400596672525 [30] (.node 3304105132040 [58] (.node 3304105115670 [1] (.node 3304105115661 [5] .empty .empty) .empty) (.node 3304105132058 [18] (.node 3304105132049 [17] .empty .empty) .empty)) (.node 4400596893709 [30] (.node 4400596672579 [38] (.node 4400596672552 [75] .empty .empty) .empty) (.node 4400596893736 [81] .empty .empty))) (.node 4402409005069 [30] (.node 4400597114947 [38] (.node 4400597114920 [92] (.node 4400597114893 [30] .empty .empty) .empty) (.node 4402408783939 [38] (.node 4402408783885 [30] .empty .empty) .empty)) (.node 4402409226253 [30] (.node 4402409005123 [38] (.node 4402409005096 [75] .empty .empty) .empty) (.node 4402409226280 [81] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk114 : LaneHints := .node 3304105115652 [88] residueSplitUniformBenchRoot11R018P01HintChunk112 residueSplitUniformBenchRoot11R018P01HintChunk113
private def residueSplitUniformBenchRoot11R018P01HintChunk115 : LaneHints := .node 3304104968205 [99] residueSplitUniformBenchRoot11R018P01HintChunk111 residueSplitUniformBenchRoot11R018P01HintChunk114
private def residueSplitUniformBenchRoot11R018P01HintChunk116 : LaneHints := (.node 4406032662595 [38] (.node 4404220772419 [38] (.node 4404220551235 [38] (.node 4404220551208 [92] (.node 4404220551181 [30] .empty .empty) .empty) (.node 4404220772392 [100] (.node 4404220772365 [30] .empty .empty) .empty)) (.node 4404220993603 [38] (.node 4404220993576 [75] (.node 4404220993549 [30] .empty .empty) .empty) (.node 4406032662568 [92] (.node 4406032662541 [30] .empty .empty) .empty))) (.node 4406033104963 [38] (.node 4406032883779 [38] (.node 4406032883752 [81] (.node 4406032883725 [30] .empty .empty) .empty) (.node 4406033104936 [75] (.node 4406033104909 [30] .empty .empty) .empty)) (.node 4407844429891 [38] (.node 4407844429864 [81] (.node 4407844429837 [30] .empty .empty) .empty) (.node 4407844651021 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk117 : LaneHints := (.node 4409656983592 [92] (.node 4409656541251 [38] (.node 4407844872259 [38] (.node 4407844872205 [30] (.node 4407844651075 [38] .empty .empty) .empty) (.node 4409656541224 [75] (.node 4409656541197 [30] .empty .empty) .empty)) (.node 4409656762435 [38] (.node 4409656762408 [100] (.node 4409656762381 [30] .empty .empty) .empty) (.node 4409656983565 [30] .empty .empty))) (.node 5501921075321 [73] (.node 5501920411769 [64] (.node 5501920411688 [73] (.node 4409656983619 [38] .empty .empty) .empty) (.node 5501921075240 [49] (.node 5501920411850 [31] .empty .empty) .empty)) (.node 5501921738873 [49] (.node 5501921738792 [64] (.node 5501921075402 [31] .empty .empty) .empty) (.node 5501921738954 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk118 : LaneHints := .node 4407844651048 [75] residueSplitUniformBenchRoot11R018P01HintChunk116 residueSplitUniformBenchRoot11R018P01HintChunk117
private def residueSplitUniformBenchRoot11R018P01HintChunk119 : LaneHints := (.node 5512792711208 [73] (.node 5507357827112 [63] (.node 5507357163560 [64] (.node 5507356500170 [31] (.node 5507356500089 [64] .empty .empty) .empty) (.node 5507357163722 [31] (.node 5507357163641 [63] .empty .empty) .empty)) (.node 5512792047656 [49] (.node 5507357827274 [31] (.node 5507357827193 [49] .empty .empty) .empty) (.node 5512792047818 [31] (.node 5512792047737 [63] .empty .empty) .empty))) (.node 5518228135976 [64] (.node 5512793374760 [63] (.node 5512792711370 [31] (.node 5512792711289 [49] .empty .empty) .empty) (.node 5512793374922 [31] (.node 5512793374841 [73] .empty .empty) .empty)) (.node 5518228799528 [49] (.node 5518228136138 [31] (.node 5518228136057 [49] .empty .empty) .empty) (.node 5518228799609 [73] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk120 : LaneHints := (.node 5523665010809 [64] (.node 5523663683786 [31] (.node 5518229463242 [31] (.node 5518229463161 [64] (.node 5518229463080 [73] .empty .empty) .empty) (.node 5523663683705 [49] (.node 5523663683624 [63] .empty .empty) .empty)) (.node 5523664347338 [31] (.node 5523664347257 [63] (.node 5523664347176 [64] .empty .empty) .empty) (.node 5523665010728 [49] .empty .empty))) (.node 5529100435577 [49] (.node 5529099772025 [73] (.node 5529099771944 [63] (.node 5523665010890 [31] .empty .empty) .empty) (.node 5529100435496 [73] (.node 5529099772106 [31] .empty .empty) .empty)) (.node 5529101099129 [63] (.node 5529101099048 [49] (.node 5529100435658 [31] .empty .empty) .empty) (.node 5529101099210 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P01HintChunk121 : LaneHints := .node 5518228799690 [31] residueSplitUniformBenchRoot11R018P01HintChunk119 residueSplitUniformBenchRoot11R018P01HintChunk120
private def residueSplitUniformBenchRoot11R018P01HintChunk122 : LaneHints := .node 5507356500008 [49] residueSplitUniformBenchRoot11R018P01HintChunk118 residueSplitUniformBenchRoot11R018P01HintChunk121
private def residueSplitUniformBenchRoot11R018P01HintChunk123 : LaneHints := .node 4402409226307 [38] residueSplitUniformBenchRoot11R018P01HintChunk115 residueSplitUniformBenchRoot11R018P01HintChunk122
private def residueSplitUniformBenchRoot11R018P01HintChunk124 : LaneHints := .node 3303635361804 [16] residueSplitUniformBenchRoot11R018P01HintChunk108 residueSplitUniformBenchRoot11R018P01HintChunk123
private def residueSplitUniformBenchRoot11R018P01HintChunk125 : LaneHints := .node 3302494502916 [17] residueSplitUniformBenchRoot11R018P01HintChunk93 residueSplitUniformBenchRoot11R018P01HintChunk124
private def residueSplitUniformBenchRoot11R018P01HintChunk126 : LaneHints := .node 2202177396738 [6,12] residueSplitUniformBenchRoot11R018P01HintChunk62 residueSplitUniformBenchRoot11R018P01HintChunk125
def residueSplitUniformBenchRoot11R018P01Hints : LaneHints := residueSplitUniformBenchRoot11R018P01HintChunk126
theorem residueSplitUniformBenchRoot11R018P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R018P01Atoms residueSplitUniformBenchRoot11R018P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R018P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R018P01Atoms residueSplitUniformBenchRoot11R018P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R018
namespace Tetrahedral.Stage3.Astra11R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R018P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R018P01Shot0,residueSplitUniformBenchRoot11R018P02Shot9,residueSplitUniformBenchRoot11R018P02Shot10,residueSplitUniformBenchRoot11R018P01Shot4,residueSplitUniformBenchRoot11R018P01Shot52,residueSplitUniformBenchRoot11R018P02Shot2,residueSplitUniformBenchRoot11R018P01Shot18,residueSplitUniformBenchRoot11R018P01Shot19,residueSplitUniformBenchRoot11R018P01Shot21,residueSplitUniformBenchRoot11R018P01Shot22,residueSplitUniformBenchRoot11R018P02Shot8,residueSplitUniformBenchRoot11R018P02Shot11,residueSplitUniformBenchRoot11R018P02Shot15,residueSplitUniformBenchRoot11R018P02Shot19,residueSplitUniformBenchRoot11R018P02Shot34,residueSplitUniformBenchRoot11R018P01Shot73,residueSplitUniformBenchRoot11R018P01Shot72,residueSplitUniformBenchRoot11R018P02Shot46,residueSplitUniformBenchRoot11R018P02Shot12,residueSplitUniformBenchRoot11R018P02Shot13,residueSplitUniformBenchRoot11R018P02Shot14,residueSplitUniformBenchRoot11R018P01Shot49,residueSplitUniformBenchRoot11R018P02Shot22,residueSplitUniformBenchRoot11R018P02Shot25,residueSplitUniformBenchRoot11R018P01Shot20,residueSplitUniformBenchRoot11R018P02Shot16,residueSplitUniformBenchRoot11R018P02Shot17,residueSplitUniformBenchRoot11R018P02Shot18,residueSplitUniformBenchRoot11R018P01Shot43,residueSplitUniformBenchRoot11R018P02Shot30,residueSplitUniformBenchRoot11R018P01Shot63,residueSplitUniformBenchRoot11R018P02Shot36,residueSplitUniformBenchRoot11R018P01Shot67,residueSplitUniformBenchRoot11R018P02Shot42,residueSplitUniformBenchRoot11R018P02Shot43,residueSplitUniformBenchRoot11R018P02Shot45,residueSplitUniformBenchRoot11R018P01Shot81,residueSplitUniformBenchRoot11R018P02Shot23,residueSplitUniformBenchRoot11R018P01Shot53,residueSplitUniformBenchRoot11R018P01Shot55,residueSplitUniformBenchRoot11R018P02Shot28,residueSplitUniformBenchRoot11R018P01Shot56,residueSplitUniformBenchRoot11R018P01Shot58,residueSplitUniformBenchRoot11R018P01Shot59,residueSplitUniformBenchRoot11R018P01Shot60,residueSplitUniformBenchRoot11R018P01Shot69,residueSplitUniformBenchRoot11R018P01Shot75,residueSplitUniformBenchRoot11R018P01Shot78,residueSplitUniformBenchRoot11R018P02Shot54,residueSplitUniformBenchRoot11R018P01Shot99]
def residueSplitUniformBenchRoot11R018P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),1457,23,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,12297829382473034410⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),953,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),953,17,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(5),20707,43,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(5),20707,43,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(23),1457,23,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(6),745,13,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨5,0,32,1,(19),99317,77,9,0,1,0,187647121162240⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),5041,31,3,1,1,0,6148820869107548160⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot11R018P02Same : residueSplitUniformBenchRoot11R018P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R018P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R018P02HintChunk0 : LaneHints := (.node 1101524901889 [20,16] (.node 1101524893697 [19,13] (.node 2080374784 [38,39,41,42,44] (.node 2013265920 [38,39,41,42,44] .empty .empty) (.node 1101524893696 [6,10] .empty .empty)) (.node 1101524901888 [6,10] (.node 1101524893698 [7,15,17] .empty .empty) .empty)) (.node 1101524910082 [7,17] (.node 1101524910080 [6,10] (.node 1101524901890 [7,13] .empty .empty) (.node 1101524910081 [19,13] .empty .empty)) (.node 1101592002562 [6,10] (.node 1101592002561 [7,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P02HintChunk1 : LaneHints := (.node 1101659111425 [6,10] (.node 1101592018945 [7,15,17] (.node 1101592010754 [6,10] (.node 1101592010753 [7,13] .empty .empty) (.node 1101592018944 [19,36] .empty .empty)) (.node 1101659111424 [7,16,15] (.node 1101592018946 [6,10] .empty .empty) .empty)) (.node 1101659119617 [6,10] (.node 1101659119616 [7,16,15] (.node 1101659111426 [20,36] .empty .empty) .empty) (.node 1101659127808 [7,17] (.node 1101659119618 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P02HintChunk2 : LaneHints := .node 1101592010752 [15,46] residueSplitUniformBenchRoot11R018P02HintChunk0 residueSplitUniformBenchRoot11R018P02HintChunk1
private def residueSplitUniformBenchRoot11R018P02HintChunk3 : LaneHints := (.node 1101726228482 [7,17] (.node 1101726220290 [7,15,17] (.node 1101726220288 [6,10] (.node 1101659127810 [20,16,15] .empty .empty) (.node 1101726220289 [19,13] .empty .empty)) (.node 1101726228481 [19,13] (.node 1101726228480 [6,10] .empty .empty) .empty)) (.node 1101793329153 [7,13] (.node 1101726236673 [20,16] (.node 1101726236672 [6,10] .empty .empty) (.node 1101726236674 [7,13] .empty .empty)) (.node 1101793337344 [19,36] (.node 1101793329154 [6,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P02HintChunk4 : LaneHints := (.node 1101860438018 [20,36] (.node 1101793345538 [6,10] (.node 1101793345536 [15,46] (.node 1101793337346 [6,10] .empty .empty) (.node 1101793345537 [7,13] .empty .empty)) (.node 1101860438017 [6,10] (.node 1101860438016 [7,16,15] .empty .empty) .empty)) (.node 1101860446210 [20,16,15] (.node 1101860446209 [6,10] (.node 1101860446208 [7,17] .empty .empty) .empty) (.node 1101860454401 [6,10] (.node 1101860454400 [7,16,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P02HintChunk5 : LaneHints := .node 1101793337345 [7,15,17] residueSplitUniformBenchRoot11R018P02HintChunk3 residueSplitUniformBenchRoot11R018P02HintChunk4
private def residueSplitUniformBenchRoot11R018P02HintChunk6 : LaneHints := .node 1101659127809 [6,10] residueSplitUniformBenchRoot11R018P02HintChunk2 residueSplitUniformBenchRoot11R018P02HintChunk5
private def residueSplitUniformBenchRoot11R018P02HintChunk7 : LaneHints := (.node 2201036578817 [1] (.node 2201036554241 [1] (.node 2201036529668 [2] (.node 2201036529665 [1] .empty .empty) (.node 2201036529671 [4] .empty .empty)) (.node 2201036554247 [4] (.node 2201036554244 [2] .empty .empty) .empty)) (.node 2201103630339 [21,22,4,23,43,31] (.node 2201036578823 [4] (.node 2201036578820 [2] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P02HintChunk8 : LaneHints := (.node 2201103654918 [1] (.node 2201103646726 [28] (.node 2201103646720 [0] (.node 2201103638534 [3] .empty .empty) (.node 2201103646723 [5] .empty .empty)) (.node 2201103654915 [21,22,4,23] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103663110 [31] (.node 2201103663107 [3] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671299 [2] (.node 2201103671296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P02HintChunk9 : LaneHints := .node 2201103638531 [2] residueSplitUniformBenchRoot11R018P02HintChunk7 residueSplitUniformBenchRoot11R018P02HintChunk8
private def residueSplitUniformBenchRoot11R018P02HintChunk10 : LaneHints := (.node 2201103695872 [0] (.node 2201103687680 [0] (.node 2201103679491 [3] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [1] .empty .empty)) (.node 2201103687686 [25] (.node 2201103687683 [2] .empty .empty) .empty)) (.node 2201170739205 [2] (.node 2201103695878 [5] (.node 2201103695875 [2] .empty .empty) (.node 2201170739202 [1] .empty .empty)) (.node 2201170763778 [1] (.node 2201170739208 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P02HintChunk11 : LaneHints := (.node 2201237864455 [1] (.node 2201170788360 [49] (.node 2201170788354 [3] (.node 2201170763784 [30] .empty .empty) (.node 2201170788357 [2] .empty .empty)) (.node 2201237864452 [4] (.node 2201237864449 [2] .empty .empty) .empty)) (.node 2201237889031 [1] (.node 2201237889028 [4] (.node 2201237889025 [2] .empty .empty) .empty) (.node 2201237913604 [4] (.node 2201237913601 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P02HintChunk12 : LaneHints := .node 2201170763781 [3] residueSplitUniformBenchRoot11R018P02HintChunk10 residueSplitUniformBenchRoot11R018P02HintChunk11
private def residueSplitUniformBenchRoot11R018P02HintChunk13 : LaneHints := .node 2201103671302 [29] residueSplitUniformBenchRoot11R018P02HintChunk9 residueSplitUniformBenchRoot11R018P02HintChunk12
private def residueSplitUniformBenchRoot11R018P02HintChunk14 : LaneHints := .node 1101860454402 [13] residueSplitUniformBenchRoot11R018P02HintChunk6 residueSplitUniformBenchRoot11R018P02HintChunk13
private def residueSplitUniformBenchRoot11R018P02HintChunk15 : LaneHints := (.node 2201304973312 [0] (.node 2201304965120 [0] (.node 2201304956931 [3] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [24,2] .empty .empty)) (.node 2201304965126 [1] (.node 2201304965123 [28] .empty .empty) .empty)) (.node 2201304981507 [1] (.node 2201304973318 [3] (.node 2201304973315 [25] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P02HintChunk16 : LaneHints := (.node 2201305014272 [0] (.node 2201305006080 [0] (.node 2201304997888 [0] (.node 2201304989702 [1] .empty .empty) (.node 2201304997894 [1] .empty .empty)) (.node 2201305006086 [3] (.node 2201305006083 [5] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201305014278 [5] (.node 2201305014275 [29] .empty .empty) .empty) (.node 2201305022470 [1] (.node 2201305022467 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P02HintChunk17 : LaneHints := .node 2201304989699 [5] residueSplitUniformBenchRoot11R018P02HintChunk15 residueSplitUniformBenchRoot11R018P02HintChunk16
private def residueSplitUniformBenchRoot11R018P02HintChunk18 : LaneHints := (.node 2201372114949 [45] (.node 2201372090373 [30] (.node 2201372065800 [1] (.node 2201372065797 [3] .empty .empty) (.node 2201372090370 [2] .empty .empty)) (.node 2201372114946 [3] (.node 2201372090376 [3] .empty .empty) .empty)) (.node 2201439182855 [2] (.node 2201439182849 [4] (.node 2201372114952 [1] .empty .empty) (.node 2201439182852 [1] .empty .empty)) (.node 2201439207428 [1] (.node 2201439207425 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P02HintChunk19 : LaneHints := (.node 2201506291712 [0] (.node 2201506283520 [0] (.node 2201439232004 [1] (.node 2201439232001 [4] .empty .empty) (.node 2201439232007 [2] .empty .empty)) (.node 2201506283526 [21,22,4,23,40,48] (.node 2201506283523 [5] .empty .empty) .empty)) (.node 2201506299904 [0] (.node 2201506291718 [2] (.node 2201506291715 [1] .empty .empty) .empty) (.node 2201506299910 [2] (.node 2201506299907 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P02HintChunk20 : LaneHints := .node 2201439207431 [2] residueSplitUniformBenchRoot11R018P02HintChunk18 residueSplitUniformBenchRoot11R018P02HintChunk19
private def residueSplitUniformBenchRoot11R018P02HintChunk21 : LaneHints := .node 2201372065794 [2] residueSplitUniformBenchRoot11R018P02HintChunk17 residueSplitUniformBenchRoot11R018P02HintChunk20
private def residueSplitUniformBenchRoot11R018P02HintChunk22 : LaneHints := (.node 2201506324483 [1] (.node 2201506316291 [1] (.node 2201506308102 [5] (.node 2201506308099 [3] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316294 [3] .empty .empty) .empty)) (.node 2201506332678 [3] (.node 2201506332672 [0] (.node 2201506324486 [5] .empty .empty) (.node 2201506332675 [24,2] .empty .empty)) (.node 2201506340867 [3] (.node 2201506340864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P02HintChunk23 : LaneHints := (.node 2201573416962 [32] (.node 2201573392386 [3] (.node 2201506349059 [5] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [2] .empty .empty)) (.node 2201573392392 [2] (.node 2201573392389 [1] .empty .empty) .empty)) (.node 2201573441538 [32] (.node 2201573416968 [3] (.node 2201573416965 [1] .empty .empty) .empty) (.node 2201573441544 [2] (.node 2201573441541 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P02HintChunk24 : LaneHints := .node 2201506340870 [2] residueSplitUniformBenchRoot11R018P02HintChunk22 residueSplitUniformBenchRoot11R018P02HintChunk23
private def residueSplitUniformBenchRoot11R018P02HintChunk25 : LaneHints := (.node 2201640566788 [2] (.node 2201640542212 [2] (.node 2201640517639 [4] (.node 2201640517636 [2] .empty .empty) (.node 2201640542209 [1] .empty .empty)) (.node 2201640566785 [1] (.node 2201640542215 [4] .empty .empty) .empty)) (.node 2201707610118 [3] (.node 2201707610112 [0] (.node 2201640566791 [4] .empty .empty) (.node 2201707610115 [21,22,4,23,43,31] .empty .empty)) (.node 2201707618307 [2] (.node 2201707618304 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P02HintChunk26 : LaneHints := (.node 2201707642880 [0] (.node 2201707634688 [0] (.node 2201707626499 [2] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [25] .empty .empty)) (.node 2201707634694 [1] (.node 2201707634691 [3] .empty .empty) .empty)) (.node 2201707651072 [0] (.node 2201707642886 [29] (.node 2201707642883 [2] .empty .empty) .empty) (.node 2201707651078 [31] (.node 2201707651075 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P02HintChunk27 : LaneHints := .node 2201707618310 [5] residueSplitUniformBenchRoot11R018P02HintChunk25 residueSplitUniformBenchRoot11R018P02HintChunk26
private def residueSplitUniformBenchRoot11R018P02HintChunk28 : LaneHints := .node 2201640517633 [1] residueSplitUniformBenchRoot11R018P02HintChunk24 residueSplitUniformBenchRoot11R018P02HintChunk27
private def residueSplitUniformBenchRoot11R018P02HintChunk29 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot11R018P02HintChunk21 residueSplitUniformBenchRoot11R018P02HintChunk28
private def residueSplitUniformBenchRoot11R018P02HintChunk30 : LaneHints := .node 2201237913607 [1] residueSplitUniformBenchRoot11R018P02HintChunk14 residueSplitUniformBenchRoot11R018P02HintChunk29
private def residueSplitUniformBenchRoot11R018P02HintChunk31 : LaneHints := (.node 2201707675651 [2] (.node 2201707667459 [5] (.node 2201707659270 [1] (.node 2201707659267 [21,22,4,23] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667462 [28] .empty .empty) .empty)) (.node 2201774718984 [3] (.node 2201774718978 [1] (.node 2201707675654 [3] .empty .empty) (.node 2201774718981 [2] .empty .empty)) (.node 2201774743557 [2] (.node 2201774743554 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P02HintChunk32 : LaneHints := (.node 2201841860609 [2] (.node 2201841836033 [2] (.node 2201774768133 [3] (.node 2201774768130 [1] .empty .empty) (.node 2201774768136 [30] .empty .empty)) (.node 2201841836039 [1] (.node 2201841836036 [4] .empty .empty) .empty)) (.node 2201841885185 [2] (.node 2201841860615 [1] (.node 2201841860612 [4] .empty .empty) .empty) (.node 2201841885191 [1] (.node 2201841885188 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P02HintChunk33 : LaneHints := .node 2201774743560 [49] residueSplitUniformBenchRoot11R018P02HintChunk31 residueSplitUniformBenchRoot11R018P02HintChunk32
private def residueSplitUniformBenchRoot11R018P02HintChunk34 : LaneHints := (.node 2201908953091 [29] (.node 2201908944899 [3] (.node 2201908936710 [24,2] (.node 2201908936707 [3] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944902 [1] .empty .empty) .empty)) (.node 2201908961286 [3] (.node 2201908961280 [0] (.node 2201908953094 [5] .empty .empty) (.node 2201908961283 [5] .empty .empty)) (.node 2201908969478 [1] (.node 2201908969472 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P02HintChunk35 : LaneHints := (.node 2201908994051 [25] (.node 2201908985859 [1] (.node 2201908977670 [1] (.node 2201908977667 [5] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [5] .empty .empty) .empty)) (.node 2201909002243 [28] (.node 2201909002240 [0] (.node 2201908994054 [3] .empty .empty) .empty) (.node 2201976045570 [2] (.node 2201909002246 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P02HintChunk36 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot11R018P02HintChunk34 residueSplitUniformBenchRoot11R018P02HintChunk35
private def residueSplitUniformBenchRoot11R018P02HintChunk37 : LaneHints := .node 2201908936704 [0] residueSplitUniformBenchRoot11R018P02HintChunk33 residueSplitUniformBenchRoot11R018P02HintChunk36
private def residueSplitUniformBenchRoot11R018P02HintChunk38 : LaneHints := (.node 2201976094728 [3] (.node 2201976070152 [1] (.node 2201976070146 [3] (.node 2201976045576 [1] .empty .empty) (.node 2201976070149 [45] .empty .empty)) (.node 2201976094725 [30] (.node 2201976094722 [2] .empty .empty) .empty)) (.node 2202043195393 [4] (.node 2202043170820 [1] (.node 2202043170817 [4] .empty .empty) (.node 2202043170823 [2] .empty .empty)) (.node 2202043195399 [2] (.node 2202043195396 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P02HintChunk39 : LaneHints := (.node 2202110271491 [5] (.node 2202110263299 [5] (.node 2202043219975 [2] (.node 2202043219972 [1] .empty .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263302 [21,22,4,23,40,48] .empty .empty) .empty)) (.node 2202110279683 [3] (.node 2202110279680 [0] (.node 2202110271494 [2] .empty .empty) .empty) (.node 2202110287872 [0] (.node 2202110279686 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P02HintChunk40 : LaneHints := .node 2202043219969 [4] residueSplitUniformBenchRoot11R018P02HintChunk38 residueSplitUniformBenchRoot11R018P02HintChunk39
private def residueSplitUniformBenchRoot11R018P02HintChunk41 : LaneHints := (.node 2202110304262 [3] (.node 2202110296070 [5] (.node 2202110296064 [0] (.node 2202110287878 [3] .empty .empty) (.node 2202110296067 [1] .empty .empty)) (.node 2202110304259 [1] (.node 2202110304256 [0] .empty .empty) .empty)) (.node 2202110320640 [0] (.node 2202110312451 [3] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [5] .empty .empty)) (.node 2202110320646 [2] (.node 2202110320643 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P02HintChunk42 : LaneHints := (.node 2202177396741 [3] (.node 2202177372165 [1] (.node 2202110328838 [2] (.node 2202110328835 [1] .empty .empty) (.node 2202177372162 [3] .empty .empty)) (.node 2202177396738 [32] (.node 2202177372168 [2] .empty .empty) .empty)) (.node 2202177421317 [1] (.node 2202177421314 [32] (.node 2202177396744 [2] .empty .empty) .empty) (.node 3300615282691 [8] (.node 2202177421320 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P02HintChunk43 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot11R018P02HintChunk41 residueSplitUniformBenchRoot11R018P02HintChunk42
private def residueSplitUniformBenchRoot11R018P02HintChunk44 : LaneHints := .node 2202110287875 [24,2] residueSplitUniformBenchRoot11R018P02HintChunk40 residueSplitUniformBenchRoot11R018P02HintChunk43
private def residueSplitUniformBenchRoot11R018P02HintChunk45 : LaneHints := .node 2201976045573 [3] residueSplitUniformBenchRoot11R018P02HintChunk37 residueSplitUniformBenchRoot11R018P02HintChunk44
private def residueSplitUniformBenchRoot11R018P02HintChunk46 : LaneHints := (.node 3300615430165 [9] (.node 3300615356437 [9] (.node 3300615356419 [8] (.node 3300615282709 [9] .empty .empty) (.node 3300615356428 [18] .empty .empty)) (.node 3300615430156 [26] (.node 3300615430147 [8] .empty .empty) .empty)) (.node 3300816699395 [14] (.node 3300816625676 [11] (.node 3300816625667 [14] .empty .empty) (.node 3300816625685 [12] .empty .empty)) (.node 3300816699413 [12] (.node 3300816699404 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P02HintChunk47 : LaneHints := (.node 3301219360780 [9] (.node 3301219287052 [9] (.node 3300816773141 [12] (.node 3300816773132 [11] .empty .empty) (.node 3301219287043 [18] .empty .empty)) (.node 3301219360771 [47] (.node 3301219287061 [8] .empty .empty) .empty)) (.node 3301219434508 [9] (.node 3301219434499 [27] (.node 3301219360789 [8] .empty .empty) .empty) (.node 3301420597251 [11] (.node 3301219434517 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P02HintChunk48 : LaneHints := .node 3300816773123 [14] residueSplitUniformBenchRoot11R018P02HintChunk46 residueSplitUniformBenchRoot11R018P02HintChunk47
private def residueSplitUniformBenchRoot11R018P02HintChunk49 : LaneHints := (.node 3301420744725 [33] (.node 3301420670997 [35] (.node 3301420670979 [11] (.node 3301420597269 [34] .empty .empty) (.node 3301420670988 [14] .empty .empty)) (.node 3301420744716 [14] (.node 3301420744707 [11] .empty .empty) .empty)) (.node 3301823315971 [9] (.node 3301823242252 [8] (.node 3301823242243 [9] .empty .empty) (.node 3301823242261 [18] .empty .empty)) (.node 3301823315989 [37] (.node 3301823315980 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P02HintChunk50 : LaneHints := (.node 3302024658956 [12] (.node 3302024585228 [12] (.node 3301823389717 [26] (.node 3301823389708 [8] .empty .empty) (.node 3302024585219 [34] .empty .empty)) (.node 3302024658947 [33] (.node 3302024585237 [11] .empty .empty) .empty)) (.node 3302024732684 [12] (.node 3302024732675 [35] (.node 3302024658965 [11] .empty .empty) .empty) (.node 3302427246595 [8] (.node 3302024732693 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P02HintChunk51 : LaneHints := .node 3301823389699 [9] residueSplitUniformBenchRoot11R018P02HintChunk49 residueSplitUniformBenchRoot11R018P02HintChunk50
private def residueSplitUniformBenchRoot11R018P02HintChunk52 : LaneHints := .node 3301420597260 [14] residueSplitUniformBenchRoot11R018P02HintChunk48 residueSplitUniformBenchRoot11R018P02HintChunk51
private def residueSplitUniformBenchRoot11R018P02HintChunk53 : LaneHints := (.node 3302427394069 [9] (.node 3302427320341 [9] (.node 3302427320323 [8] (.node 3302427246613 [9] .empty .empty) (.node 3302427320332 [18] .empty .empty)) (.node 3302427394060 [27] (.node 3302427394051 [8] .empty .empty) .empty)) (.node 3302628630531 [14] (.node 3302628556812 [11] (.node 3302628556803 [14] .empty .empty) (.node 3302628556821 [12] .empty .empty)) (.node 3302628630549 [12] (.node 3302628630540 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P02HintChunk54 : LaneHints := (.node 3303031275532 [9] (.node 3303031201804 [9] (.node 3302628704277 [12] (.node 3302628704268 [11] .empty .empty) (.node 3303031201795 [27] .empty .empty)) (.node 3303031275523 [47] (.node 3303031201813 [8] .empty .empty) .empty)) (.node 3303031349260 [9] (.node 3303031349251 [18] (.node 3303031275541 [8] .empty .empty) .empty) (.node 3303232544771 [11] (.node 3303031349269 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P02HintChunk55 : LaneHints := .node 3302628704259 [14] residueSplitUniformBenchRoot11R018P02HintChunk53 residueSplitUniformBenchRoot11R018P02HintChunk54
private def residueSplitUniformBenchRoot11R018P02HintChunk56 : LaneHints := (.node 3303232692245 [34] (.node 3303232618517 [35] (.node 3303232618499 [11] (.node 3303232544789 [33] .empty .empty) (.node 3303232618508 [14] .empty .empty)) (.node 3303232692236 [14] (.node 3303232692227 [11] .empty .empty) .empty)) (.node 3303635206165 [26] (.node 3303635206156 [8] (.node 3303635206147 [9] .empty .empty) .empty) (.node 3303635279884 [8] (.node 3303635279875 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P02HintChunk57 : LaneHints := (.node 3303836590083 [33] (.node 3303836516355 [35] (.node 3303635353612 [8] (.node 3303635353603 [9] .empty .empty) (.node 3303635353621 [18] .empty .empty)) (.node 3303836516373 [11] (.node 3303836516364 [12] .empty .empty) .empty)) (.node 3303836663811 [34] (.node 3303836590101 [11] (.node 3303836590092 [12] .empty .empty) .empty) (.node 3303836663829 [11] (.node 3303836663820 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P02HintChunk58 : LaneHints := .node 3303635279893 [37] residueSplitUniformBenchRoot11R018P02HintChunk56 residueSplitUniformBenchRoot11R018P02HintChunk57
private def residueSplitUniformBenchRoot11R018P02HintChunk59 : LaneHints := .node 3303232544780 [14] residueSplitUniformBenchRoot11R018P02HintChunk55 residueSplitUniformBenchRoot11R018P02HintChunk58
private def residueSplitUniformBenchRoot11R018P02HintChunk60 : LaneHints := .node 3302427246604 [26] residueSplitUniformBenchRoot11R018P02HintChunk52 residueSplitUniformBenchRoot11R018P02HintChunk59
private def residueSplitUniformBenchRoot11R018P02HintChunk61 : LaneHints := .node 3300615282700 [27] residueSplitUniformBenchRoot11R018P02HintChunk45 residueSplitUniformBenchRoot11R018P02HintChunk60
private def residueSplitUniformBenchRoot11R018P02HintChunk62 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot11R018P02HintChunk30 residueSplitUniformBenchRoot11R018P02HintChunk61
def residueSplitUniformBenchRoot11R018P02Hints : LaneHints := residueSplitUniformBenchRoot11R018P02HintChunk62
theorem residueSplitUniformBenchRoot11R018P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R018P02Atoms residueSplitUniformBenchRoot11R018P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R018P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R018P02Atoms residueSplitUniformBenchRoot11R018P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R018
namespace Tetrahedral.Stage3.Astra11R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R018P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R018P02Shot9,residueSplitUniformBenchRoot11R018P02Shot10,residueSplitUniformBenchRoot11R018P01Shot4,residueSplitUniformBenchRoot11R018P01Shot0,residueSplitUniformBenchRoot11R018P02Shot11,residueSplitUniformBenchRoot11R018P03Shot1,residueSplitUniformBenchRoot11R018P03Shot16,residueSplitUniformBenchRoot11R018P01Shot49,residueSplitUniformBenchRoot11R018P01Shot52,residueSplitUniformBenchRoot11R018P02Shot2,residueSplitUniformBenchRoot11R018P01Shot18,residueSplitUniformBenchRoot11R018P01Shot19,residueSplitUniformBenchRoot11R018P02Shot8,residueSplitUniformBenchRoot11R018P03Shot58,residueSplitUniformBenchRoot11R018P03Shot55,residueSplitUniformBenchRoot11R018P03Shot3,residueSplitUniformBenchRoot11R018P02Shot15,residueSplitUniformBenchRoot11R018P03Shot15,residueSplitUniformBenchRoot11R018P03Shot17,residueSplitUniformBenchRoot11R018P03Shot18,residueSplitUniformBenchRoot11R018P02Shot19,residueSplitUniformBenchRoot11R018P03Shot33,residueSplitUniformBenchRoot11R018P03Shot36,residueSplitUniformBenchRoot11R018P03Shot37,residueSplitUniformBenchRoot11R018P03Shot38,residueSplitUniformBenchRoot11R018P01Shot73,residueSplitUniformBenchRoot11R018P03Shot50,residueSplitUniformBenchRoot11R018P03Shot59,residueSplitUniformBenchRoot11R018P03Shot60,residueSplitUniformBenchRoot11R018P03Shot62,residueSplitUniformBenchRoot11R018P02Shot46,residueSplitUniformBenchRoot11R018P03Shot77,residueSplitUniformBenchRoot11R018P01Shot63,residueSplitUniformBenchRoot11R018P01Shot67,residueSplitUniformBenchRoot11R018P03Shot56,residueSplitUniformBenchRoot11R018P03Shot57,residueSplitUniformBenchRoot11R018P03Shot71,residueSplitUniformBenchRoot11R018P02Shot13,residueSplitUniformBenchRoot11R018P02Shot14,residueSplitUniformBenchRoot11R018P02Shot22,residueSplitUniformBenchRoot11R018P02Shot25,residueSplitUniformBenchRoot11R018P02Shot36,residueSplitUniformBenchRoot11R018P03Shot41,residueSplitUniformBenchRoot11R018P03Shot65,residueSplitUniformBenchRoot11R018P03Shot69,residueSplitUniformBenchRoot11R018P01Shot20,residueSplitUniformBenchRoot11R018P01Shot43,residueSplitUniformBenchRoot11R018P03Shot26,residueSplitUniformBenchRoot11R018P02Shot30,residueSplitUniformBenchRoot11R018P01Shot68,residueSplitUniformBenchRoot11R018P01Shot69,residueSplitUniformBenchRoot11R018P01Shot70,residueSplitUniformBenchRoot11R018P02Shot42,residueSplitUniformBenchRoot11R018P02Shot43,residueSplitUniformBenchRoot11R018P03Shot54,residueSplitUniformBenchRoot11R018P03Shot61,residueSplitUniformBenchRoot11R018P03Shot63,residueSplitUniformBenchRoot11R018P03Shot78,residueSplitUniformBenchRoot11R018P03Shot79,residueSplitUniformBenchRoot11R018P01Shot53,residueSplitUniformBenchRoot11R018P01Shot55,residueSplitUniformBenchRoot11R018P02Shot28,residueSplitUniformBenchRoot11R018P01Shot56,residueSplitUniformBenchRoot11R018P01Shot58,residueSplitUniformBenchRoot11R018P01Shot59,residueSplitUniformBenchRoot11R018P01Shot60,residueSplitUniformBenchRoot11R018P03Shot45,residueSplitUniformBenchRoot11R018P03Shot47,residueSplitUniformBenchRoot11R018P03Shot48,residueSplitUniformBenchRoot11R018P01Shot75,residueSplitUniformBenchRoot11R018P03Shot68,residueSplitUniformBenchRoot11R018P03Shot73,residueSplitUniformBenchRoot11R018P03Shot74,residueSplitUniformBenchRoot11R018P03Shot82,residueSplitUniformBenchRoot11R018P02Shot54,residueSplitUniformBenchRoot11R018P01Shot99,residueSplitUniformBenchRoot11R018P01Shot100]
def residueSplitUniformBenchRoot11R018P03Atoms : List PlainAtom := [⟨2,0,4,1,(3),62,8,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,18446744073709551615⟩,⟨7,4,128,81,(99),3,3,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(52),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-37),18649,49,9,6,1,0,18446462603027742720⟩,⟨6,1,64,3,(50),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-41),17,5,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(94),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨9,4,512,81,(241),1051,19,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨8,2,256,9,(-37),141877,97,9,0,1,0,18446462598732840960⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),23995,49,27,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨9,3,512,27,(133),29611,61,9,0,1,0,18446462603027742720⟩,⟨8,3,256,27,(-1),5041,31,9,6,1,0,18446462603027742720⟩,⟨6,2,64,9,(38),1009,19,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(38),1009,19,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(98),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),23995,49,27,9,1,0,6148820867675914240⟩,⟨8,3,256,27,(-1),5041,31,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,12297829382473034410⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,18446744073709551615⟩,⟨10,3,1024,27,(667),134371,91,9,3,1,0,18446462603027742720⟩,⟨9,3,512,27,(187),34019,59,9,6,1,0,18446462598732840960⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,150117696947268⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,75058848473634⟩,⟨4,0,16,1,(5),20707,43,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(5),20707,43,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),18649,49,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(7),18649,49,27,18,1,0,18446462603027742720⟩,⟨6,2,64,9,(38),1009,19,9,6,1,0,18446744073709551615⟩,⟨8,2,256,9,(189),29611,61,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨5,0,32,1,(19),99317,77,9,0,1,0,187647121162240⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,150117696947268⟩,⟨6,1,64,3,(49),8921,41,3,2,1,0,4294901760⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,75058848473634⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,4294901760⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨6,1,64,3,(25),47321,65,3,2,1,0,4294901760⟩,⟨5,1,32,3,(15),5041,31,3,1,1,0,6148820869107548160⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot11R018P03Same : residueSplitUniformBenchRoot11R018P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R018P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R018P03HintChunk0 : LaneHints := (.node 1101592002561 [11,20] (.node 1101524901888 [10,12] (.node 1101524893696 [10,12] (.node 2080374784 [59,60,62,63,65] (.node 2013265920 [59,60,62,63,65] .empty .empty) .empty) (.node 1101524893698 [11,25,30] (.node 1101524893697 [37,20] .empty .empty) .empty)) (.node 1101524910080 [10,12] (.node 1101524901890 [11,20] (.node 1101524901889 [38] .empty .empty) .empty) (.node 1101524910082 [11,30] (.node 1101524910081 [37,20] .empty .empty) .empty))) (.node 1101592018945 [11,25,30] (.node 1101592010753 [11,20] (.node 1101592010752 [25,69] (.node 1101592002562 [10,12] .empty .empty) .empty) (.node 1101592018944 [37] (.node 1101592010754 [10,12] .empty .empty) .empty)) (.node 1101659111425 [10,12] (.node 1101659111424 [11,25,30] (.node 1101592018946 [10,12] .empty .empty) .empty) (.node 1101659119616 [11,25,30] (.node 1101659111426 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P03HintChunk1 : LaneHints := (.node 1101726236673 [38] (.node 1101726220289 [37,20] (.node 1101659127809 [10,12] (.node 1101659127808 [11,30] (.node 1101659119618 [20] .empty .empty) .empty) (.node 1101726220288 [10,12] (.node 1101659127810 [38,25] .empty .empty) .empty)) (.node 1101726228481 [37,20] (.node 1101726228480 [10,12] (.node 1101726220290 [11,25,30] .empty .empty) .empty) (.node 1101726236672 [10,12] (.node 1101726228482 [11,30] .empty .empty) .empty))) (.node 1101793337346 [10,12] (.node 1101793329154 [10,12] (.node 1101793329153 [11,20] (.node 1101726236674 [11,20] .empty .empty) .empty) (.node 1101793337345 [11,25,30] (.node 1101793337344 [37] .empty .empty) .empty)) (.node 1101793345538 [10,12] (.node 1101793345537 [11,20] (.node 1101793345536 [25,69] .empty .empty) .empty) (.node 1101860438016 [11,25,30] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P03HintChunk2 : LaneHints := .node 1101659119617 [10,12] residueSplitUniformBenchRoot11R018P03HintChunk0 residueSplitUniformBenchRoot11R018P03HintChunk1
private def residueSplitUniformBenchRoot11R018P03HintChunk3 : LaneHints := (.node 2201036554244 [1] (.node 1101860454401 [10,12] (.node 1101860446209 [10,12] (.node 1101860446208 [11,30] (.node 1101860438018 [38] .empty .empty) .empty) (.node 1101860454400 [11,25,30] (.node 1101860446210 [38,25] .empty .empty) .empty)) (.node 2201036529668 [1] (.node 2201036529665 [0] (.node 1101860454402 [20] .empty .empty) .empty) (.node 2201036554241 [0] (.node 2201036529671 [7,8] .empty .empty) .empty))) (.node 2201103630339 [7,39,8,40,64,41] (.node 2201036578820 [1] (.node 2201036578817 [0] (.node 2201036554247 [7,8] .empty .empty) .empty) (.node 2201103630336 [3] (.node 2201036578823 [7,8] .empty .empty) .empty)) (.node 2201103638531 [1] (.node 2201103638528 [3] (.node 2201103630342 [2] .empty .empty) .empty) (.node 2201103646720 [3] (.node 2201103638534 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P03HintChunk4 : LaneHints := (.node 2201103679491 [2] (.node 2201103663107 [2] (.node 2201103654915 [7,39,8,40,71,72] (.node 2201103654912 [3] (.node 2201103646726 [46] .empty .empty) .empty) (.node 2201103663104 [3] (.node 2201103654918 [0] .empty .empty) .empty)) (.node 2201103671299 [1] (.node 2201103671296 [3] (.node 2201103663110 [41] .empty .empty) .empty) (.node 2201103679488 [3] (.node 2201103671302 [47,48] .empty .empty) .empty))) (.node 2201103695878 [9] (.node 2201103687683 [1] (.node 2201103687680 [3] (.node 2201103679494 [0] .empty .empty) .empty) (.node 2201103695875 [1] (.node 2201103695872 [3] .empty .empty) .empty)) (.node 2201170739208 [2] (.node 2201170739205 [1] (.node 2201170739202 [0] .empty .empty) .empty) (.node 2201170755586 [24,50] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P03HintChunk5 : LaneHints := .node 2201103646723 [9] residueSplitUniformBenchRoot11R018P03HintChunk3 residueSplitUniformBenchRoot11R018P03HintChunk4
private def residueSplitUniformBenchRoot11R018P03HintChunk6 : LaneHints := .node 1101860438017 [10,12] residueSplitUniformBenchRoot11R018P03HintChunk2 residueSplitUniformBenchRoot11R018P03HintChunk5
private def residueSplitUniformBenchRoot11R018P03HintChunk7 : LaneHints := (.node 2201170804741 [2] (.node 2201170780165 [0] (.node 2201170763781 [2] (.node 2201170763778 [0] (.node 2201170755592 [2] .empty .empty) .empty) (.node 2201170780162 [2] (.node 2201170763784 [32] .empty .empty) .empty)) (.node 2201170788357 [1] (.node 2201170788354 [2] (.node 2201170780168 [1] .empty .empty) .empty) (.node 2201170804738 [24,32] (.node 2201170788360 [75,76] .empty .empty) .empty))) (.node 2201237889028 [7,8] (.node 2201237864452 [7,8] (.node 2201237864449 [1] (.node 2201170804744 [1] .empty .empty) .empty) (.node 2201237889025 [1] (.node 2201237864455 [0] .empty .empty) .empty)) (.node 2201237913604 [7,8] (.node 2201237913601 [1] (.node 2201237889031 [0] .empty .empty) .empty) (.node 2201304956928 [3] (.node 2201237913607 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P03HintChunk8 : LaneHints := (.node 2201304989699 [9] (.node 2201304973315 [41] (.node 2201304965123 [46] (.node 2201304965120 [3] (.node 2201304956934 [45,1] .empty .empty) .empty) (.node 2201304973312 [3] (.node 2201304965126 [0] .empty .empty) .empty)) (.node 2201304981507 [0] (.node 2201304981504 [3] (.node 2201304973318 [2] .empty .empty) .empty) (.node 2201304989696 [3] (.node 2201304981510 [9] .empty .empty) .empty))) (.node 2201305006083 [9] (.node 2201304997891 [73] (.node 2201304997888 [3] (.node 2201304989702 [0] .empty .empty) .empty) (.node 2201305006080 [3] (.node 2201304997894 [0] .empty .empty) .empty)) (.node 2201305014275 [47,48] (.node 2201305014272 [3] (.node 2201305006086 [2] .empty .empty) .empty) (.node 2201305014278 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P03HintChunk9 : LaneHints := .node 2201304956931 [2] residueSplitUniformBenchRoot11R018P03HintChunk7 residueSplitUniformBenchRoot11R018P03HintChunk8
private def residueSplitUniformBenchRoot11R018P03HintChunk10 : LaneHints := (.node 2201372098562 [0] (.node 2201372073986 [2] (.node 2201372065794 [1] (.node 2201305022470 [0] (.node 2201305022467 [2] .empty .empty) .empty) (.node 2201372065800 [0] (.node 2201372065797 [2] .empty .empty) .empty)) (.node 2201372090370 [1] (.node 2201372073992 [24,33] (.node 2201372073989 [1] .empty .empty) .empty) (.node 2201372090376 [2] (.node 2201372090373 [32] .empty .empty) .empty))) (.node 2201372123138 [0] (.node 2201372114946 [2] (.node 2201372098568 [2] (.node 2201372098565 [1] .empty .empty) .empty) (.node 2201372114952 [0] (.node 2201372114949 [50,66,68] .empty .empty) .empty)) (.node 2201439182849 [7,8] (.node 2201372123144 [24,33] (.node 2201372123141 [2] .empty .empty) .empty) (.node 2201439182855 [1] (.node 2201439182852 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P03HintChunk11 : LaneHints := (.node 2201506299904 [3] (.node 2201506283520 [3] (.node 2201439232001 [7,8] (.node 2201439207431 [1] (.node 2201439207428 [0] .empty .empty) .empty) (.node 2201439232007 [1] (.node 2201439232004 [0] .empty .empty) .empty)) (.node 2201506291712 [3] (.node 2201506283526 [7,39,8,40,61,74] (.node 2201506283523 [9] .empty .empty) .empty) (.node 2201506291718 [1] (.node 2201506291715 [0] .empty .empty) .empty))) (.node 2201506316288 [3] (.node 2201506308096 [3] (.node 2201506299910 [1] (.node 2201506299907 [0] .empty .empty) .empty) (.node 2201506308102 [9] (.node 2201506308099 [2] .empty .empty) .empty)) (.node 2201506324480 [3] (.node 2201506316294 [2] (.node 2201506316291 [0] .empty .empty) .empty) (.node 2201506324483 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P03HintChunk12 : LaneHints := .node 2201439207425 [7,8] residueSplitUniformBenchRoot11R018P03HintChunk10 residueSplitUniformBenchRoot11R018P03HintChunk11
private def residueSplitUniformBenchRoot11R018P03HintChunk13 : LaneHints := .node 2201305022464 [3] residueSplitUniformBenchRoot11R018P03HintChunk9 residueSplitUniformBenchRoot11R018P03HintChunk12
private def residueSplitUniformBenchRoot11R018P03HintChunk14 : LaneHints := .node 2201170755589 [0] residueSplitUniformBenchRoot11R018P03HintChunk6 residueSplitUniformBenchRoot11R018P03HintChunk13
private def residueSplitUniformBenchRoot11R018P03HintChunk15 : LaneHints := (.node 2201573392392 [1] (.node 2201506340870 [1] (.node 2201506332678 [2] (.node 2201506332675 [45,1] (.node 2201506332672 [3] .empty .empty) .empty) (.node 2201506340867 [2] (.node 2201506340864 [3] .empty .empty) .empty)) (.node 2201506349062 [1] (.node 2201506349059 [9] (.node 2201506349056 [3] .empty .empty) .empty) (.node 2201573392389 [0] (.node 2201573392386 [2] .empty .empty) .empty))) (.node 2201573416968 [2] (.node 2201573408776 [0] (.node 2201573408773 [24,32] (.node 2201573408770 [2] .empty .empty) .empty) (.node 2201573416965 [0] (.node 2201573416962 [33,49,51] .empty .empty) .empty)) (.node 2201573433352 [0] (.node 2201573433349 [2] (.node 2201573433346 [1] .empty .empty) .empty) (.node 2201573441541 [2] (.node 2201573441538 [33,49,51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P03HintChunk16 : LaneHints := (.node 2201640566791 [7,8] (.node 2201640517639 [7,8] (.node 2201573457928 [2] (.node 2201573457925 [24,67] (.node 2201573457922 [1] .empty .empty) .empty) (.node 2201640517636 [1] (.node 2201640517633 [0] .empty .empty) .empty)) (.node 2201640542215 [7,8] (.node 2201640542212 [1] (.node 2201640542209 [0] .empty .empty) .empty) (.node 2201640566788 [1] (.node 2201640566785 [0] .empty .empty) .empty))) (.node 2201707618310 [9] (.node 2201707610118 [2] (.node 2201707610115 [7,39,8,40,64,41] (.node 2201707610112 [3] .empty .empty) .empty) (.node 2201707618307 [1] (.node 2201707618304 [3] .empty .empty) .empty)) (.node 2201707634688 [3] (.node 2201707626499 [1] (.node 2201707626496 [3] .empty .empty) .empty) (.node 2201707634691 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P03HintChunk17 : LaneHints := .node 2201573441544 [1] residueSplitUniformBenchRoot11R018P03HintChunk15 residueSplitUniformBenchRoot11R018P03HintChunk16
private def residueSplitUniformBenchRoot11R018P03HintChunk18 : LaneHints := (.node 2201707667462 [46] (.node 2201707651078 [41] (.node 2201707642886 [47,48] (.node 2201707642883 [1] (.node 2201707642880 [3] .empty .empty) .empty) (.node 2201707651075 [2] (.node 2201707651072 [3] .empty .empty) .empty)) (.node 2201707659270 [0] (.node 2201707659267 [7,39,8,40,71,72] (.node 2201707659264 [3] .empty .empty) .empty) (.node 2201707667459 [9] (.node 2201707667456 [3] .empty .empty) .empty))) (.node 2201774718984 [2] (.node 2201707675654 [2] (.node 2201707675651 [1] (.node 2201707675648 [3] .empty .empty) .empty) (.node 2201774718981 [1] (.node 2201774718978 [0] .empty .empty) .empty)) (.node 2201774727176 [1] (.node 2201774727173 [2] (.node 2201774727170 [24,32] .empty .empty) .empty) (.node 2201774743557 [1] (.node 2201774743554 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P03HintChunk19 : LaneHints := (.node 2201841836039 [0] (.node 2201774768136 [32] (.node 2201774751752 [1] (.node 2201774751749 [0] (.node 2201774751746 [2] .empty .empty) .empty) (.node 2201774768133 [2] (.node 2201774768130 [0] .empty .empty) .empty)) (.node 2201774776328 [2] (.node 2201774776325 [0] (.node 2201774776322 [24,50] .empty .empty) .empty) (.node 2201841836036 [7,8] (.node 2201841836033 [1] .empty .empty) .empty))) (.node 2201841885191 [0] (.node 2201841860615 [0] (.node 2201841860612 [7,8] (.node 2201841860609 [1] .empty .empty) .empty) (.node 2201841885188 [7,8] (.node 2201841885185 [1] .empty .empty) .empty)) (.node 2201908936710 [45,1] (.node 2201908936707 [2] (.node 2201908936704 [3] .empty .empty) .empty) (.node 2201908944896 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P03HintChunk20 : LaneHints := .node 2201774743560 [75,76] residueSplitUniformBenchRoot11R018P03HintChunk18 residueSplitUniformBenchRoot11R018P03HintChunk19
private def residueSplitUniformBenchRoot11R018P03HintChunk21 : LaneHints := .node 2201707634694 [0] residueSplitUniformBenchRoot11R018P03HintChunk17 residueSplitUniformBenchRoot11R018P03HintChunk20
private def residueSplitUniformBenchRoot11R018P03HintChunk22 : LaneHints := (.node 2201908977667 [9] (.node 2201908961283 [9] (.node 2201908953091 [47,48] (.node 2201908953088 [3] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908961280 [3] (.node 2201908953094 [9] .empty .empty) .empty)) (.node 2201908969475 [73] (.node 2201908969472 [3] (.node 2201908961286 [2] .empty .empty) .empty) (.node 2201908977664 [3] (.node 2201908969478 [0] .empty .empty) .empty))) (.node 2201908994051 [41] (.node 2201908985859 [0] (.node 2201908985856 [3] (.node 2201908977670 [0] .empty .empty) .empty) (.node 2201908994048 [3] (.node 2201908985862 [9] .empty .empty) .empty)) (.node 2201909002243 [46] (.node 2201909002240 [3] (.node 2201908994054 [2] .empty .empty) .empty) (.node 2201976045570 [1] (.node 2201909002246 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P03HintChunk23 : LaneHints := (.node 2201976094725 [32] (.node 2201976070149 [50,66,68] (.node 2201976061957 [2] (.node 2201976061954 [0] (.node 2201976045576 [0] .empty .empty) .empty) (.node 2201976070146 [2] (.node 2201976061960 [24,33] .empty .empty) .empty)) (.node 2201976086533 [1] (.node 2201976086530 [0] (.node 2201976070152 [0] .empty .empty) .empty) (.node 2201976094722 [1] (.node 2201976086536 [2] .empty .empty) .empty))) (.node 2202043170820 [0] (.node 2201976111109 [1] (.node 2201976111106 [2] (.node 2201976094728 [2] .empty .empty) .empty) (.node 2202043170817 [7,8] (.node 2201976111112 [24,33] .empty .empty) .empty)) (.node 2202043195396 [0] (.node 2202043195393 [7,8] (.node 2202043170823 [1] .empty .empty) .empty) (.node 2202043195399 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P03HintChunk24 : LaneHints := .node 2201976045573 [2] residueSplitUniformBenchRoot11R018P03HintChunk22 residueSplitUniformBenchRoot11R018P03HintChunk23
private def residueSplitUniformBenchRoot11R018P03HintChunk25 : LaneHints := (.node 2202110287872 [3] (.node 2202110271488 [3] (.node 2202110263296 [3] (.node 2202043219975 [1] (.node 2202043219972 [0] .empty .empty) .empty) (.node 2202110263302 [7,39,8,40,61,74] (.node 2202110263299 [9] .empty .empty) .empty)) (.node 2202110279680 [3] (.node 2202110271494 [1] (.node 2202110271491 [9] .empty .empty) .empty) (.node 2202110279686 [1] (.node 2202110279683 [2] .empty .empty) .empty))) (.node 2202110304256 [3] (.node 2202110296064 [3] (.node 2202110287878 [2] (.node 2202110287875 [45,1] .empty .empty) .empty) (.node 2202110296070 [9] (.node 2202110296067 [0] .empty .empty) .empty)) (.node 2202110312448 [3] (.node 2202110304262 [2] (.node 2202110304259 [0] .empty .empty) .empty) (.node 2202110312454 [9] (.node 2202110312451 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P03HintChunk26 : LaneHints := (.node 2202177396738 [33,49,51] (.node 2202177372162 [2] (.node 2202110328832 [3] (.node 2202110320646 [1] (.node 2202110320643 [0] .empty .empty) .empty) (.node 2202110328838 [1] (.node 2202110328835 [0] .empty .empty) .empty)) (.node 2202177380354 [1] (.node 2202177372168 [1] (.node 2202177372165 [0] .empty .empty) .empty) (.node 2202177380360 [2] (.node 2202177380357 [24,67] .empty .empty) .empty))) (.node 2202177421314 [33,49,51] (.node 2202177404930 [1] (.node 2202177396744 [1] (.node 2202177396741 [2] .empty .empty) .empty) (.node 2202177404936 [0] (.node 2202177404933 [2] .empty .empty) .empty)) (.node 2202177429506 [2] (.node 2202177421320 [2] (.node 2202177421317 [0] .empty .empty) .empty) (.node 2202177429509 [24,32] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P03HintChunk27 : LaneHints := .node 2202110320640 [3] residueSplitUniformBenchRoot11R018P03HintChunk25 residueSplitUniformBenchRoot11R018P03HintChunk26
private def residueSplitUniformBenchRoot11R018P03HintChunk28 : LaneHints := .node 2202043219969 [7,8] residueSplitUniformBenchRoot11R018P03HintChunk24 residueSplitUniformBenchRoot11R018P03HintChunk27
private def residueSplitUniformBenchRoot11R018P03HintChunk29 : LaneHints := .node 2201908944899 [2] residueSplitUniformBenchRoot11R018P03HintChunk21 residueSplitUniformBenchRoot11R018P03HintChunk28
private def residueSplitUniformBenchRoot11R018P03HintChunk30 : LaneHints := .node 2201506324486 [9] residueSplitUniformBenchRoot11R018P03HintChunk14 residueSplitUniformBenchRoot11R018P03HintChunk29
private def residueSplitUniformBenchRoot11R018P03HintChunk31 : LaneHints := (.node 3300816625685 [16] (.node 3300615389208 [22] (.node 3300615315480 [22] (.node 3300615315471 [34] (.node 3300615315462 [4] .empty .empty) .empty) (.node 3300615389199 [34] (.node 3300615389190 [4] .empty .empty) .empty)) (.node 3300615462936 [22] (.node 3300615462927 [14] (.node 3300615462918 [4] .empty .empty) .empty) (.node 3300816625676 [4] (.node 3300816625667 [18] .empty .empty) .empty))) (.node 3300816773141 [16] (.node 3300816699413 [16] (.node 3300816699404 [4] (.node 3300816699395 [18] .empty .empty) .empty) (.node 3300816773132 [4] (.node 3300816773123 [18] .empty .empty) .empty)) (.node 3301085085719 [14] (.node 3301085085710 [23] (.node 3301085085701 [4] .empty .empty) .empty) (.node 3301085159438 [23] (.node 3301085159429 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P03HintChunk32 : LaneHints := (.node 3301219401752 [4] (.node 3301219254296 [4] (.node 3301085233175 [35] (.node 3301085233166 [23] (.node 3301085233157 [4] .empty .empty) .empty) (.node 3301219254287 [34] (.node 3301219254278 [42] .empty .empty) .empty)) (.node 3301219328024 [4] (.node 3301219328015 [14] (.node 3301219328006 [42] .empty .empty) .empty) (.node 3301219401743 [34] (.node 3301219401734 [42] .empty .empty) .empty))) (.node 3301420670997 [54] (.node 3301420597269 [53] (.node 3301420597260 [52] (.node 3301420597251 [4] .empty .empty) .empty) (.node 3301420670988 [53] (.node 3301420670979 [4] .empty .empty) .empty)) (.node 3301420744725 [52] (.node 3301420744716 [54] (.node 3301420744707 [4] .empty .empty) .empty) (.node 3301689008133 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P03HintChunk33 : LaneHints := .node 3301085159447 [35] residueSplitUniformBenchRoot11R018P03HintChunk31 residueSplitUniformBenchRoot11R018P03HintChunk32
private def residueSplitUniformBenchRoot11R018P03HintChunk34 : LaneHints := (.node 3301823348751 [4] (.node 3301689155598 [14] (.node 3301689081870 [56] (.node 3301689081861 [35] (.node 3301689008151 [4] .empty .empty) .empty) (.node 3301689155589 [35] (.node 3301689081879 [4] .empty .empty) .empty)) (.node 3301823275023 [4] (.node 3301823275014 [70] (.node 3301689155607 [4] .empty .empty) .empty) (.node 3301823348742 [14] (.node 3301823275032 [22] .empty .empty) .empty))) (.node 3302024585237 [4] (.node 3301823422488 [22] (.node 3301823422479 [4] (.node 3301823348760 [22] .empty .empty) .empty) (.node 3302024585228 [16] (.node 3302024585219 [18] .empty .empty) .empty)) (.node 3302024658965 [4] (.node 3302024658956 [16] (.node 3302024658947 [18] .empty .empty) .empty) (.node 3302024732684 [16] (.node 3302024732675 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P03HintChunk35 : LaneHints := (.node 3302427213848 [22] (.node 3302293118999 [55] (.node 3302293045271 [55] (.node 3302293045262 [4] (.node 3302293045253 [23] .empty .empty) .empty) (.node 3302293118990 [4] (.node 3302293118981 [23] .empty .empty) .empty)) (.node 3302293192727 [14] (.node 3302293192718 [4] (.node 3302293192709 [23] .empty .empty) .empty) (.node 3302427213839 [14] (.node 3302427213830 [4] .empty .empty) .empty))) (.node 3302427361304 [22] (.node 3302427287576 [22] (.node 3302427287567 [34] (.node 3302427287558 [4] .empty .empty) .empty) (.node 3302427361295 [34] (.node 3302427361286 [4] .empty .empty) .empty)) (.node 3302628556821 [16] (.node 3302628556812 [4] (.node 3302628556803 [18] .empty .empty) .empty) (.node 3302628630531 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P03HintChunk36 : LaneHints := .node 3302024732693 [4] residueSplitUniformBenchRoot11R018P03HintChunk34 residueSplitUniformBenchRoot11R018P03HintChunk35
private def residueSplitUniformBenchRoot11R018P03HintChunk37 : LaneHints := .node 3301689008142 [56] residueSplitUniformBenchRoot11R018P03HintChunk33 residueSplitUniformBenchRoot11R018P03HintChunk36
private def residueSplitUniformBenchRoot11R018P03HintChunk38 : LaneHints := (.node 3302897115150 [23] (.node 3302896967694 [23] (.node 3302628704268 [4] (.node 3302628704259 [18] (.node 3302628630549 [16] .empty .empty) .empty) (.node 3302896967685 [4] (.node 3302628704277 [16] .empty .empty) .empty)) (.node 3302897041422 [23] (.node 3302897041413 [4] (.node 3302896967703 [35] .empty .empty) .empty) (.node 3302897115141 [4] (.node 3302897041431 [35] .empty .empty) .empty))) (.node 3303031308303 [14] (.node 3303031234575 [34] (.node 3303031234566 [42] (.node 3302897115159 [14] .empty .empty) .empty) (.node 3303031308294 [42] (.node 3303031234584 [4] .empty .empty) .empty)) (.node 3303031382031 [34] (.node 3303031382022 [42] (.node 3303031308312 [4] .empty .empty) .empty) (.node 3303232544771 [4] (.node 3303031382040 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P03HintChunk39 : LaneHints := (.node 3303501078542 [56] (.node 3303232692236 [52] (.node 3303232618508 [53] (.node 3303232618499 [4] (.node 3303232544789 [52] .empty .empty) .empty) (.node 3303232692227 [4] (.node 3303232618517 [54] .empty .empty) .empty)) (.node 3303501004814 [14] (.node 3303501004805 [35] (.node 3303232692245 [53] .empty .empty) .empty) (.node 3303501078533 [35] (.node 3303501004823 [4] .empty .empty) .empty))) (.node 3303635173400 [22] (.node 3303501152270 [56] (.node 3303501152261 [14] (.node 3303501078551 [4] .empty .empty) .empty) (.node 3303635173391 [4] (.node 3303501152279 [4] .empty .empty) .empty)) (.node 3303635247128 [22] (.node 3303635247119 [4] (.node 3303635247110 [14] .empty .empty) .empty) (.node 3303635320838 [70] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P03HintChunk40 : LaneHints := .node 3303232544780 [54] residueSplitUniformBenchRoot11R018P03HintChunk38 residueSplitUniformBenchRoot11R018P03HintChunk39
private def residueSplitUniformBenchRoot11R018P03HintChunk41 : LaneHints := (.node 3304104927246 [4] (.node 3303836590092 [16] (.node 3303836516364 [16] (.node 3303836516355 [18] (.node 3303635320856 [22] .empty .empty) .empty) (.node 3303836590083 [18] (.node 3303836516373 [4] .empty .empty) .empty)) (.node 3303836663820 [16] (.node 3303836663811 [18] (.node 3303836590101 [4] .empty .empty) .empty) (.node 3304104927237 [23] (.node 3303836663829 [4] .empty .empty) .empty))) (.node 3304105074702 [4] (.node 3304105000974 [4] (.node 3304105000965 [23] (.node 3304104927255 [14] .empty .empty) .empty) (.node 3304105074693 [23] (.node 3304105000983 [55] .empty .empty) .empty)) (.node 4401334902817 [17] (.node 4401334902790 [5] (.node 3304105074711 [55] .empty .empty) .empty) (.node 4401335050246 [5] (.node 4401334902844 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P03HintChunk42 : LaneHints := (.node 4401335492641 [13] (.node 4401335271457 [13] (.node 4401335124001 [15] (.node 4401335123974 [5] (.node 4401335050300 [36] .empty .empty) .empty) (.node 4401335271430 [5] (.node 4401335124028 [13] .empty .empty) .empty)) (.node 4401335345185 [31] (.node 4401335345158 [5] (.node 4401335271484 [57] .empty .empty) .empty) (.node 4401335492614 [5] (.node 4401335345212 [17] .empty .empty) .empty))) (.node 4403146948641 [17] (.node 4403146801185 [21,31] (.node 4403146801158 [5] (.node 4401335492668 [21] .empty .empty) .empty) (.node 4403146948614 [5] (.node 4403146801212 [13] .empty .empty) .empty)) (.node 4403147022369 [31] (.node 4403147022342 [5] (.node 4403146948668 [15] .empty .empty) .empty) (.node 4403147022396 [21,13] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P03HintChunk43 : LaneHints := .node 4401335050273 [21,13] residueSplitUniformBenchRoot11R018P03HintChunk41 residueSplitUniformBenchRoot11R018P03HintChunk42
private def residueSplitUniformBenchRoot11R018P03HintChunk44 : LaneHints := .node 3303635320847 [4] residueSplitUniformBenchRoot11R018P03HintChunk40 residueSplitUniformBenchRoot11R018P03HintChunk43
private def residueSplitUniformBenchRoot11R018P03HintChunk45 : LaneHints := .node 3302628630540 [4] residueSplitUniformBenchRoot11R018P03HintChunk37 residueSplitUniformBenchRoot11R018P03HintChunk44
private def residueSplitUniformBenchRoot11R018P03HintChunk46 : LaneHints := (.node 4404958928902 [5] (.node 4403147390982 [5] (.node 4403147243526 [5] (.node 4403147169852 [17] (.node 4403147169825 [58] .empty .empty) .empty) (.node 4403147243580 [13] (.node 4403147243553 [36] .empty .empty) .empty)) (.node 4404958781446 [5] (.node 4403147391036 [31] (.node 4403147391009 [15] .empty .empty) .empty) (.node 4404958781500 [17] (.node 4404958781473 [13] .empty .empty) .empty))) (.node 4404959150086 [5] (.node 4404959002630 [5] (.node 4404958928956 [21,31] (.node 4404958928929 [57] .empty .empty) .empty) (.node 4404959002684 [15] (.node 4404959002657 [17] .empty .empty) .empty)) (.node 4404959223814 [5] (.node 4404959150140 [36] (.node 4404959150113 [21,58] .empty .empty) .empty) (.node 4404959371270 [5] (.node 4404959223841 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P03HintChunk47 : LaneHints := (.node 4406771048481 [15] (.node 4406770827297 [31] (.node 4406770679841 [13] (.node 4406770679814 [5] (.node 4404959371324 [31] .empty .empty) .empty) (.node 4406770827270 [5] (.node 4406770679868 [21] .empty .empty) .empty)) (.node 4406770901025 [13] (.node 4406770900998 [5] (.node 4406770827324 [17] .empty .empty) .empty) (.node 4406771048454 [5] (.node 4406770901052 [57] .empty .empty) .empty))) (.node 4406771269665 [17] (.node 4406771122209 [21,13] (.node 4406771122182 [5] (.node 4406771048508 [13] .empty .empty) .empty) (.node 4406771269638 [5] (.node 4406771122236 [36] .empty .empty) .empty)) (.node 4408582660129 [15] (.node 4408582660102 [5] (.node 4406771269692 [15] .empty .empty) .empty) (.node 4408582660156 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P03HintChunk48 : LaneHints := .node 4404959371297 [36] residueSplitUniformBenchRoot11R018P03HintChunk46 residueSplitUniformBenchRoot11R018P03HintChunk47
private def residueSplitUniformBenchRoot11R018P03HintChunk49 : LaneHints := (.node 4408583249926 [5] (.node 4408583028742 [5] (.node 4408582881286 [5] (.node 4408582807612 [13] (.node 4408582807585 [36] .empty .empty) .empty) (.node 4408582881340 [17] (.node 4408582881313 [58] .empty .empty) .empty)) (.node 4408583102470 [5] (.node 4408583028796 [21,13] (.node 4408583028769 [31] .empty .empty) .empty) (.node 4408583102524 [15] (.node 4408583102497 [17] .empty .empty) .empty))) (.node 4410394705926 [5] (.node 4410394558470 [5] (.node 4408583249980 [13] (.node 4408583249953 [21,31] .empty .empty) .empty) (.node 4410394558524 [31] (.node 4410394558497 [36] .empty .empty) .empty)) (.node 4410394779681 [21,58] (.node 4410394779654 [5] (.node 4410394705953 [15] .empty .empty) .empty) (.node 4410394927110 [5] (.node 4410394779708 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P03HintChunk50 : LaneHints := (.node 5500847784077 [27] (.node 4410395148321 [13] (.node 4410395000865 [57] (.node 4410395000838 [5] (.node 4410394927164 [15] .empty .empty) .empty) (.node 4410395148294 [5] (.node 4410395000892 [21,31] .empty .empty) .empty)) (.node 5500847120525 [29] (.node 5500847120444 [28] (.node 4410395148348 [17] .empty .empty) .empty) (.node 5500847783996 [29] (.node 5500847120606 [6] .empty .empty) .empty))) (.node 5504470851725 [6] (.node 5500848447629 [28] (.node 5500848447548 [27] (.node 5500847784158 [6] .empty .empty) .empty) (.node 5504470851644 [19] (.node 5500848447710 [6] .empty .empty) .empty)) (.node 5504471515277 [6] (.node 5504471515196 [26] (.node 5504470851806 [44] .empty .empty) .empty) (.node 5504471515358 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P03HintChunk51 : LaneHints := .node 4410394927137 [17] residueSplitUniformBenchRoot11R018P03HintChunk49 residueSplitUniformBenchRoot11R018P03HintChunk50
private def residueSplitUniformBenchRoot11R018P03HintChunk52 : LaneHints := .node 4408582807558 [5] residueSplitUniformBenchRoot11R018P03HintChunk48 residueSplitUniformBenchRoot11R018P03HintChunk51
private def residueSplitUniformBenchRoot11R018P03HintChunk53 : LaneHints := (.node 5509906333756 [19] (.node 5506282971196 [6] (.node 5506282307644 [6] (.node 5504472178910 [26] (.node 5504472178829 [6] .empty .empty) .empty) (.node 5506282307806 [27] (.node 5506282307725 [29] .empty .empty) .empty)) (.node 5506283634748 [6] (.node 5506282971358 [29] (.node 5506282971277 [28] .empty .empty) .empty) (.node 5506283634910 [28] (.node 5506283634829 [27] .empty .empty) .empty))) (.node 5509907660860 [26] (.node 5509906997308 [44] (.node 5509906333918 [6] (.node 5509906333837 [26] .empty .empty) .empty) (.node 5509906997470 [6] (.node 5509906997389 [19] .empty .empty) .empty)) (.node 5511718756412 [27] (.node 5509907661022 [6] (.node 5509907660941 [43] .empty .empty) .empty) (.node 5511718756574 [29] (.node 5511718756493 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P03HintChunk54 : LaneHints := (.node 5515343814716 [6] (.node 5515342487612 [6] (.node 5511720083516 [29] (.node 5511719420126 [27] (.node 5511719420045 [6] .empty .empty) .empty) (.node 5511720083678 [28] (.node 5511720083597 [6] .empty .empty) .empty)) (.node 5515343151164 [6] (.node 5515342487774 [26] (.node 5515342487693 [19] .empty .empty) .empty) (.node 5515343151326 [43] (.node 5515343151245 [26] .empty .empty) .empty))) (.node 5517154607164 [29] (.node 5517153943612 [27] (.node 5515343814878 [19] (.node 5515343814797 [44] .empty .empty) .empty) (.node 5517153943774 [6] (.node 5517153943693 [28] .empty .empty) .empty)) (.node 5517155270716 [28] (.node 5517154607326 [6] (.node 5517154607245 [27] .empty .empty) .empty) (.node 5517155270797 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P03HintChunk55 : LaneHints := .node 5511719419964 [28] residueSplitUniformBenchRoot11R018P03HintChunk53 residueSplitUniformBenchRoot11R018P03HintChunk54
private def residueSplitUniformBenchRoot11R018P03HintChunk56 : LaneHints := (.node 5522590392542 [28] (.node 5520778633438 [19] (.node 5520777969886 [26] (.node 5520777969805 [6] (.node 5520777969724 [43] .empty .empty) .empty) (.node 5520778633357 [6] (.node 5520778633276 [26] .empty .empty) .empty)) (.node 5520779296990 [44] (.node 5520779296909 [6] (.node 5520779296828 [19] .empty .empty) .empty) (.node 5522590392461 [27] (.node 5522590392380 [6] .empty .empty) .empty))) (.node 5522591719646 [27] (.node 5522591056094 [29] (.node 5522591056013 [28] (.node 5522591055932 [6] .empty .empty) .empty) (.node 5522591719565 [29] (.node 5522591719484 [6] .empty .empty) .empty)) (.node 5526214123742 [6] (.node 5526214123661 [43] (.node 5526214123580 [26] .empty .empty) .empty) (.node 5526214787132 [44] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P03HintChunk57 : LaneHints := (.node 5528026906765 [6] (.node 5528025579661 [6] (.node 5526215450765 [26] (.node 5526215450684 [19] (.node 5526214787294 [6] .empty .empty) .empty) (.node 5528025579580 [29] (.node 5526215450846 [6] .empty .empty) .empty)) (.node 5528026243213 [6] (.node 5528026243132 [28] (.node 5528025579742 [28] .empty .empty) .empty) (.node 5528026906684 [27] (.node 5528026243294 [27] .empty .empty) .empty))) (.node 5531650269325 [26] (.node 5531649605773 [44] (.node 5531649605692 [6] (.node 5528026906846 [29] .empty .empty) .empty) (.node 5531650269244 [6] (.node 5531649605854 [19] .empty .empty) .empty)) (.node 5531650932877 [19] (.node 5531650932796 [6] (.node 5531650269406 [43] .empty .empty) .empty) (.node 5531650932958 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P03HintChunk58 : LaneHints := .node 5526214787213 [19] residueSplitUniformBenchRoot11R018P03HintChunk56 residueSplitUniformBenchRoot11R018P03HintChunk57
private def residueSplitUniformBenchRoot11R018P03HintChunk59 : LaneHints := .node 5517155270878 [6] residueSplitUniformBenchRoot11R018P03HintChunk55 residueSplitUniformBenchRoot11R018P03HintChunk58
private def residueSplitUniformBenchRoot11R018P03HintChunk60 : LaneHints := .node 5504472178748 [43] residueSplitUniformBenchRoot11R018P03HintChunk52 residueSplitUniformBenchRoot11R018P03HintChunk59
private def residueSplitUniformBenchRoot11R018P03HintChunk61 : LaneHints := .node 4403147169798 [5] residueSplitUniformBenchRoot11R018P03HintChunk45 residueSplitUniformBenchRoot11R018P03HintChunk60
private def residueSplitUniformBenchRoot11R018P03HintChunk62 : LaneHints := .node 2202177429512 [0] residueSplitUniformBenchRoot11R018P03HintChunk30 residueSplitUniformBenchRoot11R018P03HintChunk61
def residueSplitUniformBenchRoot11R018P03Hints : LaneHints := residueSplitUniformBenchRoot11R018P03HintChunk62
theorem residueSplitUniformBenchRoot11R018P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R018P03Atoms residueSplitUniformBenchRoot11R018P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R018P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R018P03Atoms residueSplitUniformBenchRoot11R018P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R018
namespace Tetrahedral.Stage3.Astra11R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R018P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R018P01Shot0,residueSplitUniformBenchRoot11R018P01Shot25,residueSplitUniformBenchRoot11R018P01Shot26,residueSplitUniformBenchRoot11R018P03Shot1,residueSplitUniformBenchRoot11R018P04Shot1,residueSplitUniformBenchRoot11R018P04Shot7,residueSplitUniformBenchRoot11R018P02Shot15,residueSplitUniformBenchRoot11R018P01Shot4,residueSplitUniformBenchRoot11R018P01Shot17,residueSplitUniformBenchRoot11R018P01Shot37,residueSplitUniformBenchRoot11R018P02Shot2,residueSplitUniformBenchRoot11R018P03Shot17,residueSplitUniformBenchRoot11R018P04Shot32,residueSplitUniformBenchRoot11R018P04Shot24,residueSplitUniformBenchRoot11R018P04Shot35,residueSplitUniformBenchRoot11R018P02Shot30,residueSplitUniformBenchRoot11R018P01Shot16,residueSplitUniformBenchRoot11R018P04Shot27,residueSplitUniformBenchRoot11R018P04Shot29,residueSplitUniformBenchRoot11R018P04Shot33,residueSplitUniformBenchRoot11R018P04Shot38,residueSplitUniformBenchRoot11R018P03Shot36,residueSplitUniformBenchRoot11R018P04Shot69,residueSplitUniformBenchRoot11R018P01Shot6,residueSplitUniformBenchRoot11R018P04Shot36,residueSplitUniformBenchRoot11R018P04Shot37,residueSplitUniformBenchRoot11R018P01Shot49,residueSplitUniformBenchRoot11R018P01Shot59,residueSplitUniformBenchRoot11R018P03Shot56,residueSplitUniformBenchRoot11R018P04Shot16,residueSplitUniformBenchRoot11R018P04Shot17,residueSplitUniformBenchRoot11R018P01Shot33,residueSplitUniformBenchRoot11R018P01Shot34,residueSplitUniformBenchRoot11R018P03Shot26,residueSplitUniformBenchRoot11R018P03Shot59,residueSplitUniformBenchRoot11R018P03Shot62,residueSplitUniformBenchRoot11R018P02Shot36,residueSplitUniformBenchRoot11R018P04Shot6,residueSplitUniformBenchRoot11R018P03Shot33,residueSplitUniformBenchRoot11R018P04Shot91,residueSplitUniformBenchRoot11R018P01Shot18,residueSplitUniformBenchRoot11R018P01Shot19,residueSplitUniformBenchRoot11R018P04Shot22,residueSplitUniformBenchRoot11R018P04Shot23,residueSplitUniformBenchRoot11R018P04Shot39,residueSplitUniformBenchRoot11R018P04Shot40,residueSplitUniformBenchRoot11R018P04Shot43,residueSplitUniformBenchRoot11R018P02Shot19,residueSplitUniformBenchRoot11R018P01Shot52,residueSplitUniformBenchRoot11R018P04Shot83,residueSplitUniformBenchRoot11R018P04Shot72,residueSplitUniformBenchRoot11R018P03Shot37,residueSplitUniformBenchRoot11R018P01Shot63,residueSplitUniformBenchRoot11R018P04Shot93,residueSplitUniformBenchRoot11R018P04Shot105,residueSplitUniformBenchRoot11R018P03Shot15,residueSplitUniformBenchRoot11R018P04Shot34,residueSplitUniformBenchRoot11R018P04Shot41,residueSplitUniformBenchRoot11R018P04Shot45,residueSplitUniformBenchRoot11R018P04Shot73,residueSplitUniformBenchRoot11R018P04Shot74,residueSplitUniformBenchRoot11R018P03Shot38,residueSplitUniformBenchRoot11R018P03Shot41,residueSplitUniformBenchRoot11R018P01Shot67,residueSplitUniformBenchRoot11R018P01Shot69,residueSplitUniformBenchRoot11R018P01Shot73,residueSplitUniformBenchRoot11R018P03Shot54,residueSplitUniformBenchRoot11R018P02Shot46,residueSplitUniformBenchRoot11R018P04Shot139,residueSplitUniformBenchRoot11R018P03Shot79,residueSplitUniformBenchRoot11R018P01Shot45,residueSplitUniformBenchRoot11R018P01Shot47,residueSplitUniformBenchRoot11R018P01Shot70,residueSplitUniformBenchRoot11R018P04Shot92,residueSplitUniformBenchRoot11R018P01Shot15,residueSplitUniformBenchRoot11R018P04Shot25,residueSplitUniformBenchRoot11R018P04Shot42,residueSplitUniformBenchRoot11R018P04Shot49,residueSplitUniformBenchRoot11R018P04Shot50,residueSplitUniformBenchRoot11R018P04Shot82,residueSplitUniformBenchRoot11R018P01Shot68,residueSplitUniformBenchRoot11R018P04Shot106,residueSplitUniformBenchRoot11R018P03Shot58,residueSplitUniformBenchRoot11R018P01Shot84,residueSplitUniformBenchRoot11R018P03Shot74,residueSplitUniformBenchRoot11R018P01Shot88,residueSplitUniformBenchRoot11R018P03Shot82,residueSplitUniformBenchRoot11R018P02Shot13,residueSplitUniformBenchRoot11R018P02Shot14,residueSplitUniformBenchRoot11R018P04Shot51,residueSplitUniformBenchRoot11R018P02Shot22,residueSplitUniformBenchRoot11R018P02Shot25,residueSplitUniformBenchRoot11R018P04Shot70,residueSplitUniformBenchRoot11R018P03Shot48,residueSplitUniformBenchRoot11R018P04Shot95,residueSplitUniformBenchRoot11R018P04Shot97,residueSplitUniformBenchRoot11R018P04Shot98,residueSplitUniformBenchRoot11R018P04Shot100,residueSplitUniformBenchRoot11R018P04Shot101,residueSplitUniformBenchRoot11R018P03Shot61,residueSplitUniformBenchRoot11R018P04Shot133,residueSplitUniformBenchRoot11R018P04Shot153,residueSplitUniformBenchRoot11R018P02Shot54,residueSplitUniformBenchRoot11R018P04Shot155,residueSplitUniformBenchRoot11R018P01Shot20,residueSplitUniformBenchRoot11R018P04Shot53,residueSplitUniformBenchRoot11R018P02Shot28,residueSplitUniformBenchRoot11R018P04Shot80,residueSplitUniformBenchRoot11R018P03Shot45,residueSplitUniformBenchRoot11R018P04Shot103,residueSplitUniformBenchRoot11R018P03Shot68,residueSplitUniformBenchRoot11R018P04Shot134,residueSplitUniformBenchRoot11R018P03Shot73,residueSplitUniformBenchRoot11R018P04Shot150,residueSplitUniformBenchRoot11R018P04Shot158,residueSplitUniformBenchRoot11R018P04Shot46,residueSplitUniformBenchRoot11R018P01Shot53,residueSplitUniformBenchRoot11R018P01Shot55,residueSplitUniformBenchRoot11R018P01Shot56,residueSplitUniformBenchRoot11R018P01Shot58,residueSplitUniformBenchRoot11R018P01Shot60,residueSplitUniformBenchRoot11R018P01Shot75,residueSplitUniformBenchRoot11R018P04Shot104,residueSplitUniformBenchRoot11R018P04Shot107,residueSplitUniformBenchRoot11R018P03Shot63,residueSplitUniformBenchRoot11R018P04Shot122,residueSplitUniformBenchRoot11R018P04Shot142,residueSplitUniformBenchRoot11R018P04Shot143,residueSplitUniformBenchRoot11R018P04Shot144,residueSplitUniformBenchRoot11R018P04Shot147,residueSplitUniformBenchRoot11R018P04Shot149,residueSplitUniformBenchRoot11R018P01Shot99]
def residueSplitUniformBenchRoot11R018P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨7,4,128,81,(99),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(2),2267,23,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(89),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(89),155,11,3,2,1,0,18446744073709551615⟩,⟨9,4,512,81,(340),566,14,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(2),2267,23,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,18446462603027742720⟩,⟨8,2,256,9,(27),141877,97,9,0,1,0,18446462598732840960⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(2),2267,23,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(2),2267,23,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,18446462603027742720⟩,⟨3,1,8,3,(4),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,281470681808895⟩,⟨8,3,256,27,(-1),5041,31,9,6,1,0,18446462603027742720⟩,⟨6,2,64,9,(38),1009,19,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(-37),141877,97,9,0,1,0,18446462598732840960⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(20),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(20),118,10,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(42),15065,41,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(42),15065,41,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(35),15065,41,3,2,1,0,18446462598732840960⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨4,0,16,1,(3),23995,49,27,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,18446462603027742720⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(94),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-2),2267,23,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(43),15065,41,3,2,1,0,18446462603027742720⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-37),18649,49,27,9,1,0,18446462603027742720⟩,⟨7,2,128,9,(-37),18649,49,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),23995,49,9,6,1,0,6148820867675914240⟩,⟨8,2,256,9,(189),29611,61,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,75058848473634⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,18446462603027742720⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(44),547,13,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(35),15065,41,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(-3),857,17,9,0,1,0,150117696947268⟩,⟨4,1,16,3,(-3),857,17,9,0,1,0,75058848473634⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,150117696947268⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-37),18649,49,9,6,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨6,1,64,3,(25),47321,65,3,2,1,0,4294901760⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,12297829382473034410⟩,⟨6,2,64,9,(18),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨5,0,32,1,(19),99317,77,9,0,1,0,21845⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,75058848473634⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,281470681808895⟩,⟨5,1,32,3,(-11),6553,37,27,9,1,0,281470681808895⟩,⟨5,1,32,3,(-11),6553,37,27,18,1,0,281470681808895⟩,⟨5,1,32,3,(15),5041,31,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(15),5041,31,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(7),18649,49,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,18446744073709551615⟩,⟨8,3,256,27,(45),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(15),5041,31,3,1,1,0,6148820869107548160⟩,⟨5,1,32,3,(15),5041,31,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,18446462603027742720⟩,⟨5,0,32,1,(19),99317,77,9,0,1,0,187647121162240⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,150117696947268⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,4294901760⟩,⟨7,2,128,9,(-37),18649,49,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,281470681808895⟩,⟨5,0,32,1,(19),99317,77,27,9,1,0,18446462603027742720⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨7,2,128,9,(80),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),18649,49,27,18,1,0,18446462603027742720⟩,⟨8,2,256,9,(25),134371,91,9,3,1,0,18446462603027742720⟩,⟨6,2,64,9,(-14),1753,25,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(40),1009,19,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-37),18649,49,9,6,1,0,281470681808895⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-7),163043,107,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot11R018P04Same : residueSplitUniformBenchRoot11R018P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R018P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R018P04HintChunk0 : LaneHints := (.node 1101524910080 [40] (.node 1101524893698 [41,65,67] (.node 1101524893696 [40,83,85] (.node 2080374784 [116,117,118,119,120] (.node 2013265920 [116,117,118,119,120] .empty .empty) .empty) (.node 1101524893697 [87,47] .empty .empty)) (.node 1101524901889 [88] (.node 1101524901888 [40,83,85] .empty .empty) (.node 1101524901890 [41,47] .empty .empty))) (.node 1101592002562 [40,83,85] (.node 1101524910082 [41,67] (.node 1101524910081 [87,47] .empty .empty) (.node 1101592002561 [41,47] .empty .empty)) (.node 1101592010753 [41,47] (.node 1101592010752 [65,121] .empty .empty) (.node 1101592010754 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk1 : LaneHints := (.node 1101659127808 [41,67] (.node 1101659111426 [88] (.node 1101659111424 [41,65,67] (.node 1101592018946 [40,47] (.node 1101592018945 [41,65,67] .empty .empty) .empty) (.node 1101659111425 [40,47] .empty .empty)) (.node 1101659119617 [40,83,85] (.node 1101659119616 [41,65,67] .empty .empty) (.node 1101659119618 [47] .empty .empty))) (.node 1101726220289 [87,47] (.node 1101659127810 [88,65] (.node 1101659127809 [40,47] .empty .empty) (.node 1101726220288 [40,83,85] .empty .empty)) (.node 1101726228480 [40] (.node 1101726220290 [41,65,67] .empty .empty) (.node 1101726228481 [87,47] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk2 : LaneHints := .node 1101592018944 [87] residueSplitUniformBenchRoot11R018P04HintChunk0 residueSplitUniformBenchRoot11R018P04HintChunk1
private def residueSplitUniformBenchRoot11R018P04HintChunk3 : LaneHints := (.node 1101793345536 [65,121] (.node 1101793329154 [40,83,85] (.node 1101726236674 [41,47] (.node 1101726236673 [88] (.node 1101726236672 [40,83,85] .empty .empty) .empty) (.node 1101793329153 [41,47] .empty .empty)) (.node 1101793337345 [41,65,67] (.node 1101793337344 [87] .empty .empty) (.node 1101793337346 [40,47] .empty .empty))) (.node 1101860438017 [40,47] (.node 1101793345538 [40] (.node 1101793345537 [41,47] .empty .empty) (.node 1101860438016 [41,65,67] .empty .empty)) (.node 1101860446208 [41,67] (.node 1101860438018 [88] .empty .empty) (.node 1101860446209 [40,47] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk4 : LaneHints := (.node 2201036529665 [37] (.node 2201036521472 [0] (.node 1101860454401 [40,83,85] (.node 1101860454400 [41,65,67] .empty .empty) (.node 1101860454402 [47] .empty .empty)) (.node 2201036521478 [15] (.node 2201036521475 [39] .empty .empty) (.node 2201036529664 [0] .empty .empty))) (.node 2201036529671 [16] (.node 2201036529668 [4] (.node 2201036529667 [23] .empty .empty) (.node 2201036529670 [86] .empty .empty)) (.node 2201036537859 [5] (.node 2201036537856 [0] .empty .empty) (.node 2201036537862 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk5 : LaneHints := .node 1101860446210 [88,65] residueSplitUniformBenchRoot11R018P04HintChunk3 residueSplitUniformBenchRoot11R018P04HintChunk4
private def residueSplitUniformBenchRoot11R018P04HintChunk6 : LaneHints := .node 1101726228482 [41,67] residueSplitUniformBenchRoot11R018P04HintChunk2 residueSplitUniformBenchRoot11R018P04HintChunk5
private def residueSplitUniformBenchRoot11R018P04HintChunk7 : LaneHints := (.node 2201036562435 [33,15] (.node 2201036554243 [23] (.node 2201036554240 [0] (.node 2201036546054 [5] (.node 2201036546051 [15] .empty .empty) .empty) (.node 2201036554241 [37] .empty .empty)) (.node 2201036554247 [4] (.node 2201036554244 [74] .empty .empty) (.node 2201036562432 [0] .empty .empty))) (.node 2201036570630 [68] (.node 2201036570624 [0] (.node 2201036562438 [5] .empty .empty) (.node 2201036570627 [5] .empty .empty)) (.node 2201036578817 [4] (.node 2201036578816 [0] .empty .empty) (.node 2201036578819 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk8 : LaneHints := (.node 2201103638528 [0] (.node 2201103630338 [16] (.node 2201036587014 [16] (.node 2201036587008 [0] (.node 2201036578823 [74] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103630341 [4] (.node 2201103630339 [26,90,48,91,27,36] .empty .empty) (.node 2201103630342 [7] .empty .empty))) (.node 2201103638534 [7] (.node 2201103638531 [61] (.node 2201103638530 [10] .empty .empty) (.node 2201103638533 [100] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638536 [33,15] .empty .empty) (.node 2201103646723 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk9 : LaneHints := .node 2201036578820 [16] residueSplitUniformBenchRoot11R018P04HintChunk7 residueSplitUniformBenchRoot11R018P04HintChunk8
private def residueSplitUniformBenchRoot11R018P04HintChunk10 : LaneHints := (.node 2201103663107 [7] (.node 2201103654918 [27,50,36] (.node 2201103654915 [26,90,48,91,112,84] (.node 2201103654914 [63] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103654917 [16] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654920 [4] .empty .empty) (.node 2201103663106 [10] .empty .empty))) (.node 2201103671296 [0] (.node 2201103663110 [36] (.node 2201103663109 [33,15] .empty .empty) (.node 2201103663112 [5] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [33,15] .empty .empty) (.node 2201103679490 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk11 : LaneHints := (.node 2201103687688 [27,50,63,72] (.node 2201103687680 [0] (.node 2201103679494 [113,102,103] (.node 2201103679493 [64] .empty .empty) (.node 2201103679496 [16] .empty .empty)) (.node 2201103687683 [61,36] (.node 2201103687682 [10] .empty .empty) (.node 2201103687685 [5] .empty .empty))) (.node 2201170739202 [26,48] (.node 2201103695875 [27,50] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [10] .empty .empty)) (.node 2201170739208 [7] (.node 2201170739205 [64,108,93] .empty .empty) (.node 2201170747393 [37] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk12 : LaneHints := .node 2201103679491 [7] residueSplitUniformBenchRoot11R018P04HintChunk10 residueSplitUniformBenchRoot11R018P04HintChunk11
private def residueSplitUniformBenchRoot11R018P04HintChunk13 : LaneHints := .node 2201103646726 [33,15] residueSplitUniformBenchRoot11R018P04HintChunk9 residueSplitUniformBenchRoot11R018P04HintChunk12
private def residueSplitUniformBenchRoot11R018P04HintChunk14 : LaneHints := .node 2201036546048 [0] residueSplitUniformBenchRoot11R018P04HintChunk6 residueSplitUniformBenchRoot11R018P04HintChunk13
private def residueSplitUniformBenchRoot11R018P04HintChunk15 : LaneHints := (.node 2201170771972 [39] (.node 2201170763778 [26,48] (.node 2201170755589 [4] (.node 2201170755586 [16] (.node 2201170747399 [23] .empty .empty) .empty) (.node 2201170755592 [7] .empty .empty)) (.node 2201170763784 [52] (.node 2201170763781 [7] .empty .empty) (.node 2201170771969 [10] .empty .empty))) (.node 2201170780168 [26] (.node 2201170780162 [7] (.node 2201170771975 [23] .empty .empty) (.node 2201170780165 [4] .empty .empty)) (.node 2201170788357 [52] (.node 2201170788354 [7] .empty .empty) (.node 2201170788360 [94,131] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk16 : LaneHints := (.node 2201237856256 [0] (.node 2201170804744 [26] (.node 2201170804738 [16] (.node 2201170796551 [23] (.node 2201170796548 [10] .empty .empty) .empty) (.node 2201170804741 [4] .empty .empty)) (.node 2201237848067 [15] (.node 2201237848064 [0] .empty .empty) (.node 2201237848070 [5] .empty .empty))) (.node 2201237864449 [37] (.node 2201237856262 [5] (.node 2201237856259 [4] .empty .empty) (.node 2201237864448 [0] .empty .empty)) (.node 2201237864452 [4] (.node 2201237864451 [68] .empty .empty) (.node 2201237864454 [39] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk17 : LaneHints := .node 2201170796545 [37] residueSplitUniformBenchRoot11R018P04HintChunk15 residueSplitUniformBenchRoot11R018P04HintChunk16
private def residueSplitUniformBenchRoot11R018P04HintChunk18 : LaneHints := (.node 2201237889027 [68] (.node 2201237880835 [4] (.node 2201237872646 [15] (.node 2201237872643 [84] (.node 2201237872640 [0] .empty .empty) .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237889024 [0] (.node 2201237880838 [39] .empty .empty) (.node 2201237889025 [4] .empty .empty))) (.node 2201237897216 [0] (.node 2201237889030 [39] (.node 2201237889028 [16] .empty .empty) (.node 2201237889031 [5] .empty .empty)) (.node 2201237897222 [102,103] (.node 2201237897219 [5] .empty .empty) (.node 2201237905408 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk19 : LaneHints := (.node 2201304956928 [0] (.node 2201237913603 [68] (.node 2201237913600 [0] (.node 2201237905414 [33,15] .empty .empty) (.node 2201237913601 [37] .empty .empty)) (.node 2201237913606 [39] (.node 2201237913604 [74] .empty .empty) (.node 2201237913607 [4] .empty .empty))) (.node 2201304956934 [104,27,92,113,103] (.node 2201304956931 [7] (.node 2201304956930 [5] .empty .empty) (.node 2201304956933 [16] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956936 [4] .empty .empty) (.node 2201304965123 [33,15] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk20 : LaneHints := .node 2201237905411 [4] residueSplitUniformBenchRoot11R018P04HintChunk18 residueSplitUniformBenchRoot11R018P04HintChunk19
private def residueSplitUniformBenchRoot11R018P04HintChunk21 : LaneHints := .node 2201237864455 [5] residueSplitUniformBenchRoot11R018P04HintChunk17 residueSplitUniformBenchRoot11R018P04HintChunk20
private def residueSplitUniformBenchRoot11R018P04HintChunk22 : LaneHints := (.node 2201304981507 [106,27,92,50,112,84] (.node 2201304973318 [7] (.node 2201304973315 [36] (.node 2201304973314 [5] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304973317 [10] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973320 [33,15] .empty .empty) (.node 2201304981506 [16] .empty .empty))) (.node 2201304989696 [0] (.node 2201304981510 [10] (.node 2201304981509 [4] .empty .empty) (.node 2201304981512 [5] .empty .empty)) (.node 2201304989702 [5] (.node 2201304989699 [10] .empty .empty) (.node 2201304997888 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk23 : LaneHints := (.node 2201305006085 [5] (.node 2201304997896 [63,80,72] (.node 2201304997893 [10] (.node 2201304997891 [86] .empty .empty) (.node 2201304997894 [26] .empty .empty)) (.node 2201305006082 [4] (.node 2201305006080 [0] .empty .empty) (.node 2201305006083 [10] .empty .empty))) (.node 2201305014275 [33,15] (.node 2201305006088 [16] (.node 2201305006086 [7] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014278 [10] .empty .empty) (.node 2201305022466 [27,50,64,93] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk24 : LaneHints := .node 2201304997890 [33,15] residueSplitUniformBenchRoot11R018P04HintChunk22 residueSplitUniformBenchRoot11R018P04HintChunk23
private def residueSplitUniformBenchRoot11R018P04HintChunk25 : LaneHints := (.node 2201372073992 [4] (.node 2201372065797 [7] (.node 2201305022472 [5] (.node 2201305022470 [26] (.node 2201305022469 [10] .empty .empty) .empty) (.node 2201372065794 [52] .empty .empty)) (.node 2201372073986 [7] (.node 2201372065800 [26,48] .empty .empty) (.node 2201372073989 [16] .empty .empty))) (.node 2201372090370 [63,80,72] (.node 2201372082180 [23] (.node 2201372082177 [37] .empty .empty) (.node 2201372082183 [10] .empty .empty)) (.node 2201372090376 [7] (.node 2201372090373 [52] .empty .empty) (.node 2201372098562 [64] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk26 : LaneHints := (.node 2201372123138 [64] (.node 2201372106759 [36] (.node 2201372106753 [37] (.node 2201372098568 [4] .empty .empty) (.node 2201372106756 [23] .empty .empty)) (.node 2201372114949 [64,108,93] (.node 2201372114946 [7] .empty .empty) (.node 2201372114952 [26,48] .empty .empty))) (.node 2201372131332 [23] (.node 2201372123144 [4] (.node 2201372123141 [7] .empty .empty) (.node 2201372131329 [10] .empty .empty)) (.node 2201439174656 [0] (.node 2201372131335 [27,36] .empty .empty) (.node 2201439174659 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk27 : LaneHints := .node 2201372098565 [16] residueSplitUniformBenchRoot11R018P04HintChunk25 residueSplitUniformBenchRoot11R018P04HintChunk26
private def residueSplitUniformBenchRoot11R018P04HintChunk28 : LaneHints := .node 2201305022467 [7] residueSplitUniformBenchRoot11R018P04HintChunk24 residueSplitUniformBenchRoot11R018P04HintChunk27
private def residueSplitUniformBenchRoot11R018P04HintChunk29 : LaneHints := .node 2201304965126 [5] residueSplitUniformBenchRoot11R018P04HintChunk21 residueSplitUniformBenchRoot11R018P04HintChunk28
private def residueSplitUniformBenchRoot11R018P04HintChunk30 : LaneHints := .node 2201170747396 [27,39] residueSplitUniformBenchRoot11R018P04HintChunk14 residueSplitUniformBenchRoot11R018P04HintChunk29
private def residueSplitUniformBenchRoot11R018P04HintChunk31 : LaneHints := (.node 2201439191046 [4] (.node 2201439182854 [23] (.node 2201439182851 [39] (.node 2201439182849 [4] (.node 2201439182848 [0] .empty .empty) .empty) (.node 2201439182852 [5] .empty .empty)) (.node 2201439191040 [0] (.node 2201439182855 [74] .empty .empty) (.node 2201439191043 [16] .empty .empty))) (.node 2201439207424 [0] (.node 2201439199235 [36] (.node 2201439199232 [0] .empty .empty) (.node 2201439199238 [15] .empty .empty)) (.node 2201439207427 [39] (.node 2201439207425 [37] .empty .empty) (.node 2201439207428 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk32 : LaneHints := (.node 2201439232001 [37] (.node 2201439223808 [0] (.node 2201439215619 [16] (.node 2201439215616 [0] (.node 2201439207431 [16] .empty .empty) .empty) (.node 2201439215622 [4] .empty .empty)) (.node 2201439223814 [5] (.node 2201439223811 [15] .empty .empty) (.node 2201439232000 [0] .empty .empty))) (.node 2201439232007 [4] (.node 2201439232004 [5] (.node 2201439232003 [39] .empty .empty) (.node 2201439232006 [23] .empty .empty)) (.node 2201439240195 [5] (.node 2201439240192 [0] .empty .empty) (.node 2201439240198 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk33 : LaneHints := .node 2201439207430 [23] residueSplitUniformBenchRoot11R018P04HintChunk31 residueSplitUniformBenchRoot11R018P04HintChunk32
private def residueSplitUniformBenchRoot11R018P04HintChunk34 : LaneHints := (.node 2201506291717 [5] (.node 2201506283528 [5] (.node 2201506283525 [15] (.node 2201506283523 [10] (.node 2201506283522 [4] .empty .empty) .empty) (.node 2201506283526 [26,90,48,91,106,102] .empty .empty)) (.node 2201506291714 [33,15] (.node 2201506291712 [0] .empty .empty) (.node 2201506291715 [26] .empty .empty))) (.node 2201506299907 [5] (.node 2201506291720 [10] (.node 2201506291718 [61,86] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299910 [27,50,100] .empty .empty) (.node 2201506308098 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk35 : LaneHints := (.node 2201506316294 [7] (.node 2201506316288 [0] (.node 2201506308102 [10] (.node 2201506308101 [4] .empty .empty) (.node 2201506308104 [15] .empty .empty)) (.node 2201506316291 [26] (.node 2201506316290 [5] .empty .empty) (.node 2201506316293 [27,50,52] .empty .empty))) (.node 2201506324486 [10] (.node 2201506324480 [0] (.node 2201506316296 [10] .empty .empty) (.node 2201506324483 [5] .empty .empty)) (.node 2201506332674 [15] (.node 2201506332672 [0] .empty .empty) (.node 2201506332675 [104,92,94,84] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk36 : LaneHints := .node 2201506308099 [7] residueSplitUniformBenchRoot11R018P04HintChunk34 residueSplitUniformBenchRoot11R018P04HintChunk35
private def residueSplitUniformBenchRoot11R018P04HintChunk37 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot11R018P04HintChunk33 residueSplitUniformBenchRoot11R018P04HintChunk36
private def residueSplitUniformBenchRoot11R018P04HintChunk38 : LaneHints := (.node 2201506349056 [0] (.node 2201506340867 [7] (.node 2201506340864 [0] (.node 2201506332680 [4] (.node 2201506332678 [7] .empty .empty) .empty) (.node 2201506340866 [52] .empty .empty)) (.node 2201506340870 [61,86] (.node 2201506340869 [33,15] .empty .empty) (.node 2201506340872 [10] .empty .empty))) (.node 2201573392389 [26,48] (.node 2201506349062 [100] (.node 2201506349059 [10] .empty .empty) (.node 2201573392386 [7] .empty .empty)) (.node 2201573400577 [23] (.node 2201573392392 [94,68] .empty .empty) (.node 2201573400580 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk39 : LaneHints := (.node 2201573425156 [27] (.node 2201573416962 [63,80,72] (.node 2201573408773 [61,52] (.node 2201573408770 [4] .empty .empty) (.node 2201573408776 [16] .empty .empty)) (.node 2201573416968 [7] (.node 2201573416965 [26,48] .empty .empty) (.node 2201573425153 [23] .empty .empty))) (.node 2201573433352 [16] (.node 2201573433346 [4] (.node 2201573425159 [10] .empty .empty) (.node 2201573433349 [7] .empty .empty)) (.node 2201573441541 [7] (.node 2201573441538 [63,80,72] .empty .empty) (.node 2201573441544 [68] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk40 : LaneHints := .node 2201573400583 [36] residueSplitUniformBenchRoot11R018P04HintChunk38 residueSplitUniformBenchRoot11R018P04HintChunk39
private def residueSplitUniformBenchRoot11R018P04HintChunk41 : LaneHints := (.node 2201640509446 [16] (.node 2201640501248 [0] (.node 2201573457925 [61] (.node 2201573457922 [4] (.node 2201573449735 [27,36] .empty .empty) .empty) (.node 2201573457928 [7] .empty .empty)) (.node 2201640501254 [15] (.node 2201640501251 [39] .empty .empty) (.node 2201640509440 [0] .empty .empty))) (.node 2201640517636 [16] (.node 2201640517633 [4] (.node 2201640517632 [0] .empty .empty) (.node 2201640517635 [23] .empty .empty)) (.node 2201640525824 [0] (.node 2201640517639 [74] .empty .empty) (.node 2201640525827 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk42 : LaneHints := (.node 2201640542215 [4] (.node 2201640542208 [0] (.node 2201640534019 [33,15] (.node 2201640534016 [0] .empty .empty) (.node 2201640534022 [5] .empty .empty)) (.node 2201640542211 [23] (.node 2201640542209 [37] .empty .empty) (.node 2201640542212 [74] .empty .empty))) (.node 2201640558592 [0] (.node 2201640550403 [15] (.node 2201640550400 [0] .empty .empty) (.node 2201640550406 [5] .empty .empty)) (.node 2201640558598 [16] (.node 2201640558595 [5] .empty .empty) (.node 2201640566784 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk43 : LaneHints := .node 2201640525830 [68] residueSplitUniformBenchRoot11R018P04HintChunk41 residueSplitUniformBenchRoot11R018P04HintChunk42
private def residueSplitUniformBenchRoot11R018P04HintChunk44 : LaneHints := .node 2201573449729 [23] residueSplitUniformBenchRoot11R018P04HintChunk40 residueSplitUniformBenchRoot11R018P04HintChunk43
private def residueSplitUniformBenchRoot11R018P04HintChunk45 : LaneHints := .node 2201506332677 [5] residueSplitUniformBenchRoot11R018P04HintChunk37 residueSplitUniformBenchRoot11R018P04HintChunk44
private def residueSplitUniformBenchRoot11R018P04HintChunk46 : LaneHints := (.node 2201707610118 [7] (.node 2201707610112 [0] (.node 2201640566790 [86] (.node 2201640566788 [4] (.node 2201640566787 [23] .empty .empty) .empty) (.node 2201640566791 [16] .empty .empty)) (.node 2201707610115 [26,90,48,91,27,36] (.node 2201707610114 [16] .empty .empty) (.node 2201707610117 [4] .empty .empty))) (.node 2201707626496 [0] (.node 2201707618307 [27,50] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [10] .empty .empty)) (.node 2201707626499 [61,36] (.node 2201707626498 [10] .empty .empty) (.node 2201707626501 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk47 : LaneHints := (.node 2201707651072 [0] (.node 2201707634694 [113,102,103] (.node 2201707634691 [7] (.node 2201707634690 [4] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707634693 [64] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634696 [16] .empty .empty) (.node 2201707642886 [33,15] .empty .empty))) (.node 2201707651078 [36] (.node 2201707651075 [7] (.node 2201707651074 [10] .empty .empty) (.node 2201707651077 [33,15] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651080 [5] .empty .empty) (.node 2201707659266 [63] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk48 : LaneHints := .node 2201707626504 [27,50,63,72] residueSplitUniformBenchRoot11R018P04HintChunk46 residueSplitUniformBenchRoot11R018P04HintChunk47
private def residueSplitUniformBenchRoot11R018P04HintChunk49 : LaneHints := (.node 2201707675651 [61] (.node 2201707667459 [10] (.node 2201707659272 [4] (.node 2201707659270 [27,50,36] (.node 2201707659269 [16] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667462 [33,15] .empty .empty) (.node 2201707675650 [10] .empty .empty))) (.node 2201774718978 [26,48] (.node 2201707675654 [7] (.node 2201707675653 [100] .empty .empty) (.node 2201707675656 [33,15] .empty .empty)) (.node 2201774718984 [7] (.node 2201774718981 [64,108,93] .empty .empty) (.node 2201774727170 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk50 : LaneHints := (.node 2201774751746 [7] (.node 2201774735367 [23] (.node 2201774735361 [37] (.node 2201774727176 [26] .empty .empty) (.node 2201774735364 [10] .empty .empty)) (.node 2201774743557 [52] (.node 2201774743554 [7] .empty .empty) (.node 2201774743560 [94,131] .empty .empty))) (.node 2201774759940 [39] (.node 2201774751752 [26] (.node 2201774751749 [4] .empty .empty) (.node 2201774759937 [10] .empty .empty)) (.node 2201774768130 [26,48] (.node 2201774759943 [23] .empty .empty) (.node 2201774768133 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk51 : LaneHints := .node 2201774727173 [4] residueSplitUniformBenchRoot11R018P04HintChunk49 residueSplitUniformBenchRoot11R018P04HintChunk50
private def residueSplitUniformBenchRoot11R018P04HintChunk52 : LaneHints := .node 2201707659267 [26,90,48,91,112,84] residueSplitUniformBenchRoot11R018P04HintChunk48 residueSplitUniformBenchRoot11R018P04HintChunk51
private def residueSplitUniformBenchRoot11R018P04HintChunk53 : LaneHints := (.node 2201841827846 [5] (.node 2201774784516 [27,39] (.node 2201774776328 [7] (.node 2201774776325 [4] (.node 2201774776322 [16] .empty .empty) .empty) (.node 2201774784513 [37] .empty .empty)) (.node 2201841827840 [0] (.node 2201774784519 [23] .empty .empty) (.node 2201841827843 [15] .empty .empty))) (.node 2201841836036 [74] (.node 2201841836033 [37] (.node 2201841836032 [0] .empty .empty) (.node 2201841836035 [68] .empty .empty)) (.node 2201841836039 [4] (.node 2201841836038 [39] .empty .empty) (.node 2201841844224 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk54 : LaneHints := (.node 2201841860612 [16] (.node 2201841852422 [102,103] (.node 2201841852416 [0] (.node 2201841844230 [33,15] .empty .empty) (.node 2201841852419 [5] .empty .empty)) (.node 2201841860609 [4] (.node 2201841860608 [0] .empty .empty) (.node 2201841860611 [68] .empty .empty))) (.node 2201841868803 [4] (.node 2201841860615 [5] (.node 2201841860614 [39] .empty .empty) (.node 2201841868800 [0] .empty .empty)) (.node 2201841876992 [0] (.node 2201841868806 [39] .empty .empty) (.node 2201841876995 [84] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk55 : LaneHints := .node 2201841844227 [4] residueSplitUniformBenchRoot11R018P04HintChunk53 residueSplitUniformBenchRoot11R018P04HintChunk54
private def residueSplitUniformBenchRoot11R018P04HintChunk56 : LaneHints := (.node 2201841893382 [5] (.node 2201841885190 [39] (.node 2201841885187 [68] (.node 2201841885185 [37] (.node 2201841885184 [0] .empty .empty) .empty) (.node 2201841885188 [4] .empty .empty)) (.node 2201841893376 [0] (.node 2201841885191 [5] .empty .empty) (.node 2201841893379 [4] .empty .empty))) (.node 2201908936709 [16] (.node 2201908936706 [5] (.node 2201908936704 [0] .empty .empty) (.node 2201908936707 [7] .empty .empty)) (.node 2201908936712 [4] (.node 2201908936710 [104,27,92,113,103] .empty .empty) (.node 2201908944896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk57 : LaneHints := (.node 2201908961280 [0] (.node 2201908944904 [5] (.node 2201908944901 [10] (.node 2201908944899 [7] .empty .empty) (.node 2201908944902 [26] .empty .empty)) (.node 2201908953091 [33,15] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [10] .empty .empty))) (.node 2201908961286 [7] (.node 2201908961283 [10] (.node 2201908961282 [4] .empty .empty) (.node 2201908961285 [5] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961288 [16] .empty .empty) (.node 2201908969474 [33,15] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk58 : LaneHints := .node 2201908944898 [27,50,64,93] residueSplitUniformBenchRoot11R018P04HintChunk56 residueSplitUniformBenchRoot11R018P04HintChunk57
private def residueSplitUniformBenchRoot11R018P04HintChunk59 : LaneHints := .node 2201841876998 [15] residueSplitUniformBenchRoot11R018P04HintChunk55 residueSplitUniformBenchRoot11R018P04HintChunk58
private def residueSplitUniformBenchRoot11R018P04HintChunk60 : LaneHints := .node 2201774768136 [52] residueSplitUniformBenchRoot11R018P04HintChunk52 residueSplitUniformBenchRoot11R018P04HintChunk59
private def residueSplitUniformBenchRoot11R018P04HintChunk61 : LaneHints := .node 2201640566785 [37] residueSplitUniformBenchRoot11R018P04HintChunk45 residueSplitUniformBenchRoot11R018P04HintChunk60
private def residueSplitUniformBenchRoot11R018P04HintChunk62 : LaneHints := .node 2201439174662 [36] residueSplitUniformBenchRoot11R018P04HintChunk30 residueSplitUniformBenchRoot11R018P04HintChunk61
private def residueSplitUniformBenchRoot11R018P04HintChunk63 : LaneHints := (.node 2201908985859 [106,27,92,50,112,84] (.node 2201908977667 [10] (.node 2201908969480 [63,80,72] (.node 2201908969478 [26] (.node 2201908969477 [10] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977670 [5] .empty .empty) (.node 2201908985858 [16] .empty .empty))) (.node 2201908994048 [0] (.node 2201908985862 [10] (.node 2201908985861 [4] .empty .empty) (.node 2201908985864 [5] .empty .empty)) (.node 2201908994051 [36] (.node 2201908994050 [5] .empty .empty) (.node 2201908994053 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk64 : LaneHints := (.node 2201976053764 [23] (.node 2201976045570 [52] (.node 2201909002243 [33,15] (.node 2201909002240 [0] (.node 2201908994056 [33,15] .empty .empty) .empty) (.node 2201909002246 [5] .empty .empty)) (.node 2201976045576 [26,48] (.node 2201976045573 [7] .empty .empty) (.node 2201976053761 [10] .empty .empty))) (.node 2201976061960 [4] (.node 2201976061954 [64] (.node 2201976053767 [27,36] .empty .empty) (.node 2201976061957 [7] .empty .empty)) (.node 2201976070149 [64,108,93] (.node 2201976070146 [7] .empty .empty) (.node 2201976070152 [26,48] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk65 : LaneHints := .node 2201908994054 [7] residueSplitUniformBenchRoot11R018P04HintChunk63 residueSplitUniformBenchRoot11R018P04HintChunk64
private def residueSplitUniformBenchRoot11R018P04HintChunk66 : LaneHints := (.node 2201976102913 [37] (.node 2201976086536 [4] (.node 2201976086530 [64] (.node 2201976078343 [36] (.node 2201976078340 [23] .empty .empty) .empty) (.node 2201976086533 [16] .empty .empty)) (.node 2201976094725 [52] (.node 2201976094722 [63,80,72] .empty .empty) (.node 2201976094728 [7] .empty .empty))) (.node 2201976111109 [16] (.node 2201976102919 [10] (.node 2201976102916 [23] .empty .empty) (.node 2201976111106 [7] .empty .empty)) (.node 2202043154432 [0] (.node 2201976111112 [4] .empty .empty) (.node 2202043154435 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk67 : LaneHints := (.node 2202043170822 [23] (.node 2202043170816 [0] (.node 2202043162627 [5] (.node 2202043162624 [0] .empty .empty) (.node 2202043162630 [4] .empty .empty)) (.node 2202043170819 [39] (.node 2202043170817 [37] .empty .empty) (.node 2202043170820 [5] .empty .empty))) (.node 2202043179014 [5] (.node 2202043179008 [0] (.node 2202043170823 [4] .empty .empty) (.node 2202043179011 [15] .empty .empty)) (.node 2202043187203 [16] (.node 2202043187200 [0] .empty .empty) (.node 2202043187206 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk68 : LaneHints := .node 2202043154438 [36] residueSplitUniformBenchRoot11R018P04HintChunk66 residueSplitUniformBenchRoot11R018P04HintChunk67
private def residueSplitUniformBenchRoot11R018P04HintChunk69 : LaneHints := .node 2201976078337 [37] residueSplitUniformBenchRoot11R018P04HintChunk65 residueSplitUniformBenchRoot11R018P04HintChunk68
private def residueSplitUniformBenchRoot11R018P04HintChunk70 : LaneHints := (.node 2202043211776 [0] (.node 2202043195399 [16] (.node 2202043195396 [4] (.node 2202043195395 [39] (.node 2202043195393 [37] .empty .empty) .empty) (.node 2202043195398 [23] .empty .empty)) (.node 2202043203587 [36] (.node 2202043203584 [0] .empty .empty) (.node 2202043203590 [15] .empty .empty))) (.node 2202043219969 [4] (.node 2202043211782 [4] (.node 2202043211779 [16] .empty .empty) (.node 2202043219968 [0] .empty .empty)) (.node 2202043219972 [5] (.node 2202043219971 [39] .empty .empty) (.node 2202043219974 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk71 : LaneHints := (.node 2202110271494 [100] (.node 2202110263302 [26,90,48,91,106,102] (.node 2202110263299 [10] (.node 2202110263298 [4] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110263301 [15] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263304 [5] .empty .empty) (.node 2202110271491 [10] .empty .empty))) (.node 2202110279685 [33,15] (.node 2202110279682 [52] (.node 2202110279680 [0] .empty .empty) (.node 2202110279683 [7] .empty .empty)) (.node 2202110279688 [10] (.node 2202110279686 [61,86] .empty .empty) (.node 2202110287872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk72 : LaneHints := .node 2202043219975 [74] residueSplitUniformBenchRoot11R018P04HintChunk70 residueSplitUniformBenchRoot11R018P04HintChunk71
private def residueSplitUniformBenchRoot11R018P04HintChunk73 : LaneHints := (.node 2202110304258 [5] (.node 2202110296064 [0] (.node 2202110287878 [7] (.node 2202110287877 [5] (.node 2202110287875 [104,92,94,84] .empty .empty) .empty) (.node 2202110287880 [4] .empty .empty)) (.node 2202110296070 [10] (.node 2202110296067 [5] .empty .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110304264 [10] (.node 2202110304261 [27,50,52] (.node 2202110304259 [26] .empty .empty) (.node 2202110304262 [7] .empty .empty)) (.node 2202110312450 [5] (.node 2202110312448 [0] .empty .empty) (.node 2202110312451 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk74 : LaneHints := (.node 2202110328835 [26] (.node 2202110320643 [5] (.node 2202110312456 [15] (.node 2202110312454 [10] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320646 [27,50,100] .empty .empty) (.node 2202110328834 [33,15] .empty .empty))) (.node 2202177372162 [7] (.node 2202110328838 [61,86] (.node 2202110328837 [5] .empty .empty) (.node 2202110328840 [10] .empty .empty)) (.node 2202177372168 [94,68] (.node 2202177372165 [26,48] .empty .empty) (.node 2202177380354 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk75 : LaneHints := .node 2202110312453 [4] residueSplitUniformBenchRoot11R018P04HintChunk73 residueSplitUniformBenchRoot11R018P04HintChunk74
private def residueSplitUniformBenchRoot11R018P04HintChunk76 : LaneHints := .node 2202110287874 [15] residueSplitUniformBenchRoot11R018P04HintChunk72 residueSplitUniformBenchRoot11R018P04HintChunk75
private def residueSplitUniformBenchRoot11R018P04HintChunk77 : LaneHints := .node 2202043195392 [0] residueSplitUniformBenchRoot11R018P04HintChunk69 residueSplitUniformBenchRoot11R018P04HintChunk76
private def residueSplitUniformBenchRoot11R018P04HintChunk78 : LaneHints := (.node 2202177404936 [16] (.node 2202177396741 [7] (.node 2202177388551 [27,36] (.node 2202177388545 [23] (.node 2202177380360 [7] .empty .empty) .empty) (.node 2202177396738 [63,80,72] .empty .empty)) (.node 2202177404930 [4] (.node 2202177396744 [68] .empty .empty) (.node 2202177404933 [7] .empty .empty))) (.node 2202177421314 [63,80,72] (.node 2202177413124 [27] (.node 2202177413121 [23] .empty .empty) (.node 2202177413127 [10] .empty .empty)) (.node 2202177421320 [7] (.node 2202177421317 [26,48] .empty .empty) (.node 2202177429506 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk79 : LaneHints := (.node 3300548182031 [1] (.node 3300548157446 [1] (.node 2202177437700 [10] (.node 2202177437697 [23] (.node 2202177429512 [16] .empty .empty) .empty) (.node 2202177437703 [36] .empty .empty)) (.node 3300548157464 [2] (.node 3300548157455 [21] .empty .empty) (.node 3300548182022 [2] .empty .empty))) (.node 3300548206616 [2] (.node 3300548206598 [1] (.node 3300548182040 [21] .empty .empty) (.node 3300548206607 [57] .empty .empty)) (.node 3300548214796 [8] (.node 3300548214787 [9] .empty .empty) (.node 3300548214805 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk80 : LaneHints := .node 2202177429509 [61,52] residueSplitUniformBenchRoot11R018P04HintChunk78 residueSplitUniformBenchRoot11R018P04HintChunk79
private def residueSplitUniformBenchRoot11R018P04HintChunk81 : LaneHints := (.node 3300548288515 [9] (.node 3300548255768 [70] (.node 3300548255750 [2] (.node 3300548231192 [2] (.node 3300548231183 [21] .empty .empty) .empty) (.node 3300548255759 [1] .empty .empty)) (.node 3300548280335 [6] (.node 3300548280326 [1] .empty .empty) (.node 3300548280344 [2] .empty .empty))) (.node 3300548304911 [46] (.node 3300548288533 [12] (.node 3300548288524 [8] .empty .empty) (.node 3300548304902 [1] .empty .empty)) (.node 3300548329478 [2] (.node 3300548304920 [2] .empty .empty) (.node 3300548329487 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk82 : LaneHints := (.node 3300615258129 [8] (.node 3300548362243 [9] (.node 3300548354063 [57] (.node 3300548354054 [1] .empty .empty) (.node 3300548354072 [2] .empty .empty)) (.node 3300548362261 [12] (.node 3300548362252 [8] .empty .empty) (.node 3300615258120 [71] .empty .empty))) (.node 3300615266325 [12] (.node 3300615266307 [11] (.node 3300615258138 [9] .empty .empty) (.node 3300615266316 [54] .empty .empty)) (.node 3300615299084 [30] (.node 3300615299075 [11] .empty .empty) (.node 3300615299093 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk83 : LaneHints := .node 3300548329496 [21] residueSplitUniformBenchRoot11R018P04HintChunk81 residueSplitUniformBenchRoot11R018P04HintChunk82
private def residueSplitUniformBenchRoot11R018P04HintChunk84 : LaneHints := .node 3300548231174 [1] residueSplitUniformBenchRoot11R018P04HintChunk80 residueSplitUniformBenchRoot11R018P04HintChunk83
private def residueSplitUniformBenchRoot11R018P04HintChunk85 : LaneHints := (.node 3300615340035 [11] (.node 3300615323669 [12] (.node 3300615323651 [32] (.node 3300615315480 [21] (.node 3300615315471 [28] .empty .empty) .empty) (.node 3300615323660 [31] .empty .empty)) (.node 3300615331857 [129] (.node 3300615331848 [9] .empty .empty) (.node 3300615331866 [8] .empty .empty))) (.node 3300615372812 [58] (.node 3300615340053 [12] (.node 3300615340044 [54] .empty .empty) (.node 3300615372803 [30] .empty .empty)) (.node 3300615389190 [46,111] (.node 3300615372821 [12] .empty .empty) (.node 3300615389199 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk86 : LaneHints := (.node 3300615413772 [14] (.node 3300615405576 [8] (.node 3300615397388 [56] (.node 3300615397379 [31] .empty .empty) (.node 3300615397397 [32] .empty .empty)) (.node 3300615405594 [44] (.node 3300615405585 [9] .empty .empty) (.node 3300615413763 [11] .empty .empty))) (.node 3300615446549 [30] (.node 3300615446531 [11] (.node 3300615413781 [12] .empty .empty) (.node 3300615446540 [81] .empty .empty)) (.node 3300615462927 [14] (.node 3300615462918 [46,110] .empty .empty) (.node 3300615462936 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk87 : LaneHints := .node 3300615389208 [14] residueSplitUniformBenchRoot11R018P04HintChunk85 residueSplitUniformBenchRoot11R018P04HintChunk86
private def residueSplitUniformBenchRoot11R018P04HintChunk88 : LaneHints := (.node 3300816773123 [13] (.node 3300816625685 [6] (.node 3300816625667 [11] (.node 3300615471125 [31] (.node 3300615471116 [32] .empty .empty) .empty) (.node 3300816625676 [13] .empty .empty)) (.node 3300816699404 [114] (.node 3300816699395 [11] .empty .empty) (.node 3300816699413 [6] .empty .empty))) (.node 3301017919503 [6] (.node 3300816773141 [6] (.node 3300816773132 [66] .empty .empty) (.node 3301017919494 [21] .empty .empty)) (.node 3301017968646 [124] (.node 3301017919512 [28] .empty .empty) (.node 3301017968655 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk89 : LaneHints := (.node 3301018066959 [6] (.node 3301018042374 [13] (.node 3301017993231 [6] (.node 3301017993222 [14] .empty .empty) (.node 3301017993240 [28] .empty .empty)) (.node 3301018042392 [6] (.node 3301018042383 [66] .empty .empty) (.node 3301018066950 [21] .empty .empty))) (.node 3301018116120 [6] (.node 3301018116102 [66] (.node 3301018066968 [14] .empty .empty) (.node 3301018116111 [28] .empty .empty)) (.node 3301085052941 [2] (.node 3301085052932 [56] .empty .empty) (.node 3301085052950 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk90 : LaneHints := .node 3301017968664 [6] residueSplitUniformBenchRoot11R018P04HintChunk88 residueSplitUniformBenchRoot11R018P04HintChunk89
private def residueSplitUniformBenchRoot11R018P04HintChunk91 : LaneHints := .node 3300615471107 [11] residueSplitUniformBenchRoot11R018P04HintChunk87 residueSplitUniformBenchRoot11R018P04HintChunk90
private def residueSplitUniformBenchRoot11R018P04HintChunk92 : LaneHints := .node 3300615315462 [14] residueSplitUniformBenchRoot11R018P04HintChunk84 residueSplitUniformBenchRoot11R018P04HintChunk91
private def residueSplitUniformBenchRoot11R018P04HintChunk93 : LaneHints := .node 2202177380357 [61] residueSplitUniformBenchRoot11R018P04HintChunk77 residueSplitUniformBenchRoot11R018P04HintChunk92
private def residueSplitUniformBenchRoot11R018P04HintChunk94 : LaneHints := (.node 3301085126669 [2] (.node 3301085085701 [9] (.node 3301085077517 [81] (.node 3301085077508 [1] (.node 3301085069338 [13] .empty .empty) .empty) (.node 3301085077526 [2] .empty .empty)) (.node 3301085085719 [8] (.node 3301085085710 [51] .empty .empty) (.node 3301085126660 [31] .empty .empty))) (.node 3301085143066 [44] (.node 3301085143048 [77,78] (.node 3301085126678 [1] .empty .empty) (.node 3301085143057 [13] .empty .empty)) (.node 3301085151245 [58] (.node 3301085151236 [1] .empty .empty) (.node 3301085151254 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk95 : LaneHints := (.node 3301085224964 [1] (.node 3301085200406 [1] (.node 3301085200388 [32] (.node 3301085159447 [8] (.node 3301085159438 [51] .empty .empty) .empty) (.node 3301085200397 [2] .empty .empty)) (.node 3301085216785 [76] (.node 3301085216776 [13] .empty .empty) (.node 3301085216794 [44] .empty .empty))) (.node 3301085233166 [14] (.node 3301085224982 [2] (.node 3301085224973 [30] .empty .empty) (.node 3301085233157 [9] .empty .empty)) (.node 3301152137219 [11] (.node 3301085233175 [8] .empty .empty) (.node 3301152137228 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk96 : LaneHints := .node 3301085159429 [9] residueSplitUniformBenchRoot11R018P04HintChunk94 residueSplitUniformBenchRoot11R018P04HintChunk95
private def residueSplitUniformBenchRoot11R018P04HintChunk97 : LaneHints := (.node 3301152194584 [1] (.node 3301152169999 [70] (.node 3301152145432 [1] (.node 3301152145423 [2] (.node 3301152145414 [6] .empty .empty) .empty) (.node 3301152169990 [1] .empty .empty)) (.node 3301152194566 [28] (.node 3301152170008 [2] .empty .empty) (.node 3301152194575 [2] .empty .empty))) (.node 3301152219142 [57] (.node 3301152210956 [9] (.node 3301152210947 [11] .empty .empty) (.node 3301152210965 [8] .empty .empty)) (.node 3301152219160 [1] (.node 3301152219151 [2] .empty .empty) (.node 3301152243718 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk98 : LaneHints := (.node 3301152292870 [57] (.node 3301152268312 [1] (.node 3301152268294 [107] (.node 3301152243736 [2] .empty .empty) (.node 3301152268303 [2] .empty .empty)) (.node 3301152284684 [9] (.node 3301152284675 [11] .empty .empty) (.node 3301152284693 [8] .empty .empty))) (.node 3301152317455 [28] (.node 3301152292888 [1] (.node 3301152292879 [2] .empty .empty) (.node 3301152317446 [1] .empty .empty)) (.node 3301152342022 [46] (.node 3301152317464 [2] .empty .empty) (.node 3301152342031 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk99 : LaneHints := .node 3301152243727 [28] residueSplitUniformBenchRoot11R018P04HintChunk97 residueSplitUniformBenchRoot11R018P04HintChunk98
private def residueSplitUniformBenchRoot11R018P04HintChunk100 : LaneHints := .node 3301152137237 [8] residueSplitUniformBenchRoot11R018P04HintChunk96 residueSplitUniformBenchRoot11R018P04HintChunk99
private def residueSplitUniformBenchRoot11R018P04HintChunk101 : LaneHints := (.node 3301219254296 [21] (.node 3301219246092 [56] (.node 3301219237914 [8] (.node 3301219237905 [123] (.node 3301219237896 [9] .empty .empty) .empty) (.node 3301219246083 [31] .empty .empty)) (.node 3301219254278 [14] (.node 3301219246101 [32] .empty .empty) (.node 3301219254287 [46,28] .empty .empty))) (.node 3301219303427 [11] (.node 3301219270668 [58] (.node 3301219270659 [30] .empty .empty) (.node 3301219270677 [12] .empty .empty)) (.node 3301219303445 [12] (.node 3301219303436 [54] .empty .empty) (.node 3301219311624 [71] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk102 : LaneHints := (.node 3301219344387 [11] (.node 3301219319829 [12] (.node 3301219319811 [32] (.node 3301219311642 [9] .empty .empty) (.node 3301219319820 [31] .empty .empty)) (.node 3301219328015 [14] (.node 3301219328006 [62] .empty .empty) (.node 3301219328024 [21] .empty .empty))) (.node 3301219377164 [14] (.node 3301219344405 [12] (.node 3301219344396 [30] .empty .empty) (.node 3301219377155 [11] .empty .empty)) (.node 3301219385352 [8] (.node 3301219377173 [12] .empty .empty) (.node 3301219385361 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk103 : LaneHints := .node 3301219311633 [8] residueSplitUniformBenchRoot11R018P04HintChunk101 residueSplitUniformBenchRoot11R018P04HintChunk102
private def residueSplitUniformBenchRoot11R018P04HintChunk104 : LaneHints := (.node 3301219418133 [30] (.node 3301219401743 [46,28] (.node 3301219393557 [31] (.node 3301219393548 [32] (.node 3301219393539 [11] .empty .empty) .empty) (.node 3301219401734 [62] .empty .empty)) (.node 3301219418115 [11] (.node 3301219401752 [14] .empty .empty) (.node 3301219418124 [109] .empty .empty))) (.node 3301420597251 [6] (.node 3301219450892 [54] (.node 3301219450883 [11] .empty .empty) (.node 3301219450901 [12] .empty .empty)) (.node 3301420670979 [6] (.node 3301420597269 [13] .empty .empty) (.node 3301420670988 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk105 : LaneHints := (.node 3301621956623 [14] (.node 3301621907462 [6] (.node 3301420744716 [66] (.node 3301420744707 [6] .empty .empty) (.node 3301420744725 [12] .empty .empty)) (.node 3301621907480 [21] (.node 3301621907471 [13] .empty .empty) (.node 3301621956614 [21] .empty .empty))) (.node 3301621981208 [13] (.node 3301621981190 [6] (.node 3301621956632 [6] .empty .empty) (.node 3301621981199 [28] .empty .empty)) (.node 3301622030351 [114] (.node 3301622030342 [21] .empty .empty) (.node 3301622030360 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk106 : LaneHints := .node 3301420670997 [12] residueSplitUniformBenchRoot11R018P04HintChunk104 residueSplitUniformBenchRoot11R018P04HintChunk105
private def residueSplitUniformBenchRoot11R018P04HintChunk107 : LaneHints := .node 3301219385370 [44] residueSplitUniformBenchRoot11R018P04HintChunk103 residueSplitUniformBenchRoot11R018P04HintChunk106
private def residueSplitUniformBenchRoot11R018P04HintChunk108 : LaneHints := .node 3301152342040 [1] residueSplitUniformBenchRoot11R018P04HintChunk100 residueSplitUniformBenchRoot11R018P04HintChunk107
private def residueSplitUniformBenchRoot11R018P04HintChunk109 : LaneHints := (.node 3301689016333 [2] (.node 3301689008133 [8] (.node 3301622104070 [14] (.node 3301622054936 [21] (.node 3301622054927 [66] .empty .empty) .empty) (.node 3301622104088 [6] .empty .empty)) (.node 3301689008151 [51] (.node 3301689008142 [9] .empty .empty) (.node 3301689016324 [58] .empty .empty))) (.node 3301689024538 [13] (.node 3301689024520 [77,78] (.node 3301689016342 [1] .empty .empty) (.node 3301689024529 [62] .empty .empty)) (.node 3301689040909 [1] (.node 3301689040900 [2] .empty .empty) (.node 3301689040918 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk110 : LaneHints := (.node 3301689114628 [2] (.node 3301689090070 [1] (.node 3301689090052 [115] (.node 3301689081879 [14] (.node 3301689081870 [9] .empty .empty) .empty) (.node 3301689090061 [2] .empty .empty)) (.node 3301689098257 [130] (.node 3301689098248 [13] .empty .empty) (.node 3301689098266 [44] .empty .empty))) (.node 3301689155598 [9] (.node 3301689114646 [56] (.node 3301689114637 [1] .empty .empty) (.node 3301689155589 [8] .empty .empty)) (.node 3301689163780 [30] (.node 3301689155607 [51] .empty .empty) (.node 3301689163789 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk111 : LaneHints := .node 3301689081861 [8] residueSplitUniformBenchRoot11R018P04HintChunk109 residueSplitUniformBenchRoot11R018P04HintChunk110
private def residueSplitUniformBenchRoot11R018P04HintChunk112 : LaneHints := (.node 3301756117016 [111] (.node 3301689188365 [1] (.node 3301689171994 [44] (.node 3301689171985 [13] (.node 3301689171976 [77,78] .empty .empty) .empty) (.node 3301689188356 [2] .empty .empty)) (.node 3301756116998 [2] (.node 3301689188374 [32] .empty .empty) (.node 3301756117007 [1] .empty .empty))) (.node 3301756166150 [2] (.node 3301756141583 [2] (.node 3301756141574 [70] .empty .empty) (.node 3301756141592 [1] .empty .empty)) (.node 3301756166168 [6] (.node 3301756166159 [1] .empty .empty) (.node 3301756174339 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk113 : LaneHints := (.node 3301756239887 [1] (.node 3301756190744 [46] (.node 3301756190726 [2] (.node 3301756174357 [9] .empty .empty) (.node 3301756190735 [1] .empty .empty)) (.node 3301756215320 [1] (.node 3301756215311 [2] .empty .empty) (.node 3301756239878 [2] .empty .empty))) (.node 3301756248085 [9] (.node 3301756248067 [8] (.node 3301756239896 [57] .empty .empty) (.node 3301756248076 [51,54] .empty .empty)) (.node 3301756264463 [1] (.node 3301756264454 [2] .empty .empty) (.node 3301756264472 [107] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk114 : LaneHints := .node 3301756174348 [51,54] residueSplitUniformBenchRoot11R018P04HintChunk112 residueSplitUniformBenchRoot11R018P04HintChunk113
private def residueSplitUniformBenchRoot11R018P04HintChunk115 : LaneHints := .node 3301689163798 [1] residueSplitUniformBenchRoot11R018P04HintChunk111 residueSplitUniformBenchRoot11R018P04HintChunk114
private def residueSplitUniformBenchRoot11R018P04HintChunk116 : LaneHints := (.node 3301823217681 [9] (.node 3301756321795 [8] (.node 3301756313615 [1] (.node 3301756313606 [2] (.node 3301756289048 [1] .empty .empty) .empty) (.node 3301756313624 [57] .empty .empty)) (.node 3301756321813 [9] (.node 3301756321804 [51,54] .empty .empty) (.node 3301823217672 [8] .empty .empty))) (.node 3301823225877 [12] (.node 3301823225859 [11] (.node 3301823217690 [44] .empty .empty) (.node 3301823225868 [14] .empty .empty)) (.node 3301823258636 [58] (.node 3301823258627 [30] .empty .empty) (.node 3301823258645 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk117 : LaneHints := (.node 3301823291418 [9] (.node 3301823283212 [56] (.node 3301823275032 [46,21] (.node 3301823275023 [14] .empty .empty) (.node 3301823283203 [31] .empty .empty)) (.node 3301823291400 [71] (.node 3301823283221 [32] .empty .empty) (.node 3301823291409 [8] .empty .empty))) (.node 3301823332355 [11] (.node 3301823299596 [70] (.node 3301823299587 [11] .empty .empty) (.node 3301823299605 [12] .empty .empty)) (.node 3301823332373 [30] (.node 3301823332364 [81] .empty .empty) (.node 3301823348742 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk118 : LaneHints := .node 3301823275014 [110] residueSplitUniformBenchRoot11R018P04HintChunk116 residueSplitUniformBenchRoot11R018P04HintChunk117
private def residueSplitUniformBenchRoot11R018P04HintChunk119 : LaneHints := (.node 3301823373324 [70] (.node 3301823365128 [9] (.node 3301823356940 [32] (.node 3301823356931 [11] (.node 3301823348760 [46,21] .empty .empty) .empty) (.node 3301823356949 [31] .empty .empty)) (.node 3301823365146 [8] (.node 3301823365137 [109] .empty .empty) (.node 3301823373315 [11] .empty .empty))) (.node 3301823406101 [12] (.node 3301823406083 [11] (.node 3301823373333 [12] .empty .empty) (.node 3301823406092 [30] .empty .empty)) (.node 3301823422488 [14] (.node 3301823422479 [62] .empty .empty) (.node 3301823430659 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk120 : LaneHints := (.node 3302024732675 [11] (.node 3302024585237 [13] (.node 3302024585219 [11] (.node 3301823430677 [12] .empty .empty) (.node 3302024585228 [6] .empty .empty)) (.node 3302024658956 [6] (.node 3302024658947 [13] .empty .empty) (.node 3302024658965 [12] .empty .empty))) (.node 3302225879055 [99] (.node 3302024732693 [12] (.node 3302024732684 [6] .empty .empty) (.node 3302225879046 [6] .empty .empty)) (.node 3302225928198 [66] (.node 3302225879064 [14] .empty .empty) (.node 3302225928207 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk121 : LaneHints := .node 3301823430668 [31] residueSplitUniformBenchRoot11R018P04HintChunk119 residueSplitUniformBenchRoot11R018P04HintChunk120
private def residueSplitUniformBenchRoot11R018P04HintChunk122 : LaneHints := .node 3301823348751 [62] residueSplitUniformBenchRoot11R018P04HintChunk118 residueSplitUniformBenchRoot11R018P04HintChunk121
private def residueSplitUniformBenchRoot11R018P04HintChunk123 : LaneHints := .node 3301756289039 [2] residueSplitUniformBenchRoot11R018P04HintChunk115 residueSplitUniformBenchRoot11R018P04HintChunk122
private def residueSplitUniformBenchRoot11R018P04HintChunk124 : LaneHints := .node 3301622054918 [6] residueSplitUniformBenchRoot11R018P04HintChunk108 residueSplitUniformBenchRoot11R018P04HintChunk123
private def residueSplitUniformBenchRoot11R018P04HintChunk125 : LaneHints := .node 3301085069320 [76] residueSplitUniformBenchRoot11R018P04HintChunk93 residueSplitUniformBenchRoot11R018P04HintChunk124
private def residueSplitUniformBenchRoot11R018P04HintChunk126 : LaneHints := .node 2201908969475 [86] residueSplitUniformBenchRoot11R018P04HintChunk62 residueSplitUniformBenchRoot11R018P04HintChunk125
private def residueSplitUniformBenchRoot11R018P04HintChunk127 : LaneHints := (.node 3302226026520 [28] (.node 3302226001935 [6] (.node 3302225952792 [28] (.node 3302225952783 [14] (.node 3302225952774 [6] .empty .empty) .empty) (.node 3302226001926 [99] .empty .empty)) (.node 3302226026502 [6] (.node 3302226001944 [21] .empty .empty) (.node 3302226026511 [99] .empty .empty))) (.node 3302293012484 [1] (.node 3302226075663 [6] (.node 3302226075654 [13] .empty .empty) (.node 3302226075672 [21] .empty .empty)) (.node 3302293012502 [2] (.node 3302293012493 [31] .empty .empty) (.node 3302293028872 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk128 : LaneHints := (.node 3302293086221 [32] (.node 3302293045253 [14] (.node 3302293037069 [1] (.node 3302293037060 [2] (.node 3302293028890 [44] .empty .empty) .empty) (.node 3302293037078 [58] .empty .empty)) (.node 3302293045271 [9] (.node 3302293045262 [8] .empty .empty) (.node 3302293086212 [1] .empty .empty))) (.node 3302293102618 [13] (.node 3302293102600 [77,78] (.node 3302293086230 [2] .empty .empty) (.node 3302293102609 [76] .empty .empty)) (.node 3302293110797 [1] (.node 3302293110788 [2] .empty .empty) (.node 3302293110806 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk129 : LaneHints := .node 3302293028881 [62] residueSplitUniformBenchRoot11R018P04HintChunk127 residueSplitUniformBenchRoot11R018P04HintChunk128
private def residueSplitUniformBenchRoot11R018P04HintChunk130 : LaneHints := (.node 3302293184516 [2] (.node 3302293159958 [2] (.node 3302293159940 [1] (.node 3302293118999 [9] (.node 3302293118990 [8] .empty .empty) .empty) (.node 3302293159949 [56] .empty .empty)) (.node 3302293176337 [13] (.node 3302293176328 [76] .empty .empty) (.node 3302293176346 [44] .empty .empty))) (.node 3302293192718 [8] (.node 3302293184534 [81] (.node 3302293184525 [1] .empty .empty) (.node 3302293192709 [71] .empty .empty)) (.node 3302360096771 [9] (.node 3302293192727 [9] .empty .empty) (.node 3302360096780 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk131 : LaneHints := (.node 3302360154127 [46] (.node 3302360129542 [2] (.node 3302360104975 [57] (.node 3302360104966 [1] .empty .empty) (.node 3302360104984 [2] .empty .empty)) (.node 3302360129560 [21] (.node 3302360129551 [1] .empty .empty) (.node 3302360154118 [1] .empty .empty))) (.node 3302360170517 [12] (.node 3302360170499 [9] (.node 3302360154136 [2] .empty .empty) (.node 3302360170508 [8] .empty .empty)) (.node 3302360178703 [6] (.node 3302360178694 [1] .empty .empty) (.node 3302360178712 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk132 : LaneHints := .node 3302360096789 [12] residueSplitUniformBenchRoot11R018P04HintChunk130 residueSplitUniformBenchRoot11R018P04HintChunk131
private def residueSplitUniformBenchRoot11R018P04HintChunk133 : LaneHints := .node 3302293118981 [71] residueSplitUniformBenchRoot11R018P04HintChunk129 residueSplitUniformBenchRoot11R018P04HintChunk132
private def residueSplitUniformBenchRoot11R018P04HintChunk134 : LaneHints := (.node 3302360252422 [1] (.node 3302360227864 [2] (.node 3302360227846 [1] (.node 3302360203288 [70] (.node 3302360203279 [1] .empty .empty) .empty) (.node 3302360227855 [21] .empty .empty)) (.node 3302360244236 [8] (.node 3302360244227 [9] .empty .empty) (.node 3302360244245 [12] .empty .empty))) (.node 3302360277007 [1] (.node 3302360252440 [2] (.node 3302360252431 [57] .empty .empty) (.node 3302360276998 [2] .empty .empty)) (.node 3302360301574 [1] (.node 3302360277016 [21] .empty .empty) (.node 3302360301583 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk135 : LaneHints := (.node 3302427213848 [21] (.node 3302427205644 [32] (.node 3302427197466 [9] (.node 3302427197457 [8] (.node 3302427197448 [71] .empty .empty) .empty) (.node 3302427205635 [11] .empty .empty)) (.node 3302427213830 [46,110] (.node 3302427205653 [31] .empty .empty) (.node 3302427213839 [14] .empty .empty))) (.node 3302427262979 [11] (.node 3302427230220 [81] (.node 3302427230211 [11] .empty .empty) (.node 3302427230229 [30] .empty .empty)) (.node 3302427262997 [12] (.node 3302427262988 [14] .empty .empty) (.node 3302427271176 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk136 : LaneHints := .node 3302360301592 [2] residueSplitUniformBenchRoot11R018P04HintChunk134 residueSplitUniformBenchRoot11R018P04HintChunk135
private def residueSplitUniformBenchRoot11R018P04HintChunk137 : LaneHints := (.node 3302427303948 [58] (.node 3302427287558 [46,111] (.node 3302427279372 [56] (.node 3302427279363 [31] (.node 3302427271194 [44] .empty .empty) .empty) (.node 3302427279381 [32] .empty .empty)) (.node 3302427287576 [14] (.node 3302427287567 [28] .empty .empty) (.node 3302427303939 [30] .empty .empty))) (.node 3302427336725 [12] (.node 3302427336707 [11] (.node 3302427303957 [12] .empty .empty) (.node 3302427336716 [54] .empty .empty)) (.node 3302427344913 [129] (.node 3302427344904 [9] .empty .empty) (.node 3302427344922 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk138 : LaneHints := (.node 3302427377685 [12] (.node 3302427361295 [28] (.node 3302427353109 [12] (.node 3302427353100 [31] .empty .empty) (.node 3302427361286 [14] .empty .empty)) (.node 3302427377667 [11] (.node 3302427361304 [21] .empty .empty) (.node 3302427377676 [30] .empty .empty))) (.node 3302628556803 [13] (.node 3302427410444 [54] (.node 3302427410435 [11] .empty .empty) (.node 3302427410453 [12] .empty .empty)) (.node 3302628556821 [6] (.node 3302628556812 [66] .empty .empty) (.node 3302628630531 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk139 : LaneHints := .node 3302427353091 [32] residueSplitUniformBenchRoot11R018P04HintChunk137 residueSplitUniformBenchRoot11R018P04HintChunk138
private def residueSplitUniformBenchRoot11R018P04HintChunk140 : LaneHints := .node 3302427271185 [9] residueSplitUniformBenchRoot11R018P04HintChunk136 residueSplitUniformBenchRoot11R018P04HintChunk139
private def residueSplitUniformBenchRoot11R018P04HintChunk141 : LaneHints := .node 3302360203270 [2] residueSplitUniformBenchRoot11R018P04HintChunk133 residueSplitUniformBenchRoot11R018P04HintChunk140
private def residueSplitUniformBenchRoot11R018P04HintChunk142 : LaneHints := (.node 3302829916175 [6] (.node 3302829867014 [66] (.node 3302628704268 [13] (.node 3302628704259 [11] (.node 3302628630549 [6] .empty .empty) .empty) (.node 3302628704277 [6] .empty .empty)) (.node 3302829867032 [6] (.node 3302829867023 [28] .empty .empty) (.node 3302829916166 [21] .empty .empty))) (.node 3302829940760 [6] (.node 3302829940742 [13] (.node 3302829916184 [14] .empty .empty) (.node 3302829940751 [66] .empty .empty)) (.node 3302829989903 [6] (.node 3302829989894 [14] .empty .empty) (.node 3302829989912 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk143 : LaneHints := (.node 3302896975876 [1] (.node 3302830063640 [28] (.node 3302830063622 [21] (.node 3302830014488 [6] (.node 3302830014479 [13] .empty .empty) .empty) (.node 3302830063631 [6] .empty .empty)) (.node 3302896967694 [14] (.node 3302896967685 [9] .empty .empty) (.node 3302896967703 [8] .empty .empty))) (.node 3302896984081 [76] (.node 3302896975894 [2] (.node 3302896975885 [30] .empty .empty) (.node 3302896984072 [13] .empty .empty)) (.node 3302897000452 [32] (.node 3302896984090 [44] .empty .empty) (.node 3302897000461 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk144 : LaneHints := .node 3302830014470 [124] residueSplitUniformBenchRoot11R018P04HintChunk142 residueSplitUniformBenchRoot11R018P04HintChunk143
private def residueSplitUniformBenchRoot11R018P04HintChunk145 : LaneHints := (.node 3302897057818 [44] (.node 3302897049613 [58] (.node 3302897041431 [8] (.node 3302897041422 [51] (.node 3302897041413 [9] .empty .empty) .empty) (.node 3302897049604 [1] .empty .empty)) (.node 3302897057800 [77,78] (.node 3302897049622 [2] .empty .empty) (.node 3302897057809 [13] .empty .empty))) (.node 3302897115141 [9] (.node 3302897074189 [2] (.node 3302897074180 [31] .empty .empty) (.node 3302897074198 [1] .empty .empty)) (.node 3302897115159 [8] (.node 3302897115150 [51] .empty .empty) (.node 3302897123332 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk146 : LaneHints := (.node 3302964076559 [2] (.node 3302897147908 [56] (.node 3302897131528 [76] (.node 3302897123350 [2] .empty .empty) (.node 3302897131546 [13] .empty .empty)) (.node 3302897147926 [1] (.node 3302897147917 [2] .empty .empty) (.node 3302964076550 [46] .empty .empty))) (.node 3302964101144 [2] (.node 3302964101126 [1] (.node 3302964076568 [1] .empty .empty) (.node 3302964101135 [28] .empty .empty)) (.node 3302964125711 [2] (.node 3302964125702 [57] .empty .empty) (.node 3302964125720 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk147 : LaneHints := .node 3302897123341 [81] residueSplitUniformBenchRoot11R018P04HintChunk145 residueSplitUniformBenchRoot11R018P04HintChunk146
private def residueSplitUniformBenchRoot11R018P04HintChunk148 : LaneHints := .node 3302897000470 [1] residueSplitUniformBenchRoot11R018P04HintChunk144 residueSplitUniformBenchRoot11R018P04HintChunk147
private def residueSplitUniformBenchRoot11R018P04HintChunk149 : LaneHints := (.node 3302964199430 [57] (.node 3302964150296 [1] (.node 3302964150278 [107] (.node 3302964133909 [8] (.node 3302964133900 [9] .empty .empty) .empty) (.node 3302964150287 [2] .empty .empty)) (.node 3302964174863 [28] (.node 3302964174854 [1] .empty .empty) (.node 3302964174872 [2] .empty .empty))) (.node 3302964207628 [9] (.node 3302964199448 [1] (.node 3302964199439 [2] .empty .empty) (.node 3302964207619 [11] .empty .empty)) (.node 3302964224006 [28] (.node 3302964207637 [8] .empty .empty) (.node 3302964224015 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk150 : LaneHints := (.node 3302964281356 [9] (.node 3302964273158 [6] (.node 3302964248591 [70] (.node 3302964248582 [1] .empty .empty) (.node 3302964248600 [2] .empty .empty)) (.node 3302964273176 [1] (.node 3302964273167 [2] .empty .empty) (.node 3302964281347 [11] .empty .empty))) (.node 3303031177242 [8] (.node 3303031177224 [9] (.node 3302964281365 [8] .empty .empty) (.node 3303031177233 [123] .empty .empty)) (.node 3303031185420 [54] (.node 3303031185411 [11] .empty .empty) (.node 3303031185429 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk151 : LaneHints := .node 3302964224024 [1] residueSplitUniformBenchRoot11R018P04HintChunk149 residueSplitUniformBenchRoot11R018P04HintChunk150
private def residueSplitUniformBenchRoot11R018P04HintChunk152 : LaneHints := (.node 3303031250952 [8] (.node 3303031234584 [14] (.node 3303031234566 [62] (.node 3303031218197 [30] (.node 3303031218188 [109] .empty .empty) .empty) (.node 3303031234575 [46,28] .empty .empty)) (.node 3303031242764 [32] (.node 3303031242755 [11] .empty .empty) (.node 3303031242773 [31] .empty .empty))) (.node 3303031259148 [14] (.node 3303031250970 [44] (.node 3303031250961 [9] .empty .empty) (.node 3303031259139 [11] .empty .empty)) (.node 3303031291907 [11] (.node 3303031259157 [12] .empty .empty) (.node 3303031291916 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk153 : LaneHints := (.node 3303031324689 [8] (.node 3303031316483 [32] (.node 3303031308303 [14] (.node 3303031308294 [62] .empty .empty) (.node 3303031308312 [21] .empty .empty)) (.node 3303031316501 [12] (.node 3303031316492 [31] .empty .empty) (.node 3303031324680 [71] .empty .empty))) (.node 3303031332885 [12] (.node 3303031332867 [11] (.node 3303031324698 [9] .empty .empty) (.node 3303031332876 [54] .empty .empty)) (.node 3303031365644 [58] (.node 3303031365635 [30] .empty .empty) (.node 3303031365653 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk154 : LaneHints := .node 3303031291925 [12] residueSplitUniformBenchRoot11R018P04HintChunk152 residueSplitUniformBenchRoot11R018P04HintChunk153
private def residueSplitUniformBenchRoot11R018P04HintChunk155 : LaneHints := .node 3303031218179 [11] residueSplitUniformBenchRoot11R018P04HintChunk151 residueSplitUniformBenchRoot11R018P04HintChunk154
private def residueSplitUniformBenchRoot11R018P04HintChunk156 : LaneHints := .node 3302964133891 [11] residueSplitUniformBenchRoot11R018P04HintChunk148 residueSplitUniformBenchRoot11R018P04HintChunk155
private def residueSplitUniformBenchRoot11R018P04HintChunk157 : LaneHints := .node 3302628630540 [114] residueSplitUniformBenchRoot11R018P04HintChunk141 residueSplitUniformBenchRoot11R018P04HintChunk156
private def residueSplitUniformBenchRoot11R018P04HintChunk158 : LaneHints := (.node 3303232618499 [6] (.node 3303031390229 [32] (.node 3303031390211 [31] (.node 3303031382040 [21] (.node 3303031382031 [46,28] .empty .empty) .empty) (.node 3303031390220 [56] .empty .empty)) (.node 3303232544780 [66] (.node 3303232544771 [6] .empty .empty) (.node 3303232544789 [12] .empty .empty))) (.node 3303232692245 [13] (.node 3303232618517 [12] (.node 3303232618508 [13] .empty .empty) (.node 3303232692227 [6] .empty .empty)) (.node 3303433838616 [6] (.node 3303433838598 [14] .empty .empty) (.node 3303433887750 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk159 : LaneHints := (.node 3303433986063 [14] (.node 3303433961478 [6] (.node 3303433912335 [114] (.node 3303433912326 [21] (.node 3303433887768 [21] .empty .empty) .empty) (.node 3303433912344 [6] .empty .empty)) (.node 3303433961496 [13] (.node 3303433961487 [28] .empty .empty) (.node 3303433986054 [21] .empty .empty))) (.node 3303434035224 [21] (.node 3303434035206 [6] (.node 3303433986072 [6] .empty .empty) (.node 3303434035215 [13] .empty .empty)) (.node 3303500972045 [1] (.node 3303500972036 [2] .empty .empty) (.node 3303500972054 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk160 : LaneHints := .node 3303433887759 [66] residueSplitUniformBenchRoot11R018P04HintChunk158 residueSplitUniformBenchRoot11R018P04HintChunk159
private def residueSplitUniformBenchRoot11R018P04HintChunk161 : LaneHints := (.node 3303501045764 [2] (.node 3303500996630 [1] (.node 3303500996612 [30] (.node 3303500988442 [44] (.node 3303500988433 [13] .empty .empty) .empty) (.node 3303500996621 [2] .empty .empty)) (.node 3303501004814 [9] (.node 3303501004805 [8] .empty .empty) (.node 3303501004823 [51] .empty .empty))) (.node 3303501062161 [130] (.node 3303501045782 [56] (.node 3303501045773 [1] .empty .empty) (.node 3303501062152 [13] .empty .empty)) (.node 3303501070340 [115] (.node 3303501062170 [44] .empty .empty) (.node 3303501070349 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk162 : LaneHints := (.node 3303501135889 [62] (.node 3303501119492 [2] (.node 3303501078542 [9] (.node 3303501078533 [8] .empty .empty) (.node 3303501078551 [14] .empty .empty)) (.node 3303501119510 [31] (.node 3303501119501 [1] .empty .empty) (.node 3303501135880 [77,78] .empty .empty))) (.node 3303501144086 [1] (.node 3303501144068 [58] (.node 3303501135898 [13] .empty .empty) (.node 3303501144077 [2] .empty .empty)) (.node 3303501152270 [9] (.node 3303501152261 [8] .empty .empty) (.node 3303501152279 [51] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk163 : LaneHints := .node 3303501070358 [1] residueSplitUniformBenchRoot11R018P04HintChunk161 residueSplitUniformBenchRoot11R018P04HintChunk162
private def residueSplitUniformBenchRoot11R018P04HintChunk164 : LaneHints := .node 3303500988424 [77,78] residueSplitUniformBenchRoot11R018P04HintChunk160 residueSplitUniformBenchRoot11R018P04HintChunk163
private def residueSplitUniformBenchRoot11R018P04HintChunk165 : LaneHints := (.node 3303568113679 [1] (.node 3303568064536 [57] (.node 3303568064518 [2] (.node 3303568056341 [9] (.node 3303568056332 [51,54] .empty .empty) .empty) (.node 3303568064527 [1] .empty .empty)) (.node 3303568089112 [1] (.node 3303568089103 [2] .empty .empty) (.node 3303568113670 [2] .empty .empty))) (.node 3303568130069 [9] (.node 3303568130051 [8] (.node 3303568113688 [107] .empty .empty) (.node 3303568130060 [51,54] .empty .empty)) (.node 3303568138255 [1] (.node 3303568138246 [2] .empty .empty) (.node 3303568138264 [57] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk166 : LaneHints := (.node 3303568211974 [2] (.node 3303568187416 [46] (.node 3303568187398 [2] (.node 3303568162840 [1] .empty .empty) (.node 3303568187407 [1] .empty .empty)) (.node 3303568203788 [51,54] (.node 3303568203779 [8] .empty .empty) (.node 3303568203797 [9] .empty .empty))) (.node 3303568236559 [2] (.node 3303568211992 [6] (.node 3303568211983 [1] .empty .empty) (.node 3303568236550 [70] .empty .empty)) (.node 3303568261126 [2] (.node 3303568236568 [1] .empty .empty) (.node 3303568261135 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk167 : LaneHints := .node 3303568162831 [2] residueSplitUniformBenchRoot11R018P04HintChunk165 residueSplitUniformBenchRoot11R018P04HintChunk166
private def residueSplitUniformBenchRoot11R018P04HintChunk168 : LaneHints := (.node 3303635189763 [11] (.node 3303635165196 [31] (.node 3303635157018 [44] (.node 3303635157009 [9] (.node 3303635157000 [8] .empty .empty) .empty) (.node 3303635165187 [32] .empty .empty)) (.node 3303635173391 [62] (.node 3303635165205 [12] .empty .empty) (.node 3303635173400 [14] .empty .empty))) (.node 3303635222540 [70] (.node 3303635189781 [12] (.node 3303635189772 [30] .empty .empty) (.node 3303635222531 [11] .empty .empty)) (.node 3303635230728 [9] (.node 3303635222549 [12] .empty .empty) (.node 3303635230737 [109] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk169 : LaneHints := (.node 3303635263500 [81] (.node 3303635247110 [14] (.node 3303635238924 [32] (.node 3303635238915 [11] .empty .empty) (.node 3303635238933 [31] .empty .empty)) (.node 3303635247128 [46,21] (.node 3303635247119 [62] .empty .empty) (.node 3303635263491 [11] .empty .empty))) (.node 3303635296277 [12] (.node 3303635296259 [11] (.node 3303635263509 [30] .empty .empty) (.node 3303635296268 [70] .empty .empty)) (.node 3303635304465 [8] (.node 3303635304456 [71] .empty .empty) (.node 3303635304474 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk170 : LaneHints := .node 3303635230746 [8] residueSplitUniformBenchRoot11R018P04HintChunk168 residueSplitUniformBenchRoot11R018P04HintChunk169
private def residueSplitUniformBenchRoot11R018P04HintChunk171 : LaneHints := .node 3303568261144 [111] residueSplitUniformBenchRoot11R018P04HintChunk167 residueSplitUniformBenchRoot11R018P04HintChunk170
private def residueSplitUniformBenchRoot11R018P04HintChunk172 : LaneHints := .node 3303568056323 [8] residueSplitUniformBenchRoot11R018P04HintChunk164 residueSplitUniformBenchRoot11R018P04HintChunk171
private def residueSplitUniformBenchRoot11R018P04HintChunk173 : LaneHints := (.node 3303635369987 [11] (.node 3303635320856 [46,21] (.node 3303635320838 [110] (.node 3303635312661 [32] (.node 3303635312652 [56] .empty .empty) .empty) (.node 3303635320847 [14] .empty .empty)) (.node 3303635337228 [58] (.node 3303635337219 [30] .empty .empty) (.node 3303635337237 [12] .empty .empty))) (.node 3303836516364 [6] (.node 3303635370005 [12] (.node 3303635369996 [14] .empty .empty) (.node 3303836516355 [11] .empty .empty)) (.node 3303836590083 [13] (.node 3303836516373 [12] .empty .empty) (.node 3303836590092 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk174 : LaneHints := (.node 3304037875736 [28] (.node 3304037826575 [6] (.node 3303836663829 [13] (.node 3303836663820 [6] (.node 3303836663811 [11] .empty .empty) .empty) (.node 3304037826566 [13] .empty .empty)) (.node 3304037875718 [6] (.node 3304037826584 [21] .empty .empty) (.node 3304037875727 [99] .empty .empty))) (.node 3304037949446 [6] (.node 3304037900303 [6] (.node 3304037900294 [99] .empty .empty) (.node 3304037900312 [21] .empty .empty)) (.node 3304037949464 [28] (.node 3304037949455 [14] .empty .empty) (.node 3304037974022 [66] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk175 : LaneHints := .node 3303836590101 [12] residueSplitUniformBenchRoot11R018P04HintChunk173 residueSplitUniformBenchRoot11R018P04HintChunk174
private def residueSplitUniformBenchRoot11R018P04HintChunk176 : LaneHints := (.node 3304104935437 [1] (.node 3304104927237 [71] (.node 3304038023183 [99] (.node 3304038023174 [6] (.node 3304037974040 [13] .empty .empty) .empty) (.node 3304038023192 [14] .empty .empty)) (.node 3304104927255 [9] (.node 3304104927246 [8] .empty .empty) (.node 3304104935428 [2] .empty .empty))) (.node 3304104943642 [44] (.node 3304104943624 [76] (.node 3304104935446 [81] .empty .empty) (.node 3304104943633 [13] .empty .empty)) (.node 3304104960013 [56] (.node 3304104960004 [1] .empty .empty) (.node 3304104960022 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk177 : LaneHints := (.node 3304105017370 [13] (.node 3304105009165 [1] (.node 3304105000983 [9] (.node 3304105000974 [8] .empty .empty) (.node 3304105009156 [2] .empty .empty)) (.node 3304105017352 [77,78] (.node 3304105009174 [30] .empty .empty) (.node 3304105017361 [76] .empty .empty))) (.node 3304105074693 [14] (.node 3304105033741 [32] (.node 3304105033732 [1] .empty .empty) (.node 3304105033750 [2] .empty .empty)) (.node 3304105074711 [9] (.node 3304105074702 [8] .empty .empty) (.node 3304105082884 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk178 : LaneHints := .node 3304105000965 [71] residueSplitUniformBenchRoot11R018P04HintChunk176 residueSplitUniformBenchRoot11R018P04HintChunk177
private def residueSplitUniformBenchRoot11R018P04HintChunk179 : LaneHints := .node 3304037974031 [6] residueSplitUniformBenchRoot11R018P04HintChunk175 residueSplitUniformBenchRoot11R018P04HintChunk178
private def residueSplitUniformBenchRoot11R018P04HintChunk180 : LaneHints := (.node 4400596697132 [49] (.node 3304105107460 [1] (.node 3304105091089 [62] (.node 3304105091080 [13] (.node 3304105082902 [58] .empty .empty) .empty) (.node 3304105091098 [44] .empty .empty)) (.node 3304105107478 [2] (.node 3304105107469 [31] .empty .empty) (.node 4400596697105 [45] .empty .empty))) (.node 4400596918343 [128] (.node 4400596918289 [45] (.node 4400596697159 [95] .empty .empty) (.node 4400596918316 [49] .empty .empty)) (.node 4400597139500 [49] (.node 4400597139473 [45] .empty .empty) (.node 4400597139527 [96] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk181 : LaneHints := (.node 4400932667458 [42] (.node 4400932446247 [43] (.node 4400932225090 [42] (.node 4400932225063 [43] .empty .empty) (.node 4400932446220 [97] .empty .empty)) (.node 4400932667404 [97] (.node 4400932446274 [42] .empty .empty) (.node 4400932667431 [43] .empty .empty))) (.node 4401133953039 [105] (.node 4401133731882 [25] (.node 4401133731855 [24] .empty .empty) (.node 4401133731909 [38] .empty .empty)) (.node 4401133953093 [25] (.node 4401133953066 [24] .empty .empty) (.node 4401134174223 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk182 : LaneHints := .node 4400932225036 [97] residueSplitUniformBenchRoot11R018P04HintChunk180 residueSplitUniformBenchRoot11R018P04HintChunk181
private def residueSplitUniformBenchRoot11R018P04HintChunk183 : LaneHints := (.node 4401268064289 [3] (.node 4401267916806 [29] (.node 4401267843105 [3] (.node 4401267843078 [29] (.node 4401134174277 [24] .empty .empty) .empty) (.node 4401267843132 [22,53] .empty .empty)) (.node 4401267916860 [75] (.node 4401267916833 [3] .empty .empty) (.node 4401268064262 [29] .empty .empty))) (.node 4401268138044 [22,79] (.node 4401268137990 [29] (.node 4401268064316 [22,53] .empty .empty) (.node 4401268138017 [3] .empty .empty)) (.node 4401268285473 [3] (.node 4401268285446 [29] .empty .empty) (.node 4401268285500 [22,53] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk184 : LaneHints := (.node 4401335050300 [24] (.node 4401334902817 [55] (.node 4401268359228 [22,73] (.node 4401268359201 [3] .empty .empty) (.node 4401334902790 [3] .empty .empty)) (.node 4401335050246 [3] (.node 4401334902844 [22] .empty .empty) (.node 4401335050273 [38,82] .empty .empty))) (.node 4401335271430 [3] (.node 4401335124001 [69] (.node 4401335123974 [3] .empty .empty) (.node 4401335124028 [22] .empty .empty)) (.node 4401335271484 [25] (.node 4401335271457 [24] .empty .empty) (.node 4401335345158 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk185 : LaneHints := .node 4401268359174 [29] residueSplitUniformBenchRoot11R018P04HintChunk183 residueSplitUniformBenchRoot11R018P04HintChunk184
private def residueSplitUniformBenchRoot11R018P04HintChunk186 : LaneHints := .node 4401134174250 [89] residueSplitUniformBenchRoot11R018P04HintChunk182 residueSplitUniformBenchRoot11R018P04HintChunk185
private def residueSplitUniformBenchRoot11R018P04HintChunk187 : LaneHints := .node 3304105082893 [1] residueSplitUniformBenchRoot11R018P04HintChunk179 residueSplitUniformBenchRoot11R018P04HintChunk186
private def residueSplitUniformBenchRoot11R018P04HintChunk188 : LaneHints := .node 3303635312643 [31] residueSplitUniformBenchRoot11R018P04HintChunk172 residueSplitUniformBenchRoot11R018P04HintChunk187
private def residueSplitUniformBenchRoot11R018P04HintChunk189 : LaneHints := .node 3303031382022 [14] residueSplitUniformBenchRoot11R018P04HintChunk157 residueSplitUniformBenchRoot11R018P04HintChunk188
private def residueSplitUniformBenchRoot11R018P04HintChunk190 : LaneHints := (.node 4402408980524 [49] (.node 4402408759313 [45] (.node 4401335492641 [25] (.node 4401335492614 [3] (.node 4401335345212 [55] .empty .empty) .empty) (.node 4401335492668 [38] .empty .empty)) (.node 4402408759367 [95] (.node 4402408759340 [49] .empty .empty) (.node 4402408980497 [45] .empty .empty))) (.node 4402744320012 [42] (.node 4402409201681 [45] (.node 4402408980551 [96] .empty .empty) (.node 4402409201708 [49] .empty .empty)) (.node 4402744320066 [43] (.node 4402744320039 [98] .empty .empty) (.node 4402744541196 [42] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk191 : LaneHints := (.node 4402945687594 [25] (.node 4402945466383 [38] (.node 4402744762407 [98] (.node 4402744762380 [42] (.node 4402744541250 [43] .empty .empty) .empty) (.node 4402744762434 [43] .empty .empty)) (.node 4402945466437 [25] (.node 4402945466410 [24] .empty .empty) (.node 4402945687567 [24] .empty .empty))) (.node 4402945908805 [24] (.node 4402945908751 [25] (.node 4402945687621 [38] .empty .empty) (.node 4402945908778 [89] .empty .empty)) (.node 4403079716897 [3] (.node 4403079716870 [73] .empty .empty) (.node 4403079716924 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk192 : LaneHints := .node 4402744541223 [98] residueSplitUniformBenchRoot11R018P04HintChunk190 residueSplitUniformBenchRoot11R018P04HintChunk191
private def residueSplitUniformBenchRoot11R018P04HintChunk193 : LaneHints := (.node 4403080159238 [75] (.node 4403079938108 [29] (.node 4403079938054 [79] (.node 4403079790652 [29] (.node 4403079790625 [3] .empty .empty) .empty) (.node 4403079938081 [3] .empty .empty)) (.node 4403080011809 [3] (.node 4403080011782 [53] .empty .empty) (.node 4403080011836 [29] .empty .empty))) (.node 4403080232993 [3] (.node 4403080159292 [29] (.node 4403080159265 [3] .empty .empty) (.node 4403080232966 [53] .empty .empty)) (.node 4403146801158 [3] (.node 4403080233020 [29] .empty .empty) (.node 4403146801185 [38,69] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk194 : LaneHints := (.node 4403147169825 [69] (.node 4403147022342 [3] (.node 4403146948641 [55] (.node 4403146948614 [3] .empty .empty) (.node 4403146948668 [22] .empty .empty)) (.node 4403147022396 [38,82] (.node 4403147022369 [25] .empty .empty) (.node 4403147169798 [3] .empty .empty))) (.node 4403147243580 [25] (.node 4403147243526 [3] (.node 4403147169852 [55] .empty .empty) (.node 4403147243553 [24] .empty .empty)) (.node 4403147391009 [69] (.node 4403147390982 [3] .empty .empty) (.node 4403147391036 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk195 : LaneHints := .node 4403146801212 [24] residueSplitUniformBenchRoot11R018P04HintChunk193 residueSplitUniformBenchRoot11R018P04HintChunk194
private def residueSplitUniformBenchRoot11R018P04HintChunk196 : LaneHints := .node 4403079790598 [53] residueSplitUniformBenchRoot11R018P04HintChunk192 residueSplitUniformBenchRoot11R018P04HintChunk195
private def residueSplitUniformBenchRoot11R018P04HintChunk197 : LaneHints := (.node 4404556103719 [42] (.node 4404220796999 [95] (.node 4404220796945 [45] (.node 4404220575815 [96] (.node 4404220575788 [49] .empty .empty) .empty) (.node 4404220796972 [49] .empty .empty)) (.node 4404221018156 [49] (.node 4404221018129 [45] .empty .empty) (.node 4404556103692 [43] .empty .empty))) (.node 4404556324930 [101] (.node 4404556324876 [43] (.node 4404556103746 [101] .empty .empty) (.node 4404556324903 [42] .empty .empty)) (.node 4404556546087 [42] (.node 4404556546060 [43] .empty .empty) (.node 4404556546114 [101] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk198 : LaneHints := (.node 4404758052933 [105] (.node 4404757831722 [89] (.node 4404757610565 [25] (.node 4404757610538 [24] .empty .empty) (.node 4404757831695 [25] .empty .empty)) (.node 4404758052879 [24] (.node 4404757831749 [24] .empty .empty) (.node 4404758052906 [25] .empty .empty))) (.node 4404891795462 [79] (.node 4404891721761 [3] (.node 4404891721734 [73] .empty .empty) (.node 4404891721788 [22,127] .empty .empty)) (.node 4404891795516 [22,53] (.node 4404891795489 [3] .empty .empty) (.node 4404891942918 [73] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk199 : LaneHints := .node 4404757610511 [38] residueSplitUniformBenchRoot11R018P04HintChunk197 residueSplitUniformBenchRoot11R018P04HintChunk198
private def residueSplitUniformBenchRoot11R018P04HintChunk200 : LaneHints := (.node 4404892237857 [3] (.node 4404892164102 [73] (.node 4404892016673 [3] (.node 4404892016646 [122] (.node 4404891942972 [22,125] .empty .empty) .empty) (.node 4404892016700 [75] .empty .empty)) (.node 4404892164156 [22,126] (.node 4404892164129 [3] .empty .empty) (.node 4404892237830 [75] .empty .empty))) (.node 4404958781500 [55] (.node 4404958781446 [3] (.node 4404892237884 [22,79] .empty .empty) (.node 4404958781473 [82] .empty .empty)) (.node 4404958928929 [25] (.node 4404958928902 [3] .empty .empty) (.node 4404958928956 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk201 : LaneHints := (.node 4404959223868 [22] (.node 4404959150113 [38,69] (.node 4404959002684 [22] (.node 4404959002657 [55] .empty .empty) (.node 4404959150086 [3] .empty .empty)) (.node 4404959223814 [3] (.node 4404959150140 [24] .empty .empty) (.node 4404959223841 [82] .empty .empty))) (.node 4406032637969 [45] (.node 4404959371297 [24] (.node 4404959371270 [3] .empty .empty) (.node 4404959371324 [25] .empty .empty)) (.node 4406032638023 [96] (.node 4406032637996 [49] .empty .empty) (.node 4406032859153 [45] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk202 : LaneHints := .node 4404959002630 [3] residueSplitUniformBenchRoot11R018P04HintChunk200 residueSplitUniformBenchRoot11R018P04HintChunk201
private def residueSplitUniformBenchRoot11R018P04HintChunk203 : LaneHints := .node 4404891942945 [3] residueSplitUniformBenchRoot11R018P04HintChunk199 residueSplitUniformBenchRoot11R018P04HintChunk202
private def residueSplitUniformBenchRoot11R018P04HintChunk204 : LaneHints := .node 4404220575761 [45] residueSplitUniformBenchRoot11R018P04HintChunk196 residueSplitUniformBenchRoot11R018P04HintChunk203
private def residueSplitUniformBenchRoot11R018P04HintChunk205 : LaneHints := (.node 4406368419879 [43] (.node 4406368198668 [97] (.node 4406033080364 [49] (.node 4406033080337 [45] (.node 4406032859207 [128] .empty .empty) .empty) (.node 4406033080391 [95] .empty .empty)) (.node 4406368198722 [42] (.node 4406368198695 [43] .empty .empty) (.node 4406368419852 [97] .empty .empty))) (.node 4406368641090 [42] (.node 4406368641036 [97] (.node 4406368419906 [42] .empty .empty) (.node 4406368641063 [43] .empty .empty)) (.node 4406569345066 [89] (.node 4406569345039 [25] .empty .empty) (.node 4406569345093 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk206 : LaneHints := (.node 4406703669254 [29] (.node 4406569787461 [38] (.node 4406569787407 [24] (.node 4406569566277 [25] (.node 4406569566250 [24] .empty .empty) .empty) (.node 4406569787434 [25] .empty .empty)) (.node 4406703595553 [3] (.node 4406703595526 [29] .empty .empty) (.node 4406703595580 [22,73] .empty .empty))) (.node 4406703816737 [3] (.node 4406703669308 [22,53] (.node 4406703669281 [3] .empty .empty) (.node 4406703816710 [29] .empty .empty)) (.node 4406703890438 [29] (.node 4406703816764 [22,79] .empty .empty) (.node 4406703890465 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk207 : LaneHints := .node 4406569566223 [105] residueSplitUniformBenchRoot11R018P04HintChunk205 residueSplitUniformBenchRoot11R018P04HintChunk206
private def residueSplitUniformBenchRoot11R018P04HintChunk208 : LaneHints := (.node 4406770679868 [38] (.node 4406704111649 [3] (.node 4406704037948 [75] (.node 4406704037921 [3] (.node 4406704037894 [29] .empty .empty) .empty) (.node 4406704111622 [29] .empty .empty)) (.node 4406770679814 [3] (.node 4406704111676 [22,53] .empty .empty) (.node 4406770679841 [25] .empty .empty))) (.node 4406770900998 [3] (.node 4406770827297 [69] (.node 4406770827270 [3] .empty .empty) (.node 4406770827324 [55] .empty .empty)) (.node 4406770901052 [25] (.node 4406770901025 [24] .empty .empty) (.node 4406771048454 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk209 : LaneHints := (.node 4407844454417 [45] (.node 4406771122236 [24] (.node 4406771122182 [3] (.node 4406771048508 [22] .empty .empty) (.node 4406771122209 [38,82] .empty .empty)) (.node 4406771269665 [55] (.node 4406771269638 [3] .empty .empty) (.node 4406771269692 [22] .empty .empty))) (.node 4407844675655 [96] (.node 4407844675601 [45] (.node 4407844454444 [49] .empty .empty) (.node 4407844675628 [49] .empty .empty)) (.node 4407844896812 [49] (.node 4407844896785 [45] .empty .empty) (.node 4407844896839 [95] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk210 : LaneHints := .node 4406771048481 [69] residueSplitUniformBenchRoot11R018P04HintChunk208 residueSplitUniformBenchRoot11R018P04HintChunk209
private def residueSplitUniformBenchRoot11R018P04HintChunk211 : LaneHints := .node 4406703890492 [22,53] residueSplitUniformBenchRoot11R018P04HintChunk207 residueSplitUniformBenchRoot11R018P04HintChunk210
private def residueSplitUniformBenchRoot11R018P04HintChunk212 : LaneHints := (.node 4408381489167 [25] (.node 4408180203586 [43] (.node 4408180203532 [42] (.node 4408179982402 [43] (.node 4408179982375 [98] .empty .empty) .empty) (.node 4408180203559 [98] .empty .empty)) (.node 4408180424743 [98] (.node 4408180424716 [42] .empty .empty) (.node 4408180424770 [43] .empty .empty))) (.node 4408381710378 [25] (.node 4408381489221 [24] (.node 4408381489194 [89] .empty .empty) (.node 4408381710351 [24] .empty .empty)) (.node 4408381931535 [38] (.node 4408381710405 [38] .empty .empty) (.node 4408381931562 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk213 : LaneHints := (.node 4408515821601 [3] (.node 4408515674118 [75] (.node 4408515600417 [3] (.node 4408515600390 [53] .empty .empty) (.node 4408515600444 [29] .empty .empty)) (.node 4408515674172 [29] (.node 4408515674145 [3] .empty .empty) (.node 4408515821574 [53] .empty .empty))) (.node 4408515895356 [29] (.node 4408515895302 [79] (.node 4408515821628 [29] .empty .empty) (.node 4408515895329 [3] .empty .empty)) (.node 4408516042785 [3] (.node 4408516042758 [53] .empty .empty) (.node 4408516042812 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk214 : LaneHints := .node 4408381931589 [25] residueSplitUniformBenchRoot11R018P04HintChunk212 residueSplitUniformBenchRoot11R018P04HintChunk213
private def residueSplitUniformBenchRoot11R018P04HintChunk215 : LaneHints := (.node 4408582881286 [3] (.node 4408582660156 [22] (.node 4408582660102 [3] (.node 4408516116540 [29] (.node 4408516116513 [3] .empty .empty) .empty) (.node 4408582660129 [69] .empty .empty)) (.node 4408582807585 [24] (.node 4408582807558 [3] .empty .empty) (.node 4408582807612 [25] .empty .empty))) (.node 4408583028769 [25] (.node 4408582881340 [55] (.node 4408582881313 [69] .empty .empty) (.node 4408583028742 [3] .empty .empty)) (.node 4408583102470 [3] (.node 4408583028796 [38,82] .empty .empty) (.node 4408583102497 [55] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk216 : LaneHints := (.node 4409656737863 [95] (.node 4409656516625 [45] (.node 4408583249953 [38,69] (.node 4408583249926 [3] .empty .empty) (.node 4408583249980 [24] .empty .empty)) (.node 4409656737809 [45] (.node 4409656516652 [49] .empty .empty) (.node 4409656737836 [49] .empty .empty))) (.node 4409992077324 [43] (.node 4409656959020 [49] (.node 4409656958993 [45] .empty .empty) (.node 4409656959047 [96] .empty .empty)) (.node 4409992077378 [101] (.node 4409992077351 [42] .empty .empty) (.node 4409992298508 [43] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk217 : LaneHints := .node 4408583102524 [22] residueSplitUniformBenchRoot11R018P04HintChunk215 residueSplitUniformBenchRoot11R018P04HintChunk216
private def residueSplitUniformBenchRoot11R018P04HintChunk218 : LaneHints := .node 4408516116486 [73] residueSplitUniformBenchRoot11R018P04HintChunk214 residueSplitUniformBenchRoot11R018P04HintChunk217
private def residueSplitUniformBenchRoot11R018P04HintChunk219 : LaneHints := .node 4408179982348 [42] residueSplitUniformBenchRoot11R018P04HintChunk211 residueSplitUniformBenchRoot11R018P04HintChunk218
private def residueSplitUniformBenchRoot11R018P04HintChunk220 : LaneHints := .node 4406032859180 [49] residueSplitUniformBenchRoot11R018P04HintChunk204 residueSplitUniformBenchRoot11R018P04HintChunk219
private def residueSplitUniformBenchRoot11R018P04HintChunk221 : LaneHints := (.node 4410193444906 [89] (.node 4410193223695 [24] (.node 4409992519719 [42] (.node 4409992519692 [43] (.node 4409992298562 [101] .empty .empty) .empty) (.node 4409992519746 [101] .empty .empty)) (.node 4410193223749 [105] (.node 4410193223722 [25] .empty .empty) (.node 4410193444879 [25] .empty .empty))) (.node 4410193666117 [25] (.node 4410193666063 [38] (.node 4410193444933 [24] .empty .empty) (.node 4410193666090 [24] .empty .empty)) (.node 4410327474209 [3] (.node 4410327474182 [75] .empty .empty) (.node 4410327474236 [22,79] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk222 : LaneHints := (.node 4410327916550 [79] (.node 4410327695420 [75] (.node 4410327695366 [122] (.node 4410327547964 [22,126] (.node 4410327547937 [3] .empty .empty) .empty) (.node 4410327695393 [3] .empty .empty)) (.node 4410327769121 [3] (.node 4410327769094 [73] .empty .empty) (.node 4410327769148 [22,125] .empty .empty))) (.node 4410327990305 [3] (.node 4410327916604 [22,53] (.node 4410327916577 [3] .empty .empty) (.node 4410327990278 [73] .empty .empty)) (.node 4410394558470 [3] (.node 4410327990332 [22,127] .empty .empty) (.node 4410394558497 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk223 : LaneHints := .node 4410327547910 [73] residueSplitUniformBenchRoot11R018P04HintChunk221 residueSplitUniformBenchRoot11R018P04HintChunk222
private def residueSplitUniformBenchRoot11R018P04HintChunk224 : LaneHints := (.node 4410394927164 [22] (.node 4410394779681 [38,69] (.node 4410394705980 [22] (.node 4410394705953 [82] (.node 4410394705926 [3] .empty .empty) .empty) (.node 4410394779654 [3] .empty .empty)) (.node 4410394927110 [3] (.node 4410394779708 [24] .empty .empty) (.node 4410394927137 [55] .empty .empty))) (.node 4410395148294 [3] (.node 4410395000865 [25] (.node 4410395000838 [3] .empty .empty) (.node 4410395000892 [38] .empty .empty)) (.node 4410395148348 [55] (.node 4410395148321 [82] .empty .empty) (.node 5500847120444 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk225 : LaneHints := (.node 5501920829511 [19] (.node 5500847784158 [20] (.node 5500847783996 [35] (.node 5500847120606 [34] .empty .empty) (.node 5500847784077 [34] .empty .empty)) (.node 5500848447629 [20] (.node 5500848447548 [34] .empty .empty) (.node 5500848447710 [35] .empty .empty))) (.node 5501921493144 [19] (.node 5501920829673 [18] (.node 5501920829592 [17] .empty .empty) (.node 5501921493063 [18] .empty .empty)) (.node 5501922156615 [17] (.node 5501921493225 [17] .empty .empty) (.node 5501922156696 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk226 : LaneHints := .node 5500847120525 [35] residueSplitUniformBenchRoot11R018P04HintChunk224 residueSplitUniformBenchRoot11R018P04HintChunk225
private def residueSplitUniformBenchRoot11R018P04HintChunk227 : LaneHints := .node 4410394558524 [25] residueSplitUniformBenchRoot11R018P04HintChunk223 residueSplitUniformBenchRoot11R018P04HintChunk226
private def residueSplitUniformBenchRoot11R018P04HintChunk228 : LaneHints := (.node 5503733973225 [19] (.node 5503733309592 [17] (.node 5503732646121 [17] (.node 5503732646040 [19] (.node 5503732645959 [18] .empty .empty) .empty) (.node 5503733309511 [19] .empty .empty)) (.node 5503733973063 [17] (.node 5503733309673 [18] .empty .empty) (.node 5503733973144 [18] .empty .empty))) (.node 5504471220284 [59] (.node 5504470556813 [34] (.node 5504470556732 [59] .empty .empty) (.node 5504470556894 [20] .empty .empty)) (.node 5504471220446 [60] (.node 5504471220365 [20] .empty .empty) (.node 5504471883836 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk229 : LaneHints := (.node 5506283634748 [35] (.node 5506282307806 [34] (.node 5506282307644 [20] (.node 5504471883998 [60] .empty .empty) (.node 5506282307725 [35] .empty .empty)) (.node 5506282971277 [20] (.node 5506282971196 [34] .empty .empty) (.node 5506282971358 [35] .empty .empty))) (.node 5507356082328 [19] (.node 5506283634910 [20] (.node 5506283634829 [34] .empty .empty) (.node 5507356082247 [18] .empty .empty)) (.node 5507356745799 [19] (.node 5507356082409 [17] .empty .empty) (.node 5507356745880 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk230 : LaneHints := .node 5504471883917 [35] residueSplitUniformBenchRoot11R018P04HintChunk228 residueSplitUniformBenchRoot11R018P04HintChunk229
private def residueSplitUniformBenchRoot11R018P04HintChunk231 : LaneHints := (.node 5509168808169 [19] (.node 5509168144536 [19] (.node 5507357409513 [19] (.node 5507357409432 [18] (.node 5507357409351 [17] .empty .empty) .empty) (.node 5509168144455 [18] .empty .empty)) (.node 5509168808007 [17] (.node 5509168144617 [17] .empty .empty) (.node 5509168808088 [18] .empty .empty))) (.node 5509906628668 [60] (.node 5509169471640 [17] (.node 5509169471559 [19] .empty .empty) (.node 5509169471721 [18] .empty .empty)) (.node 5509906628830 [20] (.node 5509906628749 [59] .empty .empty) (.node 5509907292220 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk232 : LaneHints := (.node 5511719419964 [20] (.node 5509907955934 [35] (.node 5509907955772 [60] (.node 5509907292382 [34] .empty .empty) (.node 5509907955853 [20] .empty .empty)) (.node 5511718756493 [20] (.node 5511718756412 [34] .empty .empty) (.node 5511718756574 [35] .empty .empty))) (.node 5511720083597 [34] (.node 5511719420126 [34] (.node 5511719420045 [35] .empty .empty) (.node 5511720083516 [35] .empty .empty)) (.node 5512792465479 [18] (.node 5511720083678 [20] .empty .empty) (.node 5512792465560 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk233 : LaneHints := .node 5509907292301 [59] residueSplitUniformBenchRoot11R018P04HintChunk231 residueSplitUniformBenchRoot11R018P04HintChunk232
private def residueSplitUniformBenchRoot11R018P04HintChunk234 : LaneHints := .node 5507356745961 [18] residueSplitUniformBenchRoot11R018P04HintChunk230 residueSplitUniformBenchRoot11R018P04HintChunk233
private def residueSplitUniformBenchRoot11R018P04HintChunk235 : LaneHints := .node 5501922156777 [19] residueSplitUniformBenchRoot11R018P04HintChunk227 residueSplitUniformBenchRoot11R018P04HintChunk234
private def residueSplitUniformBenchRoot11R018P04HintChunk236 : LaneHints := (.node 5514604282089 [19] (.node 5512793792664 [17] (.node 5512793129193 [19] (.node 5512793129112 [18] (.node 5512793129031 [17] .empty .empty) .empty) (.node 5512793792583 [19] .empty .empty)) (.node 5514604281927 [17] (.node 5512793792745 [18] .empty .empty) (.node 5514604282008 [18] .empty .empty))) (.node 5514605609031 [19] (.node 5514604945560 [19] (.node 5514604945479 [18] .empty .empty) (.node 5514604945641 [17] .empty .empty)) (.node 5514605609193 [18] (.node 5514605609112 [17] .empty .empty) (.node 5515342192700 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk237 : LaneHints := (.node 5517153943693 [20] (.node 5515343519804 [34] (.node 5515342856333 [60] (.node 5515342856252 [35] (.node 5515342192862 [59] .empty .empty) .empty) (.node 5515342856414 [20] .empty .empty)) (.node 5515343519966 [59] (.node 5515343519885 [20] .empty .empty) (.node 5517153943612 [34] .empty .empty))) (.node 5517154607326 [20] (.node 5517154607164 [35] (.node 5517153943774 [35] .empty .empty) (.node 5517154607245 [34] .empty .empty)) (.node 5517155270797 [35] (.node 5517155270716 [20] .empty .empty) (.node 5517155270878 [34] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk238 : LaneHints := .node 5515342192781 [60] residueSplitUniformBenchRoot11R018P04HintChunk236 residueSplitUniformBenchRoot11R018P04HintChunk237
private def residueSplitUniformBenchRoot11R018P04HintChunk239 : LaneHints := (.node 5520039780423 [17] (.node 5518228381929 [17] (.node 5518228381767 [18] (.node 5518227718377 [19] (.node 5518227718296 [18] .empty .empty) .empty) (.node 5518228381848 [19] .empty .empty)) (.node 5518229045400 [17] (.node 5518229045319 [19] .empty .empty) (.node 5518229045481 [18] .empty .empty))) (.node 5520040444056 [17] (.node 5520039780585 [19] (.node 5520039780504 [18] .empty .empty) (.node 5520040443975 [19] .empty .empty)) (.node 5520041107527 [18] (.node 5520040444137 [18] .empty .empty) (.node 5520041107608 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk240 : LaneHints := (.node 5520779591821 [34] (.node 5520778928188 [59] (.node 5520778264717 [35] (.node 5520778264636 [20] .empty .empty) (.node 5520778264798 [60] .empty .empty)) (.node 5520778928350 [60] (.node 5520778928269 [20] .empty .empty) (.node 5520779591740 [59] .empty .empty))) (.node 5522590392542 [20] (.node 5522590392380 [35] (.node 5520779591902 [20] .empty .empty) (.node 5522590392461 [34] .empty .empty)) (.node 5522591056013 [20] (.node 5522591055932 [34] .empty .empty) (.node 5522591056094 [35] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk241 : LaneHints := .node 5520041107689 [17] residueSplitUniformBenchRoot11R018P04HintChunk239 residueSplitUniformBenchRoot11R018P04HintChunk240
private def residueSplitUniformBenchRoot11R018P04HintChunk242 : LaneHints := .node 5518227718215 [17] residueSplitUniformBenchRoot11R018P04HintChunk238 residueSplitUniformBenchRoot11R018P04HintChunk241
private def residueSplitUniformBenchRoot11R018P04HintChunk243 : LaneHints := (.node 5523665428551 [18] (.node 5523664101609 [19] (.node 5523664101447 [17] (.node 5522591719646 [34] (.node 5522591719565 [35] .empty .empty) .empty) (.node 5523664101528 [18] .empty .empty)) (.node 5523664765080 [17] (.node 5523664764999 [19] .empty .empty) (.node 5523664765161 [18] .empty .empty))) (.node 5525475917976 [17] (.node 5523665428713 [17] (.node 5523665428632 [19] .empty .empty) (.node 5525475917895 [19] .empty .empty)) (.node 5525476581447 [17] (.node 5525475918057 [18] .empty .empty) (.node 5525476581528 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk244 : LaneHints := (.node 5526214492301 [59] (.node 5526213828668 [60] (.node 5525477245080 [19] (.node 5525477244999 [18] .empty .empty) (.node 5525477245161 [17] .empty .empty)) (.node 5526213828830 [35] (.node 5526213828749 [20] .empty .empty) (.node 5526214492220 [20] .empty .empty))) (.node 5526215155934 [20] (.node 5526215155772 [60] (.node 5526214492382 [34] .empty .empty) (.node 5526215155853 [59] .empty .empty)) (.node 5528025579661 [34] (.node 5528025579580 [35] .empty .empty) (.node 5528025579742 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk245 : LaneHints := .node 5525476581609 [19] residueSplitUniformBenchRoot11R018P04HintChunk243 residueSplitUniformBenchRoot11R018P04HintChunk244
private def residueSplitUniformBenchRoot11R018P04HintChunk246 : LaneHints := (.node 5529100017735 [17] (.node 5528026906846 [35] (.node 5528026906684 [34] (.node 5528026243294 [34] (.node 5528026243213 [35] .empty .empty) .empty) (.node 5528026906765 [20] .empty .empty)) (.node 5529099354264 [17] (.node 5529099354183 [19] .empty .empty) (.node 5529099354345 [18] .empty .empty))) (.node 5529100681368 [19] (.node 5529100017897 [19] (.node 5529100017816 [18] .empty .empty) (.node 5529100681287 [18] .empty .empty)) (.node 5530911416391 [19] (.node 5529100681449 [17] .empty .empty) (.node 5530911416472 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk247 : LaneHints := (.node 5531649900685 [20] (.node 5530912743495 [17] (.node 5530912080024 [19] (.node 5530912079943 [18] .empty .empty) (.node 5530912080105 [17] .empty .empty)) (.node 5530912743657 [19] (.node 5530912743576 [18] .empty .empty) (.node 5531649900604 [34] .empty .empty))) (.node 5531650564318 [20] (.node 5531650564156 [35] (.node 5531649900766 [59] .empty .empty) (.node 5531650564237 [60] .empty .empty)) (.node 5531651227789 [60] (.node 5531651227708 [20] .empty .empty) (.node 5531651227870 [59] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P04HintChunk248 : LaneHints := .node 5530911416553 [18] residueSplitUniformBenchRoot11R018P04HintChunk246 residueSplitUniformBenchRoot11R018P04HintChunk247
private def residueSplitUniformBenchRoot11R018P04HintChunk249 : LaneHints := .node 5528026243132 [20] residueSplitUniformBenchRoot11R018P04HintChunk245 residueSplitUniformBenchRoot11R018P04HintChunk248
private def residueSplitUniformBenchRoot11R018P04HintChunk250 : LaneHints := .node 5522591719484 [20] residueSplitUniformBenchRoot11R018P04HintChunk242 residueSplitUniformBenchRoot11R018P04HintChunk249
private def residueSplitUniformBenchRoot11R018P04HintChunk251 : LaneHints := .node 5512792465641 [17] residueSplitUniformBenchRoot11R018P04HintChunk235 residueSplitUniformBenchRoot11R018P04HintChunk250
private def residueSplitUniformBenchRoot11R018P04HintChunk252 : LaneHints := .node 4409992298535 [42] residueSplitUniformBenchRoot11R018P04HintChunk220 residueSplitUniformBenchRoot11R018P04HintChunk251
private def residueSplitUniformBenchRoot11R018P04HintChunk253 : LaneHints := .node 4401335345185 [69] residueSplitUniformBenchRoot11R018P04HintChunk189 residueSplitUniformBenchRoot11R018P04HintChunk252
private def residueSplitUniformBenchRoot11R018P04HintChunk254 : LaneHints := .node 3302225928216 [13] residueSplitUniformBenchRoot11R018P04HintChunk126 residueSplitUniformBenchRoot11R018P04HintChunk253
def residueSplitUniformBenchRoot11R018P04Hints : LaneHints := residueSplitUniformBenchRoot11R018P04HintChunk254
theorem residueSplitUniformBenchRoot11R018P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R018P04Atoms residueSplitUniformBenchRoot11R018P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R018P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R018P04Atoms residueSplitUniformBenchRoot11R018P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R018
namespace Tetrahedral.Stage3.Astra11R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R018P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R018P01Shot4,residueSplitUniformBenchRoot11R018P01Shot19,residueSplitUniformBenchRoot11R018P02Shot8,residueSplitUniformBenchRoot11R018P02Shot9,residueSplitUniformBenchRoot11R018P02Shot10,residueSplitUniformBenchRoot11R018P01Shot15,residueSplitUniformBenchRoot11R018P01Shot16,residueSplitUniformBenchRoot11R018P05Shot8,residueSplitUniformBenchRoot11R018P02Shot19,residueSplitUniformBenchRoot11R018P01Shot73,residueSplitUniformBenchRoot11R018P02Shot46,residueSplitUniformBenchRoot11R018P02Shot14,residueSplitUniformBenchRoot11R018P01Shot63,residueSplitUniformBenchRoot11R018P01Shot67,residueSplitUniformBenchRoot11R018P01Shot53,residueSplitUniformBenchRoot11R018P01Shot55,residueSplitUniformBenchRoot11R018P01Shot56,residueSplitUniformBenchRoot11R018P01Shot58,residueSplitUniformBenchRoot11R018P01Shot60,residueSplitUniformBenchRoot11R018P01Shot81,residueSplitUniformBenchRoot11R018P01Shot91,residueSplitUniformBenchRoot11R018P01Shot94,residueSplitUniformBenchRoot11R018P01Shot96,residueSplitUniformBenchRoot11R018P01Shot99]
def residueSplitUniformBenchRoot11R018P05Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,12297829382473034410⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,281470681808895⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot11R018P05Same : residueSplitUniformBenchRoot11R018P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R018P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R018P05HintChunk0 : LaneHints := (.node 1101524910082 [1,7] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [14,15,16,17,18] (.node 2013265920 [14,15,16,17,18] .empty .empty) .empty) (.node 1101524893698 [1,7] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [1,7] (.node 1101524901889 [11,22] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010753 [1,8] (.node 1101592002562 [2] (.node 1101592002561 [1,8] (.node 1101592002560 [7] .empty .empty) .empty) (.node 1101592010752 [7] .empty .empty)) (.node 1101592018945 [1,9,10] (.node 1101592018944 [7] (.node 1101592010754 [2] .empty .empty) .empty) (.node 1101592018946 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P05HintChunk1 : LaneHints := (.node 1101726220290 [1,7] (.node 1101659127808 [1,10] (.node 1101659119616 [1,9,10] (.node 1101659111426 [11,19] (.node 1101659111425 [2] .empty .empty) .empty) (.node 1101659119618 [8] (.node 1101659119617 [2] .empty .empty) .empty)) (.node 1101726220288 [2] (.node 1101659127810 [11,9] (.node 1101659127809 [2] .empty .empty) .empty) (.node 1101726220289 [8] .empty .empty))) (.node 1101726236673 [11,22] (.node 1101726228482 [1,7] (.node 1101726228481 [8] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [2] .empty .empty)) (.node 1101793329153 [1,8] (.node 1101793329152 [7] (.node 1101726236674 [1,7] .empty .empty) .empty) (.node 1101793329154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P05HintChunk2 : LaneHints := .node 1101659111424 [1,9,10] residueSplitUniformBenchRoot11R018P05HintChunk0 residueSplitUniformBenchRoot11R018P05HintChunk1
private def residueSplitUniformBenchRoot11R018P05HintChunk3 : LaneHints := (.node 1101860446210 [11,9] (.node 1101860438016 [1,9,10] (.node 1101793345536 [7] (.node 1101793337346 [2] (.node 1101793337345 [1,9,10] .empty .empty) .empty) (.node 1101793345538 [2] (.node 1101793345537 [1,8] .empty .empty) .empty)) (.node 1101860446208 [1,10] (.node 1101860438018 [11,19] (.node 1101860438017 [2] .empty .empty) .empty) (.node 1101860446209 [2] .empty .empty))) (.node 2201170739205 [4] (.node 1101860454402 [8] (.node 1101860454401 [2] (.node 1101860454400 [1,9,10] .empty .empty) .empty) (.node 2201170739202 [3] .empty .empty)) (.node 2201170755589 [5] (.node 2201170755586 [6] (.node 2201170739208 [0] .empty .empty) .empty) (.node 2201170755592 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P05HintChunk4 : LaneHints := (.node 2201170804741 [0] (.node 2201170780168 [4] (.node 2201170780162 [0] (.node 2201170763784 [12] (.node 2201170763781 [0] .empty .empty) .empty) (.node 2201170780165 [5] .empty .empty)) (.node 2201170788360 [23] (.node 2201170788357 [4] (.node 2201170788354 [0] .empty .empty) .empty) (.node 2201170804738 [6] .empty .empty))) (.node 2201372073986 [0] (.node 2201372065797 [0] (.node 2201372065794 [4] (.node 2201170804744 [4] .empty .empty) .empty) (.node 2201372065800 [3] .empty .empty)) (.node 2201372090370 [4] (.node 2201372073992 [5] (.node 2201372073989 [6] .empty .empty) .empty) (.node 2201372090373 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P05HintChunk5 : LaneHints := .node 2201170763778 [3] residueSplitUniformBenchRoot11R018P05HintChunk3 residueSplitUniformBenchRoot11R018P05HintChunk4
private def residueSplitUniformBenchRoot11R018P05HintChunk6 : LaneHints := .node 1101793337344 [7] residueSplitUniformBenchRoot11R018P05HintChunk2 residueSplitUniformBenchRoot11R018P05HintChunk5
private def residueSplitUniformBenchRoot11R018P05HintChunk7 : LaneHints := (.node 2201573392389 [3] (.node 2201372114952 [3] (.node 2201372098568 [0] (.node 2201372098565 [6] (.node 2201372098562 [3] .empty .empty) .empty) (.node 2201372114949 [20] (.node 2201372114946 [0] .empty .empty) .empty)) (.node 2201372123144 [5] (.node 2201372123141 [0] (.node 2201372123138 [3] .empty .empty) .empty) (.node 2201573392386 [0] .empty .empty))) (.node 2201573416962 [13] (.node 2201573408773 [12] (.node 2201573408770 [0] (.node 2201573392392 [4] .empty .empty) .empty) (.node 2201573408776 [6] .empty .empty)) (.node 2201573433346 [5] (.node 2201573416968 [0] (.node 2201573416965 [3] .empty .empty) .empty) (.node 2201573433349 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P05HintChunk8 : LaneHints := (.node 2201774727170 [6] (.node 2201573457925 [21] (.node 2201573441544 [4] (.node 2201573441541 [0] (.node 2201573441538 [13] .empty .empty) .empty) (.node 2201573457922 [5] .empty .empty)) (.node 2201774718981 [4] (.node 2201774718978 [3] (.node 2201573457928 [0] .empty .empty) .empty) (.node 2201774718984 [0] .empty .empty))) (.node 2201774743560 [23] (.node 2201774743554 [0] (.node 2201774727176 [4] (.node 2201774727173 [0] .empty .empty) .empty) (.node 2201774743557 [4] .empty .empty)) (.node 2201774751752 [4] (.node 2201774751749 [5] (.node 2201774751746 [0] .empty .empty) .empty) (.node 2201774768130 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P05HintChunk9 : LaneHints := .node 2201573433352 [6] residueSplitUniformBenchRoot11R018P05HintChunk7 residueSplitUniformBenchRoot11R018P05HintChunk8
private def residueSplitUniformBenchRoot11R018P05HintChunk10 : LaneHints := (.node 2201976070146 [0] (.node 2201976045573 [0] (.node 2201774776325 [5] (.node 2201774776322 [6] (.node 2201774768136 [12] .empty .empty) .empty) (.node 2201976045570 [4] (.node 2201774776328 [0] .empty .empty) .empty)) (.node 2201976061957 [0] (.node 2201976061954 [3] (.node 2201976045576 [3] .empty .empty) .empty) (.node 2201976061960 [5] .empty .empty))) (.node 2201976086536 [0] (.node 2201976086530 [3] (.node 2201976070152 [3] (.node 2201976070149 [20] .empty .empty) .empty) (.node 2201976086533 [6] .empty .empty)) (.node 2201976094728 [0] (.node 2201976094725 [12] (.node 2201976094722 [4] .empty .empty) .empty) (.node 2201976111106 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P05HintChunk11 : LaneHints := (.node 2202177396744 [4] (.node 2202177380354 [5] (.node 2202177372165 [3] (.node 2202177372162 [0] (.node 2201976111112 [5] .empty .empty) .empty) (.node 2202177372168 [4] .empty .empty)) (.node 2202177396738 [13] (.node 2202177380360 [0] (.node 2202177380357 [21] .empty .empty) .empty) (.node 2202177396741 [0] .empty .empty))) (.node 2202177421317 [3] (.node 2202177404936 [6] (.node 2202177404933 [0] (.node 2202177404930 [5] .empty .empty) .empty) (.node 2202177421314 [13] .empty .empty)) (.node 2202177429509 [12] (.node 2202177429506 [0] (.node 2202177421320 [0] .empty .empty) .empty) (.node 2202177429512 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P05HintChunk12 : LaneHints := .node 2201976111109 [6] residueSplitUniformBenchRoot11R018P05HintChunk10 residueSplitUniformBenchRoot11R018P05HintChunk11
private def residueSplitUniformBenchRoot11R018P05HintChunk13 : LaneHints := .node 2201774768133 [0] residueSplitUniformBenchRoot11R018P05HintChunk9 residueSplitUniformBenchRoot11R018P05HintChunk12
private def residueSplitUniformBenchRoot11R018P05HintChunk14 : LaneHints := .node 2201372090376 [0] residueSplitUniformBenchRoot11R018P05HintChunk6 residueSplitUniformBenchRoot11R018P05HintChunk13
def residueSplitUniformBenchRoot11R018P05Hints : LaneHints := residueSplitUniformBenchRoot11R018P05HintChunk14
theorem residueSplitUniformBenchRoot11R018P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R018P05Atoms residueSplitUniformBenchRoot11R018P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R018P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R018P05Atoms residueSplitUniformBenchRoot11R018P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R018
namespace Tetrahedral.Stage3.Astra11R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R018P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R018P01Shot4,residueSplitUniformBenchRoot11R018P01Shot0,residueSplitUniformBenchRoot11R018P02Shot9,residueSplitUniformBenchRoot11R018P02Shot10,residueSplitUniformBenchRoot11R018P02Shot11,residueSplitUniformBenchRoot11R018P01Shot12,residueSplitUniformBenchRoot11R018P06Shot9,residueSplitUniformBenchRoot11R018P01Shot15,residueSplitUniformBenchRoot11R018P01Shot16,residueSplitUniformBenchRoot11R018P06Shot7,residueSplitUniformBenchRoot11R018P02Shot2,residueSplitUniformBenchRoot11R018P06Shot1,residueSplitUniformBenchRoot11R018P06Shot3,residueSplitUniformBenchRoot11R018P01Shot10,residueSplitUniformBenchRoot11R018P01Shot11,residueSplitUniformBenchRoot11R018P04Shot6,residueSplitUniformBenchRoot11R018P01Shot19,residueSplitUniformBenchRoot11R018P02Shot8,residueSplitUniformBenchRoot11R018P06Shot8,residueSplitUniformBenchRoot11R018P02Shot19,residueSplitUniformBenchRoot11R018P01Shot73,residueSplitUniformBenchRoot11R018P02Shot46,residueSplitUniformBenchRoot11R018P01Shot17,residueSplitUniformBenchRoot11R018P01Shot21,residueSplitUniformBenchRoot11R018P06Shot17,residueSplitUniformBenchRoot11R018P06Shot19,residueSplitUniformBenchRoot11R018P06Shot23,residueSplitUniformBenchRoot11R018P02Shot15,residueSplitUniformBenchRoot11R018P04Shot24,residueSplitUniformBenchRoot11R018P01Shot37,residueSplitUniformBenchRoot11R018P06Shot34,residueSplitUniformBenchRoot11R018P02Shot13,residueSplitUniformBenchRoot11R018P02Shot14,residueSplitUniformBenchRoot11R018P03Shot17,residueSplitUniformBenchRoot11R018P01Shot63,residueSplitUniformBenchRoot11R018P06Shot24,residueSplitUniformBenchRoot11R018P02Shot12,residueSplitUniformBenchRoot11R018P04Shot35,residueSplitUniformBenchRoot11R018P01Shot43,residueSplitUniformBenchRoot11R018P01Shot49,residueSplitUniformBenchRoot11R018P02Shot22,residueSplitUniformBenchRoot11R018P01Shot52,residueSplitUniformBenchRoot11R018P02Shot25,residueSplitUniformBenchRoot11R018P03Shot38,residueSplitUniformBenchRoot11R018P02Shot36,residueSplitUniformBenchRoot11R018P01Shot67,residueSplitUniformBenchRoot11R018P01Shot81,residueSplitUniformBenchRoot11R018P06Shot28,residueSplitUniformBenchRoot11R018P01Shot29,residueSplitUniformBenchRoot11R018P04Shot32,residueSplitUniformBenchRoot11R018P06Shot36,residueSplitUniformBenchRoot11R018P01Shot53,residueSplitUniformBenchRoot11R018P01Shot55,residueSplitUniformBenchRoot11R018P01Shot56,residueSplitUniformBenchRoot11R018P01Shot58,residueSplitUniformBenchRoot11R018P01Shot60,residueSplitUniformBenchRoot11R018P03Shot41,residueSplitUniformBenchRoot11R018P01Shot69,residueSplitUniformBenchRoot11R018P03Shot47,residueSplitUniformBenchRoot11R018P04Shot95,residueSplitUniformBenchRoot11R018P01Shot75,residueSplitUniformBenchRoot11R018P03Shot61,residueSplitUniformBenchRoot11R018P06Shot62,residueSplitUniformBenchRoot11R018P06Shot64,residueSplitUniformBenchRoot11R018P03Shot82,residueSplitUniformBenchRoot11R018P01Shot99]
def residueSplitUniformBenchRoot11R018P06Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(47),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-9),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨7,4,128,81,(50),17,5,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),281,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(90),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),281,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(2),2267,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,281470681808895⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(22),1819,19,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,18446462603027742720⟩,⟨6,1,64,3,(49),8921,41,3,2,1,0,4294901760⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨4,0,16,1,(7),18649,49,27,9,1,0,18446462603027742720⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨6,1,64,3,(31),37603,67,9,6,1,0,281470681743360⟩,⟨6,1,64,3,(25),47321,65,3,2,1,0,4294901760⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot11R018P06Same : residueSplitUniformBenchRoot11R018P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R018P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R018P06HintChunk0 : LaneHints := (.node 1101524910082 [16,21] (.node 1101524901888 [17] (.node 1101524893696 [17] (.node 2080374784 [51,52,53,54,55] (.node 2013265920 [51,52,53,54,55] .empty .empty) .empty) (.node 1101524893698 [16,20,21] (.node 1101524893697 [31,19] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [16,19] (.node 1101524901889 [32] .empty .empty) .empty) (.node 1101524910081 [31,19] .empty .empty))) (.node 1101592010754 [17] (.node 1101592010752 [20,60] (.node 1101592002562 [17] (.node 1101592002561 [16,19] .empty .empty) .empty) (.node 1101592010753 [16,19] .empty .empty)) (.node 1101592018946 [17] (.node 1101592018945 [16,20,21] (.node 1101592018944 [31,46] .empty .empty) .empty) (.node 1101659111424 [16,20,21] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P06HintChunk1 : LaneHints := (.node 1101726220290 [16,20,21] (.node 1101659127808 [16,21] (.node 1101659119617 [17] (.node 1101659119616 [16,20,21] (.node 1101659111426 [32,46] .empty .empty) .empty) (.node 1101659119618 [19] .empty .empty)) (.node 1101726220288 [17] (.node 1101659127810 [32,20] (.node 1101659127809 [17] .empty .empty) .empty) (.node 1101726220289 [31,19] .empty .empty))) (.node 1101726236673 [32] (.node 1101726228482 [16,21] (.node 1101726228481 [31,19] (.node 1101726228480 [17] .empty .empty) .empty) (.node 1101726236672 [17] .empty .empty)) (.node 1101793329154 [17] (.node 1101793329153 [16,19] (.node 1101726236674 [16,19] .empty .empty) .empty) (.node 1101793337344 [31,46] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P06HintChunk2 : LaneHints := .node 1101659111425 [17] residueSplitUniformBenchRoot11R018P06HintChunk0 residueSplitUniformBenchRoot11R018P06HintChunk1
private def residueSplitUniformBenchRoot11R018P06HintChunk3 : LaneHints := (.node 1101860446210 [32,20] (.node 1101860438016 [16,20,21] (.node 1101793345537 [16,19] (.node 1101793345536 [20,60] (.node 1101793337346 [17] .empty .empty) .empty) (.node 1101793345538 [17] .empty .empty)) (.node 1101860446208 [16,21] (.node 1101860438018 [32,46] (.node 1101860438017 [17] .empty .empty) .empty) (.node 1101860446209 [17] .empty .empty))) (.node 2201036529668 [3] (.node 1101860454402 [19] (.node 1101860454401 [17] (.node 1101860454400 [16,20,21] .empty .empty) .empty) (.node 2201036529665 [15] .empty .empty)) (.node 2201036554244 [7] (.node 2201036554241 [15] (.node 2201036529671 [8] .empty .empty) .empty) (.node 2201036554247 [47] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P06HintChunk4 : LaneHints := (.node 2201103646723 [10] (.node 2201103630342 [0] (.node 2201103630336 [1] (.node 2201036578823 [7] (.node 2201036578820 [8] .empty .empty) .empty) (.node 2201103630339 [9] .empty .empty)) (.node 2201103638534 [0] (.node 2201103638531 [3] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646720 [1] .empty .empty))) (.node 2201103663104 [1] (.node 2201103654915 [39,40,41,42] (.node 2201103654912 [1] (.node 2201103646726 [38] .empty .empty) .empty) (.node 2201103654918 [9] .empty .empty)) (.node 2201103671296 [1] (.node 2201103663110 [44] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671299 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P06HintChunk5 : LaneHints := .node 2201036578817 [15] residueSplitUniformBenchRoot11R018P06HintChunk3 residueSplitUniformBenchRoot11R018P06HintChunk4
private def residueSplitUniformBenchRoot11R018P06HintChunk6 : LaneHints := .node 1101793337345 [16,20,21] residueSplitUniformBenchRoot11R018P06HintChunk2 residueSplitUniformBenchRoot11R018P06HintChunk5
private def residueSplitUniformBenchRoot11R018P06HintChunk7 : LaneHints := (.node 2201170739208 [0] (.node 2201103695872 [1] (.node 2201103679494 [2] (.node 2201103679491 [0] (.node 2201103679488 [1] .empty .empty) .empty) (.node 2201103687683 [3] (.node 2201103687680 [1] .empty .empty) .empty)) (.node 2201170739202 [2] (.node 2201103695878 [10] (.node 2201103695875 [9] .empty .empty) .empty) (.node 2201170739205 [3] .empty .empty))) (.node 2201170763781 [0] (.node 2201170755592 [0] (.node 2201170755589 [7] (.node 2201170755586 [8] .empty .empty) .empty) (.node 2201170763778 [2] .empty .empty)) (.node 2201170780165 [7] (.node 2201170780162 [0] (.node 2201170763784 [34] .empty .empty) .empty) (.node 2201170780168 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P06HintChunk8 : LaneHints := (.node 2201237889028 [8] (.node 2201170804744 [3] (.node 2201170804738 [8] (.node 2201170788360 [65] (.node 2201170788357 [3] .empty .empty) .empty) (.node 2201170804741 [0] .empty .empty)) (.node 2201237864455 [8] (.node 2201237864452 [48] (.node 2201237864449 [15] .empty .empty) .empty) (.node 2201237889025 [15] .empty .empty))) (.node 2201304956928 [1] (.node 2201237913604 [7] (.node 2201237913601 [15] (.node 2201237889031 [7] .empty .empty) .empty) (.node 2201237913607 [2] .empty .empty)) (.node 2201304965120 [1] (.node 2201304956934 [9] (.node 2201304956931 [0] .empty .empty) .empty) (.node 2201304965123 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P06HintChunk9 : LaneHints := .node 2201170788354 [0] residueSplitUniformBenchRoot11R018P06HintChunk7 residueSplitUniformBenchRoot11R018P06HintChunk8
private def residueSplitUniformBenchRoot11R018P06HintChunk10 : LaneHints := (.node 2201304997888 [1] (.node 2201304981507 [9] (.node 2201304973318 [0] (.node 2201304973315 [44] (.node 2201304973312 [1] .empty .empty) .empty) (.node 2201304981504 [1] .empty .empty)) (.node 2201304989699 [10] (.node 2201304989696 [1] (.node 2201304981510 [10] .empty .empty) .empty) (.node 2201304989702 [2] .empty .empty))) (.node 2201305006086 [0] (.node 2201305006080 [1] (.node 2201304997894 [2] (.node 2201304997891 [64] .empty .empty) .empty) (.node 2201305006083 [10] .empty .empty)) (.node 2201305014278 [10] (.node 2201305014275 [9] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201305022464 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P06HintChunk11 : LaneHints := (.node 2201372090376 [0] (.node 2201372073986 [0] (.node 2201372065797 [0] (.node 2201372065794 [3] (.node 2201305022470 [2] .empty .empty) .empty) (.node 2201372065800 [2] .empty .empty)) (.node 2201372090370 [3] (.node 2201372073992 [7] (.node 2201372073989 [8] .empty .empty) .empty) (.node 2201372090373 [34] .empty .empty))) (.node 2201372114949 [57] (.node 2201372098568 [0] (.node 2201372098565 [8] (.node 2201372098562 [2] .empty .empty) .empty) (.node 2201372114946 [0] .empty .empty)) (.node 2201372123141 [0] (.node 2201372123138 [2] (.node 2201372114952 [2] .empty .empty) .empty) (.node 2201372123144 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P06HintChunk12 : LaneHints := .node 2201305022467 [0] residueSplitUniformBenchRoot11R018P06HintChunk10 residueSplitUniformBenchRoot11R018P06HintChunk11
private def residueSplitUniformBenchRoot11R018P06HintChunk13 : LaneHints := .node 2201304965126 [9] residueSplitUniformBenchRoot11R018P06HintChunk9 residueSplitUniformBenchRoot11R018P06HintChunk12
private def residueSplitUniformBenchRoot11R018P06HintChunk14 : LaneHints := .node 2201103671302 [9] residueSplitUniformBenchRoot11R018P06HintChunk6 residueSplitUniformBenchRoot11R018P06HintChunk13
private def residueSplitUniformBenchRoot11R018P06HintChunk15 : LaneHints := (.node 2201506283526 [39,40,41,42,59,62] (.node 2201439232001 [15] (.node 2201439207425 [15] (.node 2201439182855 [7] (.node 2201439182852 [8] .empty .empty) .empty) (.node 2201439207431 [8] (.node 2201439207428 [2] .empty .empty) .empty)) (.node 2201506283520 [1] (.node 2201439232007 [3] (.node 2201439232004 [7] .empty .empty) .empty) (.node 2201506283523 [10] .empty .empty))) (.node 2201506299907 [2] (.node 2201506291718 [3] (.node 2201506291715 [2] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299904 [1] .empty .empty)) (.node 2201506308099 [0] (.node 2201506308096 [1] (.node 2201506299910 [9] .empty .empty) .empty) (.node 2201506308102 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P06HintChunk16 : LaneHints := (.node 2201506340867 [0] (.node 2201506324486 [10] (.node 2201506324480 [1] (.node 2201506316294 [0] (.node 2201506316291 [2] .empty .empty) .empty) (.node 2201506324483 [9] .empty .empty)) (.node 2201506332678 [0] (.node 2201506332675 [3] (.node 2201506332672 [1] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty))) (.node 2201573392386 [0] (.node 2201506349059 [10] (.node 2201506349056 [1] (.node 2201506340870 [3] .empty .empty) .empty) (.node 2201506349062 [3] .empty .empty)) (.node 2201573408770 [0] (.node 2201573392392 [3] (.node 2201573392389 [2] .empty .empty) .empty) (.node 2201573408773 [43,34] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P06HintChunk17 : LaneHints := .node 2201506316288 [1] residueSplitUniformBenchRoot11R018P06HintChunk15 residueSplitUniformBenchRoot11R018P06HintChunk16
private def residueSplitUniformBenchRoot11R018P06HintChunk18 : LaneHints := (.node 2201573457922 [7] (.node 2201573433349 [0] (.node 2201573416968 [0] (.node 2201573416965 [2] (.node 2201573416962 [45] .empty .empty) .empty) (.node 2201573433346 [7] .empty .empty)) (.node 2201573441541 [0] (.node 2201573441538 [45] (.node 2201573433352 [8] .empty .empty) .empty) (.node 2201573441544 [3] .empty .empty))) (.node 2201640517639 [7] (.node 2201640517633 [15] (.node 2201573457928 [0] (.node 2201573457925 [43,58] .empty .empty) .empty) (.node 2201640517636 [8] .empty .empty)) (.node 2201640542215 [47] (.node 2201640542212 [7] (.node 2201640542209 [15] .empty .empty) .empty) (.node 2201640566785 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P06HintChunk19 : LaneHints := (.node 2201707634688 [1] (.node 2201707618304 [1] (.node 2201707610115 [9] (.node 2201707610112 [1] (.node 2201640566791 [8] .empty .empty) .empty) (.node 2201707610118 [0] .empty .empty)) (.node 2201707626496 [1] (.node 2201707618310 [10] (.node 2201707618307 [9] .empty .empty) .empty) (.node 2201707626499 [3] .empty .empty))) (.node 2201707642886 [9] (.node 2201707642880 [1] (.node 2201707634694 [2] (.node 2201707634691 [0] .empty .empty) .empty) (.node 2201707642883 [3] .empty .empty)) (.node 2201707651078 [44] (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707659264 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P06HintChunk20 : LaneHints := .node 2201640566788 [3] residueSplitUniformBenchRoot11R018P06HintChunk18 residueSplitUniformBenchRoot11R018P06HintChunk19
private def residueSplitUniformBenchRoot11R018P06HintChunk21 : LaneHints := .node 2201573408776 [8] residueSplitUniformBenchRoot11R018P06HintChunk17 residueSplitUniformBenchRoot11R018P06HintChunk20
private def residueSplitUniformBenchRoot11R018P06HintChunk22 : LaneHints := (.node 2201774727170 [8] (.node 2201707675651 [3] (.node 2201707667459 [10] (.node 2201707667456 [1] (.node 2201707659270 [9] .empty .empty) .empty) (.node 2201707675648 [1] (.node 2201707667462 [38] .empty .empty) .empty)) (.node 2201774718981 [3] (.node 2201774718978 [2] (.node 2201707675654 [0] .empty .empty) .empty) (.node 2201774718984 [0] .empty .empty))) (.node 2201774743560 [65] (.node 2201774743554 [0] (.node 2201774727176 [3] (.node 2201774727173 [0] .empty .empty) .empty) (.node 2201774743557 [3] .empty .empty)) (.node 2201774751752 [3] (.node 2201774751749 [7] (.node 2201774751746 [0] .empty .empty) .empty) (.node 2201774768130 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P06HintChunk23 : LaneHints := (.node 2201841860615 [7] (.node 2201841836033 [15] (.node 2201774776325 [7] (.node 2201774776322 [8] (.node 2201774768136 [34] .empty .empty) .empty) (.node 2201774776328 [0] .empty .empty)) (.node 2201841860609 [15] (.node 2201841836039 [2] (.node 2201841836036 [7] .empty .empty) .empty) (.node 2201841860612 [8] .empty .empty))) (.node 2201908936707 [0] (.node 2201841885191 [8] (.node 2201841885188 [48] (.node 2201841885185 [15] .empty .empty) .empty) (.node 2201908936704 [1] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944896 [1] (.node 2201908936710 [9] .empty .empty) .empty) (.node 2201908944902 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P06HintChunk24 : LaneHints := .node 2201774768133 [0] residueSplitUniformBenchRoot11R018P06HintChunk22 residueSplitUniformBenchRoot11R018P06HintChunk23
private def residueSplitUniformBenchRoot11R018P06HintChunk25 : LaneHints := (.node 2201908977667 [10] (.node 2201908961286 [0] (.node 2201908961280 [1] (.node 2201908953094 [10] (.node 2201908953091 [9] .empty .empty) .empty) (.node 2201908961283 [10] .empty .empty)) (.node 2201908969478 [2] (.node 2201908969475 [64] (.node 2201908969472 [1] .empty .empty) .empty) (.node 2201908977664 [1] .empty .empty))) (.node 2201908994048 [1] (.node 2201908985859 [9] (.node 2201908985856 [1] (.node 2201908977670 [2] .empty .empty) .empty) (.node 2201908985862 [10] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994054 [0] (.node 2201908994051 [44] .empty .empty) .empty) (.node 2201909002243 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P06HintChunk26 : LaneHints := (.node 2201976086530 [2] (.node 2201976061957 [0] (.node 2201976045576 [2] (.node 2201976045573 [0] (.node 2201976045570 [3] .empty .empty) .empty) (.node 2201976061954 [2] .empty .empty)) (.node 2201976070149 [57] (.node 2201976070146 [0] (.node 2201976061960 [7] .empty .empty) .empty) (.node 2201976070152 [2] .empty .empty))) (.node 2201976094728 [0] (.node 2201976094722 [3] (.node 2201976086536 [0] (.node 2201976086533 [8] .empty .empty) .empty) (.node 2201976094725 [34] .empty .empty)) (.node 2201976111112 [7] (.node 2201976111109 [8] (.node 2201976111106 [0] .empty .empty) .empty) (.node 2202043170817 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P06HintChunk27 : LaneHints := .node 2201909002246 [9] residueSplitUniformBenchRoot11R018P06HintChunk25 residueSplitUniformBenchRoot11R018P06HintChunk26
private def residueSplitUniformBenchRoot11R018P06HintChunk28 : LaneHints := .node 2201908953088 [1] residueSplitUniformBenchRoot11R018P06HintChunk24 residueSplitUniformBenchRoot11R018P06HintChunk27
private def residueSplitUniformBenchRoot11R018P06HintChunk29 : LaneHints := .node 2201707659267 [39,40,41,42] residueSplitUniformBenchRoot11R018P06HintChunk21 residueSplitUniformBenchRoot11R018P06HintChunk28
private def residueSplitUniformBenchRoot11R018P06HintChunk30 : LaneHints := .node 2201439182849 [15] residueSplitUniformBenchRoot11R018P06HintChunk14 residueSplitUniformBenchRoot11R018P06HintChunk29
private def residueSplitUniformBenchRoot11R018P06HintChunk31 : LaneHints := (.node 2202110271488 [1] (.node 2202043219972 [8] (.node 2202043195396 [2] (.node 2202043195393 [15] (.node 2202043170823 [3] .empty .empty) .empty) (.node 2202043219969 [15] (.node 2202043195399 [8] .empty .empty) .empty)) (.node 2202110263299 [10] (.node 2202110263296 [1] (.node 2202043219975 [7] .empty .empty) .empty) (.node 2202110263302 [39,40,41,42,59,62] .empty .empty))) (.node 2202110279686 [3] (.node 2202110279680 [1] (.node 2202110271494 [3] (.node 2202110271491 [10] .empty .empty) .empty) (.node 2202110279683 [0] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287875 [3] (.node 2202110287872 [1] .empty .empty) .empty) (.node 2202110296064 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P06HintChunk32 : LaneHints := (.node 2202110320646 [9] (.node 2202110312448 [1] (.node 2202110304259 [2] (.node 2202110304256 [1] (.node 2202110296070 [10] .empty .empty) .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110320640 [1] (.node 2202110312454 [10] (.node 2202110312451 [0] .empty .empty) .empty) (.node 2202110320643 [2] .empty .empty))) (.node 2202177372165 [2] (.node 2202110328838 [3] (.node 2202110328835 [2] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202177372162 [0] .empty .empty)) (.node 2202177380357 [43,58] (.node 2202177380354 [7] (.node 2202177372168 [3] .empty .empty) .empty) (.node 2202177380360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P06HintChunk33 : LaneHints := .node 2202110296067 [9] residueSplitUniformBenchRoot11R018P06HintChunk31 residueSplitUniformBenchRoot11R018P06HintChunk32
private def residueSplitUniformBenchRoot11R018P06HintChunk34 : LaneHints := (.node 2202177429509 [43,34] (.node 2202177404936 [8] (.node 2202177404930 [7] (.node 2202177396744 [3] (.node 2202177396741 [0] .empty .empty) .empty) (.node 2202177404933 [0] .empty .empty)) (.node 2202177421320 [0] (.node 2202177421317 [2] (.node 2202177421314 [45] .empty .empty) .empty) (.node 2202177429506 [0] .empty .empty))) (.node 3300615315462 [4] (.node 3300615282700 [14] (.node 3300615282691 [23] (.node 2202177429512 [8] .empty .empty) .empty) (.node 3300615282709 [5] .empty .empty)) (.node 3300615356419 [5] (.node 3300615315480 [12] (.node 3300615315471 [26] .empty .empty) .empty) (.node 3300615356428 [36] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P06HintChunk35 : LaneHints := (.node 3300816625667 [33] (.node 3300615430156 [5] (.node 3300615389208 [12] (.node 3300615389199 [6] (.node 3300615389190 [4] .empty .empty) .empty) (.node 3300615430147 [14] .empty .empty)) (.node 3300615462927 [26] (.node 3300615462918 [6] (.node 3300615430165 [4] .empty .empty) .empty) (.node 3300615462936 [12] .empty .empty))) (.node 3300816699413 [27] (.node 3300816699395 [5] (.node 3300816625685 [5] (.node 3300816625676 [4] .empty .empty) .empty) (.node 3300816699404 [4] .empty .empty)) (.node 3300816773141 [27] (.node 3300816773132 [5] (.node 3300816773123 [28] .empty .empty) .empty) (.node 3301085085701 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P06HintChunk36 : LaneHints := .node 3300615356437 [14] residueSplitUniformBenchRoot11R018P06HintChunk34 residueSplitUniformBenchRoot11R018P06HintChunk35
private def residueSplitUniformBenchRoot11R018P06HintChunk37 : LaneHints := .node 2202177396738 [45] residueSplitUniformBenchRoot11R018P06HintChunk33 residueSplitUniformBenchRoot11R018P06HintChunk36
private def residueSplitUniformBenchRoot11R018P06HintChunk38 : LaneHints := (.node 3301219287043 [5] (.node 3301085233166 [37] (.node 3301085159438 [61] (.node 3301085159429 [13] (.node 3301085085719 [22] .empty .empty) .empty) (.node 3301085233157 [13] (.node 3301085159447 [6] .empty .empty) .empty)) (.node 3301219254287 [35] (.node 3301219254278 [37] (.node 3301085233175 [22] .empty .empty) .empty) (.node 3301219254296 [12] .empty .empty))) (.node 3301219328024 [12] (.node 3301219328006 [6] (.node 3301219287061 [23] (.node 3301219287052 [14] .empty .empty) .empty) (.node 3301219328015 [35] .empty .empty)) (.node 3301219360789 [5] (.node 3301219360780 [4] (.node 3301219360771 [14] .empty .empty) .empty) (.node 3301219401734 [56] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P06HintChunk39 : LaneHints := (.node 3301420670997 [5] (.node 3301420597251 [5] (.node 3301219434508 [5] (.node 3301219434499 [63] (.node 3301219401752 [12] .empty .empty) .empty) (.node 3301219434517 [14] .empty .empty)) (.node 3301420670979 [4] (.node 3301420597269 [28] (.node 3301420597260 [50] .empty .empty) .empty) (.node 3301420670988 [28] .empty .empty))) (.node 3301689008142 [29] (.node 3301420744725 [49] (.node 3301420744716 [5] (.node 3301420744707 [4] .empty .empty) .empty) (.node 3301689008133 [13] .empty .empty)) (.node 3301689081870 [6] (.node 3301689081861 [13] (.node 3301689008151 [6] .empty .empty) .empty) (.node 3301689081879 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P06HintChunk40 : LaneHints := .node 3301219401743 [6] residueSplitUniformBenchRoot11R018P06HintChunk38 residueSplitUniformBenchRoot11R018P06HintChunk39
private def residueSplitUniformBenchRoot11R018P06HintChunk41 : LaneHints := (.node 3301823315980 [14] (.node 3301823242261 [36] (.node 3301823242243 [14] (.node 3301689155607 [4] (.node 3301689155598 [29] .empty .empty) .empty) (.node 3301823242252 [23] .empty .empty)) (.node 3301823275032 [12] (.node 3301823275023 [4] (.node 3301823275014 [6] .empty .empty) .empty) (.node 3301823315971 [4] .empty .empty))) (.node 3301823389699 [4] (.node 3301823348751 [4] (.node 3301823348742 [26] (.node 3301823315989 [33] .empty .empty) .empty) (.node 3301823348760 [12] .empty .empty)) (.node 3301823422470 [26] (.node 3301823389717 [14] (.node 3301823389708 [23] .empty .empty) .empty) (.node 3301823422479 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P06HintChunk42 : LaneHints := (.node 3302293045253 [13] (.node 3302024658956 [5] (.node 3302024585237 [4] (.node 3302024585228 [27] (.node 3302024585219 [5] .empty .empty) .empty) (.node 3302024658947 [28] .empty .empty)) (.node 3302024732684 [27] (.node 3302024732675 [33] (.node 3302024658965 [4] .empty .empty) .empty) (.node 3302024732693 [5] .empty .empty))) (.node 3302293118999 [29] (.node 3302293118981 [13] (.node 3302293045271 [6] (.node 3302293045262 [22] .empty .empty) .empty) (.node 3302293118990 [22] .empty .empty)) (.node 3302293192727 [29] (.node 3302293192718 [6] (.node 3302293192709 [13] .empty .empty) .empty) (.node 3302427213830 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P06HintChunk43 : LaneHints := .node 3301823422488 [12] residueSplitUniformBenchRoot11R018P06HintChunk41 residueSplitUniformBenchRoot11R018P06HintChunk42
private def residueSplitUniformBenchRoot11R018P06HintChunk44 : LaneHints := .node 3301689155589 [13] residueSplitUniformBenchRoot11R018P06HintChunk40 residueSplitUniformBenchRoot11R018P06HintChunk43
private def residueSplitUniformBenchRoot11R018P06HintChunk45 : LaneHints := .node 3301085085710 [6] residueSplitUniformBenchRoot11R018P06HintChunk37 residueSplitUniformBenchRoot11R018P06HintChunk44
private def residueSplitUniformBenchRoot11R018P06HintChunk46 : LaneHints := (.node 3302427361286 [4] (.node 3302427287567 [6] (.node 3302427246604 [5] (.node 3302427246595 [14] (.node 3302427213848 [12] .empty .empty) .empty) (.node 3302427287558 [4] (.node 3302427246613 [4] .empty .empty) .empty)) (.node 3302427320332 [36] (.node 3302427320323 [5] (.node 3302427287576 [12] .empty .empty) .empty) (.node 3302427320341 [14] .empty .empty))) (.node 3302427394069 [5] (.node 3302427394051 [23] (.node 3302427361304 [12] (.node 3302427361295 [26] .empty .empty) .empty) (.node 3302427394060 [14] .empty .empty)) (.node 3302628556821 [27] (.node 3302628556812 [5] (.node 3302628556803 [28] .empty .empty) .empty) (.node 3302628630531 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P06HintChunk47 : LaneHints := (.node 3302897041431 [6] (.node 3302896967685 [13] (.node 3302628704268 [4] (.node 3302628704259 [33] (.node 3302628630549 [27] .empty .empty) .empty) (.node 3302628704277 [5] .empty .empty)) (.node 3302897041413 [13] (.node 3302896967703 [22] (.node 3302896967694 [37] .empty .empty) .empty) (.node 3302897041422 [61] .empty .empty))) (.node 3303031201804 [5] (.node 3302897115159 [22] (.node 3302897115150 [6] (.node 3302897115141 [13] .empty .empty) .empty) (.node 3303031201795 [63] .empty .empty)) (.node 3303031234575 [6] (.node 3303031234566 [56] (.node 3303031201813 [14] .empty .empty) .empty) (.node 3303031234584 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P06HintChunk48 : LaneHints := .node 3302628630540 [4] residueSplitUniformBenchRoot11R018P06HintChunk46 residueSplitUniformBenchRoot11R018P06HintChunk47
private def residueSplitUniformBenchRoot11R018P06HintChunk49 : LaneHints := (.node 3303031382031 [35] (.node 3303031308312 [12] (.node 3303031308294 [6] (.node 3303031275541 [5] (.node 3303031275532 [4] .empty .empty) .empty) (.node 3303031308303 [35] .empty .empty)) (.node 3303031349269 [23] (.node 3303031349260 [14] (.node 3303031349251 [5] .empty .empty) .empty) (.node 3303031382022 [37] .empty .empty))) (.node 3303232618499 [4] (.node 3303232544780 [5] (.node 3303232544771 [4] (.node 3303031382040 [12] .empty .empty) .empty) (.node 3303232544789 [49] .empty .empty)) (.node 3303232692227 [5] (.node 3303232618517 [5] (.node 3303232618508 [28] .empty .empty) .empty) (.node 3303232692236 [50] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P06HintChunk50 : LaneHints := (.node 3303635173382 [26] (.node 3303501078542 [6] (.node 3303501004823 [4] (.node 3303501004814 [29] (.node 3303501004805 [13] .empty .empty) .empty) (.node 3303501078533 [13] .empty .empty)) (.node 3303501152270 [29] (.node 3303501152261 [13] (.node 3303501078551 [4] .empty .empty) .empty) (.node 3303501152279 [6] .empty .empty))) (.node 3303635206165 [14] (.node 3303635206147 [4] (.node 3303635173400 [12] (.node 3303635173391 [6] .empty .empty) .empty) (.node 3303635206156 [23] .empty .empty)) (.node 3303635247128 [12] (.node 3303635247119 [4] (.node 3303635247110 [26] .empty .empty) .empty) (.node 3303635279875 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P06HintChunk51 : LaneHints := .node 3303232692245 [28] residueSplitUniformBenchRoot11R018P06HintChunk49 residueSplitUniformBenchRoot11R018P06HintChunk50
private def residueSplitUniformBenchRoot11R018P06HintChunk52 : LaneHints := .node 3303031275523 [14] residueSplitUniformBenchRoot11R018P06HintChunk48 residueSplitUniformBenchRoot11R018P06HintChunk51
private def residueSplitUniformBenchRoot11R018P06HintChunk53 : LaneHints := (.node 3303836516373 [5] (.node 3303635353603 [14] (.node 3303635320847 [4] (.node 3303635320838 [6] (.node 3303635279893 [33] .empty .empty) .empty) (.node 3303635320856 [12] .empty .empty)) (.node 3303836516355 [33] (.node 3303635353621 [36] (.node 3303635353612 [23] .empty .empty) .empty) (.node 3303836516364 [27] .empty .empty))) (.node 3303836663820 [27] (.node 3303836590101 [4] (.node 3303836590092 [5] (.node 3303836590083 [28] .empty .empty) .empty) (.node 3303836663811 [5] .empty .empty)) (.node 3304104927246 [6] (.node 3304104927237 [13] (.node 3303836663829 [4] .empty .empty) .empty) (.node 3304104927255 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P06HintChunk54 : LaneHints := (.node 4400731283486 [18] (.node 3304105074711 [6] (.node 3304105074693 [13] (.node 3304105000983 [29] (.node 3304105000974 [22] .empty .empty) .empty) (.node 3304105074702 [22] .empty .empty)) (.node 4400731062329 [11] (.node 4400731062302 [25] (.node 4400731062275 [30] .empty .empty) .empty) (.node 4400731283459 [30] .empty .empty))) (.node 4402542829571 [30] (.node 4400731504670 [25] (.node 4400731504643 [18] (.node 4400731283513 [11] .empty .empty) .empty) (.node 4400731504697 [11] .empty .empty)) (.node 4402543050755 [30] (.node 4402542829625 [11] (.node 4402542829598 [18] .empty .empty) .empty) (.node 4402543050782 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P06HintChunk55 : LaneHints := .node 3304105000965 [13] residueSplitUniformBenchRoot11R018P06HintChunk53 residueSplitUniformBenchRoot11R018P06HintChunk54
private def residueSplitUniformBenchRoot11R018P06HintChunk56 : LaneHints := (.node 4404355383299 [24] (.node 4404354940958 [18] (.node 4402543271993 [11] (.node 4402543271966 [24] (.node 4402543271939 [18] .empty .empty) .empty) (.node 4404354940931 [24] .empty .empty)) (.node 4404355162142 [25] (.node 4404355162115 [18] (.node 4404354940985 [11] .empty .empty) .empty) (.node 4404355162169 [11] .empty .empty))) (.node 4406166708281 [11] (.node 4406166708227 [18] (.node 4404355383353 [11] (.node 4404355383326 [25] .empty .empty) .empty) (.node 4406166708254 [25] .empty .empty)) (.node 4406166929465 [11] (.node 4406166929438 [18] (.node 4406166929411 [30] .empty .empty) .empty) (.node 4406167150595 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P06HintChunk57 : LaneHints := (.node 4407979262009 [11] (.node 4407979040771 [30] (.node 4407978819614 [24] (.node 4407978819587 [18] (.node 4406167150649 [11] .empty .empty) .empty) (.node 4407978819641 [11] .empty .empty)) (.node 4407979261955 [30] (.node 4407979040825 [11] (.node 4407979040798 [24] .empty .empty) .empty) (.node 4407979261982 [18] .empty .empty))) (.node 4409790808094 [25] (.node 4409790586937 [11] (.node 4409790586910 [25] (.node 4409790586883 [24] .empty .empty) .empty) (.node 4409790808067 [18] .empty .empty)) (.node 4409791029278 [18] (.node 4409791029251 [24] (.node 4409790808121 [11] .empty .empty) .empty) (.node 4409791029305 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R018P06HintChunk58 : LaneHints := .node 4406167150622 [25] residueSplitUniformBenchRoot11R018P06HintChunk56 residueSplitUniformBenchRoot11R018P06HintChunk57
private def residueSplitUniformBenchRoot11R018P06HintChunk59 : LaneHints := .node 4402543050809 [11] residueSplitUniformBenchRoot11R018P06HintChunk55 residueSplitUniformBenchRoot11R018P06HintChunk58
private def residueSplitUniformBenchRoot11R018P06HintChunk60 : LaneHints := .node 3303635279884 [14] residueSplitUniformBenchRoot11R018P06HintChunk52 residueSplitUniformBenchRoot11R018P06HintChunk59
private def residueSplitUniformBenchRoot11R018P06HintChunk61 : LaneHints := .node 3302427213839 [26] residueSplitUniformBenchRoot11R018P06HintChunk45 residueSplitUniformBenchRoot11R018P06HintChunk60
private def residueSplitUniformBenchRoot11R018P06HintChunk62 : LaneHints := .node 2202043170820 [7] residueSplitUniformBenchRoot11R018P06HintChunk30 residueSplitUniformBenchRoot11R018P06HintChunk61
def residueSplitUniformBenchRoot11R018P06Hints : LaneHints := residueSplitUniformBenchRoot11R018P06HintChunk62
theorem residueSplitUniformBenchRoot11R018P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R018P06Atoms residueSplitUniformBenchRoot11R018P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R018P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R018P06Atoms residueSplitUniformBenchRoot11R018P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R018
namespace Tetrahedral.Stage3.Astra11R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R018P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R018P07Shot22,residueSplitUniformBenchRoot11R018P07Shot24,residueSplitUniformBenchRoot11R018P04Shot1,residueSplitUniformBenchRoot11R018P06Shot8,residueSplitUniformBenchRoot11R018P01Shot2,residueSplitUniformBenchRoot11R018P07Shot20,residueSplitUniformBenchRoot11R018P02Shot2,residueSplitUniformBenchRoot11R018P07Shot40,residueSplitUniformBenchRoot11R018P01Shot4,residueSplitUniformBenchRoot11R018P04Shot6,residueSplitUniformBenchRoot11R018P01Shot33,residueSplitUniformBenchRoot11R018P01Shot34,residueSplitUniformBenchRoot11R018P01Shot16,residueSplitUniformBenchRoot11R018P07Shot72,residueSplitUniformBenchRoot11R018P03Shot3,residueSplitUniformBenchRoot11R018P07Shot46,residueSplitUniformBenchRoot11R018P01Shot23,residueSplitUniformBenchRoot11R018P07Shot73,residueSplitUniformBenchRoot11R018P07Shot142,residueSplitUniformBenchRoot11R018P02Shot30,residueSplitUniformBenchRoot11R018P07Shot95,residueSplitUniformBenchRoot11R018P01Shot20,residueSplitUniformBenchRoot11R018P03Shot33,residueSplitUniformBenchRoot11R018P01Shot67,residueSplitUniformBenchRoot11R018P07Shot12,residueSplitUniformBenchRoot11R018P07Shot14,residueSplitUniformBenchRoot11R018P06Shot19,residueSplitUniformBenchRoot11R018P04Shot34,residueSplitUniformBenchRoot11R018P01Shot49,residueSplitUniformBenchRoot11R018P01Shot59,residueSplitUniformBenchRoot11R018P01Shot69,residueSplitUniformBenchRoot11R018P07Shot90,residueSplitUniformBenchRoot11R018P01Shot15,residueSplitUniformBenchRoot11R018P04Shot24,residueSplitUniformBenchRoot11R018P01Shot43,residueSplitUniformBenchRoot11R018P06Shot28,residueSplitUniformBenchRoot11R018P04Shot46,residueSplitUniformBenchRoot11R018P01Shot57,residueSplitUniformBenchRoot11R018P07Shot27,residueSplitUniformBenchRoot11R018P07Shot29,residueSplitUniformBenchRoot11R018P07Shot33,residueSplitUniformBenchRoot11R018P07Shot48,residueSplitUniformBenchRoot11R018P07Shot75,residueSplitUniformBenchRoot11R018P07Shot91,residueSplitUniformBenchRoot11R018P07Shot94,residueSplitUniformBenchRoot11R018P07Shot141,residueSplitUniformBenchRoot11R018P03Shot26,residueSplitUniformBenchRoot11R018P03Shot71,residueSplitUniformBenchRoot11R018P03Shot78,residueSplitUniformBenchRoot11R018P01Shot28,residueSplitUniformBenchRoot11R018P07Shot43,residueSplitUniformBenchRoot11R018P03Shot38,residueSplitUniformBenchRoot11R018P07Shot89,residueSplitUniformBenchRoot11R018P07Shot105,residueSplitUniformBenchRoot11R018P07Shot0,residueSplitUniformBenchRoot11R018P01Shot17,residueSplitUniformBenchRoot11R018P01Shot18,residueSplitUniformBenchRoot11R018P01Shot19,residueSplitUniformBenchRoot11R018P01Shot21,residueSplitUniformBenchRoot11R018P01Shot22,residueSplitUniformBenchRoot11R018P01Shot25,residueSplitUniformBenchRoot11R018P01Shot26,residueSplitUniformBenchRoot11R018P01Shot37,residueSplitUniformBenchRoot11R018P01Shot50,residueSplitUniformBenchRoot11R018P07Shot50,residueSplitUniformBenchRoot11R018P07Shot51,residueSplitUniformBenchRoot11R018P01Shot73,residueSplitUniformBenchRoot11R018P01Shot77,residueSplitUniformBenchRoot11R018P01Shot87,residueSplitUniformBenchRoot11R018P01Shot88,residueSplitUniformBenchRoot11R018P01Shot91,residueSplitUniformBenchRoot11R018P01Shot96,residueSplitUniformBenchRoot11R018P07Shot144,residueSplitUniformBenchRoot11R018P01Shot39,residueSplitUniformBenchRoot11R018P01Shot47,residueSplitUniformBenchRoot11R018P03Shot41,residueSplitUniformBenchRoot11R018P07Shot109,residueSplitUniformBenchRoot11R018P01Shot86,residueSplitUniformBenchRoot11R018P07Shot102,residueSplitUniformBenchRoot11R018P02Shot22,residueSplitUniformBenchRoot11R018P01Shot52,residueSplitUniformBenchRoot11R018P03Shot50,residueSplitUniformBenchRoot11R018P01Shot78,residueSplitUniformBenchRoot11R018P03Shot59,residueSplitUniformBenchRoot11R018P03Shot60,residueSplitUniformBenchRoot11R018P03Shot62,residueSplitUniformBenchRoot11R018P01Shot81,residueSplitUniformBenchRoot11R018P01Shot84,residueSplitUniformBenchRoot11R018P07Shot71,residueSplitUniformBenchRoot11R018P01Shot71,residueSplitUniformBenchRoot11R018P07Shot107,residueSplitUniformBenchRoot11R018P07Shot114,residueSplitUniformBenchRoot11R018P07Shot122,residueSplitUniformBenchRoot11R018P01Shot89,residueSplitUniformBenchRoot11R018P07Shot127,residueSplitUniformBenchRoot11R018P07Shot137,residueSplitUniformBenchRoot11R018P01Shot48,residueSplitUniformBenchRoot11R018P07Shot70,residueSplitUniformBenchRoot11R018P03Shot68,residueSplitUniformBenchRoot11R018P07Shot126,residueSplitUniformBenchRoot11R018P07Shot34,residueSplitUniformBenchRoot11R018P07Shot42,residueSplitUniformBenchRoot11R018P07Shot52,residueSplitUniformBenchRoot11R018P07Shot66,residueSplitUniformBenchRoot11R018P07Shot67,residueSplitUniformBenchRoot11R018P01Shot68,residueSplitUniformBenchRoot11R018P01Shot70,residueSplitUniformBenchRoot11R018P01Shot75,residueSplitUniformBenchRoot11R018P01Shot83,residueSplitUniformBenchRoot11R018P07Shot130,residueSplitUniformBenchRoot11R018P07Shot131,residueSplitUniformBenchRoot11R018P07Shot143,residueSplitUniformBenchRoot11R018P01Shot99,residueSplitUniformBenchRoot11R018P01Shot76,residueSplitUniformBenchRoot11R018P07Shot88,residueSplitUniformBenchRoot11R018P07Shot112,residueSplitUniformBenchRoot11R018P01Shot85,residueSplitUniformBenchRoot11R018P07Shot120,residueSplitUniformBenchRoot11R018P01Shot94,residueSplitUniformBenchRoot11R018P01Shot100,residueSplitUniformBenchRoot11R018P01Shot53,residueSplitUniformBenchRoot11R018P01Shot55,residueSplitUniformBenchRoot11R018P07Shot58,residueSplitUniformBenchRoot11R018P01Shot56,residueSplitUniformBenchRoot11R018P01Shot58,residueSplitUniformBenchRoot11R018P01Shot60,residueSplitUniformBenchRoot11R018P07Shot74,residueSplitUniformBenchRoot11R018P04Shot103,residueSplitUniformBenchRoot11R018P04Shot107,residueSplitUniformBenchRoot11R018P07Shot100,residueSplitUniformBenchRoot11R018P07Shot116,residueSplitUniformBenchRoot11R018P01Shot98]
def residueSplitUniformBenchRoot11R018P07Atoms : List PlainAtom := [⟨6,3,64,27,(25),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(50),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-41),17,5,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,18446744073709551615⟩,⟨9,4,512,81,(227),1009,19,3,1,1,0,18446462603027742720⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(84),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨8,2,256,9,(-37),141877,97,9,0,1,0,18446462598732840960⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,18446462603027742720⟩,⟨6,3,64,27,(30),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(30),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-2),2267,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,18446462603027742720⟩,⟨6,1,64,3,(5),58283,77,27,9,1,0,4294901760⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-2),118,10,27,9,1,0,18446744073709551615⟩,⟨8,4,256,81,(51),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-30),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨8,3,256,27,(132),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(5),58283,77,27,18,1,0,4294901760⟩,⟨7,2,128,9,(85),5554,34,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-35),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,281470681808895⟩,⟨8,3,256,27,(-1),5041,31,3,1,1,0,18446462603027742720⟩,⟨6,2,64,9,(38),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(11),6553,37,81,27,1,0,18446462603027742720⟩,⟨7,1,128,3,(19),425699,131,27,9,1,0,18446462603027742720⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),6553,37,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(11),6553,37,27,18,1,0,281470681808895⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨8,3,256,27,(-89),5041,31,3,1,1,0,18446462603027742720⟩,⟨6,2,64,9,(21),1819,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-57),5041,31,9,6,1,0,18446462603027742720⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,18446462603027742720⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨9,3,512,27,(133),29611,61,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-1),5041,31,9,6,1,0,18446462603027742720⟩,⟨6,2,64,9,(38),1009,19,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(38),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,281470681808895⟩,⟨8,2,256,9,(9),134371,91,9,3,1,0,18446462603027742720⟩,⟨4,0,16,1,(-4),26027,53,81,27,1,0,18446744073709551615⟩,⟨9,3,512,27,(-29),37603,67,9,6,1,0,18446462603027742720⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(134),1753,25,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-28),5041,31,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(13),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,4294901760⟩,⟨6,2,64,9,(-6),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),155,11,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(67),8921,41,9,0,1,0,18446462598732840960⟩,⟨6,2,64,9,(28),1522,22,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),163043,107,81,27,1,0,18446462603027742720⟩,⟨5,0,32,1,(1),163043,107,81,54,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,150117696947268⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,75058848473634⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,18446462603027742720⟩,⟨5,0,32,1,(-11),163043,107,81,27,1,0,18446462603027742720⟩,⟨5,0,32,1,(-11),163043,107,81,54,1,0,18446462603027742720⟩,⟨8,3,256,27,(-89),5041,31,3,1,1,0,4294901760⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩,⟨4,0,16,1,(11),6553,37,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(11),6553,37,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(-4),26027,53,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),26027,53,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,281470681808895⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨6,2,64,9,(23),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,18446462598732840960⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot11R018P07Same : residueSplitUniformBenchRoot11R018P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R018P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R018P07HintChunk0 : LaneHints := (.node 1101592002562 [56,86,69] (.node 1101524901890 [57,66] (.node 1101524893698 [57,66] (.node 2080374784 [120,121,123,124,125] (.node 2013265920 [120,121,123,124,125] .empty .empty) (.node 1101524893696 [56,87,69,71] .empty .empty)) (.node 1101524901889 [71] (.node 1101524901888 [56,86,69] .empty .empty) .empty)) (.node 1101524910082 [57,86,69] (.node 1101524910081 [66,107] (.node 1101524910080 [56,71] .empty .empty) .empty) (.node 1101592002561 [57,66] (.node 1101592002560 [71] .empty .empty) .empty))) (.node 1101592018946 [56,87,69] (.node 1101592010754 [56,86] (.node 1101592010753 [57,87,69] (.node 1101592010752 [66,107,71] .empty .empty) .empty) (.node 1101592018945 [57,66,71] (.node 1101592018944 [86] .empty .empty) .empty)) (.node 1101659111426 [86] (.node 1101659111425 [56,87,69] (.node 1101659111424 [57,66,71] .empty .empty) .empty) (.node 1101659119617 [56,87,69,71] (.node 1101659119616 [57,66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk1 : LaneHints := (.node 1101793329154 [56,86,69] (.node 1101726228482 [57,86,69] (.node 1101726220290 [57,66] (.node 1101659127810 [66,107] (.node 1101659127809 [56] .empty .empty) (.node 1101726220288 [56,87,69,71] .empty .empty)) (.node 1101726228481 [66,107] (.node 1101726228480 [56,71] .empty .empty) .empty)) (.node 1101726236674 [57,66] (.node 1101726236673 [71] (.node 1101726236672 [56,86,69] .empty .empty) .empty) (.node 1101793329153 [57,66] (.node 1101793329152 [71] .empty .empty) .empty))) (.node 1101793345538 [56,86] (.node 1101793337346 [56,87,69] (.node 1101793337345 [57,66,71] (.node 1101793337344 [86] .empty .empty) .empty) (.node 1101793345537 [57,87,69] (.node 1101793345536 [66,107,71] .empty .empty) .empty)) (.node 1101860438018 [86] (.node 1101860438017 [56,87,69] (.node 1101860438016 [57,66,71] .empty .empty) .empty) (.node 1101860446209 [56] (.node 1101860446208 [57,87,69,71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk2 : LaneHints := .node 1101659127808 [57,87,69,71] residueSplitUniformBenchRoot11R018P07HintChunk0 residueSplitUniformBenchRoot11R018P07HintChunk1
private def residueSplitUniformBenchRoot11R018P07HintChunk3 : LaneHints := (.node 2201036529670 [77] (.node 2201036521479 [12] (.node 2201036521474 [6] (.node 1101860454401 [56,87,69,71] (.node 1101860454400 [57,66] .empty .empty) (.node 2201036521473 [2] .empty .empty)) (.node 2201036521477 [30] (.node 2201036521476 [9] .empty .empty) .empty)) (.node 2201036529666 [8] (.node 2201036529664 [16] (.node 2201036521480 [16] .empty .empty) .empty) (.node 2201036529669 [96] (.node 2201036529667 [37] .empty .empty) .empty))) (.node 2201036537864 [50] (.node 2201036537858 [16] (.node 2201036537857 [6] (.node 2201036529672 [6] .empty .empty) .empty) (.node 2201036537863 [4] (.node 2201036537861 [49] .empty .empty) .empty)) (.node 2201036546052 [9] (.node 2201036546050 [23] (.node 2201036546049 [4] .empty .empty) .empty) (.node 2201036546055 [2] (.node 2201036546053 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk4 : LaneHints := (.node 2201036570625 [4] (.node 2201036562433 [8] (.node 2201036554245 [34] (.node 2201036554242 [8] (.node 2201036554240 [16] .empty .empty) .empty) (.node 2201036554248 [96] (.node 2201036554246 [37] .empty .empty) .empty)) (.node 2201036562437 [16] (.node 2201036562436 [108] (.node 2201036562434 [50] .empty .empty) .empty) (.node 2201036562440 [49] (.node 2201036562439 [4] .empty .empty) .empty))) (.node 2201036578816 [16] (.node 2201036570629 [6] (.node 2201036570628 [2] (.node 2201036570626 [16] .empty .empty) .empty) (.node 2201036570632 [70] (.node 2201036570631 [21,35] .empty .empty) .empty)) (.node 2201036578821 [6] (.node 2201036578819 [77] (.node 2201036578818 [8] .empty .empty) .empty) (.node 2201036578824 [34] (.node 2201036578822 [70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk5 : LaneHints := .node 2201036546056 [6] residueSplitUniformBenchRoot11R018P07HintChunk3 residueSplitUniformBenchRoot11R018P07HintChunk4
private def residueSplitUniformBenchRoot11R018P07HintChunk6 : LaneHints := .node 1101860446210 [66,107] residueSplitUniformBenchRoot11R018P07HintChunk2 residueSplitUniformBenchRoot11R018P07HintChunk5
private def residueSplitUniformBenchRoot11R018P07HintChunk7 : LaneHints := (.node 2201103638532 [49] (.node 2201103630338 [12] (.node 2201036587015 [4] (.node 2201036587012 [8] (.node 2201036587010 [49] .empty .empty) (.node 2201036587013 [50] .empty .empty)) (.node 2201103630337 [4] (.node 2201036587016 [16] .empty .empty) .empty)) (.node 2201103630343 [35] (.node 2201103630341 [2] (.node 2201103630340 [9] .empty .empty) .empty) (.node 2201103638530 [6] (.node 2201103638529 [2] .empty .empty) .empty))) (.node 2201103646723 [6] (.node 2201103638536 [19] (.node 2201103638535 [4] (.node 2201103638533 [68] .empty .empty) .empty) (.node 2201103646722 [12] (.node 2201103646720 [21,28] .empty .empty) .empty)) (.node 2201103646728 [2] (.node 2201103646726 [34] (.node 2201103646725 [32] .empty .empty) .empty) (.node 2201103654914 [23] (.node 2201103654913 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk8 : LaneHints := (.node 2201103671299 [34] (.node 2201103663108 [50] (.node 2201103654920 [2] (.node 2201103654919 [16] (.node 2201103654917 [12] .empty .empty) .empty) (.node 2201103663106 [6] (.node 2201103663105 [2] .empty .empty) .empty)) (.node 2201103663112 [29,23] (.node 2201103663111 [4] (.node 2201103663109 [19] .empty .empty) .empty) (.node 2201103671298 [32] (.node 2201103671296 [6] .empty .empty) .empty))) (.node 2201103679492 [9] (.node 2201103671304 [12] (.node 2201103671302 [19] (.node 2201103671301 [2] .empty .empty) .empty) (.node 2201103679490 [2] (.node 2201103679489 [4] .empty .empty) .empty)) (.node 2201103679496 [12] (.node 2201103679495 [35] (.node 2201103679493 [30] .empty .empty) .empty) (.node 2201103687682 [6] (.node 2201103687681 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk9 : LaneHints := .node 2201103654916 [9] residueSplitUniformBenchRoot11R018P07HintChunk7 residueSplitUniformBenchRoot11R018P07HintChunk8
private def residueSplitUniformBenchRoot11R018P07HintChunk10 : LaneHints := (.node 2201170739205 [30] (.node 2201103695877 [12] (.node 2201103695872 [21,34] (.node 2201103687687 [4] (.node 2201103687685 [118] .empty .empty) (.node 2201103687688 [29,23] .empty .empty)) (.node 2201103695875 [29] (.node 2201103695874 [2] .empty .empty) .empty)) (.node 2201170739201 [4] (.node 2201103695880 [32] (.node 2201103695878 [6] .empty .empty) .empty) (.node 2201170739204 [6] (.node 2201170739202 [28,79,23] .empty .empty) .empty))) (.node 2201170747397 [77,93] (.node 2201170747392 [32] (.node 2201170739208 [8] (.node 2201170739207 [35] .empty .empty) .empty) (.node 2201170747395 [2] (.node 2201170747394 [41,46,19] .empty .empty) .empty)) (.node 2201170755585 [9] (.node 2201170747400 [21,28,80] (.node 2201170747398 [8] .empty .empty) .empty) (.node 2201170755588 [41,93] (.node 2201170755586 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk11 : LaneHints := (.node 2201170771973 [112,119] (.node 2201170763781 [8] (.node 2201170763777 [4] (.node 2201170755592 [8] (.node 2201170755591 [4] .empty .empty) .empty) (.node 2201170763780 [9] (.node 2201170763778 [28,79,23] .empty .empty) .empty)) (.node 2201170771968 [12] (.node 2201170763784 [21,68] (.node 2201170763783 [35] .empty .empty) .empty) (.node 2201170771971 [32] (.node 2201170771970 [41,46,19] .empty .empty) .empty))) (.node 2201170780165 [2] (.node 2201170780161 [9] (.node 2201170771976 [21,28,80] (.node 2201170771974 [2] .empty .empty) .empty) (.node 2201170780164 [46,19] (.node 2201170780162 [8] .empty .empty) .empty)) (.node 2201170788353 [4] (.node 2201170780168 [96] (.node 2201170780167 [4] .empty .empty) .empty) (.node 2201170788356 [9] (.node 2201170788354 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk12 : LaneHints := .node 2201170755589 [2] residueSplitUniformBenchRoot11R018P07HintChunk10 residueSplitUniformBenchRoot11R018P07HintChunk11
private def residueSplitUniformBenchRoot11R018P07HintChunk13 : LaneHints := .node 2201103687684 [16] residueSplitUniformBenchRoot11R018P07HintChunk9 residueSplitUniformBenchRoot11R018P07HintChunk12
private def residueSplitUniformBenchRoot11R018P07HintChunk14 : LaneHints := .node 2201036587009 [6] residueSplitUniformBenchRoot11R018P07HintChunk6 residueSplitUniformBenchRoot11R018P07HintChunk13
private def residueSplitUniformBenchRoot11R018P07HintChunk15 : LaneHints := (.node 2201170804743 [4] (.node 2201170796550 [8] (.node 2201170796546 [41,46,19] (.node 2201170788360 [21,77] (.node 2201170788359 [6] .empty .empty) (.node 2201170796544 [2] .empty .empty)) (.node 2201170796549 [112,119] (.node 2201170796547 [12] .empty .empty) .empty)) (.node 2201170804738 [12] (.node 2201170804737 [9] (.node 2201170796552 [21,28,80] .empty .empty) .empty) (.node 2201170804741 [2] (.node 2201170804740 [89,108] .empty .empty) .empty))) (.node 2201237848071 [8] (.node 2201237848066 [29,23] (.node 2201237848065 [4] (.node 2201170804744 [96] .empty .empty) .empty) (.node 2201237848069 [6] (.node 2201237848068 [2] .empty .empty) .empty)) (.node 2201237856258 [50] (.node 2201237856257 [8] (.node 2201237848072 [51,68] .empty .empty) .empty) (.node 2201237856261 [16] (.node 2201237856260 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk16 : LaneHints := (.node 2201237872647 [2] (.node 2201237864454 [16] (.node 2201237864450 [34] (.node 2201237864448 [37] (.node 2201237856264 [49] .empty .empty) .empty) (.node 2201237864453 [29,129] (.node 2201237864451 [112] .empty .empty) .empty)) (.node 2201237872642 [51,23] (.node 2201237872641 [4] (.node 2201237864456 [8] .empty .empty) .empty) (.node 2201237872645 [29,30] (.node 2201237872644 [9] .empty .empty) .empty))) (.node 2201237880839 [4] (.node 2201237880834 [16] (.node 2201237880833 [9] (.node 2201237872648 [6] .empty .empty) .empty) (.node 2201237880837 [49] (.node 2201237880836 [6] .empty .empty) .empty)) (.node 2201237889026 [29,30] (.node 2201237889024 [68] (.node 2201237880840 [50] .empty .empty) .empty) (.node 2201237889029 [6] (.node 2201237889027 [77] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk17 : LaneHints := .node 2201237856263 [4] residueSplitUniformBenchRoot11R018P07HintChunk15 residueSplitUniformBenchRoot11R018P07HintChunk16
private def residueSplitUniformBenchRoot11R018P07HintChunk18 : LaneHints := (.node 2201237905416 [16] (.node 2201237897224 [29] (.node 2201237897220 [8] (.node 2201237897217 [2] (.node 2201237889032 [8] .empty .empty) (.node 2201237897218 [6] .empty .empty)) (.node 2201237897223 [12] (.node 2201237897221 [51,30] .empty .empty) .empty)) (.node 2201237905412 [8] (.node 2201237905410 [49] (.node 2201237905409 [9] .empty .empty) .empty) (.node 2201237905415 [4] (.node 2201237905413 [50] .empty .empty) .empty))) (.node 2201237913608 [8] (.node 2201237913603 [37] (.node 2201237913602 [6] (.node 2201237913600 [77] .empty .empty) .empty) (.node 2201237913606 [16] (.node 2201237913605 [34] .empty .empty) .empty)) (.node 2201304956932 [9] (.node 2201304956930 [23] (.node 2201304956929 [4] .empty .empty) .empty) (.node 2201304956935 [35] (.node 2201304956933 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk19 : LaneHints := (.node 2201304973320 [19] (.node 2201304965128 [12] (.node 2201304965123 [34] (.node 2201304965122 [32] (.node 2201304965120 [6] .empty .empty) .empty) (.node 2201304965126 [21,28] (.node 2201304965125 [2] .empty .empty) .empty)) (.node 2201304973316 [2] (.node 2201304973314 [37] (.node 2201304973313 [9] .empty .empty) .empty) (.node 2201304973319 [4] (.node 2201304973317 [6] .empty .empty) .empty))) (.node 2201304981512 [70] (.node 2201304981508 [9] (.node 2201304981506 [12] (.node 2201304981505 [4] .empty .empty) .empty) (.node 2201304981511 [16] (.node 2201304981509 [2] .empty .empty) .empty)) (.node 2201304989699 [6] (.node 2201304989698 [12] (.node 2201304989696 [29,68] .empty .empty) .empty) (.node 2201304989702 [21,34] (.node 2201304989701 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk20 : LaneHints := .node 2201304956936 [2] residueSplitUniformBenchRoot11R018P07HintChunk18 residueSplitUniformBenchRoot11R018P07HintChunk19
private def residueSplitUniformBenchRoot11R018P07HintChunk21 : LaneHints := .node 2201237889030 [16] residueSplitUniformBenchRoot11R018P07HintChunk17 residueSplitUniformBenchRoot11R018P07HintChunk20
private def residueSplitUniformBenchRoot11R018P07HintChunk22 : LaneHints := (.node 2201305014272 [34] (.node 2201305006081 [4] (.node 2201304997893 [6] (.node 2201304997890 [19] (.node 2201304997889 [9] .empty .empty) (.node 2201304997892 [2] .empty .empty)) (.node 2201304997896 [23] (.node 2201304997895 [4] .empty .empty) .empty)) (.node 2201305006085 [30] (.node 2201305006084 [9] (.node 2201305006082 [2] .empty .empty) .empty) (.node 2201305006088 [12] (.node 2201305006087 [35] .empty .empty) .empty))) (.node 2201305022465 [9] (.node 2201305014277 [12] (.node 2201305014275 [19] (.node 2201305014274 [2] .empty .empty) .empty) (.node 2201305014280 [32] (.node 2201305014278 [6] .empty .empty) .empty)) (.node 2201305022469 [6] (.node 2201305022468 [2] (.node 2201305022466 [37] .empty .empty) .empty) (.node 2201305022472 [23] (.node 2201305022471 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk23 : LaneHints := (.node 2201372082176 [32] (.node 2201372073985 [9] (.node 2201372065797 [8] (.node 2201372065796 [9] (.node 2201372065794 [23] .empty .empty) .empty) (.node 2201372065800 [28,79,77] (.node 2201372065799 [6] .empty .empty) .empty)) (.node 2201372073989 [12] (.node 2201372073988 [46,19] (.node 2201372073986 [8] .empty .empty) .empty) (.node 2201372073992 [2] (.node 2201372073991 [4] .empty .empty) .empty))) (.node 2201372090369 [4] (.node 2201372082181 [21,28,80] (.node 2201372082179 [2] (.node 2201372082178 [41,30,89] .empty .empty) .empty) (.node 2201372082184 [46,19] (.node 2201372082182 [12] .empty .empty) .empty)) (.node 2201372090373 [21,30] (.node 2201372090372 [9] (.node 2201372090370 [23] .empty .empty) .empty) (.node 2201372090376 [8] (.node 2201372090375 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk24 : LaneHints := .node 2201372065793 [4] residueSplitUniformBenchRoot11R018P07HintChunk22 residueSplitUniformBenchRoot11R018P07HintChunk23
private def residueSplitUniformBenchRoot11R018P07HintChunk25 : LaneHints := (.node 2201372114946 [8] (.node 2201372106754 [41,30,89] (.node 2201372098567 [4] (.node 2201372098564 [117,93] (.node 2201372098562 [37] .empty .empty) (.node 2201372098565 [12] .empty .empty)) (.node 2201372106752 [2] (.node 2201372098568 [2] .empty .empty) .empty)) (.node 2201372106758 [32] (.node 2201372106757 [21,28,80] (.node 2201372106755 [8] .empty .empty) .empty) (.node 2201372114945 [4] (.node 2201372106760 [46,19] .empty .empty) .empty))) (.node 2201372123138 [37] (.node 2201372114951 [35] (.node 2201372114949 [21,30] (.node 2201372114948 [6] .empty .empty) .empty) (.node 2201372123137 [9] (.node 2201372114952 [28,79,68] .empty .empty) .empty)) (.node 2201372123143 [4] (.node 2201372123141 [8] (.node 2201372123140 [41,93] .empty .empty) .empty) (.node 2201372131328 [12] (.node 2201372123144 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk26 : LaneHints := (.node 2201439182850 [29,30] (.node 2201439174658 [16] (.node 2201372131334 [2] (.node 2201372131333 [21,28,80] (.node 2201372131331 [8] .empty .empty) .empty) (.node 2201439174657 [4] (.node 2201372131336 [46,19] .empty .empty) .empty)) (.node 2201439174663 [2] (.node 2201439174661 [29,51,30] (.node 2201439174660 [8] .empty .empty) .empty) (.node 2201439182848 [68] (.node 2201439174664 [6] .empty .empty) .empty))) (.node 2201439191042 [50] (.node 2201439182854 [70] (.node 2201439182853 [8] (.node 2201439182851 [16] .empty .empty) .empty) (.node 2201439191041 [8] (.node 2201439182856 [34] .empty .empty) .empty)) (.node 2201439191047 [4] (.node 2201439191045 [16] (.node 2201439191044 [29,51] .empty .empty) .empty) (.node 2201439199233 [4] (.node 2201439191048 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk27 : LaneHints := .node 2201372131330 [41,30,89] residueSplitUniformBenchRoot11R018P07HintChunk25 residueSplitUniformBenchRoot11R018P07HintChunk26
private def residueSplitUniformBenchRoot11R018P07HintChunk28 : LaneHints := .node 2201372098561 [9] residueSplitUniformBenchRoot11R018P07HintChunk24 residueSplitUniformBenchRoot11R018P07HintChunk27
private def residueSplitUniformBenchRoot11R018P07HintChunk29 : LaneHints := .node 2201304989704 [2] residueSplitUniformBenchRoot11R018P07HintChunk21 residueSplitUniformBenchRoot11R018P07HintChunk28
private def residueSplitUniformBenchRoot11R018P07HintChunk30 : LaneHints := .node 2201170788357 [30] residueSplitUniformBenchRoot11R018P07HintChunk14 residueSplitUniformBenchRoot11R018P07HintChunk29
private def residueSplitUniformBenchRoot11R018P07HintChunk31 : LaneHints := (.node 2201439215620 [8] (.node 2201439207427 [16] (.node 2201439199240 [16] (.node 2201439199237 [6] (.node 2201439199236 [2] .empty .empty) (.node 2201439199239 [35] .empty .empty)) (.node 2201439207426 [34] (.node 2201439207424 [68] .empty .empty) .empty)) (.node 2201439207432 [6] (.node 2201439207430 [37] (.node 2201439207429 [8] .empty .empty) .empty) (.node 2201439215618 [49] (.node 2201439215617 [9] .empty .empty) .empty))) (.node 2201439223812 [9] (.node 2201439215624 [16] (.node 2201439215623 [4] (.node 2201439215621 [50] .empty .empty) .empty) (.node 2201439223810 [6] (.node 2201439223809 [2] .empty .empty) .empty)) (.node 2201439223816 [29,51,70] (.node 2201439223815 [8] (.node 2201439223813 [16] .empty .empty) .empty) (.node 2201439232002 [6] (.node 2201439232000 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk32 : LaneHints := (.node 2201506283524 [9] (.node 2201439240196 [29,51] (.node 2201439232008 [29,23] (.node 2201439232006 [70] (.node 2201439232005 [8] .empty .empty) .empty) (.node 2201439240194 [16] (.node 2201439240193 [9] .empty .empty) .empty)) (.node 2201439240200 [50] (.node 2201439240199 [4] (.node 2201439240197 [49] .empty .empty) .empty) (.node 2201506283522 [2] (.node 2201506283521 [4] .empty .empty) .empty))) (.node 2201506291716 [12] (.node 2201506283528 [12] (.node 2201506283527 [16] (.node 2201506283525 [19] .empty .empty) .empty) (.node 2201506291714 [19] (.node 2201506291713 [9] .empty .empty) .empty)) (.node 2201506291720 [6] (.node 2201506291719 [2] (.node 2201506291717 [29,68] .empty .empty) .empty) (.node 2201506299906 [32] (.node 2201506299904 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk33 : LaneHints := .node 2201439232003 [16] residueSplitUniformBenchRoot11R018P07HintChunk31 residueSplitUniformBenchRoot11R018P07HintChunk32
private def residueSplitUniformBenchRoot11R018P07HintChunk34 : LaneHints := (.node 2201506316293 [29,70] (.node 2201506308101 [2] (.node 2201506308097 [4] (.node 2201506299910 [37] (.node 2201506299909 [2] .empty .empty) (.node 2201506299912 [12] .empty .empty)) (.node 2201506308100 [9] (.node 2201506308098 [12] .empty .empty) .empty)) (.node 2201506316289 [9] (.node 2201506308104 [19] (.node 2201506308103 [35] .empty .empty) .empty) (.node 2201506316292 [12] (.node 2201506316290 [37] .empty .empty) .empty))) (.node 2201506324485 [12] (.node 2201506324480 [34] (.node 2201506316296 [6] (.node 2201506316295 [2] .empty .empty) .empty) (.node 2201506324483 [21,28] (.node 2201506324482 [2] .empty .empty) .empty)) (.node 2201506332673 [4] (.node 2201506324488 [32] (.node 2201506324486 [6] .empty .empty) .empty) (.node 2201506332676 [9] (.node 2201506332674 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk35 : LaneHints := (.node 2201506349061 [32] (.node 2201506340869 [19] (.node 2201506340865 [9] (.node 2201506332680 [2] (.node 2201506332679 [35] .empty .empty) .empty) (.node 2201506340868 [12] (.node 2201506340866 [37] .empty .empty) .empty)) (.node 2201506349056 [19] (.node 2201506340872 [6] (.node 2201506340871 [2] .empty .empty) .empty) (.node 2201506349059 [6] (.node 2201506349058 [12] .empty .empty) .empty))) (.node 2201573392389 [28,79,30] (.node 2201573392385 [4] (.node 2201506349064 [2] (.node 2201506349062 [34] .empty .empty) .empty) (.node 2201573392388 [9] (.node 2201573392386 [8] .empty .empty) .empty)) (.node 2201573400576 [2] (.node 2201573392392 [70] (.node 2201573392391 [35] .empty .empty) .empty) (.node 2201573400579 [12] (.node 2201573400578 [21,28,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk36 : LaneHints := .node 2201506332677 [12] residueSplitUniformBenchRoot11R018P07HintChunk34 residueSplitUniformBenchRoot11R018P07HintChunk35
private def residueSplitUniformBenchRoot11R018P07HintChunk37 : LaneHints := .node 2201506299907 [21,34] residueSplitUniformBenchRoot11R018P07HintChunk33 residueSplitUniformBenchRoot11R018P07HintChunk36
private def residueSplitUniformBenchRoot11R018P07HintChunk38 : LaneHints := (.node 2201573416967 [6] (.node 2201573408775 [4] (.node 2201573408770 [2] (.node 2201573400584 [23,105,106] (.node 2201573400582 [32] .empty .empty) (.node 2201573408769 [9] .empty .empty)) (.node 2201573408773 [51,70] (.node 2201573408772 [41,19] .empty .empty) .empty)) (.node 2201573416962 [21,23] (.node 2201573416961 [4] (.node 2201573408776 [12] .empty .empty) .empty) (.node 2201573416965 [28,79,30] (.node 2201573416964 [9] .empty .empty) .empty))) (.node 2201573425158 [12] (.node 2201573425154 [21,28,41] (.node 2201573425152 [8] (.node 2201573416968 [8] .empty .empty) .empty) (.node 2201573425157 [46,19] (.node 2201573425155 [2] .empty .empty) .empty)) (.node 2201573433346 [2] (.node 2201573433345 [9] (.node 2201573425160 [23,105,106,93] .empty .empty) .empty) (.node 2201573433349 [8] (.node 2201573433348 [77,117] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk39 : LaneHints := (.node 2201573449736 [23,105,106,131] (.node 2201573441543 [35] (.node 2201573441538 [21,23] (.node 2201573441537 [4] (.node 2201573433352 [12] .empty .empty) .empty) (.node 2201573441541 [8] (.node 2201573441540 [6] .empty .empty) .empty)) (.node 2201573449731 [32] (.node 2201573449730 [21,28,41] (.node 2201573449728 [8] .empty .empty) .empty) (.node 2201573449734 [2] (.node 2201573449733 [46,19] .empty .empty) .empty))) (.node 2201573457928 [8] (.node 2201573457924 [89,108] (.node 2201573457922 [2] (.node 2201573457921 [9] .empty .empty) .empty) (.node 2201573457927 [4] (.node 2201573457925 [51,118] .empty .empty) .empty)) (.node 2201640501252 [9] (.node 2201640501250 [6] (.node 2201640501249 [2] .empty .empty) .empty) (.node 2201640501255 [12] (.node 2201640501253 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk40 : LaneHints := .node 2201573433351 [4] residueSplitUniformBenchRoot11R018P07HintChunk38 residueSplitUniformBenchRoot11R018P07HintChunk39
private def residueSplitUniformBenchRoot11R018P07HintChunk41 : LaneHints := (.node 2201640525825 [4] (.node 2201640517632 [16] (.node 2201640509445 [50] (.node 2201640509442 [49] (.node 2201640509441 [6] .empty .empty) (.node 2201640509444 [8] .empty .empty)) (.node 2201640509448 [16] (.node 2201640509447 [4] .empty .empty) .empty)) (.node 2201640517637 [6] (.node 2201640517635 [77] (.node 2201640517634 [8] .empty .empty) .empty) (.node 2201640517640 [34] (.node 2201640517638 [70] .empty .empty) .empty))) (.node 2201640534017 [8] (.node 2201640525829 [6] (.node 2201640525828 [2] (.node 2201640525826 [16] .empty .empty) .empty) (.node 2201640525832 [70] (.node 2201640525831 [21,35] .empty .empty) .empty)) (.node 2201640534021 [16] (.node 2201640534020 [108] (.node 2201640534018 [50] .empty .empty) .empty) (.node 2201640534024 [49] (.node 2201640534023 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk42 : LaneHints := (.node 2201640558594 [16] (.node 2201640550402 [23] (.node 2201640542214 [37] (.node 2201640542213 [34] (.node 2201640542210 [8] .empty .empty) .empty) (.node 2201640550401 [4] (.node 2201640542216 [96] .empty .empty) .empty)) (.node 2201640550407 [2] (.node 2201640550405 [16] (.node 2201640550404 [9] .empty .empty) .empty) (.node 2201640558593 [6] (.node 2201640550408 [6] .empty .empty) .empty))) (.node 2201640566787 [37] (.node 2201640558600 [50] (.node 2201640558599 [4] (.node 2201640558597 [49] .empty .empty) .empty) (.node 2201640566786 [8] (.node 2201640566784 [16] .empty .empty) .empty)) (.node 2201640566792 [6] (.node 2201640566790 [77] (.node 2201640566789 [96] .empty .empty) .empty) (.node 2201707610114 [12] (.node 2201707610113 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk43 : LaneHints := .node 2201640542208 [16] residueSplitUniformBenchRoot11R018P07HintChunk41 residueSplitUniformBenchRoot11R018P07HintChunk42
private def residueSplitUniformBenchRoot11R018P07HintChunk44 : LaneHints := .node 2201640501256 [16] residueSplitUniformBenchRoot11R018P07HintChunk40 residueSplitUniformBenchRoot11R018P07HintChunk43
private def residueSplitUniformBenchRoot11R018P07HintChunk45 : LaneHints := .node 2201573400581 [46,19] residueSplitUniformBenchRoot11R018P07HintChunk37 residueSplitUniformBenchRoot11R018P07HintChunk44
private def residueSplitUniformBenchRoot11R018P07HintChunk46 : LaneHints := (.node 2201707626503 [4] (.node 2201707618310 [6] (.node 2201707618306 [2] (.node 2201707610119 [35] (.node 2201707610117 [2] .empty .empty) (.node 2201707618304 [21,34] .empty .empty)) (.node 2201707618309 [12] (.node 2201707618307 [29] .empty .empty) .empty)) (.node 2201707626498 [6] (.node 2201707626497 [2] (.node 2201707618312 [32] .empty .empty) .empty) (.node 2201707626501 [118] (.node 2201707626500 [16] .empty .empty) .empty))) (.node 2201707634695 [35] (.node 2201707634690 [2] (.node 2201707634689 [4] (.node 2201707626504 [29,23] .empty .empty) .empty) (.node 2201707634693 [30] (.node 2201707634692 [9] .empty .empty) .empty)) (.node 2201707642882 [32] (.node 2201707642880 [6] (.node 2201707634696 [12] .empty .empty) .empty) (.node 2201707642885 [2] (.node 2201707642883 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk47 : LaneHints := (.node 2201707659271 [16] (.node 2201707651079 [4] (.node 2201707651074 [6] (.node 2201707651073 [2] (.node 2201707642888 [12] .empty .empty) .empty) (.node 2201707651077 [19] (.node 2201707651076 [50] .empty .empty) .empty)) (.node 2201707659266 [23] (.node 2201707659265 [4] (.node 2201707651080 [29,23] .empty .empty) .empty) (.node 2201707659269 [12] (.node 2201707659268 [9] .empty .empty) .empty))) (.node 2201707667462 [34] (.node 2201707667458 [12] (.node 2201707667456 [21,28] (.node 2201707659272 [2] .empty .empty) .empty) (.node 2201707667461 [32] (.node 2201707667459 [6] .empty .empty) .empty)) (.node 2201707675650 [6] (.node 2201707675649 [2] (.node 2201707667464 [2] .empty .empty) .empty) (.node 2201707675653 [68] (.node 2201707675652 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk48 : LaneHints := .node 2201707642886 [19] residueSplitUniformBenchRoot11R018P07HintChunk46 residueSplitUniformBenchRoot11R018P07HintChunk47
private def residueSplitUniformBenchRoot11R018P07HintChunk49 : LaneHints := (.node 2201774727176 [96] (.node 2201774718984 [8] (.node 2201774718980 [6] (.node 2201774718977 [4] (.node 2201707675656 [19] .empty .empty) (.node 2201774718978 [28,79,23] .empty .empty)) (.node 2201774718983 [35] (.node 2201774718981 [30] .empty .empty) .empty)) (.node 2201774727172 [89,108] (.node 2201774727170 [12] (.node 2201774727169 [9] .empty .empty) .empty) (.node 2201774727175 [4] (.node 2201774727173 [2] .empty .empty) .empty))) (.node 2201774735368 [21,28,80] (.node 2201774735363 [12] (.node 2201774735362 [41,46,19] (.node 2201774735360 [2] .empty .empty) .empty) (.node 2201774735366 [8] (.node 2201774735365 [112,119] .empty .empty) .empty)) (.node 2201774743556 [9] (.node 2201774743554 [8] (.node 2201774743553 [4] .empty .empty) .empty) (.node 2201774743559 [6] (.node 2201774743557 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk50 : LaneHints := (.node 2201774759944 [21,28,80] (.node 2201774751752 [96] (.node 2201774751748 [46,19] (.node 2201774751746 [8] (.node 2201774751745 [9] .empty .empty) .empty) (.node 2201774751751 [4] (.node 2201774751749 [2] .empty .empty) .empty)) (.node 2201774759939 [32] (.node 2201774759938 [41,46,19] (.node 2201774759936 [12] .empty .empty) .empty) (.node 2201774759942 [2] (.node 2201774759941 [112,119] .empty .empty) .empty))) (.node 2201774768136 [21,68] (.node 2201774768132 [9] (.node 2201774768130 [28,79,23] (.node 2201774768129 [4] .empty .empty) .empty) (.node 2201774768135 [35] (.node 2201774768133 [8] .empty .empty) .empty)) (.node 2201774776324 [41,93] (.node 2201774776322 [12] (.node 2201774776321 [9] .empty .empty) .empty) (.node 2201774776327 [4] (.node 2201774776325 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk51 : LaneHints := .node 2201774743560 [21,77] residueSplitUniformBenchRoot11R018P07HintChunk49 residueSplitUniformBenchRoot11R018P07HintChunk50
private def residueSplitUniformBenchRoot11R018P07HintChunk52 : LaneHints := .node 2201707675655 [4] residueSplitUniformBenchRoot11R018P07HintChunk48 residueSplitUniformBenchRoot11R018P07HintChunk51
private def residueSplitUniformBenchRoot11R018P07HintChunk53 : LaneHints := (.node 2201841836032 [77] (.node 2201841827841 [4] (.node 2201774784517 [77,93] (.node 2201774784514 [41,46,19] (.node 2201774784512 [32] .empty .empty) (.node 2201774784515 [2] .empty .empty)) (.node 2201774784520 [21,28,80] (.node 2201774784518 [8] .empty .empty) .empty)) (.node 2201841827845 [6] (.node 2201841827844 [2] (.node 2201841827842 [29,23] .empty .empty) .empty) (.node 2201841827848 [51,68] (.node 2201841827847 [8] .empty .empty) .empty))) (.node 2201841844225 [9] (.node 2201841836037 [34] (.node 2201841836035 [37] (.node 2201841836034 [6] .empty .empty) .empty) (.node 2201841836040 [8] (.node 2201841836038 [16] .empty .empty) .empty)) (.node 2201841844229 [50] (.node 2201841844228 [8] (.node 2201841844226 [49] .empty .empty) .empty) (.node 2201841844232 [16] (.node 2201841844231 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk54 : LaneHints := (.node 2201841868801 [9] (.node 2201841860608 [68] (.node 2201841852421 [51,30] (.node 2201841852420 [8] (.node 2201841852418 [6] .empty .empty) .empty) (.node 2201841852424 [29] (.node 2201841852423 [12] .empty .empty) .empty)) (.node 2201841860613 [6] (.node 2201841860611 [77] (.node 2201841860610 [29,30] .empty .empty) .empty) (.node 2201841860616 [8] (.node 2201841860614 [16] .empty .empty) .empty))) (.node 2201841876993 [4] (.node 2201841868805 [49] (.node 2201841868804 [6] (.node 2201841868802 [16] .empty .empty) .empty) (.node 2201841868808 [50] (.node 2201841868807 [4] .empty .empty) .empty)) (.node 2201841876997 [29,30] (.node 2201841876996 [9] (.node 2201841876994 [51,23] .empty .empty) .empty) (.node 2201841877000 [6] (.node 2201841876999 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk55 : LaneHints := .node 2201841852417 [2] residueSplitUniformBenchRoot11R018P07HintChunk53 residueSplitUniformBenchRoot11R018P07HintChunk54
private def residueSplitUniformBenchRoot11R018P07HintChunk56 : LaneHints := (.node 2201908936706 [23] (.node 2201841893378 [50] (.node 2201841885190 [16] (.node 2201841885187 [112] (.node 2201841885186 [34] .empty .empty) (.node 2201841885189 [29,129] .empty .empty)) (.node 2201841893377 [8] (.node 2201841885192 [8] .empty .empty) .empty)) (.node 2201841893383 [4] (.node 2201841893381 [16] (.node 2201841893380 [6] .empty .empty) .empty) (.node 2201908936705 [4] (.node 2201841893384 [49] .empty .empty) .empty))) (.node 2201908944898 [37] (.node 2201908936711 [35] (.node 2201908936709 [12] (.node 2201908936708 [9] .empty .empty) .empty) (.node 2201908944897 [9] (.node 2201908936712 [2] .empty .empty) .empty)) (.node 2201908944903 [4] (.node 2201908944901 [6] (.node 2201908944900 [2] .empty .empty) .empty) (.node 2201908953088 [34] (.node 2201908944904 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk57 : LaneHints := (.node 2201908969474 [19] (.node 2201908961282 [2] (.node 2201908953094 [6] (.node 2201908953093 [12] (.node 2201908953091 [19] .empty .empty) .empty) (.node 2201908961281 [4] (.node 2201908953096 [32] .empty .empty) .empty)) (.node 2201908961287 [35] (.node 2201908961285 [30] (.node 2201908961284 [9] .empty .empty) .empty) (.node 2201908969473 [9] (.node 2201908961288 [12] .empty .empty) .empty))) (.node 2201908977666 [12] (.node 2201908969479 [4] (.node 2201908969477 [6] (.node 2201908969476 [2] .empty .empty) .empty) (.node 2201908977664 [29,68] (.node 2201908969480 [23] .empty .empty) .empty)) (.node 2201908977670 [21,34] (.node 2201908977669 [32] (.node 2201908977667 [6] .empty .empty) .empty) (.node 2201908985857 [4] (.node 2201908977672 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk58 : LaneHints := .node 2201908953090 [2] residueSplitUniformBenchRoot11R018P07HintChunk56 residueSplitUniformBenchRoot11R018P07HintChunk57
private def residueSplitUniformBenchRoot11R018P07HintChunk59 : LaneHints := .node 2201841885184 [37] residueSplitUniformBenchRoot11R018P07HintChunk55 residueSplitUniformBenchRoot11R018P07HintChunk58
private def residueSplitUniformBenchRoot11R018P07HintChunk60 : LaneHints := .node 2201774776328 [8] residueSplitUniformBenchRoot11R018P07HintChunk52 residueSplitUniformBenchRoot11R018P07HintChunk59
private def residueSplitUniformBenchRoot11R018P07HintChunk61 : LaneHints := .node 2201707610116 [9] residueSplitUniformBenchRoot11R018P07HintChunk45 residueSplitUniformBenchRoot11R018P07HintChunk60
private def residueSplitUniformBenchRoot11R018P07HintChunk62 : LaneHints := .node 2201439199234 [29,51,23] residueSplitUniformBenchRoot11R018P07HintChunk30 residueSplitUniformBenchRoot11R018P07HintChunk61
private def residueSplitUniformBenchRoot11R018P07HintChunk63 : LaneHints := (.node 2201909002243 [34] (.node 2201908994052 [2] (.node 2201908985864 [70] (.node 2201908985861 [2] (.node 2201908985860 [9] .empty .empty) (.node 2201908985863 [16] .empty .empty)) (.node 2201908994050 [37] (.node 2201908994049 [9] .empty .empty) .empty)) (.node 2201908994056 [19] (.node 2201908994055 [4] (.node 2201908994053 [6] .empty .empty) .empty) (.node 2201909002242 [32] (.node 2201909002240 [6] .empty .empty) .empty))) (.node 2201976045572 [9] (.node 2201909002248 [12] (.node 2201909002246 [21,28] (.node 2201909002245 [2] .empty .empty) .empty) (.node 2201976045570 [23] (.node 2201976045569 [4] .empty .empty) .empty)) (.node 2201976045576 [28,79,77] (.node 2201976045575 [6] (.node 2201976045573 [8] .empty .empty) .empty) (.node 2201976053762 [41,30,89] (.node 2201976053760 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk64 : LaneHints := (.node 2201976070149 [21,30] (.node 2201976061957 [8] (.node 2201976061953 [9] (.node 2201976053766 [2] (.node 2201976053765 [21,28,80] .empty .empty) (.node 2201976053768 [46,19] .empty .empty)) (.node 2201976061956 [41,93] (.node 2201976061954 [37] .empty .empty) .empty)) (.node 2201976070145 [4] (.node 2201976061960 [2] (.node 2201976061959 [4] .empty .empty) .empty) (.node 2201976070148 [6] (.node 2201976070146 [8] .empty .empty) .empty))) (.node 2201976078341 [21,28,80] (.node 2201976078336 [2] (.node 2201976070152 [28,79,68] (.node 2201976070151 [35] .empty .empty) .empty) (.node 2201976078339 [8] (.node 2201976078338 [41,30,89] .empty .empty) .empty)) (.node 2201976086529 [9] (.node 2201976078344 [46,19] (.node 2201976078342 [32] .empty .empty) .empty) (.node 2201976086532 [117,93] (.node 2201976086530 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk65 : LaneHints := .node 2201976053763 [8] residueSplitUniformBenchRoot11R018P07HintChunk63 residueSplitUniformBenchRoot11R018P07HintChunk64
private def residueSplitUniformBenchRoot11R018P07HintChunk66 : LaneHints := (.node 2201976102918 [12] (.node 2201976094727 [35] (.node 2201976094722 [23] (.node 2201976086536 [2] (.node 2201976086535 [4] .empty .empty) (.node 2201976094721 [4] .empty .empty)) (.node 2201976094725 [21,30] (.node 2201976094724 [9] .empty .empty) .empty)) (.node 2201976102914 [41,30,89] (.node 2201976102912 [32] (.node 2201976094728 [8] .empty .empty) .empty) (.node 2201976102917 [21,28,80] (.node 2201976102915 [2] .empty .empty) .empty))) (.node 2201976111111 [4] (.node 2201976111106 [8] (.node 2201976111105 [9] (.node 2201976102920 [46,19] .empty .empty) .empty) (.node 2201976111109 [12] (.node 2201976111108 [46,19] .empty .empty) .empty)) (.node 2202043154434 [16] (.node 2202043154433 [4] (.node 2201976111112 [2] .empty .empty) .empty) (.node 2202043154437 [29,51,30] (.node 2202043154436 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk67 : LaneHints := (.node 2202043170822 [70] (.node 2202043162631 [4] (.node 2202043162626 [16] (.node 2202043162625 [9] (.node 2202043154440 [6] .empty .empty) .empty) (.node 2202043162629 [49] (.node 2202043162628 [29,51] .empty .empty) .empty)) (.node 2202043170818 [6] (.node 2202043170816 [37] (.node 2202043162632 [50] .empty .empty) .empty) (.node 2202043170821 [8] (.node 2202043170819 [16] .empty .empty) .empty))) (.node 2202043179015 [8] (.node 2202043179010 [6] (.node 2202043179009 [2] (.node 2202043170824 [29,23] .empty .empty) .empty) (.node 2202043179013 [16] (.node 2202043179012 [9] .empty .empty) .empty)) (.node 2202043187202 [49] (.node 2202043187201 [9] (.node 2202043179016 [29,51,70] .empty .empty) .empty) (.node 2202043187205 [50] (.node 2202043187204 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk68 : LaneHints := .node 2202043154439 [2] residueSplitUniformBenchRoot11R018P07HintChunk66 residueSplitUniformBenchRoot11R018P07HintChunk67
private def residueSplitUniformBenchRoot11R018P07HintChunk69 : LaneHints := .node 2201976086533 [12] residueSplitUniformBenchRoot11R018P07HintChunk65 residueSplitUniformBenchRoot11R018P07HintChunk68
private def residueSplitUniformBenchRoot11R018P07HintChunk70 : LaneHints := (.node 2202043203592 [16] (.node 2202043195400 [6] (.node 2202043195395 [16] (.node 2202043195392 [68] (.node 2202043187208 [16] .empty .empty) (.node 2202043195394 [34] .empty .empty)) (.node 2202043195398 [37] (.node 2202043195397 [8] .empty .empty) .empty)) (.node 2202043203588 [2] (.node 2202043203586 [29,51,23] (.node 2202043203585 [4] .empty .empty) .empty) (.node 2202043203591 [35] (.node 2202043203589 [6] .empty .empty) .empty))) (.node 2202043211784 [49] (.node 2202043211780 [29,51] (.node 2202043211778 [50] (.node 2202043211777 [8] .empty .empty) .empty) (.node 2202043211783 [4] (.node 2202043211781 [16] .empty .empty) .empty)) (.node 2202043219971 [16] (.node 2202043219970 [29,30] (.node 2202043219968 [68] .empty .empty) .empty) (.node 2202043219974 [70] (.node 2202043219973 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk71 : LaneHints := (.node 2202110271496 [2] (.node 2202110263304 [12] (.node 2202110263300 [9] (.node 2202110263298 [2] (.node 2202110263297 [4] .empty .empty) .empty) (.node 2202110263303 [16] (.node 2202110263301 [19] .empty .empty) .empty)) (.node 2202110271491 [6] (.node 2202110271490 [12] (.node 2202110271488 [19] .empty .empty) .empty) (.node 2202110271494 [34] (.node 2202110271493 [32] .empty .empty) .empty))) (.node 2202110279688 [6] (.node 2202110279684 [12] (.node 2202110279682 [37] (.node 2202110279681 [9] .empty .empty) .empty) (.node 2202110279687 [2] (.node 2202110279685 [19] .empty .empty) .empty)) (.node 2202110287876 [9] (.node 2202110287874 [19] (.node 2202110287873 [4] .empty .empty) .empty) (.node 2202110287879 [35] (.node 2202110287877 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk72 : LaneHints := .node 2202043219976 [34] residueSplitUniformBenchRoot11R018P07HintChunk70 residueSplitUniformBenchRoot11R018P07HintChunk71
private def residueSplitUniformBenchRoot11R018P07HintChunk73 : LaneHints := (.node 2202110312449 [4] (.node 2202110304257 [9] (.node 2202110296069 [12] (.node 2202110296066 [2] (.node 2202110296064 [34] .empty .empty) (.node 2202110296067 [21,28] .empty .empty)) (.node 2202110296072 [32] (.node 2202110296070 [6] .empty .empty) .empty)) (.node 2202110304261 [29,70] (.node 2202110304260 [12] (.node 2202110304258 [37] .empty .empty) .empty) (.node 2202110304264 [6] (.node 2202110304263 [2] .empty .empty) .empty))) (.node 2202110320640 [6] (.node 2202110312453 [2] (.node 2202110312452 [9] (.node 2202110312450 [12] .empty .empty) .empty) (.node 2202110312456 [19] (.node 2202110312455 [35] .empty .empty) .empty)) (.node 2202110320645 [2] (.node 2202110320643 [21,34] (.node 2202110320642 [32] .empty .empty) .empty) (.node 2202110320648 [12] (.node 2202110320646 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk74 : LaneHints := (.node 2202177380353 [9] (.node 2202177372161 [4] (.node 2202110328837 [29,68] (.node 2202110328836 [12] (.node 2202110328834 [19] .empty .empty) .empty) (.node 2202110328840 [6] (.node 2202110328839 [2] .empty .empty) .empty)) (.node 2202177372165 [28,79,30] (.node 2202177372164 [9] (.node 2202177372162 [8] .empty .empty) .empty) (.node 2202177372168 [70] (.node 2202177372167 [35] .empty .empty) .empty))) (.node 2202177388544 [8] (.node 2202177380357 [51,118] (.node 2202177380356 [89,108] (.node 2202177380354 [2] .empty .empty) .empty) (.node 2202177380360 [8] (.node 2202177380359 [4] .empty .empty) .empty)) (.node 2202177388549 [46,19] (.node 2202177388547 [32] (.node 2202177388546 [21,28,41] .empty .empty) .empty) (.node 2202177388552 [23,105,106,131] (.node 2202177388550 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk75 : LaneHints := .node 2202110328833 [9] residueSplitUniformBenchRoot11R018P07HintChunk73 residueSplitUniformBenchRoot11R018P07HintChunk74
private def residueSplitUniformBenchRoot11R018P07HintChunk76 : LaneHints := .node 2202110287880 [2] residueSplitUniformBenchRoot11R018P07HintChunk72 residueSplitUniformBenchRoot11R018P07HintChunk75
private def residueSplitUniformBenchRoot11R018P07HintChunk77 : LaneHints := .node 2202043187207 [4] residueSplitUniformBenchRoot11R018P07HintChunk69 residueSplitUniformBenchRoot11R018P07HintChunk76
private def residueSplitUniformBenchRoot11R018P07HintChunk78 : LaneHints := (.node 2202177413123 [2] (.node 2202177404932 [77,117] (.node 2202177396743 [35] (.node 2202177396740 [6] (.node 2202177396738 [21,23] .empty .empty) (.node 2202177396741 [8] .empty .empty)) (.node 2202177404930 [2] (.node 2202177404929 [9] .empty .empty) .empty)) (.node 2202177404936 [12] (.node 2202177404935 [4] (.node 2202177404933 [8] .empty .empty) .empty) (.node 2202177413122 [21,28,41] (.node 2202177413120 [8] .empty .empty) .empty))) (.node 2202177421316 [9] (.node 2202177413128 [23,105,106,93] (.node 2202177413126 [12] (.node 2202177413125 [46,19] .empty .empty) .empty) (.node 2202177421314 [21,23] (.node 2202177421313 [4] .empty .empty) .empty)) (.node 2202177421320 [8] (.node 2202177421319 [6] (.node 2202177421317 [28,79,30] .empty .empty) .empty) (.node 2202177429506 [2] (.node 2202177429505 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk79 : LaneHints := (.node 3300548182019 [65] (.node 2202177437699 [12] (.node 2202177429512 [12] (.node 2202177429511 [4] (.node 2202177429509 [51,70] .empty .empty) .empty) (.node 2202177437698 [21,28,41] (.node 2202177437696 [2] .empty .empty) .empty)) (.node 2202177437704 [23,105,106] (.node 2202177437702 [32] (.node 2202177437701 [46,19] .empty .empty) .empty) (.node 3300548165654 [36] (.node 3300548165636 [82] .empty .empty) .empty))) (.node 3300548255747 [65] (.node 3300548239364 [82] (.node 3300548182037 [130] (.node 3300548182028 [78] .empty .empty) .empty) (.node 3300548239382 [36] (.node 3300548239373 [98] .empty .empty) .empty)) (.node 3300548313110 [36] (.node 3300548313092 [82] (.node 3300548255756 [75] .empty .empty) .empty) (.node 3300548329484 [78] (.node 3300548329475 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk80 : LaneHints := .node 2202177429508 [41,19] residueSplitUniformBenchRoot11R018P07HintChunk78 residueSplitUniformBenchRoot11R018P07HintChunk79
private def residueSplitUniformBenchRoot11R018P07HintChunk81 : LaneHints := (.node 3300615405576 [55] (.node 3300615331848 [62] (.node 3300615323651 [58,11] (.node 3300615258129 [55] (.node 3300615258120 [74] .empty .empty) (.node 3300615258138 [62] .empty .empty)) (.node 3300615323669 [59,27] (.node 3300615323660 [10] .empty .empty) .empty)) (.node 3300615397379 [58,10] (.node 3300615331866 [55] (.node 3300615331857 [73] .empty .empty) .empty) (.node 3300615397397 [59,11] (.node 3300615397388 [27] .empty .empty) .empty))) (.node 3300749492238 [11] (.node 3300615471116 [11] (.node 3300615471107 [58,27] (.node 3300615405585 [62] .empty .empty) .empty) (.node 3300749492229 [27] (.node 3300615471125 [59,10] .empty .empty) .empty)) (.node 3300749525009 [10] (.node 3300749525000 [60] (.node 3300749492247 [10] .empty .empty) .empty) (.node 3300749565957 [11] (.node 3300749525018 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk82 : LaneHints := (.node 3300950818829 [33] (.node 3300749639694 [27] (.node 3300749598737 [60] (.node 3300749598728 [61] (.node 3300749565975 [27] .empty .empty) .empty) (.node 3300749639685 [10] (.node 3300749598746 [10] .empty .empty) .empty)) (.node 3300749672465 [61] (.node 3300749672456 [10] (.node 3300749639703 [11] .empty .empty) .empty) (.node 3300950818820 [11] (.node 3300749672474 [60] .empty .empty) .empty))) (.node 3300950892557 [10] (.node 3300950867981 [11] (.node 3300950867972 [36] (.node 3300950818838 [36] .empty .empty) .empty) (.node 3300950892548 [11] (.node 3300950867990 [10] .empty .empty) .empty)) (.node 3300950941709 [11] (.node 3300950941700 [36] (.node 3300950892566 [33] .empty .empty) .empty) (.node 3300950966276 [33] (.node 3300950941718 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk83 : LaneHints := .node 3300749565966 [10] residueSplitUniformBenchRoot11R018P07HintChunk81 residueSplitUniformBenchRoot11R018P07HintChunk82
private def residueSplitUniformBenchRoot11R018P07HintChunk84 : LaneHints := .node 3300548329493 [75] residueSplitUniformBenchRoot11R018P07HintChunk80 residueSplitUniformBenchRoot11R018P07HintChunk83
private def residueSplitUniformBenchRoot11R018P07HintChunk85 : LaneHints := (.node 3301085102106 [67] (.node 3301085028378 [67] (.node 3300951015446 [10] (.node 3300951015428 [36] (.node 3300950966294 [36] .empty .empty) (.node 3300951015437 [11] .empty .empty)) (.node 3301085028369 [64] (.node 3301085028360 [63] .empty .empty) .empty)) (.node 3301085069338 [33] (.node 3301085069329 [73] (.node 3301085069320 [54] .empty .empty) .empty) (.node 3301085102097 [64] (.node 3301085102088 [63] .empty .empty) .empty))) (.node 3301085175834 [67] (.node 3301085143066 [54] (.node 3301085143057 [33] (.node 3301085143048 [74] .empty .empty) .empty) (.node 3301085175825 [64] (.node 3301085175816 [63] .empty .empty) .empty)) (.node 3301152169987 [65] (.node 3301085216785 [54] (.node 3301085216776 [33] .empty .empty) .empty) (.node 3301152170005 [116] (.node 3301152169996 [78] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk86 : LaneHints := (.node 3301152333846 [36] (.node 3301152260109 [82] (.node 3301152243724 [78] (.node 3301152243715 [65] (.node 3301152186390 [36] .empty .empty) .empty) (.node 3301152260100 [98] (.node 3301152243733 [75] .empty .empty) .empty)) (.node 3301152317452 [75] (.node 3301152317443 [65] (.node 3301152260118 [36] .empty .empty) .empty) (.node 3301152333837 [82] (.node 3301152317461 [116] .empty .empty) .empty))) (.node 3301219246101 [58,11] (.node 3301219237914 [55] (.node 3301219237905 [73] (.node 3301219237896 [62] .empty .empty) .empty) (.node 3301219246092 [59,27] (.node 3301219246083 [10] .empty .empty) .empty)) (.node 3301219311642 [62] (.node 3301219311633 [55] (.node 3301219311624 [74] .empty .empty) .empty) (.node 3301219319820 [59,10] (.node 3301219319811 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk87 : LaneHints := .node 3301152186381 [82] residueSplitUniformBenchRoot11R018P07HintChunk85 residueSplitUniformBenchRoot11R018P07HintChunk86
private def residueSplitUniformBenchRoot11R018P07HintChunk88 : LaneHints := (.node 3301353553928 [60] (.node 3301353480200 [61] (.node 3301219393539 [27] (.node 3301219385361 [62] (.node 3301219385352 [55] .empty .empty) (.node 3301219385370 [128] .empty .empty)) (.node 3301219393557 [58,10] (.node 3301219393548 [59,11] .empty .empty) .empty)) (.node 3301353512965 [11] (.node 3301353480218 [88] (.node 3301353480209 [60] .empty .empty) .empty) (.node 3301353512983 [27] (.node 3301353512974 [10] .empty .empty) .empty))) (.node 3301353627656 [74] (.node 3301353586693 [27] (.node 3301353553946 [61] (.node 3301353553937 [73] .empty .empty) .empty) (.node 3301353586711 [10] (.node 3301353586702 [11] .empty .empty) .empty)) (.node 3301353660421 [10] (.node 3301353627674 [60] (.node 3301353627665 [61] .empty .empty) .empty) (.node 3301353660439 [11] (.node 3301353660430 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk89 : LaneHints := (.node 3301554937860 [10] (.node 3301554864132 [10] (.node 3301554839556 [88] (.node 3301554790422 [11] (.node 3301554790413 [113] .empty .empty) .empty) (.node 3301554839574 [33] (.node 3301554839565 [11] .empty .empty) .empty)) (.node 3301554913284 [88] (.node 3301554864150 [11] (.node 3301554864141 [114] .empty .empty) .empty) (.node 3301554913302 [10] (.node 3301554913293 [33] .empty .empty) .empty))) (.node 3301689024529 [73] (.node 3301554987021 [11] (.node 3301554987012 [33] (.node 3301554937878 [11] .empty .empty) .empty) (.node 3301689024520 [74] (.node 3301554987030 [10] .empty .empty) .empty)) (.node 3301689065489 [64] (.node 3301689065480 [63] (.node 3301689024538 [54] .empty .empty) .empty) (.node 3301689098248 [54] (.node 3301689065498 [67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk90 : LaneHints := .node 3301554790404 [10] residueSplitUniformBenchRoot11R018P07HintChunk88 residueSplitUniformBenchRoot11R018P07HintChunk89
private def residueSplitUniformBenchRoot11R018P07HintChunk91 : LaneHints := .node 3301219319829 [58,27] residueSplitUniformBenchRoot11R018P07HintChunk87 residueSplitUniformBenchRoot11R018P07HintChunk90
private def residueSplitUniformBenchRoot11R018P07HintChunk92 : LaneHints := .node 3300950966285 [10] residueSplitUniformBenchRoot11R018P07HintChunk84 residueSplitUniformBenchRoot11R018P07HintChunk91
private def residueSplitUniformBenchRoot11R018P07HintChunk93 : LaneHints := .node 2202177396737 [4] residueSplitUniformBenchRoot11R018P07HintChunk77 residueSplitUniformBenchRoot11R018P07HintChunk92
private def residueSplitUniformBenchRoot11R018P07HintChunk94 : LaneHints := (.node 3301756141571 [65] (.node 3301689171994 [78] (.node 3301689139226 [67] (.node 3301689139208 [63] (.node 3301689098266 [75] .empty .empty) (.node 3301689139217 [64] .empty .empty)) (.node 3301689171985 [54] (.node 3301689171976 [74] .empty .empty) .empty)) (.node 3301689212954 [67] (.node 3301689212945 [64] (.node 3301689212936 [63] .empty .empty) .empty) (.node 3301756125206 [36] (.node 3301756125197 [98] .empty .empty) .empty))) (.node 3301756215317 [115] (.node 3301756198934 [36] (.node 3301756141589 [75] (.node 3301756141580 [78] .empty .empty) .empty) (.node 3301756215308 [78] (.node 3301756215299 [65] .empty .empty) .empty)) (.node 3301756289027 [65] (.node 3301756272662 [36] (.node 3301756272644 [98] .empty .empty) .empty) (.node 3301756289045 [115] (.node 3301756289036 [75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk95 : LaneHints := (.node 3301823365128 [62] (.node 3301823291400 [74] (.node 3301823283203 [59,10] (.node 3301823217690 [127] (.node 3301823217681 [62] .empty .empty) .empty) (.node 3301823283221 [11] (.node 3301823283212 [58,27] .empty .empty) .empty)) (.node 3301823356931 [59,27] (.node 3301823291418 [62] (.node 3301823291409 [55] .empty .empty) .empty) (.node 3301823356949 [10] (.node 3301823356940 [58,11] .empty .empty) .empty))) (.node 3301957451781 [11] (.node 3301823430659 [59,11] (.node 3301823365146 [55] (.node 3301823365137 [73] .empty .empty) .empty) (.node 3301823430677 [27] (.node 3301823430668 [58,10] .empty .empty) .empty)) (.node 3301957484552 [61] (.node 3301957451799 [27] (.node 3301957451790 [10] .empty .empty) .empty) (.node 3301957484570 [11] (.node 3301957484561 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk96 : LaneHints := .node 3301823217672 [55] residueSplitUniformBenchRoot11R018P07HintChunk94 residueSplitUniformBenchRoot11R018P07HintChunk95
private def residueSplitUniformBenchRoot11R018P07HintChunk97 : LaneHints := (.node 3302158778381 [88] (.node 3301957599246 [11] (.node 3301957558289 [61] (.node 3301957525527 [11] (.node 3301957525518 [27] .empty .empty) (.node 3301957558280 [11] .empty .empty)) (.node 3301957599237 [27] (.node 3301957558298 [60] .empty .empty) .empty)) (.node 3301957632017 [11] (.node 3301957632008 [60] (.node 3301957599255 [10] .empty .empty) .empty) (.node 3302158778372 [10] (.node 3301957632026 [61] .empty .empty) .empty))) (.node 3302158852109 [88] (.node 3302158827533 [10] (.node 3302158827524 [11] (.node 3302158778390 [33] .empty .empty) .empty) (.node 3302158852100 [33] (.node 3302158827542 [113] .empty .empty) .empty)) (.node 3302158901261 [10] (.node 3302158901252 [11] (.node 3302158852118 [11] .empty .empty) .empty) (.node 3302158925837 [33] (.node 3302158925828 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk98 : LaneHints := (.node 3302293061658 [67] (.node 3302292987930 [67] (.node 3302158974998 [114] (.node 3302158974989 [10] (.node 3302158974980 [11] .empty .empty) .empty) (.node 3302292987921 [64] (.node 3302292987912 [63] .empty .empty) .empty)) (.node 3302293028890 [54] (.node 3302293028881 [73] (.node 3302293028872 [33] .empty .empty) .empty) (.node 3302293061649 [64] (.node 3302293061640 [63] .empty .empty) .empty))) (.node 3302293135386 [67] (.node 3302293102618 [33] (.node 3302293102609 [54] (.node 3302293102600 [74] .empty .empty) .empty) (.node 3302293135377 [64] (.node 3302293135368 [63] .empty .empty) .empty)) (.node 3302293176346 [75] (.node 3302293176337 [33] (.node 3302293176328 [54] .empty .empty) .empty) (.node 3302360129548 [78] (.node 3302360129539 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk99 : LaneHints := .node 3302158925846 [11] residueSplitUniformBenchRoot11R018P07HintChunk97 residueSplitUniformBenchRoot11R018P07HintChunk98
private def residueSplitUniformBenchRoot11R018P07HintChunk100 : LaneHints := .node 3301957525509 [10] residueSplitUniformBenchRoot11R018P07HintChunk96 residueSplitUniformBenchRoot11R018P07HintChunk99
private def residueSplitUniformBenchRoot11R018P07HintChunk101 : LaneHints := (.node 3302427197448 [74] (.node 3302360219670 [36] (.node 3302360203276 [75] (.node 3302360145942 [36] (.node 3302360145924 [82] .empty .empty) (.node 3302360203267 [65] .empty .empty)) (.node 3302360219661 [98] (.node 3302360219652 [82] .empty .empty) .empty)) (.node 3302360277013 [130] (.node 3302360277004 [78] (.node 3302360276995 [65] .empty .empty) .empty) (.node 3302360293398 [36] (.node 3302360293380 [82] .empty .empty) .empty))) (.node 3302427271176 [55] (.node 3302427205635 [58,27] (.node 3302427197466 [62] (.node 3302427197457 [55] .empty .empty) .empty) (.node 3302427205653 [59,10] (.node 3302427205644 [11] .empty .empty) .empty)) (.node 3302427279372 [27] (.node 3302427279363 [58,10] (.node 3302427271185 [62] .empty .empty) .empty) (.node 3302427344904 [62] (.node 3302427279381 [59,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk102 : LaneHints := (.node 3302561513489 [60] (.node 3302561439761 [61] (.node 3302427353100 [10] (.node 3302427353091 [58,11] (.node 3302427344922 [55] .empty .empty) .empty) (.node 3302561439752 [10] (.node 3302427353109 [59,27] .empty .empty) .empty)) (.node 3302561472526 [27] (.node 3302561472517 [10] (.node 3302561439770 [60] .empty .empty) .empty) (.node 3302561513480 [61] (.node 3302561472535 [11] .empty .empty) .empty))) (.node 3302561587217 [10] (.node 3302561546254 [10] (.node 3302561546245 [11] (.node 3302561513498 [10] .empty .empty) .empty) (.node 3302561587208 [60] (.node 3302561546263 [27] .empty .empty) .empty)) (.node 3302561619982 [11] (.node 3302561619973 [27] (.node 3302561587226 [61] .empty .empty) .empty) (.node 3302762749956 [36] (.node 3302561619991 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk103 : LaneHints := .node 3302427344913 [73] residueSplitUniformBenchRoot11R018P07HintChunk101 residueSplitUniformBenchRoot11R018P07HintChunk102
private def residueSplitUniformBenchRoot11R018P07HintChunk104 : LaneHints := (.node 3302762897430 [10] (.node 3302762823702 [10] (.node 3302762799126 [36] (.node 3302762799108 [33] (.node 3302762749974 [10] .empty .empty) (.node 3302762799117 [10] .empty .empty)) (.node 3302762823693 [11] (.node 3302762823684 [36] .empty .empty) .empty)) (.node 3302762872854 [33] (.node 3302762872845 [10] (.node 3302762872836 [11] .empty .empty) .empty) (.node 3302762897421 [11] (.node 3302762897412 [36] .empty .empty) .empty))) (.node 3302897025032 [63] (.node 3302762946582 [36] (.node 3302762946573 [33] (.node 3302762946564 [11] .empty .empty) .empty) (.node 3302896984081 [54] (.node 3302896984072 [33] .empty .empty) .empty)) (.node 3302897057800 [74] (.node 3302897025050 [67] (.node 3302897025041 [64] .empty .empty) .empty) (.node 3302897057818 [54] (.node 3302897057809 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk105 : LaneHints := (.node 3302964101132 [75] (.node 3302897172488 [63] (.node 3302897131528 [54] (.node 3302897098778 [67] (.node 3302897098769 [64] .empty .empty) .empty) (.node 3302897131546 [33] (.node 3302897131537 [73] .empty .empty) .empty)) (.node 3302964084749 [82] (.node 3302897172506 [67] (.node 3302897172497 [64] .empty .empty) .empty) (.node 3302964101123 [65] (.node 3302964084758 [36] .empty .empty) .empty))) (.node 3302964174860 [78] (.node 3302964158477 [82] (.node 3302964158468 [98] (.node 3302964101141 [116] .empty .empty) .empty) (.node 3302964174851 [65] (.node 3302964158486 [36] .empty .empty) .empty)) (.node 3302964232214 [36] (.node 3302964232205 [82] (.node 3302964174869 [75] .empty .empty) .empty) (.node 3302964248588 [78] (.node 3302964248579 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk106 : LaneHints := .node 3302897098760 [63] residueSplitUniformBenchRoot11R018P07HintChunk104 residueSplitUniformBenchRoot11R018P07HintChunk105
private def residueSplitUniformBenchRoot11R018P07HintChunk107 : LaneHints := .node 3302762749965 [11] residueSplitUniformBenchRoot11R018P07HintChunk103 residueSplitUniformBenchRoot11R018P07HintChunk106
private def residueSplitUniformBenchRoot11R018P07HintChunk108 : LaneHints := .node 3302360129557 [75] residueSplitUniformBenchRoot11R018P07HintChunk100 residueSplitUniformBenchRoot11R018P07HintChunk107
private def residueSplitUniformBenchRoot11R018P07HintChunk109 : LaneHints := (.node 3303031324680 [74] (.node 3303031250952 [55] (.node 3303031242755 [27] (.node 3303031177233 [73] (.node 3303031177224 [62] .empty .empty) (.node 3303031177242 [55] .empty .empty)) (.node 3303031242773 [58,10] (.node 3303031242764 [59,11] .empty .empty) .empty)) (.node 3303031316483 [11] (.node 3303031250970 [128] (.node 3303031250961 [62] .empty .empty) .empty) (.node 3303031316501 [58,27] (.node 3303031316492 [59,10] .empty .empty) .empty))) (.node 3303165411333 [10] (.node 3303031390211 [10] (.node 3303031324698 [62] (.node 3303031324689 [55] .empty .empty) .empty) (.node 3303031390229 [58,11] (.node 3303031390220 [59,27] .empty .empty) .empty)) (.node 3303165444104 [74] (.node 3303165411351 [11] (.node 3303165411342 [27] .empty .empty) .empty) (.node 3303165444122 [60] (.node 3303165444113 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk110 : LaneHints := (.node 3303366737924 [33] (.node 3303165558789 [11] (.node 3303165517832 [60] (.node 3303165485079 [10] (.node 3303165485070 [11] .empty .empty) .empty) (.node 3303165517850 [61] (.node 3303165517841 [73] .empty .empty) .empty)) (.node 3303165591560 [61] (.node 3303165558807 [27] (.node 3303165558798 [10] .empty .empty) .empty) (.node 3303165591578 [88] (.node 3303165591569 [60] .empty .empty) .empty))) (.node 3303366811661 [33] (.node 3303366787076 [10] (.node 3303366737942 [10] (.node 3303366737933 [11] .empty .empty) .empty) (.node 3303366811652 [88] (.node 3303366787094 [11] .empty .empty) .empty)) (.node 3303366860813 [114] (.node 3303366860804 [10] (.node 3303366811670 [10] .empty .empty) .empty) (.node 3303366885380 [88] (.node 3303366860822 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk111 : LaneHints := .node 3303165485061 [27] residueSplitUniformBenchRoot11R018P07HintChunk109 residueSplitUniformBenchRoot11R018P07HintChunk110
private def residueSplitUniformBenchRoot11R018P07HintChunk112 : LaneHints := (.node 3303501021210 [67] (.node 3303500947482 [67] (.node 3303366934550 [11] (.node 3303366934532 [10] (.node 3303366885398 [33] .empty .empty) (.node 3303366934541 [113] .empty .empty)) (.node 3303500947473 [64] (.node 3303500947464 [63] .empty .empty) .empty)) (.node 3303500988442 [78] (.node 3303500988433 [54] (.node 3303500988424 [74] .empty .empty) .empty) (.node 3303501021201 [64] (.node 3303501021192 [63] .empty .empty) .empty))) (.node 3303501094938 [67] (.node 3303501062170 [75] (.node 3303501062161 [73] (.node 3303501062152 [54] .empty .empty) .empty) (.node 3303501094929 [64] (.node 3303501094920 [63] .empty .empty) .empty)) (.node 3303501135898 [54] (.node 3303501135889 [73] (.node 3303501135880 [74] .empty .empty) .empty) (.node 3303568089100 [75] (.node 3303568089091 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk113 : LaneHints := (.node 3303635157000 [55] (.node 3303568179222 [36] (.node 3303568162819 [65] (.node 3303568105494 [36] (.node 3303568105476 [98] .empty .empty) .empty) (.node 3303568162837 [115] (.node 3303568162828 [78] .empty .empty) .empty)) (.node 3303568236565 [75] (.node 3303568236556 [78] (.node 3303568236547 [65] .empty .empty) .empty) (.node 3303568252950 [36] (.node 3303568252941 [98] .empty .empty) .empty))) (.node 3303635230728 [62] (.node 3303635165187 [59,11] (.node 3303635157018 [127] (.node 3303635157009 [62] .empty .empty) .empty) (.node 3303635165205 [27] (.node 3303635165196 [58,10] .empty .empty) .empty)) (.node 3303635238915 [59,27] (.node 3303635230746 [55] (.node 3303635230737 [73] .empty .empty) .empty) (.node 3303635238933 [10] (.node 3303635238924 [58,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk114 : LaneHints := .node 3303568089109 [115] residueSplitUniformBenchRoot11R018P07HintChunk112 residueSplitUniformBenchRoot11R018P07HintChunk113
private def residueSplitUniformBenchRoot11R018P07HintChunk115 : LaneHints := .node 3303366885389 [11] residueSplitUniformBenchRoot11R018P07HintChunk111 residueSplitUniformBenchRoot11R018P07HintChunk114
private def residueSplitUniformBenchRoot11R018P07HintChunk116 : LaneHints := (.node 3303769473041 [61] (.node 3303769399313 [11] (.node 3303635312652 [58,27] (.node 3303635304474 [62] (.node 3303635304465 [55] .empty .empty) (.node 3303635312643 [59,10] .empty .empty)) (.node 3303769399304 [60] (.node 3303635312661 [11] .empty .empty) .empty)) (.node 3303769432078 [11] (.node 3303769432069 [27] (.node 3303769399322 [61] .empty .empty) .empty) (.node 3303769473032 [11] (.node 3303769432087 [10] .empty .empty) .empty))) (.node 3303769546769 [60] (.node 3303769505806 [27] (.node 3303769505797 [10] (.node 3303769473050 [60] .empty .empty) .empty) (.node 3303769546760 [61] (.node 3303769505815 [11] .empty .empty) .empty)) (.node 3303769579534 [10] (.node 3303769579525 [11] (.node 3303769546778 [11] .empty .empty) .empty) (.node 3303970709508 [11] (.node 3303769579543 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk117 : LaneHints := (.node 3303970856982 [113] (.node 3303970783245 [10] (.node 3303970758669 [33] (.node 3303970758660 [10] (.node 3303970709526 [114] .empty .empty) .empty) (.node 3303970783236 [11] (.node 3303970758678 [11] .empty .empty) .empty)) (.node 3303970832406 [11] (.node 3303970832397 [88] (.node 3303970832388 [33] .empty .empty) .empty) (.node 3303970856973 [10] (.node 3303970856964 [11] .empty .empty) .empty))) (.node 3304104943642 [75] (.node 3303970906134 [33] (.node 3303970906125 [88] (.node 3303970906116 [10] .empty .empty) .empty) (.node 3304104943633 [33] (.node 3304104943624 [54] .empty .empty) .empty)) (.node 3304104984602 [67] (.node 3304104984593 [64] (.node 3304104984584 [63] .empty .empty) .empty) (.node 3304105017361 [54] (.node 3304105017352 [74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk118 : LaneHints := .node 3303970709517 [10] residueSplitUniformBenchRoot11R018P07HintChunk116 residueSplitUniformBenchRoot11R018P07HintChunk117
private def residueSplitUniformBenchRoot11R018P07HintChunk119 : LaneHints := (.node 4400059809813 [91] (.node 3304105132040 [63] (.node 3304105091080 [33] (.node 3304105058321 [64] (.node 3304105058312 [63] .empty .empty) (.node 3304105058330 [67] .empty .empty)) (.node 3304105091098 [54] (.node 3304105091089 [73] .empty .empty) .empty)) (.node 4400059793421 [7] (.node 3304105132058 [67] (.node 3304105132049 [64] .empty .empty) .empty) (.node 4400059793475 [13] (.node 4400059793448 [3] .empty .empty) .empty))) (.node 4400059883541 [38] (.node 4400059867149 [14] (.node 4400059809867 [26] (.node 4400059809840 [38] .empty .empty) .empty) (.node 4400059867203 [7] (.node 4400059867176 [3] .empty .empty) .empty)) (.node 4400059940877 [20] (.node 4400059883595 [26] (.node 4400059883568 [90] .empty .empty) .empty) (.node 4400059940931 [22,13] (.node 4400059940904 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk120 : LaneHints := (.node 4400060162061 [22,20] (.node 4400060088333 [72] (.node 4400060030997 [91] (.node 4400060014659 [13] (.node 4400060014632 [3] .empty .empty) .empty) (.node 4400060031051 [26] (.node 4400060031024 [38] .empty .empty) .empty)) (.node 4400060104725 [38] (.node 4400060088387 [7] (.node 4400060088360 [3] .empty .empty) .empty) (.node 4400060104779 [26] (.node 4400060104752 [90] .empty .empty) .empty))) (.node 4400060252181 [97] (.node 4400060235789 [7] (.node 4400060162115 [13] (.node 4400060162088 [3] .empty .empty) .empty) (.node 4400060235843 [15] (.node 4400060235816 [3] .empty .empty) .empty)) (.node 4400060309517 [72] (.node 4400060252235 [26] (.node 4400060252208 [38] .empty .empty) .empty) (.node 4400060309571 [14] (.node 4400060309544 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk121 : LaneHints := .node 4400060014605 [7] residueSplitUniformBenchRoot11R018P07HintChunk119 residueSplitUniformBenchRoot11R018P07HintChunk120
private def residueSplitUniformBenchRoot11R018P07HintChunk122 : LaneHints := .node 3304105017370 [33] residueSplitUniformBenchRoot11R018P07HintChunk118 residueSplitUniformBenchRoot11R018P07HintChunk121
private def residueSplitUniformBenchRoot11R018P07HintChunk123 : LaneHints := .node 3303635304456 [74] residueSplitUniformBenchRoot11R018P07HintChunk115 residueSplitUniformBenchRoot11R018P07HintChunk122
private def residueSplitUniformBenchRoot11R018P07HintChunk124 : LaneHints := .node 3302964248597 [116] residueSplitUniformBenchRoot11R018P07HintChunk108 residueSplitUniformBenchRoot11R018P07HintChunk123
private def residueSplitUniformBenchRoot11R018P07HintChunk125 : LaneHints := .node 3301689098257 [73] residueSplitUniformBenchRoot11R018P07HintChunk93 residueSplitUniformBenchRoot11R018P07HintChunk124
private def residueSplitUniformBenchRoot11R018P07HintChunk126 : LaneHints := .node 2201908985858 [12] residueSplitUniformBenchRoot11R018P07HintChunk62 residueSplitUniformBenchRoot11R018P07HintChunk125
private def residueSplitUniformBenchRoot11R018P07HintChunk127 : LaneHints := (.node 4400127475765 [122] (.node 4400127033397 [102] (.node 4400060383272 [3] (.node 4400060325963 [26] (.node 4400060325936 [90] .empty .empty) (.node 4400060383245 [20] .empty .empty)) (.node 4400127033370 [25] (.node 4400060383299 [13] .empty .empty) .empty)) (.node 4400127254581 [100] (.node 4400127254554 [25] (.node 4400127033424 [24] .empty .empty) .empty) (.node 4400127475738 [25] (.node 4400127254608 [24] .empty .empty) .empty))) (.node 4400597065781 [101,99] (.node 4400596844597 [103] (.node 4400596844570 [25] (.node 4400127475792 [24] .empty .empty) .empty) (.node 4400597065754 [25] (.node 4400596844624 [24] .empty .empty) .empty)) (.node 4400597286965 [104] (.node 4400597286938 [25] (.node 4400597065808 [24] .empty .empty) .empty) (.node 4400663814148 [22,45] (.node 4400597286992 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk128 : LaneHints := (.node 4400664109114 [17] (.node 4400663961658 [31] (.node 4400663887930 [17] (.node 4400663887876 [45] (.node 4400663814202 [48] .empty .empty) (.node 4400663887903 [14] .empty .empty)) (.node 4400663961631 [5] (.node 4400663961604 [17] .empty .empty) .empty)) (.node 4400664035386 [22] (.node 4400664035359 [5] (.node 4400664035332 [47] .empty .empty) .empty) (.node 4400664109087 [5] (.node 4400664109060 [14] .empty .empty) .empty))) (.node 4400664256570 [47] (.node 4400664182842 [43,44] (.node 4400664182815 [5] (.node 4400664182788 [15] .empty .empty) .empty) (.node 4400664256543 [5] (.node 4400664256516 [48] .empty .empty) .empty)) (.node 4400664330298 [14] (.node 4400664330271 [5] (.node 4400664330244 [45] .empty .empty) .empty) (.node 4400664403999 [5] (.node 4400664403972 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk129 : LaneHints := .node 4400663814175 [5] residueSplitUniformBenchRoot11R018P07HintChunk127 residueSplitUniformBenchRoot11R018P07HintChunk128
private def residueSplitUniformBenchRoot11R018P07HintChunk130 : LaneHints := (.node 4401267753000 [14] (.node 4401067008013 [109] (.node 4401066786829 [15] (.node 4401066565672 [15] (.node 4401066565645 [52] .empty .empty) (.node 4401066565699 [109] .empty .empty)) (.node 4401066786883 [52] (.node 4401066786856 [17] .empty .empty) .empty)) (.node 4401267752964 [3] (.node 4401067008067 [15] (.node 4401067008040 [17] .empty .empty) .empty) (.node 4401267752991 [22,13] (.node 4401267752973 [5] .empty .empty) .empty))) (.node 4401267826728 [20] (.node 4401267826692 [3] (.node 4401267753027 [20] (.node 4401267753018 [47] .empty .empty) .empty) (.node 4401267826719 [13] (.node 4401267826701 [5] .empty .empty) .empty)) (.node 4401267900420 [3] (.node 4401267826755 [7] (.node 4401267826746 [17] .empty .empty) .empty) (.node 4401267900447 [13] (.node 4401267900429 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk131 : LaneHints := (.node 4401268047930 [17] (.node 4401267974202 [22,111] (.node 4401267974148 [3] (.node 4401267900483 [15] (.node 4401267900474 [72] .empty .empty) .empty) (.node 4401267974175 [13] (.node 4401267974157 [5] .empty .empty) .empty)) (.node 4401268047885 [5] (.node 4401268047876 [3] (.node 4401267974211 [14] .empty .empty) .empty) (.node 4401268047912 [22,20] (.node 4401268047903 [15] .empty .empty) .empty))) (.node 4401268121658 [72] (.node 4401268121613 [5] (.node 4401268121604 [3] (.node 4401268047939 [7] .empty .empty) .empty) (.node 4401268121640 [7] (.node 4401268121631 [14] .empty .empty) .empty)) (.node 4401268195341 [14] (.node 4401268195332 [3] (.node 4401268121667 [43,44] .empty .empty) .empty) (.node 4401268195386 [48] (.node 4401268195359 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk132 : LaneHints := .node 4401267900456 [7] residueSplitUniformBenchRoot11R018P07HintChunk130 residueSplitUniformBenchRoot11R018P07HintChunk131
private def residueSplitUniformBenchRoot11R018P07HintChunk133 : LaneHints := .node 4400664404026 [15] residueSplitUniformBenchRoot11R018P07HintChunk129 residueSplitUniformBenchRoot11R018P07HintChunk132
private def residueSplitUniformBenchRoot11R018P07HintChunk134 : LaneHints := (.node 4401670529046 [52] (.node 4401268342788 [3] (.node 4401268269096 [20] (.node 4401268269069 [5] (.node 4401268269060 [3] .empty .empty) (.node 4401268269087 [13] .empty .empty)) (.node 4401268269123 [7] (.node 4401268269114 [15] .empty .empty) .empty)) (.node 4401268342824 [7] (.node 4401268342815 [13] (.node 4401268342797 [5] .empty .empty) .empty) (.node 4401268342851 [31,45] (.node 4401268342842 [14] .empty .empty) .empty))) (.node 4401670971414 [48] (.node 4401670750230 [109] (.node 4401670529100 [20] (.node 4401670529073 [7] .empty .empty) .empty) (.node 4401670750284 [20] (.node 4401670750257 [7] .empty .empty) .empty)) (.node 4401871773709 [22,13] (.node 4401670971468 [52] (.node 4401670971441 [7] .empty .empty) .empty) (.node 4401871773763 [3] (.node 4401871773736 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk135 : LaneHints := (.node 4401871994893 [13] (.node 4401871904789 [38] (.node 4401871847437 [13] (.node 4401871831115 [26] (.node 4401871831088 [53] .empty .empty) .empty) (.node 4401871847491 [3] (.node 4401871847464 [14] .empty .empty) .empty)) (.node 4401871921165 [7] (.node 4401871904843 [26] (.node 4401871904816 [97] .empty .empty) .empty) (.node 4401871921219 [3] (.node 4401871921192 [15] .empty .empty) .empty))) (.node 4401872068621 [14] (.node 4401872052245 [91] (.node 4401871994947 [3] (.node 4401871994920 [7] .empty .empty) .empty) (.node 4401872052299 [26] (.node 4401872052272 [53] .empty .empty) .empty)) (.node 4401872125973 [38] (.node 4401872068675 [3] (.node 4401872068648 [20] .empty .empty) .empty) (.node 4401872126027 [26] (.node 4401872126000 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk136 : LaneHints := .node 4401871831061 [91] residueSplitUniformBenchRoot11R018P07HintChunk134 residueSplitUniformBenchRoot11R018P07HintChunk135
private def residueSplitUniformBenchRoot11R018P07HintChunk137 : LaneHints := (.node 4401872347184 [53] (.node 4401872273456 [53] (.node 4401872216104 [7] (.node 4401872142403 [3] (.node 4401872142376 [31,72] .empty .empty) (.node 4401872216077 [13] .empty .empty)) (.node 4401872273429 [91] (.node 4401872216131 [3] .empty .empty) .empty)) (.node 4401872289832 [20] (.node 4401872289805 [13] (.node 4401872273483 [26] .empty .empty) .empty) (.node 4401872347157 [38] (.node 4401872289859 [3] .empty .empty) .empty))) (.node 4401938898997 [102] (.node 4401872363560 [43,44] (.node 4401872363533 [7] (.node 4401872347211 [26] .empty .empty) .empty) (.node 4401938898970 [25] (.node 4401872363587 [3] .empty .empty) .empty)) (.node 4401939120181 [126] (.node 4401939120154 [25] (.node 4401938899024 [24] .empty .empty) .empty) (.node 4401939341338 [25] (.node 4401939120208 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk138 : LaneHints := (.node 4402475712543 [15] (.node 4402408833077 [99] (.node 4402408611893 [104] (.node 4402408611866 [25] (.node 4401939341392 [24] .empty .empty) .empty) (.node 4402408833050 [25] (.node 4402408611920 [24] .empty .empty) .empty)) (.node 4402409054261 [101,103] (.node 4402409054234 [25] (.node 4402408833104 [24] .empty .empty) .empty) (.node 4402475712516 [17] (.node 4402409054288 [24] .empty .empty) .empty))) (.node 4402475860026 [5] (.node 4402475786298 [5] (.node 4402475786271 [14] (.node 4402475712570 [5] .empty .empty) .empty) (.node 4402475859999 [17] (.node 4402475859972 [22] .empty .empty) .empty)) (.node 4402475933754 [5] (.node 4402475933727 [43,44] (.node 4402475933700 [17] .empty .empty) .empty) (.node 4402476007482 [14] (.node 4402476007455 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk139 : LaneHints := .node 4401939341365 [100] residueSplitUniformBenchRoot11R018P07HintChunk137 residueSplitUniformBenchRoot11R018P07HintChunk138
private def residueSplitUniformBenchRoot11R018P07HintChunk140 : LaneHints := .node 4401872142349 [7] residueSplitUniformBenchRoot11R018P07HintChunk136 residueSplitUniformBenchRoot11R018P07HintChunk139
private def residueSplitUniformBenchRoot11R018P07HintChunk141 : LaneHints := .node 4401268195395 [20] residueSplitUniformBenchRoot11R018P07HintChunk133 residueSplitUniformBenchRoot11R018P07HintChunk140
private def residueSplitUniformBenchRoot11R018P07HintChunk142 : LaneHints := (.node 4402878414888 [15] (.node 4402476228639 [45] (.node 4402476154911 [31,45] (.node 4402476081210 [5] (.node 4402476081183 [22,17] .empty .empty) (.node 4402476154884 [15] .empty .empty)) (.node 4402476228612 [14] (.node 4402476154938 [5] .empty .empty) .empty)) (.node 4402476302367 [17] (.node 4402476302340 [47] (.node 4402476228666 [5] .empty .empty) .empty) (.node 4402878414861 [31] (.node 4402476302394 [5] .empty .empty) .empty))) (.node 4402878857256 [17] (.node 4402878636072 [17] (.node 4402878636045 [110] (.node 4402878414915 [110] .empty .empty) .empty) (.node 4402878857229 [15] (.node 4402878636099 [15] .empty .empty) .empty)) (.node 4403079733261 [15] (.node 4403079733252 [72] (.node 4402878857283 [31] .empty .empty) .empty) (.node 4403079733288 [5] (.node 4403079733279 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk143 : LaneHints := (.node 4403079880762 [22,13] (.node 4403079807034 [13] (.node 4403079806989 [48] (.node 4403079806980 [43,44] (.node 4403079733315 [43,44] .empty .empty) .empty) (.node 4403079807016 [5] (.node 4403079807007 [3] .empty .empty) .empty)) (.node 4403079880717 [7] (.node 4403079880708 [17] (.node 4403079807043 [7] .empty .empty) .empty) (.node 4403079880744 [5] (.node 4403079880735 [3] .empty .empty) .empty))) (.node 4403079954490 [13] (.node 4403079954445 [31,20] (.node 4403079954436 [14] (.node 4403079880771 [14] .empty .empty) .empty) (.node 4403079954472 [5] (.node 4403079954463 [3] .empty .empty) .empty)) (.node 4403080028173 [22,45] (.node 4403080028164 [15] (.node 4403079954499 [15] .empty .empty) .empty) (.node 4403080028200 [5] (.node 4403080028191 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk144 : LaneHints := .node 4403079733306 [13] residueSplitUniformBenchRoot11R018P07HintChunk142 residueSplitUniformBenchRoot11R018P07HintChunk143
private def residueSplitUniformBenchRoot11R018P07HintChunk145 : LaneHints := (.node 4403080175683 [31] (.node 4403080101955 [20] (.node 4403080101919 [3] (.node 4403080101892 [17] (.node 4403080028227 [7] .empty .empty) (.node 4403080101901 [7] .empty .empty)) (.node 4403080101946 [13] (.node 4403080101928 [14] .empty .empty) .empty)) (.node 4403080175647 [3] (.node 4403080175629 [43,44] (.node 4403080175620 [72] .empty .empty) .empty) (.node 4403080175674 [14] (.node 4403080175656 [5] .empty .empty) .empty))) (.node 4403080249411 [7] (.node 4403080249375 [3] (.node 4403080249357 [47] (.node 4403080249348 [31,72] .empty .empty) .empty) (.node 4403080249402 [15] (.node 4403080249384 [5] .empty .empty) .empty)) (.node 4403080323103 [3] (.node 4403080323085 [14] (.node 4403080323076 [22,17] .empty .empty) .empty) (.node 4403080323130 [13] (.node 4403080323112 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk146 : LaneHints := (.node 4403683672131 [31,20] (.node 4403482632268 [20] (.node 4403482411084 [52] (.node 4403482411057 [7] (.node 4403482411030 [110] .empty .empty) .empty) (.node 4403482632241 [7] (.node 4403482632214 [47] .empty .empty) .empty)) (.node 4403482853452 [20] (.node 4403482853425 [7] (.node 4403482853398 [52] .empty .empty) .empty) (.node 4403683672104 [15] (.node 4403683672077 [3] .empty .empty) .empty))) (.node 4403683745859 [7] (.node 4403683688523 [26] (.node 4403683688496 [90] (.node 4403683688469 [97] .empty .empty) .empty) (.node 4403683745832 [14] (.node 4403683745805 [3] .empty .empty) .empty)) (.node 4403683762251 [26] (.node 4403683762224 [38] (.node 4403683762197 [53] .empty .empty) .empty) (.node 4403683819560 [7] (.node 4403683819533 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk147 : LaneHints := .node 4403080323139 [20] residueSplitUniformBenchRoot11R018P07HintChunk145 residueSplitUniformBenchRoot11R018P07HintChunk146
private def residueSplitUniformBenchRoot11R018P07HintChunk148 : LaneHints := .node 4403080028218 [13] residueSplitUniformBenchRoot11R018P07HintChunk144 residueSplitUniformBenchRoot11R018P07HintChunk147
private def residueSplitUniformBenchRoot11R018P07HintChunk149 : LaneHints := (.node 4403684040717 [3] (.node 4403683966989 [3] (.node 4403683909653 [53] (.node 4403683893288 [13] (.node 4403683893261 [3] .empty .empty) (.node 4403683893315 [15] .empty .empty)) (.node 4403683909707 [26] (.node 4403683909680 [97] .empty .empty) .empty)) (.node 4403683983381 [53] (.node 4403683967043 [14] (.node 4403683967016 [13] .empty .empty) .empty) (.node 4403683983435 [26] (.node 4403683983408 [38] .empty .empty) .empty))) (.node 4403684130837 [53] (.node 4403684114445 [3] (.node 4403684040771 [47] (.node 4403684040744 [7] .empty .empty) .empty) (.node 4403684114499 [43,44] (.node 4403684114472 [13] .empty .empty) .empty)) (.node 4403684188173 [3] (.node 4403684130891 [26] (.node 4403684130864 [90] .empty .empty) .empty) (.node 4403684188227 [7] (.node 4403684188200 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk150 : LaneHints := (.node 4403751354394 [25] (.node 4403750912026 [25] (.node 4403684261901 [3] (.node 4403684204619 [26] (.node 4403684204592 [38] .empty .empty) .empty) (.node 4403684261955 [22,111] (.node 4403684261928 [7] .empty .empty) .empty)) (.node 4403751133210 [25] (.node 4403750912080 [24] (.node 4403750912053 [99] .empty .empty) .empty) (.node 4403751133264 [24] (.node 4403751133237 [102] .empty .empty) .empty))) (.node 4404220944410 [25] (.node 4404220723226 [25] (.node 4403751354448 [24] (.node 4403751354421 [100] .empty .empty) .empty) (.node 4404220723280 [24] (.node 4404220723253 [103] .empty .empty) .empty)) (.node 4404221165594 [25] (.node 4404220944464 [24] (.node 4404220944437 [99] .empty .empty) .empty) (.node 4404221165648 [24] (.node 4404221165621 [101,104] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk151 : LaneHints := .node 4403684204565 [53] residueSplitUniformBenchRoot11R018P07HintChunk149 residueSplitUniformBenchRoot11R018P07HintChunk150
private def residueSplitUniformBenchRoot11R018P07HintChunk152 : LaneHints := (.node 4404287987770 [17] (.node 4404287840314 [15] (.node 4404287766586 [14] (.node 4404287692858 [47] (.node 4404287692831 [22,17] .empty .empty) (.node 4404287766532 [5] .empty .empty)) (.node 4404287840287 [43,44] (.node 4404287840260 [5] .empty .empty) .empty)) (.node 4404287914042 [48] (.node 4404287914015 [17] (.node 4404287913988 [5] .empty .empty) .empty) (.node 4404287987743 [14] (.node 4404287987716 [5] .empty .empty) .empty))) (.node 4404288135226 [22,45] (.node 4404288061498 [31,45] (.node 4404288061471 [15] (.node 4404288061444 [5] .empty .empty) .empty) (.node 4404288135199 [17] (.node 4404288135172 [5] .empty .empty) .empty)) (.node 4404288282628 [5] (.node 4404288208954 [17] (.node 4404288208900 [14] .empty .empty) .empty) (.node 4404288282682 [43,44] (.node 4404288282655 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk153 : LaneHints := (.node 4404891631656 [45] (.node 4404690886669 [15] (.node 4404690665485 [31] (.node 4404690444355 [15] (.node 4404690444328 [17] .empty .empty) .empty) (.node 4404690665539 [52] (.node 4404690665512 [15] .empty .empty) .empty)) (.node 4404891631620 [13] (.node 4404690886723 [31] (.node 4404690886696 [17] .empty .empty) .empty) (.node 4404891631647 [48] (.node 4404891631629 [7] .empty .empty) .empty))) (.node 4404891705384 [22,20] (.node 4404891705348 [13] (.node 4404891631683 [14] (.node 4404891631674 [3] .empty .empty) .empty) (.node 4404891705375 [15] (.node 4404891705357 [48] .empty .empty) .empty)) (.node 4404891779076 [13] (.node 4404891705411 [5] (.node 4404891705402 [3] .empty .empty) .empty) (.node 4404891779103 [14] (.node 4404891779085 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk154 : LaneHints := .node 4404690444301 [52] residueSplitUniformBenchRoot11R018P07HintChunk152 residueSplitUniformBenchRoot11R018P07HintChunk153
private def residueSplitUniformBenchRoot11R018P07HintChunk155 : LaneHints := .node 4404287692804 [5] residueSplitUniformBenchRoot11R018P07HintChunk151 residueSplitUniformBenchRoot11R018P07HintChunk154
private def residueSplitUniformBenchRoot11R018P07HintChunk156 : LaneHints := .node 4403683819587 [48] residueSplitUniformBenchRoot11R018P07HintChunk148 residueSplitUniformBenchRoot11R018P07HintChunk155
private def residueSplitUniformBenchRoot11R018P07HintChunk157 : LaneHints := .node 4402476081156 [48] residueSplitUniformBenchRoot11R018P07HintChunk141 residueSplitUniformBenchRoot11R018P07HintChunk156
private def residueSplitUniformBenchRoot11R018P07HintChunk158 : LaneHints := (.node 4404891926586 [3] (.node 4404891852858 [3] (.node 4404891852813 [14] (.node 4404891779139 [5] (.node 4404891779130 [3] .empty .empty) (.node 4404891852804 [22,13] .empty .empty)) (.node 4404891852840 [45] (.node 4404891852831 [47] .empty .empty) .empty)) (.node 4404891926541 [47] (.node 4404891926532 [13] (.node 4404891852867 [5] .empty .empty) .empty) (.node 4404891926568 [20] (.node 4404891926559 [43,44] .empty .empty) .empty))) (.node 4404892000314 [3] (.node 4404892000269 [43,44] (.node 4404892000260 [13] (.node 4404891926595 [5] .empty .empty) .empty) (.node 4404892000296 [7] (.node 4404892000287 [17] .empty .empty) .empty)) (.node 4404892073997 [7] (.node 4404892073988 [13] (.node 4404892000323 [5] .empty .empty) .empty) (.node 4404892074024 [14] (.node 4404892074015 [22,111] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk159 : LaneHints := (.node 4404892221498 [3] (.node 4404892147770 [3] (.node 4404892147725 [22] (.node 4404892147716 [15] (.node 4404892074051 [5] .empty .empty) .empty) (.node 4404892147752 [20] (.node 4404892147743 [31,72] .empty .empty) .empty)) (.node 4404892221453 [31,20] (.node 4404892221444 [14] (.node 4404892147779 [5] .empty .empty) .empty) (.node 4404892221480 [7] (.node 4404892221471 [17] .empty .empty) .empty))) (.node 4405294628913 [7] (.node 4405294407729 [7] (.node 4405294407702 [52] (.node 4404892221507 [5] .empty .empty) .empty) (.node 4405294628886 [48] (.node 4405294407756 [20] .empty .empty) .empty)) (.node 4405294850097 [7] (.node 4405294850070 [47] (.node 4405294628940 [20] .empty .empty) .empty) (.node 4405495652365 [20] (.node 4405294850124 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk160 : LaneHints := .node 4404892074042 [3] residueSplitUniformBenchRoot11R018P07HintChunk158 residueSplitUniformBenchRoot11R018P07HintChunk159
private def residueSplitUniformBenchRoot11R018P07HintChunk161 : LaneHints := (.node 4405495799875 [15] (.node 4405495726147 [14] (.node 4405495709771 [26] (.node 4405495709717 [38] (.node 4405495652419 [13] .empty .empty) (.node 4405495709744 [90] .empty .empty)) (.node 4405495726120 [3] (.node 4405495726093 [72] .empty .empty) .empty)) (.node 4405495783499 [26] (.node 4405495783472 [38] (.node 4405495783445 [97] .empty .empty) .empty) (.node 4405495799848 [3] (.node 4405495799821 [7] .empty .empty) .empty))) (.node 4405495930955 [26] (.node 4405495873603 [13] (.node 4405495873576 [3] (.node 4405495873549 [22,20] .empty .empty) .empty) (.node 4405495930928 [90] (.node 4405495930901 [38] .empty .empty) .empty)) (.node 4405495947331 [7] (.node 4405495947304 [3] (.node 4405495947277 [72] .empty .empty) .empty) (.node 4405496004656 [38] (.node 4405496004629 [91] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk162 : LaneHints := (.node 4405496168515 [7] (.node 4405496094787 [22,13] (.node 4405496021059 [13] (.node 4405496021032 [3] (.node 4405496021005 [7] .empty .empty) .empty) (.node 4405496094760 [3] (.node 4405496094733 [20] .empty .empty) .empty)) (.node 4405496152139 [26] (.node 4405496152112 [90] (.node 4405496152085 [38] .empty .empty) .empty) (.node 4405496168488 [3] (.node 4405496168461 [14] .empty .empty) .empty))) (.node 4405496242243 [13] (.node 4405496225867 [26] (.node 4405496225840 [38] (.node 4405496225813 [91] .empty .empty) .empty) (.node 4405496242216 [3] (.node 4405496242189 [7] .empty .empty) .empty)) (.node 4405562777680 [24] (.node 4405562777653 [122] (.node 4405562777626 [25] .empty .empty) .empty) (.node 4405562998837 [100] (.node 4405562998810 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk163 : LaneHints := .node 4405496004683 [26] residueSplitUniformBenchRoot11R018P07HintChunk161 residueSplitUniformBenchRoot11R018P07HintChunk162
private def residueSplitUniformBenchRoot11R018P07HintChunk164 : LaneHints := .node 4405495652392 [3] residueSplitUniformBenchRoot11R018P07HintChunk160 residueSplitUniformBenchRoot11R018P07HintChunk163
private def residueSplitUniformBenchRoot11R018P07HintChunk165 : LaneHints := (.node 4406099591172 [17] (.node 4406032711706 [25] (.node 4406032490522 [25] (.node 4405563220021 [102] (.node 4405563219994 [25] .empty .empty) (.node 4405563220048 [24] .empty .empty)) (.node 4406032490576 [24] (.node 4406032490549 [104] .empty .empty) .empty)) (.node 4406032932890 [25] (.node 4406032711760 [24] (.node 4406032711733 [101,99] .empty .empty) .empty) (.node 4406032932944 [24] (.node 4406032932917 [103] .empty .empty) .empty))) (.node 4406099738628 [48] (.node 4406099664900 [45] (.node 4406099591226 [15] (.node 4406099591199 [5] .empty .empty) .empty) (.node 4406099664954 [14] (.node 4406099664927 [5] .empty .empty) .empty)) (.node 4406099812356 [15] (.node 4406099738682 [47] (.node 4406099738655 [5] .empty .empty) .empty) (.node 4406099812410 [43,44] (.node 4406099812383 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk166 : LaneHints := (.node 4406100180996 [22,45] (.node 4406100033540 [17] (.node 4406099959812 [47] (.node 4406099886138 [17] (.node 4406099886111 [5] .empty .empty) .empty) (.node 4406099959866 [22] (.node 4406099959839 [5] .empty .empty) .empty)) (.node 4406100107268 [45] (.node 4406100033594 [31] (.node 4406100033567 [5] .empty .empty) .empty) (.node 4406100107322 [17] (.node 4406100107295 [14] .empty .empty) .empty))) (.node 4406502514701 [15] (.node 4406502293517 [109] (.node 4406100181050 [48] (.node 4406100181023 [5] .empty .empty) .empty) (.node 4406502293571 [15] (.node 4406502293544 [17] .empty .empty) .empty)) (.node 4406502735885 [52] (.node 4406502514755 [52] (.node 4406502514728 [17] .empty .empty) .empty) (.node 4406502735939 [109] (.node 4406502735912 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk167 : LaneHints := .node 4406099886084 [14] residueSplitUniformBenchRoot11R018P07HintChunk165 residueSplitUniformBenchRoot11R018P07HintChunk166
private def residueSplitUniformBenchRoot11R018P07HintChunk168 : LaneHints := (.node 4406703759373 [14] (.node 4406703685645 [5] (.node 4406703611962 [14] (.node 4406703611935 [13] (.node 4406703611917 [5] .empty .empty) (.node 4406703611944 [7] .empty .empty)) (.node 4406703685636 [3] (.node 4406703611971 [31,45] .empty .empty) .empty)) (.node 4406703685690 [15] (.node 4406703685672 [20] (.node 4406703685663 [13] .empty .empty) .empty) (.node 4406703759364 [3] (.node 4406703685699 [7] .empty .empty) .empty))) (.node 4406703833119 [14] (.node 4406703759427 [20] (.node 4406703759418 [48] (.node 4406703759391 [13] .empty .empty) .empty) (.node 4406703833101 [5] (.node 4406703833092 [3] .empty .empty) .empty)) (.node 4406703833155 [43,44] (.node 4406703833146 [72] (.node 4406703833128 [7] .empty .empty) .empty) (.node 4406703906829 [5] (.node 4406703906820 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk169 : LaneHints := (.node 4406704054312 [7] (.node 4406703980575 [13] (.node 4406703906883 [7] (.node 4406703906874 [17] (.node 4406703906856 [22,20] .empty .empty) .empty) (.node 4406703980557 [5] (.node 4406703980548 [3] .empty .empty) .empty)) (.node 4406704054276 [3] (.node 4406703980611 [14] (.node 4406703980602 [22,111] .empty .empty) .empty) (.node 4406704054303 [13] (.node 4406704054285 [5] .empty .empty) .empty))) (.node 4406704128040 [20] (.node 4406704128004 [3] (.node 4406704054339 [15] (.node 4406704054330 [72] .empty .empty) .empty) (.node 4406704128031 [13] (.node 4406704128013 [5] .empty .empty) .empty)) (.node 4406704201732 [3] (.node 4406704128067 [7] (.node 4406704128058 [17] .empty .empty) .empty) (.node 4406704201759 [22,13] (.node 4406704201741 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk170 : LaneHints := .node 4406703906847 [15] residueSplitUniformBenchRoot11R018P07HintChunk168 residueSplitUniformBenchRoot11R018P07HintChunk169
private def residueSplitUniformBenchRoot11R018P07HintChunk171 : LaneHints := .node 4406703611908 [3] residueSplitUniformBenchRoot11R018P07HintChunk167 residueSplitUniformBenchRoot11R018P07HintChunk170
private def residueSplitUniformBenchRoot11R018P07HintChunk172 : LaneHints := .node 4405562998864 [24] residueSplitUniformBenchRoot11R018P07HintChunk164 residueSplitUniformBenchRoot11R018P07HintChunk171
private def residueSplitUniformBenchRoot11R018P07HintChunk173 : LaneHints := (.node 4407307550760 [43,44] (.node 4407106510897 [7] (.node 4407106289713 [7] (.node 4406704201795 [20] (.node 4406704201786 [47] .empty .empty) (.node 4407106289686 [48] .empty .empty)) (.node 4407106510870 [109] (.node 4407106289740 [52] .empty .empty) .empty)) (.node 4407106732081 [7] (.node 4407106732054 [52] (.node 4407106510924 [20] .empty .empty) .empty) (.node 4407307550733 [7] (.node 4407106732108 [20] .empty .empty) .empty))) (.node 4407307624488 [20] (.node 4407307567152 [53] (.node 4407307567125 [38] (.node 4407307550787 [3] .empty .empty) .empty) (.node 4407307624461 [13] (.node 4407307567179 [26] .empty .empty) .empty)) (.node 4407307640880 [53] (.node 4407307640853 [91] (.node 4407307624515 [3] .empty .empty) .empty) (.node 4407307698189 [13] (.node 4407307640907 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk174 : LaneHints := (.node 4407307862064 [53] (.node 4407307788336 [53] (.node 4407307771944 [31,72] (.node 4407307771917 [7] (.node 4407307698243 [3] .empty .empty) .empty) (.node 4407307788309 [38] (.node 4407307771971 [3] .empty .empty) .empty)) (.node 4407307845672 [20] (.node 4407307845645 [14] (.node 4407307788363 [26] .empty .empty) .empty) (.node 4407307862037 [91] (.node 4407307845699 [3] .empty .empty) .empty))) (.node 4407307993128 [15] (.node 4407307919400 [7] (.node 4407307919373 [13] (.node 4407307862091 [26] .empty .empty) .empty) (.node 4407307993101 [7] (.node 4407307919427 [3] .empty .empty) .empty)) (.node 4407308009520 [97] (.node 4407308009493 [38] (.node 4407307993155 [3] .empty .empty) .empty) (.node 4407308066829 [13] (.node 4407308009547 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk175 : LaneHints := .node 4407307698216 [7] residueSplitUniformBenchRoot11R018P07HintChunk173 residueSplitUniformBenchRoot11R018P07HintChunk174
private def residueSplitUniformBenchRoot11R018P07HintChunk176 : LaneHints := (.node 4407375011920 [24] (.node 4407308140611 [3] (.node 4407308083275 [26] (.node 4407308083221 [91] (.node 4407308066883 [3] .empty .empty) (.node 4407308083248 [53] .empty .empty)) (.node 4407308140584 [7] (.node 4407308140557 [22,13] .empty .empty) .empty)) (.node 4407374790736 [24] (.node 4407374790709 [100] (.node 4407374790682 [25] .empty .empty) .empty) (.node 4407375011893 [126] (.node 4407375011866 [25] .empty .empty) .empty))) (.node 4407844601936 [24] (.node 4407375233104 [24] (.node 4407375233077 [102] (.node 4407375233050 [25] .empty .empty) .empty) (.node 4407844601909 [101,103] (.node 4407844601882 [25] .empty .empty) .empty)) (.node 4407844823120 [24] (.node 4407844823093 [99] (.node 4407844823066 [25] .empty .empty) .empty) (.node 4407845044277 [104] (.node 4407845044250 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk177 : LaneHints := (.node 4407911792698 [5] (.node 4407911645242 [5] (.node 4407911571514 [5] (.node 4407911571487 [17] (.node 4407911571460 [47] .empty .empty) .empty) (.node 4407911645215 [45] (.node 4407911645188 [14] .empty .empty) .empty)) (.node 4407911718970 [5] (.node 4407911718943 [31,45] (.node 4407911718916 [15] .empty .empty) .empty) (.node 4407911792671 [22,17] (.node 4407911792644 [48] .empty .empty) .empty))) (.node 4407912013828 [22] (.node 4407911940100 [17] (.node 4407911866426 [14] (.node 4407911866399 [45] .empty .empty) .empty) (.node 4407911940154 [5] (.node 4407911940127 [43,44] .empty .empty) .empty)) (.node 4407912087583 [14] (.node 4407912013882 [5] (.node 4407912013855 [17] .empty .empty) .empty) (.node 4407912161284 [17] (.node 4407912087610 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk178 : LaneHints := .node 4407845044304 [24] residueSplitUniformBenchRoot11R018P07HintChunk176 residueSplitUniformBenchRoot11R018P07HintChunk177
private def residueSplitUniformBenchRoot11R018P07HintChunk179 : LaneHints := .node 4407308066856 [14] residueSplitUniformBenchRoot11R018P07HintChunk175 residueSplitUniformBenchRoot11R018P07HintChunk178
private def residueSplitUniformBenchRoot11R018P07HintChunk180 : LaneHints := (.node 4408515510303 [3] (.node 4408314544195 [15] (.node 4408314323011 [31] (.node 4408314322957 [15] (.node 4407912161338 [5] .empty .empty) (.node 4408314322984 [17] .empty .empty)) (.node 4408314544168 [17] (.node 4408314544141 [110] .empty .empty) .empty)) (.node 4408314765379 [110] (.node 4408314765352 [15] (.node 4408314765325 [31] .empty .empty) .empty) (.node 4408515510285 [14] (.node 4408515510276 [22,17] .empty .empty) .empty))) (.node 4408515584031 [3] (.node 4408515510339 [20] (.node 4408515510330 [13] (.node 4408515510312 [5] .empty .empty) .empty) (.node 4408515584013 [47] (.node 4408515584004 [31,72] .empty .empty) .empty)) (.node 4408515584067 [7] (.node 4408515584058 [15] (.node 4408515584040 [5] .empty .empty) .empty) (.node 4408515657741 [43,44] (.node 4408515657732 [72] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk181 : LaneHints := (.node 4408515805215 [3] (.node 4408515731487 [3] (.node 4408515657795 [31] (.node 4408515657786 [14] (.node 4408515657768 [5] .empty .empty) .empty) (.node 4408515731469 [7] (.node 4408515731460 [17] .empty .empty) .empty)) (.node 4408515731523 [20] (.node 4408515731514 [13] (.node 4408515731496 [14] .empty .empty) .empty) (.node 4408515805197 [22,45] (.node 4408515805188 [15] .empty .empty) .empty))) (.node 4408515878943 [3] (.node 4408515805251 [7] (.node 4408515805242 [13] (.node 4408515805224 [5] .empty .empty) .empty) (.node 4408515878925 [31,20] (.node 4408515878916 [14] .empty .empty) .empty)) (.node 4408515878979 [15] (.node 4408515878970 [13] (.node 4408515878952 [5] .empty .empty) .empty) (.node 4408515952653 [7] (.node 4408515952644 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk182 : LaneHints := .node 4408515657759 [3] residueSplitUniformBenchRoot11R018P07HintChunk180 residueSplitUniformBenchRoot11R018P07HintChunk181
private def residueSplitUniformBenchRoot11R018P07HintChunk183 : LaneHints := (.node 4408516100136 [5] (.node 4408516026408 [5] (.node 4408516026372 [43,44] (.node 4408515952698 [22,13] (.node 4408515952680 [5] .empty .empty) (.node 4408515952707 [14] .empty .empty)) (.node 4408516026399 [3] (.node 4408516026381 [48] .empty .empty) .empty)) (.node 4408516100100 [72] (.node 4408516026435 [7] (.node 4408516026426 [13] .empty .empty) .empty) (.node 4408516100127 [3] (.node 4408516100109 [15] .empty .empty) .empty))) (.node 4408918507542 [47] (.node 4408918286358 [52] (.node 4408516100163 [43,44] (.node 4408516100154 [13] .empty .empty) .empty) (.node 4408918286412 [20] (.node 4408918286385 [7] .empty .empty) .empty)) (.node 4408918728726 [110] (.node 4408918507596 [20] (.node 4408918507569 [7] .empty .empty) .empty) (.node 4408918728780 [52] (.node 4408918728753 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk184 : LaneHints := (.node 4409119678477 [3] (.node 4409119604749 [3] (.node 4409119588373 [53] (.node 4409119531075 [22,111] (.node 4409119531048 [7] .empty .empty) .empty) (.node 4409119588427 [26] (.node 4409119588400 [38] .empty .empty) .empty)) (.node 4409119662101 [53] (.node 4409119604803 [7] (.node 4409119604776 [13] .empty .empty) .empty) (.node 4409119662155 [26] (.node 4409119662128 [90] .empty .empty) .empty))) (.node 4409119809557 [53] (.node 4409119752205 [3] (.node 4409119678531 [43,44] (.node 4409119678504 [13] .empty .empty) .empty) (.node 4409119752259 [47] (.node 4409119752232 [7] .empty .empty) .empty)) (.node 4409119825933 [3] (.node 4409119809611 [26] (.node 4409119809584 [38] .empty .empty) .empty) (.node 4409119825987 [14] (.node 4409119825960 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk185 : LaneHints := .node 4409119531021 [3] residueSplitUniformBenchRoot11R018P07HintChunk183 residueSplitUniformBenchRoot11R018P07HintChunk184
private def residueSplitUniformBenchRoot11R018P07HintChunk186 : LaneHints := .node 4408515952671 [3] residueSplitUniformBenchRoot11R018P07HintChunk182 residueSplitUniformBenchRoot11R018P07HintChunk185
private def residueSplitUniformBenchRoot11R018P07HintChunk187 : LaneHints := .node 4407912161311 [15] residueSplitUniformBenchRoot11R018P07HintChunk179 residueSplitUniformBenchRoot11R018P07HintChunk186
private def residueSplitUniformBenchRoot11R018P07HintChunk188 : LaneHints := .node 4406704201768 [14] residueSplitUniformBenchRoot11R018P07HintChunk172 residueSplitUniformBenchRoot11R018P07HintChunk187
private def residueSplitUniformBenchRoot11R018P07HintChunk189 : LaneHints := .node 4404891779112 [7] residueSplitUniformBenchRoot11R018P07HintChunk157 residueSplitUniformBenchRoot11R018P07HintChunk188
private def residueSplitUniformBenchRoot11R018P07HintChunk190 : LaneHints := (.node 4409120047144 [14] (.node 4409119973416 [7] (.node 4409119899688 [13] (.node 4409119883339 [26] (.node 4409119883312 [97] .empty .empty) (.node 4409119899661 [3] .empty .empty)) (.node 4409119973389 [3] (.node 4409119899715 [15] .empty .empty) .empty)) (.node 4409120030768 [38] (.node 4409120030741 [53] (.node 4409119973443 [48] .empty .empty) .empty) (.node 4409120047117 [3] (.node 4409120030795 [26] .empty .empty) .empty))) (.node 4409120120872 [15] (.node 4409120104496 [90] (.node 4409120104469 [97] (.node 4409120047171 [7] .empty .empty) .empty) (.node 4409120120845 [3] (.node 4409120104523 [26] .empty .empty) .empty)) (.node 4409186656309 [100] (.node 4409186656282 [25] (.node 4409120120899 [31,20] .empty .empty) .empty) (.node 4409186877466 [25] (.node 4409186656336 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk191 : LaneHints := (.node 4409656811573 [103] (.node 4409656369205 [101,104] (.node 4409187098677 [99] (.node 4409187098650 [25] (.node 4409186877520 [24] .empty .empty) .empty) (.node 4409656369178 [25] (.node 4409187098704 [24] .empty .empty) .empty)) (.node 4409656590389 [99] (.node 4409656590362 [25] (.node 4409656369232 [24] .empty .empty) .empty) (.node 4409656811546 [25] (.node 4409656590416 [24] .empty .empty) .empty))) (.node 4409723543610 [17] (.node 4409723469855 [31] (.node 4409723469828 [5] (.node 4409656811600 [24] .empty .empty) .empty) (.node 4409723543556 [14] (.node 4409723469882 [43,44] .empty .empty) .empty)) (.node 4409723617338 [22,45] (.node 4409723617311 [17] (.node 4409723617284 [5] .empty .empty) .empty) (.node 4409723691039 [15] (.node 4409723691012 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk192 : LaneHints := .node 4409186877493 [102] residueSplitUniformBenchRoot11R018P07HintChunk190 residueSplitUniformBenchRoot11R018P07HintChunk191
private def residueSplitUniformBenchRoot11R018P07HintChunk193 : LaneHints := (.node 4409724059679 [22,17] (.node 4409723912196 [5] (.node 4409723838468 [5] (.node 4409723764767 [14] (.node 4409723764740 [5] .empty .empty) (.node 4409723764794 [17] .empty .empty)) (.node 4409723838522 [48] (.node 4409723838495 [17] .empty .empty) .empty)) (.node 4409723985924 [5] (.node 4409723912250 [15] (.node 4409723912223 [43,44] .empty .empty) .empty) (.node 4409724059652 [5] (.node 4409723985978 [14] .empty .empty) .empty))) (.node 4410126393384 [15] (.node 4410126172200 [17] (.node 4410126172173 [15] (.node 4409724059706 [47] .empty .empty) .empty) (.node 4410126393357 [31] (.node 4410126172227 [31] .empty .empty) .empty)) (.node 4410126614568 [17] (.node 4410126614541 [52] (.node 4410126393411 [52] .empty .empty) .empty) (.node 4410327490564 [14] (.node 4410126614595 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk194 : LaneHints := (.node 4410327638029 [7] (.node 4410327564301 [22] (.node 4410327490618 [3] (.node 4410327490600 [7] (.node 4410327490591 [17] .empty .empty) .empty) (.node 4410327564292 [15] (.node 4410327490627 [5] .empty .empty) .empty)) (.node 4410327564346 [3] (.node 4410327564328 [20] (.node 4410327564319 [31,72] .empty .empty) .empty) (.node 4410327638020 [13] (.node 4410327564355 [5] .empty .empty) .empty))) (.node 4410327711757 [43,44] (.node 4410327638074 [3] (.node 4410327638056 [14] (.node 4410327638047 [22,111] .empty .empty) .empty) (.node 4410327711748 [13] (.node 4410327638083 [5] .empty .empty) .empty)) (.node 4410327711802 [3] (.node 4410327711784 [7] (.node 4410327711775 [17] .empty .empty) .empty) (.node 4410327785476 [13] (.node 4410327711811 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk195 : LaneHints := .node 4410327490573 [31,20] residueSplitUniformBenchRoot11R018P07HintChunk193 residueSplitUniformBenchRoot11R018P07HintChunk194
private def residueSplitUniformBenchRoot11R018P07HintChunk196 : LaneHints := .node 4409723691066 [31,45] residueSplitUniformBenchRoot11R018P07HintChunk192 residueSplitUniformBenchRoot11R018P07HintChunk195
private def residueSplitUniformBenchRoot11R018P07HintChunk197 : LaneHints := (.node 4410327932959 [14] (.node 4410327859231 [47] (.node 4410327785539 [5] (.node 4410327785512 [20] (.node 4410327785503 [43,44] .empty .empty) (.node 4410327785530 [3] .empty .empty)) (.node 4410327859213 [14] (.node 4410327859204 [22,13] .empty .empty) .empty)) (.node 4410327859267 [5] (.node 4410327859258 [3] (.node 4410327859240 [45] .empty .empty) .empty) (.node 4410327932941 [15] (.node 4410327932932 [13] .empty .empty) .empty))) (.node 4410328006687 [15] (.node 4410327932995 [5] (.node 4410327932986 [3] (.node 4410327932968 [7] .empty .empty) .empty) (.node 4410328006669 [48] (.node 4410328006660 [13] .empty .empty) .empty)) (.node 4410328006723 [5] (.node 4410328006714 [3] (.node 4410328006696 [22,20] .empty .empty) .empty) (.node 4410328080397 [7] (.node 4410328080388 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk198 : LaneHints := (.node 4410730610764 [20] (.node 4410730168396 [52] (.node 4410328080451 [14] (.node 4410328080442 [3] (.node 4410328080424 [45] .empty .empty) .empty) (.node 4410730168369 [7] (.node 4410730168342 [47] .empty .empty) .empty)) (.node 4410730389580 [20] (.node 4410730389553 [7] (.node 4410730389526 [48] .empty .empty) .empty) (.node 4410730610737 [7] (.node 4410730610710 [52] .empty .empty) .empty))) (.node 5500175663324 [85] (.node 5500175589596 [1] (.node 5500175589515 [0] (.node 5500175589434 [40] .empty .empty) .empty) (.node 5500175663243 [1] (.node 5500175663162 [0] .empty .empty) .empty)) (.node 5500176253148 [1] (.node 5500176253067 [0] (.node 5500176252986 [40] .empty .empty) .empty) (.node 5500176326795 [1] (.node 5500176326714 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk199 : LaneHints := .node 4410328080415 [48] residueSplitUniformBenchRoot11R018P07HintChunk197 residueSplitUniformBenchRoot11R018P07HintChunk198
private def residueSplitUniformBenchRoot11R018P07HintChunk200 : LaneHints := (.node 5500780265512 [0] (.node 5500779601960 [0] (.node 5500176990266 [0] (.node 5500176916619 [0] (.node 5500176916538 [40] .empty .empty) (.node 5500176916700 [1] .empty .empty)) (.node 5500176990428 [84] (.node 5500176990347 [1] .empty .empty) .empty)) (.node 5500779823144 [0] (.node 5500779602122 [42] (.node 5500779602041 [1] .empty .empty) .empty) (.node 5500779823306 [18] (.node 5500779823225 [1] .empty .empty) .empty))) (.node 5500780929064 [0] (.node 5500780486696 [0] (.node 5500780265674 [42] (.node 5500780265593 [1] .empty .empty) .empty) (.node 5500780486858 [92] (.node 5500780486777 [1] .empty .empty) .empty)) (.node 5500781150248 [0] (.node 5500780929226 [42] (.node 5500780929145 [1] .empty .empty) .empty) (.node 5500781150410 [81] (.node 5500781150329 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk201 : LaneHints := (.node 5501988151300 [0] (.node 5501987635204 [92] (.node 5501987487748 [0] (.node 5501987414182 [1] (.node 5501987414101 [0] .empty .empty) .empty) (.node 5501987487910 [84] (.node 5501987487829 [1] .empty .empty) .empty)) (.node 5501988077572 [94] (.node 5501987635366 [1] (.node 5501987635285 [0] .empty .empty) .empty) (.node 5501988077734 [1] (.node 5501988077653 [0] .empty .empty) .empty))) (.node 5501988741124 [95] (.node 5501988298756 [81] (.node 5501988151462 [83] (.node 5501988151381 [1] .empty .empty) .empty) (.node 5501988298918 [1] (.node 5501988298837 [0] .empty .empty) .empty)) (.node 5501988814852 [0] (.node 5501988741286 [1] (.node 5501988741205 [0] .empty .empty) .empty) (.node 5501988815014 [85] (.node 5501988814933 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk202 : LaneHints := .node 5501987414020 [18] residueSplitUniformBenchRoot11R018P07HintChunk200 residueSplitUniformBenchRoot11R018P07HintChunk201
private def residueSplitUniformBenchRoot11R018P07HintChunk203 : LaneHints := .node 5500176326876 [83] residueSplitUniformBenchRoot11R018P07HintChunk199 residueSplitUniformBenchRoot11R018P07HintChunk202
private def residueSplitUniformBenchRoot11R018P07HintChunk204 : LaneHints := .node 4410327785485 [47] residueSplitUniformBenchRoot11R018P07HintChunk196 residueSplitUniformBenchRoot11R018P07HintChunk203
private def residueSplitUniformBenchRoot11R018P07HintChunk205 : LaneHints := (.node 5503799394416 [1] (.node 5502592467092 [0] (.node 5502591803540 [0] (.node 5501988962470 [1] (.node 5501988962389 [0] .empty .empty) (.node 5502591803459 [42] .empty .empty)) (.node 5502592467011 [42] (.node 5502591803621 [1] .empty .empty) .empty)) (.node 5502593130644 [0] (.node 5502593130563 [42] (.node 5502592467173 [1] .empty .empty) .empty) (.node 5503799394335 [0] (.node 5502593130725 [1] .empty .empty) .empty))) (.node 5503799910512 [1] (.node 5503799836784 [1] (.node 5503799836703 [0] (.node 5503799394497 [40] .empty .empty) .empty) (.node 5503799910431 [0] (.node 5503799836865 [39] .empty .empty) .empty)) (.node 5503800057968 [1] (.node 5503800057887 [0] (.node 5503799910593 [18] .empty .empty) .empty) (.node 5503800500255 [0] (.node 5503800058049 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk206 : LaneHints := (.node 5503801237616 [1] (.node 5503800721520 [1] (.node 5503800574064 [1] (.node 5503800573983 [0] (.node 5503800500417 [39] .empty .empty) .empty) (.node 5503800721439 [0] (.node 5503800574145 [18] .empty .empty) .empty)) (.node 5503801163888 [1] (.node 5503801163807 [0] (.node 5503800721601 [40] .empty .empty) .empty) (.node 5503801237535 [0] (.node 5503801163969 [39] .empty .empty) .empty))) (.node 5504404439134 [85] (.node 5504403775582 [83] (.node 5504403775501 [1] (.node 5503801237697 [18] .empty .empty) .empty) (.node 5504404439053 [1] (.node 5504403775663 [0] .empty .empty) .empty)) (.node 5504405102686 [84] (.node 5504405102605 [1] (.node 5504404439215 [0] .empty .empty) .empty) (.node 5505611587642 [83] (.node 5504405102767 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk207 : LaneHints := .node 5503800500336 [1] residueSplitUniformBenchRoot11R018P07HintChunk205 residueSplitUniformBenchRoot11R018P07HintChunk206
private def residueSplitUniformBenchRoot11R018P07HintChunk208 : LaneHints := (.node 5505612914908 [1] (.node 5505612251356 [1] (.node 5505611661532 [0] (.node 5505611661370 [1] (.node 5505611587804 [1] .empty .empty) (.node 5505611661451 [39] .empty .empty)) (.node 5505612251275 [0] (.node 5505612251194 [85] .empty .empty) .empty)) (.node 5505612325084 [0] (.node 5505612325003 [39] (.node 5505612324922 [1] .empty .empty) .empty) (.node 5505612914827 [0] (.node 5505612914746 [84] .empty .empty) .empty))) (.node 5506215387338 [1] (.node 5505612988636 [0] (.node 5505612988555 [39] (.node 5505612988474 [1] .empty .empty) .empty) (.node 5506215387257 [0] (.node 5506215387176 [18] .empty .empty) .empty)) (.node 5506215608522 [1] (.node 5506215608441 [0] (.node 5506215608360 [95] .empty .empty) .empty) (.node 5506216050809 [0] (.node 5506216050728 [81] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk209 : LaneHints := (.node 5507423494310 [0] (.node 5506216714442 [1] (.node 5506216272074 [1] (.node 5506216271993 [0] (.node 5506216271912 [94] .empty .empty) .empty) (.node 5506216714361 [0] (.node 5506216714280 [92] .empty .empty) .empty)) (.node 5506216935626 [1] (.node 5506216935545 [0] (.node 5506216935464 [18] .empty .empty) .empty) (.node 5507423494229 [92] (.node 5507423494148 [1] .empty .empty) .empty))) (.node 5507423715494 [0] (.node 5507423641766 [1] (.node 5507423641685 [0] (.node 5507423641604 [40] .empty .empty) .empty) (.node 5507423715413 [18] (.node 5507423715332 [1] .empty .empty) .empty)) (.node 5507424157862 [0] (.node 5507424157781 [18] (.node 5507424157700 [1] .empty .empty) .empty) (.node 5507424305237 [0] (.node 5507424305156 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk210 : LaneHints := .node 5506216050890 [1] residueSplitUniformBenchRoot11R018P07HintChunk208 residueSplitUniformBenchRoot11R018P07HintChunk209
private def residueSplitUniformBenchRoot11R018P07HintChunk211 : LaneHints := .node 5505611587723 [0] residueSplitUniformBenchRoot11R018P07HintChunk207 residueSplitUniformBenchRoot11R018P07HintChunk210
private def residueSplitUniformBenchRoot11R018P07HintChunk212 : LaneHints := (.node 5508027285571 [1] (.node 5507424968708 [40] (.node 5507424821252 [1] (.node 5507424378965 [95] (.node 5507424378884 [1] .empty .empty) (.node 5507424379046 [0] .empty .empty)) (.node 5507424821414 [0] (.node 5507424821333 [81] .empty .empty) .empty)) (.node 5507425042436 [1] (.node 5507424968870 [1] (.node 5507424968789 [0] .empty .empty) .empty) (.node 5507425042598 [0] (.node 5507425042517 [94] .empty .empty) .empty))) (.node 5508028612675 [1] (.node 5508027949123 [1] (.node 5508027285733 [0] (.node 5508027285652 [18] .empty .empty) .empty) (.node 5508027949285 [0] (.node 5508027949204 [18] .empty .empty) .empty)) (.node 5509235097631 [18] (.node 5508028612837 [0] (.node 5508028612756 [18] .empty .empty) .empty) (.node 5509235097793 [1] (.node 5509235097712 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk213 : LaneHints := (.node 5509236277279 [39] (.node 5509235761183 [18] (.node 5509235613727 [39] (.node 5509235171521 [1] (.node 5509235171440 [0] .empty .empty) .empty) (.node 5509235613889 [1] (.node 5509235613808 [0] .empty .empty) .empty)) (.node 5509235834911 [76] (.node 5509235761345 [1] (.node 5509235761264 [0] .empty .empty) .empty) (.node 5509235835073 [1] (.node 5509235834992 [0] .empty .empty) .empty))) (.node 5509236498463 [76] (.node 5509236424735 [18] (.node 5509236277441 [1] (.node 5509236277360 [0] .empty .empty) .empty) (.node 5509236424897 [1] (.node 5509236424816 [0] .empty .empty) .empty)) (.node 5509236940831 [39] (.node 5509236498625 [1] (.node 5509236498544 [0] .empty .empty) .empty) (.node 5509236940993 [1] (.node 5509236940912 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk214 : LaneHints := .node 5509235171359 [81] residueSplitUniformBenchRoot11R018P07HintChunk212 residueSplitUniformBenchRoot11R018P07HintChunk213
private def residueSplitUniformBenchRoot11R018P07HintChunk215 : LaneHints := (.node 5511047299211 [83] (.node 5509840519262 [1] (.node 5509839855710 [1] (.node 5509839192239 [83] (.node 5509839192158 [1] .empty .empty) (.node 5509839855629 [0] .empty .empty)) (.node 5509840519181 [0] (.node 5509839855791 [84] .empty .empty) .empty)) (.node 5511047225483 [1] (.node 5511047225402 [0] (.node 5509840519343 [85] .empty .empty) .empty) (.node 5511047299130 [1] (.node 5511047225564 [76] .empty .empty) .empty))) (.node 5511047962763 [84] (.node 5511047889035 [1] (.node 5511047888954 [0] (.node 5511047299292 [0] .empty .empty) .empty) (.node 5511047962682 [1] (.node 5511047889116 [76] .empty .empty) .empty)) (.node 5511048552587 [1] (.node 5511048552506 [0] (.node 5511047962844 [0] .empty .empty) .empty) (.node 5511048626234 [1] (.node 5511048552668 [76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk216 : LaneHints := (.node 5511652122745 [42] (.node 5511651459193 [42] (.node 5511651238009 [94] (.node 5511651237928 [1] (.node 5511048626396 [0] .empty .empty) .empty) (.node 5511651459112 [1] (.node 5511651238090 [0] .empty .empty) .empty)) (.node 5511651901561 [95] (.node 5511651901480 [1] (.node 5511651459274 [0] .empty .empty) .empty) (.node 5511652122664 [1] (.node 5511651901642 [0] .empty .empty) .empty))) (.node 5511652786297 [42] (.node 5511652565113 [18] (.node 5511652565032 [1] (.node 5511652122826 [0] .empty .empty) .empty) (.node 5511652786216 [1] (.node 5511652565194 [0] .empty .empty) .empty)) (.node 5512859050069 [1] (.node 5512859049988 [0] (.node 5511652786378 [0] .empty .empty) .empty) (.node 5512859123716 [1] (.node 5512859050150 [95] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk217 : LaneHints := .node 5511048626315 [85] residueSplitUniformBenchRoot11R018P07HintChunk215 residueSplitUniformBenchRoot11R018P07HintChunk216
private def residueSplitUniformBenchRoot11R018P07HintChunk218 : LaneHints := .node 5509839192077 [0] residueSplitUniformBenchRoot11R018P07HintChunk214 residueSplitUniformBenchRoot11R018P07HintChunk217
private def residueSplitUniformBenchRoot11R018P07HintChunk219 : LaneHints := .node 5507424305318 [1] residueSplitUniformBenchRoot11R018P07HintChunk211 residueSplitUniformBenchRoot11R018P07HintChunk218
private def residueSplitUniformBenchRoot11R018P07HintChunk220 : LaneHints := .node 5501988962308 [18] residueSplitUniformBenchRoot11R018P07HintChunk204 residueSplitUniformBenchRoot11R018P07HintChunk219
private def residueSplitUniformBenchRoot11R018P07HintChunk221 : LaneHints := (.node 5512859934886 [92] (.node 5512859713702 [18] (.node 5512859271334 [18] (.node 5512859271172 [0] (.node 5512859123878 [0] .empty .empty) (.node 5512859271253 [1] .empty .empty)) (.node 5512859713621 [1] (.node 5512859713540 [0] .empty .empty) .empty)) (.node 5512859787430 [0] (.node 5512859787349 [39] (.node 5512859787268 [1] .empty .empty) .empty) (.node 5512859934805 [1] (.node 5512859934724 [0] .empty .empty) .empty))) (.node 5512860450982 [0] (.node 5512860377254 [94] (.node 5512860377173 [1] (.node 5512860377092 [0] .empty .empty) .empty) (.node 5512860450901 [39] (.node 5512860450820 [1] .empty .empty) .empty)) (.node 5512860598438 [81] (.node 5512860598357 [1] (.node 5512860598276 [0] .empty .empty) .empty) (.node 5513463439508 [1] (.node 5513463439427 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk222 : LaneHints := (.node 5514671472833 [0] (.node 5513464766693 [18] (.node 5513464103141 [18] (.node 5513464103060 [1] (.node 5513464102979 [0] .empty .empty) .empty) (.node 5513464766612 [1] (.node 5513464766531 [0] .empty .empty) .empty)) (.node 5514671030465 [0] (.node 5514671030384 [76] (.node 5514671030303 [1] .empty .empty) .empty) (.node 5514671472752 [40] (.node 5514671472671 [1] .empty .empty) .empty))) (.node 5514671694017 [0] (.node 5514671546561 [0] (.node 5514671546480 [18] (.node 5514671546399 [1] .empty .empty) .empty) (.node 5514671693936 [76] (.node 5514671693855 [1] .empty .empty) .empty)) (.node 5514672136385 [0] (.node 5514672136304 [40] (.node 5514672136223 [1] .empty .empty) .empty) (.node 5514672210032 [18] (.node 5514672209951 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk223 : LaneHints := .node 5513463439589 [18] residueSplitUniformBenchRoot11R018P07HintChunk221 residueSplitUniformBenchRoot11R018P07HintChunk222
private def residueSplitUniformBenchRoot11R018P07HintChunk224 : LaneHints := (.node 5515276075021 [42] (.node 5514672873503 [1] (.node 5514672799775 [1] (.node 5514672357488 [76] (.node 5514672357407 [1] .empty .empty) (.node 5514672357569 [0] .empty .empty)) (.node 5514672799937 [0] (.node 5514672799856 [40] .empty .empty) .empty)) (.node 5515275411469 [42] (.node 5514672873665 [0] (.node 5514672873584 [18] .empty .empty) .empty) (.node 5515275411631 [1] (.node 5515275411550 [0] .empty .empty) .empty))) (.node 5516483223610 [0] (.node 5515276738573 [42] (.node 5515276075183 [1] (.node 5515276075102 [0] .empty .empty) .empty) (.node 5515276738735 [1] (.node 5515276738654 [0] .empty .empty) .empty)) (.node 5516483297338 [40] (.node 5516483223772 [84] (.node 5516483223691 [1] .empty .empty) .empty) (.node 5516483297500 [1] (.node 5516483297419 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk225 : LaneHints := (.node 5517087023144 [0] (.node 5516484550714 [0] (.node 5516483960890 [40] (.node 5516483887324 [83] (.node 5516483887243 [1] .empty .empty) .empty) (.node 5516483961052 [1] (.node 5516483960971 [0] .empty .empty) .empty)) (.node 5516484624442 [40] (.node 5516484550876 [85] (.node 5516484550795 [1] .empty .empty) .empty) (.node 5516484624604 [1] (.node 5516484624523 [0] .empty .empty) .empty))) (.node 5517087686696 [0] (.node 5517087244328 [0] (.node 5517087023306 [81] (.node 5517087023225 [1] .empty .empty) .empty) (.node 5517087244490 [42] (.node 5517087244409 [1] .empty .empty) .empty)) (.node 5517087907880 [0] (.node 5517087686858 [92] (.node 5517087686777 [1] .empty .empty) .empty) (.node 5517087908042 [42] (.node 5517087907961 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk226 : LaneHints := .node 5516483887162 [0] residueSplitUniformBenchRoot11R018P07HintChunk224 residueSplitUniformBenchRoot11R018P07HintChunk225
private def residueSplitUniformBenchRoot11R018P07HintChunk227 : LaneHints := .node 5514672210113 [0] residueSplitUniformBenchRoot11R018P07HintChunk223 residueSplitUniformBenchRoot11R018P07HintChunk226
private def residueSplitUniformBenchRoot11R018P07HintChunk228 : LaneHints := (.node 5518295351381 [0] (.node 5518295130197 [0] (.node 5517088571513 [1] (.node 5517088350410 [18] (.node 5517088350329 [1] .empty .empty) (.node 5517088571432 [0] .empty .empty)) (.node 5518295130116 [18] (.node 5517088571594 [42] .empty .empty) .empty)) (.node 5518295277653 [1] (.node 5518295277572 [0] (.node 5518295130278 [1] .empty .empty) .empty) (.node 5518295351300 [95] (.node 5518295277734 [85] .empty .empty) .empty))) (.node 5518295941205 [1] (.node 5518295793749 [0] (.node 5518295793668 [81] (.node 5518295351462 [1] .empty .empty) .empty) (.node 5518295941124 [0] (.node 5518295793830 [1] .empty .empty) .empty)) (.node 5518296014933 [0] (.node 5518296014852 [94] (.node 5518295941286 [83] .empty .empty) .empty) (.node 5518296457220 [92] (.node 5518296015014 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk229 : LaneHints := (.node 5518899585172 [0] (.node 5518296678485 [0] (.node 5518296604757 [1] (.node 5518296604676 [0] (.node 5518296457382 [1] .empty .empty) .empty) (.node 5518296678404 [18] (.node 5518296604838 [84] .empty .empty) .empty)) (.node 5518898921620 [0] (.node 5518898921539 [42] (.node 5518296678566 [1] .empty .empty) .empty) (.node 5518899585091 [42] (.node 5518898921701 [1] .empty .empty) .empty))) (.node 5520106733680 [1] (.node 5518900248724 [0] (.node 5518900248643 [42] (.node 5518899585253 [1] .empty .empty) .empty) (.node 5520106733599 [0] (.node 5518900248805 [1] .empty .empty) .empty)) (.node 5520106807408 [1] (.node 5520106807327 [0] (.node 5520106733761 [18] .empty .empty) .empty) (.node 5520107249695 [0] (.node 5520106807489 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk230 : LaneHints := .node 5518296457301 [0] residueSplitUniformBenchRoot11R018P07HintChunk228 residueSplitUniformBenchRoot11R018P07HintChunk229
private def residueSplitUniformBenchRoot11R018P07HintChunk231 : LaneHints := (.node 5520108060865 [18] (.node 5520107471041 [39] (.node 5520107397313 [18] (.node 5520107397151 [0] (.node 5520107249857 [40] .empty .empty) (.node 5520107397232 [1] .empty .empty)) (.node 5520107470960 [1] (.node 5520107470879 [0] .empty .empty) .empty)) (.node 5520107913409 [40] (.node 5520107913328 [1] (.node 5520107913247 [0] .empty .empty) .empty) (.node 5520108060784 [1] (.node 5520108060703 [0] .empty .empty) .empty))) (.node 5520108576961 [40] (.node 5520108134593 [39] (.node 5520108134512 [1] (.node 5520108134431 [0] .empty .empty) .empty) (.node 5520108576880 [1] (.node 5520108576799 [0] .empty .empty) .empty)) (.node 5520710828207 [0] (.node 5520710828126 [84] (.node 5520710828045 [1] .empty .empty) .empty) (.node 5520711491678 [85] (.node 5520711491597 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk232 : LaneHints := (.node 5521919525084 [0] (.node 5521918861532 [0] (.node 5520712155311 [0] (.node 5520712155230 [83] (.node 5520712155149 [1] .empty .empty) .empty) (.node 5521918861451 [39] (.node 5521918861370 [1] .empty .empty) .empty)) (.node 5521918935260 [1] (.node 5521918935179 [0] (.node 5521918935098 [84] .empty .empty) .empty) (.node 5521919525003 [39] (.node 5521919524922 [1] .empty .empty) .empty))) (.node 5521920188636 [0] (.node 5521919598812 [1] (.node 5521919598731 [0] (.node 5521919598650 [85] .empty .empty) .empty) (.node 5521920188555 [39] (.node 5521920188474 [1] .empty .empty) .empty)) (.node 5521920262364 [1] (.node 5521920262283 [0] (.node 5521920262202 [83] .empty .empty) .empty) (.node 5522522873977 [0] (.node 5522522873896 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk233 : LaneHints := .node 5520711491759 [0] residueSplitUniformBenchRoot11R018P07HintChunk231 residueSplitUniformBenchRoot11R018P07HintChunk232
private def residueSplitUniformBenchRoot11R018P07HintChunk234 : LaneHints := .node 5520107249776 [1] residueSplitUniformBenchRoot11R018P07HintChunk230 residueSplitUniformBenchRoot11R018P07HintChunk233
private def residueSplitUniformBenchRoot11R018P07HintChunk235 : LaneHints := .node 5517088350248 [0] residueSplitUniformBenchRoot11R018P07HintChunk227 residueSplitUniformBenchRoot11R018P07HintChunk234
private def residueSplitUniformBenchRoot11R018P07HintChunk236 : LaneHints := (.node 5522524422184 [18] (.node 5522523758632 [81] (.node 5522523537448 [94] (.node 5522523095161 [0] (.node 5522523095080 [92] .empty .empty) (.node 5522523095242 [1] .empty .empty)) (.node 5522523537610 [1] (.node 5522523537529 [0] .empty .empty) .empty)) (.node 5522524201000 [95] (.node 5522523758794 [1] (.node 5522523758713 [0] .empty .empty) .empty) (.node 5522524201162 [1] (.node 5522524201081 [0] .empty .empty) .empty))) (.node 5523730759684 [40] (.node 5523730685956 [1] (.node 5522524422346 [1] (.node 5522524422265 [0] .empty .empty) .empty) (.node 5523730686118 [0] (.node 5523730686037 [94] .empty .empty) .empty)) (.node 5523730907140 [1] (.node 5523730759846 [1] (.node 5523730759765 [0] .empty .empty) .empty) (.node 5523730907302 [0] (.node 5523730907221 [81] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk237 : LaneHints := (.node 5523732086788 [40] (.node 5523731570692 [1] (.node 5523731423236 [40] (.node 5523731349670 [0] (.node 5523731349589 [95] .empty .empty) .empty) (.node 5523731423398 [1] (.node 5523731423317 [0] .empty .empty) .empty)) (.node 5523732013060 [1] (.node 5523731570854 [0] (.node 5523731570773 [18] .empty .empty) .empty) (.node 5523732013222 [0] (.node 5523732013141 [18] .empty .empty) .empty))) (.node 5524335075395 [1] (.node 5523732234244 [1] (.node 5523732086950 [1] (.node 5523732086869 [0] .empty .empty) .empty) (.node 5523732234406 [0] (.node 5523732234325 [92] .empty .empty) .empty)) (.node 5524335738947 [1] (.node 5524335075557 [0] (.node 5524335075476 [18] .empty .empty) .empty) (.node 5524335739109 [0] (.node 5524335739028 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk238 : LaneHints := .node 5523731349508 [1] residueSplitUniformBenchRoot11R018P07HintChunk236 residueSplitUniformBenchRoot11R018P07HintChunk237
private def residueSplitUniformBenchRoot11R018P07HintChunk239 : LaneHints := (.node 5525543329904 [0] (.node 5525543108720 [0] (.node 5525542666352 [0] (.node 5524336402661 [0] (.node 5524336402580 [18] .empty .empty) (.node 5525542666271 [39] .empty .empty)) (.node 5525543108639 [76] (.node 5525542666433 [1] .empty .empty) .empty)) (.node 5525543182448 [0] (.node 5525543182367 [18] (.node 5525543108801 [1] .empty .empty) .empty) (.node 5525543329823 [39] (.node 5525543182529 [1] .empty .empty) .empty))) (.node 5525543846000 [0] (.node 5525543772272 [0] (.node 5525543772191 [76] (.node 5525543329985 [1] .empty .empty) .empty) (.node 5525543845919 [18] (.node 5525543772353 [1] .empty .empty) .empty)) (.node 5525543993456 [0] (.node 5525543993375 [39] (.node 5525543846081 [1] .empty .empty) .empty) (.node 5525544435743 [81] (.node 5525543993537 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk240 : LaneHints := (.node 5526148374622 [1] (.node 5526147047518 [1] (.node 5525544509552 [0] (.node 5525544509471 [18] (.node 5525544435905 [1] .empty .empty) .empty) (.node 5526147047437 [0] (.node 5525544509633 [1] .empty .empty) .empty)) (.node 5526147711070 [1] (.node 5526147710989 [0] (.node 5526147047599 [85] .empty .empty) .empty) (.node 5526148374541 [0] (.node 5526147711151 [84] .empty .empty) .empty))) (.node 5527354933387 [1] (.node 5527354859659 [85] (.node 5527354859578 [1] (.node 5526148374703 [83] .empty .empty) .empty) (.node 5527354933306 [0] (.node 5527354859740 [0] .empty .empty) .empty)) (.node 5527355523211 [84] (.node 5527355523130 [1] (.node 5527354933468 [76] .empty .empty) .empty) (.node 5527355596858 [0] (.node 5527355523292 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk241 : LaneHints := .node 5525544435824 [0] residueSplitUniformBenchRoot11R018P07HintChunk239 residueSplitUniformBenchRoot11R018P07HintChunk240
private def residueSplitUniformBenchRoot11R018P07HintChunk242 : LaneHints := .node 5524336402499 [1] residueSplitUniformBenchRoot11R018P07HintChunk238 residueSplitUniformBenchRoot11R018P07HintChunk241
private def residueSplitUniformBenchRoot11R018P07HintChunk243 : LaneHints := (.node 5527958880458 [0] (.node 5527356260572 [76] (.node 5527356186844 [0] (.node 5527356186682 [1] (.node 5527355597020 [76] .empty .empty) (.node 5527356186763 [83] .empty .empty)) (.node 5527356260491 [1] (.node 5527356260410 [0] .empty .empty) .empty)) (.node 5527958659274 [0] (.node 5527958659193 [42] (.node 5527958659112 [1] .empty .empty) .empty) (.node 5527958880377 [18] (.node 5527958880296 [1] .empty .empty) .empty))) (.node 5527959544010 [0] (.node 5527959322826 [0] (.node 5527959322745 [42] (.node 5527959322664 [1] .empty .empty) .empty) (.node 5527959543929 [95] (.node 5527959543848 [1] .empty .empty) .empty)) (.node 5527959986378 [0] (.node 5527959986297 [42] (.node 5527959986216 [1] .empty .empty) .empty) (.node 5527960207481 [94] (.node 5527960207400 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk244 : LaneHints := (.node 5529167429798 [92] (.node 5529166913702 [0] (.node 5529166766246 [81] (.node 5529166766165 [1] (.node 5529166766084 [0] .empty .empty) .empty) (.node 5529166913621 [39] (.node 5529166913540 [1] .empty .empty) .empty)) (.node 5529166987430 [94] (.node 5529166987349 [1] (.node 5529166987268 [0] .empty .empty) .empty) (.node 5529167429717 [1] (.node 5529167429636 [0] .empty .empty) .empty))) (.node 5529167650982 [18] (.node 5529167577254 [0] (.node 5529167577173 [39] (.node 5529167577092 [1] .empty .empty) .empty) (.node 5529167650901 [1] (.node 5529167650820 [0] .empty .empty) .empty)) (.node 5529168093350 [18] (.node 5529168093269 [1] (.node 5529168093188 [0] .empty .empty) .empty) (.node 5529168240725 [39] (.node 5529168240644 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk245 : LaneHints := .node 5527960207562 [0] residueSplitUniformBenchRoot11R018P07HintChunk243 residueSplitUniformBenchRoot11R018P07HintChunk244
private def residueSplitUniformBenchRoot11R018P07HintChunk246 : LaneHints := (.node 5530978369567 [1] (.node 5529771221059 [0] (.node 5529770557507 [0] (.node 5529168314453 [1] (.node 5529168314372 [0] .empty .empty) (.node 5529168314534 [95] .empty .empty)) (.node 5529770557669 [18] (.node 5529770557588 [1] .empty .empty) .empty)) (.node 5529771884611 [0] (.node 5529771221221 [18] (.node 5529771221140 [1] .empty .empty) .empty) (.node 5529771884773 [18] (.node 5529771884692 [1] .empty .empty) .empty))) (.node 5530978885663 [1] (.node 5530978443295 [1] (.node 5530978369729 [0] (.node 5530978369648 [18] .empty .empty) .empty) (.node 5530978443457 [0] (.node 5530978443376 [40] .empty .empty) .empty)) (.node 5530979033119 [1] (.node 5530978885825 [0] (.node 5530978885744 [76] .empty .empty) .empty) (.node 5530979033281 [0] (.node 5530979033200 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk247 : LaneHints := (.node 5530980212767 [1] (.node 5530979696671 [1] (.node 5530979549215 [1] (.node 5530979107009 [0] (.node 5530979106928 [40] .empty .empty) .empty) (.node 5530979549377 [0] (.node 5530979549296 [76] .empty .empty) .empty)) (.node 5530979770399 [1] (.node 5530979696833 [0] (.node 5530979696752 [18] .empty .empty) .empty) (.node 5530979770561 [0] (.node 5530979770480 [40] .empty .empty) .empty))) (.node 5531583127565 [42] (.node 5531582464013 [42] (.node 5530980212929 [0] (.node 5530980212848 [76] .empty .empty) .empty) (.node 5531582464175 [1] (.node 5531582464094 [0] .empty .empty) .empty)) (.node 5531583791117 [42] (.node 5531583127727 [1] (.node 5531583127646 [0] .empty .empty) .empty) (.node 5531583791279 [1] (.node 5531583791198 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R018P07HintChunk248 : LaneHints := .node 5530979106847 [1] residueSplitUniformBenchRoot11R018P07HintChunk246 residueSplitUniformBenchRoot11R018P07HintChunk247
private def residueSplitUniformBenchRoot11R018P07HintChunk249 : LaneHints := .node 5529168240806 [0] residueSplitUniformBenchRoot11R018P07HintChunk245 residueSplitUniformBenchRoot11R018P07HintChunk248
private def residueSplitUniformBenchRoot11R018P07HintChunk250 : LaneHints := .node 5527355596939 [1] residueSplitUniformBenchRoot11R018P07HintChunk242 residueSplitUniformBenchRoot11R018P07HintChunk249
private def residueSplitUniformBenchRoot11R018P07HintChunk251 : LaneHints := .node 5522522874058 [1] residueSplitUniformBenchRoot11R018P07HintChunk235 residueSplitUniformBenchRoot11R018P07HintChunk250
private def residueSplitUniformBenchRoot11R018P07HintChunk252 : LaneHints := .node 5512859123797 [39] residueSplitUniformBenchRoot11R018P07HintChunk220 residueSplitUniformBenchRoot11R018P07HintChunk251
private def residueSplitUniformBenchRoot11R018P07HintChunk253 : LaneHints := .node 4409119883285 [53] residueSplitUniformBenchRoot11R018P07HintChunk189 residueSplitUniformBenchRoot11R018P07HintChunk252
private def residueSplitUniformBenchRoot11R018P07HintChunk254 : LaneHints := .node 4400060325909 [38] residueSplitUniformBenchRoot11R018P07HintChunk126 residueSplitUniformBenchRoot11R018P07HintChunk253
def residueSplitUniformBenchRoot11R018P07Hints : LaneHints := residueSplitUniformBenchRoot11R018P07HintChunk254
theorem residueSplitUniformBenchRoot11R018P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R018P07Atoms residueSplitUniformBenchRoot11R018P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R018P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R018P07Atoms residueSplitUniformBenchRoot11R018P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R018
namespace Tetrahedral.Stage3.Astra11R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R018P08Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R018P01Shot4,residueSplitUniformBenchRoot11R018P02Shot9,residueSplitUniformBenchRoot11R018P02Shot10,residueSplitUniformBenchRoot11R018P01Shot0,residueSplitUniformBenchRoot11R018P01Shot19,residueSplitUniformBenchRoot11R018P02Shot8,residueSplitUniformBenchRoot11R018P02Shot2,residueSplitUniformBenchRoot11R018P01Shot15,residueSplitUniformBenchRoot11R018P01Shot16,residueSplitUniformBenchRoot11R018P02Shot19,residueSplitUniformBenchRoot11R018P01Shot73,residueSplitUniformBenchRoot11R018P02Shot46,residueSplitUniformBenchRoot11R018P02Shot13,residueSplitUniformBenchRoot11R018P02Shot14,residueSplitUniformBenchRoot11R018P01Shot63,residueSplitUniformBenchRoot11R018P01Shot96,residueSplitUniformBenchRoot11R018P01Shot43,residueSplitUniformBenchRoot11R018P02Shot30,residueSplitUniformBenchRoot11R018P01Shot64,residueSplitUniformBenchRoot11R018P01Shot67,residueSplitUniformBenchRoot11R018P01Shot81,residueSplitUniformBenchRoot11R018P01Shot53,residueSplitUniformBenchRoot11R018P01Shot55,residueSplitUniformBenchRoot11R018P01Shot56,residueSplitUniformBenchRoot11R018P01Shot58,residueSplitUniformBenchRoot11R018P01Shot60,residueSplitUniformBenchRoot11R018P01Shot94]
def residueSplitUniformBenchRoot11R018P08Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,12297829382473034410⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(11),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot11R018P08Same : residueSplitUniformBenchRoot11R018P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R018P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R018P08HintChunk0 : LaneHints := (.node 1101524901889 [13,15] (.node 1101524893697 [12,9] (.node 2080374784 [21,22,23,24,25] (.node 2013265920 [21,22,23,24,25] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [4,10,11] .empty .empty) .empty)) (.node 1101524910082 [4,11] (.node 1101524910080 [5] (.node 1101524901890 [4,9] .empty .empty) (.node 1101524910081 [12,9] .empty .empty)) (.node 1101592002561 [4,9] (.node 1101592002560 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P08HintChunk1 : LaneHints := (.node 1101659111424 [4,10,11] (.node 1101592018944 [12,20] (.node 1101592010753 [4,9] (.node 1101592010752 [10,15] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [4,10,11] .empty .empty) .empty)) (.node 1101659119617 [5] (.node 1101659111426 [13,20] (.node 1101659111425 [5] .empty .empty) (.node 1101659119616 [4,10,11] .empty .empty)) (.node 1101659127808 [4,11] (.node 1101659119618 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P08HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot11R018P08HintChunk0 residueSplitUniformBenchRoot11R018P08HintChunk1
private def residueSplitUniformBenchRoot11R018P08HintChunk3 : LaneHints := (.node 1101726228482 [4,11] (.node 1101726220290 [4,10,11] (.node 1101726220288 [5] (.node 1101659127810 [13,10] .empty .empty) (.node 1101726220289 [12,9] .empty .empty)) (.node 1101726228481 [12,9] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329152 [15] (.node 1101726236673 [13,15] (.node 1101726236672 [5] .empty .empty) (.node 1101726236674 [4,9] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [4,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P08HintChunk4 : LaneHints := (.node 1101860438017 [5] (.node 1101793345537 [4,9] (.node 1101793337346 [5] (.node 1101793337345 [4,10,11] .empty .empty) (.node 1101793345536 [10,15] .empty .empty)) (.node 1101860438016 [4,10,11] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [4,11] (.node 1101860438018 [13,20] .empty .empty) .empty) (.node 1101860454400 [4,10,11] (.node 1101860446210 [13,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P08HintChunk5 : LaneHints := .node 1101793337344 [12,20] residueSplitUniformBenchRoot11R018P08HintChunk3 residueSplitUniformBenchRoot11R018P08HintChunk4
private def residueSplitUniformBenchRoot11R018P08HintChunk6 : LaneHints := .node 1101659127809 [5] residueSplitUniformBenchRoot11R018P08HintChunk2 residueSplitUniformBenchRoot11R018P08HintChunk5
private def residueSplitUniformBenchRoot11R018P08HintChunk7 : LaneHints := (.node 2201103671302 [17] (.node 2201103646726 [16] (.node 2201103646720 [3] (.node 1101860454402 [9] .empty .empty) (.node 2201103646723 [6] .empty .empty)) (.node 2201103671299 [2] (.node 2201103671296 [3] .empty .empty) .empty)) (.node 2201170739202 [1] (.node 2201103695875 [2] (.node 2201103695872 [3] .empty .empty) (.node 2201103695878 [6] .empty .empty)) (.node 2201170739208 [0] (.node 2201170739205 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P08HintChunk8 : LaneHints := (.node 2201170780165 [7] (.node 2201170763781 [0] (.node 2201170755592 [0] (.node 2201170755589 [7] .empty .empty) (.node 2201170763778 [1] .empty .empty)) (.node 2201170780162 [0] (.node 2201170763784 [14] .empty .empty) .empty)) (.node 2201170788360 [18] (.node 2201170788354 [0] (.node 2201170780168 [2] .empty .empty) (.node 2201170788357 [2] .empty .empty)) (.node 2201170804741 [0] (.node 2201170804738 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P08HintChunk9 : LaneHints := .node 2201170755586 [8] residueSplitUniformBenchRoot11R018P08HintChunk7 residueSplitUniformBenchRoot11R018P08HintChunk8
private def residueSplitUniformBenchRoot11R018P08HintChunk10 : LaneHints := (.node 2201305014272 [3] (.node 2201304989696 [3] (.node 2201304965123 [16] (.node 2201304965120 [3] .empty .empty) (.node 2201304965126 [1] .empty .empty)) (.node 2201304989702 [1] (.node 2201304989699 [6] .empty .empty) .empty)) (.node 2201372065797 [0] (.node 2201305014278 [6] (.node 2201305014275 [17] .empty .empty) (.node 2201372065794 [2] .empty .empty)) (.node 2201372073986 [0] (.node 2201372065800 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P08HintChunk11 : LaneHints := (.node 2201372098568 [0] (.node 2201372090376 [0] (.node 2201372090370 [2] (.node 2201372073992 [7] .empty .empty) (.node 2201372090373 [14] .empty .empty)) (.node 2201372098565 [8] (.node 2201372098562 [1] .empty .empty) .empty)) (.node 2201372114952 [1] (.node 2201372114949 [18] (.node 2201372114946 [0] .empty .empty) .empty) (.node 2201372123141 [0] (.node 2201372123138 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P08HintChunk12 : LaneHints := .node 2201372073989 [8] residueSplitUniformBenchRoot11R018P08HintChunk10 residueSplitUniformBenchRoot11R018P08HintChunk11
private def residueSplitUniformBenchRoot11R018P08HintChunk13 : LaneHints := .node 2201170804744 [2] residueSplitUniformBenchRoot11R018P08HintChunk9 residueSplitUniformBenchRoot11R018P08HintChunk12
private def residueSplitUniformBenchRoot11R018P08HintChunk14 : LaneHints := .node 1101860454401 [5] residueSplitUniformBenchRoot11R018P08HintChunk6 residueSplitUniformBenchRoot11R018P08HintChunk13
private def residueSplitUniformBenchRoot11R018P08HintChunk15 : LaneHints := (.node 2201506349056 [3] (.node 2201506324480 [3] (.node 2201506299907 [1] (.node 2201506299904 [3] .empty .empty) (.node 2201506299910 [2] .empty .empty)) (.node 2201506324486 [6] (.node 2201506324483 [1] .empty .empty) .empty)) (.node 2201573392389 [1] (.node 2201506349062 [2] (.node 2201506349059 [6] .empty .empty) (.node 2201573392386 [0] .empty .empty)) (.node 2201573408770 [0] (.node 2201573392392 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P08HintChunk16 : LaneHints := (.node 2201573433352 [8] (.node 2201573416968 [0] (.node 2201573416962 [19] (.node 2201573408776 [8] .empty .empty) (.node 2201573416965 [1] .empty .empty)) (.node 2201573433349 [0] (.node 2201573433346 [7] .empty .empty) .empty)) (.node 2201573457922 [7] (.node 2201573441541 [0] (.node 2201573441538 [19] .empty .empty) (.node 2201573441544 [2] .empty .empty)) (.node 2201573457928 [0] (.node 2201573457925 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P08HintChunk17 : LaneHints := .node 2201573408773 [14] residueSplitUniformBenchRoot11R018P08HintChunk15 residueSplitUniformBenchRoot11R018P08HintChunk16
private def residueSplitUniformBenchRoot11R018P08HintChunk18 : LaneHints := (.node 2201707667459 [6] (.node 2201707642883 [2] (.node 2201707618310 [6] (.node 2201707618307 [2] .empty .empty) (.node 2201707642880 [3] .empty .empty)) (.node 2201707667456 [3] (.node 2201707642886 [17] .empty .empty) .empty)) (.node 2201774718984 [0] (.node 2201774718978 [1] (.node 2201707667462 [16] .empty .empty) (.node 2201774718981 [2] .empty .empty)) (.node 2201774727173 [0] (.node 2201774727170 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P08HintChunk19 : LaneHints := (.node 2201774768130 [1] (.node 2201774751746 [0] (.node 2201774743557 [2] (.node 2201774743554 [0] .empty .empty) (.node 2201774743560 [18] .empty .empty)) (.node 2201774751752 [2] (.node 2201774751749 [7] .empty .empty) .empty)) (.node 2201774776322 [8] (.node 2201774768136 [14] (.node 2201774768133 [0] .empty .empty) .empty) (.node 2201774776328 [0] (.node 2201774776325 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P08HintChunk20 : LaneHints := .node 2201774727176 [2] residueSplitUniformBenchRoot11R018P08HintChunk18 residueSplitUniformBenchRoot11R018P08HintChunk19
private def residueSplitUniformBenchRoot11R018P08HintChunk21 : LaneHints := .node 2201707618304 [3] residueSplitUniformBenchRoot11R018P08HintChunk17 residueSplitUniformBenchRoot11R018P08HintChunk20
private def residueSplitUniformBenchRoot11R018P08HintChunk22 : LaneHints := (.node 2201909002243 [16] (.node 2201908977667 [6] (.node 2201908953094 [6] (.node 2201908953091 [17] .empty .empty) (.node 2201908977664 [3] .empty .empty)) (.node 2201909002240 [3] (.node 2201908977670 [1] .empty .empty) .empty)) (.node 2201976045576 [1] (.node 2201976045570 [2] (.node 2201909002246 [1] .empty .empty) (.node 2201976045573 [0] .empty .empty)) (.node 2201976061957 [0] (.node 2201976061954 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P08HintChunk23 : LaneHints := (.node 2201976094722 [2] (.node 2201976086530 [1] (.node 2201976070149 [18] (.node 2201976070146 [0] .empty .empty) (.node 2201976070152 [1] .empty .empty)) (.node 2201976086536 [0] (.node 2201976086533 [8] .empty .empty) .empty)) (.node 2201976111106 [0] (.node 2201976094728 [0] (.node 2201976094725 [14] .empty .empty) .empty) (.node 2201976111112 [7] (.node 2201976111109 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P08HintChunk24 : LaneHints := .node 2201976061960 [7] residueSplitUniformBenchRoot11R018P08HintChunk22 residueSplitUniformBenchRoot11R018P08HintChunk23
private def residueSplitUniformBenchRoot11R018P08HintChunk25 : LaneHints := (.node 2202110320643 [1] (.node 2202110296067 [1] (.node 2202110271494 [2] (.node 2202110271491 [6] .empty .empty) (.node 2202110296064 [3] .empty .empty)) (.node 2202110320640 [3] (.node 2202110296070 [6] .empty .empty) .empty)) (.node 2202177372168 [2] (.node 2202177372162 [0] (.node 2202110320646 [2] .empty .empty) (.node 2202177372165 [1] .empty .empty)) (.node 2202177380357 [26] (.node 2202177380354 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P08HintChunk26 : LaneHints := (.node 2202177421314 [19] (.node 2202177404930 [7] (.node 2202177396741 [0] (.node 2202177396738 [19] .empty .empty) (.node 2202177396744 [2] .empty .empty)) (.node 2202177404936 [8] (.node 2202177404933 [0] .empty .empty) .empty)) (.node 2202177429506 [0] (.node 2202177421320 [0] (.node 2202177421317 [1] .empty .empty) .empty) (.node 2202177429512 [8] (.node 2202177429509 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P08HintChunk27 : LaneHints := .node 2202177380360 [0] residueSplitUniformBenchRoot11R018P08HintChunk25 residueSplitUniformBenchRoot11R018P08HintChunk26
private def residueSplitUniformBenchRoot11R018P08HintChunk28 : LaneHints := .node 2202110271488 [3] residueSplitUniformBenchRoot11R018P08HintChunk24 residueSplitUniformBenchRoot11R018P08HintChunk27
private def residueSplitUniformBenchRoot11R018P08HintChunk29 : LaneHints := .node 2201908953088 [3] residueSplitUniformBenchRoot11R018P08HintChunk21 residueSplitUniformBenchRoot11R018P08HintChunk28
private def residueSplitUniformBenchRoot11R018P08HintChunk30 : LaneHints := .node 2201372123144 [7] residueSplitUniformBenchRoot11R018P08HintChunk14 residueSplitUniformBenchRoot11R018P08HintChunk29
def residueSplitUniformBenchRoot11R018P08Hints : LaneHints := residueSplitUniformBenchRoot11R018P08HintChunk30
theorem residueSplitUniformBenchRoot11R018P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R018P08Atoms residueSplitUniformBenchRoot11R018P08Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R018P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R018P08Atoms residueSplitUniformBenchRoot11R018P08Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R018
namespace Tetrahedral.Stage3.Astra11R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R018P09Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot11R018P09Shot0,residueSplitUniformBenchRoot11R018P09Shot1,residueSplitUniformBenchRoot11R018P09Shot8,residueSplitUniformBenchRoot11R018P09Shot2,residueSplitUniformBenchRoot11R018P09Shot3,residueSplitUniformBenchRoot11R018P09Shot4,residueSplitUniformBenchRoot11R018P09Shot5,residueSplitUniformBenchRoot11R018P09Shot6,residueSplitUniformBenchRoot11R018P09Shot7]
def residueSplitUniformBenchRoot11R018P09Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,65535⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,42405⟩]
theorem residueSplitUniformBenchRoot11R018P09Same : residueSplitUniformBenchRoot11R018P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R018P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R018P09HintChunk0 : LaneHints := (.node 1101524910080 [3,5,2] (.node 1101524901888 [0] (.node 1101524893697 [1] (.node 1101524893696 [3,5,8,2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [1] (.node 1101524901889 [2] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [0] (.node 1101524910081 [1] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [7,2] (.node 1101592002562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P09HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018946 [1] (.node 1101592018944 [0] (.node 1101592010754 [0] .empty .empty) (.node 1101592018945 [4,6,7,2] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [4,6,7,2] .empty .empty) .empty)) (.node 1101659127808 [4,6,8,2] (.node 1101659119617 [3,5,8,2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P09HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot11R018P09HintChunk0 residueSplitUniformBenchRoot11R018P09HintChunk1
private def residueSplitUniformBenchRoot11R018P09HintChunk3 : LaneHints := (.node 1101726236673 [2] (.node 1101726228481 [1] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [3,5,2] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [0] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [2] (.node 1101726236674 [1] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [4,6,7,2] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P09HintChunk4 : LaneHints := (.node 1101860446208 [4,6,8,2] (.node 1101860438016 [4,6,7,2] (.node 1101793345537 [1] (.node 1101793345536 [7,2] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3,5,8,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R018P09HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot11R018P09HintChunk3 residueSplitUniformBenchRoot11R018P09HintChunk4
private def residueSplitUniformBenchRoot11R018P09HintChunk6 : LaneHints := .node 1101726220288 [3,5,8,2] residueSplitUniformBenchRoot11R018P09HintChunk2 residueSplitUniformBenchRoot11R018P09HintChunk5
def residueSplitUniformBenchRoot11R018P09Hints : LaneHints := residueSplitUniformBenchRoot11R018P09HintChunk6
theorem residueSplitUniformBenchRoot11R018P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R018P09Atoms residueSplitUniformBenchRoot11R018P09Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R018P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R018P09Atoms residueSplitUniformBenchRoot11R018P09Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R018
namespace Tetrahedral.Stage3.Astra11R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R018P01Boxes : List Rect := [⟨22528,23552,69632,70656⟩]
theorem residueSplitUniformBenchRoot11R018P01Packet : PacketClaim residueSplitUniformBenchRoot11R018P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R018P01Shots residueSplitUniformBenchRoot11R018P01Atoms residueSplitUniformBenchRoot11R018P01Same residueSplitUniformBenchRoot11R018P01Hints 5
    residueSplitUniformBenchRoot11R018P01Even residueSplitUniformBenchRoot11R018P01Odd residueSplitUniformBenchRoot11R018P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R018P01Packet
end Tetrahedral.Stage3.Astra11R018
namespace Tetrahedral.Stage3.Astra11R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R018P02Boxes : List Rect := [⟨22528,23040,70656,71168⟩]
theorem residueSplitUniformBenchRoot11R018P02Packet : PacketClaim residueSplitUniformBenchRoot11R018P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R018P02Shots residueSplitUniformBenchRoot11R018P02Atoms residueSplitUniformBenchRoot11R018P02Same residueSplitUniformBenchRoot11R018P02Hints 3
    residueSplitUniformBenchRoot11R018P02Even residueSplitUniformBenchRoot11R018P02Odd residueSplitUniformBenchRoot11R018P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R018P02Packet
end Tetrahedral.Stage3.Astra11R018
namespace Tetrahedral.Stage3.Astra11R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R018P03Boxes : List Rect := [⟨22528,22784,71168,71424⟩]
theorem residueSplitUniformBenchRoot11R018P03Packet : PacketClaim residueSplitUniformBenchRoot11R018P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R018P03Shots residueSplitUniformBenchRoot11R018P03Atoms residueSplitUniformBenchRoot11R018P03Same residueSplitUniformBenchRoot11R018P03Hints 5
    residueSplitUniformBenchRoot11R018P03Even residueSplitUniformBenchRoot11R018P03Odd residueSplitUniformBenchRoot11R018P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R018P03Packet
end Tetrahedral.Stage3.Astra11R018
namespace Tetrahedral.Stage3.Astra11R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R018P04Boxes : List Rect := [⟨22528,22784,71424,71680⟩]
theorem residueSplitUniformBenchRoot11R018P04Packet : PacketClaim residueSplitUniformBenchRoot11R018P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R018P04Shots residueSplitUniformBenchRoot11R018P04Atoms residueSplitUniformBenchRoot11R018P04Same residueSplitUniformBenchRoot11R018P04Hints 5
    residueSplitUniformBenchRoot11R018P04Even residueSplitUniformBenchRoot11R018P04Odd residueSplitUniformBenchRoot11R018P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R018P04Packet
end Tetrahedral.Stage3.Astra11R018
namespace Tetrahedral.Stage3.Astra11R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R018P05Boxes : List Rect := [⟨22784,23040,71168,71424⟩]
theorem residueSplitUniformBenchRoot11R018P05Packet : PacketClaim residueSplitUniformBenchRoot11R018P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R018P05Shots residueSplitUniformBenchRoot11R018P05Atoms residueSplitUniformBenchRoot11R018P05Same residueSplitUniformBenchRoot11R018P05Hints 2
    residueSplitUniformBenchRoot11R018P05Even residueSplitUniformBenchRoot11R018P05Odd residueSplitUniformBenchRoot11R018P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R018P05Packet
end Tetrahedral.Stage3.Astra11R018
namespace Tetrahedral.Stage3.Astra11R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R018P06Boxes : List Rect := [⟨22784,23040,71424,71680⟩]
theorem residueSplitUniformBenchRoot11R018P06Packet : PacketClaim residueSplitUniformBenchRoot11R018P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R018P06Shots residueSplitUniformBenchRoot11R018P06Atoms residueSplitUniformBenchRoot11R018P06Same residueSplitUniformBenchRoot11R018P06Hints 4
    residueSplitUniformBenchRoot11R018P06Even residueSplitUniformBenchRoot11R018P06Odd residueSplitUniformBenchRoot11R018P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R018P06Packet
end Tetrahedral.Stage3.Astra11R018
namespace Tetrahedral.Stage3.Astra11R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R018P07Boxes : List Rect := [⟨23040,23552,70656,71168⟩,⟨23552,24576,70656,71680⟩]
theorem residueSplitUniformBenchRoot11R018P07Packet : PacketClaim residueSplitUniformBenchRoot11R018P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R018P07Shots residueSplitUniformBenchRoot11R018P07Atoms residueSplitUniformBenchRoot11R018P07Same residueSplitUniformBenchRoot11R018P07Hints 5
    residueSplitUniformBenchRoot11R018P07Even residueSplitUniformBenchRoot11R018P07Odd residueSplitUniformBenchRoot11R018P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R018P07Packet
end Tetrahedral.Stage3.Astra11R018
namespace Tetrahedral.Stage3.Astra11R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R018P08Boxes : List Rect := [⟨23040,23552,71168,71680⟩]
theorem residueSplitUniformBenchRoot11R018P08Packet : PacketClaim residueSplitUniformBenchRoot11R018P08Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R018P08Shots residueSplitUniformBenchRoot11R018P08Atoms residueSplitUniformBenchRoot11R018P08Same residueSplitUniformBenchRoot11R018P08Hints 2
    residueSplitUniformBenchRoot11R018P08Even residueSplitUniformBenchRoot11R018P08Odd residueSplitUniformBenchRoot11R018P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R018P08Packet
end Tetrahedral.Stage3.Astra11R018
namespace Tetrahedral.Stage3.Astra11R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R018P09Boxes : List Rect := [⟨23552,24576,69632,70656⟩]
theorem residueSplitUniformBenchRoot11R018P09Packet : PacketClaim residueSplitUniformBenchRoot11R018P09Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot11R018P09Shots residueSplitUniformBenchRoot11R018P09Atoms residueSplitUniformBenchRoot11R018P09Same residueSplitUniformBenchRoot11R018P09Hints 1
    residueSplitUniformBenchRoot11R018P09Even residueSplitUniformBenchRoot11R018P09Odd residueSplitUniformBenchRoot11R018P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R018P09Packet
end Tetrahedral.Stage3.Astra11R018

namespace Tetrahedral.Stage3.Astra11R018
open Simplex Step2Finish
private theorem rootShard11R018restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R018leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,23552,69632,70656⟩)
  | 1 => decide (r = ⟨22528,23040,70656,71168⟩)
  | 2 => decide (r = ⟨22528,22784,71168,71424⟩)
  | 3 => decide (r = ⟨22528,22784,71424,71680⟩)
  | 4 => decide (r = ⟨22784,23040,71168,71424⟩)
  | 5 => decide (r = ⟨22784,23040,71424,71680⟩)
  | 6 => decide (r = ⟨23040,23552,70656,71168⟩)
  | 7 => decide (r = ⟨23040,23552,71168,71680⟩)
  | 8 => decide (r = ⟨23552,24576,69632,70656⟩)
  | 9 => decide (r = ⟨23552,24576,70656,71680⟩)
  | _ => false
private theorem rootShard11R018leaf (p : Nat) (box : Rect) (h : rootShard11R018leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23552,69632,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R018restrict _ _ residueSplitUniformBenchRoot11R018P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23040,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R018restrict _ _ residueSplitUniformBenchRoot11R018P02Packet (by decide +kernel)
  · have eq : box = ⟨22528,22784,71168,71424⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R018restrict _ _ residueSplitUniformBenchRoot11R018P03Packet (by decide +kernel)
  · have eq : box = ⟨22528,22784,71424,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R018restrict _ _ residueSplitUniformBenchRoot11R018P04Packet (by decide +kernel)
  · have eq : box = ⟨22784,23040,71168,71424⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R018restrict _ _ residueSplitUniformBenchRoot11R018P05Packet (by decide +kernel)
  · have eq : box = ⟨22784,23040,71424,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R018restrict _ _ residueSplitUniformBenchRoot11R018P06Packet (by decide +kernel)
  · have eq : box = ⟨23040,23552,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R018restrict _ _ residueSplitUniformBenchRoot11R018P07Packet (by decide +kernel)
  · have eq : box = ⟨23040,23552,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R018restrict _ _ residueSplitUniformBenchRoot11R018P08Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,69632,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R018restrict _ _ residueSplitUniformBenchRoot11R018P09Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,70656,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R018restrict _ _ residueSplitUniformBenchRoot11R018P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R018tree : GridQuad := (.split (.leaf 0) (.leaf 8) (.split (.leaf 1) (.leaf 6) (.split (.leaf 2) (.leaf 4) (.leaf 3) (.leaf 5)) (.leaf 7)) (.leaf 9))
theorem rootShard11R018Sound (i j : Nat) (h : (gridSquare 22528 69632 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R018leaf p box h) a b hin)
    rootShard11R018tree (by decide +kernel) h
#print axioms rootShard11R018Sound
end Tetrahedral.Stage3.Astra11R018

namespace Tetrahedral.Stage3.Astra11R018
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
def rootProdBlock8101811Boxes : List Rect := [⟨22528,23552,69632,70656⟩,⟨22528,23040,70656,71168⟩,⟨22528,22784,71168,71424⟩,⟨22528,22784,71424,71680⟩,⟨22784,23040,71168,71424⟩,⟨22784,23040,71424,71680⟩,⟨23040,23552,70656,71168⟩,⟨23552,24576,70656,71680⟩,⟨23040,23552,71168,71680⟩,⟨23552,24576,69632,70656⟩]
theorem rootProdBlock8101811Packet : PacketClaim rootProdBlock8101811Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101811Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R018P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R018P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R018P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R018P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R018P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R018P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R018P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R018P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R018P09Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101811Count : (coverageCells rootProdBlock8101811Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101811Packet
#print axioms rootProdBlock8101811Count
end Tetrahedral.Stage3.Astra11R018
