import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra01R018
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

def residueSplitUniformBenchRoot01R018P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,6,3,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R018P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R018P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(100)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R018P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R018P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R018P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R018P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R018P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R018P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R018P01Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,8,2,(146)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R018P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R018P01Shot71 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot72 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,8,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R018P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra01R018
namespace Tetrahedral.Stage3.Astra01R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R018P02Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R018P02Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P02Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P02Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P02Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P02Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P02Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P02Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P02Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P02Shot54 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra01R018
namespace Tetrahedral.Stage3.Astra01R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R018P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R018P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R018P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R018P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R018P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R018P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R018P03Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R018P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R018P03Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R018P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R018P03Shot56 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra01R018
namespace Tetrahedral.Stage3.Astra01R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R018P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R018P04Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(118)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra01R018
namespace Tetrahedral.Stage3.Astra01R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R018P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot01R018P01Shot31,residueSplitUniformBenchRoot01R018P01Shot32,residueSplitUniformBenchRoot01R018P01Shot73,residueSplitUniformBenchRoot01R018P01Shot3,residueSplitUniformBenchRoot01R018P01Shot7,residueSplitUniformBenchRoot01R018P01Shot8,residueSplitUniformBenchRoot01R018P01Shot9,residueSplitUniformBenchRoot01R018P01Shot1,residueSplitUniformBenchRoot01R018P01Shot2,residueSplitUniformBenchRoot01R018P01Shot10,residueSplitUniformBenchRoot01R018P01Shot18,residueSplitUniformBenchRoot01R018P01Shot19,residueSplitUniformBenchRoot01R018P01Shot11,residueSplitUniformBenchRoot01R018P01Shot17,residueSplitUniformBenchRoot01R018P01Shot30,residueSplitUniformBenchRoot01R018P01Shot23,residueSplitUniformBenchRoot01R018P01Shot33,residueSplitUniformBenchRoot01R018P01Shot0,residueSplitUniformBenchRoot01R018P01Shot5,residueSplitUniformBenchRoot01R018P01Shot16,residueSplitUniformBenchRoot01R018P01Shot35,residueSplitUniformBenchRoot01R018P01Shot36,residueSplitUniformBenchRoot01R018P01Shot39,residueSplitUniformBenchRoot01R018P01Shot69,residueSplitUniformBenchRoot01R018P01Shot4,residueSplitUniformBenchRoot01R018P01Shot6,residueSplitUniformBenchRoot01R018P01Shot13,residueSplitUniformBenchRoot01R018P01Shot14,residueSplitUniformBenchRoot01R018P01Shot15,residueSplitUniformBenchRoot01R018P01Shot28,residueSplitUniformBenchRoot01R018P01Shot29,residueSplitUniformBenchRoot01R018P01Shot65,residueSplitUniformBenchRoot01R018P01Shot38,residueSplitUniformBenchRoot01R018P01Shot40,residueSplitUniformBenchRoot01R018P01Shot24,residueSplitUniformBenchRoot01R018P01Shot37,residueSplitUniformBenchRoot01R018P01Shot43,residueSplitUniformBenchRoot01R018P01Shot47,residueSplitUniformBenchRoot01R018P01Shot54,residueSplitUniformBenchRoot01R018P01Shot22,residueSplitUniformBenchRoot01R018P01Shot27,residueSplitUniformBenchRoot01R018P01Shot48,residueSplitUniformBenchRoot01R018P01Shot49,residueSplitUniformBenchRoot01R018P01Shot57,residueSplitUniformBenchRoot01R018P01Shot58,residueSplitUniformBenchRoot01R018P01Shot60,residueSplitUniformBenchRoot01R018P01Shot12,residueSplitUniformBenchRoot01R018P01Shot21,residueSplitUniformBenchRoot01R018P01Shot26,residueSplitUniformBenchRoot01R018P01Shot34,residueSplitUniformBenchRoot01R018P01Shot42,residueSplitUniformBenchRoot01R018P01Shot44,residueSplitUniformBenchRoot01R018P01Shot56,residueSplitUniformBenchRoot01R018P01Shot59,residueSplitUniformBenchRoot01R018P01Shot61,residueSplitUniformBenchRoot01R018P01Shot68,residueSplitUniformBenchRoot01R018P01Shot71,residueSplitUniformBenchRoot01R018P01Shot74,residueSplitUniformBenchRoot01R018P01Shot20,residueSplitUniformBenchRoot01R018P01Shot25,residueSplitUniformBenchRoot01R018P01Shot41,residueSplitUniformBenchRoot01R018P01Shot45,residueSplitUniformBenchRoot01R018P01Shot46,residueSplitUniformBenchRoot01R018P01Shot50,residueSplitUniformBenchRoot01R018P01Shot51,residueSplitUniformBenchRoot01R018P01Shot52,residueSplitUniformBenchRoot01R018P01Shot53,residueSplitUniformBenchRoot01R018P01Shot55,residueSplitUniformBenchRoot01R018P01Shot62,residueSplitUniformBenchRoot01R018P01Shot63,residueSplitUniformBenchRoot01R018P01Shot64,residueSplitUniformBenchRoot01R018P01Shot70,residueSplitUniformBenchRoot01R018P01Shot72]
def residueSplitUniformBenchRoot01R018P01Atoms : List PlainAtom := [⟨6,3,64,27,(45),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,9,6,1,0,18446744073709551615⟩,⟨8,3,256,27,(45),5041,31,9,6,1,0,18446462603027742720⟩,⟨8,5,256,243,(181),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(117),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(35),73,7,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨8,4,256,81,(100),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨8,2,256,9,(146),72134,86,27,18,1,0,18446462603027742720⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),820,16,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),953,17,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-2),2267,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),953,17,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨6,1,64,3,(51),37603,67,9,6,1,0,4294901760⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,2,64,9,(41),1819,19,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot01R018P01Same : residueSplitUniformBenchRoot01R018P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R018P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R018P01HintChunk0 : LaneHints := (.node 1101524910080 [17] (.node 1101524893698 [27] (.node 1101524893696 [46] (.node 2080374784 [63,64,65,66,67] (.node 2013265920 [63,64,65,66,67] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524901889 [17] (.node 1101524901888 [27] .empty .empty) (.node 1101524901890 [47,48,61] .empty .empty))) (.node 1101592002562 [17] (.node 1101592002560 [27] (.node 1101524910082 [27] (.node 1101524910081 [25] .empty .empty) .empty) (.node 1101592002561 [25] .empty .empty)) (.node 1101592010753 [17] (.node 1101592010752 [27] .empty .empty) (.node 1101592010754 [58,59] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk1 : LaneHints := (.node 1101659127809 [25] (.node 1101659119616 [17] (.node 1101659111425 [25] (.node 1101659111424 [17] (.node 1101592018946 [17] .empty .empty) .empty) (.node 1101659111426 [46] .empty .empty)) (.node 1101659119618 [27] (.node 1101659119617 [25] .empty .empty) (.node 1101659127808 [47,48] .empty .empty))) (.node 1101726220290 [27] (.node 1101726220288 [46] (.node 1101659127810 [17] .empty .empty) (.node 1101726220289 [17] .empty .empty)) (.node 1101726228481 [25] (.node 1101726228480 [17] .empty .empty) (.node 1101726228482 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk2 : LaneHints := .node 1101592018945 [25] residueSplitUniformBenchRoot01R018P01HintChunk0 residueSplitUniformBenchRoot01R018P01HintChunk1
private def residueSplitUniformBenchRoot01R018P01HintChunk3 : LaneHints := (.node 1101793345537 [17] (.node 1101793329154 [17] (.node 1101793329152 [27] (.node 1101726236674 [47,48,61] (.node 1101726236673 [17] .empty .empty) .empty) (.node 1101793329153 [25] .empty .empty)) (.node 1101793337346 [17] (.node 1101793337345 [25] .empty .empty) (.node 1101793345536 [27] .empty .empty))) (.node 1101860446208 [47,48] (.node 1101860438017 [25] (.node 1101860438016 [17] (.node 1101793345538 [58,59] .empty .empty) .empty) (.node 1101860438018 [46] .empty .empty)) (.node 1101860446210 [17] (.node 1101860446209 [25] .empty .empty) (.node 1101860454400 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk4 : LaneHints := (.node 2201103663112 [38,71] (.node 2201103646723 [56,72] (.node 2201103638536 [8] (.node 2201103638533 [24] (.node 1101860454402 [27] .empty .empty) .empty) (.node 2201103646720 [7] .empty .empty)) (.node 2201103663106 [35] (.node 2201103646726 [8] .empty .empty) (.node 2201103663109 [8] .empty .empty))) (.node 2201103687685 [24] (.node 2201103671302 [8] (.node 2201103671296 [7] .empty .empty) (.node 2201103687682 [8] .empty .empty)) (.node 2201103695872 [7] (.node 2201103687688 [35] .empty .empty) (.node 2201103695875 [38,52] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk5 : LaneHints := .node 1101860454401 [25] residueSplitUniformBenchRoot01R018P01HintChunk3 residueSplitUniformBenchRoot01R018P01HintChunk4
private def residueSplitUniformBenchRoot01R018P01HintChunk6 : LaneHints := .node 1101726236672 [27] residueSplitUniformBenchRoot01R018P01HintChunk2 residueSplitUniformBenchRoot01R018P01HintChunk5
private def residueSplitUniformBenchRoot01R018P01HintChunk7 : LaneHints := (.node 2201170804742 [19] (.node 2201170780163 [19] (.node 2201170755590 [26] (.node 2201170755587 [28] (.node 2201170755584 [7] .empty .empty) .empty) (.node 2201170780160 [7] .empty .empty)) (.node 2201170804736 [7] (.node 2201170780166 [28] .empty .empty) (.node 2201170804739 [26] .empty .empty))) (.node 2201304973317 [24] (.node 2201304965126 [39,40,42] (.node 2201304965123 [8] (.node 2201304965120 [7] .empty .empty) .empty) (.node 2201304973314 [38,54] .empty .empty)) (.node 2201304989696 [7] (.node 2201304973320 [8] .empty .empty) (.node 2201304989699 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk8 : LaneHints := (.node 2201305022472 [54] (.node 2201305014275 [8] (.node 2201304997896 [19] (.node 2201304997893 [24] (.node 2201304997890 [8] .empty .empty) .empty) (.node 2201305014272 [7] .empty .empty)) (.node 2201305022466 [19] (.node 2201305014278 [39,40,42] .empty .empty) (.node 2201305022469 [8] .empty .empty))) (.node 2201372098560 [7] (.node 2201372073987 [37,68] (.node 2201372073984 [7] .empty .empty) (.node 2201372073990 [28] .empty .empty)) (.node 2201372098566 [26] (.node 2201372098563 [28] .empty .empty) (.node 2201372123136 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk9 : LaneHints := .node 2201304989702 [39,40,42] residueSplitUniformBenchRoot01R018P01HintChunk7 residueSplitUniformBenchRoot01R018P01HintChunk8
private def residueSplitUniformBenchRoot01R018P01HintChunk10 : LaneHints := (.node 2201506316293 [24] (.node 2201506299904 [7] (.node 2201506291717 [24] (.node 2201506291714 [8] (.node 2201372123142 [37,69] .empty .empty) .empty) (.node 2201506291720 [35] .empty .empty)) (.node 2201506299910 [38,52,43,44,45] (.node 2201506299907 [19] .empty .empty) (.node 2201506316290 [19] .empty .empty))) (.node 2201506340866 [35] (.node 2201506324483 [19] (.node 2201506324480 [7] (.node 2201506316296 [8] .empty .empty) .empty) (.node 2201506324486 [43,44,53,45,56] .empty .empty)) (.node 2201506340872 [19] (.node 2201506340869 [8] .empty .empty) (.node 2201506349056 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk11 : LaneHints := (.node 2201573457923 [28] (.node 2201573433344 [7] (.node 2201573408771 [37] (.node 2201573408768 [7] (.node 2201506349062 [43,44,53,45] .empty .empty) .empty) (.node 2201573408774 [28] .empty .empty)) (.node 2201573433350 [37] (.node 2201573433347 [26] .empty .empty) (.node 2201573457920 [7] .empty .empty))) (.node 2201707618310 [8] (.node 2201707618304 [7] (.node 2201573457926 [26] .empty .empty) (.node 2201707618307 [38,52] .empty .empty)) (.node 2201707626501 [24] (.node 2201707626498 [8] .empty .empty) (.node 2201707626504 [35] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk12 : LaneHints := .node 2201506349059 [19] residueSplitUniformBenchRoot01R018P01HintChunk10 residueSplitUniformBenchRoot01R018P01HintChunk11
private def residueSplitUniformBenchRoot01R018P01HintChunk13 : LaneHints := .node 2201372123139 [26] residueSplitUniformBenchRoot01R018P01HintChunk9 residueSplitUniformBenchRoot01R018P01HintChunk12
private def residueSplitUniformBenchRoot01R018P01HintChunk14 : LaneHints := .node 2201103695878 [8] residueSplitUniformBenchRoot01R018P01HintChunk6 residueSplitUniformBenchRoot01R018P01HintChunk13
private def residueSplitUniformBenchRoot01R018P01HintChunk15 : LaneHints := (.node 2201707675656 [8] (.node 2201707667456 [7] (.node 2201707651077 [8] (.node 2201707651074 [35] (.node 2201707642886 [8] .empty .empty) .empty) (.node 2201707651080 [38,71] .empty .empty)) (.node 2201707667462 [8] (.node 2201707667459 [56,72] .empty .empty) (.node 2201707675653 [24] .empty .empty))) (.node 2201774751747 [19] (.node 2201774727174 [19] (.node 2201774727171 [26] (.node 2201774727168 [7] .empty .empty) .empty) (.node 2201774751744 [7] .empty .empty)) (.node 2201774776320 [7] (.node 2201774751750 [28] .empty .empty) (.node 2201774776323 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk16 : LaneHints := (.node 2201908969480 [19] (.node 2201908953091 [8] (.node 2201908944904 [54] (.node 2201908944901 [8] (.node 2201908944898 [19] .empty .empty) .empty) (.node 2201908953088 [7] .empty .empty)) (.node 2201908969474 [8] (.node 2201908953094 [39,40,42] .empty .empty) (.node 2201908969477 [24] .empty .empty))) (.node 2201908994050 [38,54] (.node 2201908977667 [8] (.node 2201908977664 [7] .empty .empty) (.node 2201908977670 [39,40,42] .empty .empty)) (.node 2201908994056 [8] (.node 2201908994053 [24] .empty .empty) (.node 2201909002240 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk17 : LaneHints := .node 2201774776326 [26] residueSplitUniformBenchRoot01R018P01HintChunk15 residueSplitUniformBenchRoot01R018P01HintChunk16
private def residueSplitUniformBenchRoot01R018P01HintChunk18 : LaneHints := (.node 2201976111107 [37,68] (.node 2201976086528 [7] (.node 2201976061955 [26] (.node 2201976061952 [7] (.node 2201909002246 [39,40,42] .empty .empty) .empty) (.node 2201976061958 [37,69] .empty .empty)) (.node 2201976086534 [26] (.node 2201976086531 [28] .empty .empty) (.node 2201976111104 [7] .empty .empty))) (.node 2202110279682 [35] (.node 2202110271491 [19] (.node 2202110271488 [7] (.node 2201976111110 [28] .empty .empty) .empty) (.node 2202110271494 [43,44,53,45] .empty .empty)) (.node 2202110279688 [19] (.node 2202110279685 [8] .empty .empty) (.node 2202110296064 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk19 : LaneHints := (.node 2202110328837 [24] (.node 2202110320640 [7] (.node 2202110304261 [24] (.node 2202110304258 [19] (.node 2202110296070 [43,44,53,45,56] .empty .empty) .empty) (.node 2202110304264 [8] .empty .empty)) (.node 2202110320646 [38,52,43,44,45] (.node 2202110320643 [19] .empty .empty) (.node 2202110328834 [8] .empty .empty))) (.node 2202177380358 [26] (.node 2202177380352 [7] (.node 2202110328840 [35] .empty .empty) (.node 2202177380355 [28] .empty .empty)) (.node 2202177404931 [26] (.node 2202177404928 [7] .empty .empty) (.node 2202177404934 [37] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk20 : LaneHints := .node 2202110296067 [19] residueSplitUniformBenchRoot01R018P01HintChunk18 residueSplitUniformBenchRoot01R018P01HintChunk19
private def residueSplitUniformBenchRoot01R018P01HintChunk21 : LaneHints := .node 2201909002243 [8] residueSplitUniformBenchRoot01R018P01HintChunk17 residueSplitUniformBenchRoot01R018P01HintChunk20
private def residueSplitUniformBenchRoot01R018P01HintChunk22 : LaneHints := (.node 3300615323651 [15,51] (.node 3300615266324 [32] (.node 3300615266306 [11] (.node 2202177429510 [28] (.node 2202177429507 [37] .empty .empty) .empty) (.node 3300615266315 [10] .empty .empty)) (.node 3300615299084 [5] (.node 3300615299075 [4] .empty .empty) (.node 3300615299093 [6] .empty .empty))) (.node 3300615340052 [11] (.node 3300615340034 [10] (.node 3300615323669 [5] (.node 3300615323660 [16] .empty .empty) .empty) (.node 3300615340043 [33] .empty .empty)) (.node 3300615372812 [5] (.node 3300615372803 [15,16] .empty .empty) (.node 3300615372821 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk23 : LaneHints := (.node 3300615471107 [15,50] (.node 3300615413780 [10] (.node 3300615413762 [62] (.node 3300615397397 [5] (.node 3300615397388 [16] .empty .empty) .empty) (.node 3300615413771 [11] .empty .empty)) (.node 3300615446540 [4] (.node 3300615446531 [15,16] .empty .empty) (.node 3300615446549 [6] .empty .empty))) (.node 3301017976847 [4] (.node 3300615471125 [5] (.node 3300615471116 [16] .empty .empty) (.node 3301017976838 [10] .empty .empty)) (.node 3301018050566 [4] (.node 3301017976856 [11] .empty .empty) (.node 3301018050575 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk24 : LaneHints := .node 3300615397379 [15,49] residueSplitUniformBenchRoot01R018P01HintChunk22 residueSplitUniformBenchRoot01R018P01HintChunk23
private def residueSplitUniformBenchRoot01R018P01HintChunk25 : LaneHints := (.node 3301085061144 [12] (.node 3301085036556 [13] (.node 3301018124312 [4] (.node 3301018124303 [5] (.node 3301018124294 [10] .empty .empty) .empty) (.node 3301085036547 [51] .empty .empty)) (.node 3301085061126 [31] (.node 3301085036565 [6] .empty .empty) (.node 3301085061135 [4] .empty .empty))) (.node 3301085134854 [12] (.node 3301085110284 [33] (.node 3301085110275 [12] .empty .empty) (.node 3301085110293 [6] .empty .empty)) (.node 3301085134872 [13] (.node 3301085134863 [4] .empty .empty) (.node 3301085184003 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk26 : LaneHints := (.node 3301219270668 [34,29,57] (.node 3301219246083 [16] (.node 3301085208591 [4] (.node 3301085208582 [13] (.node 3301085184021 [6] .empty .empty) .empty) (.node 3301085208600 [31] .empty .empty)) (.node 3301219246101 [6] (.node 3301219246092 [5] .empty .empty) (.node 3301219270659 [5] .empty .empty))) (.node 3301219303444 [11] (.node 3301219303426 [10] (.node 3301219270677 [4] .empty .empty) (.node 3301219303435 [60] .empty .empty)) (.node 3301219319820 [5] (.node 3301219319811 [16] .empty .empty) (.node 3301219319829 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk27 : LaneHints := .node 3301085184012 [12] residueSplitUniformBenchRoot01R018P01HintChunk25 residueSplitUniformBenchRoot01R018P01HintChunk26
private def residueSplitUniformBenchRoot01R018P01HintChunk28 : LaneHints := .node 3301018050584 [11] residueSplitUniformBenchRoot01R018P01HintChunk24 residueSplitUniformBenchRoot01R018P01HintChunk27
private def residueSplitUniformBenchRoot01R018P01HintChunk29 : LaneHints := .node 2202177429504 [7] residueSplitUniformBenchRoot01R018P01HintChunk21 residueSplitUniformBenchRoot01R018P01HintChunk28
private def residueSplitUniformBenchRoot01R018P01HintChunk30 : LaneHints := .node 2201707642880 [7] residueSplitUniformBenchRoot01R018P01HintChunk14 residueSplitUniformBenchRoot01R018P01HintChunk29
private def residueSplitUniformBenchRoot01R018P01HintChunk31 : LaneHints := (.node 3301219418115 [5] (.node 3301219377172 [33] (.node 3301219377154 [11] (.node 3301219344405 [6] (.node 3301219344396 [34,29,57] .empty .empty) .empty) (.node 3301219377163 [10] .empty .empty)) (.node 3301219393548 [5] (.node 3301219393539 [16] .empty .empty) (.node 3301219393557 [6] .empty .empty))) (.node 3301219450900 [10] (.node 3301219450882 [32] (.node 3301219418133 [6] (.node 3301219418124 [4] .empty .empty) .empty) (.node 3301219450891 [11] .empty .empty)) (.node 3301621899279 [10] (.node 3301621899270 [4] .empty .empty) (.node 3301621899288 [29] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk32 : LaneHints := (.node 3301689057283 [12] (.node 3301622046744 [4] (.node 3301622046726 [5] (.node 3301621973016 [29] (.node 3301621973007 [4] .empty .empty) .empty) (.node 3301622046735 [10] .empty .empty)) (.node 3301689032719 [31] (.node 3301689032710 [12] .empty .empty) (.node 3301689032728 [4] .empty .empty))) (.node 3301689106447 [13] (.node 3301689057301 [6] (.node 3301689057292 [36] .empty .empty) (.node 3301689106438 [31] .empty .empty)) (.node 3301689131011 [32] (.node 3301689106456 [4] .empty .empty) (.node 3301689131020 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk33 : LaneHints := .node 3301621972998 [5] residueSplitUniformBenchRoot01R018P01HintChunk31 residueSplitUniformBenchRoot01R018P01HintChunk32
private def residueSplitUniformBenchRoot01R018P01HintChunk34 : LaneHints := (.node 3301823225876 [11] (.node 3301689204748 [12] (.node 3301689180184 [4] (.node 3301689180175 [12] (.node 3301689180166 [13] .empty .empty) .empty) (.node 3301689204739 [13] .empty .empty)) (.node 3301823225858 [10] (.node 3301689204757 [6] .empty .empty) (.node 3301823225867 [32] .empty .empty))) (.node 3301823283212 [15,50] (.node 3301823258645 [4] (.node 3301823258636 [15,16] (.node 3301823258627 [34,29,36] .empty .empty) .empty) (.node 3301823283203 [5] .empty .empty)) (.node 3301823299586 [33] (.node 3301823283221 [6] .empty .empty) (.node 3301823299595 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk35 : LaneHints := (.node 3301823373332 [70] (.node 3301823356940 [15,36] (.node 3301823332373 [5] (.node 3301823332364 [4] (.node 3301823332355 [34,29,36] .empty .empty) .empty) (.node 3301823356931 [5] .empty .empty)) (.node 3301823373314 [11] (.node 3301823356949 [6] .empty .empty) (.node 3301823373323 [10] .empty .empty))) (.node 3301823430659 [5] (.node 3301823406092 [15,16] (.node 3301823406083 [4] .empty .empty) (.node 3301823406101 [5] .empty .empty)) (.node 3301823430677 [6] (.node 3301823430668 [15,49] .empty .empty) (.node 3302225936390 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk36 : LaneHints := .node 3301823299604 [10] residueSplitUniformBenchRoot01R018P01HintChunk34 residueSplitUniformBenchRoot01R018P01HintChunk35
private def residueSplitUniformBenchRoot01R018P01HintChunk37 : LaneHints := .node 3301689131029 [6] residueSplitUniformBenchRoot01R018P01HintChunk33 residueSplitUniformBenchRoot01R018P01HintChunk36
private def residueSplitUniformBenchRoot01R018P01HintChunk38 : LaneHints := (.node 3302292996108 [32] (.node 3302226083846 [55] (.node 3302226010127 [11] (.node 3302226010118 [55] (.node 3302225936408 [5] .empty .empty) .empty) (.node 3302226010136 [4] .empty .empty)) (.node 3302226083864 [5] (.node 3302226083855 [4] .empty .empty) (.node 3302292996099 [12] .empty .empty))) (.node 3302293069827 [13] (.node 3302293020687 [31] (.node 3302293020678 [4] (.node 3302292996117 [6] .empty .empty) .empty) (.node 3302293020696 [13] .empty .empty)) (.node 3302293069845 [6] (.node 3302293069836 [12] .empty .empty) (.node 3302293094406 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk39 : LaneHints := (.node 3302427205644 [16] (.node 3302293168134 [4] (.node 3302293143564 [13] (.node 3302293143555 [33] (.node 3302293094424 [31] .empty .empty) .empty) (.node 3302293143573 [6] .empty .empty)) (.node 3302293168152 [12] (.node 3302293168143 [13] .empty .empty) (.node 3302427205635 [15,50] .empty .empty))) (.node 3302427230229 [6] (.node 3302427230211 [15,16] (.node 3302427205653 [5] .empty .empty) (.node 3302427230220 [4] .empty .empty)) (.node 3302427262987 [11] (.node 3302427262978 [62] .empty .empty) (.node 3302427262996 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk40 : LaneHints := .node 3302293094415 [12] residueSplitUniformBenchRoot01R018P01HintChunk38 residueSplitUniformBenchRoot01R018P01HintChunk39
private def residueSplitUniformBenchRoot01R018P01HintChunk41 : LaneHints := (.node 3302427353091 [15,51] (.node 3302427303957 [4] (.node 3302427303939 [15,16] (.node 3302427279381 [5] (.node 3302427279372 [16] .empty .empty) .empty) (.node 3302427303948 [5] .empty .empty)) (.node 3302427336715 [33] (.node 3302427336706 [10] .empty .empty) (.node 3302427336724 [11] .empty .empty))) (.node 3302427377676 [5] (.node 3302427353109 [5] (.node 3302427353100 [16] .empty .empty) (.node 3302427377667 [4] .empty .empty)) (.node 3302427410434 [11] (.node 3302427377685 [6] .empty .empty) (.node 3302427410443 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk42 : LaneHints := (.node 3302830006296 [11] (.node 3302829932559 [5] (.node 3302829858840 [4] (.node 3302829858831 [5] (.node 3302829858822 [10] .empty .empty) .empty) (.node 3302829932550 [4] .empty .empty)) (.node 3302830006278 [10] (.node 3302829932568 [11] .empty .empty) (.node 3302830006287 [4] .empty .empty))) (.node 3302897016835 [13] (.node 3302896992271 [4] (.node 3302896992262 [13] .empty .empty) (.node 3302896992280 [31] .empty .empty)) (.node 3302897016853 [6] (.node 3302897016844 [12] .empty .empty) (.node 3302897065990 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk43 : LaneHints := .node 3302427410452 [32] residueSplitUniformBenchRoot01R018P01HintChunk41 residueSplitUniformBenchRoot01R018P01HintChunk42
private def residueSplitUniformBenchRoot01R018P01HintChunk44 : LaneHints := .node 3302427279363 [15,49] residueSplitUniformBenchRoot01R018P01HintChunk40 residueSplitUniformBenchRoot01R018P01HintChunk43
private def residueSplitUniformBenchRoot01R018P01HintChunk45 : LaneHints := .node 3302225936399 [11] residueSplitUniformBenchRoot01R018P01HintChunk37 residueSplitUniformBenchRoot01R018P01HintChunk44
private def residueSplitUniformBenchRoot01R018P01HintChunk46 : LaneHints := (.node 3302897164300 [13] (.node 3302897139718 [31] (.node 3302897090572 [33] (.node 3302897090563 [12] (.node 3302897066008 [13] .empty .empty) .empty) (.node 3302897090581 [6] .empty .empty)) (.node 3302897139736 [12] (.node 3302897139727 [4] .empty .empty) (.node 3302897164291 [51] .empty .empty))) (.node 3303031218179 [5] (.node 3303031185419 [11] (.node 3303031185410 [32] (.node 3302897164309 [6] .empty .empty) .empty) (.node 3303031185428 [10] .empty .empty)) (.node 3303031218197 [6] (.node 3303031218188 [4] .empty .empty) (.node 3303031242755 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk47 : LaneHints := (.node 3303031316492 [5] (.node 3303031291907 [4] (.node 3303031259147 [10] (.node 3303031259138 [11] (.node 3303031242773 [6] .empty .empty) .empty) (.node 3303031259156 [33] .empty .empty)) (.node 3303031291925 [6] (.node 3303031291916 [34,29,57] .empty .empty) (.node 3303031316483 [16] .empty .empty))) (.node 3303031332884 [11] (.node 3303031332866 [10] (.node 3303031316501 [6] .empty .empty) (.node 3303031332875 [60] .empty .empty)) (.node 3303031365644 [34,29,57] (.node 3303031365635 [5] .empty .empty) (.node 3303031365653 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk48 : LaneHints := .node 3303031242764 [5] residueSplitUniformBenchRoot01R018P01HintChunk46 residueSplitUniformBenchRoot01R018P01HintChunk47
private def residueSplitUniformBenchRoot01R018P01HintChunk49 : LaneHints := (.node 3303434043398 [4] (.node 3303433895960 [4] (.node 3303433895942 [5] (.node 3303031390229 [6] (.node 3303031390220 [5] .empty .empty) .empty) (.node 3303433895951 [10] .empty .empty)) (.node 3303433969679 [4] (.node 3303433969670 [5] .empty .empty) (.node 3303433969688 [29] .empty .empty))) (.node 3303500955669 [6] (.node 3303500955651 [13] (.node 3303434043416 [29] (.node 3303434043407 [10] .empty .empty) .empty) (.node 3303500955660 [12] .empty .empty)) (.node 3303500980239 [12] (.node 3303500980230 [13] .empty .empty) (.node 3303500980248 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk50 : LaneHints := (.node 3303501127686 [12] (.node 3303501053976 [4] (.node 3303501053958 [31] (.node 3303501029397 [6] (.node 3303501029388 [13] .empty .empty) .empty) (.node 3303501053967 [13] .empty .empty)) (.node 3303501103116 [36] (.node 3303501103107 [12] .empty .empty) (.node 3303501103125 [6] .empty .empty))) (.node 3303635165196 [15,49] (.node 3303501127704 [4] (.node 3303501127695 [31] .empty .empty) (.node 3303635165187 [5] .empty .empty)) (.node 3303635189763 [4] (.node 3303635165205 [6] .empty .empty) (.node 3303635189772 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk51 : LaneHints := .node 3303501029379 [32] residueSplitUniformBenchRoot01R018P01HintChunk49 residueSplitUniformBenchRoot01R018P01HintChunk50
private def residueSplitUniformBenchRoot01R018P01HintChunk52 : LaneHints := .node 3303031390211 [16] residueSplitUniformBenchRoot01R018P01HintChunk48 residueSplitUniformBenchRoot01R018P01HintChunk51
private def residueSplitUniformBenchRoot01R018P01HintChunk53 : LaneHints := (.node 3303635263509 [5] (.node 3303635238924 [15,36] (.node 3303635222548 [70] (.node 3303635222539 [10] (.node 3303635222530 [11] .empty .empty) .empty) (.node 3303635238915 [5] .empty .empty)) (.node 3303635263491 [34,29,36] (.node 3303635238933 [6] .empty .empty) (.node 3303635263500 [4] .empty .empty))) (.node 3303635312652 [15,50] (.node 3303635296276 [10] (.node 3303635296267 [11] (.node 3303635296258 [33] .empty .empty) .empty) (.node 3303635312643 [5] .empty .empty)) (.node 3303635337219 [34,29,36] (.node 3303635312661 [6] .empty .empty) (.node 3303635337228 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk54 : LaneHints := (.node 3304037892120 [4] (.node 3304037818383 [4] (.node 3303635370004 [11] (.node 3303635369995 [32] (.node 3303635369986 [10] .empty .empty) .empty) (.node 3304037818374 [55] .empty .empty)) (.node 3304037892102 [55] (.node 3304037818392 [5] .empty .empty) (.node 3304037892111 [11] .empty .empty))) (.node 3304104951814 [4] (.node 3304037965839 [11] (.node 3304037965830 [4] .empty .empty) (.node 3304037965848 [5] .empty .empty)) (.node 3304104951832 [12] (.node 3304104951823 [13] .empty .empty) (.node 3304104976387 [33] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk55 : LaneHints := .node 3303635337237 [4] residueSplitUniformBenchRoot01R018P01HintChunk53 residueSplitUniformBenchRoot01R018P01HintChunk54
private def residueSplitUniformBenchRoot01R018P01HintChunk56 : LaneHints := (.node 3304105099279 [31] (.node 3304105050115 [13] (.node 3304105025551 [12] (.node 3304105025542 [4] (.node 3304104976405 [6] .empty .empty) .empty) (.node 3304105025560 [31] .empty .empty)) (.node 3304105050133 [6] (.node 3304105050124 [12] .empty .empty) (.node 3304105099270 [4] .empty .empty))) (.node 3304105123861 [6] (.node 3304105123843 [12] (.node 3304105099288 [13] .empty .empty) (.node 3304105123852 [32] .empty .empty)) (.node 4400730898471 [18] (.node 4400730898444 [30] .empty .empty) (.node 4400730898498 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk57 : LaneHints := (.node 4400731414540 [14] (.node 4400731193356 [14] (.node 4400731119655 [30] (.node 4400731119628 [14] (.node 4400730972226 [9] .empty .empty) .empty) (.node 4400731119682 [18] .empty .empty)) (.node 4400731340812 [18] (.node 4400731193410 [9] .empty .empty) (.node 4400731340866 [9] .empty .empty))) (.node 4402542919746 [9] (.node 4400731414594 [9] (.node 4400731414567 [41] .empty .empty) (.node 4402542919692 [14] .empty .empty)) (.node 4402542993447 [18] (.node 4402542993420 [30] .empty .empty) (.node 4402542993474 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk58 : LaneHints := .node 4400730972172 [14] residueSplitUniformBenchRoot01R018P01HintChunk56 residueSplitUniformBenchRoot01R018P01HintChunk57
private def residueSplitUniformBenchRoot01R018P01HintChunk59 : LaneHints := .node 3304104976396 [13] residueSplitUniformBenchRoot01R018P01HintChunk55 residueSplitUniformBenchRoot01R018P01HintChunk58
private def residueSplitUniformBenchRoot01R018P01HintChunk60 : LaneHints := .node 3303635189781 [5] residueSplitUniformBenchRoot01R018P01HintChunk52 residueSplitUniformBenchRoot01R018P01HintChunk59
private def residueSplitUniformBenchRoot01R018P01HintChunk61 : LaneHints := .node 3302897065999 [4] residueSplitUniformBenchRoot01R018P01HintChunk45 residueSplitUniformBenchRoot01R018P01HintChunk60
private def residueSplitUniformBenchRoot01R018P01HintChunk62 : LaneHints := .node 3301219344387 [4] residueSplitUniformBenchRoot01R018P01HintChunk30 residueSplitUniformBenchRoot01R018P01HintChunk61
private def residueSplitUniformBenchRoot01R018P01HintChunk63 : LaneHints := (.node 4402543435842 [18] (.node 4402543362060 [14] (.node 4402543214604 [18] (.node 4402543140930 [9] (.node 4402543140903 [41] .empty .empty) .empty) (.node 4402543214658 [9] .empty .empty)) (.node 4402543435788 [14] (.node 4402543362114 [9] .empty .empty) (.node 4402543435815 [30] .empty .empty))) (.node 4404354850882 [9] (.node 4404354850828 [14] (.node 4404354777154 [9] (.node 4404354777100 [18] .empty .empty) .empty) (.node 4404354850855 [41] .empty .empty)) (.node 4404354998311 [18] (.node 4404354998284 [30] .empty .empty) (.node 4404354998338 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk64 : LaneHints := (.node 4406166798402 [9] (.node 4404355293196 [14] (.node 4404355219495 [30] (.node 4404355219468 [14] (.node 4404355072066 [9] .empty .empty) .empty) (.node 4404355219522 [18] .empty .empty)) (.node 4406166798348 [14] (.node 4404355293250 [9] .empty .empty) (.node 4406166798375 [41] .empty .empty))) (.node 4406167019586 [9] (.node 4406166872130 [9] (.node 4406166872076 [18] .empty .empty) (.node 4406167019532 [14] .empty .empty)) (.node 4406167093287 [30] (.node 4406167093260 [14] .empty .empty) (.node 4406167093314 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk65 : LaneHints := .node 4404355072012 [14] residueSplitUniformBenchRoot01R018P01HintChunk63 residueSplitUniformBenchRoot01R018P01HintChunk64
private def residueSplitUniformBenchRoot01R018P01HintChunk66 : LaneHints := (.node 4407978729538 [9] (.node 4407978655756 [14] (.node 4406167314471 [18] (.node 4406167314444 [30] (.node 4406167240770 [9] .empty .empty) .empty) (.node 4406167314498 [9] .empty .empty)) (.node 4407978655810 [18] (.node 4407978655783 [30] .empty .empty) (.node 4407978729484 [14] .empty .empty))) (.node 4407978950722 [9] (.node 4407978950668 [14] (.node 4407978876994 [9] (.node 4407978876940 [18] .empty .empty) .empty) (.node 4407978950695 [41] .empty .empty)) (.node 4407979098151 [18] (.node 4407979098124 [30] .empty .empty) (.node 4407979098178 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk67 : LaneHints := (.node 4409790971916 [30] (.node 4409790750759 [30] (.node 4409790677058 [9] (.node 4409790677004 [14] (.node 4407979171906 [9] .empty .empty) .empty) (.node 4409790750732 [14] .empty .empty)) (.node 4409790898188 [14] (.node 4409790750786 [18] .empty .empty) (.node 4409790898242 [9] .empty .empty))) (.node 4409791119399 [41] (.node 4409790971970 [9] (.node 4409790971943 [18] .empty .empty) (.node 4409791119372 [14] .empty .empty)) (.node 4409791193100 [18] (.node 4409791119426 [9] .empty .empty) (.node 4409791193154 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk68 : LaneHints := .node 4407979171852 [14] residueSplitUniformBenchRoot01R018P01HintChunk66 residueSplitUniformBenchRoot01R018P01HintChunk67
private def residueSplitUniformBenchRoot01R018P01HintChunk69 : LaneHints := .node 4406167240716 [14] residueSplitUniformBenchRoot01R018P01HintChunk65 residueSplitUniformBenchRoot01R018P01HintChunk68
private def residueSplitUniformBenchRoot01R018P01HintChunk70 : LaneHints := (.node 5500243263527 [1] (.node 5500242821321 [0] (.node 5500242821159 [1] (.node 5500242600137 [0] (.node 5500242600056 [3] .empty .empty) .empty) (.node 5500242821240 [2] .empty .empty)) (.node 5500242968696 [0] (.node 5500242968615 [2] .empty .empty) (.node 5500242968777 [1] .empty .empty))) (.node 5500243484873 [0] (.node 5500243484711 [1] (.node 5500243263689 [3] (.node 5500243263608 [2] .empty .empty) .empty) (.node 5500243484792 [2] .empty .empty)) (.node 5500243632248 [0] (.node 5500243632167 [2] .empty .empty) (.node 5500243632329 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk71 : LaneHints := (.node 5502054547495 [1] (.node 5500244148425 [0] (.node 5500244148263 [1] (.node 5500243927241 [0] (.node 5500243927160 [20] .empty .empty) .empty) (.node 5500244148344 [2] .empty .empty)) (.node 5500244295800 [0] (.node 5500244295719 [2] .empty .empty) (.node 5500244295881 [1] .empty .empty))) (.node 5502054842488 [0] (.node 5502054547657 [3] (.node 5502054547576 [2] .empty .empty) (.node 5502054842407 [2] .empty .empty)) (.node 5502054989863 [1] (.node 5502054842569 [1] .empty .empty) (.node 5502054989944 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk72 : LaneHints := .node 5500243927079 [3] residueSplitUniformBenchRoot01R018P01HintChunk70 residueSplitUniformBenchRoot01R018P01HintChunk71
private def residueSplitUniformBenchRoot01R018P01HintChunk73 : LaneHints := (.node 5502055653577 [0] (.node 5502055506040 [0] (.node 5502055211209 [0] (.node 5502055211128 [3] (.node 5502055211047 [1] .empty .empty) .empty) (.node 5502055505959 [2] .empty .empty)) (.node 5502055653415 [1] (.node 5502055506121 [1] .empty .empty) (.node 5502055653496 [21] .empty .empty))) (.node 5502056169511 [2] (.node 5502055874680 [20] (.node 5502055874599 [3] .empty .empty) (.node 5502055874761 [0] .empty .empty)) (.node 5502056169673 [1] (.node 5502056169592 [0] .empty .empty) (.node 5502056316967 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk74 : LaneHints := (.node 5503866921080 [2] (.node 5503866699815 [1] (.node 5503866404984 [0] (.node 5503866404903 [2] (.node 5502056317129 [0] .empty .empty) .empty) (.node 5503866405065 [1] .empty .empty)) (.node 5503866699977 [0] (.node 5503866699896 [3] .empty .empty) (.node 5503866920999 [1] .empty .empty))) (.node 5503867068617 [1] (.node 5503867068455 [2] (.node 5503866921161 [0] .empty .empty) (.node 5503867068536 [0] .empty .empty)) (.node 5503867363448 [23] (.node 5503867363367 [1] .empty .empty) (.node 5503867363529 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk75 : LaneHints := .node 5502056317048 [21] residueSplitUniformBenchRoot01R018P01HintChunk73 residueSplitUniformBenchRoot01R018P01HintChunk74
private def residueSplitUniformBenchRoot01R018P01HintChunk76 : LaneHints := .node 5502054990025 [0] residueSplitUniformBenchRoot01R018P01HintChunk72 residueSplitUniformBenchRoot01R018P01HintChunk75
private def residueSplitUniformBenchRoot01R018P01HintChunk77 : LaneHints := .node 5500242599975 [1] residueSplitUniformBenchRoot01R018P01HintChunk69 residueSplitUniformBenchRoot01R018P01HintChunk76
private def residueSplitUniformBenchRoot01R018P01HintChunk78 : LaneHints := (.node 5503868248103 [1] (.node 5503867732169 [1] (.node 5503867732007 [2] (.node 5503867584713 [0] (.node 5503867584632 [2] .empty .empty) .empty) (.node 5503867732088 [0] .empty .empty)) (.node 5503868027000 [20] (.node 5503868026919 [3] .empty .empty) (.node 5503868027081 [0] .empty .empty))) (.node 5505678500041 [1] (.node 5505678499879 [2] (.node 5503868248265 [0] (.node 5503868248184 [2] .empty .empty) .empty) (.node 5505678499960 [0] .empty .empty)) (.node 5505678647416 [2] (.node 5505678647335 [1] .empty .empty) (.node 5505678647497 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk79 : LaneHints := (.node 5505679532071 [3] (.node 5505679163593 [1] (.node 5505679163431 [2] (.node 5505678868681 [0] (.node 5505678868600 [3] .empty .empty) .empty) (.node 5505679163512 [0] .empty .empty)) (.node 5505679310968 [2] (.node 5505679310887 [1] .empty .empty) (.node 5505679311049 [0] .empty .empty))) (.node 5505679827064 [0] (.node 5505679532233 [0] (.node 5505679532152 [20] .empty .empty) (.node 5505679826983 [2] .empty .empty)) (.node 5505679974439 [1] (.node 5505679827145 [1] .empty .empty) (.node 5505679974520 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk80 : LaneHints := .node 5505678868519 [1] residueSplitUniformBenchRoot01R018P01HintChunk78 residueSplitUniformBenchRoot01R018P01HintChunk79
private def residueSplitUniformBenchRoot01R018P01HintChunk81 : LaneHints := (.node 5507490504905 [1] (.node 5507490357368 [2] (.node 5505680195785 [3] (.node 5505680195704 [2] (.node 5505680195623 [1] .empty .empty) .empty) (.node 5507490357287 [1] .empty .empty)) (.node 5507490504743 [22] (.node 5507490357449 [0] .empty .empty) (.node 5507490504824 [0] .empty .empty))) (.node 5507491020920 [2] (.node 5507490799817 [0] (.node 5507490799736 [3] (.node 5507490799655 [1] .empty .empty) .empty) (.node 5507491020839 [1] .empty .empty)) (.node 5507491168295 [22] (.node 5507491021001 [0] .empty .empty) (.node 5507491168376 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk82 : LaneHints := (.node 5507491832009 [1] (.node 5507491684472 [2] (.node 5507491463369 [3] (.node 5507491463288 [2] (.node 5507491463207 [1] .empty .empty) .empty) (.node 5507491684391 [1] .empty .empty)) (.node 5507491831847 [22] (.node 5507491684553 [0] .empty .empty) (.node 5507491831928 [0] .empty .empty))) (.node 5509302304807 [1] (.node 5507492126840 [20] (.node 5507492126759 [3] .empty .empty) (.node 5507492126921 [0] .empty .empty)) (.node 5509302304969 [0] (.node 5509302304888 [23] .empty .empty) (.node 5509302525991 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk83 : LaneHints := .node 5507491168457 [1] residueSplitUniformBenchRoot01R018P01HintChunk81 residueSplitUniformBenchRoot01R018P01HintChunk82
private def residueSplitUniformBenchRoot01R018P01HintChunk84 : LaneHints := .node 5505679974601 [0] residueSplitUniformBenchRoot01R018P01HintChunk80 residueSplitUniformBenchRoot01R018P01HintChunk83
private def residueSplitUniformBenchRoot01R018P01HintChunk85 : LaneHints := (.node 5509303189624 [20] (.node 5509302968359 [1] (.node 5509302820984 [0] (.node 5509302820903 [2] (.node 5509302526153 [0] .empty .empty) .empty) (.node 5509302821065 [1] .empty .empty)) (.node 5509302968521 [0] (.node 5509302968440 [23] .empty .empty) (.node 5509303189543 [3] .empty .empty))) (.node 5509303631911 [1] (.node 5509303484536 [0] (.node 5509303484455 [2] (.node 5509303189705 [0] .empty .empty) .empty) (.node 5509303484617 [1] .empty .empty)) (.node 5509303632073 [0] (.node 5509303631992 [23] .empty .empty) (.node 5509303853095 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk86 : LaneHints := (.node 5511114457208 [2] (.node 5511114235943 [3] (.node 5509304148088 [0] (.node 5509304148007 [2] (.node 5509303853257 [3] .empty .empty) .empty) (.node 5509304148169 [1] .empty .empty)) (.node 5511114236105 [0] (.node 5511114236024 [20] .empty .empty) (.node 5511114457127 [1] .empty .empty))) (.node 5511114604745 [1] (.node 5511114604583 [21] (.node 5511114457289 [0] .empty .empty) (.node 5511114604664 [0] .empty .empty)) (.node 5511114899576 [3] (.node 5511114899495 [1] .empty .empty) (.node 5511114899657 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk87 : LaneHints := .node 5509303853176 [22] residueSplitUniformBenchRoot01R018P01HintChunk85 residueSplitUniformBenchRoot01R018P01HintChunk86
private def residueSplitUniformBenchRoot01R018P01HintChunk88 : LaneHints := (.node 5511115784231 [1] (.node 5511115268297 [1] (.node 5511115268135 [21] (.node 5511115120841 [0] (.node 5511115120760 [2] .empty .empty) .empty) (.node 5511115268216 [0] .empty .empty)) (.node 5511115563128 [2] (.node 5511115563047 [1] .empty .empty) (.node 5511115563209 [3] .empty .empty))) (.node 5511115931768 [0] (.node 5511115784393 [0] (.node 5511115784312 [2] .empty .empty) (.node 5511115931687 [21] .empty .empty)) (.node 5512926183463 [1] (.node 5511115931849 [1] .empty .empty) (.node 5512926183544 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk89 : LaneHints := (.node 5512926847177 [0] (.node 5512926625912 [2] (.node 5512926478537 [1] (.node 5512926478456 [0] (.node 5512926478375 [23] .empty .empty) .empty) (.node 5512926625831 [1] .empty .empty)) (.node 5512926847015 [3] (.node 5512926625993 [0] .empty .empty) (.node 5512926847096 [20] .empty .empty))) (.node 5512927289383 [1] (.node 5512927142008 [0] (.node 5512927141927 [23] .empty .empty) (.node 5512927142089 [1] .empty .empty)) (.node 5512927289545 [0] (.node 5512927289464 [2] .empty .empty) (.node 5512927510567 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk90 : LaneHints := .node 5512926183625 [0] residueSplitUniformBenchRoot01R018P01HintChunk88 residueSplitUniformBenchRoot01R018P01HintChunk89
private def residueSplitUniformBenchRoot01R018P01HintChunk91 : LaneHints := .node 5511115120679 [1] residueSplitUniformBenchRoot01R018P01HintChunk87 residueSplitUniformBenchRoot01R018P01HintChunk90
private def residueSplitUniformBenchRoot01R018P01HintChunk92 : LaneHints := .node 5509302526072 [3] residueSplitUniformBenchRoot01R018P01HintChunk84 residueSplitUniformBenchRoot01R018P01HintChunk91
private def residueSplitUniformBenchRoot01R018P01HintChunk93 : LaneHints := .node 5503867584551 [1] residueSplitUniformBenchRoot01R018P01HintChunk77 residueSplitUniformBenchRoot01R018P01HintChunk92
private def residueSplitUniformBenchRoot01R018P01HintChunk94 : LaneHints := (.node 5514738040952 [0] (.node 5512927952935 [1] (.node 5512927805560 [0] (.node 5512927805479 [23] (.node 5512927510729 [3] .empty .empty) .empty) (.node 5512927805641 [1] .empty .empty)) (.node 5512927953097 [0] (.node 5512927953016 [2] .empty .empty) (.node 5514738040871 [2] .empty .empty))) (.node 5514738556967 [1] (.node 5514738335864 [20] (.node 5514738335783 [3] (.node 5514738041033 [1] .empty .empty) .empty) (.node 5514738335945 [0] .empty .empty)) (.node 5514738557129 [0] (.node 5514738557048 [22] .empty .empty) (.node 5514738704423 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk95 : LaneHints := (.node 5514739368056 [0] (.node 5514739220519 [1] (.node 5514738999416 [3] (.node 5514738999335 [1] (.node 5514738704585 [1] .empty .empty) .empty) (.node 5514738999497 [0] .empty .empty)) (.node 5514739220681 [0] (.node 5514739220600 [22] .empty .empty) (.node 5514739367975 [2] .empty .empty))) (.node 5514739663049 [3] (.node 5514739662887 [1] (.node 5514739368137 [1] .empty .empty) (.node 5514739662968 [2] .empty .empty)) (.node 5514739884152 [22] (.node 5514739884071 [1] .empty .empty) (.node 5514739884233 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk96 : LaneHints := .node 5514738704504 [0] residueSplitUniformBenchRoot01R018P01HintChunk94 residueSplitUniformBenchRoot01R018P01HintChunk95
private def residueSplitUniformBenchRoot01R018P01HintChunk97 : LaneHints := (.node 5516550799399 [2] (.node 5516550283465 [0] (.node 5516550283303 [1] (.node 5516550136009 [1] (.node 5516550135928 [0] .empty .empty) .empty) (.node 5516550283384 [2] .empty .empty)) (.node 5516550504568 [20] (.node 5516550504487 [3] .empty .empty) (.node 5516550504649 [0] .empty .empty))) (.node 5516550947017 [0] (.node 5516550946855 [1] (.node 5516550799561 [1] (.node 5516550799480 [0] .empty .empty) .empty) (.node 5516550946936 [2] .empty .empty)) (.node 5516551168120 [2] (.node 5516551168039 [1] .empty .empty) (.node 5516551168201 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk98 : LaneHints := (.node 5518361993255 [1] (.node 5516551610569 [0] (.node 5516551610407 [1] (.node 5516551463113 [1] (.node 5516551463032 [0] .empty .empty) .empty) (.node 5516551610488 [2] .empty .empty)) (.node 5516551831672 [3] (.node 5516551831591 [1] .empty .empty) (.node 5516551831753 [0] .empty .empty))) (.node 5518362140792 [0] (.node 5518361993417 [0] (.node 5518361993336 [21] .empty .empty) (.node 5518362140711 [2] .empty .empty)) (.node 5518362435623 [3] (.node 5518362140873 [1] .empty .empty) (.node 5518362435704 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk99 : LaneHints := .node 5516551462951 [2] residueSplitUniformBenchRoot01R018P01HintChunk97 residueSplitUniformBenchRoot01R018P01HintChunk98
private def residueSplitUniformBenchRoot01R018P01HintChunk100 : LaneHints := .node 5516550135847 [2] residueSplitUniformBenchRoot01R018P01HintChunk96 residueSplitUniformBenchRoot01R018P01HintChunk99
private def residueSplitUniformBenchRoot01R018P01HintChunk101 : LaneHints := (.node 5518363099337 [0] (.node 5518362804344 [0] (.node 5518362656969 [0] (.node 5518362656888 [21] (.node 5518362656807 [1] .empty .empty) .empty) (.node 5518362804263 [2] .empty .empty)) (.node 5518363099175 [1] (.node 5518362804425 [1] .empty .empty) (.node 5518363099256 [3] .empty .empty))) (.node 5518363467896 [0] (.node 5518363320521 [0] (.node 5518363320440 [21] (.node 5518363320359 [1] .empty .empty) .empty) (.node 5518363467815 [2] .empty .empty)) (.node 5518363762727 [1] (.node 5518363467977 [1] .empty .empty) (.node 5518363762808 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk102 : LaneHints := (.node 5520174457033 [1] (.node 5520174162040 [20] (.node 5520173940937 [0] (.node 5520173940856 [2] (.node 5520173940775 [1] .empty .empty) .empty) (.node 5520174161959 [3] .empty .empty)) (.node 5520174456871 [2] (.node 5520174162121 [0] .empty .empty) (.node 5520174456952 [0] .empty .empty))) (.node 5520174825511 [1] (.node 5520174604408 [2] (.node 5520174604327 [1] .empty .empty) (.node 5520174604489 [0] .empty .empty)) (.node 5520174825673 [3] (.node 5520174825592 [23] .empty .empty) (.node 5520175120423 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk103 : LaneHints := .node 5518363762889 [3] residueSplitUniformBenchRoot01R018P01HintChunk101 residueSplitUniformBenchRoot01R018P01HintChunk102
private def residueSplitUniformBenchRoot01R018P01HintChunk104 : LaneHints := (.node 5520175784056 [0] (.node 5520175489063 [1] (.node 5520175267960 [2] (.node 5520175267879 [1] (.node 5520175120585 [1] .empty .empty) .empty) (.node 5520175268041 [0] .empty .empty)) (.node 5520175489225 [0] (.node 5520175489144 [3] .empty .empty) (.node 5520175783975 [2] .empty .empty))) (.node 5521985872073 [3] (.node 5521985871911 [1] (.node 5520175784137 [1] .empty .empty) (.node 5521985871992 [2] .empty .empty)) (.node 5521986093176 [2] (.node 5521986093095 [1] .empty .empty) (.node 5521986093257 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk105 : LaneHints := (.node 5521986904103 [2] (.node 5521986535625 [0] (.node 5521986535463 [3] (.node 5521986240713 [1] (.node 5521986240632 [0] .empty .empty) .empty) (.node 5521986535544 [20] .empty .empty)) (.node 5521986756728 [2] (.node 5521986756647 [1] .empty .empty) (.node 5521986756809 [0] .empty .empty))) (.node 5521987199096 [3] (.node 5521986904265 [1] (.node 5521986904184 [0] .empty .empty) (.node 5521987199015 [1] .empty .empty)) (.node 5521987420199 [1] (.node 5521987199177 [0] .empty .empty) (.node 5521987420280 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk106 : LaneHints := .node 5521986240551 [2] residueSplitUniformBenchRoot01R018P01HintChunk104 residueSplitUniformBenchRoot01R018P01HintChunk105
private def residueSplitUniformBenchRoot01R018P01HintChunk107 : LaneHints := .node 5520175120504 [0] residueSplitUniformBenchRoot01R018P01HintChunk103 residueSplitUniformBenchRoot01R018P01HintChunk106
private def residueSplitUniformBenchRoot01R018P01HintChunk108 : LaneHints := .node 5518362435785 [0] residueSplitUniformBenchRoot01R018P01HintChunk100 residueSplitUniformBenchRoot01R018P01HintChunk107
private def residueSplitUniformBenchRoot01R018P01HintChunk109 : LaneHints := (.node 5523798114505 [1] (.node 5523797819512 [20] (.node 5521987567817 [1] (.node 5521987567736 [0] (.node 5521987567655 [2] .empty .empty) .empty) (.node 5523797819431 [3] .empty .empty)) (.node 5523798114343 [22] (.node 5523797819593 [0] .empty .empty) (.node 5523798114424 [0] .empty .empty))) (.node 5523798483064 [2] (.node 5523798261961 [0] (.node 5523798261880 [2] (.node 5523798261799 [1] .empty .empty) .empty) (.node 5523798482983 [1] .empty .empty)) (.node 5523798777895 [22] (.node 5523798483145 [3] .empty .empty) (.node 5523798777976 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk110 : LaneHints := (.node 5523799441609 [1] (.node 5523799146616 [3] (.node 5523798925513 [0] (.node 5523798925432 [2] (.node 5523798925351 [1] .empty .empty) .empty) (.node 5523799146535 [1] .empty .empty)) (.node 5523799441447 [22] (.node 5523799146697 [0] .empty .empty) (.node 5523799441528 [0] .empty .empty))) (.node 5525609676839 [2] (.node 5523799588984 [2] (.node 5523799588903 [1] .empty .empty) (.node 5523799589065 [0] .empty .empty)) (.node 5525609677001 [1] (.node 5525609676920 [0] .empty .empty) (.node 5525609971751 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk111 : LaneHints := .node 5523798778057 [1] residueSplitUniformBenchRoot01R018P01HintChunk109 residueSplitUniformBenchRoot01R018P01HintChunk110
private def residueSplitUniformBenchRoot01R018P01HintChunk112 : LaneHints := (.node 5525610635384 [20] (.node 5525610340391 [2] (.node 5525610193016 [23] (.node 5525610192935 [1] (.node 5525609971913 [3] .empty .empty) .empty) (.node 5525610193097 [0] .empty .empty)) (.node 5525610340553 [1] (.node 5525610340472 [0] .empty .empty) (.node 5525610635303 [3] .empty .empty))) (.node 5525611003943 [2] (.node 5525610856568 [23] (.node 5525610856487 [1] (.node 5525610635465 [0] .empty .empty) .empty) (.node 5525610856649 [0] .empty .empty)) (.node 5525611004105 [1] (.node 5525611004024 [0] .empty .empty) (.node 5525611298855 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk113 : LaneHints := (.node 5527421919352 [2] (.node 5527421771815 [21] (.node 5525611520120 [23] (.node 5525611520039 [1] (.node 5525611299017 [0] .empty .empty) .empty) (.node 5525611520201 [0] .empty .empty)) (.node 5527421771977 [1] (.node 5527421771896 [0] .empty .empty) (.node 5527421919271 [1] .empty .empty))) (.node 5527422140617 [3] (.node 5527422140455 [1] (.node 5527421919433 [0] .empty .empty) (.node 5527422140536 [2] .empty .empty)) (.node 5527422435448 [0] (.node 5527422435367 [21] .empty .empty) (.node 5527422435529 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk114 : LaneHints := .node 5525611298936 [3] residueSplitUniformBenchRoot01R018P01HintChunk112 residueSplitUniformBenchRoot01R018P01HintChunk113
private def residueSplitUniformBenchRoot01R018P01HintChunk115 : LaneHints := .node 5525609971832 [22] residueSplitUniformBenchRoot01R018P01HintChunk111 residueSplitUniformBenchRoot01R018P01HintChunk114
private def residueSplitUniformBenchRoot01R018P01HintChunk116 : LaneHints := (.node 5527423246375 [1] (.node 5527422804169 [0] (.node 5527422804007 [1] (.node 5527422582985 [0] (.node 5527422582904 [2] .empty .empty) .empty) (.node 5527422804088 [3] .empty .empty)) (.node 5527423099000 [0] (.node 5527423098919 [21] .empty .empty) (.node 5527423099081 [1] .empty .empty))) (.node 5527423467721 [0] (.node 5527423467559 [3] (.node 5527423246537 [0] (.node 5527423246456 [2] .empty .empty) .empty) (.node 5527423467640 [20] .empty .empty)) (.node 5529233629304 [2] (.node 5529233629223 [1] .empty .empty) (.node 5529233629385 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk117 : LaneHints := (.node 5529234440231 [23] (.node 5529234071753 [3] (.node 5529234071591 [1] (.node 5529233776841 [1] (.node 5529233776760 [0] .empty .empty) .empty) (.node 5529234071672 [21] .empty .empty)) (.node 5529234292856 [2] (.node 5529234292775 [1] .empty .empty) (.node 5529234292937 [0] .empty .empty))) (.node 5529234735224 [20] (.node 5529234440393 [1] (.node 5529234440312 [0] .empty .empty) (.node 5529234735143 [3] .empty .empty)) (.node 5529234956327 [1] (.node 5529234735305 [0] .empty .empty) (.node 5529234956408 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk118 : LaneHints := .node 5529233776679 [23] residueSplitUniformBenchRoot01R018P01HintChunk116 residueSplitUniformBenchRoot01R018P01HintChunk117
private def residueSplitUniformBenchRoot01R018P01HintChunk119 : LaneHints := (.node 5531045576905 [0] (.node 5529235398776 [3] (.node 5529235103945 [1] (.node 5529235103864 [0] (.node 5529235103783 [23] .empty .empty) .empty) (.node 5529235398695 [1] .empty .empty)) (.node 5531045576743 [1] (.node 5529235398857 [0] .empty .empty) (.node 5531045576824 [22] .empty .empty))) (.node 5531046092839 [2] (.node 5531045798008 [2] (.node 5531045797927 [1] .empty .empty) (.node 5531045798089 [3] .empty .empty)) (.node 5531046093001 [1] (.node 5531046092920 [0] .empty .empty) (.node 5531046240295 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk120 : LaneHints := (.node 5531046903928 [22] (.node 5531046756391 [2] (.node 5531046461560 [3] (.node 5531046461479 [1] (.node 5531046240457 [0] .empty .empty) .empty) (.node 5531046461641 [0] .empty .empty)) (.node 5531046756553 [1] (.node 5531046756472 [0] .empty .empty) (.node 5531046903847 [1] .empty .empty))) (.node 5531047125193 [0] (.node 5531047125031 [3] (.node 5531046904009 [0] .empty .empty) (.node 5531047125112 [20] .empty .empty)) (.node 5531047420024 [0] (.node 5531047419943 [2] .empty .empty) (.node 5531047420105 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P01HintChunk121 : LaneHints := .node 5531046240376 [22] residueSplitUniformBenchRoot01R018P01HintChunk119 residueSplitUniformBenchRoot01R018P01HintChunk120
private def residueSplitUniformBenchRoot01R018P01HintChunk122 : LaneHints := .node 5529234956489 [0] residueSplitUniformBenchRoot01R018P01HintChunk118 residueSplitUniformBenchRoot01R018P01HintChunk121
private def residueSplitUniformBenchRoot01R018P01HintChunk123 : LaneHints := .node 5527422582823 [1] residueSplitUniformBenchRoot01R018P01HintChunk115 residueSplitUniformBenchRoot01R018P01HintChunk122
private def residueSplitUniformBenchRoot01R018P01HintChunk124 : LaneHints := .node 5521987420361 [0] residueSplitUniformBenchRoot01R018P01HintChunk108 residueSplitUniformBenchRoot01R018P01HintChunk123
private def residueSplitUniformBenchRoot01R018P01HintChunk125 : LaneHints := .node 5512927510648 [21] residueSplitUniformBenchRoot01R018P01HintChunk93 residueSplitUniformBenchRoot01R018P01HintChunk124
private def residueSplitUniformBenchRoot01R018P01HintChunk126 : LaneHints := .node 4402543140876 [14] residueSplitUniformBenchRoot01R018P01HintChunk62 residueSplitUniformBenchRoot01R018P01HintChunk125
def residueSplitUniformBenchRoot01R018P01Hints : LaneHints := residueSplitUniformBenchRoot01R018P01HintChunk126
theorem residueSplitUniformBenchRoot01R018P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R018P01Atoms residueSplitUniformBenchRoot01R018P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R018P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R018P01Atoms residueSplitUniformBenchRoot01R018P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R018
namespace Tetrahedral.Stage3.Astra01R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R018P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot01R018P01Shot31,residueSplitUniformBenchRoot01R018P01Shot32,residueSplitUniformBenchRoot01R018P01Shot3,residueSplitUniformBenchRoot01R018P01Shot7,residueSplitUniformBenchRoot01R018P01Shot73,residueSplitUniformBenchRoot01R018P01Shot2,residueSplitUniformBenchRoot01R018P01Shot9,residueSplitUniformBenchRoot01R018P01Shot10,residueSplitUniformBenchRoot01R018P01Shot30,residueSplitUniformBenchRoot01R018P01Shot28,residueSplitUniformBenchRoot01R018P02Shot26,residueSplitUniformBenchRoot01R018P02Shot28,residueSplitUniformBenchRoot01R018P01Shot0,residueSplitUniformBenchRoot01R018P01Shot1,residueSplitUniformBenchRoot01R018P01Shot5,residueSplitUniformBenchRoot01R018P01Shot24,residueSplitUniformBenchRoot01R018P02Shot31,residueSplitUniformBenchRoot01R018P02Shot32,residueSplitUniformBenchRoot01R018P01Shot16,residueSplitUniformBenchRoot01R018P01Shot6,residueSplitUniformBenchRoot01R018P02Shot9,residueSplitUniformBenchRoot01R018P02Shot10,residueSplitUniformBenchRoot01R018P01Shot14,residueSplitUniformBenchRoot01R018P01Shot18,residueSplitUniformBenchRoot01R018P01Shot19,residueSplitUniformBenchRoot01R018P01Shot29,residueSplitUniformBenchRoot01R018P02Shot23,residueSplitUniformBenchRoot01R018P02Shot30,residueSplitUniformBenchRoot01R018P01Shot33,residueSplitUniformBenchRoot01R018P01Shot35,residueSplitUniformBenchRoot01R018P01Shot36,residueSplitUniformBenchRoot01R018P01Shot37,residueSplitUniformBenchRoot01R018P01Shot22,residueSplitUniformBenchRoot01R018P01Shot27,residueSplitUniformBenchRoot01R018P02Shot39,residueSplitUniformBenchRoot01R018P01Shot49,residueSplitUniformBenchRoot01R018P01Shot57,residueSplitUniformBenchRoot01R018P01Shot58,residueSplitUniformBenchRoot01R018P01Shot60,residueSplitUniformBenchRoot01R018P01Shot69,residueSplitUniformBenchRoot01R018P01Shot12,residueSplitUniformBenchRoot01R018P01Shot21,residueSplitUniformBenchRoot01R018P01Shot48,residueSplitUniformBenchRoot01R018P01Shot54,residueSplitUniformBenchRoot01R018P01Shot56,residueSplitUniformBenchRoot01R018P01Shot59,residueSplitUniformBenchRoot01R018P02Shot54,residueSplitUniformBenchRoot01R018P01Shot71,residueSplitUniformBenchRoot01R018P01Shot74,residueSplitUniformBenchRoot01R018P01Shot20,residueSplitUniformBenchRoot01R018P01Shot25,residueSplitUniformBenchRoot01R018P02Shot34,residueSplitUniformBenchRoot01R018P01Shot45,residueSplitUniformBenchRoot01R018P01Shot50,residueSplitUniformBenchRoot01R018P01Shot51,residueSplitUniformBenchRoot01R018P01Shot52,residueSplitUniformBenchRoot01R018P01Shot53,residueSplitUniformBenchRoot01R018P01Shot55,residueSplitUniformBenchRoot01R018P01Shot72]
def residueSplitUniformBenchRoot01R018P02Atoms : List PlainAtom := [⟨6,3,64,27,(45),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,9,6,1,0,18446744073709551615⟩,⟨8,5,256,243,(181),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(45),5041,31,9,6,1,0,18446462603027742720⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(117),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(7),62,8,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,81,54,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(43),66,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(100),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨7,3,128,27,(77),566,14,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨8,2,256,9,(146),72134,86,27,18,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨6,1,64,3,(51),37603,67,9,6,1,0,4294901760⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot01R018P02Same : residueSplitUniformBenchRoot01R018P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R018P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R018P02HintChunk0 : LaneHints := (.node 1101592002560 [22] (.node 1101524901888 [22] (.node 1101524893696 [40] (.node 2080374784 [53,54,55,56,57] (.node 2013265920 [53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [22] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [41,52] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910082 [22] (.node 1101524910081 [19] .empty .empty) .empty))) (.node 1101592018945 [19] (.node 1101592010752 [22] (.node 1101592002562 [12] (.node 1101592002561 [19] .empty .empty) .empty) (.node 1101592010754 [49,50] (.node 1101592010753 [12] .empty .empty) .empty)) (.node 1101659111425 [19] (.node 1101659111424 [12] (.node 1101592018946 [12] .empty .empty) .empty) (.node 1101659119616 [12] (.node 1101659111426 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R018P02HintChunk1 : LaneHints := (.node 1101726236673 [12] (.node 1101726220289 [12] (.node 1101659127809 [19] (.node 1101659127808 [41,51] (.node 1101659119618 [22] .empty .empty) .empty) (.node 1101726220288 [40] (.node 1101659127810 [12] .empty .empty) .empty)) (.node 1101726228481 [19] (.node 1101726228480 [12] (.node 1101726220290 [22] .empty .empty) .empty) (.node 1101726236672 [22] (.node 1101726228482 [22] .empty .empty) .empty))) (.node 1101793337346 [12] (.node 1101793329153 [19] (.node 1101793329152 [22] (.node 1101726236674 [41,52] .empty .empty) .empty) (.node 1101793337345 [19] (.node 1101793329154 [12] .empty .empty) .empty)) (.node 1101793345538 [49,50] (.node 1101793345537 [12] (.node 1101793345536 [22] .empty .empty) .empty) (.node 1101860438016 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P02HintChunk2 : LaneHints := .node 1101659119617 [19] residueSplitUniformBenchRoot01R018P02HintChunk0 residueSplitUniformBenchRoot01R018P02HintChunk1
private def residueSplitUniformBenchRoot01R018P02HintChunk3 : LaneHints := (.node 2201103646723 [47,58] (.node 1101860454401 [19] (.node 1101860446209 [19] (.node 1101860446208 [41,51] (.node 1101860438018 [40] .empty .empty) .empty) (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) .empty)) (.node 2201103638533 [31] (.node 2201103638530 [26] (.node 1101860454402 [22] .empty .empty) .empty) (.node 2201103646720 [13] (.node 2201103638536 [5] .empty .empty) .empty))) (.node 2201103671302 [5] (.node 2201103663109 [5] (.node 2201103663106 [31] (.node 2201103646726 [5] .empty .empty) .empty) (.node 2201103671296 [13] (.node 2201103663112 [21] .empty .empty) .empty)) (.node 2201103687688 [21] (.node 2201103687685 [26] (.node 2201103687682 [5] .empty .empty) .empty) (.node 2201103695872 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P02HintChunk4 : LaneHints := (.node 2201304997893 [26] (.node 2201304973317 [18] (.node 2201304965123 [5] (.node 2201304965120 [13] (.node 2201103695878 [5] .empty .empty) .empty) (.node 2201304973314 [26] (.node 2201304965126 [32,33,35] .empty .empty) .empty)) (.node 2201304989699 [5] (.node 2201304989696 [13] (.node 2201304973320 [5] .empty .empty) .empty) (.node 2201304997890 [5] (.node 2201304989702 [32,33,35] .empty .empty) .empty))) (.node 2201305022469 [5] (.node 2201305014275 [5] (.node 2201305014272 [13] (.node 2201304997896 [21] .empty .empty) .empty) (.node 2201305022466 [18] (.node 2201305014278 [32,33,35] .empty .empty) .empty)) (.node 2201506291717 [18] (.node 2201506291714 [5] (.node 2201305022472 [21] .empty .empty) .empty) (.node 2201506291720 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P02HintChunk5 : LaneHints := .node 2201103695875 [43,44] residueSplitUniformBenchRoot01R018P02HintChunk3 residueSplitUniformBenchRoot01R018P02HintChunk4
private def residueSplitUniformBenchRoot01R018P02HintChunk6 : LaneHints := .node 1101860438017 [19] residueSplitUniformBenchRoot01R018P02HintChunk2 residueSplitUniformBenchRoot01R018P02HintChunk5
private def residueSplitUniformBenchRoot01R018P02HintChunk7 : LaneHints := (.node 2201506349056 [13] (.node 2201506324480 [13] (.node 2201506316290 [18] (.node 2201506299910 [43,44,36,37,38] (.node 2201506299907 [18] .empty .empty) .empty) (.node 2201506316296 [5] (.node 2201506316293 [31] .empty .empty) .empty)) (.node 2201506340866 [31] (.node 2201506324486 [36,37,45,38,47] (.node 2201506324483 [18] .empty .empty) .empty) (.node 2201506340872 [21] (.node 2201506340869 [5] .empty .empty) .empty))) (.node 2201707626498 [5] (.node 2201707618304 [13] (.node 2201506349062 [36,37,45,38] (.node 2201506349059 [18] .empty .empty) .empty) (.node 2201707618310 [5] (.node 2201707618307 [43,44] .empty .empty) .empty)) (.node 2201707642880 [13] (.node 2201707626504 [21] (.node 2201707626501 [26] .empty .empty) .empty) (.node 2201707651074 [31] (.node 2201707642886 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R018P02HintChunk8 : LaneHints := (.node 2201908953091 [5] (.node 2201707675653 [31] (.node 2201707667459 [47,58] (.node 2201707667456 [13] (.node 2201707651080 [21] .empty .empty) .empty) (.node 2201707675650 [26] (.node 2201707667462 [5] .empty .empty) .empty)) (.node 2201908944901 [5] (.node 2201908944898 [18] (.node 2201707675656 [5] .empty .empty) .empty) (.node 2201908953088 [13] (.node 2201908944904 [21] .empty .empty) .empty))) (.node 2201908977667 [5] (.node 2201908969477 [26] (.node 2201908969474 [5] (.node 2201908953094 [32,33,35] .empty .empty) .empty) (.node 2201908977664 [13] (.node 2201908969480 [21] .empty .empty) .empty)) (.node 2201908994053 [18] (.node 2201908994050 [26] (.node 2201908977670 [32,33,35] .empty .empty) .empty) (.node 2201908994056 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P02HintChunk9 : LaneHints := .node 2201707651077 [5] residueSplitUniformBenchRoot01R018P02HintChunk7 residueSplitUniformBenchRoot01R018P02HintChunk8
private def residueSplitUniformBenchRoot01R018P02HintChunk10 : LaneHints := (.node 2202110304258 [18] (.node 2202110279682 [31] (.node 2202110271488 [13] (.node 2201909002246 [32,33,35] (.node 2201909002243 [5] .empty .empty) .empty) (.node 2202110271494 [36,37,45,38] (.node 2202110271491 [18] .empty .empty) .empty)) (.node 2202110296064 [13] (.node 2202110279688 [21] (.node 2202110279685 [5] .empty .empty) .empty) (.node 2202110296070 [36,37,45,38,47] (.node 2202110296067 [18] .empty .empty) .empty))) (.node 2202110328834 [5] (.node 2202110320640 [13] (.node 2202110304264 [5] (.node 2202110304261 [31] .empty .empty) .empty) (.node 2202110320646 [43,44,36,37,38] (.node 2202110320643 [18] .empty .empty) .empty)) (.node 3300615299075 [3] (.node 2202110328840 [21] (.node 2202110328837 [18] .empty .empty) .empty) (.node 3300615299084 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P02HintChunk11 : LaneHints := (.node 3300615446549 [6] (.node 3300615372821 [3] (.node 3300615323669 [6] (.node 3300615323660 [28] (.node 3300615323651 [20] .empty .empty) .empty) (.node 3300615372812 [10] (.node 3300615372803 [11] .empty .empty) .empty)) (.node 3300615397397 [6] (.node 3300615397388 [28] (.node 3300615397379 [10] .empty .empty) .empty) (.node 3300615446540 [3] (.node 3300615446531 [11] .empty .empty) .empty))) (.node 3301017976856 [24] (.node 3300615471125 [6] (.node 3300615471116 [20] (.node 3300615471107 [10] .empty .empty) .empty) (.node 3301017976847 [3] (.node 3301017976838 [23] .empty .empty) .empty)) (.node 3301018050584 [24] (.node 3301018050575 [11] (.node 3301018050566 [3] .empty .empty) .empty) (.node 3301018124294 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P02HintChunk12 : LaneHints := .node 3300615299093 [6] residueSplitUniformBenchRoot01R018P02HintChunk10 residueSplitUniformBenchRoot01R018P02HintChunk11
private def residueSplitUniformBenchRoot01R018P02HintChunk13 : LaneHints := .node 2201909002240 [13] residueSplitUniformBenchRoot01R018P02HintChunk9 residueSplitUniformBenchRoot01R018P02HintChunk12
private def residueSplitUniformBenchRoot01R018P02HintChunk14 : LaneHints := .node 2201506299904 [13] residueSplitUniformBenchRoot01R018P02HintChunk6 residueSplitUniformBenchRoot01R018P02HintChunk13
private def residueSplitUniformBenchRoot01R018P02HintChunk15 : LaneHints := (.node 3301219344396 [15,9,48] (.node 3301219270668 [15,9,48] (.node 3301219246092 [15,9,11] (.node 3301219246083 [28] (.node 3301018124312 [3] .empty .empty) .empty) (.node 3301219270659 [10] (.node 3301219246101 [6] .empty .empty) .empty)) (.node 3301219319820 [15,9,11] (.node 3301219319811 [20] (.node 3301219270677 [3] .empty .empty) .empty) (.node 3301219344387 [3] (.node 3301219319829 [6] .empty .empty) .empty))) (.node 3301219418124 [3] (.node 3301219393548 [20] (.node 3301219393539 [28] (.node 3301219344405 [6] .empty .empty) .empty) (.node 3301219418115 [10] (.node 3301219393557 [6] .empty .empty) .empty)) (.node 3301621899279 [23] (.node 3301621899270 [3] (.node 3301219418133 [6] .empty .empty) .empty) (.node 3301621972998 [24] (.node 3301621899288 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R018P02HintChunk16 : LaneHints := (.node 3301823332364 [3] (.node 3301823258636 [11] (.node 3301622046735 [23] (.node 3301622046726 [24] (.node 3301621973016 [9] .empty .empty) .empty) (.node 3301823258627 [15,9,46] (.node 3301622046744 [3] .empty .empty) .empty)) (.node 3301823283212 [10] (.node 3301823283203 [15,9,11] (.node 3301823258645 [3] .empty .empty) .empty) (.node 3301823332355 [15,9,46] (.node 3301823283221 [6] .empty .empty) .empty))) (.node 3301823406092 [11] (.node 3301823356940 [20] (.node 3301823356931 [15,9,11] (.node 3301823332373 [6] .empty .empty) .empty) (.node 3301823406083 [3] (.node 3301823356949 [6] .empty .empty) .empty)) (.node 3301823430668 [10] (.node 3301823430659 [20] (.node 3301823406101 [6] .empty .empty) .empty) (.node 3301823430677 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P02HintChunk17 : LaneHints := .node 3301621973007 [3] residueSplitUniformBenchRoot01R018P02HintChunk15 residueSplitUniformBenchRoot01R018P02HintChunk16
private def residueSplitUniformBenchRoot01R018P02HintChunk18 : LaneHints := (.node 3302427230211 [11] (.node 3302226083846 [10] (.node 3302226010118 [10] (.node 3302225936408 [23] (.node 3302225936399 [24] .empty .empty) .empty) (.node 3302226010136 [3] (.node 3302226010127 [24] .empty .empty) .empty)) (.node 3302427205635 [10] (.node 3302226083864 [23] (.node 3302226083855 [3] .empty .empty) .empty) (.node 3302427205653 [6] (.node 3302427205644 [20] .empty .empty) .empty))) (.node 3302427303939 [11] (.node 3302427279363 [10] (.node 3302427230229 [6] (.node 3302427230220 [3] .empty .empty) .empty) (.node 3302427279381 [6] (.node 3302427279372 [28] .empty .empty) .empty)) (.node 3302427353091 [20] (.node 3302427303957 [3] (.node 3302427303948 [10] .empty .empty) .empty) (.node 3302427353100 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P02HintChunk19 : LaneHints := (.node 3302830006296 [24] (.node 3302829858840 [3] (.node 3302427377685 [6] (.node 3302427377676 [10] (.node 3302427377667 [3] .empty .empty) .empty) (.node 3302829858831 [11] (.node 3302829858822 [23] .empty .empty) .empty)) (.node 3302829932568 [24] (.node 3302829932559 [11] (.node 3302829932550 [3] .empty .empty) .empty) (.node 3302830006287 [3] (.node 3302830006278 [23] .empty .empty) .empty))) (.node 3303031242773 [6] (.node 3303031218197 [6] (.node 3303031218188 [3] (.node 3303031218179 [10] .empty .empty) .empty) (.node 3303031242764 [20] (.node 3303031242755 [28] .empty .empty) .empty)) (.node 3303031291925 [6] (.node 3303031291916 [15,9,48] (.node 3303031291907 [3] .empty .empty) .empty) (.node 3303031316483 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P02HintChunk20 : LaneHints := .node 3302427353109 [6] residueSplitUniformBenchRoot01R018P02HintChunk18 residueSplitUniformBenchRoot01R018P02HintChunk19
private def residueSplitUniformBenchRoot01R018P02HintChunk21 : LaneHints := .node 3302225936390 [3] residueSplitUniformBenchRoot01R018P02HintChunk17 residueSplitUniformBenchRoot01R018P02HintChunk20
private def residueSplitUniformBenchRoot01R018P02HintChunk22 : LaneHints := (.node 3303433969679 [3] (.node 3303031390220 [15,9,11] (.node 3303031365644 [15,9,48] (.node 3303031365635 [10] (.node 3303031316501 [6] .empty .empty) .empty) (.node 3303031390211 [28] (.node 3303031365653 [3] .empty .empty) .empty)) (.node 3303433895951 [23] (.node 3303433895942 [24] (.node 3303031390229 [6] .empty .empty) .empty) (.node 3303433969670 [24] (.node 3303433895960 [3] .empty .empty) .empty))) (.node 3303635165196 [10] (.node 3303434043407 [23] (.node 3303434043398 [3] (.node 3303433969688 [9] .empty .empty) .empty) (.node 3303635165187 [20] (.node 3303434043416 [9] .empty .empty) .empty)) (.node 3303635189772 [11] (.node 3303635189763 [3] (.node 3303635165205 [6] .empty .empty) .empty) (.node 3303635238915 [15,9,11] (.node 3303635189781 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R018P02HintChunk23 : LaneHints := (.node 3304037818383 [3] (.node 3303635312652 [10] (.node 3303635263500 [3] (.node 3303635263491 [15,9,46] (.node 3303635238933 [6] .empty .empty) .empty) (.node 3303635312643 [15,9,11] (.node 3303635263509 [6] .empty .empty) .empty)) (.node 3303635337228 [11] (.node 3303635337219 [15,9,46] (.node 3303635312661 [6] .empty .empty) .empty) (.node 3304037818374 [10] (.node 3303635337237 [3] .empty .empty) .empty))) (.node 3304037965839 [24] (.node 3304037892111 [24] (.node 3304037892102 [10] (.node 3304037818392 [23] .empty .empty) .empty) (.node 3304037965830 [3] (.node 3304037892120 [3] .empty .empty) .empty)) (.node 4400730898471 [14] (.node 4400730898444 [25] (.node 3304037965848 [23] .empty .empty) .empty) (.node 4400730898498 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P02HintChunk24 : LaneHints := .node 3303635238924 [20] residueSplitUniformBenchRoot01R018P02HintChunk22 residueSplitUniformBenchRoot01R018P02HintChunk23
private def residueSplitUniformBenchRoot01R018P02HintChunk25 : LaneHints := (.node 4402542919692 [8] (.node 4400731193410 [7] (.node 4400731119655 [25] (.node 4400731119628 [8] (.node 4400730972226 [7] .empty .empty) .empty) (.node 4400731193356 [8] (.node 4400731119682 [14] .empty .empty) .empty)) (.node 4400731414540 [8] (.node 4400731340866 [7] (.node 4400731340812 [14] .empty .empty) .empty) (.node 4400731414594 [7] (.node 4400731414567 [42] .empty .empty) .empty))) (.node 4402543140903 [42] (.node 4402542993447 [14] (.node 4402542993420 [25] (.node 4402542919746 [7] .empty .empty) .empty) (.node 4402543140876 [8] (.node 4402542993474 [7] .empty .empty) .empty)) (.node 4402543214658 [7] (.node 4402543214604 [14] (.node 4402543140930 [7] .empty .empty) .empty) (.node 4402543362060 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P02HintChunk26 : LaneHints := (.node 4404354998338 [7] (.node 4404354777154 [7] (.node 4402543435842 [14] (.node 4402543435815 [25] (.node 4402543435788 [8] .empty .empty) .empty) (.node 4404354777127 [27] (.node 4404354777100 [14] .empty .empty) .empty)) (.node 4404354850882 [7] (.node 4404354850855 [27] (.node 4404354850828 [8] .empty .empty) .empty) (.node 4404354998311 [14] (.node 4404354998284 [25] .empty .empty) .empty))) (.node 4404355219522 [14] (.node 4404355072066 [7] (.node 4404355072039 [27] (.node 4404355072012 [8] .empty .empty) .empty) (.node 4404355219495 [25] (.node 4404355219468 [8] .empty .empty) .empty)) (.node 4404355293250 [7] (.node 4404355293223 [27] (.node 4404355293196 [8] .empty .empty) .empty) (.node 4406166798348 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P02HintChunk27 : LaneHints := .node 4402543362114 [7] residueSplitUniformBenchRoot01R018P02HintChunk25 residueSplitUniformBenchRoot01R018P02HintChunk26
private def residueSplitUniformBenchRoot01R018P02HintChunk28 : LaneHints := .node 4400730972172 [8] residueSplitUniformBenchRoot01R018P02HintChunk24 residueSplitUniformBenchRoot01R018P02HintChunk27
private def residueSplitUniformBenchRoot01R018P02HintChunk29 : LaneHints := .node 3303031316492 [15,9,11] residueSplitUniformBenchRoot01R018P02HintChunk21 residueSplitUniformBenchRoot01R018P02HintChunk28
private def residueSplitUniformBenchRoot01R018P02HintChunk30 : LaneHints := .node 3301018124303 [11] residueSplitUniformBenchRoot01R018P02HintChunk14 residueSplitUniformBenchRoot01R018P02HintChunk29
private def residueSplitUniformBenchRoot01R018P02HintChunk31 : LaneHints := (.node 4406167314471 [14] (.node 4406167093260 [8] (.node 4406166872130 [7] (.node 4406166872076 [14] (.node 4406166798402 [7] .empty .empty) .empty) (.node 4406167019586 [7] (.node 4406167019532 [8] .empty .empty) .empty)) (.node 4406167240716 [8] (.node 4406167093314 [14] (.node 4406167093287 [25] .empty .empty) .empty) (.node 4406167314444 [25] (.node 4406167240770 [7] .empty .empty) .empty))) (.node 4407978729538 [7] (.node 4407978655783 [25] (.node 4407978655756 [8] (.node 4406167314498 [7] .empty .empty) .empty) (.node 4407978729484 [8] (.node 4407978655810 [14] .empty .empty) .empty)) (.node 4407978950668 [8] (.node 4407978876994 [7] (.node 4407978876940 [14] .empty .empty) .empty) (.node 4407978950722 [7] (.node 4407978950695 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R018P02HintChunk32 : LaneHints := (.node 4409790898215 [27] (.node 4409790677031 [27] (.node 4407979171852 [8] (.node 4407979098178 [7] (.node 4407979098151 [14] .empty .empty) .empty) (.node 4409790677004 [8] (.node 4407979171906 [7] .empty .empty) .empty)) (.node 4409790750759 [25] (.node 4409790750732 [8] (.node 4409790677058 [7] .empty .empty) .empty) (.node 4409790898188 [8] (.node 4409790750786 [14] .empty .empty) .empty))) (.node 4409791119399 [27] (.node 4409790971943 [14] (.node 4409790971916 [25] (.node 4409790898242 [7] .empty .empty) .empty) (.node 4409791119372 [8] (.node 4409790971970 [7] .empty .empty) .empty)) (.node 4409791193127 [27] (.node 4409791193100 [14] (.node 4409791119426 [7] .empty .empty) .empty) (.node 4409791193154 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P02HintChunk33 : LaneHints := .node 4407979098124 [25] residueSplitUniformBenchRoot01R018P02HintChunk31 residueSplitUniformBenchRoot01R018P02HintChunk32
private def residueSplitUniformBenchRoot01R018P02HintChunk34 : LaneHints := (.node 5500243484711 [1] (.node 5500242968615 [4] (.node 5500242821159 [1] (.node 5500242600137 [0] (.node 5500242600056 [2] .empty .empty) .empty) (.node 5500242821321 [0] (.node 5500242821240 [4] .empty .empty) .empty)) (.node 5500243263527 [1] (.node 5500242968777 [1] (.node 5500242968696 [0] .empty .empty) .empty) (.node 5500243263689 [2] (.node 5500243263608 [34] .empty .empty) .empty))) (.node 5500243927079 [2] (.node 5500243632167 [4] (.node 5500243484873 [0] (.node 5500243484792 [4] .empty .empty) .empty) (.node 5500243632329 [1] (.node 5500243632248 [0] .empty .empty) .empty)) (.node 5500244148263 [1] (.node 5500243927241 [0] (.node 5500243927160 [29] .empty .empty) .empty) (.node 5500244148344 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P02HintChunk35 : LaneHints := (.node 5502054990025 [0] (.node 5502054547657 [2] (.node 5500244295881 [1] (.node 5500244295800 [0] (.node 5500244295719 [4] .empty .empty) .empty) (.node 5502054547576 [17] (.node 5502054547495 [1] .empty .empty) .empty)) (.node 5502054842569 [1] (.node 5502054842488 [0] (.node 5502054842407 [17] .empty .empty) .empty) (.node 5502054989944 [17] (.node 5502054989863 [1] .empty .empty) .empty))) (.node 5502055506121 [1] (.node 5502055211209 [0] (.node 5502055211128 [2] (.node 5502055211047 [1] .empty .empty) .empty) (.node 5502055506040 [0] (.node 5502055505959 [17] .empty .empty) .empty)) (.node 5502055653577 [0] (.node 5502055653496 [17] (.node 5502055653415 [1] .empty .empty) .empty) (.node 5502055874599 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P02HintChunk36 : LaneHints := .node 5500244148425 [0] residueSplitUniformBenchRoot01R018P02HintChunk34 residueSplitUniformBenchRoot01R018P02HintChunk35
private def residueSplitUniformBenchRoot01R018P02HintChunk37 : LaneHints := .node 5500242599975 [1] residueSplitUniformBenchRoot01R018P02HintChunk33 residueSplitUniformBenchRoot01R018P02HintChunk36
private def residueSplitUniformBenchRoot01R018P02HintChunk38 : LaneHints := (.node 5505678647416 [4] (.node 5502056317048 [17] (.node 5502056169592 [0] (.node 5502056169511 [17] (.node 5502055874761 [0] .empty .empty) .empty) (.node 5502056316967 [1] (.node 5502056169673 [1] .empty .empty) .empty)) (.node 5505678499960 [0] (.node 5505678499879 [4] (.node 5502056317129 [0] .empty .empty) .empty) (.node 5505678647335 [1] (.node 5505678500041 [1] .empty .empty) .empty))) (.node 5505679163512 [0] (.node 5505678868600 [2] (.node 5505678868519 [1] (.node 5505678647497 [0] .empty .empty) .empty) (.node 5505679163431 [4] (.node 5505678868681 [0] .empty .empty) .empty)) (.node 5505679310968 [4] (.node 5505679310887 [1] (.node 5505679163593 [1] .empty .empty) .empty) (.node 5505679532071 [2] (.node 5505679311049 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R018P02HintChunk39 : LaneHints := (.node 5507490357368 [16] (.node 5505679974520 [4] (.node 5505679827064 [0] (.node 5505679826983 [4] (.node 5505679532233 [0] .empty .empty) .empty) (.node 5505679974439 [1] (.node 5505679827145 [1] .empty .empty) .empty)) (.node 5505680195704 [34] (.node 5505680195623 [1] (.node 5505679974601 [0] .empty .empty) .empty) (.node 5507490357287 [1] (.node 5505680195785 [2] .empty .empty) .empty))) (.node 5507490799736 [2] (.node 5507490504824 [0] (.node 5507490504743 [16] (.node 5507490357449 [0] .empty .empty) .empty) (.node 5507490799655 [1] (.node 5507490504905 [1] .empty .empty) .empty)) (.node 5507491020920 [16] (.node 5507491020839 [1] (.node 5507490799817 [0] .empty .empty) .empty) (.node 5507491021001 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P02HintChunk40 : LaneHints := .node 5505679532152 [29] residueSplitUniformBenchRoot01R018P02HintChunk38 residueSplitUniformBenchRoot01R018P02HintChunk39
private def residueSplitUniformBenchRoot01R018P02HintChunk41 : LaneHints := (.node 5507492126759 [2] (.node 5507491684391 [1] (.node 5507491463207 [1] (.node 5507491168457 [1] (.node 5507491168376 [0] .empty .empty) .empty) (.node 5507491463369 [2] (.node 5507491463288 [16] .empty .empty) .empty)) (.node 5507491831847 [16] (.node 5507491684553 [0] (.node 5507491684472 [16] .empty .empty) .empty) (.node 5507491832009 [1] (.node 5507491831928 [0] .empty .empty) .empty))) (.node 5511114457127 [1] (.node 5511114235943 [2] (.node 5507492126921 [0] (.node 5507492126840 [16] .empty .empty) .empty) (.node 5511114236105 [0] (.node 5511114236024 [29] .empty .empty) .empty)) (.node 5511114604583 [30] (.node 5511114457289 [0] (.node 5511114457208 [4] .empty .empty) .empty) (.node 5511114604664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P02HintChunk42 : LaneHints := (.node 5511115563209 [2] (.node 5511115120841 [0] (.node 5511114899657 [0] (.node 5511114899576 [2] (.node 5511114899495 [1] .empty .empty) .empty) (.node 5511115120760 [4] (.node 5511115120679 [1] .empty .empty) .empty)) (.node 5511115268297 [1] (.node 5511115268216 [0] (.node 5511115268135 [30] .empty .empty) .empty) (.node 5511115563128 [34] (.node 5511115563047 [1] .empty .empty) .empty))) (.node 5511115931849 [1] (.node 5511115784393 [0] (.node 5511115784312 [4] (.node 5511115784231 [1] .empty .empty) .empty) (.node 5511115931768 [0] (.node 5511115931687 [30] .empty .empty) .empty)) (.node 5512926183625 [0] (.node 5512926183544 [2] (.node 5512926183463 [1] .empty .empty) .empty) (.node 5512926478375 [39] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P02HintChunk43 : LaneHints := .node 5511114604745 [1] residueSplitUniformBenchRoot01R018P02HintChunk41 residueSplitUniformBenchRoot01R018P02HintChunk42
private def residueSplitUniformBenchRoot01R018P02HintChunk44 : LaneHints := .node 5507491168295 [16] residueSplitUniformBenchRoot01R018P02HintChunk40 residueSplitUniformBenchRoot01R018P02HintChunk43
private def residueSplitUniformBenchRoot01R018P02HintChunk45 : LaneHints := .node 5502055874680 [17] residueSplitUniformBenchRoot01R018P02HintChunk37 residueSplitUniformBenchRoot01R018P02HintChunk44
private def residueSplitUniformBenchRoot01R018P02HintChunk46 : LaneHints := (.node 5512927289464 [4] (.node 5512926847096 [29] (.node 5512926625912 [4] (.node 5512926625831 [1] (.node 5512926478537 [1] .empty .empty) .empty) (.node 5512926847015 [2] (.node 5512926625993 [0] .empty .empty) .empty)) (.node 5512927142008 [0] (.node 5512927141927 [39] (.node 5512926847177 [0] .empty .empty) .empty) (.node 5512927289383 [1] (.node 5512927142089 [1] .empty .empty) .empty))) (.node 5512927805560 [0] (.node 5512927510648 [30] (.node 5512927510567 [1] (.node 5512927289545 [0] .empty .empty) .empty) (.node 5512927805479 [39] (.node 5512927510729 [2] .empty .empty) .empty)) (.node 5512927953016 [4] (.node 5512927952935 [1] (.node 5512927805641 [1] .empty .empty) .empty) (.node 5516550135847 [4] (.node 5512927953097 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R018P02HintChunk47 : LaneHints := (.node 5516550946936 [4] (.node 5516550504568 [29] (.node 5516550283384 [4] (.node 5516550283303 [1] (.node 5516550136009 [1] .empty .empty) .empty) (.node 5516550504487 [2] (.node 5516550283465 [0] .empty .empty) .empty)) (.node 5516550799480 [0] (.node 5516550799399 [4] (.node 5516550504649 [0] .empty .empty) .empty) (.node 5516550946855 [1] (.node 5516550799561 [1] .empty .empty) .empty))) (.node 5516551463032 [0] (.node 5516551168120 [34] (.node 5516551168039 [1] (.node 5516550947017 [0] .empty .empty) .empty) (.node 5516551462951 [4] (.node 5516551168201 [2] .empty .empty) .empty)) (.node 5516551610488 [4] (.node 5516551610407 [1] (.node 5516551463113 [1] .empty .empty) .empty) (.node 5516551610569 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P02HintChunk48 : LaneHints := .node 5516550135928 [0] residueSplitUniformBenchRoot01R018P02HintChunk46 residueSplitUniformBenchRoot01R018P02HintChunk47
private def residueSplitUniformBenchRoot01R018P02HintChunk49 : LaneHints := (.node 5518362656807 [1] (.node 5518362140711 [17] (.node 5518361993255 [1] (.node 5516551831753 [0] (.node 5516551831672 [2] .empty .empty) .empty) (.node 5518361993417 [0] (.node 5518361993336 [17] .empty .empty) .empty)) (.node 5518362435623 [2] (.node 5518362140873 [1] (.node 5518362140792 [0] .empty .empty) .empty) (.node 5518362435785 [0] (.node 5518362435704 [17] .empty .empty) .empty))) (.node 5518363099175 [1] (.node 5518362804263 [17] (.node 5518362656969 [0] (.node 5518362656888 [17] .empty .empty) .empty) (.node 5518362804425 [1] (.node 5518362804344 [0] .empty .empty) .empty)) (.node 5518363320359 [1] (.node 5518363099337 [0] (.node 5518363099256 [2] .empty .empty) .empty) (.node 5518363320440 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P02HintChunk50 : LaneHints := (.node 5521986093257 [0] (.node 5518363762889 [2] (.node 5518363467977 [1] (.node 5518363467896 [0] (.node 5518363467815 [17] .empty .empty) .empty) (.node 5518363762808 [17] (.node 5518363762727 [1] .empty .empty) .empty)) (.node 5521985872073 [2] (.node 5521985871992 [34] (.node 5521985871911 [1] .empty .empty) .empty) (.node 5521986093176 [4] (.node 5521986093095 [1] .empty .empty) .empty))) (.node 5521986535625 [0] (.node 5521986240713 [1] (.node 5521986240632 [0] (.node 5521986240551 [4] .empty .empty) .empty) (.node 5521986535544 [29] (.node 5521986535463 [2] .empty .empty) .empty)) (.node 5521986756809 [0] (.node 5521986756728 [4] (.node 5521986756647 [1] .empty .empty) .empty) (.node 5521986904103 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P02HintChunk51 : LaneHints := .node 5518363320521 [0] residueSplitUniformBenchRoot01R018P02HintChunk49 residueSplitUniformBenchRoot01R018P02HintChunk50
private def residueSplitUniformBenchRoot01R018P02HintChunk52 : LaneHints := .node 5516551831591 [1] residueSplitUniformBenchRoot01R018P02HintChunk48 residueSplitUniformBenchRoot01R018P02HintChunk51
private def residueSplitUniformBenchRoot01R018P02HintChunk53 : LaneHints := (.node 5523797819512 [16] (.node 5521987420280 [4] (.node 5521987199096 [2] (.node 5521987199015 [1] (.node 5521986904265 [1] .empty .empty) .empty) (.node 5521987420199 [1] (.node 5521987199177 [0] .empty .empty) .empty)) (.node 5521987567736 [0] (.node 5521987567655 [4] (.node 5521987420361 [0] .empty .empty) .empty) (.node 5523797819431 [2] (.node 5521987567817 [1] .empty .empty) .empty))) (.node 5523798261880 [16] (.node 5523798114424 [0] (.node 5523798114343 [16] (.node 5523797819593 [0] .empty .empty) .empty) (.node 5523798261799 [1] (.node 5523798114505 [1] .empty .empty) .empty)) (.node 5523798483064 [16] (.node 5523798482983 [1] (.node 5523798261961 [0] .empty .empty) .empty) (.node 5523798483145 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P02HintChunk54 : LaneHints := (.node 5523799588903 [1] (.node 5523799146535 [1] (.node 5523798925351 [1] (.node 5523798778057 [1] (.node 5523798777976 [0] .empty .empty) .empty) (.node 5523798925513 [0] (.node 5523798925432 [16] .empty .empty) .empty)) (.node 5523799441447 [16] (.node 5523799146697 [0] (.node 5523799146616 [2] .empty .empty) .empty) (.node 5523799441609 [1] (.node 5523799441528 [0] .empty .empty) .empty))) (.node 5527421919271 [1] (.node 5527421771815 [30] (.node 5523799589065 [0] (.node 5523799588984 [16] .empty .empty) .empty) (.node 5527421771977 [1] (.node 5527421771896 [0] .empty .empty) .empty)) (.node 5527422140455 [1] (.node 5527421919433 [0] (.node 5527421919352 [4] .empty .empty) .empty) (.node 5527422140536 [34] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P02HintChunk55 : LaneHints := .node 5523798777895 [16] residueSplitUniformBenchRoot01R018P02HintChunk53 residueSplitUniformBenchRoot01R018P02HintChunk54
private def residueSplitUniformBenchRoot01R018P02HintChunk56 : LaneHints := (.node 5527423099081 [1] (.node 5527422582985 [0] (.node 5527422435529 [1] (.node 5527422435448 [0] (.node 5527422435367 [30] .empty .empty) .empty) (.node 5527422582904 [4] (.node 5527422582823 [1] .empty .empty) .empty)) (.node 5527422804169 [0] (.node 5527422804088 [2] (.node 5527422804007 [1] .empty .empty) .empty) (.node 5527423099000 [0] (.node 5527423098919 [30] .empty .empty) .empty))) (.node 5527423467721 [0] (.node 5527423246537 [0] (.node 5527423246456 [4] (.node 5527423246375 [1] .empty .empty) .empty) (.node 5527423467640 [29] (.node 5527423467559 [2] .empty .empty) .empty)) (.node 5529233629385 [0] (.node 5529233629304 [4] (.node 5529233629223 [1] .empty .empty) .empty) (.node 5529233776679 [39] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P02HintChunk57 : LaneHints := (.node 5529234735224 [29] (.node 5529234292856 [4] (.node 5529234071672 [30] (.node 5529234071591 [1] (.node 5529233776841 [1] .empty .empty) .empty) (.node 5529234292775 [1] (.node 5529234071753 [2] .empty .empty) .empty)) (.node 5529234440312 [0] (.node 5529234440231 [39] (.node 5529234292937 [0] .empty .empty) .empty) (.node 5529234735143 [2] (.node 5529234440393 [1] .empty .empty) .empty))) (.node 5529235103864 [0] (.node 5529234956408 [4] (.node 5529234956327 [1] (.node 5529234735305 [0] .empty .empty) .empty) (.node 5529235103783 [39] (.node 5529234956489 [0] .empty .empty) .empty)) (.node 5529235398776 [2] (.node 5529235398695 [1] (.node 5529235103945 [1] .empty .empty) .empty) (.node 5529235398857 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P02HintChunk58 : LaneHints := .node 5529233776760 [0] residueSplitUniformBenchRoot01R018P02HintChunk56 residueSplitUniformBenchRoot01R018P02HintChunk57
private def residueSplitUniformBenchRoot01R018P02HintChunk59 : LaneHints := .node 5527422140617 [2] residueSplitUniformBenchRoot01R018P02HintChunk55 residueSplitUniformBenchRoot01R018P02HintChunk58
private def residueSplitUniformBenchRoot01R018P02HintChunk60 : LaneHints := .node 5521986904184 [0] residueSplitUniformBenchRoot01R018P02HintChunk52 residueSplitUniformBenchRoot01R018P02HintChunk59
private def residueSplitUniformBenchRoot01R018P02HintChunk61 : LaneHints := .node 5512926478456 [0] residueSplitUniformBenchRoot01R018P02HintChunk45 residueSplitUniformBenchRoot01R018P02HintChunk60
private def residueSplitUniformBenchRoot01R018P02HintChunk62 : LaneHints := .node 4406166798375 [42] residueSplitUniformBenchRoot01R018P02HintChunk30 residueSplitUniformBenchRoot01R018P02HintChunk61
def residueSplitUniformBenchRoot01R018P02Hints : LaneHints := residueSplitUniformBenchRoot01R018P02HintChunk62
theorem residueSplitUniformBenchRoot01R018P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R018P02Atoms residueSplitUniformBenchRoot01R018P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R018P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R018P02Atoms residueSplitUniformBenchRoot01R018P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R018
namespace Tetrahedral.Stage3.Astra01R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R018P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot01R018P01Shot1,residueSplitUniformBenchRoot01R018P01Shot7,residueSplitUniformBenchRoot01R018P01Shot2,residueSplitUniformBenchRoot01R018P01Shot9,residueSplitUniformBenchRoot01R018P03Shot8,residueSplitUniformBenchRoot01R018P01Shot16,residueSplitUniformBenchRoot01R018P01Shot17,residueSplitUniformBenchRoot01R018P01Shot0,residueSplitUniformBenchRoot01R018P01Shot8,residueSplitUniformBenchRoot01R018P01Shot18,residueSplitUniformBenchRoot01R018P01Shot19,residueSplitUniformBenchRoot01R018P03Shot3,residueSplitUniformBenchRoot01R018P01Shot6,residueSplitUniformBenchRoot01R018P01Shot13,residueSplitUniformBenchRoot01R018P03Shot11,residueSplitUniformBenchRoot01R018P01Shot14,residueSplitUniformBenchRoot01R018P01Shot15,residueSplitUniformBenchRoot01R018P03Shot14,residueSplitUniformBenchRoot01R018P01Shot23,residueSplitUniformBenchRoot01R018P01Shot37,residueSplitUniformBenchRoot01R018P03Shot34,residueSplitUniformBenchRoot01R018P03Shot36,residueSplitUniformBenchRoot01R018P03Shot44,residueSplitUniformBenchRoot01R018P01Shot65,residueSplitUniformBenchRoot01R018P01Shot40,residueSplitUniformBenchRoot01R018P01Shot34,residueSplitUniformBenchRoot01R018P01Shot42,residueSplitUniformBenchRoot01R018P01Shot43,residueSplitUniformBenchRoot01R018P01Shot44,residueSplitUniformBenchRoot01R018P01Shot47,residueSplitUniformBenchRoot01R018P01Shot22,residueSplitUniformBenchRoot01R018P01Shot27,residueSplitUniformBenchRoot01R018P01Shot49,residueSplitUniformBenchRoot01R018P01Shot57,residueSplitUniformBenchRoot01R018P01Shot61,residueSplitUniformBenchRoot01R018P01Shot12,residueSplitUniformBenchRoot01R018P01Shot21,residueSplitUniformBenchRoot01R018P01Shot26,residueSplitUniformBenchRoot01R018P03Shot40,residueSplitUniformBenchRoot01R018P01Shot64,residueSplitUniformBenchRoot01R018P03Shot53,residueSplitUniformBenchRoot01R018P01Shot20,residueSplitUniformBenchRoot01R018P01Shot25,residueSplitUniformBenchRoot01R018P01Shot45,residueSplitUniformBenchRoot01R018P01Shot46,residueSplitUniformBenchRoot01R018P01Shot50,residueSplitUniformBenchRoot01R018P01Shot51,residueSplitUniformBenchRoot01R018P01Shot52,residueSplitUniformBenchRoot01R018P01Shot53,residueSplitUniformBenchRoot01R018P01Shot55,residueSplitUniformBenchRoot01R018P01Shot62,residueSplitUniformBenchRoot01R018P01Shot63,residueSplitUniformBenchRoot01R018P03Shot50,residueSplitUniformBenchRoot01R018P03Shot54,residueSplitUniformBenchRoot01R018P01Shot70,residueSplitUniformBenchRoot01R018P03Shot56,residueSplitUniformBenchRoot01R018P01Shot72]
def residueSplitUniformBenchRoot01R018P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(34),73,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,281470681808895⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(33),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(33),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,2459528348788326400⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,4919056693281751040⟩,⟨7,3,128,27,(43),603,15,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(8),820,16,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-2),2267,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),953,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),953,17,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),21923,47,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot01R018P03Same : residueSplitUniformBenchRoot01R018P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R018P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R018P03HintChunk0 : LaneHints := (.node 1101524901890 [36,37,43] (.node 1101524893697 [7] (.node 2080374784 [45,46,47,48,49] (.node 2013265920 [45,46,47,48,49] .empty .empty) (.node 1101524893696 [35] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [15] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002560 [15] (.node 1101524910081 [12] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [12] .empty .empty) (.node 1101592010752 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P03HintChunk1 : LaneHints := (.node 1101659119617 [12] (.node 1101659111424 [7] (.node 1101592018945 [12] (.node 1101592010754 [41,42] .empty .empty) (.node 1101592018946 [7] .empty .empty)) (.node 1101659111426 [35] (.node 1101659111425 [12] .empty .empty) (.node 1101659119616 [7] .empty .empty))) (.node 1101659127810 [7] (.node 1101659127808 [36,37] (.node 1101659119618 [15] .empty .empty) (.node 1101659127809 [12] .empty .empty)) (.node 1101726220289 [7] (.node 1101726220288 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P03HintChunk2 : LaneHints := .node 1101592010753 [7] residueSplitUniformBenchRoot01R018P03HintChunk0 residueSplitUniformBenchRoot01R018P03HintChunk1
private def residueSplitUniformBenchRoot01R018P03HintChunk3 : LaneHints := (.node 1101793329153 [12] (.node 1101726236672 [15] (.node 1101726228481 [12] (.node 1101726228480 [7] .empty .empty) (.node 1101726228482 [15] .empty .empty)) (.node 1101726236674 [36,37,43] (.node 1101726236673 [7] .empty .empty) (.node 1101793329152 [15] .empty .empty))) (.node 1101793345536 [15] (.node 1101793337345 [12] (.node 1101793329154 [7] .empty .empty) (.node 1101793337346 [7] .empty .empty)) (.node 1101793345538 [41,42] (.node 1101793345537 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P03HintChunk4 : LaneHints := (.node 1101860454402 [15] (.node 1101860446209 [12] (.node 1101860438018 [35] (.node 1101860438017 [12] .empty .empty) (.node 1101860446208 [36,37] .empty .empty)) (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) (.node 1101860454401 [12] .empty .empty))) (.node 2201103646723 [11,20,21,56] (.node 2201103638536 [2] (.node 2201103638533 [19] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103663106 [19] (.node 2201103646726 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P03HintChunk5 : LaneHints := .node 1101860438016 [7] residueSplitUniformBenchRoot01R018P03HintChunk3 residueSplitUniformBenchRoot01R018P03HintChunk4
private def residueSplitUniformBenchRoot01R018P03HintChunk6 : LaneHints := .node 1101726220290 [15] residueSplitUniformBenchRoot01R018P03HintChunk2 residueSplitUniformBenchRoot01R018P03HintChunk5
private def residueSplitUniformBenchRoot01R018P03HintChunk7 : LaneHints := (.node 2201103695872 [0] (.node 2201103671302 [2] (.node 2201103671296 [0] (.node 2201103663112 [54] .empty .empty) (.node 2201103671299 [11,20,21,55] .empty .empty)) (.node 2201103687685 [38] (.node 2201103687682 [2] .empty .empty) (.node 2201103687688 [19] .empty .empty))) (.node 2201170755587 [16] (.node 2201103695878 [2] (.node 2201103695875 [11,20,21] .empty .empty) (.node 2201170755584 [0] .empty .empty)) (.node 2201170780160 [0] (.node 2201170755590 [13] .empty .empty) (.node 2201170780163 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P03HintChunk8 : LaneHints := (.node 2201304973317 [5] (.node 2201304965120 [0] (.node 2201170804739 [13] (.node 2201170804736 [0] .empty .empty) (.node 2201170804742 [5] .empty .empty)) (.node 2201304965126 [30,31,32] (.node 2201304965123 [2] .empty .empty) (.node 2201304973314 [34] .empty .empty))) (.node 2201304989702 [30,31,32] (.node 2201304989696 [0] (.node 2201304973320 [2] .empty .empty) (.node 2201304989699 [2] .empty .empty)) (.node 2201304997893 [38,34] (.node 2201304997890 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P03HintChunk9 : LaneHints := .node 2201170780166 [16] residueSplitUniformBenchRoot01R018P03HintChunk7 residueSplitUniformBenchRoot01R018P03HintChunk8
private def residueSplitUniformBenchRoot01R018P03HintChunk10 : LaneHints := (.node 2201372073987 [29,50] (.node 2201305022466 [5] (.node 2201305014275 [2] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [30,31,32] .empty .empty)) (.node 2201305022472 [34] (.node 2201305022469 [2] .empty .empty) (.node 2201372073984 [0] .empty .empty))) (.node 2201372098566 [13] (.node 2201372098560 [0] (.node 2201372073990 [16] .empty .empty) (.node 2201372098563 [16] .empty .empty)) (.node 2201372123139 [13] (.node 2201372123136 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P03HintChunk11 : LaneHints := (.node 2201506316293 [19] (.node 2201506299904 [0] (.node 2201506291717 [5] (.node 2201506291714 [2] .empty .empty) (.node 2201506291720 [19] .empty .empty)) (.node 2201506299910 [11,20,21,33] (.node 2201506299907 [5] .empty .empty) (.node 2201506316290 [5] .empty .empty))) (.node 2201506324486 [11,20,21,33] (.node 2201506324480 [0] (.node 2201506316296 [2] .empty .empty) (.node 2201506324483 [5] .empty .empty)) (.node 2201506340869 [2] (.node 2201506340866 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P03HintChunk12 : LaneHints := .node 2201372123142 [29,51] residueSplitUniformBenchRoot01R018P03HintChunk10 residueSplitUniformBenchRoot01R018P03HintChunk11
private def residueSplitUniformBenchRoot01R018P03HintChunk13 : LaneHints := .node 2201304997896 [5] residueSplitUniformBenchRoot01R018P03HintChunk9 residueSplitUniformBenchRoot01R018P03HintChunk12
private def residueSplitUniformBenchRoot01R018P03HintChunk14 : LaneHints := .node 2201103663109 [2] residueSplitUniformBenchRoot01R018P03HintChunk6 residueSplitUniformBenchRoot01R018P03HintChunk13
private def residueSplitUniformBenchRoot01R018P03HintChunk15 : LaneHints := (.node 2201573433347 [13] (.node 2201573408768 [0] (.node 2201506349059 [5] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [11,20,21,33] .empty .empty)) (.node 2201573408774 [16] (.node 2201573408771 [29] .empty .empty) (.node 2201573433344 [0] .empty .empty))) (.node 2201573457926 [13] (.node 2201573457920 [0] (.node 2201573433350 [29] .empty .empty) (.node 2201573457923 [16] .empty .empty)) (.node 2201707618307 [11,20,21] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P03HintChunk16 : LaneHints := (.node 2201707651080 [54] (.node 2201707642883 [11,20,21,55] (.node 2201707626504 [19] (.node 2201707626501 [38] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707651074 [19] (.node 2201707642886 [2] .empty .empty) (.node 2201707651077 [2] .empty .empty))) (.node 2201707675653 [19] (.node 2201707667459 [11,20,21,56] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [2] .empty .empty)) (.node 2201774727168 [0] (.node 2201707675656 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P03HintChunk17 : LaneHints := .node 2201707626498 [2] residueSplitUniformBenchRoot01R018P03HintChunk15 residueSplitUniformBenchRoot01R018P03HintChunk16
private def residueSplitUniformBenchRoot01R018P03HintChunk18 : LaneHints := (.node 2201908944898 [5] (.node 2201774751750 [16] (.node 2201774751744 [0] (.node 2201774727174 [5] .empty .empty) (.node 2201774751747 [5] .empty .empty)) (.node 2201774776323 [16] (.node 2201774776320 [0] .empty .empty) (.node 2201774776326 [13] .empty .empty))) (.node 2201908953091 [2] (.node 2201908944904 [34] (.node 2201908944901 [2] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908969474 [2] (.node 2201908953094 [30,31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P03HintChunk19 : LaneHints := (.node 2201909002240 [0] (.node 2201908977670 [30,31,32] (.node 2201908977664 [0] (.node 2201908969480 [5] .empty .empty) (.node 2201908977667 [2] .empty .empty)) (.node 2201908994053 [5] (.node 2201908994050 [34] .empty .empty) (.node 2201908994056 [2] .empty .empty))) (.node 2201976061955 [13] (.node 2201909002246 [30,31,32] (.node 2201909002243 [2] .empty .empty) (.node 2201976061952 [0] .empty .empty)) (.node 2201976086528 [0] (.node 2201976061958 [29,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P03HintChunk20 : LaneHints := .node 2201908969477 [38,34] residueSplitUniformBenchRoot01R018P03HintChunk18 residueSplitUniformBenchRoot01R018P03HintChunk19
private def residueSplitUniformBenchRoot01R018P03HintChunk21 : LaneHints := .node 2201774727171 [13] residueSplitUniformBenchRoot01R018P03HintChunk17 residueSplitUniformBenchRoot01R018P03HintChunk20
private def residueSplitUniformBenchRoot01R018P03HintChunk22 : LaneHints := (.node 2202110279682 [19] (.node 2201976111110 [16] (.node 2201976111104 [0] (.node 2201976086534 [13] .empty .empty) (.node 2201976111107 [29,50] .empty .empty)) (.node 2202110271491 [5] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [11,20,21,33] .empty .empty))) (.node 2202110296067 [5] (.node 2202110279688 [5] (.node 2202110279685 [2] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110304258 [5] (.node 2202110296070 [11,20,21,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P03HintChunk23 : LaneHints := (.node 2202177380352 [0] (.node 2202110320646 [11,20,21,33] (.node 2202110320640 [0] (.node 2202110304264 [2] .empty .empty) (.node 2202110320643 [5] .empty .empty)) (.node 2202110328837 [5] (.node 2202110328834 [2] .empty .empty) (.node 2202110328840 [19] .empty .empty))) (.node 2202177404931 [13] (.node 2202177380358 [13] (.node 2202177380355 [16] .empty .empty) (.node 2202177404928 [0] .empty .empty)) (.node 2202177429504 [0] (.node 2202177404934 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P03HintChunk24 : LaneHints := .node 2202110304261 [19] residueSplitUniformBenchRoot01R018P03HintChunk22 residueSplitUniformBenchRoot01R018P03HintChunk23
private def residueSplitUniformBenchRoot01R018P03HintChunk25 : LaneHints := (.node 3300615323651 [18,28] (.node 3300615266324 [4] (.node 3300615266306 [10] (.node 2202177429510 [16] .empty .empty) (.node 3300615266315 [17] .empty .empty)) (.node 3300615315470 [1] (.node 3300615315461 [10] .empty .empty) (.node 3300615315479 [40] .empty .empty))) (.node 3300615340043 [17] (.node 3300615323669 [8] (.node 3300615323660 [25] .empty .empty) (.node 3300615340034 [9] .empty .empty)) (.node 3300615389189 [9] (.node 3300615340052 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P03HintChunk26 : LaneHints := (.node 3300615462917 [53] (.node 3300615397397 [8] (.node 3300615397379 [18,25] (.node 3300615389207 [10] .empty .empty) (.node 3300615397388 [26] .empty .empty)) (.node 3300615413771 [17] (.node 3300615413762 [44] .empty .empty) (.node 3300615413780 [4] .empty .empty))) (.node 3300615471116 [27] (.node 3300615462935 [9] (.node 3300615462926 [1] .empty .empty) (.node 3300615471107 [18,26] .empty .empty)) (.node 3301085036547 [28] (.node 3300615471125 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P03HintChunk27 : LaneHints := .node 3300615389198 [1] residueSplitUniformBenchRoot01R018P03HintChunk25 residueSplitUniformBenchRoot01R018P03HintChunk26
private def residueSplitUniformBenchRoot01R018P03HintChunk28 : LaneHints := .node 2202177429507 [29] residueSplitUniformBenchRoot01R018P03HintChunk24 residueSplitUniformBenchRoot01R018P03HintChunk27
private def residueSplitUniformBenchRoot01R018P03HintChunk29 : LaneHints := .node 2201976086531 [16] residueSplitUniformBenchRoot01R018P03HintChunk21 residueSplitUniformBenchRoot01R018P03HintChunk28
private def residueSplitUniformBenchRoot01R018P03HintChunk30 : LaneHints := .node 2201506340872 [5] residueSplitUniformBenchRoot01R018P03HintChunk14 residueSplitUniformBenchRoot01R018P03HintChunk29
private def residueSplitUniformBenchRoot01R018P03HintChunk31 : LaneHints := (.node 3301085134854 [22] (.node 3301085061144 [22] (.node 3301085061126 [23] (.node 3301085036565 [3] .empty .empty) (.node 3301085061135 [1] .empty .empty)) (.node 3301085110284 [24] (.node 3301085110275 [28] .empty .empty) (.node 3301085110293 [3] .empty .empty))) (.node 3301085184012 [24] (.node 3301085134872 [6] (.node 3301085134863 [1] .empty .empty) (.node 3301085184003 [6] .empty .empty)) (.node 3301085208582 [6] (.node 3301085184021 [3] .empty .empty) (.node 3301085208591 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P03HintChunk32 : LaneHints := (.node 3301219303435 [17] (.node 3301219254277 [9] (.node 3301219246092 [8] (.node 3301219246083 [25] .empty .empty) (.node 3301219246101 [3] .empty .empty)) (.node 3301219254295 [1] (.node 3301219254286 [52] .empty .empty) (.node 3301219303426 [4] .empty .empty))) (.node 3301219319829 [3] (.node 3301219319811 [28] (.node 3301219303444 [14] .empty .empty) (.node 3301219319820 [8] .empty .empty)) (.node 3301219328014 [9] (.node 3301219328005 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P03HintChunk33 : LaneHints := .node 3301085208600 [23] residueSplitUniformBenchRoot01R018P03HintChunk31 residueSplitUniformBenchRoot01R018P03HintChunk32
private def residueSplitUniformBenchRoot01R018P03HintChunk34 : LaneHints := (.node 3301219401742 [10] (.node 3301219393539 [26] (.node 3301219377163 [17] (.node 3301219377154 [4] .empty .empty) (.node 3301219377172 [14] .empty .empty)) (.node 3301219393557 [3] (.node 3301219393548 [8] .empty .empty) (.node 3301219401733 [40] .empty .empty))) (.node 3301219450900 [14] (.node 3301219450882 [4] (.node 3301219401751 [1] .empty .empty) (.node 3301219450891 [17] .empty .empty)) (.node 3301689032719 [23] (.node 3301689032710 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P03HintChunk35 : LaneHints := (.node 3301689131020 [6] (.node 3301689106438 [23] (.node 3301689057292 [27] (.node 3301689057283 [4] .empty .empty) (.node 3301689057301 [3] .empty .empty)) (.node 3301689106456 [1] (.node 3301689106447 [6] .empty .empty) (.node 3301689131011 [4] .empty .empty))) (.node 3301689180184 [1] (.node 3301689180166 [6] (.node 3301689131029 [3] .empty .empty) (.node 3301689180175 [22] .empty .empty)) (.node 3301689204748 [27] (.node 3301689204739 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P03HintChunk36 : LaneHints := .node 3301689032728 [1] residueSplitUniformBenchRoot01R018P03HintChunk34 residueSplitUniformBenchRoot01R018P03HintChunk35
private def residueSplitUniformBenchRoot01R018P03HintChunk37 : LaneHints := .node 3301219328023 [1] residueSplitUniformBenchRoot01R018P03HintChunk33 residueSplitUniformBenchRoot01R018P03HintChunk36
private def residueSplitUniformBenchRoot01R018P03HintChunk38 : LaneHints := (.node 3301823283212 [18,26] (.node 3301823275013 [1] (.node 3301823225867 [4] (.node 3301823225858 [9] .empty .empty) (.node 3301823225876 [14] .empty .empty)) (.node 3301823275031 [10] (.node 3301823275022 [39] .empty .empty) (.node 3301823283203 [8] .empty .empty))) (.node 3301823299604 [14] (.node 3301823299586 [24] (.node 3301823283221 [3] .empty .empty) (.node 3301823299595 [4] .empty .empty)) (.node 3301823348750 [10] (.node 3301823348741 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P03HintChunk39 : LaneHints := (.node 3301823422478 [9] (.node 3301823373314 [10] (.node 3301823356940 [18,27] (.node 3301823356931 [8] .empty .empty) (.node 3301823356949 [3] .empty .empty)) (.node 3301823373332 [14] (.node 3301823373323 [4] .empty .empty) (.node 3301823422469 [1] .empty .empty))) (.node 3301823430677 [3] (.node 3301823430659 [8] (.node 3301823422487 [39] .empty .empty) (.node 3301823430668 [18,25] .empty .empty)) (.node 3302292996108 [4] (.node 3302292996099 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P03HintChunk40 : LaneHints := .node 3301823348759 [9] residueSplitUniformBenchRoot01R018P03HintChunk38 residueSplitUniformBenchRoot01R018P03HintChunk39
private def residueSplitUniformBenchRoot01R018P03HintChunk41 : LaneHints := (.node 3302293094415 [22] (.node 3302293069827 [6] (.node 3302293020687 [23] (.node 3302293020678 [1] .empty .empty) (.node 3302293020696 [6] .empty .empty)) (.node 3302293069845 [3] (.node 3302293069836 [4] .empty .empty) (.node 3302293094406 [1] .empty .empty))) (.node 3302293143573 [3] (.node 3302293143555 [24] (.node 3302293094424 [23] .empty .empty) (.node 3302293143564 [4] .empty .empty)) (.node 3302293168143 [6] (.node 3302293168134 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P03HintChunk42 : LaneHints := (.node 3302427262987 [17] (.node 3302427213829 [53] (.node 3302427205644 [27] (.node 3302427205635 [18,26] .empty .empty) (.node 3302427205653 [8] .empty .empty)) (.node 3302427213847 [9] (.node 3302427213838 [1] .empty .empty) (.node 3302427262978 [44] .empty .empty))) (.node 3302427279381 [8] (.node 3302427279363 [18,25] (.node 3302427262996 [4] .empty .empty) (.node 3302427279372 [26] .empty .empty)) (.node 3302427287566 [1] (.node 3302427287557 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P03HintChunk43 : LaneHints := .node 3302293168152 [22] residueSplitUniformBenchRoot01R018P03HintChunk41 residueSplitUniformBenchRoot01R018P03HintChunk42
private def residueSplitUniformBenchRoot01R018P03HintChunk44 : LaneHints := .node 3302292996117 [3] residueSplitUniformBenchRoot01R018P03HintChunk40 residueSplitUniformBenchRoot01R018P03HintChunk43
private def residueSplitUniformBenchRoot01R018P03HintChunk45 : LaneHints := .node 3301689204757 [3] residueSplitUniformBenchRoot01R018P03HintChunk37 residueSplitUniformBenchRoot01R018P03HintChunk44
private def residueSplitUniformBenchRoot01R018P03HintChunk46 : LaneHints := (.node 3302427361294 [1] (.node 3302427353091 [18,28] (.node 3302427336715 [17] (.node 3302427336706 [9] .empty .empty) (.node 3302427336724 [4] .empty .empty)) (.node 3302427353109 [8] (.node 3302427353100 [25] .empty .empty) (.node 3302427361285 [10] .empty .empty))) (.node 3302427410452 [4] (.node 3302427410434 [10] (.node 3302427361303 [40] .empty .empty) (.node 3302427410443 [17] .empty .empty)) (.node 3302896992271 [1] (.node 3302896992262 [6] .empty .empty) (.node 3302896992280 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R018P03HintChunk47 : LaneHints := (.node 3302897090581 [3] (.node 3302897065999 [1] (.node 3302897016853 [3] (.node 3302897016844 [24] .empty .empty) (.node 3302897065990 [22] .empty .empty)) (.node 3302897090563 [28] (.node 3302897066008 [6] .empty .empty) (.node 3302897090572 [24] .empty .empty))) (.node 3302897164291 [28] (.node 3302897139727 [1] (.node 3302897139718 [23] .empty .empty) (.node 3302897139736 [22] .empty .empty)) (.node 3302897164309 [3] (.node 3302897164300 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P03HintChunk48 : LaneHints := .node 3302897016835 [6] residueSplitUniformBenchRoot01R018P03HintChunk46 residueSplitUniformBenchRoot01R018P03HintChunk47
private def residueSplitUniformBenchRoot01R018P03HintChunk49 : LaneHints := (.node 3303031242773 [3] (.node 3303031234574 [10] (.node 3303031185428 [14] (.node 3303031185419 [17] .empty .empty) (.node 3303031234565 [40] .empty .empty)) (.node 3303031242755 [26] (.node 3303031234583 [1] .empty .empty) (.node 3303031242764 [8] .empty .empty))) (.node 3303031308293 [10] (.node 3303031259147 [17] (.node 3303031259138 [4] .empty .empty) (.node 3303031259156 [14] .empty .empty)) (.node 3303031308311 [1] (.node 3303031308302 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P03HintChunk50 : LaneHints := (.node 3303031382039 [1] (.node 3303031332875 [17] (.node 3303031316501 [3] (.node 3303031316492 [8] .empty .empty) (.node 3303031332866 [4] .empty .empty)) (.node 3303031382021 [9] (.node 3303031332884 [14] .empty .empty) (.node 3303031382030 [52] .empty .empty))) (.node 3303500955651 [4] (.node 3303031390220 [8] (.node 3303031390211 [25] .empty .empty) (.node 3303031390229 [3] .empty .empty)) (.node 3303500955669 [3] (.node 3303500955660 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P03HintChunk51 : LaneHints := .node 3303031316483 [28] residueSplitUniformBenchRoot01R018P03HintChunk49 residueSplitUniformBenchRoot01R018P03HintChunk50
private def residueSplitUniformBenchRoot01R018P03HintChunk52 : LaneHints := .node 3303031185410 [4] residueSplitUniformBenchRoot01R018P03HintChunk48 residueSplitUniformBenchRoot01R018P03HintChunk51
private def residueSplitUniformBenchRoot01R018P03HintChunk53 : LaneHints := (.node 3303501053976 [1] (.node 3303501029388 [6] (.node 3303500980248 [1] (.node 3303500980239 [22] .empty .empty) (.node 3303501029379 [4] .empty .empty)) (.node 3303501053958 [23] (.node 3303501029397 [3] .empty .empty) (.node 3303501053967 [6] .empty .empty))) (.node 3303501127686 [22] (.node 3303501103116 [27] (.node 3303501103107 [4] .empty .empty) (.node 3303501103125 [3] .empty .empty)) (.node 3303501127704 [1] (.node 3303501127695 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P03HintChunk54 : LaneHints := (.node 3303635222548 [14] (.node 3303635173390 [9] (.node 3303635165205 [3] (.node 3303635165196 [18,25] .empty .empty) (.node 3303635173381 [1] .empty .empty)) (.node 3303635222530 [10] (.node 3303635173399 [39] .empty .empty) (.node 3303635222539 [4] .empty .empty))) (.node 3303635247109 [1] (.node 3303635238924 [18,27] (.node 3303635238915 [8] .empty .empty) (.node 3303635238933 [3] .empty .empty)) (.node 3303635247127 [9] (.node 3303635247118 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P03HintChunk55 : LaneHints := .node 3303635165187 [8] residueSplitUniformBenchRoot01R018P03HintChunk53 residueSplitUniformBenchRoot01R018P03HintChunk54
private def residueSplitUniformBenchRoot01R018P03HintChunk56 : LaneHints := (.node 3303635320855 [10] (.node 3303635312652 [18,26] (.node 3303635296276 [14] (.node 3303635296267 [4] .empty .empty) (.node 3303635312643 [8] .empty .empty)) (.node 3303635320837 [1] (.node 3303635312661 [3] .empty .empty) (.node 3303635320846 [39] .empty .empty))) (.node 3304104951814 [1] (.node 3303635369995 [4] (.node 3303635369986 [9] .empty .empty) (.node 3303635370004 [14] .empty .empty)) (.node 3304104951832 [22] (.node 3304104951823 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P03HintChunk57 : LaneHints := (.node 3304105050133 [3] (.node 3304105025551 [22] (.node 3304104976405 [3] (.node 3304104976396 [4] .empty .empty) (.node 3304105025542 [1] .empty .empty)) (.node 3304105050115 [6] (.node 3304105025560 [23] .empty .empty) (.node 3304105050124 [4] .empty .empty))) (.node 3304105123843 [24] (.node 3304105099279 [23] (.node 3304105099270 [1] .empty .empty) (.node 3304105099288 [6] .empty .empty)) (.node 3304105123861 [3] (.node 3304105123852 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P03HintChunk58 : LaneHints := .node 3304104976387 [24] residueSplitUniformBenchRoot01R018P03HintChunk56 residueSplitUniformBenchRoot01R018P03HintChunk57
private def residueSplitUniformBenchRoot01R018P03HintChunk59 : LaneHints := .node 3303635296258 [24] residueSplitUniformBenchRoot01R018P03HintChunk55 residueSplitUniformBenchRoot01R018P03HintChunk58
private def residueSplitUniformBenchRoot01R018P03HintChunk60 : LaneHints := .node 3303500980230 [6] residueSplitUniformBenchRoot01R018P03HintChunk52 residueSplitUniformBenchRoot01R018P03HintChunk59
private def residueSplitUniformBenchRoot01R018P03HintChunk61 : LaneHints := .node 3302427287575 [10] residueSplitUniformBenchRoot01R018P03HintChunk45 residueSplitUniformBenchRoot01R018P03HintChunk60
private def residueSplitUniformBenchRoot01R018P03HintChunk62 : LaneHints := .node 3301085036556 [6] residueSplitUniformBenchRoot01R018P03HintChunk30 residueSplitUniformBenchRoot01R018P03HintChunk61
def residueSplitUniformBenchRoot01R018P03Hints : LaneHints := residueSplitUniformBenchRoot01R018P03HintChunk62
theorem residueSplitUniformBenchRoot01R018P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R018P03Atoms residueSplitUniformBenchRoot01R018P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R018P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R018P03Atoms residueSplitUniformBenchRoot01R018P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R018
namespace Tetrahedral.Stage3.Astra01R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R018P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot01R018P01Shot31,residueSplitUniformBenchRoot01R018P01Shot32,residueSplitUniformBenchRoot01R018P01Shot73,residueSplitUniformBenchRoot01R018P01Shot7,residueSplitUniformBenchRoot01R018P01Shot8,residueSplitUniformBenchRoot01R018P01Shot9,residueSplitUniformBenchRoot01R018P01Shot1,residueSplitUniformBenchRoot01R018P01Shot3,residueSplitUniformBenchRoot01R018P01Shot2,residueSplitUniformBenchRoot01R018P01Shot10,residueSplitUniformBenchRoot01R018P01Shot30,residueSplitUniformBenchRoot01R018P01Shot18,residueSplitUniformBenchRoot01R018P01Shot19,residueSplitUniformBenchRoot01R018P04Shot11,residueSplitUniformBenchRoot01R018P01Shot17,residueSplitUniformBenchRoot01R018P01Shot23,residueSplitUniformBenchRoot01R018P01Shot33,residueSplitUniformBenchRoot01R018P01Shot0,residueSplitUniformBenchRoot01R018P01Shot5,residueSplitUniformBenchRoot01R018P01Shot16,residueSplitUniformBenchRoot01R018P01Shot38,residueSplitUniformBenchRoot01R018P01Shot39,residueSplitUniformBenchRoot01R018P01Shot40,residueSplitUniformBenchRoot01R018P01Shot69,residueSplitUniformBenchRoot01R018P01Shot4,residueSplitUniformBenchRoot01R018P01Shot6,residueSplitUniformBenchRoot01R018P01Shot13,residueSplitUniformBenchRoot01R018P01Shot14,residueSplitUniformBenchRoot01R018P01Shot15,residueSplitUniformBenchRoot01R018P01Shot28,residueSplitUniformBenchRoot01R018P01Shot29,residueSplitUniformBenchRoot01R018P01Shot35,residueSplitUniformBenchRoot01R018P03Shot44,residueSplitUniformBenchRoot01R018P01Shot65,residueSplitUniformBenchRoot01R018P01Shot68,residueSplitUniformBenchRoot01R018P01Shot24,residueSplitUniformBenchRoot01R018P01Shot37,residueSplitUniformBenchRoot01R018P01Shot47,residueSplitUniformBenchRoot01R018P01Shot54,residueSplitUniformBenchRoot01R018P01Shot22,residueSplitUniformBenchRoot01R018P01Shot27,residueSplitUniformBenchRoot01R018P01Shot48,residueSplitUniformBenchRoot01R018P01Shot49,residueSplitUniformBenchRoot01R018P01Shot57,residueSplitUniformBenchRoot01R018P01Shot58,residueSplitUniformBenchRoot01R018P01Shot60,residueSplitUniformBenchRoot01R018P04Shot64,residueSplitUniformBenchRoot01R018P01Shot12,residueSplitUniformBenchRoot01R018P01Shot21,residueSplitUniformBenchRoot01R018P01Shot26,residueSplitUniformBenchRoot01R018P01Shot34,residueSplitUniformBenchRoot01R018P01Shot56,residueSplitUniformBenchRoot01R018P01Shot59,residueSplitUniformBenchRoot01R018P01Shot61,residueSplitUniformBenchRoot01R018P02Shot54,residueSplitUniformBenchRoot01R018P01Shot71,residueSplitUniformBenchRoot01R018P01Shot74,residueSplitUniformBenchRoot01R018P01Shot20,residueSplitUniformBenchRoot01R018P01Shot25,residueSplitUniformBenchRoot01R018P01Shot41,residueSplitUniformBenchRoot01R018P01Shot45,residueSplitUniformBenchRoot01R018P01Shot46,residueSplitUniformBenchRoot01R018P01Shot50,residueSplitUniformBenchRoot01R018P01Shot51,residueSplitUniformBenchRoot01R018P01Shot52,residueSplitUniformBenchRoot01R018P01Shot53,residueSplitUniformBenchRoot01R018P01Shot55,residueSplitUniformBenchRoot01R018P01Shot62,residueSplitUniformBenchRoot01R018P01Shot63,residueSplitUniformBenchRoot01R018P01Shot64,residueSplitUniformBenchRoot01R018P01Shot70,residueSplitUniformBenchRoot01R018P01Shot72]
def residueSplitUniformBenchRoot01R018P04Atoms : List PlainAtom := [⟨6,3,64,27,(45),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,9,6,1,0,18446744073709551615⟩,⟨8,3,256,27,(45),5041,31,9,6,1,0,18446462603027742720⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(181),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(117),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(36),73,7,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨8,2,256,9,(146),72134,86,27,18,1,0,18446462603027742720⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(100),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(43),603,15,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(8),820,16,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨7,2,128,9,(118),7073,35,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨6,1,64,3,(51),37603,67,9,6,1,0,4294901760⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,2,64,9,(41),1819,19,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot01R018P04Same : residueSplitUniformBenchRoot01R018P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R018P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R018P04HintChunk0 : LaneHints := (.node 1101524901890 [48,49,60] (.node 1101524893697 [17] (.node 2080374784 [62,63,64,65,66] (.node 2013265920 [62,63,64,65,66] .empty .empty) (.node 1101524893696 [47] .empty .empty)) (.node 1101524901888 [27] (.node 1101524893698 [27] .empty .empty) (.node 1101524901889 [17] .empty .empty))) (.node 1101592002560 [27] (.node 1101524910081 [25] (.node 1101524910080 [17] .empty .empty) (.node 1101524910082 [27] .empty .empty)) (.node 1101592002562 [17] (.node 1101592002561 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk1 : LaneHints := (.node 1101659119616 [17] (.node 1101592018946 [17] (.node 1101592010754 [57,58] (.node 1101592010753 [17] .empty .empty) (.node 1101592018945 [25] .empty .empty)) (.node 1101659111425 [25] (.node 1101659111424 [17] .empty .empty) (.node 1101659111426 [47] .empty .empty))) (.node 1101659127809 [25] (.node 1101659119618 [27] (.node 1101659119617 [25] .empty .empty) (.node 1101659127808 [48,49] .empty .empty)) (.node 1101726220288 [47] (.node 1101659127810 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk2 : LaneHints := .node 1101592010752 [27] residueSplitUniformBenchRoot01R018P04HintChunk0 residueSplitUniformBenchRoot01R018P04HintChunk1
private def residueSplitUniformBenchRoot01R018P04HintChunk3 : LaneHints := (.node 1101793329152 [27] (.node 1101726228482 [27] (.node 1101726228480 [17] (.node 1101726220290 [27] .empty .empty) (.node 1101726228481 [25] .empty .empty)) (.node 1101726236673 [17] (.node 1101726236672 [27] .empty .empty) (.node 1101726236674 [48,49,60] .empty .empty))) (.node 1101793337346 [17] (.node 1101793329154 [17] (.node 1101793329153 [25] .empty .empty) (.node 1101793337345 [25] .empty .empty)) (.node 1101793345537 [17] (.node 1101793345536 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk4 : LaneHints := (.node 1101860454401 [25] (.node 1101860446208 [48,49] (.node 1101860438017 [25] (.node 1101860438016 [17] .empty .empty) (.node 1101860438018 [47] .empty .empty)) (.node 1101860446210 [17] (.node 1101860446209 [25] .empty .empty) (.node 1101860454400 [17] .empty .empty))) (.node 2201103646720 [6] (.node 2201103638533 [24] (.node 1101860454402 [27] .empty .empty) (.node 2201103638536 [8] .empty .empty)) (.node 2201103646726 [8] (.node 2201103646723 [55,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk5 : LaneHints := .node 1101793345538 [57,58] residueSplitUniformBenchRoot01R018P04HintChunk3 residueSplitUniformBenchRoot01R018P04HintChunk4
private def residueSplitUniformBenchRoot01R018P04HintChunk6 : LaneHints := .node 1101726220289 [17] residueSplitUniformBenchRoot01R018P04HintChunk2 residueSplitUniformBenchRoot01R018P04HintChunk5
private def residueSplitUniformBenchRoot01R018P04HintChunk7 : LaneHints := (.node 2201103695872 [6] (.node 2201103671302 [8] (.node 2201103663112 [38,70] (.node 2201103663109 [8] .empty .empty) (.node 2201103671296 [6] .empty .empty)) (.node 2201103687685 [24] (.node 2201103687682 [8] .empty .empty) (.node 2201103687688 [36] .empty .empty))) (.node 2201170755587 [28] (.node 2201103695878 [8] (.node 2201103695875 [38,51] .empty .empty) (.node 2201170755584 [6] .empty .empty)) (.node 2201170780160 [6] (.node 2201170755590 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk8 : LaneHints := (.node 2201304973314 [38,53] (.node 2201170804742 [19] (.node 2201170804736 [6] (.node 2201170780166 [28] .empty .empty) (.node 2201170804739 [26] .empty .empty)) (.node 2201304965123 [8] (.node 2201304965120 [6] .empty .empty) (.node 2201304965126 [39,40,42] .empty .empty))) (.node 2201304989699 [8] (.node 2201304973320 [8] (.node 2201304973317 [24] .empty .empty) (.node 2201304989696 [6] .empty .empty)) (.node 2201304997890 [8] (.node 2201304989702 [39,40,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk9 : LaneHints := .node 2201170780163 [19] residueSplitUniformBenchRoot01R018P04HintChunk7 residueSplitUniformBenchRoot01R018P04HintChunk8
private def residueSplitUniformBenchRoot01R018P04HintChunk10 : LaneHints := (.node 2201372073984 [6] (.node 2201305014278 [39,40,42] (.node 2201305014272 [6] (.node 2201304997896 [19] .empty .empty) (.node 2201305014275 [8] .empty .empty)) (.node 2201305022469 [8] (.node 2201305022466 [19] .empty .empty) (.node 2201305022472 [53] .empty .empty))) (.node 2201372098563 [28] (.node 2201372073990 [28] (.node 2201372073987 [37,67] .empty .empty) (.node 2201372098560 [6] .empty .empty)) (.node 2201372123136 [6] (.node 2201372098566 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk11 : LaneHints := (.node 2201506316290 [19] (.node 2201506291720 [36] (.node 2201506291714 [8] (.node 2201372123142 [37,68] .empty .empty) (.node 2201506291717 [24] .empty .empty)) (.node 2201506299907 [19] (.node 2201506299904 [6] .empty .empty) (.node 2201506299910 [38,51,43,44,45] .empty .empty))) (.node 2201506324483 [19] (.node 2201506316296 [8] (.node 2201506316293 [24] .empty .empty) (.node 2201506324480 [6] .empty .empty)) (.node 2201506340866 [36] (.node 2201506324486 [43,44,52,45,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk12 : LaneHints := .node 2201372123139 [26] residueSplitUniformBenchRoot01R018P04HintChunk10 residueSplitUniformBenchRoot01R018P04HintChunk11
private def residueSplitUniformBenchRoot01R018P04HintChunk13 : LaneHints := .node 2201304997893 [24] residueSplitUniformBenchRoot01R018P04HintChunk9 residueSplitUniformBenchRoot01R018P04HintChunk12
private def residueSplitUniformBenchRoot01R018P04HintChunk14 : LaneHints := .node 2201103663106 [36] residueSplitUniformBenchRoot01R018P04HintChunk6 residueSplitUniformBenchRoot01R018P04HintChunk13
private def residueSplitUniformBenchRoot01R018P04HintChunk15 : LaneHints := (.node 2201573433344 [6] (.node 2201506349062 [43,44,52,45] (.node 2201506349056 [6] (.node 2201506340872 [19] .empty .empty) (.node 2201506349059 [19] .empty .empty)) (.node 2201573408771 [37] (.node 2201573408768 [6] .empty .empty) (.node 2201573408774 [28] .empty .empty))) (.node 2201573457923 [28] (.node 2201573433350 [37] (.node 2201573433347 [26] .empty .empty) (.node 2201573457920 [6] .empty .empty)) (.node 2201707618304 [6] (.node 2201573457926 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk16 : LaneHints := (.node 2201707651077 [8] (.node 2201707626504 [36] (.node 2201707626498 [8] (.node 2201707618310 [8] .empty .empty) (.node 2201707626501 [24] .empty .empty)) (.node 2201707642886 [8] (.node 2201707642880 [6] .empty .empty) (.node 2201707651074 [36] .empty .empty))) (.node 2201707667462 [8] (.node 2201707667456 [6] (.node 2201707651080 [38,70] .empty .empty) (.node 2201707667459 [55,71] .empty .empty)) (.node 2201707675656 [8] (.node 2201707675653 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk17 : LaneHints := .node 2201707618307 [38,51] residueSplitUniformBenchRoot01R018P04HintChunk15 residueSplitUniformBenchRoot01R018P04HintChunk16
private def residueSplitUniformBenchRoot01R018P04HintChunk18 : LaneHints := (.node 2201774776326 [26] (.node 2201774751747 [19] (.node 2201774727174 [19] (.node 2201774727171 [26] .empty .empty) (.node 2201774751744 [6] .empty .empty)) (.node 2201774776320 [6] (.node 2201774751750 [28] .empty .empty) (.node 2201774776323 [28] .empty .empty))) (.node 2201908953088 [6] (.node 2201908944901 [8] (.node 2201908944898 [19] .empty .empty) (.node 2201908944904 [53] .empty .empty)) (.node 2201908953094 [39,40,42] (.node 2201908953091 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk19 : LaneHints := (.node 2201908994056 [8] (.node 2201908977667 [8] (.node 2201908969480 [19] (.node 2201908969477 [24] .empty .empty) (.node 2201908977664 [6] .empty .empty)) (.node 2201908994050 [38,53] (.node 2201908977670 [39,40,42] .empty .empty) (.node 2201908994053 [24] .empty .empty))) (.node 2201976061952 [6] (.node 2201909002243 [8] (.node 2201909002240 [6] .empty .empty) (.node 2201909002246 [39,40,42] .empty .empty)) (.node 2201976061958 [37,68] (.node 2201976061955 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk20 : LaneHints := .node 2201908969474 [8] residueSplitUniformBenchRoot01R018P04HintChunk18 residueSplitUniformBenchRoot01R018P04HintChunk19
private def residueSplitUniformBenchRoot01R018P04HintChunk21 : LaneHints := .node 2201774727168 [6] residueSplitUniformBenchRoot01R018P04HintChunk17 residueSplitUniformBenchRoot01R018P04HintChunk20
private def residueSplitUniformBenchRoot01R018P04HintChunk22 : LaneHints := (.node 2202110271494 [43,44,52,45] (.node 2201976111107 [37,67] (.node 2201976086534 [26] (.node 2201976086531 [28] .empty .empty) (.node 2201976111104 [6] .empty .empty)) (.node 2202110271488 [6] (.node 2201976111110 [28] .empty .empty) (.node 2202110271491 [19] .empty .empty))) (.node 2202110296064 [6] (.node 2202110279685 [8] (.node 2202110279682 [36] .empty .empty) (.node 2202110279688 [19] .empty .empty)) (.node 2202110296070 [43,44,52,45,55] (.node 2202110296067 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk23 : LaneHints := (.node 2202110328840 [36] (.node 2202110320643 [19] (.node 2202110304264 [8] (.node 2202110304261 [24] .empty .empty) (.node 2202110320640 [6] .empty .empty)) (.node 2202110328834 [8] (.node 2202110320646 [38,51,43,44,45] .empty .empty) (.node 2202110328837 [24] .empty .empty))) (.node 2202177404928 [6] (.node 2202177380355 [28] (.node 2202177380352 [6] .empty .empty) (.node 2202177380358 [26] .empty .empty)) (.node 2202177404934 [37] (.node 2202177404931 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk24 : LaneHints := .node 2202110304258 [19] residueSplitUniformBenchRoot01R018P04HintChunk22 residueSplitUniformBenchRoot01R018P04HintChunk23
private def residueSplitUniformBenchRoot01R018P04HintChunk25 : LaneHints := (.node 3300615299093 [5] (.node 3300615266315 [11] (.node 2202177429510 [28] (.node 2202177429507 [37] .empty .empty) (.node 3300615266306 [12] .empty .empty)) (.node 3300615299075 [3] (.node 3300615266324 [20] .empty .empty) (.node 3300615299084 [4] .empty .empty))) (.node 3300615340034 [11] (.node 3300615323660 [16] (.node 3300615323651 [15,34] .empty .empty) (.node 3300615323669 [4] .empty .empty)) (.node 3300615340052 [12] (.node 3300615340043 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk26 : LaneHints := (.node 3300615413780 [11] (.node 3300615397388 [16] (.node 3300615372821 [3] (.node 3300615372812 [4] .empty .empty) (.node 3300615397379 [15,50] .empty .empty)) (.node 3300615413762 [61] (.node 3300615397397 [4] .empty .empty) (.node 3300615413771 [12] .empty .empty))) (.node 3300615471107 [15,34] (.node 3300615446540 [3] (.node 3300615446531 [15,16] .empty .empty) (.node 3300615446549 [5] .empty .empty)) (.node 3300615471125 [4] (.node 3300615471116 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk27 : LaneHints := .node 3300615372803 [15,16] residueSplitUniformBenchRoot01R018P04HintChunk25 residueSplitUniformBenchRoot01R018P04HintChunk26
private def residueSplitUniformBenchRoot01R018P04HintChunk28 : LaneHints := .node 2202177429504 [6] residueSplitUniformBenchRoot01R018P04HintChunk24 residueSplitUniformBenchRoot01R018P04HintChunk27
private def residueSplitUniformBenchRoot01R018P04HintChunk29 : LaneHints := .node 2201976086528 [6] residueSplitUniformBenchRoot01R018P04HintChunk21 residueSplitUniformBenchRoot01R018P04HintChunk28
private def residueSplitUniformBenchRoot01R018P04HintChunk30 : LaneHints := .node 2201506340869 [8] residueSplitUniformBenchRoot01R018P04HintChunk14 residueSplitUniformBenchRoot01R018P04HintChunk29
private def residueSplitUniformBenchRoot01R018P04HintChunk31 : LaneHints := (.node 3301018124312 [3] (.node 3301018050575 [4] (.node 3301017976856 [12] (.node 3301017976847 [3] .empty .empty) (.node 3301018050566 [3] .empty .empty)) (.node 3301018124294 [11] (.node 3301018050584 [12] .empty .empty) (.node 3301018124303 [4] .empty .empty))) (.node 3301085061126 [33] (.node 3301085036556 [14] (.node 3301085036547 [33] .empty .empty) (.node 3301085036565 [5] .empty .empty)) (.node 3301085061144 [32] (.node 3301085061135 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk32 : LaneHints := (.node 3301085184021 [5] (.node 3301085134863 [3] (.node 3301085110293 [5] (.node 3301085110284 [22] .empty .empty) (.node 3301085134854 [32] .empty .empty)) (.node 3301085184003 [14] (.node 3301085134872 [14] .empty .empty) (.node 3301085184012 [22] .empty .empty))) (.node 3301219246083 [16] (.node 3301085208591 [3] (.node 3301085208582 [14] .empty .empty) (.node 3301085208600 [33] .empty .empty)) (.node 3301219246101 [5] (.node 3301219246092 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk33 : LaneHints := .node 3301085110275 [32] residueSplitUniformBenchRoot01R018P04HintChunk31 residueSplitUniformBenchRoot01R018P04HintChunk32
private def residueSplitUniformBenchRoot01R018P04HintChunk34 : LaneHints := (.node 3301219319829 [5] (.node 3301219303435 [59] (.node 3301219270677 [3] (.node 3301219270668 [35,29,56] .empty .empty) (.node 3301219303426 [11] .empty .empty)) (.node 3301219319811 [16] (.node 3301219303444 [12] .empty .empty) (.node 3301219319820 [4] .empty .empty))) (.node 3301219377154 [12] (.node 3301219344396 [35,29,56] (.node 3301219344387 [3] .empty .empty) (.node 3301219344405 [5] .empty .empty)) (.node 3301219377172 [22] (.node 3301219377163 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk35 : LaneHints := (.node 3301219450900 [11] (.node 3301219418124 [3] (.node 3301219393557 [5] (.node 3301219393548 [4] .empty .empty) (.node 3301219418115 [4] .empty .empty)) (.node 3301219450882 [20] (.node 3301219418133 [5] .empty .empty) (.node 3301219450891 [12] .empty .empty))) (.node 3301621972998 [4] (.node 3301621899279 [13] (.node 3301621899270 [3] .empty .empty) (.node 3301621899288 [29] .empty .empty)) (.node 3301621973016 [29] (.node 3301621973007 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk36 : LaneHints := .node 3301219393539 [16] residueSplitUniformBenchRoot01R018P04HintChunk34 residueSplitUniformBenchRoot01R018P04HintChunk35
private def residueSplitUniformBenchRoot01R018P04HintChunk37 : LaneHints := .node 3301219270659 [4] residueSplitUniformBenchRoot01R018P04HintChunk33 residueSplitUniformBenchRoot01R018P04HintChunk36
private def residueSplitUniformBenchRoot01R018P04HintChunk38 : LaneHints := (.node 3301689057301 [5] (.node 3301689032719 [13] (.node 3301622046744 [3] (.node 3301622046735 [13] .empty .empty) (.node 3301689032710 [32] .empty .empty)) (.node 3301689057283 [20] (.node 3301689032728 [3] .empty .empty) (.node 3301689057292 [33] .empty .empty))) (.node 3301689131011 [20] (.node 3301689106447 [13] (.node 3301689106438 [33] .empty .empty) (.node 3301689106456 [3] .empty .empty)) (.node 3301689131029 [5] (.node 3301689131020 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk39 : LaneHints := (.node 3301823225876 [12] (.node 3301689204748 [32] (.node 3301689180184 [3] (.node 3301689180175 [13] .empty .empty) (.node 3301689204739 [14] .empty .empty)) (.node 3301823225858 [11] (.node 3301689204757 [5] .empty .empty) (.node 3301823225867 [20] .empty .empty))) (.node 3301823283203 [4] (.node 3301823258636 [15,16] (.node 3301823258627 [35,29,54] .empty .empty) (.node 3301823258645 [3] .empty .empty)) (.node 3301823283221 [5] (.node 3301823283212 [15,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk40 : LaneHints := .node 3301689180166 [14] residueSplitUniformBenchRoot01R018P04HintChunk38 residueSplitUniformBenchRoot01R018P04HintChunk39
private def residueSplitUniformBenchRoot01R018P04HintChunk41 : LaneHints := (.node 3301823356949 [5] (.node 3301823332364 [3] (.node 3301823299604 [11] (.node 3301823299595 [12] .empty .empty) (.node 3301823332355 [35,29,54] .empty .empty)) (.node 3301823356931 [4] (.node 3301823332373 [4] .empty .empty) (.node 3301823356940 [15,34] .empty .empty))) (.node 3301823406083 [3] (.node 3301823373323 [11] (.node 3301823373314 [12] .empty .empty) (.node 3301823373332 [69] .empty .empty)) (.node 3301823406101 [4] (.node 3301823406092 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk42 : LaneHints := (.node 3302226010136 [3] (.node 3302225936399 [13] (.node 3301823430677 [5] (.node 3301823430668 [15,50] .empty .empty) (.node 3302225936390 [3] .empty .empty)) (.node 3302226010118 [34] (.node 3302225936408 [4] .empty .empty) (.node 3302226010127 [13] .empty .empty))) (.node 3302292996099 [22] (.node 3302226083855 [3] (.node 3302226083846 [34] .empty .empty) (.node 3302226083864 [4] .empty .empty)) (.node 3302292996117 [5] (.node 3302292996108 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk43 : LaneHints := .node 3301823430659 [4] residueSplitUniformBenchRoot01R018P04HintChunk41 residueSplitUniformBenchRoot01R018P04HintChunk42
private def residueSplitUniformBenchRoot01R018P04HintChunk44 : LaneHints := .node 3301823299586 [22] residueSplitUniformBenchRoot01R018P04HintChunk40 residueSplitUniformBenchRoot01R018P04HintChunk43
private def residueSplitUniformBenchRoot01R018P04HintChunk45 : LaneHints := .node 3301622046726 [4] residueSplitUniformBenchRoot01R018P04HintChunk37 residueSplitUniformBenchRoot01R018P04HintChunk44
private def residueSplitUniformBenchRoot01R018P04HintChunk46 : LaneHints := (.node 3302293094424 [33] (.node 3302293069836 [20] (.node 3302293020696 [14] (.node 3302293020687 [13] .empty .empty) (.node 3302293069827 [14] .empty .empty)) (.node 3302293094406 [3] (.node 3302293069845 [5] .empty .empty) (.node 3302293094415 [13] .empty .empty))) (.node 3302293168134 [3] (.node 3302293143564 [14] (.node 3302293143555 [22] .empty .empty) (.node 3302293143573 [5] .empty .empty)) (.node 3302293168152 [32] (.node 3302293168143 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk47 : LaneHints := (.node 3302427262996 [11] (.node 3302427230220 [3] (.node 3302427205653 [4] (.node 3302427205644 [16] .empty .empty) (.node 3302427230211 [15,16] .empty .empty)) (.node 3302427262978 [61] (.node 3302427230229 [5] .empty .empty) (.node 3302427262987 [12] .empty .empty))) (.node 3302427303939 [15,16] (.node 3302427279372 [16] (.node 3302427279363 [15,50] .empty .empty) (.node 3302427279381 [4] .empty .empty)) (.node 3302427303957 [3] (.node 3302427303948 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk48 : LaneHints := .node 3302427205635 [15,34] residueSplitUniformBenchRoot01R018P04HintChunk46 residueSplitUniformBenchRoot01R018P04HintChunk47
private def residueSplitUniformBenchRoot01R018P04HintChunk49 : LaneHints := (.node 3302427377685 [5] (.node 3302427353100 [16] (.node 3302427336724 [12] (.node 3302427336715 [22] .empty .empty) (.node 3302427353091 [15,34] .empty .empty)) (.node 3302427377667 [3] (.node 3302427353109 [4] .empty .empty) (.node 3302427377676 [4] .empty .empty))) (.node 3302829858822 [11] (.node 3302427410443 [11] (.node 3302427410434 [12] .empty .empty) (.node 3302427410452 [20] .empty .empty)) (.node 3302829858840 [3] (.node 3302829858831 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk50 : LaneHints := (.node 3302896992280 [33] (.node 3302830006287 [3] (.node 3302829932568 [12] (.node 3302829932559 [4] .empty .empty) (.node 3302830006278 [11] .empty .empty)) (.node 3302896992262 [14] (.node 3302830006296 [12] .empty .empty) (.node 3302896992271 [3] .empty .empty))) (.node 3302897065990 [32] (.node 3302897016844 [22] (.node 3302897016835 [14] .empty .empty) (.node 3302897016853 [5] .empty .empty)) (.node 3302897066008 [14] (.node 3302897065999 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk51 : LaneHints := .node 3302829932550 [3] residueSplitUniformBenchRoot01R018P04HintChunk49 residueSplitUniformBenchRoot01R018P04HintChunk50
private def residueSplitUniformBenchRoot01R018P04HintChunk52 : LaneHints := .node 3302427336706 [11] residueSplitUniformBenchRoot01R018P04HintChunk48 residueSplitUniformBenchRoot01R018P04HintChunk51
private def residueSplitUniformBenchRoot01R018P04HintChunk53 : LaneHints := (.node 3302897164309 [5] (.node 3302897139727 [3] (.node 3302897090581 [5] (.node 3302897090572 [22] .empty .empty) (.node 3302897139718 [33] .empty .empty)) (.node 3302897164291 [33] (.node 3302897139736 [32] .empty .empty) (.node 3302897164300 [14] .empty .empty))) (.node 3303031218179 [4] (.node 3303031185419 [12] (.node 3303031185410 [20] .empty .empty) (.node 3303031185428 [11] .empty .empty)) (.node 3303031218197 [5] (.node 3303031218188 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk54 : LaneHints := (.node 3303031291925 [5] (.node 3303031259147 [11] (.node 3303031242773 [5] (.node 3303031242764 [4] .empty .empty) (.node 3303031259138 [12] .empty .empty)) (.node 3303031291907 [3] (.node 3303031259156 [22] .empty .empty) (.node 3303031291916 [35,29,56] .empty .empty))) (.node 3303031332866 [11] (.node 3303031316492 [4] (.node 3303031316483 [16] .empty .empty) (.node 3303031316501 [5] .empty .empty)) (.node 3303031332884 [12] (.node 3303031332875 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk55 : LaneHints := .node 3303031242755 [16] residueSplitUniformBenchRoot01R018P04HintChunk53 residueSplitUniformBenchRoot01R018P04HintChunk54
private def residueSplitUniformBenchRoot01R018P04HintChunk56 : LaneHints := (.node 3303433895960 [3] (.node 3303031390220 [4] (.node 3303031365653 [3] (.node 3303031365644 [35,29,56] .empty .empty) (.node 3303031390211 [16] .empty .empty)) (.node 3303433895942 [4] (.node 3303031390229 [5] .empty .empty) (.node 3303433895951 [13] .empty .empty))) (.node 3303434043398 [3] (.node 3303433969679 [3] (.node 3303433969670 [4] .empty .empty) (.node 3303433969688 [29] .empty .empty)) (.node 3303434043416 [29] (.node 3303434043407 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk57 : LaneHints := (.node 3303501029388 [14] (.node 3303500980239 [13] (.node 3303500955669 [5] (.node 3303500955660 [32] .empty .empty) (.node 3303500980230 [14] .empty .empty)) (.node 3303501029379 [20] (.node 3303500980248 [3] .empty .empty) .empty)) (.node 3303501053976 [3] (.node 3303501053958 [33] (.node 3303501029397 [5] .empty .empty) (.node 3303501053967 [13] .empty .empty)) (.node 3303501103116 [33] (.node 3303501103107 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk58 : LaneHints := .node 3303500955651 [14] residueSplitUniformBenchRoot01R018P04HintChunk56 residueSplitUniformBenchRoot01R018P04HintChunk57
private def residueSplitUniformBenchRoot01R018P04HintChunk59 : LaneHints := .node 3303031365635 [4] residueSplitUniformBenchRoot01R018P04HintChunk55 residueSplitUniformBenchRoot01R018P04HintChunk58
private def residueSplitUniformBenchRoot01R018P04HintChunk60 : LaneHints := .node 3302897090563 [32] residueSplitUniformBenchRoot01R018P04HintChunk52 residueSplitUniformBenchRoot01R018P04HintChunk59
private def residueSplitUniformBenchRoot01R018P04HintChunk61 : LaneHints := .node 3302293020678 [3] residueSplitUniformBenchRoot01R018P04HintChunk45 residueSplitUniformBenchRoot01R018P04HintChunk60
private def residueSplitUniformBenchRoot01R018P04HintChunk62 : LaneHints := .node 3301017976838 [11] residueSplitUniformBenchRoot01R018P04HintChunk30 residueSplitUniformBenchRoot01R018P04HintChunk61
private def residueSplitUniformBenchRoot01R018P04HintChunk63 : LaneHints := (.node 3303635189772 [15,16] (.node 3303635165187 [4] (.node 3303501127695 [13] (.node 3303501127686 [32] .empty .empty) (.node 3303501127704 [3] .empty .empty)) (.node 3303635165205 [5] (.node 3303635165196 [15,50] .empty .empty) (.node 3303635189763 [3] .empty .empty))) (.node 3303635222548 [69] (.node 3303635222530 [12] (.node 3303635189781 [4] .empty .empty) (.node 3303635222539 [11] .empty .empty)) (.node 3303635238924 [15,34] (.node 3303635238915 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk64 : LaneHints := (.node 3303635312652 [15,34] (.node 3303635296258 [22] (.node 3303635263500 [3] (.node 3303635263491 [35,29,54] .empty .empty) (.node 3303635263509 [4] .empty .empty)) (.node 3303635296276 [11] (.node 3303635296267 [12] .empty .empty) (.node 3303635312643 [4] .empty .empty))) (.node 3303635337237 [3] (.node 3303635337219 [35,29,54] (.node 3303635312661 [5] .empty .empty) (.node 3303635337228 [15,16] .empty .empty)) (.node 3303635369995 [20] (.node 3303635369986 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk65 : LaneHints := .node 3303635238933 [5] residueSplitUniformBenchRoot01R018P04HintChunk63 residueSplitUniformBenchRoot01R018P04HintChunk64
private def residueSplitUniformBenchRoot01R018P04HintChunk66 : LaneHints := (.node 3304037965839 [13] (.node 3304037892102 [34] (.node 3304037818383 [3] (.node 3304037818374 [34] .empty .empty) (.node 3304037818392 [4] .empty .empty)) (.node 3304037892120 [3] (.node 3304037892111 [13] .empty .empty) (.node 3304037965830 [3] .empty .empty))) (.node 3304104951832 [32] (.node 3304104951814 [3] (.node 3304037965848 [4] .empty .empty) (.node 3304104951823 [13] .empty .empty)) (.node 3304104976396 [14] (.node 3304104976387 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk67 : LaneHints := (.node 3304105099279 [13] (.node 3304105050115 [14] (.node 3304105025551 [13] (.node 3304105025542 [3] .empty .empty) (.node 3304105025560 [33] .empty .empty)) (.node 3304105050133 [5] (.node 3304105050124 [20] .empty .empty) (.node 3304105099270 [3] .empty .empty))) (.node 3304105123861 [5] (.node 3304105123843 [22] (.node 3304105099288 [14] .empty .empty) (.node 3304105123852 [20] .empty .empty)) (.node 4400730898471 [18] (.node 4400730898444 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk68 : LaneHints := .node 3304104976405 [5] residueSplitUniformBenchRoot01R018P04HintChunk66 residueSplitUniformBenchRoot01R018P04HintChunk67
private def residueSplitUniformBenchRoot01R018P04HintChunk69 : LaneHints := .node 3303635370004 [12] residueSplitUniformBenchRoot01R018P04HintChunk65 residueSplitUniformBenchRoot01R018P04HintChunk68
private def residueSplitUniformBenchRoot01R018P04HintChunk70 : LaneHints := (.node 4400731340812 [18] (.node 4400731119655 [30] (.node 4400730972226 [9] (.node 4400730972172 [10] .empty .empty) (.node 4400731119628 [10] .empty .empty)) (.node 4400731193356 [10] (.node 4400731119682 [18] .empty .empty) (.node 4400731193410 [9] .empty .empty))) (.node 4400731414567 [41] (.node 4400731340866 [9] (.node 4400731340839 [46] .empty .empty) (.node 4400731414540 [10] .empty .empty)) (.node 4402542919692 [10] (.node 4400731414594 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk71 : LaneHints := (.node 4402543214604 [18] (.node 4402542993474 [9] (.node 4402542993420 [30] (.node 4402542919746 [9] .empty .empty) (.node 4402542993447 [18] .empty .empty)) (.node 4402543140903 [41] (.node 4402543140876 [10] .empty .empty) (.node 4402543140930 [9] .empty .empty))) (.node 4402543362114 [9] (.node 4402543362060 [10] (.node 4402543214658 [9] .empty .empty) (.node 4402543362087 [46] .empty .empty)) (.node 4402543435815 [30] (.node 4402543435788 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk72 : LaneHints := .node 4402542919719 [46] residueSplitUniformBenchRoot01R018P04HintChunk70 residueSplitUniformBenchRoot01R018P04HintChunk71
private def residueSplitUniformBenchRoot01R018P04HintChunk73 : LaneHints := (.node 4404354998338 [9] (.node 4404354850855 [41] (.node 4404354777154 [9] (.node 4404354777100 [18] .empty .empty) (.node 4404354850828 [10] .empty .empty)) (.node 4404354998284 [30] (.node 4404354850882 [9] .empty .empty) (.node 4404354998311 [18] .empty .empty))) (.node 4404355219495 [30] (.node 4404355072066 [9] (.node 4404355072012 [10] .empty .empty) (.node 4404355219468 [10] .empty .empty)) (.node 4404355293196 [10] (.node 4404355219522 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk74 : LaneHints := (.node 4406167019586 [9] (.node 4406166872076 [18] (.node 4406166798375 [41] (.node 4406166798348 [10] .empty .empty) (.node 4406166798402 [9] .empty .empty)) (.node 4406166872130 [9] (.node 4406166872103 [46] .empty .empty) (.node 4406167019532 [10] .empty .empty))) (.node 4406167240716 [10] (.node 4406167093287 [30] (.node 4406167093260 [10] .empty .empty) (.node 4406167093314 [18] .empty .empty)) (.node 4406167314444 [30] (.node 4406167240770 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk75 : LaneHints := .node 4404355293250 [9] residueSplitUniformBenchRoot01R018P04HintChunk73 residueSplitUniformBenchRoot01R018P04HintChunk74
private def residueSplitUniformBenchRoot01R018P04HintChunk76 : LaneHints := .node 4402543435842 [18] residueSplitUniformBenchRoot01R018P04HintChunk72 residueSplitUniformBenchRoot01R018P04HintChunk75
private def residueSplitUniformBenchRoot01R018P04HintChunk77 : LaneHints := .node 4400730898498 [9] residueSplitUniformBenchRoot01R018P04HintChunk69 residueSplitUniformBenchRoot01R018P04HintChunk76
private def residueSplitUniformBenchRoot01R018P04HintChunk78 : LaneHints := (.node 4407978876940 [18] (.node 4407978655810 [18] (.node 4407978655756 [10] (.node 4406167314498 [9] .empty .empty) (.node 4407978655783 [30] .empty .empty)) (.node 4407978729511 [46] (.node 4407978729484 [10] .empty .empty) (.node 4407978729538 [9] .empty .empty))) (.node 4407978950722 [9] (.node 4407978950668 [10] (.node 4407978876994 [9] .empty .empty) (.node 4407978950695 [41] .empty .empty)) (.node 4407979098151 [18] (.node 4407979098124 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk79 : LaneHints := (.node 4409790750786 [18] (.node 4409790677004 [10] (.node 4407979171879 [46] (.node 4407979171852 [10] .empty .empty) (.node 4407979171906 [9] .empty .empty)) (.node 4409790750732 [10] (.node 4409790677058 [9] .empty .empty) (.node 4409790750759 [30] .empty .empty))) (.node 4409790971943 [18] (.node 4409790898242 [9] (.node 4409790898188 [10] .empty .empty) (.node 4409790971916 [30] .empty .empty)) (.node 4409791119372 [10] (.node 4409790971970 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk80 : LaneHints := .node 4407979098178 [9] residueSplitUniformBenchRoot01R018P04HintChunk78 residueSplitUniformBenchRoot01R018P04HintChunk79
private def residueSplitUniformBenchRoot01R018P04HintChunk81 : LaneHints := (.node 5500242821240 [2] (.node 5500242599975 [1] (.node 4409791193100 [18] (.node 4409791119426 [9] .empty .empty) (.node 4409791193154 [9] .empty .empty)) (.node 5500242600137 [0] (.node 5500242600056 [7] .empty .empty) (.node 5500242821159 [1] .empty .empty))) (.node 5500243263689 [7] (.node 5500243263527 [1] (.node 5500242821321 [0] .empty .empty) (.node 5500243263608 [2] .empty .empty)) (.node 5500243484792 [2] (.node 5500243484711 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk82 : LaneHints := (.node 5502054842488 [0] (.node 5500244148263 [1] (.node 5500243927160 [31] (.node 5500243927079 [7] .empty .empty) (.node 5500243927241 [0] .empty .empty)) (.node 5500244148425 [0] (.node 5500244148344 [2] .empty .empty) (.node 5502054842407 [2] .empty .empty))) (.node 5502055506121 [1] (.node 5502055505959 [2] (.node 5502054842569 [1] .empty .empty) (.node 5502055506040 [0] .empty .empty)) (.node 5502056169592 [0] (.node 5502056169511 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk83 : LaneHints := .node 5500243484873 [0] residueSplitUniformBenchRoot01R018P04HintChunk81 residueSplitUniformBenchRoot01R018P04HintChunk82
private def residueSplitUniformBenchRoot01R018P04HintChunk84 : LaneHints := .node 4409791119399 [41] residueSplitUniformBenchRoot01R018P04HintChunk80 residueSplitUniformBenchRoot01R018P04HintChunk83
private def residueSplitUniformBenchRoot01R018P04HintChunk85 : LaneHints := (.node 5503866921080 [2] (.node 5503866699815 [1] (.node 5503866404984 [0] (.node 5503866404903 [2] .empty .empty) (.node 5503866405065 [1] .empty .empty)) (.node 5503866699977 [0] (.node 5503866699896 [7] .empty .empty) (.node 5503866920999 [1] .empty .empty))) (.node 5503867068617 [1] (.node 5503867068455 [2] (.node 5503866921161 [0] .empty .empty) (.node 5503867068536 [0] .empty .empty)) (.node 5503867363448 [23] (.node 5503867363367 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk86 : LaneHints := (.node 5503868027000 [31] (.node 5503867732007 [2] (.node 5503867584632 [2] (.node 5503867584551 [1] .empty .empty) (.node 5503867584713 [0] .empty .empty)) (.node 5503867732169 [1] (.node 5503867732088 [0] .empty .empty) (.node 5503868026919 [7] .empty .empty))) (.node 5503868248265 [0] (.node 5503868248103 [1] (.node 5503868027081 [0] .empty .empty) (.node 5503868248184 [2] .empty .empty)) (.node 5505678647416 [2] (.node 5505678647335 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk87 : LaneHints := .node 5503867363529 [7] residueSplitUniformBenchRoot01R018P04HintChunk85 residueSplitUniformBenchRoot01R018P04HintChunk86
private def residueSplitUniformBenchRoot01R018P04HintChunk88 : LaneHints := (.node 5505679532152 [31] (.node 5505679310887 [1] (.node 5505678868600 [7] (.node 5505678868519 [1] .empty .empty) (.node 5505678868681 [0] .empty .empty)) (.node 5505679311049 [0] (.node 5505679310968 [2] .empty .empty) (.node 5505679532071 [7] .empty .empty))) (.node 5505679974601 [0] (.node 5505679974439 [1] (.node 5505679532233 [0] .empty .empty) (.node 5505679974520 [2] .empty .empty)) (.node 5505680195704 [2] (.node 5505680195623 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk89 : LaneHints := (.node 5507491831847 [21] (.node 5507491168295 [21] (.node 5507490504824 [0] (.node 5507490504743 [21] .empty .empty) (.node 5507490504905 [1] .empty .empty)) (.node 5507491168457 [1] (.node 5507491168376 [0] .empty .empty) .empty)) (.node 5509302304888 [23] (.node 5507491832009 [1] (.node 5507491831928 [0] .empty .empty) (.node 5509302304807 [1] .empty .empty)) (.node 5509302525991 [1] (.node 5509302304969 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk90 : LaneHints := .node 5505680195785 [7] residueSplitUniformBenchRoot01R018P04HintChunk88 residueSplitUniformBenchRoot01R018P04HintChunk89
private def residueSplitUniformBenchRoot01R018P04HintChunk91 : LaneHints := .node 5505678647497 [0] residueSplitUniformBenchRoot01R018P04HintChunk87 residueSplitUniformBenchRoot01R018P04HintChunk90
private def residueSplitUniformBenchRoot01R018P04HintChunk92 : LaneHints := .node 5502056169673 [1] residueSplitUniformBenchRoot01R018P04HintChunk84 residueSplitUniformBenchRoot01R018P04HintChunk91
private def residueSplitUniformBenchRoot01R018P04HintChunk93 : LaneHints := .node 4406167314471 [18] residueSplitUniformBenchRoot01R018P04HintChunk77 residueSplitUniformBenchRoot01R018P04HintChunk92
private def residueSplitUniformBenchRoot01R018P04HintChunk94 : LaneHints := (.node 5509303189543 [7] (.node 5509302821065 [1] (.node 5509302820903 [2] (.node 5509302526153 [0] .empty .empty) (.node 5509302820984 [0] .empty .empty)) (.node 5509302968440 [23] (.node 5509302968359 [1] .empty .empty) (.node 5509302968521 [0] .empty .empty))) (.node 5509303484536 [0] (.node 5509303189705 [0] (.node 5509303189624 [31] .empty .empty) (.node 5509303484455 [2] .empty .empty)) (.node 5509303631911 [1] (.node 5509303484617 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk95 : LaneHints := (.node 5511114235943 [7] (.node 5509303853257 [7] (.node 5509303853095 [1] (.node 5509303632073 [0] .empty .empty) (.node 5509303853176 [21] .empty .empty)) (.node 5509304148088 [0] (.node 5509304148007 [2] .empty .empty) (.node 5509304148169 [1] .empty .empty))) (.node 5511114457208 [2] (.node 5511114236105 [0] (.node 5511114236024 [31] .empty .empty) (.node 5511114457127 [1] .empty .empty)) (.node 5511114899495 [1] (.node 5511114457289 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk96 : LaneHints := .node 5509303631992 [23] residueSplitUniformBenchRoot01R018P04HintChunk94 residueSplitUniformBenchRoot01R018P04HintChunk95
private def residueSplitUniformBenchRoot01R018P04HintChunk97 : LaneHints := (.node 5511115784231 [1] (.node 5511115120841 [0] (.node 5511115120679 [1] (.node 5511114899657 [0] .empty .empty) (.node 5511115120760 [2] .empty .empty)) (.node 5511115563128 [2] (.node 5511115563047 [1] .empty .empty) (.node 5511115563209 [7] .empty .empty))) (.node 5512926478456 [0] (.node 5511115784393 [0] (.node 5511115784312 [2] .empty .empty) (.node 5512926478375 [23] .empty .empty)) (.node 5512927141927 [23] (.node 5512926478537 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk98 : LaneHints := (.node 5514738335783 [7] (.node 5512927805641 [1] (.node 5512927805479 [23] (.node 5512927142089 [1] .empty .empty) (.node 5512927805560 [0] .empty .empty)) (.node 5514738040952 [0] (.node 5514738040871 [2] .empty .empty) (.node 5514738041033 [1] .empty .empty))) (.node 5514738557048 [21] (.node 5514738335945 [0] (.node 5514738335864 [31] .empty .empty) (.node 5514738556967 [1] .empty .empty)) (.node 5514738704423 [2] (.node 5514738557129 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk99 : LaneHints := .node 5512927142008 [0] residueSplitUniformBenchRoot01R018P04HintChunk97 residueSplitUniformBenchRoot01R018P04HintChunk98
private def residueSplitUniformBenchRoot01R018P04HintChunk100 : LaneHints := .node 5511114899576 [7] residueSplitUniformBenchRoot01R018P04HintChunk96 residueSplitUniformBenchRoot01R018P04HintChunk99
private def residueSplitUniformBenchRoot01R018P04HintChunk101 : LaneHints := (.node 5514739367975 [2] (.node 5514738999497 [0] (.node 5514738999335 [1] (.node 5514738704585 [1] .empty .empty) (.node 5514738999416 [7] .empty .empty)) (.node 5514739220600 [21] (.node 5514739220519 [1] .empty .empty) (.node 5514739220681 [0] .empty .empty))) (.node 5514739662968 [2] (.node 5514739368137 [1] (.node 5514739368056 [0] .empty .empty) (.node 5514739662887 [1] .empty .empty)) (.node 5514739884071 [1] (.node 5514739663049 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk102 : LaneHints := (.node 5516550946855 [1] (.node 5516550283465 [0] (.node 5516550283303 [1] (.node 5514739884233 [0] .empty .empty) (.node 5516550283384 [2] .empty .empty)) (.node 5516550504568 [31] (.node 5516550504487 [7] .empty .empty) (.node 5516550504649 [0] .empty .empty))) (.node 5516551168120 [2] (.node 5516550947017 [0] (.node 5516550946936 [2] .empty .empty) (.node 5516551168039 [1] .empty .empty)) (.node 5516551610407 [1] (.node 5516551168201 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk103 : LaneHints := .node 5514739884152 [21] residueSplitUniformBenchRoot01R018P04HintChunk101 residueSplitUniformBenchRoot01R018P04HintChunk102
private def residueSplitUniformBenchRoot01R018P04HintChunk104 : LaneHints := (.node 5518362804263 [2] (.node 5516551831753 [0] (.node 5516551831591 [1] (.node 5516551610569 [0] .empty .empty) (.node 5516551831672 [7] .empty .empty)) (.node 5518362140792 [0] (.node 5518362140711 [2] .empty .empty) (.node 5518362140873 [1] .empty .empty))) (.node 5518363467896 [0] (.node 5518362804425 [1] (.node 5518362804344 [0] .empty .empty) (.node 5518363467815 [2] .empty .empty)) (.node 5520173940775 [1] (.node 5518363467977 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk105 : LaneHints := (.node 5520174604327 [1] (.node 5520174162121 [0] (.node 5520174161959 [7] (.node 5520173940937 [0] .empty .empty) (.node 5520174162040 [31] .empty .empty)) (.node 5520174456952 [0] (.node 5520174456871 [2] .empty .empty) (.node 5520174457033 [1] .empty .empty))) (.node 5520174825592 [23] (.node 5520174604489 [0] (.node 5520174604408 [2] .empty .empty) (.node 5520174825511 [1] .empty .empty)) (.node 5520175120423 [2] (.node 5520174825673 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk106 : LaneHints := .node 5520173940856 [2] residueSplitUniformBenchRoot01R018P04HintChunk104 residueSplitUniformBenchRoot01R018P04HintChunk105
private def residueSplitUniformBenchRoot01R018P04HintChunk107 : LaneHints := .node 5516551610488 [2] residueSplitUniformBenchRoot01R018P04HintChunk103 residueSplitUniformBenchRoot01R018P04HintChunk106
private def residueSplitUniformBenchRoot01R018P04HintChunk108 : LaneHints := .node 5514738704504 [0] residueSplitUniformBenchRoot01R018P04HintChunk100 residueSplitUniformBenchRoot01R018P04HintChunk107
private def residueSplitUniformBenchRoot01R018P04HintChunk109 : LaneHints := (.node 5520175783975 [2] (.node 5520175268041 [0] (.node 5520175267879 [1] (.node 5520175120585 [1] .empty .empty) (.node 5520175267960 [2] .empty .empty)) (.node 5520175489144 [7] (.node 5520175489063 [1] .empty .empty) (.node 5520175489225 [0] .empty .empty))) (.node 5521985871992 [2] (.node 5520175784137 [1] (.node 5520175784056 [0] .empty .empty) (.node 5521985871911 [1] .empty .empty)) (.node 5521986093095 [1] (.node 5521985872073 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk110 : LaneHints := (.node 5521987199015 [1] (.node 5521986535625 [0] (.node 5521986535463 [7] (.node 5521986093257 [0] .empty .empty) (.node 5521986535544 [31] .empty .empty)) (.node 5521986756728 [2] (.node 5521986756647 [1] .empty .empty) (.node 5521986756809 [0] .empty .empty))) (.node 5521987420280 [2] (.node 5521987199177 [0] (.node 5521987199096 [7] .empty .empty) (.node 5521987420199 [1] .empty .empty)) (.node 5523798114343 [21] (.node 5521987420361 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk111 : LaneHints := .node 5521986093176 [2] residueSplitUniformBenchRoot01R018P04HintChunk109 residueSplitUniformBenchRoot01R018P04HintChunk110
private def residueSplitUniformBenchRoot01R018P04HintChunk112 : LaneHints := (.node 5525609676839 [2] (.node 5523798778057 [1] (.node 5523798777895 [21] (.node 5523798114505 [1] .empty .empty) (.node 5523798777976 [0] .empty .empty)) (.node 5523799441528 [0] (.node 5523799441447 [21] .empty .empty) (.node 5523799441609 [1] .empty .empty))) (.node 5525609971832 [21] (.node 5525609677001 [1] (.node 5525609676920 [0] .empty .empty) (.node 5525609971751 [1] .empty .empty)) (.node 5525610192935 [1] (.node 5525609971913 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk113 : LaneHints := (.node 5525610856487 [1] (.node 5525610340553 [1] (.node 5525610340391 [2] (.node 5525610193097 [0] .empty .empty) (.node 5525610340472 [0] .empty .empty)) (.node 5525610635384 [31] (.node 5525610635303 [7] .empty .empty) (.node 5525610635465 [0] .empty .empty))) (.node 5525611004024 [0] (.node 5525610856649 [0] (.node 5525610856568 [23] .empty .empty) (.node 5525611003943 [2] .empty .empty)) (.node 5525611298855 [1] (.node 5525611004105 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk114 : LaneHints := .node 5525610193016 [23] residueSplitUniformBenchRoot01R018P04HintChunk112 residueSplitUniformBenchRoot01R018P04HintChunk113
private def residueSplitUniformBenchRoot01R018P04HintChunk115 : LaneHints := .node 5523798114424 [0] residueSplitUniformBenchRoot01R018P04HintChunk111 residueSplitUniformBenchRoot01R018P04HintChunk114
private def residueSplitUniformBenchRoot01R018P04HintChunk116 : LaneHints := (.node 5527422140455 [1] (.node 5525611520201 [0] (.node 5525611520039 [1] (.node 5525611299017 [0] .empty .empty) (.node 5525611520120 [23] .empty .empty)) (.node 5527421919352 [2] (.node 5527421919271 [1] .empty .empty) (.node 5527421919433 [0] .empty .empty))) (.node 5527422582904 [2] (.node 5527422140617 [7] (.node 5527422140536 [2] .empty .empty) (.node 5527422582823 [1] .empty .empty)) (.node 5527422804007 [1] (.node 5527422582985 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk117 : LaneHints := (.node 5529233776679 [23] (.node 5527423246537 [0] (.node 5527423246375 [1] (.node 5527422804169 [0] .empty .empty) (.node 5527423246456 [2] .empty .empty)) (.node 5527423467640 [31] (.node 5527423467559 [7] .empty .empty) (.node 5527423467721 [0] .empty .empty))) (.node 5529234440312 [0] (.node 5529233776841 [1] (.node 5529233776760 [0] .empty .empty) (.node 5529234440231 [23] .empty .empty)) (.node 5529235103783 [23] (.node 5529234440393 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk118 : LaneHints := .node 5527422804088 [7] residueSplitUniformBenchRoot01R018P04HintChunk116 residueSplitUniformBenchRoot01R018P04HintChunk117
private def residueSplitUniformBenchRoot01R018P04HintChunk119 : LaneHints := (.node 5531046092839 [2] (.node 5531045576905 [0] (.node 5531045576743 [1] (.node 5529235103945 [1] .empty .empty) (.node 5531045576824 [21] .empty .empty)) (.node 5531045798008 [2] (.node 5531045797927 [1] .empty .empty) (.node 5531045798089 [7] .empty .empty))) (.node 5531046240376 [21] (.node 5531046093001 [1] (.node 5531046092920 [0] .empty .empty) (.node 5531046240295 [1] .empty .empty)) (.node 5531046461479 [1] (.node 5531046240457 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk120 : LaneHints := (.node 5531046904009 [0] (.node 5531046756553 [1] (.node 5531046756391 [2] (.node 5531046461641 [0] .empty .empty) (.node 5531046756472 [0] .empty .empty)) (.node 5531046903928 [21] (.node 5531046903847 [1] .empty .empty) .empty)) (.node 5531047419943 [2] (.node 5531047125112 [31] (.node 5531047125031 [7] .empty .empty) (.node 5531047125193 [0] .empty .empty)) (.node 5531047420105 [1] (.node 5531047420024 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R018P04HintChunk121 : LaneHints := .node 5531046461560 [7] residueSplitUniformBenchRoot01R018P04HintChunk119 residueSplitUniformBenchRoot01R018P04HintChunk120
private def residueSplitUniformBenchRoot01R018P04HintChunk122 : LaneHints := .node 5529235103864 [0] residueSplitUniformBenchRoot01R018P04HintChunk118 residueSplitUniformBenchRoot01R018P04HintChunk121
private def residueSplitUniformBenchRoot01R018P04HintChunk123 : LaneHints := .node 5525611298936 [7] residueSplitUniformBenchRoot01R018P04HintChunk115 residueSplitUniformBenchRoot01R018P04HintChunk122
private def residueSplitUniformBenchRoot01R018P04HintChunk124 : LaneHints := .node 5520175120504 [0] residueSplitUniformBenchRoot01R018P04HintChunk108 residueSplitUniformBenchRoot01R018P04HintChunk123
private def residueSplitUniformBenchRoot01R018P04HintChunk125 : LaneHints := .node 5509302526072 [7] residueSplitUniformBenchRoot01R018P04HintChunk93 residueSplitUniformBenchRoot01R018P04HintChunk124
private def residueSplitUniformBenchRoot01R018P04HintChunk126 : LaneHints := .node 3303501103125 [5] residueSplitUniformBenchRoot01R018P04HintChunk62 residueSplitUniformBenchRoot01R018P04HintChunk125
def residueSplitUniformBenchRoot01R018P04Hints : LaneHints := residueSplitUniformBenchRoot01R018P04HintChunk126
theorem residueSplitUniformBenchRoot01R018P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R018P04Atoms residueSplitUniformBenchRoot01R018P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R018P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R018P04Atoms residueSplitUniformBenchRoot01R018P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R018
namespace Tetrahedral.Stage3.Astra01R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R018P01Boxes : List Rect := [⟨2048,3072,69632,70656⟩]
theorem residueSplitUniformBenchRoot01R018P01Packet : PacketClaim residueSplitUniformBenchRoot01R018P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot01R018P01Shots residueSplitUniformBenchRoot01R018P01Atoms residueSplitUniformBenchRoot01R018P01Same residueSplitUniformBenchRoot01R018P01Hints 5
    residueSplitUniformBenchRoot01R018P01Even residueSplitUniformBenchRoot01R018P01Odd residueSplitUniformBenchRoot01R018P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R018P01Packet
end Tetrahedral.Stage3.Astra01R018
namespace Tetrahedral.Stage3.Astra01R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R018P02Boxes : List Rect := [⟨2048,3072,70656,71680⟩]
theorem residueSplitUniformBenchRoot01R018P02Packet : PacketClaim residueSplitUniformBenchRoot01R018P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot01R018P02Shots residueSplitUniformBenchRoot01R018P02Atoms residueSplitUniformBenchRoot01R018P02Same residueSplitUniformBenchRoot01R018P02Hints 5
    residueSplitUniformBenchRoot01R018P02Even residueSplitUniformBenchRoot01R018P02Odd residueSplitUniformBenchRoot01R018P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R018P02Packet
end Tetrahedral.Stage3.Astra01R018
namespace Tetrahedral.Stage3.Astra01R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R018P03Boxes : List Rect := [⟨3072,4096,69632,70656⟩]
theorem residueSplitUniformBenchRoot01R018P03Packet : PacketClaim residueSplitUniformBenchRoot01R018P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot01R018P03Shots residueSplitUniformBenchRoot01R018P03Atoms residueSplitUniformBenchRoot01R018P03Same residueSplitUniformBenchRoot01R018P03Hints 3
    residueSplitUniformBenchRoot01R018P03Even residueSplitUniformBenchRoot01R018P03Odd residueSplitUniformBenchRoot01R018P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R018P03Packet
end Tetrahedral.Stage3.Astra01R018
namespace Tetrahedral.Stage3.Astra01R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R018P04Boxes : List Rect := [⟨3072,4096,70656,71680⟩]
theorem residueSplitUniformBenchRoot01R018P04Packet : PacketClaim residueSplitUniformBenchRoot01R018P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot01R018P04Shots residueSplitUniformBenchRoot01R018P04Atoms residueSplitUniformBenchRoot01R018P04Same residueSplitUniformBenchRoot01R018P04Hints 5
    residueSplitUniformBenchRoot01R018P04Even residueSplitUniformBenchRoot01R018P04Odd residueSplitUniformBenchRoot01R018P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R018P04Packet
end Tetrahedral.Stage3.Astra01R018

namespace Tetrahedral.Stage3.Astra01R018
open Simplex Step2Finish
private theorem rootShard01R018restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R018leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,3072,69632,70656⟩)
  | 1 => decide (r = ⟨2048,3072,70656,71680⟩)
  | 2 => decide (r = ⟨3072,4096,69632,70656⟩)
  | 3 => decide (r = ⟨3072,4096,70656,71680⟩)
  | _ => false
private theorem rootShard01R018leaf (p : Nat) (box : Rect) (h : rootShard01R018leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨2048,3072,69632,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R018restrict _ _ residueSplitUniformBenchRoot01R018P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,3072,70656,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R018restrict _ _ residueSplitUniformBenchRoot01R018P02Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,69632,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R018restrict _ _ residueSplitUniformBenchRoot01R018P03Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,70656,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R018restrict _ _ residueSplitUniformBenchRoot01R018P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R018tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard01R018Sound (i j : Nat) (h : (gridSquare 2048 69632 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R018leaf p box h) a b hin)
    rootShard01R018tree (by decide +kernel) h
#print axioms rootShard01R018Sound
end Tetrahedral.Stage3.Astra01R018

namespace Tetrahedral.Stage3.Astra01R018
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
def rootProdBlock8101801Boxes : List Rect := [⟨2048,3072,69632,70656⟩,⟨2048,3072,70656,71680⟩,⟨3072,4096,69632,70656⟩,⟨3072,4096,70656,71680⟩]
theorem rootProdBlock8101801Packet : PacketClaim rootProdBlock8101801Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101801Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R018P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R018P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R018P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101801Count : (coverageCells rootProdBlock8101801Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101801Packet
#print axioms rootProdBlock8101801Count
end Tetrahedral.Stage3.Astra01R018
