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
private theorem uniformPeriodProductionBinary09R031 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R031P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨701,85,2,3,8,8,3,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary09R031 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary09R031 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨724,85,2,3,8,32,20,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨724,85,2,3,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary09R031 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary09R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary09R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨737,85,2,3,8,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨737,85,2,3,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary09R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨738,85,2,3,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨738,85,2,3,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary09R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨739,85,2,3,8,64,16,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨739,85,2,3,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary09R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary09R031 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary09R031 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary09R031 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary09R031 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary09R031 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R031 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,5,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary09R031 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R031P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R031P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(72)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨725,85,2,3,8,32,20,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨725,85,2,3,8,32,20,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary09R031 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨726,85,2,3,8,32,20,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨726,85,2,3,8,32,20,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary09R031 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨740,85,2,3,8,64,16,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨740,85,2,3,8,64,16,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary09R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨741,85,2,3,8,64,16,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨741,85,2,3,8,64,16,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary09R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R031 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary09R031 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91578,0,2,3,8,8,0,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91578,0,2,3,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91634,0,2,3,8,8,0,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91634,0,2,3,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,8,2,(235)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,10,5,(-117)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary09R031 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary09R031 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,7,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P03Shot118 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R031P04Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P04Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P04Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,9,4,(225)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P04Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P04Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R031P04Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R031P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot09R031P01Shot10,residueSplitUniformBenchRoot09R031P01Shot0,residueSplitUniformBenchRoot09R031P01Shot15,residueSplitUniformBenchRoot09R031P01Shot9,residueSplitUniformBenchRoot09R031P01Shot33,residueSplitUniformBenchRoot09R031P01Shot20,residueSplitUniformBenchRoot09R031P01Shot2,residueSplitUniformBenchRoot09R031P01Shot36,residueSplitUniformBenchRoot09R031P01Shot18,residueSplitUniformBenchRoot09R031P01Shot4,residueSplitUniformBenchRoot09R031P01Shot7,residueSplitUniformBenchRoot09R031P01Shot16,residueSplitUniformBenchRoot09R031P01Shot17,residueSplitUniformBenchRoot09R031P01Shot11,residueSplitUniformBenchRoot09R031P01Shot12,residueSplitUniformBenchRoot09R031P01Shot14,residueSplitUniformBenchRoot09R031P01Shot1,residueSplitUniformBenchRoot09R031P01Shot5,residueSplitUniformBenchRoot09R031P01Shot8,residueSplitUniformBenchRoot09R031P01Shot38,residueSplitUniformBenchRoot09R031P01Shot42,residueSplitUniformBenchRoot09R031P01Shot58,residueSplitUniformBenchRoot09R031P01Shot60,residueSplitUniformBenchRoot09R031P01Shot13,residueSplitUniformBenchRoot09R031P01Shot31,residueSplitUniformBenchRoot09R031P01Shot3,residueSplitUniformBenchRoot09R031P01Shot6,residueSplitUniformBenchRoot09R031P01Shot22,residueSplitUniformBenchRoot09R031P01Shot34,residueSplitUniformBenchRoot09R031P01Shot35,residueSplitUniformBenchRoot09R031P01Shot67,residueSplitUniformBenchRoot09R031P01Shot39,residueSplitUniformBenchRoot09R031P01Shot57,residueSplitUniformBenchRoot09R031P01Shot19,residueSplitUniformBenchRoot09R031P01Shot21,residueSplitUniformBenchRoot09R031P01Shot32,residueSplitUniformBenchRoot09R031P01Shot45,residueSplitUniformBenchRoot09R031P01Shot48,residueSplitUniformBenchRoot09R031P01Shot50,residueSplitUniformBenchRoot09R031P01Shot78,residueSplitUniformBenchRoot09R031P01Shot24,residueSplitUniformBenchRoot09R031P01Shot25,residueSplitUniformBenchRoot09R031P01Shot29,residueSplitUniformBenchRoot09R031P01Shot30,residueSplitUniformBenchRoot09R031P01Shot37,residueSplitUniformBenchRoot09R031P01Shot46,residueSplitUniformBenchRoot09R031P01Shot52,residueSplitUniformBenchRoot09R031P01Shot56,residueSplitUniformBenchRoot09R031P01Shot61,residueSplitUniformBenchRoot09R031P01Shot68,residueSplitUniformBenchRoot09R031P01Shot73,residueSplitUniformBenchRoot09R031P01Shot74,residueSplitUniformBenchRoot09R031P01Shot75,residueSplitUniformBenchRoot09R031P01Shot43,residueSplitUniformBenchRoot09R031P01Shot63,residueSplitUniformBenchRoot09R031P01Shot65,residueSplitUniformBenchRoot09R031P01Shot66,residueSplitUniformBenchRoot09R031P01Shot72,residueSplitUniformBenchRoot09R031P01Shot77,residueSplitUniformBenchRoot09R031P01Shot79,residueSplitUniformBenchRoot09R031P01Shot23,residueSplitUniformBenchRoot09R031P01Shot26,residueSplitUniformBenchRoot09R031P01Shot27,residueSplitUniformBenchRoot09R031P01Shot28,residueSplitUniformBenchRoot09R031P01Shot40,residueSplitUniformBenchRoot09R031P01Shot41,residueSplitUniformBenchRoot09R031P01Shot44,residueSplitUniformBenchRoot09R031P01Shot47,residueSplitUniformBenchRoot09R031P01Shot49,residueSplitUniformBenchRoot09R031P01Shot51,residueSplitUniformBenchRoot09R031P01Shot53,residueSplitUniformBenchRoot09R031P01Shot54,residueSplitUniformBenchRoot09R031P01Shot55,residueSplitUniformBenchRoot09R031P01Shot62,residueSplitUniformBenchRoot09R031P01Shot69]
def residueSplitUniformBenchRoot09R031P01Atoms : List PlainAtom := [⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,281470681743360⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,93823560602965⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,281470681808895⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨5,1,32,3,(29),1753,25,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,281470681743360⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,21845⟩,⟨5,1,32,3,(22),5337,33,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,288371113640329224⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨5,2,32,9,(9),307,13,3,0,1,0,281470681808895⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1305,21,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),1753,25,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(17),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,93823560581120⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,288371113640329224⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot09R031P01Same : residueSplitUniformBenchRoot09R031P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R031P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R031P01HintChunk0 : LaneHints := (.node 1101524901890 [60,61,63,73] (.node 1101524893697 [16] (.node 2080374784 [66,68,69,70,72] (.node 2013265920 [66,68,69,70,72] .empty .empty) (.node 1101524893696 [25] .empty .empty)) (.node 1101524901888 [26] (.node 1101524893698 [26] .empty .empty) (.node 1101524901889 [16] .empty .empty))) (.node 1101592002560 [26] (.node 1101524910081 [16] (.node 1101524910080 [25] .empty .empty) (.node 1101524910082 [26] .empty .empty)) (.node 1101592002562 [34,40,42,48] (.node 1101592002561 [16] .empty .empty) (.node 1101592010752 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P01HintChunk1 : LaneHints := (.node 1101659119616 [25] (.node 1101592018946 [25] (.node 1101592018944 [40,62,42,48] (.node 1101592010754 [34,40,42,48] .empty .empty) (.node 1101592018945 [16] .empty .empty)) (.node 1101659111425 [16] (.node 1101659111424 [34] .empty .empty) (.node 1101659111426 [25] .empty .empty))) (.node 1101659127809 [16] (.node 1101659119618 [26] (.node 1101659119617 [16] .empty .empty) (.node 1101659127808 [34] .empty .empty)) (.node 1101726220288 [25] (.node 1101659127810 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk2 : LaneHints := .node 1101592010753 [16] residueSplitUniformBenchRoot09R031P01HintChunk0 residueSplitUniformBenchRoot09R031P01HintChunk1
private def residueSplitUniformBenchRoot09R031P01HintChunk3 : LaneHints := (.node 1101793329152 [26] (.node 1101726228482 [26] (.node 1101726228480 [25] (.node 1101726220290 [26] .empty .empty) (.node 1101726228481 [16] .empty .empty)) (.node 1101726236673 [16] (.node 1101726236672 [26] .empty .empty) (.node 1101726236674 [60,61,63,73] .empty .empty))) (.node 1101793337345 [16] (.node 1101793329154 [34,40,42,48] (.node 1101793329153 [16] .empty .empty) (.node 1101793337344 [40,62,42,48] .empty .empty)) (.node 1101793345536 [26] (.node 1101793337346 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk4 : LaneHints := (.node 1101860454400 [25] (.node 1101860438018 [25] (.node 1101860438016 [34] (.node 1101793345538 [34,40,42,48] .empty .empty) (.node 1101860438017 [16] .empty .empty)) (.node 1101860446209 [16] (.node 1101860446208 [34] .empty .empty) (.node 1101860446210 [25] .empty .empty))) (.node 2201036529669 [3] (.node 1101860454402 [26] (.node 1101860454401 [16] .empty .empty) (.node 2201036529666 [27,21] .empty .empty)) (.node 2201036554242 [27,21] (.node 2201036529672 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk5 : LaneHints := .node 1101793345537 [16] residueSplitUniformBenchRoot09R031P01HintChunk3 residueSplitUniformBenchRoot09R031P01HintChunk4
private def residueSplitUniformBenchRoot09R031P01HintChunk6 : LaneHints := .node 1101726220289 [16] residueSplitUniformBenchRoot09R031P01HintChunk2 residueSplitUniformBenchRoot09R031P01HintChunk5
private def residueSplitUniformBenchRoot09R031P01HintChunk7 : LaneHints := (.node 2201103638533 [33] (.node 2201036578824 [6] (.node 2201036578818 [27,47,21] (.node 2201036554248 [6] .empty .empty) (.node 2201036578821 [3] .empty .empty)) (.node 2201103630341 [6] (.node 2201103630338 [1] .empty .empty) (.node 2201103638530 [35] .empty .empty))) (.node 2201103654914 [32] (.node 2201103646720 [15] (.node 2201103638536 [1] .empty .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103654920 [24] (.node 2201103654917 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk8 : LaneHints := (.node 2201103687682 [1] (.node 2201103671302 [1] (.node 2201103663112 [6] (.node 2201103663109 [1] .empty .empty) (.node 2201103671296 [15] .empty .empty)) (.node 2201103679493 [6] (.node 2201103679490 [24] .empty .empty) (.node 2201103679496 [1] .empty .empty))) (.node 2201103695875 [71,47] (.node 2201103687688 [6] (.node 2201103687685 [35] .empty .empty) (.node 2201103695872 [15] .empty .empty)) (.node 2201170739200 [41,43,36,46] (.node 2201103695878 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk9 : LaneHints := .node 2201103663106 [33] residueSplitUniformBenchRoot09R031P01HintChunk7 residueSplitUniformBenchRoot09R031P01HintChunk8
private def residueSplitUniformBenchRoot09R031P01HintChunk10 : LaneHints := (.node 2201170780160 [9] (.node 2201170755590 [9] (.node 2201170755584 [3] (.node 2201170739206 [9] .empty .empty) (.node 2201170755587 [10] .empty .empty)) (.node 2201170763779 [9] (.node 2201170763776 [10] .empty .empty) (.node 2201170763782 [41,43,54] .empty .empty))) (.node 2201170788355 [41,43,54] (.node 2201170780166 [10] (.node 2201170780163 [3] .empty .empty) (.node 2201170788352 [9] .empty .empty)) (.node 2201170804736 [10] (.node 2201170788358 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk11 : LaneHints := (.node 2201237913602 [15] (.node 2201237864456 [6] (.node 2201237864450 [15] (.node 2201170804742 [3] .empty .empty) (.node 2201237864453 [27,47,32] .empty .empty)) (.node 2201237889029 [27,32,21] (.node 2201237889026 [15] .empty .empty) (.node 2201237889032 [6] .empty .empty))) (.node 2201304956933 [6] (.node 2201237913608 [6] (.node 2201237913605 [27,32,21] .empty .empty) (.node 2201304956930 [24] .empty .empty)) (.node 2201304965120 [3] (.node 2201304956936 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk12 : LaneHints := .node 2201170804739 [9] residueSplitUniformBenchRoot09R031P01HintChunk10 residueSplitUniformBenchRoot09R031P01HintChunk11
private def residueSplitUniformBenchRoot09R031P01HintChunk13 : LaneHints := .node 2201170739203 [10] residueSplitUniformBenchRoot09R031P01HintChunk9 residueSplitUniformBenchRoot09R031P01HintChunk12
private def residueSplitUniformBenchRoot09R031P01HintChunk14 : LaneHints := .node 2201036554245 [3] residueSplitUniformBenchRoot09R031P01HintChunk6 residueSplitUniformBenchRoot09R031P01HintChunk13
private def residueSplitUniformBenchRoot09R031P01HintChunk15 : LaneHints := (.node 2201304989696 [3] (.node 2201304973320 [1] (.node 2201304973314 [35] (.node 2201304965126 [24] .empty .empty) (.node 2201304973317 [3] .empty .empty)) (.node 2201304981509 [1] (.node 2201304981506 [3] .empty .empty) (.node 2201304981512 [24] .empty .empty))) (.node 2201304997893 [35] (.node 2201304989702 [24] (.node 2201304989699 [1] .empty .empty) (.node 2201304997890 [1] .empty .empty)) (.node 2201305006082 [1] (.node 2201304997896 [6] .empty .empty) (.node 2201305006085 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P01HintChunk16 : LaneHints := (.node 2201372065795 [9] (.node 2201305022466 [3] (.node 2201305014275 [1] (.node 2201305014272 [3] .empty .empty) (.node 2201305014278 [24] .empty .empty)) (.node 2201305022472 [6] (.node 2201305022469 [1] .empty .empty) (.node 2201372065792 [10] .empty .empty))) (.node 2201372073990 [10] (.node 2201372073984 [9] (.node 2201372065798 [3] .empty .empty) (.node 2201372073987 [45,38,21] .empty .empty)) (.node 2201372090371 [10] (.node 2201372090368 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk17 : LaneHints := .node 2201305006088 [3] residueSplitUniformBenchRoot09R031P01HintChunk15 residueSplitUniformBenchRoot09R031P01HintChunk16
private def residueSplitUniformBenchRoot09R031P01HintChunk18 : LaneHints := (.node 2201372123139 [9] (.node 2201372114944 [9] (.node 2201372098563 [10] (.node 2201372098560 [36,45] .empty .empty) (.node 2201372098566 [9] .empty .empty)) (.node 2201372114950 [10] (.node 2201372114947 [3] .empty .empty) (.node 2201372123136 [10] .empty .empty))) (.node 2201439182856 [6] (.node 2201439182850 [3] (.node 2201372123142 [45,38,21] .empty .empty) (.node 2201439182853 [15] .empty .empty)) (.node 2201439207429 [15] (.node 2201439207426 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk19 : LaneHints := (.node 2201506291717 [3] (.node 2201506283522 [32,21] (.node 2201439232005 [15] (.node 2201439232002 [3] .empty .empty) (.node 2201439232008 [6] .empty .empty)) (.node 2201506283528 [3] (.node 2201506283525 [1] .empty .empty) (.node 2201506291714 [1] .empty .empty))) (.node 2201506299910 [15] (.node 2201506299904 [1] (.node 2201506291720 [6] .empty .empty) (.node 2201506299907 [3] .empty .empty)) (.node 2201506308101 [6] (.node 2201506308098 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk20 : LaneHints := .node 2201439207432 [6] residueSplitUniformBenchRoot09R031P01HintChunk18 residueSplitUniformBenchRoot09R031P01HintChunk19
private def residueSplitUniformBenchRoot09R031P01HintChunk21 : LaneHints := .node 2201372090374 [9] residueSplitUniformBenchRoot09R031P01HintChunk17 residueSplitUniformBenchRoot09R031P01HintChunk20
private def residueSplitUniformBenchRoot09R031P01HintChunk22 : LaneHints := (.node 2201506332677 [6] (.node 2201506324480 [1] (.node 2201506316293 [33] (.node 2201506316290 [3] .empty .empty) (.node 2201506316296 [1] .empty .empty)) (.node 2201506324486 [15] (.node 2201506324483 [3] .empty .empty) (.node 2201506332674 [1] .empty .empty))) (.node 2201506340872 [6] (.node 2201506340866 [33] (.node 2201506332680 [21] .empty .empty) (.node 2201506340869 [1] .empty .empty)) (.node 2201506349059 [3] (.node 2201506349056 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk23 : LaneHints := (.node 2201573416966 [9] (.node 2201573408771 [38,55,59] (.node 2201573392390 [10] (.node 2201573392384 [9] .empty .empty) (.node 2201573408768 [9] .empty .empty)) (.node 2201573416960 [36,46] (.node 2201573408774 [10] .empty .empty) (.node 2201573416963 [10] .empty .empty))) (.node 2201573441536 [10] (.node 2201573433347 [9] (.node 2201573433344 [10] .empty .empty) (.node 2201573433350 [38,55,59] .empty .empty)) (.node 2201573457920 [36,46] (.node 2201573441539 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk24 : LaneHints := .node 2201506349062 [15] residueSplitUniformBenchRoot09R031P01HintChunk22 residueSplitUniformBenchRoot09R031P01HintChunk23
private def residueSplitUniformBenchRoot09R031P01HintChunk25 : LaneHints := (.node 2201640566786 [27,21] (.node 2201640517640 [6] (.node 2201640517634 [27,47,21] (.node 2201573457926 [9] .empty .empty) (.node 2201640517637 [3] .empty .empty)) (.node 2201640542213 [3] (.node 2201640542210 [27,21] .empty .empty) (.node 2201640542216 [6] .empty .empty))) (.node 2201707610117 [6] (.node 2201640566792 [6] (.node 2201640566789 [3] .empty .empty) (.node 2201707610114 [1] .empty .empty)) (.node 2201707618307 [71,47] (.node 2201707618304 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk26 : LaneHints := (.node 2201707642886 [1] (.node 2201707634690 [24] (.node 2201707626501 [35] (.node 2201707626498 [1] .empty .empty) (.node 2201707626504 [6] .empty .empty)) (.node 2201707634696 [1] (.node 2201707634693 [6] .empty .empty) (.node 2201707642880 [15] .empty .empty))) (.node 2201707659266 [32] (.node 2201707651077 [1] (.node 2201707651074 [33] .empty .empty) (.node 2201707651080 [6] .empty .empty)) (.node 2201707659272 [24] (.node 2201707659269 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk27 : LaneHints := .node 2201707618310 [1] residueSplitUniformBenchRoot09R031P01HintChunk25 residueSplitUniformBenchRoot09R031P01HintChunk26
private def residueSplitUniformBenchRoot09R031P01HintChunk28 : LaneHints := .node 2201573457923 [10] residueSplitUniformBenchRoot09R031P01HintChunk24 residueSplitUniformBenchRoot09R031P01HintChunk27
private def residueSplitUniformBenchRoot09R031P01HintChunk29 : LaneHints := .node 2201506308104 [1] residueSplitUniformBenchRoot09R031P01HintChunk21 residueSplitUniformBenchRoot09R031P01HintChunk28
private def residueSplitUniformBenchRoot09R031P01HintChunk30 : LaneHints := .node 2201304965123 [1] residueSplitUniformBenchRoot09R031P01HintChunk14 residueSplitUniformBenchRoot09R031P01HintChunk29
private def residueSplitUniformBenchRoot09R031P01HintChunk31 : LaneHints := (.node 2201774727168 [10] (.node 2201707675656 [1] (.node 2201707675650 [35] (.node 2201707667462 [1] .empty .empty) (.node 2201707675653 [33] .empty .empty)) (.node 2201774718979 [10] (.node 2201774718976 [41,43,36,46] .empty .empty) (.node 2201774718982 [9] .empty .empty))) (.node 2201774743555 [41,43,54] (.node 2201774727174 [3] (.node 2201774727171 [9] .empty .empty) (.node 2201774743552 [9] .empty .empty)) (.node 2201774751744 [9] (.node 2201774743558 [10] .empty .empty) (.node 2201774751747 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P01HintChunk32 : LaneHints := (.node 2201841836037 [27,32,21] (.node 2201774776320 [3] (.node 2201774768131 [9] (.node 2201774768128 [10] .empty .empty) (.node 2201774768134 [41,43,54] .empty .empty)) (.node 2201774776326 [9] (.node 2201774776323 [10] .empty .empty) (.node 2201841836034 [15] .empty .empty))) (.node 2201841860616 [6] (.node 2201841860610 [15] (.node 2201841836040 [6] .empty .empty) (.node 2201841860613 [27,32,21] .empty .empty)) (.node 2201841885189 [27,47,32] (.node 2201841885186 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk33 : LaneHints := .node 2201774751750 [10] residueSplitUniformBenchRoot09R031P01HintChunk31 residueSplitUniformBenchRoot09R031P01HintChunk32
private def residueSplitUniformBenchRoot09R031P01HintChunk34 : LaneHints := (.node 2201908953091 [1] (.node 2201908944898 [3] (.node 2201908936709 [6] (.node 2201908936706 [24] .empty .empty) (.node 2201908936712 [1] .empty .empty)) (.node 2201908944904 [6] (.node 2201908944901 [1] .empty .empty) (.node 2201908953088 [3] .empty .empty))) (.node 2201908961288 [3] (.node 2201908961282 [1] (.node 2201908953094 [24] .empty .empty) (.node 2201908961285 [6] .empty .empty)) (.node 2201908969477 [35] (.node 2201908969474 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk35 : LaneHints := (.node 2201908994053 [3] (.node 2201908985858 [3] (.node 2201908977667 [1] (.node 2201908977664 [3] .empty .empty) (.node 2201908977670 [24] .empty .empty)) (.node 2201908985864 [24] (.node 2201908985861 [1] .empty .empty) (.node 2201908994050 [35] .empty .empty))) (.node 2201909002246 [24] (.node 2201909002240 [3] (.node 2201908994056 [1] .empty .empty) (.node 2201909002243 [1] .empty .empty)) (.node 2201976045571 [9] (.node 2201976045568 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk36 : LaneHints := .node 2201908969480 [6] residueSplitUniformBenchRoot09R031P01HintChunk34 residueSplitUniformBenchRoot09R031P01HintChunk35
private def residueSplitUniformBenchRoot09R031P01HintChunk37 : LaneHints := .node 2201841885192 [6] residueSplitUniformBenchRoot09R031P01HintChunk33 residueSplitUniformBenchRoot09R031P01HintChunk36
private def residueSplitUniformBenchRoot09R031P01HintChunk38 : LaneHints := (.node 2201976086531 [10] (.node 2201976070144 [9] (.node 2201976061955 [9] (.node 2201976061952 [10] .empty .empty) (.node 2201976061958 [45,38,21] .empty .empty)) (.node 2201976070150 [10] (.node 2201976070147 [3] .empty .empty) (.node 2201976086528 [36,45] .empty .empty))) (.node 2201976094726 [9] (.node 2201976094720 [3] (.node 2201976086534 [9] .empty .empty) (.node 2201976094723 [10] .empty .empty)) (.node 2201976111107 [45,38,21] (.node 2201976111104 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk39 : LaneHints := (.node 2202043219973 [15] (.node 2202043195394 [3] (.node 2202043170821 [15] (.node 2202043170818 [3] .empty .empty) (.node 2202043170824 [6] .empty .empty)) (.node 2202043195400 [6] (.node 2202043195397 [15] .empty .empty) (.node 2202043219970 [3] .empty .empty))) (.node 2202110263304 [3] (.node 2202110263298 [32,21] (.node 2202043219976 [6] .empty .empty) (.node 2202110263301 [1] .empty .empty)) (.node 2202110271491 [3] (.node 2202110271488 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk40 : LaneHints := .node 2201976111110 [10] residueSplitUniformBenchRoot09R031P01HintChunk38 residueSplitUniformBenchRoot09R031P01HintChunk39
private def residueSplitUniformBenchRoot09R031P01HintChunk41 : LaneHints := (.node 2202110296067 [3] (.node 2202110287874 [1] (.node 2202110279685 [1] (.node 2202110279682 [33] .empty .empty) (.node 2202110279688 [6] .empty .empty)) (.node 2202110287880 [21] (.node 2202110287877 [6] .empty .empty) (.node 2202110296064 [1] .empty .empty))) (.node 2202110304264 [1] (.node 2202110304258 [3] (.node 2202110296070 [15] .empty .empty) (.node 2202110304261 [33] .empty .empty)) (.node 2202110312453 [6] (.node 2202110312450 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk42 : LaneHints := (.node 2202177372166 [10] (.node 2202110328834 [1] (.node 2202110320643 [3] (.node 2202110320640 [1] .empty .empty) (.node 2202110320646 [15] .empty .empty)) (.node 2202110328840 [6] (.node 2202110328837 [3] .empty .empty) (.node 2202177372160 [9] .empty .empty))) (.node 2202177396736 [10] (.node 2202177380355 [10] (.node 2202177380352 [36,46] .empty .empty) (.node 2202177380358 [9] .empty .empty)) (.node 2202177404928 [10] (.node 2202177396739 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk43 : LaneHints := .node 2202110312456 [1] residueSplitUniformBenchRoot09R031P01HintChunk41 residueSplitUniformBenchRoot09R031P01HintChunk42
private def residueSplitUniformBenchRoot09R031P01HintChunk44 : LaneHints := .node 2202110271494 [15] residueSplitUniformBenchRoot09R031P01HintChunk40 residueSplitUniformBenchRoot09R031P01HintChunk43
private def residueSplitUniformBenchRoot09R031P01HintChunk45 : LaneHints := .node 2201976045574 [3] residueSplitUniformBenchRoot09R031P01HintChunk37 residueSplitUniformBenchRoot09R031P01HintChunk44
private def residueSplitUniformBenchRoot09R031P01HintChunk46 : LaneHints := (.node 3300615258120 [44] (.node 2202177421318 [9] (.node 2202177421312 [36,46] (.node 2202177404934 [38,55,59] .empty .empty) (.node 2202177421315 [10] .empty .empty)) (.node 2202177429507 [38,55,59] (.node 2202177429504 [9] .empty .empty) (.node 2202177429510 [10] .empty .empty))) (.node 3300615274508 [4] (.node 3300615258138 [7] (.node 3300615258129 [4] .empty .empty) (.node 3300615274499 [64,22] .empty .empty)) (.node 3300615282690 [18] (.node 3300615274517 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk47 : LaneHints := (.node 3300615331848 [7] (.node 3300615299093 [2] (.node 3300615299075 [19,20,30] (.node 3300615282708 [17] .empty .empty) (.node 3300615299084 [7] .empty .empty)) (.node 3300615323660 [4] (.node 3300615323651 [37,22] .empty .empty) (.node 3300615323669 [2] .empty .empty))) (.node 3300615348236 [4] (.node 3300615331866 [4] (.node 3300615331857 [22] .empty .empty) (.node 3300615348227 [65,22] .empty .empty)) (.node 3300615356418 [18] (.node 3300615348245 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk48 : LaneHints := .node 3300615282699 [57] residueSplitUniformBenchRoot09R031P01HintChunk46 residueSplitUniformBenchRoot09R031P01HintChunk47
private def residueSplitUniformBenchRoot09R031P01HintChunk49 : LaneHints := (.node 3300615405576 [4] (.node 3300615372821 [2] (.node 3300615372803 [19,20,30] (.node 3300615356436 [17] .empty .empty) (.node 3300615372812 [7] .empty .empty)) (.node 3300615397388 [4] (.node 3300615397379 [37,22] .empty .empty) (.node 3300615397397 [2] .empty .empty))) (.node 3300615421964 [4] (.node 3300615405594 [22] (.node 3300615405585 [7] .empty .empty) (.node 3300615421955 [37,22] .empty .empty)) (.node 3300615430146 [18] (.node 3300615421973 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk50 : LaneHints := (.node 3300682391558 [23] (.node 3300615446549 [2] (.node 3300615446531 [19,20,30] (.node 3300615430164 [17] .empty .empty) (.node 3300615446540 [7] .empty .empty)) (.node 3300615471116 [4] (.node 3300615471107 [67,37] .empty .empty) (.node 3300615471125 [2] .empty .empty))) (.node 3300682416140 [0] (.node 3300682391576 [0] (.node 3300682391567 [58] .empty .empty) (.node 3300682416131 [39] .empty .empty)) (.node 3300682465286 [23] (.node 3300682416149 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk51 : LaneHints := .node 3300615430155 [7] residueSplitUniformBenchRoot09R031P01HintChunk49 residueSplitUniformBenchRoot09R031P01HintChunk50
private def residueSplitUniformBenchRoot09R031P01HintChunk52 : LaneHints := .node 3300615356427 [4] residueSplitUniformBenchRoot09R031P01HintChunk48 residueSplitUniformBenchRoot09R031P01HintChunk51
private def residueSplitUniformBenchRoot09R031P01HintChunk53 : LaneHints := (.node 3300682563587 [8] (.node 3300682489877 [5] (.node 3300682489859 [0] (.node 3300682465304 [8] .empty .empty) (.node 3300682489868 [8] .empty .empty)) (.node 3300682539023 [8] (.node 3300682539014 [0] .empty .empty) (.node 3300682539032 [49] .empty .empty))) (.node 3301085020172 [8] (.node 3300682563605 [0] (.node 3300682563596 [39] .empty .empty) (.node 3301085020163 [0] .empty .empty)) (.node 3301085069318 [13] (.node 3301085020181 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk54 : LaneHints := (.node 3301085167619 [14] (.node 3301085093909 [0] (.node 3301085093891 [8] (.node 3301085069336 [0] .empty .empty) (.node 3301085093900 [14] .empty .empty)) (.node 3301085143055 [0] (.node 3301085143046 [23] .empty .empty) (.node 3301085143064 [13] .empty .empty))) (.node 3301085216783 [13] (.node 3301085167637 [8] (.node 3301085167628 [0] .empty .empty) (.node 3301085216774 [0] .empty .empty)) (.node 3301219237896 [4] (.node 3301085216792 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk55 : LaneHints := .node 3301085069327 [56] residueSplitUniformBenchRoot09R031P01HintChunk53 residueSplitUniformBenchRoot09R031P01HintChunk54
private def residueSplitUniformBenchRoot09R031P01HintChunk56 : LaneHints := (.node 3301219287042 [18] (.node 3301219246101 [5] (.node 3301219246083 [2] (.node 3301219237914 [31] .empty .empty) (.node 3301219246092 [7] .empty .empty)) (.node 3301219270668 [4] (.node 3301219270659 [2] .empty .empty) (.node 3301219270677 [5] .empty .empty))) (.node 3301219295244 [19,20,30] (.node 3301219287060 [17] (.node 3301219287051 [4] .empty .empty) (.node 3301219295235 [2] .empty .empty)) (.node 3301219311624 [7] (.node 3301219295253 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk57 : LaneHints := (.node 3301219360770 [18] (.node 3301219319829 [5] (.node 3301219319811 [2] (.node 3301219311642 [4] .empty .empty) (.node 3301219319820 [7] .empty .empty)) (.node 3301219344396 [4] (.node 3301219344387 [2] .empty .empty) (.node 3301219344405 [5] .empty .empty))) (.node 3301219368972 [19,20,30] (.node 3301219360788 [17] (.node 3301219360779 [57] .empty .empty) (.node 3301219368963 [2] .empty .empty)) (.node 3301219385352 [44] (.node 3301219368981 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk58 : LaneHints := .node 3301219311633 [31] residueSplitUniformBenchRoot09R031P01HintChunk56 residueSplitUniformBenchRoot09R031P01HintChunk57
private def residueSplitUniformBenchRoot09R031P01HintChunk59 : LaneHints := .node 3301219237905 [7] residueSplitUniformBenchRoot09R031P01HintChunk55 residueSplitUniformBenchRoot09R031P01HintChunk58
private def residueSplitUniformBenchRoot09R031P01HintChunk60 : LaneHints := .node 3300682465295 [0] residueSplitUniformBenchRoot09R031P01HintChunk52 residueSplitUniformBenchRoot09R031P01HintChunk59
private def residueSplitUniformBenchRoot09R031P01HintChunk61 : LaneHints := .node 2202177404931 [9] residueSplitUniformBenchRoot09R031P01HintChunk45 residueSplitUniformBenchRoot09R031P01HintChunk60
private def residueSplitUniformBenchRoot09R031P01HintChunk62 : LaneHints := .node 2201707667456 [15] residueSplitUniformBenchRoot09R031P01HintChunk30 residueSplitUniformBenchRoot09R031P01HintChunk61
private def residueSplitUniformBenchRoot09R031P01HintChunk63 : LaneHints := (.node 3301219434498 [18] (.node 3301219393557 [5] (.node 3301219393539 [2] (.node 3301219385370 [7] .empty .empty) (.node 3301219393548 [7] .empty .empty)) (.node 3301219418124 [4] (.node 3301219418115 [2] .empty .empty) (.node 3301219418133 [5] .empty .empty))) (.node 3301219442700 [19,20,30] (.node 3301219434516 [17] (.node 3301219434507 [7] .empty .empty) (.node 3301219442691 [2] .empty .empty)) (.node 3301286371331 [39] (.node 3301219442709 [5] .empty .empty) (.node 3301286371340 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P01HintChunk64 : LaneHints := (.node 3301286469647 [8] (.node 3301286445059 [8] (.node 3301286395919 [52] (.node 3301286395910 [23] .empty .empty) (.node 3301286395928 [0] .empty .empty)) (.node 3301286445077 [0] (.node 3301286445068 [39] .empty .empty) (.node 3301286469638 [0] .empty .empty))) (.node 3301286518805 [5] (.node 3301286518787 [0] (.node 3301286469656 [49] .empty .empty) (.node 3301286518796 [8] .empty .empty)) (.node 3301286543375 [0] (.node 3301286543366 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk65 : LaneHints := .node 3301286371349 [8] residueSplitUniformBenchRoot09R031P01HintChunk63 residueSplitUniformBenchRoot09R031P01HintChunk64
private def residueSplitUniformBenchRoot09R031P01HintChunk66 : LaneHints := (.node 3301689073676 [14] (.node 3301689024518 [23] (.node 3301688999948 [13] (.node 3301688999939 [14] .empty .empty) (.node 3301688999957 [0] .empty .empty)) (.node 3301689024536 [0] (.node 3301689024527 [14] .empty .empty) (.node 3301689073667 [0] .empty .empty))) (.node 3301689098264 [14] (.node 3301689098246 [0] (.node 3301689073685 [13] .empty .empty) (.node 3301689098255 [8] .empty .empty)) (.node 3301689147404 [0] (.node 3301689147395 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk67 : LaneHints := (.node 3301823234060 [2] (.node 3301823217672 [7] (.node 3301689171983 [0] (.node 3301689171974 [14] .empty .empty) (.node 3301689171992 [8] .empty .empty)) (.node 3301823217690 [4] (.node 3301823217681 [22] .empty .empty) (.node 3301823234051 [19,20,74] .empty .empty))) (.node 3301823242260 [17] (.node 3301823242242 [18] (.node 3301823234069 [5] .empty .empty) (.node 3301823242251 [4] .empty .empty)) (.node 3301823258636 [2] (.node 3301823258627 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk68 : LaneHints := .node 3301689147413 [14] residueSplitUniformBenchRoot09R031P01HintChunk66 residueSplitUniformBenchRoot09R031P01HintChunk67
private def residueSplitUniformBenchRoot09R031P01HintChunk69 : LaneHints := .node 3301286543384 [8] residueSplitUniformBenchRoot09R031P01HintChunk65 residueSplitUniformBenchRoot09R031P01HintChunk68
private def residueSplitUniformBenchRoot09R031P01HintChunk70 : LaneHints := (.node 3301823307788 [2] (.node 3301823291400 [4] (.node 3301823283212 [2] (.node 3301823283203 [7] .empty .empty) (.node 3301823283221 [5] .empty .empty)) (.node 3301823291418 [22] (.node 3301823291409 [7] .empty .empty) (.node 3301823307779 [19,20] .empty .empty))) (.node 3301823315988 [17] (.node 3301823315970 [18] (.node 3301823307797 [5] .empty .empty) (.node 3301823315979 [7] .empty .empty)) (.node 3301823332364 [2] (.node 3301823332355 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk71 : LaneHints := (.node 3301823381516 [2] (.node 3301823365128 [44] (.node 3301823356940 [2] (.node 3301823356931 [7] .empty .empty) (.node 3301823356949 [5] .empty .empty)) (.node 3301823365146 [7] (.node 3301823365137 [4] .empty .empty) (.node 3301823381507 [19,20] .empty .empty))) (.node 3301823389716 [17] (.node 3301823389698 [18] (.node 3301823381525 [5] .empty .empty) (.node 3301823389707 [31] .empty .empty)) (.node 3301823406092 [2] (.node 3301823406083 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk72 : LaneHints := .node 3301823332373 [5] residueSplitUniformBenchRoot09R031P01HintChunk70 residueSplitUniformBenchRoot09R031P01HintChunk71
private def residueSplitUniformBenchRoot09R031P01HintChunk73 : LaneHints := (.node 3301890375692 [52] (.node 3301890351110 [0] (.node 3301823430668 [2] (.node 3301823430659 [7] .empty .empty) (.node 3301823430677 [5] .empty .empty)) (.node 3301890351128 [49] (.node 3301890351119 [8] .empty .empty) (.node 3301890375683 [8] .empty .empty))) (.node 3301890424856 [0] (.node 3301890424838 [23] (.node 3301890375701 [0] .empty .empty) (.node 3301890424847 [58] .empty .empty)) (.node 3301890449420 [0] (.node 3301890449411 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk74 : LaneHints := (.node 3302292979724 [0] (.node 3301890523139 [0] (.node 3301890498575 [0] (.node 3301890498566 [23] .empty .empty) (.node 3301890498584 [8] .empty .empty)) (.node 3301890523157 [5] (.node 3301890523148 [8] .empty .empty) (.node 3302292979715 [31,53] .empty .empty))) (.node 3302293028888 [13] (.node 3302293028870 [0] (.node 3302292979733 [13] .empty .empty) (.node 3302293028879 [14] .empty .empty)) (.node 3302293053452 [13] (.node 3302293053443 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk75 : LaneHints := .node 3301890449429 [8] residueSplitUniformBenchRoot09R031P01HintChunk73 residueSplitUniformBenchRoot09R031P01HintChunk74
private def residueSplitUniformBenchRoot09R031P01HintChunk76 : LaneHints := .node 3301823406101 [5] residueSplitUniformBenchRoot09R031P01HintChunk72 residueSplitUniformBenchRoot09R031P01HintChunk75
private def residueSplitUniformBenchRoot09R031P01HintChunk77 : LaneHints := .node 3301823258645 [5] residueSplitUniformBenchRoot09R031P01HintChunk69 residueSplitUniformBenchRoot09R031P01HintChunk76
private def residueSplitUniformBenchRoot09R031P01HintChunk78 : LaneHints := (.node 3302293176335 [0] (.node 3302293127171 [13] (.node 3302293102607 [13] (.node 3302293102598 [14] .empty .empty) (.node 3302293102616 [0] .empty .empty)) (.node 3302293127189 [0] (.node 3302293127180 [31,53] .empty .empty) (.node 3302293176326 [13] .empty .empty))) (.node 3302427197466 [7] (.node 3302427197448 [44] (.node 3302293176344 [14] .empty .empty) (.node 3302427197457 [4] .empty .empty)) (.node 3302427205644 [4] (.node 3302427205635 [67,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk79 : LaneHints := (.node 3302427254796 [4] (.node 3302427246594 [18] (.node 3302427230220 [7] (.node 3302427230211 [19,20,30] .empty .empty) (.node 3302427230229 [2] .empty .empty)) (.node 3302427246612 [17] (.node 3302427246603 [7] .empty .empty) (.node 3302427254787 [37,22] .empty .empty))) (.node 3302427271194 [22] (.node 3302427271176 [4] (.node 3302427254805 [2] .empty .empty) (.node 3302427271185 [7] .empty .empty)) (.node 3302427279372 [4] (.node 3302427279363 [37,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk80 : LaneHints := .node 3302427205653 [2] residueSplitUniformBenchRoot09R031P01HintChunk78 residueSplitUniformBenchRoot09R031P01HintChunk79
private def residueSplitUniformBenchRoot09R031P01HintChunk81 : LaneHints := (.node 3302427328524 [4] (.node 3302427320322 [18] (.node 3302427303948 [7] (.node 3302427303939 [19,20,30] .empty .empty) (.node 3302427303957 [2] .empty .empty)) (.node 3302427320340 [17] (.node 3302427320331 [4] .empty .empty) (.node 3302427328515 [65,22] .empty .empty))) (.node 3302427344922 [4] (.node 3302427344904 [7] (.node 3302427328533 [2] .empty .empty) (.node 3302427344913 [22] .empty .empty)) (.node 3302427353100 [4] (.node 3302427353091 [37,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk82 : LaneHints := (.node 3302427402252 [4] (.node 3302427394050 [18] (.node 3302427377676 [7] (.node 3302427377667 [19,20,30] .empty .empty) (.node 3302427377685 [2] .empty .empty)) (.node 3302427394068 [17] (.node 3302427394059 [57] .empty .empty) (.node 3302427402243 [64,22] .empty .empty))) (.node 3302494330901 [0] (.node 3302494330883 [8] (.node 3302427402261 [2] .empty .empty) (.node 3302494330892 [39] .empty .empty)) (.node 3302494355471 [8] (.node 3302494355462 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk83 : LaneHints := .node 3302427353109 [2] residueSplitUniformBenchRoot09R031P01HintChunk81 residueSplitUniformBenchRoot09R031P01HintChunk82
private def residueSplitUniformBenchRoot09R031P01HintChunk84 : LaneHints := .node 3302427279381 [2] residueSplitUniformBenchRoot09R031P01HintChunk80 residueSplitUniformBenchRoot09R031P01HintChunk83
private def residueSplitUniformBenchRoot09R031P01HintChunk85 : LaneHints := (.node 3302494478348 [0] (.node 3302494429190 [23] (.node 3302494404620 [8] (.node 3302494404611 [0] .empty .empty) (.node 3302494404629 [5] .empty .empty)) (.node 3302494429208 [8] (.node 3302494429199 [0] .empty .empty) (.node 3302494478339 [39] .empty .empty))) (.node 3302494502936 [0] (.node 3302494502918 [23] (.node 3302494478357 [8] .empty .empty) (.node 3302494502927 [58] .empty .empty)) (.node 3302896959500 [8] (.node 3302896959491 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk86 : LaneHints := (.node 3302897057807 [0] (.node 3302897033219 [14] (.node 3302896984079 [13] (.node 3302896984070 [0] .empty .empty) (.node 3302896984088 [56] .empty .empty)) (.node 3302897033237 [8] (.node 3302897033228 [0] .empty .empty) (.node 3302897057798 [23] .empty .empty))) (.node 3302897106965 [0] (.node 3302897106947 [8] (.node 3302897057816 [13] .empty .empty) (.node 3302897106956 [14] .empty .empty)) (.node 3302897131535 [56] (.node 3302897131526 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk87 : LaneHints := .node 3302896959509 [14] residueSplitUniformBenchRoot09R031P01HintChunk85 residueSplitUniformBenchRoot09R031P01HintChunk86
private def residueSplitUniformBenchRoot09R031P01HintChunk88 : LaneHints := (.node 3303031201803 [7] (.node 3303031193603 [2] (.node 3303031177233 [7] (.node 3303031177224 [4] .empty .empty) (.node 3303031177242 [31] .empty .empty)) (.node 3303031193621 [5] (.node 3303031193612 [19,20,30] .empty .empty) (.node 3303031201794 [18] .empty .empty))) (.node 3303031218197 [5] (.node 3303031218179 [2] (.node 3303031201812 [17] .empty .empty) (.node 3303031218188 [4] .empty .empty)) (.node 3303031242764 [7] (.node 3303031242755 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk89 : LaneHints := (.node 3303031275531 [57] (.node 3303031267331 [2] (.node 3303031250961 [4] (.node 3303031250952 [44] .empty .empty) (.node 3303031250970 [7] .empty .empty)) (.node 3303031267349 [5] (.node 3303031267340 [19,20,30] .empty .empty) (.node 3303031275522 [18] .empty .empty))) (.node 3303031291925 [5] (.node 3303031291907 [2] (.node 3303031275540 [17] .empty .empty) (.node 3303031291916 [4] .empty .empty)) (.node 3303031316492 [7] (.node 3303031316483 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk90 : LaneHints := .node 3303031242773 [5] residueSplitUniformBenchRoot09R031P01HintChunk88 residueSplitUniformBenchRoot09R031P01HintChunk89
private def residueSplitUniformBenchRoot09R031P01HintChunk91 : LaneHints := .node 3302897131544 [0] residueSplitUniformBenchRoot09R031P01HintChunk87 residueSplitUniformBenchRoot09R031P01HintChunk90
private def residueSplitUniformBenchRoot09R031P01HintChunk92 : LaneHints := .node 3302494355480 [49] residueSplitUniformBenchRoot09R031P01HintChunk84 residueSplitUniformBenchRoot09R031P01HintChunk91
private def residueSplitUniformBenchRoot09R031P01HintChunk93 : LaneHints := .node 3302293053461 [5] residueSplitUniformBenchRoot09R031P01HintChunk77 residueSplitUniformBenchRoot09R031P01HintChunk92
private def residueSplitUniformBenchRoot09R031P01HintChunk94 : LaneHints := (.node 3303031349259 [4] (.node 3303031341059 [2] (.node 3303031324689 [31] (.node 3303031324680 [7] .empty .empty) (.node 3303031324698 [4] .empty .empty)) (.node 3303031341077 [5] (.node 3303031341068 [19,20,30] .empty .empty) (.node 3303031349250 [18] .empty .empty))) (.node 3303031365653 [5] (.node 3303031365635 [2] (.node 3303031349268 [17] .empty .empty) (.node 3303031365644 [4] .empty .empty)) (.node 3303031390220 [7] (.node 3303031390211 [2] .empty .empty) (.node 3303031390229 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P01HintChunk95 : LaneHints := (.node 3303098384408 [49] (.node 3303098335244 [8] (.node 3303098310680 [8] (.node 3303098310671 [0] .empty .empty) (.node 3303098335235 [0] .empty .empty)) (.node 3303098384390 [0] (.node 3303098335253 [5] .empty .empty) (.node 3303098384399 [8] .empty .empty))) (.node 3303098458118 [23] (.node 3303098408972 [39] (.node 3303098408963 [8] .empty .empty) (.node 3303098408981 [0] .empty .empty)) (.node 3303098458136 [0] (.node 3303098458127 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk96 : LaneHints := .node 3303098310662 [23] residueSplitUniformBenchRoot09R031P01HintChunk94 residueSplitUniformBenchRoot09R031P01HintChunk95
private def residueSplitUniformBenchRoot09R031P01HintChunk97 : LaneHints := (.node 3303500988440 [8] (.node 3303500939276 [13] (.node 3303098482709 [8] (.node 3303098482700 [0] .empty .empty) (.node 3303500939267 [14] .empty .empty)) (.node 3303500988422 [14] (.node 3303500939285 [0] .empty .empty) (.node 3303500988431 [0] .empty .empty))) (.node 3303501062150 [0] (.node 3303501013004 [0] (.node 3303501012995 [13] .empty .empty) (.node 3303501013013 [14] .empty .empty)) (.node 3303501062168 [14] (.node 3303501062159 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk98 : LaneHints := (.node 3303635157018 [4] (.node 3303501135887 [14] (.node 3303501086741 [13] (.node 3303501086732 [14] .empty .empty) (.node 3303501135878 [23] .empty .empty)) (.node 3303635157000 [7] (.node 3303501135896 [0] .empty .empty) (.node 3303635157009 [22] .empty .empty))) (.node 3303635189763 [4] (.node 3303635165196 [2] (.node 3303635165187 [7] .empty .empty) (.node 3303635165205 [5] .empty .empty)) (.node 3303635189781 [5] (.node 3303635189772 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk99 : LaneHints := .node 3303501086723 [0] residueSplitUniformBenchRoot09R031P01HintChunk97 residueSplitUniformBenchRoot09R031P01HintChunk98
private def residueSplitUniformBenchRoot09R031P01HintChunk100 : LaneHints := .node 3303098482691 [39] residueSplitUniformBenchRoot09R031P01HintChunk96 residueSplitUniformBenchRoot09R031P01HintChunk99
private def residueSplitUniformBenchRoot09R031P01HintChunk101 : LaneHints := (.node 3303635230746 [7] (.node 3303635214348 [2] (.node 3303635206164 [17] (.node 3303635206155 [31] .empty .empty) (.node 3303635214339 [19,20] .empty .empty)) (.node 3303635230728 [44] (.node 3303635214357 [5] .empty .empty) (.node 3303635230737 [4] .empty .empty))) (.node 3303635263491 [4] (.node 3303635238924 [2] (.node 3303635238915 [7] .empty .empty) (.node 3303635238933 [5] .empty .empty)) (.node 3303635263509 [5] (.node 3303635263500 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk102 : LaneHints := (.node 3303635304474 [22] (.node 3303635288076 [2] (.node 3303635279892 [17] (.node 3303635279883 [7] .empty .empty) (.node 3303635288067 [19,20] .empty .empty)) (.node 3303635304456 [4] (.node 3303635288085 [5] .empty .empty) (.node 3303635304465 [7] .empty .empty))) (.node 3303635337219 [4] (.node 3303635312652 [2] (.node 3303635312643 [7] .empty .empty) (.node 3303635312661 [5] .empty .empty)) (.node 3303635337237 [5] (.node 3303635337228 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk103 : LaneHints := .node 3303635279874 [18] residueSplitUniformBenchRoot09R031P01HintChunk101 residueSplitUniformBenchRoot09R031P01HintChunk102
private def residueSplitUniformBenchRoot09R031P01HintChunk104 : LaneHints := (.node 3303702290453 [5] (.node 3303635361804 [2] (.node 3303635353620 [17] (.node 3303635353611 [4] .empty .empty) (.node 3303635361795 [19,20,74] .empty .empty)) (.node 3303702290435 [0] (.node 3303635361813 [5] .empty .empty) (.node 3303702290444 [8] .empty .empty))) (.node 3303702364163 [52] (.node 3303702315023 [0] (.node 3303702315014 [23] .empty .empty) (.node 3303702315032 [8] .empty .empty)) (.node 3303702364181 [8] (.node 3303702364172 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk105 : LaneHints := (.node 3303702462488 [49] (.node 3303702437900 [52] (.node 3303702388760 [0] (.node 3303702388751 [58] .empty .empty) (.node 3303702437891 [8] .empty .empty)) (.node 3303702462470 [0] (.node 3303702437909 [0] .empty .empty) (.node 3303702462479 [8] .empty .empty))) (.node 3304104943622 [13] (.node 3304104919052 [0] (.node 3304104919043 [31,53] .empty .empty) (.node 3304104919061 [13] .empty .empty)) (.node 3304104943640 [14] (.node 3304104943631 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk106 : LaneHints := .node 3303702388742 [23] residueSplitUniformBenchRoot09R031P01HintChunk104 residueSplitUniformBenchRoot09R031P01HintChunk105
private def residueSplitUniformBenchRoot09R031P01HintChunk107 : LaneHints := .node 3303635353602 [18] residueSplitUniformBenchRoot09R031P01HintChunk103 residueSplitUniformBenchRoot09R031P01HintChunk106
private def residueSplitUniformBenchRoot09R031P01HintChunk108 : LaneHints := .node 3303635206146 [18] residueSplitUniformBenchRoot09R031P01HintChunk100 residueSplitUniformBenchRoot09R031P01HintChunk107
private def residueSplitUniformBenchRoot09R031P01HintChunk109 : LaneHints := (.node 3304105066517 [5] (.node 3304105017359 [13] (.node 3304104992789 [0] (.node 3304104992780 [31,53] .empty .empty) (.node 3304105017350 [14] .empty .empty)) (.node 3304105066499 [0] (.node 3304105017368 [0] .empty .empty) (.node 3304105066508 [13] .empty .empty))) (.node 4401334935555 [12] (.node 3304105091087 [14] (.node 3304105091078 [0] .empty .empty) (.node 3304105091096 [13] .empty .empty)) (.node 4401334935609 [51] (.node 4401334935582 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk110 : LaneHints := (.node 4401335230521 [29] (.node 4401335156766 [11] (.node 4401335009337 [29] (.node 4401335009310 [11] .empty .empty) (.node 4401335156739 [12] .empty .empty)) (.node 4401335230467 [12] (.node 4401335156793 [51] .empty .empty) (.node 4401335230494 [11] .empty .empty))) (.node 4401335451651 [12] (.node 4401335377950 [11] (.node 4401335377923 [12] .empty .empty) (.node 4401335377977 [51] .empty .empty)) (.node 4401335451705 [29] (.node 4401335451678 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk111 : LaneHints := .node 4401335009283 [12] residueSplitUniformBenchRoot09R031P01HintChunk109 residueSplitUniformBenchRoot09R031P01HintChunk110
private def residueSplitUniformBenchRoot09R031P01HintChunk112 : LaneHints := (.node 4403147063353 [11] (.node 4403146915870 [12] (.node 4403146842169 [11] (.node 4403146842142 [12] .empty .empty) (.node 4403146915843 [28] .empty .empty)) (.node 4403147063299 [50] (.node 4403146915897 [11] .empty .empty) (.node 4403147063326 [12] .empty .empty))) (.node 4403147284483 [50] (.node 4403147137054 [12] (.node 4403147137027 [28] .empty .empty) (.node 4403147137081 [11] .empty .empty)) (.node 4403147284537 [11] (.node 4403147284510 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk113 : LaneHints := (.node 4404958887993 [12] (.node 4404958814238 [29] (.node 4403147358265 [11] (.node 4403147358238 [12] .empty .empty) (.node 4404958814211 [11] .empty .empty)) (.node 4404958887939 [11] (.node 4404958814265 [12] .empty .empty) (.node 4404958887966 [28] .empty .empty))) (.node 4404959109123 [11] (.node 4404959035422 [29] (.node 4404959035395 [11] .empty .empty) (.node 4404959035449 [12] .empty .empty)) (.node 4404959109177 [12] (.node 4404959109150 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk114 : LaneHints := .node 4403147358211 [28] residueSplitUniformBenchRoot09R031P01HintChunk112 residueSplitUniformBenchRoot09R031P01HintChunk113
private def residueSplitUniformBenchRoot09R031P01HintChunk115 : LaneHints := .node 4403146842115 [50] residueSplitUniformBenchRoot09R031P01HintChunk111 residueSplitUniformBenchRoot09R031P01HintChunk114
private def residueSplitUniformBenchRoot09R031P01HintChunk116 : LaneHints := (.node 4406770720825 [29] (.node 4404959330334 [28] (.node 4404959256633 [12] (.node 4404959256606 [29] .empty .empty) (.node 4404959330307 [11] .empty .empty)) (.node 4406770720771 [12] (.node 4404959330361 [12] .empty .empty) (.node 4406770720798 [11] .empty .empty))) (.node 4406770941955 [12] (.node 4406770794526 [11] (.node 4406770794499 [12] .empty .empty) (.node 4406770794553 [51] .empty .empty)) (.node 4406770942009 [29] (.node 4406770941982 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk117 : LaneHints := (.node 4406771236921 [51] (.node 4406771163166 [11] (.node 4406771015737 [51] (.node 4406771015710 [11] .empty .empty) (.node 4406771163139 [12] .empty .empty)) (.node 4406771236867 [12] (.node 4406771163193 [29] .empty .empty) (.node 4406771236894 [11] .empty .empty))) (.node 4408582766595 [50] (.node 4408582692894 [12] (.node 4408582692867 [28] .empty .empty) (.node 4408582692921 [11] .empty .empty)) (.node 4408582766649 [11] (.node 4408582766622 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk118 : LaneHints := .node 4406771015683 [12] residueSplitUniformBenchRoot09R031P01HintChunk116 residueSplitUniformBenchRoot09R031P01HintChunk117
private def residueSplitUniformBenchRoot09R031P01HintChunk119 : LaneHints := (.node 4408583135289 [11] (.node 4408582987806 [12] (.node 4408582914105 [11] (.node 4408582914078 [12] .empty .empty) (.node 4408582987779 [50] .empty .empty)) (.node 4408583135235 [28] (.node 4408582987833 [11] .empty .empty) (.node 4408583135262 [12] .empty .empty))) (.node 4410394599427 [11] (.node 4408583208990 [12] (.node 4408583208963 [50] .empty .empty) (.node 4408583209017 [11] .empty .empty)) (.node 4410394599481 [12] (.node 4410394599454 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk120 : LaneHints := (.node 4410394894393 [12] (.node 4410394820638 [28] (.node 4410394673209 [12] (.node 4410394673182 [29] .empty .empty) (.node 4410394820611 [11] .empty .empty)) (.node 4410394894339 [11] (.node 4410394820665 [12] .empty .empty) (.node 4410394894366 [29] .empty .empty))) (.node 4410395115523 [11] (.node 4410395041822 [28] (.node 4410395041795 [11] .empty .empty) (.node 4410395041849 [12] .empty .empty)) (.node 4410395115577 [12] (.node 4410395115550 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R031P01HintChunk121 : LaneHints := .node 4410394673155 [11] residueSplitUniformBenchRoot09R031P01HintChunk119 residueSplitUniformBenchRoot09R031P01HintChunk120
private def residueSplitUniformBenchRoot09R031P01HintChunk122 : LaneHints := .node 4408582914051 [28] residueSplitUniformBenchRoot09R031P01HintChunk118 residueSplitUniformBenchRoot09R031P01HintChunk121
private def residueSplitUniformBenchRoot09R031P01HintChunk123 : LaneHints := .node 4404959256579 [11] residueSplitUniformBenchRoot09R031P01HintChunk115 residueSplitUniformBenchRoot09R031P01HintChunk122
private def residueSplitUniformBenchRoot09R031P01HintChunk124 : LaneHints := .node 3304104992771 [13] residueSplitUniformBenchRoot09R031P01HintChunk108 residueSplitUniformBenchRoot09R031P01HintChunk123
private def residueSplitUniformBenchRoot09R031P01HintChunk125 : LaneHints := .node 3303031316501 [5] residueSplitUniformBenchRoot09R031P01HintChunk93 residueSplitUniformBenchRoot09R031P01HintChunk124
private def residueSplitUniformBenchRoot09R031P01HintChunk126 : LaneHints := .node 3301219385361 [4] residueSplitUniformBenchRoot09R031P01HintChunk62 residueSplitUniformBenchRoot09R031P01HintChunk125
def residueSplitUniformBenchRoot09R031P01Hints : LaneHints := residueSplitUniformBenchRoot09R031P01HintChunk126
theorem residueSplitUniformBenchRoot09R031P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R031P01Atoms residueSplitUniformBenchRoot09R031P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R031P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R031P01Atoms residueSplitUniformBenchRoot09R031P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R031P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot09R031P01Shot9,residueSplitUniformBenchRoot09R031P01Shot15,residueSplitUniformBenchRoot09R031P02Shot16,residueSplitUniformBenchRoot09R031P01Shot4,residueSplitUniformBenchRoot09R031P01Shot7,residueSplitUniformBenchRoot09R031P01Shot14,residueSplitUniformBenchRoot09R031P01Shot20,residueSplitUniformBenchRoot09R031P01Shot19,residueSplitUniformBenchRoot09R031P01Shot33,residueSplitUniformBenchRoot09R031P01Shot67,residueSplitUniformBenchRoot09R031P01Shot1,residueSplitUniformBenchRoot09R031P01Shot22,residueSplitUniformBenchRoot09R031P01Shot31,residueSplitUniformBenchRoot09R031P02Shot15,residueSplitUniformBenchRoot09R031P01Shot38,residueSplitUniformBenchRoot09R031P01Shot42,residueSplitUniformBenchRoot09R031P02Shot1,residueSplitUniformBenchRoot09R031P01Shot3,residueSplitUniformBenchRoot09R031P02Shot13,residueSplitUniformBenchRoot09R031P02Shot17,residueSplitUniformBenchRoot09R031P02Shot33,residueSplitUniformBenchRoot09R031P01Shot21,residueSplitUniformBenchRoot09R031P01Shot50,residueSplitUniformBenchRoot09R031P01Shot77,residueSplitUniformBenchRoot09R031P01Shot54,residueSplitUniformBenchRoot09R031P01Shot65,residueSplitUniformBenchRoot09R031P01Shot79,residueSplitUniformBenchRoot09R031P01Shot44,residueSplitUniformBenchRoot09R031P01Shot49,residueSplitUniformBenchRoot09R031P01Shot51,residueSplitUniformBenchRoot09R031P01Shot53,residueSplitUniformBenchRoot09R031P01Shot55,residueSplitUniformBenchRoot09R031P01Shot56,residueSplitUniformBenchRoot09R031P02Shot28,residueSplitUniformBenchRoot09R031P02Shot29]
def residueSplitUniformBenchRoot09R031P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,281470681743360⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,18446462603027742720⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,21845⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,18446462603027742720⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,93823560581120⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot09R031P02Same : residueSplitUniformBenchRoot09R031P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R031P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R031P02HintChunk0 : LaneHints := (.node 1101524910081 [10] (.node 1101524893698 [16] (.node 1101524893696 [17] (.node 2080374784 [27,28,29,30,31] (.node 2013265920 [27,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [16] .empty .empty) (.node 1101524910080 [17] .empty .empty))) (.node 1101592002562 [21] (.node 1101592002560 [16] (.node 1101524910082 [16] .empty .empty) (.node 1101592002561 [10] .empty .empty)) (.node 1101592010753 [10] (.node 1101592010752 [16] .empty .empty) (.node 1101592010754 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P02HintChunk1 : LaneHints := (.node 1101659127809 [10] (.node 1101659119616 [17] (.node 1101659111425 [10] (.node 1101659111424 [21] (.node 1101592018946 [17] .empty .empty) .empty) (.node 1101659111426 [17] .empty .empty)) (.node 1101659119618 [16] (.node 1101659119617 [10] .empty .empty) (.node 1101659127808 [21] .empty .empty))) (.node 1101726220290 [16] (.node 1101726220288 [17] (.node 1101659127810 [17] .empty .empty) (.node 1101726220289 [10] .empty .empty)) (.node 1101726228481 [10] (.node 1101726228480 [17] .empty .empty) (.node 1101726228482 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P02HintChunk2 : LaneHints := .node 1101592018945 [10] residueSplitUniformBenchRoot09R031P02HintChunk0 residueSplitUniformBenchRoot09R031P02HintChunk1
private def residueSplitUniformBenchRoot09R031P02HintChunk3 : LaneHints := (.node 1101793345538 [21] (.node 1101793337345 [10] (.node 1101793329153 [10] (.node 1101793329152 [16] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329154 [21] .empty .empty)) (.node 1101793345536 [16] (.node 1101793337346 [17] .empty .empty) (.node 1101793345537 [10] .empty .empty))) (.node 1101860446208 [21] (.node 1101860438017 [10] (.node 1101860438016 [21] .empty .empty) (.node 1101860438018 [17] .empty .empty)) (.node 1101860446210 [17] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P02HintChunk4 : LaneHints := (.node 2201036578821 [0] (.node 2201036554242 [11,2] (.node 2201036529669 [0] (.node 2201036529666 [11,2] (.node 1101860454402 [16] .empty .empty) .empty) (.node 2201036529672 [5] .empty .empty)) (.node 2201036554248 [5] (.node 2201036554245 [0] .empty .empty) (.node 2201036578818 [11,2] .empty .empty))) (.node 2201103630344 [18] (.node 2201103630338 [0] (.node 2201036578824 [5] .empty .empty) (.node 2201103630341 [12] .empty .empty)) (.node 2201103638533 [7] (.node 2201103638530 [13] .empty .empty) (.node 2201103638536 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P02HintChunk5 : LaneHints := .node 1101860454401 [10] residueSplitUniformBenchRoot09R031P02HintChunk3 residueSplitUniformBenchRoot09R031P02HintChunk4
private def residueSplitUniformBenchRoot09R031P02HintChunk6 : LaneHints := .node 1101726236672 [16] residueSplitUniformBenchRoot09R031P02HintChunk2 residueSplitUniformBenchRoot09R031P02HintChunk5
private def residueSplitUniformBenchRoot09R031P02HintChunk7 : LaneHints := (.node 2201103671296 [5] (.node 2201103654920 [12] (.node 2201103654914 [18] (.node 2201103646726 [0] (.node 2201103646723 [33] .empty .empty) .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [7] .empty .empty) (.node 2201103663112 [13] .empty .empty))) (.node 2201103679496 [0] (.node 2201103679490 [12] (.node 2201103671302 [0] .empty .empty) (.node 2201103679493 [18] .empty .empty)) (.node 2201103687685 [13] (.node 2201103687682 [0] .empty .empty) (.node 2201103687688 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P02HintChunk8 : LaneHints := (.node 2201170763776 [4] (.node 2201170739206 [3] (.node 2201170739200 [13] (.node 2201103695878 [0] (.node 2201103695875 [24,32] .empty .empty) .empty) (.node 2201170739203 [4] .empty .empty)) (.node 2201170755587 [4] (.node 2201170755584 [0] .empty .empty) (.node 2201170755590 [3] .empty .empty))) (.node 2201170780163 [0] (.node 2201170763782 [13] (.node 2201170763779 [3] .empty .empty) (.node 2201170780160 [3] .empty .empty)) (.node 2201170788352 [3] (.node 2201170780166 [4] .empty .empty) (.node 2201170788355 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P02HintChunk9 : LaneHints := .node 2201103695872 [5] residueSplitUniformBenchRoot09R031P02HintChunk7 residueSplitUniformBenchRoot09R031P02HintChunk8
private def residueSplitUniformBenchRoot09R031P02HintChunk10 : LaneHints := (.node 2201237889032 [0] (.node 2201237864453 [11,2] (.node 2201170804742 [0] (.node 2201170804739 [3] (.node 2201170804736 [4] .empty .empty) .empty) (.node 2201237864450 [5] .empty .empty)) (.node 2201237889026 [5] (.node 2201237864456 [0] .empty .empty) (.node 2201237889029 [11,2] .empty .empty))) (.node 2201304956930 [12] (.node 2201237913605 [11,2] (.node 2201237913602 [5] .empty .empty) (.node 2201237913608 [0] .empty .empty)) (.node 2201304956936 [7] (.node 2201304956933 [0] .empty .empty) (.node 2201304965120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P02HintChunk11 : LaneHints := (.node 2201304989696 [0] (.node 2201304973320 [13] (.node 2201304973314 [2] (.node 2201304965126 [12] .empty .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981509 [7] (.node 2201304981506 [0] .empty .empty) (.node 2201304981512 [12] .empty .empty))) (.node 2201304997893 [2] (.node 2201304989702 [12] (.node 2201304989699 [5] .empty .empty) (.node 2201304997890 [13] .empty .empty)) (.node 2201305006082 [7] (.node 2201304997896 [0] .empty .empty) (.node 2201305006085 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P02HintChunk12 : LaneHints := .node 2201304965123 [5] residueSplitUniformBenchRoot09R031P02HintChunk10 residueSplitUniformBenchRoot09R031P02HintChunk11
private def residueSplitUniformBenchRoot09R031P02HintChunk13 : LaneHints := .node 2201170788358 [4] residueSplitUniformBenchRoot09R031P02HintChunk9 residueSplitUniformBenchRoot09R031P02HintChunk12
private def residueSplitUniformBenchRoot09R031P02HintChunk14 : LaneHints := .node 2201103646720 [5] residueSplitUniformBenchRoot09R031P02HintChunk6 residueSplitUniformBenchRoot09R031P02HintChunk13
private def residueSplitUniformBenchRoot09R031P02HintChunk15 : LaneHints := (.node 2201372065798 [0] (.node 2201305022469 [13] (.node 2201305014278 [12] (.node 2201305014275 [5] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022466 [0] .empty .empty)) (.node 2201372065792 [4] (.node 2201305022472 [2] .empty .empty) (.node 2201372065795 [3] .empty .empty))) (.node 2201372090368 [0] (.node 2201372073987 [2] (.node 2201372073984 [3] .empty .empty) (.node 2201372073990 [4] .empty .empty)) (.node 2201372090374 [3] (.node 2201372090371 [4] .empty .empty) (.node 2201372098560 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P02HintChunk16 : LaneHints := (.node 2201439182853 [5] (.node 2201372123136 [4] (.node 2201372114947 [0] (.node 2201372114944 [3] (.node 2201372098566 [3] .empty .empty) .empty) (.node 2201372114950 [4] .empty .empty)) (.node 2201372123142 [2] (.node 2201372123139 [3] .empty .empty) (.node 2201439182850 [0] .empty .empty))) (.node 2201439207432 [11,2] (.node 2201439207426 [0] (.node 2201439182856 [11,2] .empty .empty) (.node 2201439207429 [5] .empty .empty)) (.node 2201439232005 [5] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [11,2] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P02HintChunk17 : LaneHints := .node 2201372098563 [4] residueSplitUniformBenchRoot09R031P02HintChunk15 residueSplitUniformBenchRoot09R031P02HintChunk16
private def residueSplitUniformBenchRoot09R031P02HintChunk18 : LaneHints := (.node 2201506308098 [0] (.node 2201506291720 [7] (.node 2201506291714 [2] (.node 2201506283528 [0] (.node 2201506283525 [7] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299907 [0] (.node 2201506299904 [7] .empty .empty) (.node 2201506299910 [5] .empty .empty))) (.node 2201506316293 [7] (.node 2201506308104 [7] (.node 2201506308101 [2] .empty .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506324480 [7] (.node 2201506316296 [2] .empty .empty) (.node 2201506324483 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P02HintChunk19 : LaneHints := (.node 2201506349059 [0] (.node 2201506340866 [7] (.node 2201506332677 [0] (.node 2201506332674 [7] .empty .empty) (.node 2201506332680 [2] .empty .empty)) (.node 2201506340872 [0] (.node 2201506340869 [2] .empty .empty) (.node 2201506349056 [7] .empty .empty))) (.node 2201573392390 [4] (.node 2201573392384 [3] (.node 2201506349062 [5] .empty .empty) (.node 2201573392387 [18] .empty .empty)) (.node 2201573408771 [22,25,26] (.node 2201573408768 [3] .empty .empty) (.node 2201573408774 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P02HintChunk20 : LaneHints := .node 2201506324486 [5] residueSplitUniformBenchRoot09R031P02HintChunk18 residueSplitUniformBenchRoot09R031P02HintChunk19
private def residueSplitUniformBenchRoot09R031P02HintChunk21 : LaneHints := .node 2201506283522 [2] residueSplitUniformBenchRoot09R031P02HintChunk17 residueSplitUniformBenchRoot09R031P02HintChunk20
private def residueSplitUniformBenchRoot09R031P02HintChunk22 : LaneHints := (.node 2201573457920 [22,24,34] (.node 2201573433350 [22,25,26] (.node 2201573433344 [4] (.node 2201573416966 [3] (.node 2201573416963 [4] .empty .empty) .empty) (.node 2201573433347 [3] .empty .empty)) (.node 2201573441539 [3] (.node 2201573441536 [4] .empty .empty) (.node 2201573441542 [18] .empty .empty))) (.node 2201640517637 [0] (.node 2201573457926 [3] (.node 2201573457923 [4] .empty .empty) (.node 2201640517634 [11,2] .empty .empty)) (.node 2201640542210 [11,2] (.node 2201640517640 [5] .empty .empty) (.node 2201640542213 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P02HintChunk23 : LaneHints := (.node 2201707618310 [0] (.node 2201707610117 [12] (.node 2201640566792 [5] (.node 2201640566789 [0] (.node 2201640566786 [11,2] .empty .empty) .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707618304 [5] (.node 2201707610120 [18] .empty .empty) (.node 2201707618307 [24,32] .empty .empty))) (.node 2201707634690 [12] (.node 2201707626501 [13] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [7] .empty .empty)) (.node 2201707634696 [0] (.node 2201707634693 [18] .empty .empty) (.node 2201707642880 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P02HintChunk24 : LaneHints := .node 2201640542216 [5] residueSplitUniformBenchRoot09R031P02HintChunk22 residueSplitUniformBenchRoot09R031P02HintChunk23
private def residueSplitUniformBenchRoot09R031P02HintChunk25 : LaneHints := (.node 2201707667462 [0] (.node 2201707659269 [0] (.node 2201707651080 [13] (.node 2201707651077 [0] (.node 2201707651074 [7] .empty .empty) .empty) (.node 2201707659266 [18] .empty .empty)) (.node 2201707667456 [5] (.node 2201707659272 [12] .empty .empty) (.node 2201707667459 [33] .empty .empty))) (.node 2201774718976 [13] (.node 2201707675653 [7] (.node 2201707675650 [13] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774718982 [3] (.node 2201774718979 [4] .empty .empty) (.node 2201774727168 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P02HintChunk26 : LaneHints := (.node 2201774768128 [4] (.node 2201774743558 [4] (.node 2201774743552 [3] (.node 2201774727174 [0] .empty .empty) (.node 2201774743555 [13] .empty .empty)) (.node 2201774751747 [0] (.node 2201774751744 [3] .empty .empty) (.node 2201774751750 [4] .empty .empty))) (.node 2201774776323 [4] (.node 2201774768134 [13] (.node 2201774768131 [3] .empty .empty) (.node 2201774776320 [0] .empty .empty)) (.node 2201841836034 [5] (.node 2201774776326 [3] .empty .empty) (.node 2201841836037 [11,2] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P02HintChunk27 : LaneHints := .node 2201774727171 [3] residueSplitUniformBenchRoot09R031P02HintChunk25 residueSplitUniformBenchRoot09R031P02HintChunk26
private def residueSplitUniformBenchRoot09R031P02HintChunk28 : LaneHints := .node 2201707642886 [0] residueSplitUniformBenchRoot09R031P02HintChunk24 residueSplitUniformBenchRoot09R031P02HintChunk27
private def residueSplitUniformBenchRoot09R031P02HintChunk29 : LaneHints := .node 2201573416960 [18] residueSplitUniformBenchRoot09R031P02HintChunk21 residueSplitUniformBenchRoot09R031P02HintChunk28
private def residueSplitUniformBenchRoot09R031P02HintChunk30 : LaneHints := .node 2201305006088 [0] residueSplitUniformBenchRoot09R031P02HintChunk14 residueSplitUniformBenchRoot09R031P02HintChunk29
private def residueSplitUniformBenchRoot09R031P02HintChunk31 : LaneHints := (.node 2201908936712 [7] (.node 2201841885189 [11,2] (.node 2201841860616 [0] (.node 2201841860613 [11,2] (.node 2201841860610 [5] .empty .empty) .empty) (.node 2201841885186 [5] .empty .empty)) (.node 2201908936706 [12] (.node 2201841885192 [0] .empty .empty) (.node 2201908936709 [0] .empty .empty))) (.node 2201908953088 [0] (.node 2201908944901 [13] (.node 2201908944898 [0] .empty .empty) (.node 2201908944904 [2] .empty .empty)) (.node 2201908953094 [12] (.node 2201908953091 [5] .empty .empty) (.node 2201908961282 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P02HintChunk32 : LaneHints := (.node 2201908985861 [7] (.node 2201908977664 [0] (.node 2201908969477 [2] (.node 2201908969474 [13] (.node 2201908961288 [0] .empty .empty) .empty) (.node 2201908969480 [0] .empty .empty)) (.node 2201908977670 [12] (.node 2201908977667 [5] .empty .empty) (.node 2201908985858 [0] .empty .empty))) (.node 2201908994056 [13] (.node 2201908994050 [2] (.node 2201908985864 [12] .empty .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002243 [5] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P02HintChunk33 : LaneHints := .node 2201908961285 [12] residueSplitUniformBenchRoot09R031P02HintChunk31 residueSplitUniformBenchRoot09R031P02HintChunk32
private def residueSplitUniformBenchRoot09R031P02HintChunk34 : LaneHints := (.node 2201976086528 [2] (.node 2201976061958 [2] (.node 2201976061952 [4] (.node 2201976045574 [0] (.node 2201976045571 [3] .empty .empty) .empty) (.node 2201976061955 [3] .empty .empty)) (.node 2201976070147 [0] (.node 2201976070144 [3] .empty .empty) (.node 2201976070150 [4] .empty .empty))) (.node 2201976094723 [4] (.node 2201976086534 [3] (.node 2201976086531 [4] .empty .empty) (.node 2201976094720 [0] .empty .empty)) (.node 2201976111104 [3] (.node 2201976094726 [3] .empty .empty) (.node 2201976111107 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P02HintChunk35 : LaneHints := (.node 2202043219973 [5] (.node 2202043195394 [0] (.node 2202043170821 [5] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [11,2] .empty .empty)) (.node 2202043195400 [11,2] (.node 2202043195397 [5] .empty .empty) (.node 2202043219970 [0] .empty .empty))) (.node 2202110263304 [0] (.node 2202110263298 [2] (.node 2202043219976 [11,2] .empty .empty) (.node 2202110263301 [7] .empty .empty)) (.node 2202110271491 [0] (.node 2202110271488 [7] .empty .empty) (.node 2202110271494 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P02HintChunk36 : LaneHints := .node 2201976111110 [4] residueSplitUniformBenchRoot09R031P02HintChunk34 residueSplitUniformBenchRoot09R031P02HintChunk35
private def residueSplitUniformBenchRoot09R031P02HintChunk37 : LaneHints := .node 2201976045568 [4] residueSplitUniformBenchRoot09R031P02HintChunk33 residueSplitUniformBenchRoot09R031P02HintChunk36
private def residueSplitUniformBenchRoot09R031P02HintChunk38 : LaneHints := (.node 2202110304258 [0] (.node 2202110287880 [2] (.node 2202110287874 [7] (.node 2202110279688 [0] (.node 2202110279685 [2] .empty .empty) .empty) (.node 2202110287877 [0] .empty .empty)) (.node 2202110296067 [0] (.node 2202110296064 [7] .empty .empty) (.node 2202110296070 [5] .empty .empty))) (.node 2202110312453 [2] (.node 2202110304264 [2] (.node 2202110304261 [7] .empty .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110320640 [7] (.node 2202110312456 [7] .empty .empty) (.node 2202110320643 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P02HintChunk39 : LaneHints := (.node 2202177380358 [3] (.node 2202177372163 [18] (.node 2202110328840 [7] (.node 2202110328837 [0] (.node 2202110328834 [2] .empty .empty) .empty) (.node 2202177372160 [3] .empty .empty)) (.node 2202177380352 [22,24,34] (.node 2202177372166 [4] .empty .empty) (.node 2202177380355 [4] .empty .empty))) (.node 2202177404928 [4] (.node 2202177396739 [3] (.node 2202177396736 [4] .empty .empty) (.node 2202177396742 [18] .empty .empty)) (.node 2202177404934 [22,25,26] (.node 2202177404931 [3] .empty .empty) (.node 2202177421312 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P02HintChunk40 : LaneHints := .node 2202110320646 [5] residueSplitUniformBenchRoot09R031P02HintChunk38 residueSplitUniformBenchRoot09R031P02HintChunk39
private def residueSplitUniformBenchRoot09R031P02HintChunk41 : LaneHints := (.node 3300615299084 [23] (.node 3300615274499 [9,20] (.node 2202177429507 [22,25,26] (.node 2202177429504 [3] (.node 2202177421318 [3] .empty .empty) .empty) (.node 2202177429510 [4] .empty .empty)) (.node 3300615274517 [1] (.node 3300615274508 [8] .empty .empty) (.node 3300615299075 [14,15,9] .empty .empty))) (.node 3300615323669 [1] (.node 3300615323651 [9,20] (.node 3300615299093 [1] .empty .empty) (.node 3300615323660 [8] .empty .empty)) (.node 3300615348236 [8] (.node 3300615348227 [9,20] .empty .empty) (.node 3300615348245 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P02HintChunk42 : LaneHints := (.node 3300615421973 [1] (.node 3300615397388 [8] (.node 3300615372821 [1] (.node 3300615372812 [23] .empty .empty) (.node 3300615397379 [9,20] .empty .empty)) (.node 3300615421955 [9,20] (.node 3300615397397 [1] .empty .empty) (.node 3300615421964 [8] .empty .empty))) (.node 3300615471107 [9,20] (.node 3300615446540 [23] (.node 3300615446531 [14,15,9] .empty .empty) (.node 3300615446549 [1] .empty .empty)) (.node 3300615471125 [1] (.node 3300615471116 [8] .empty .empty) (.node 3301219246083 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P02HintChunk43 : LaneHints := .node 3300615372803 [14,15,9] residueSplitUniformBenchRoot09R031P02HintChunk41 residueSplitUniformBenchRoot09R031P02HintChunk42
private def residueSplitUniformBenchRoot09R031P02HintChunk44 : LaneHints := .node 2202177421315 [4] residueSplitUniformBenchRoot09R031P02HintChunk40 residueSplitUniformBenchRoot09R031P02HintChunk43
private def residueSplitUniformBenchRoot09R031P02HintChunk45 : LaneHints := .node 2202110279682 [7] residueSplitUniformBenchRoot09R031P02HintChunk37 residueSplitUniformBenchRoot09R031P02HintChunk44
private def residueSplitUniformBenchRoot09R031P02HintChunk46 : LaneHints := (.node 3301219319820 [14,15] (.node 3301219295235 [1] (.node 3301219270668 [8] (.node 3301219270659 [1] (.node 3301219246101 [6] .empty .empty) .empty) (.node 3301219270677 [6] .empty .empty)) (.node 3301219295253 [6] (.node 3301219295244 [14,15,9] .empty .empty) (.node 3301219319811 [1] .empty .empty))) (.node 3301219344405 [6] (.node 3301219344387 [1] (.node 3301219319829 [6] .empty .empty) (.node 3301219344396 [8] .empty .empty)) (.node 3301219368972 [14,15,9] (.node 3301219368963 [1] .empty .empty) (.node 3301219368981 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P02HintChunk47 : LaneHints := (.node 3301823234051 [19] (.node 3301219418133 [6] (.node 3301219418115 [1] (.node 3301219393557 [6] (.node 3301219393548 [14,15] .empty .empty) .empty) (.node 3301219418124 [8] .empty .empty)) (.node 3301219442700 [14,15,9] (.node 3301219442691 [1] .empty .empty) (.node 3301219442709 [6] .empty .empty))) (.node 3301823258636 [1] (.node 3301823234069 [6] (.node 3301823234060 [1] .empty .empty) (.node 3301823258627 [8] .empty .empty)) (.node 3301823283203 [19] (.node 3301823258645 [6] .empty .empty) (.node 3301823283212 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P02HintChunk48 : LaneHints := .node 3301219393539 [1] residueSplitUniformBenchRoot09R031P02HintChunk46 residueSplitUniformBenchRoot09R031P02HintChunk47
private def residueSplitUniformBenchRoot09R031P02HintChunk49 : LaneHints := (.node 3301823356949 [6] (.node 3301823332364 [1] (.node 3301823307797 [6] (.node 3301823307788 [1] (.node 3301823307779 [19] .empty .empty) .empty) (.node 3301823332355 [8] .empty .empty)) (.node 3301823356931 [19] (.node 3301823332373 [6] .empty .empty) (.node 3301823356940 [1] .empty .empty))) (.node 3301823406083 [8] (.node 3301823381516 [1] (.node 3301823381507 [19] .empty .empty) (.node 3301823381525 [6] .empty .empty)) (.node 3301823406101 [6] (.node 3301823406092 [1] .empty .empty) (.node 3301823430659 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P02HintChunk50 : LaneHints := (.node 3302427254787 [9,20] (.node 3302427205653 [1] (.node 3302427205635 [9,20] (.node 3301823430677 [6] .empty .empty) (.node 3302427205644 [8] .empty .empty)) (.node 3302427230220 [23] (.node 3302427230211 [14,15,9] .empty .empty) (.node 3302427230229 [1] .empty .empty))) (.node 3302427279372 [8] (.node 3302427254805 [1] (.node 3302427254796 [8] .empty .empty) (.node 3302427279363 [9,20] .empty .empty)) (.node 3302427303939 [14,15,9] (.node 3302427279381 [1] .empty .empty) (.node 3302427303948 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P02HintChunk51 : LaneHints := .node 3301823430668 [1] residueSplitUniformBenchRoot09R031P02HintChunk49 residueSplitUniformBenchRoot09R031P02HintChunk50
private def residueSplitUniformBenchRoot09R031P02HintChunk52 : LaneHints := .node 3301823283221 [6] residueSplitUniformBenchRoot09R031P02HintChunk48 residueSplitUniformBenchRoot09R031P02HintChunk51
private def residueSplitUniformBenchRoot09R031P02HintChunk53 : LaneHints := (.node 3302427377685 [1] (.node 3302427353100 [8] (.node 3302427328533 [1] (.node 3302427328524 [8] (.node 3302427328515 [9,20] .empty .empty) .empty) (.node 3302427353091 [9,20] .empty .empty)) (.node 3302427377667 [14,15,9] (.node 3302427353109 [1] .empty .empty) (.node 3302427377676 [23] .empty .empty))) (.node 3303031193603 [1] (.node 3302427402252 [8] (.node 3302427402243 [9,20] .empty .empty) (.node 3302427402261 [1] .empty .empty)) (.node 3303031193621 [6] (.node 3303031193612 [14,15,9] .empty .empty) (.node 3303031218179 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P02HintChunk54 : LaneHints := (.node 3303031291916 [8] (.node 3303031267331 [1] (.node 3303031242764 [14,15] (.node 3303031242755 [1] (.node 3303031218197 [6] .empty .empty) .empty) (.node 3303031242773 [6] .empty .empty)) (.node 3303031267349 [6] (.node 3303031267340 [14,15,9] .empty .empty) (.node 3303031291907 [1] .empty .empty))) (.node 3303031316501 [6] (.node 3303031316483 [1] (.node 3303031291925 [6] .empty .empty) (.node 3303031316492 [14,15] .empty .empty)) (.node 3303031341068 [14,15,9] (.node 3303031341059 [1] .empty .empty) (.node 3303031341077 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P02HintChunk55 : LaneHints := .node 3303031218188 [8] residueSplitUniformBenchRoot09R031P02HintChunk53 residueSplitUniformBenchRoot09R031P02HintChunk54
private def residueSplitUniformBenchRoot09R031P02HintChunk56 : LaneHints := (.node 3303635189763 [8] (.node 3303031390229 [6] (.node 3303031390211 [1] (.node 3303031365653 [6] (.node 3303031365644 [8] .empty .empty) .empty) (.node 3303031390220 [14,15] .empty .empty)) (.node 3303635165196 [1] (.node 3303635165187 [19] .empty .empty) (.node 3303635165205 [6] .empty .empty))) (.node 3303635214348 [1] (.node 3303635189781 [6] (.node 3303635189772 [1] .empty .empty) (.node 3303635214339 [19] .empty .empty)) (.node 3303635238915 [19] (.node 3303635214357 [6] .empty .empty) (.node 3303635238924 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P02HintChunk57 : LaneHints := (.node 3303635312652 [1] (.node 3303635288067 [19] (.node 3303635263500 [1] (.node 3303635263491 [8] .empty .empty) (.node 3303635263509 [6] .empty .empty)) (.node 3303635288085 [6] (.node 3303635288076 [1] .empty .empty) (.node 3303635312643 [19] .empty .empty))) (.node 3303635337237 [6] (.node 3303635337219 [8] (.node 3303635312661 [6] .empty .empty) (.node 3303635337228 [1] .empty .empty)) (.node 3303635361804 [1] (.node 3303635361795 [19] .empty .empty) (.node 3303635361813 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P02HintChunk58 : LaneHints := .node 3303635238933 [6] residueSplitUniformBenchRoot09R031P02HintChunk56 residueSplitUniformBenchRoot09R031P02HintChunk57
private def residueSplitUniformBenchRoot09R031P02HintChunk59 : LaneHints := .node 3303031365635 [1] residueSplitUniformBenchRoot09R031P02HintChunk55 residueSplitUniformBenchRoot09R031P02HintChunk58
private def residueSplitUniformBenchRoot09R031P02HintChunk60 : LaneHints := .node 3302427303957 [1] residueSplitUniformBenchRoot09R031P02HintChunk52 residueSplitUniformBenchRoot09R031P02HintChunk59
private def residueSplitUniformBenchRoot09R031P02HintChunk61 : LaneHints := .node 3301219246092 [14,15] residueSplitUniformBenchRoot09R031P02HintChunk45 residueSplitUniformBenchRoot09R031P02HintChunk60
private def residueSplitUniformBenchRoot09R031P02HintChunk62 : LaneHints := .node 2201841836040 [0] residueSplitUniformBenchRoot09R031P02HintChunk30 residueSplitUniformBenchRoot09R031P02HintChunk61
def residueSplitUniformBenchRoot09R031P02Hints : LaneHints := residueSplitUniformBenchRoot09R031P02HintChunk62
theorem residueSplitUniformBenchRoot09R031P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R031P02Atoms residueSplitUniformBenchRoot09R031P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R031P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R031P02Atoms residueSplitUniformBenchRoot09R031P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R031P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot09R031P01Shot9,residueSplitUniformBenchRoot09R031P03Shot2,residueSplitUniformBenchRoot09R031P01Shot11,residueSplitUniformBenchRoot09R031P01Shot12,residueSplitUniformBenchRoot09R031P01Shot0,residueSplitUniformBenchRoot09R031P01Shot34,residueSplitUniformBenchRoot09R031P01Shot35,residueSplitUniformBenchRoot09R031P03Shot26,residueSplitUniformBenchRoot09R031P03Shot27,residueSplitUniformBenchRoot09R031P01Shot33,residueSplitUniformBenchRoot09R031P03Shot47,residueSplitUniformBenchRoot09R031P01Shot5,residueSplitUniformBenchRoot09R031P01Shot8,residueSplitUniformBenchRoot09R031P03Shot12,residueSplitUniformBenchRoot09R031P03Shot13,residueSplitUniformBenchRoot09R031P01Shot15,residueSplitUniformBenchRoot09R031P01Shot16,residueSplitUniformBenchRoot09R031P01Shot17,residueSplitUniformBenchRoot09R031P01Shot20,residueSplitUniformBenchRoot09R031P01Shot36,residueSplitUniformBenchRoot09R031P03Shot23,residueSplitUniformBenchRoot09R031P01Shot2,residueSplitUniformBenchRoot09R031P03Shot33,residueSplitUniformBenchRoot09R031P03Shot40,residueSplitUniformBenchRoot09R031P03Shot1,residueSplitUniformBenchRoot09R031P03Shot3,residueSplitUniformBenchRoot09R031P01Shot3,residueSplitUniformBenchRoot09R031P01Shot6,residueSplitUniformBenchRoot09R031P03Shot17,residueSplitUniformBenchRoot09R031P03Shot18,residueSplitUniformBenchRoot09R031P03Shot22,residueSplitUniformBenchRoot09R031P03Shot28,residueSplitUniformBenchRoot09R031P01Shot39,residueSplitUniformBenchRoot09R031P01Shot60,residueSplitUniformBenchRoot09R031P03Shot96,residueSplitUniformBenchRoot09R031P01Shot14,residueSplitUniformBenchRoot09R031P01Shot25,residueSplitUniformBenchRoot09R031P01Shot30,residueSplitUniformBenchRoot09R031P03Shot79,residueSplitUniformBenchRoot09R031P01Shot38,residueSplitUniformBenchRoot09R031P01Shot42,residueSplitUniformBenchRoot09R031P01Shot52,residueSplitUniformBenchRoot09R031P01Shot13,residueSplitUniformBenchRoot09R031P01Shot31,residueSplitUniformBenchRoot09R031P03Shot56,residueSplitUniformBenchRoot09R031P03Shot59,residueSplitUniformBenchRoot09R031P01Shot43,residueSplitUniformBenchRoot09R031P03Shot82,residueSplitUniformBenchRoot09R031P03Shot86,residueSplitUniformBenchRoot09R031P01Shot66,residueSplitUniformBenchRoot09R031P03Shot95,residueSplitUniformBenchRoot09R031P01Shot75,residueSplitUniformBenchRoot09R031P01Shot37,residueSplitUniformBenchRoot09R031P01Shot45,residueSplitUniformBenchRoot09R031P01Shot63,residueSplitUniformBenchRoot09R031P03Shot15,residueSplitUniformBenchRoot09R031P01Shot21,residueSplitUniformBenchRoot09R031P03Shot34,residueSplitUniformBenchRoot09R031P03Shot41,residueSplitUniformBenchRoot09R031P03Shot49,residueSplitUniformBenchRoot09R031P03Shot50,residueSplitUniformBenchRoot09R031P03Shot67,residueSplitUniformBenchRoot09R031P03Shot70,residueSplitUniformBenchRoot09R031P02Shot29,residueSplitUniformBenchRoot09R031P03Shot89,residueSplitUniformBenchRoot09R031P01Shot19,residueSplitUniformBenchRoot09R031P01Shot23,residueSplitUniformBenchRoot09R031P01Shot24,residueSplitUniformBenchRoot09R031P01Shot28,residueSplitUniformBenchRoot09R031P01Shot29,residueSplitUniformBenchRoot09R031P01Shot32,residueSplitUniformBenchRoot09R031P03Shot48,residueSplitUniformBenchRoot09R031P03Shot51,residueSplitUniformBenchRoot09R031P01Shot50,residueSplitUniformBenchRoot09R031P03Shot74,residueSplitUniformBenchRoot09R031P01Shot61,residueSplitUniformBenchRoot09R031P03Shot81,residueSplitUniformBenchRoot09R031P03Shot84,residueSplitUniformBenchRoot09R031P01Shot68,residueSplitUniformBenchRoot09R031P03Shot99,residueSplitUniformBenchRoot09R031P03Shot101,residueSplitUniformBenchRoot09R031P03Shot103,residueSplitUniformBenchRoot09R031P01Shot79,residueSplitUniformBenchRoot09R031P01Shot57,residueSplitUniformBenchRoot09R031P03Shot77,residueSplitUniformBenchRoot09R031P01Shot65,residueSplitUniformBenchRoot09R031P03Shot97,residueSplitUniformBenchRoot09R031P01Shot72,residueSplitUniformBenchRoot09R031P03Shot117,residueSplitUniformBenchRoot09R031P03Shot118,residueSplitUniformBenchRoot09R031P01Shot26,residueSplitUniformBenchRoot09R031P01Shot27,residueSplitUniformBenchRoot09R031P01Shot40,residueSplitUniformBenchRoot09R031P01Shot44,residueSplitUniformBenchRoot09R031P01Shot48,residueSplitUniformBenchRoot09R031P01Shot49,residueSplitUniformBenchRoot09R031P01Shot51,residueSplitUniformBenchRoot09R031P01Shot53,residueSplitUniformBenchRoot09R031P01Shot55,residueSplitUniformBenchRoot09R031P03Shot90,residueSplitUniformBenchRoot09R031P03Shot91,residueSplitUniformBenchRoot09R031P03Shot94,residueSplitUniformBenchRoot09R031P03Shot107,residueSplitUniformBenchRoot09R031P03Shot113,residueSplitUniformBenchRoot09R031P03Shot116]
def residueSplitUniformBenchRoot09R031P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,288371113640329224⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(72),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),1753,25,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,281470681808895⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,6149008514797120170⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,281470681743360⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,93823560602965⟩,⟨8,3,256,27,(126),5554,34,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(29),1753,25,9,0,1,0,18446462603027742720⟩,⟨10,5,1024,243,(-117),603,15,1,0,1,0,65535⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(17),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1305,21,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,288371113640329224⟩,⟨7,3,128,27,(77),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(77),566,14,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),9458,38,9,0,1,0,93823560624810⟩,⟨5,1,32,3,(-2),9458,38,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-35),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,578713656058449936⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,288371113640329224⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(55),764,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,21845⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨8,2,256,9,(235),29611,61,9,0,1,0,65535⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(9),307,13,3,0,1,0,281470681808895⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-18),857,17,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(45),21923,47,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,93823560581120⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,281470681743360⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,6149008514797120170⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,281470681808895⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,65535⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,4919056693281751040⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,93823560624810⟩,⟨5,2,32,9,(9),307,13,3,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(45),21923,47,9,3,1,0,18446744073709551615⟩,⟨6,1,64,3,(19),66275,83,27,0,1,0,65535⟩,⟨6,1,64,3,(19),66275,83,27,18,1,0,65535⟩]
theorem residueSplitUniformBenchRoot09R031P03Same : residueSplitUniformBenchRoot09R031P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R031P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R031P03HintChunk0 : LaneHints := (.node 1101592002560 [27] (.node 1101524901888 [27] (.node 1101524893696 [26] (.node 2080374784 [93,95,96,97,98] (.node 2013265920 [93,95,96,97,98] .empty .empty) .empty) (.node 1101524893698 [27] (.node 1101524893697 [25,66,68,72] .empty .empty) .empty)) (.node 1101524910080 [26] (.node 1101524901890 [66,90,68,72] (.node 1101524901889 [25,26] .empty .empty) .empty) (.node 1101524910082 [27] (.node 1101524910081 [25,66,68,72] .empty .empty) .empty))) (.node 1101592018944 [67,91,69,75] (.node 1101592010752 [27] (.node 1101592002562 [56,67,69,75] (.node 1101592002561 [25,26] .empty .empty) .empty) (.node 1101592010754 [56,67,69,75] (.node 1101592010753 [25,26] .empty .empty) .empty)) (.node 1101659111424 [56] (.node 1101592018946 [26] (.node 1101592018945 [25,27] .empty .empty) .empty) (.node 1101659111425 [25,27] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk1 : LaneHints := (.node 1101726228482 [27] (.node 1101659127810 [26] (.node 1101659119618 [27] (.node 1101659119617 [25] (.node 1101659119616 [26] .empty .empty) .empty) (.node 1101659127809 [25,27] (.node 1101659127808 [56] .empty .empty) .empty)) (.node 1101726220290 [27] (.node 1101726220289 [25,66,68,72] (.node 1101726220288 [26] .empty .empty) .empty) (.node 1101726228481 [25,66,68,72] (.node 1101726228480 [26] .empty .empty) .empty))) (.node 1101793329154 [56,67,69,75] (.node 1101726236674 [66,90,68,72] (.node 1101726236673 [25,26] (.node 1101726236672 [27] .empty .empty) .empty) (.node 1101793329153 [25,26] (.node 1101793329152 [27] .empty .empty) .empty)) (.node 1101793337346 [26] (.node 1101793337345 [25,27] (.node 1101793337344 [67,91,69,75] .empty .empty) .empty) (.node 1101793345536 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk2 : LaneHints := .node 1101659111426 [26] residueSplitUniformBenchRoot09R031P03HintChunk0 residueSplitUniformBenchRoot09R031P03HintChunk1
private def residueSplitUniformBenchRoot09R031P03HintChunk3 : LaneHints := (.node 2201103630341 [21] (.node 1101860446209 [25,27] (.node 1101860438017 [25,27] (.node 1101860438016 [56] (.node 1101793345538 [56,67,69,75] .empty .empty) .empty) (.node 1101860446208 [56] (.node 1101860438018 [26] .empty .empty) .empty)) (.node 1101860454401 [25] (.node 1101860454400 [26] (.node 1101860446210 [26] .empty .empty) .empty) (.node 2201103630338 [4] (.node 1101860454402 [27] .empty .empty) .empty))) (.node 2201103654914 [83] (.node 2201103638536 [4] (.node 2201103638533 [65] (.node 2201103638530 [70] .empty .empty) .empty) (.node 2201103646726 [4] (.node 2201103646720 [1] .empty .empty) .empty)) (.node 2201103663106 [65] (.node 2201103654920 [43] (.node 2201103654917 [4] .empty .empty) .empty) (.node 2201103663109 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk4 : LaneHints := (.node 2201103695878 [4] (.node 2201103687682 [4] (.node 2201103679490 [43] (.node 2201103671302 [4] (.node 2201103671296 [35] .empty .empty) .empty) (.node 2201103679496 [4] (.node 2201103679493 [21] .empty .empty) .empty)) (.node 2201103695872 [35] (.node 2201103687688 [1] (.node 2201103687685 [70] .empty .empty) .empty) (.node 2201103695875 [1] .empty .empty))) (.node 2201170747399 [55] (.node 2201170739206 [20] (.node 2201170739203 [0] (.node 2201170739200 [36,37,44,41] .empty .empty) .empty) (.node 2201170747396 [1] (.node 2201170747393 [0] .empty .empty) .empty)) (.node 2201170755590 [20] (.node 2201170755587 [1] (.node 2201170755584 [0] .empty .empty) .empty) (.node 2201170763776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk5 : LaneHints := .node 2201103663112 [1] residueSplitUniformBenchRoot09R031P03HintChunk3 residueSplitUniformBenchRoot09R031P03HintChunk4
private def residueSplitUniformBenchRoot09R031P03HintChunk6 : LaneHints := .node 1101793345537 [25,26] residueSplitUniformBenchRoot09R031P03HintChunk2 residueSplitUniformBenchRoot09R031P03HintChunk5
private def residueSplitUniformBenchRoot09R031P03HintChunk7 : LaneHints := (.node 2201170796548 [35] (.node 2201170780163 [1] (.node 2201170771972 [35] (.node 2201170771969 [0] (.node 2201170763782 [36,37,44,54] .empty .empty) .empty) (.node 2201170780160 [20] (.node 2201170771975 [1] .empty .empty) .empty)) (.node 2201170788355 [36,37,44,54] (.node 2201170788352 [20] (.node 2201170780166 [63] .empty .empty) .empty) (.node 2201170796545 [1] (.node 2201170788358 [0] .empty .empty) .empty))) (.node 2201304956933 [21] (.node 2201170804739 [1] (.node 2201170804736 [53,41] (.node 2201170796551 [55] .empty .empty) .empty) (.node 2201304956930 [43] (.node 2201170804742 [0] .empty .empty) .empty)) (.node 2201304965123 [4] (.node 2201304965120 [0] (.node 2201304956936 [4] .empty .empty) .empty) (.node 2201304965126 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk8 : LaneHints := (.node 2201304997896 [21] (.node 2201304989696 [1] (.node 2201304981506 [0] (.node 2201304973320 [4] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981512 [43] (.node 2201304981509 [4] .empty .empty) .empty)) (.node 2201304997890 [4] (.node 2201304989702 [43] (.node 2201304989699 [4] .empty .empty) .empty) (.node 2201304997893 [70] .empty .empty))) (.node 2201305014278 [43] (.node 2201305006088 [0] (.node 2201305006085 [21] (.node 2201305006082 [4] .empty .empty) .empty) (.node 2201305014275 [4] (.node 2201305014272 [0] .empty .empty) .empty)) (.node 2201305022472 [21] (.node 2201305022469 [4] (.node 2201305022466 [1] .empty .empty) .empty) (.node 2201372065792 [36,37,44,41] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk9 : LaneHints := .node 2201304973314 [1] residueSplitUniformBenchRoot09R031P03HintChunk7 residueSplitUniformBenchRoot09R031P03HintChunk8
private def residueSplitUniformBenchRoot09R031P03HintChunk10 : LaneHints := (.node 2201372098563 [36,37,54,63] (.node 2201372082180 [1] (.node 2201372073987 [73,63] (.node 2201372073984 [0] (.node 2201372065798 [0] .empty .empty) .empty) (.node 2201372082177 [20] (.node 2201372073990 [1] .empty .empty) .empty)) (.node 2201372090371 [36,37,44,54] (.node 2201372090368 [0] (.node 2201372082183 [55] .empty .empty) .empty) (.node 2201372098560 [53,41] (.node 2201372090374 [20] .empty .empty) .empty))) (.node 2201372114947 [0] (.node 2201372106756 [0] (.node 2201372106753 [1] (.node 2201372098566 [1] .empty .empty) .empty) (.node 2201372114944 [20] (.node 2201372106759 [55] .empty .empty) .empty)) (.node 2201372123139 [0] (.node 2201372123136 [36,37,53,41] (.node 2201372114950 [36,37,44,54] .empty .empty) .empty) (.node 2201372123142 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk11 : LaneHints := (.node 2201506299910 [1] (.node 2201506291714 [4] (.node 2201506283522 [83] (.node 2201372131335 [1] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201506283528 [0] (.node 2201506283525 [4] .empty .empty) .empty)) (.node 2201506299904 [4] (.node 2201506291720 [21] (.node 2201506291717 [1] .empty .empty) .empty) (.node 2201506299907 [0] .empty .empty))) (.node 2201506316296 [4] (.node 2201506308104 [4] (.node 2201506308101 [21] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316293 [1] (.node 2201506316290 [0] .empty .empty) .empty)) (.node 2201506324486 [35] (.node 2201506324483 [1] (.node 2201506324480 [4] .empty .empty) .empty) (.node 2201506332674 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk12 : LaneHints := .node 2201372131329 [20] residueSplitUniformBenchRoot09R031P03HintChunk10 residueSplitUniformBenchRoot09R031P03HintChunk11
private def residueSplitUniformBenchRoot09R031P03HintChunk13 : LaneHints := .node 2201372065795 [20] residueSplitUniformBenchRoot09R031P03HintChunk9 residueSplitUniformBenchRoot09R031P03HintChunk12
private def residueSplitUniformBenchRoot09R031P03HintChunk14 : LaneHints := .node 2201170763779 [20] residueSplitUniformBenchRoot09R031P03HintChunk6 residueSplitUniformBenchRoot09R031P03HintChunk13
private def residueSplitUniformBenchRoot09R031P03HintChunk15 : LaneHints := (.node 2201573408768 [1] (.node 2201506349059 [0] (.node 2201506340869 [4] (.node 2201506340866 [65] (.node 2201506332680 [82] .empty .empty) .empty) (.node 2201506349056 [4] (.node 2201506340872 [21] .empty .empty) .empty)) (.node 2201573400577 [1] (.node 2201573392384 [0] (.node 2201506349062 [35] .empty .empty) .empty) (.node 2201573400583 [0] (.node 2201573400580 [63] .empty .empty) .empty))) (.node 2201573425156 [1] (.node 2201573416960 [53,41] (.node 2201573408774 [0] (.node 2201573408771 [73,85,82] .empty .empty) .empty) (.node 2201573425153 [35] (.node 2201573416966 [0] .empty .empty) .empty)) (.node 2201573433347 [20] (.node 2201573433344 [1] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573433350 [73,85,82] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk16 : LaneHints := (.node 2201707618307 [1] (.node 2201573457923 [0] (.node 2201573449732 [99,100] (.node 2201573449729 [35] (.node 2201573441539 [0] .empty .empty) .empty) (.node 2201573457920 [1] (.node 2201573449735 [1] .empty .empty) .empty)) (.node 2201707610117 [21] (.node 2201707610114 [4] (.node 2201573457926 [20] .empty .empty) .empty) (.node 2201707618304 [35] .empty .empty))) (.node 2201707634693 [21] (.node 2201707626501 [70] (.node 2201707626498 [4] (.node 2201707618310 [4] .empty .empty) .empty) (.node 2201707634690 [43] (.node 2201707626504 [1] .empty .empty) .empty)) (.node 2201707642886 [4] (.node 2201707642880 [35] (.node 2201707634696 [4] .empty .empty) .empty) (.node 2201707651074 [65] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk17 : LaneHints := .node 2201573441536 [53,41] residueSplitUniformBenchRoot09R031P03HintChunk15 residueSplitUniformBenchRoot09R031P03HintChunk16
private def residueSplitUniformBenchRoot09R031P03HintChunk18 : LaneHints := (.node 2201774718982 [20] (.node 2201707667462 [4] (.node 2201707659269 [4] (.node 2201707659266 [83] (.node 2201707651080 [1] .empty .empty) .empty) (.node 2201707667456 [1] (.node 2201707659272 [43] .empty .empty) .empty)) (.node 2201707675656 [4] (.node 2201707675653 [65] (.node 2201707675650 [70] .empty .empty) .empty) (.node 2201774718979 [0] (.node 2201774718976 [36,37,44,41] .empty .empty) .empty))) (.node 2201774735367 [55] (.node 2201774727174 [0] (.node 2201774727171 [1] (.node 2201774727168 [53,41] .empty .empty) .empty) (.node 2201774735364 [35] (.node 2201774735361 [1] .empty .empty) .empty)) (.node 2201774743558 [0] (.node 2201774743555 [36,37,44,54] (.node 2201774743552 [20] .empty .empty) .empty) (.node 2201774751744 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk19 : LaneHints := (.node 2201774784513 [0] (.node 2201774768131 [20] (.node 2201774759940 [35] (.node 2201774759937 [0] (.node 2201774751750 [63] .empty .empty) .empty) (.node 2201774768128 [0] (.node 2201774759943 [1] .empty .empty) .empty)) (.node 2201774776323 [1] (.node 2201774776320 [0] (.node 2201774768134 [36,37,44,54] .empty .empty) .empty) (.node 2201774776326 [20] .empty .empty))) (.node 2201908944898 [1] (.node 2201908936706 [43] (.node 2201774784519 [55] (.node 2201774784516 [1] .empty .empty) .empty) (.node 2201908936712 [4] (.node 2201908936709 [21] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908944904 [21] (.node 2201908944901 [4] .empty .empty) .empty) (.node 2201908953091 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk20 : LaneHints := .node 2201774751747 [1] residueSplitUniformBenchRoot09R031P03HintChunk18 residueSplitUniformBenchRoot09R031P03HintChunk19
private def residueSplitUniformBenchRoot09R031P03HintChunk21 : LaneHints := .node 2201707651077 [4] residueSplitUniformBenchRoot09R031P03HintChunk17 residueSplitUniformBenchRoot09R031P03HintChunk20
private def residueSplitUniformBenchRoot09R031P03HintChunk22 : LaneHints := (.node 2201908985864 [43] (.node 2201908969480 [21] (.node 2201908961288 [0] (.node 2201908961285 [21] (.node 2201908961282 [4] .empty .empty) .empty) (.node 2201908969477 [70] (.node 2201908969474 [4] .empty .empty) .empty)) (.node 2201908977670 [43] (.node 2201908977667 [4] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201908985861 [4] (.node 2201908985858 [0] .empty .empty) .empty))) (.node 2201909002246 [1] (.node 2201908994056 [4] (.node 2201908994053 [0] (.node 2201908994050 [1] .empty .empty) .empty) (.node 2201909002243 [4] (.node 2201909002240 [0] .empty .empty) .empty)) (.node 2201976045574 [0] (.node 2201976045571 [20] (.node 2201976045568 [36,37,44,41] .empty .empty) .empty) (.node 2201976053761 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk23 : LaneHints := (.node 2201976086528 [53,41] (.node 2201976070147 [0] (.node 2201976061955 [0] (.node 2201976061952 [36,37,53,41] (.node 2201976053767 [1] .empty .empty) .empty) (.node 2201976070144 [20] (.node 2201976061958 [1] .empty .empty) .empty)) (.node 2201976078340 [0] (.node 2201976078337 [1] (.node 2201976070150 [36,37,44,54] .empty .empty) .empty) (.node 2201976078343 [55] .empty .empty))) (.node 2201976102913 [20] (.node 2201976094720 [0] (.node 2201976086534 [1] (.node 2201976086531 [36,37,54,63] .empty .empty) .empty) (.node 2201976094726 [20] (.node 2201976094723 [36,37,44,54] .empty .empty) .empty)) (.node 2201976111104 [0] (.node 2201976102919 [55] (.node 2201976102916 [1] .empty .empty) .empty) (.node 2201976111107 [73,63] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk24 : LaneHints := .node 2201976053764 [0] residueSplitUniformBenchRoot09R031P03HintChunk22 residueSplitUniformBenchRoot09R031P03HintChunk23
private def residueSplitUniformBenchRoot09R031P03HintChunk25 : LaneHints := (.node 2202110287880 [82] (.node 2202110271494 [35] (.node 2202110263304 [0] (.node 2202110263301 [4] (.node 2202110263298 [83] .empty .empty) .empty) (.node 2202110271491 [0] (.node 2202110271488 [4] .empty .empty) .empty)) (.node 2202110279688 [21] (.node 2202110279685 [4] (.node 2202110279682 [65] .empty .empty) .empty) (.node 2202110287877 [21] (.node 2202110287874 [4] .empty .empty) .empty))) (.node 2202110304264 [4] (.node 2202110296070 [35] (.node 2202110296067 [1] (.node 2202110296064 [4] .empty .empty) .empty) (.node 2202110304261 [1] (.node 2202110304258 [0] .empty .empty) .empty)) (.node 2202110312456 [4] (.node 2202110312453 [21] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110320640 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk26 : LaneHints := (.node 2202177388551 [1] (.node 2202177380352 [1] (.node 2202110328837 [1] (.node 2202110328834 [4] (.node 2202110320646 [1] .empty .empty) .empty) (.node 2202177372160 [0] (.node 2202110328840 [21] .empty .empty) .empty)) (.node 2202177388545 [35] (.node 2202177380358 [20] (.node 2202177380355 [0] .empty .empty) .empty) (.node 2202177388548 [99,100] .empty .empty))) (.node 2202177413121 [35] (.node 2202177404928 [1] (.node 2202177396739 [0] (.node 2202177396736 [53,41] .empty .empty) .empty) (.node 2202177404934 [73,85,82] (.node 2202177404931 [20] .empty .empty) .empty)) (.node 2202177421312 [53,41] (.node 2202177413127 [0] (.node 2202177413124 [1] .empty .empty) .empty) (.node 2202177421318 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk27 : LaneHints := .node 2202110320643 [0] residueSplitUniformBenchRoot09R031P03HintChunk25 residueSplitUniformBenchRoot09R031P03HintChunk26
private def residueSplitUniformBenchRoot09R031P03HintChunk28 : LaneHints := .node 2201976111110 [1] residueSplitUniformBenchRoot09R031P03HintChunk24 residueSplitUniformBenchRoot09R031P03HintChunk27
private def residueSplitUniformBenchRoot09R031P03HintChunk29 : LaneHints := .node 2201908953094 [43] residueSplitUniformBenchRoot09R031P03HintChunk21 residueSplitUniformBenchRoot09R031P03HintChunk28
private def residueSplitUniformBenchRoot09R031P03HintChunk30 : LaneHints := .node 2201506332677 [21] residueSplitUniformBenchRoot09R031P03HintChunk14 residueSplitUniformBenchRoot09R031P03HintChunk29
private def residueSplitUniformBenchRoot09R031P03HintChunk31 : LaneHints := (.node 3300615282690 [12] (.node 3300615258120 [52] (.node 2202177437697 [1] (.node 2202177429510 [0] (.node 2202177429507 [73,85,82] .empty .empty) .empty) (.node 2202177437703 [0] (.node 2202177437700 [63] .empty .empty) .empty)) (.node 3300615274499 [92,33] (.node 3300615258138 [19] (.node 3300615258129 [9] .empty .empty) .empty) (.node 3300615274517 [15] (.node 3300615274508 [24] .empty .empty) .empty))) (.node 3300615331848 [19] (.node 3300615299075 [39,40,88] (.node 3300615282708 [11] (.node 3300615282699 [87] .empty .empty) .empty) (.node 3300615299093 [15] (.node 3300615299084 [19] .empty .empty) .empty)) (.node 3300615348227 [24] (.node 3300615331866 [9] (.node 3300615331857 [33] .empty .empty) .empty) (.node 3300615348236 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk32 : LaneHints := (.node 3300615421964 [9] (.node 3300615372821 [15] (.node 3300615356436 [11] (.node 3300615356427 [9] (.node 3300615356418 [12] .empty .empty) .empty) (.node 3300615372812 [19] (.node 3300615372803 [39,40] .empty .empty) .empty)) (.node 3300615405594 [33] (.node 3300615405585 [19] (.node 3300615405576 [9] .empty .empty) .empty) (.node 3300615421955 [94,33] .empty .empty))) (.node 3300615446540 [19] (.node 3300615430155 [19] (.node 3300615430146 [12] (.node 3300615421973 [24] .empty .empty) .empty) (.node 3300615446531 [39,40] (.node 3300615430164 [11] .empty .empty) .empty)) (.node 3301017911307 [3] (.node 3301017911298 [12] (.node 3300615446549 [15] .empty .empty) .empty) (.node 3301017911316 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk33 : LaneHints := .node 3300615348245 [15] residueSplitUniformBenchRoot09R031P03HintChunk31 residueSplitUniformBenchRoot09R031P03HintChunk32
private def residueSplitUniformBenchRoot09R031P03HintChunk34 : LaneHints := (.node 3301018107912 [2] (.node 3301018034184 [9] (.node 3301017985026 [12] (.node 3301017960474 [9] (.node 3301017960465 [2] .empty .empty) .empty) (.node 3301017985044 [11] (.node 3301017985035 [19] .empty .empty) .empty)) (.node 3301018058754 [12] (.node 3301018034202 [2] (.node 3301018034193 [3] .empty .empty) .empty) (.node 3301018058772 [11] (.node 3301018058763 [2] .empty .empty) .empty))) (.node 3301085020175 [13] (.node 3301085020163 [2] (.node 3301018107930 [3] (.node 3301018107921 [9] .empty .empty) .empty) (.node 3301085020172 [32,46] (.node 3301085020166 [42] .empty .empty) .empty)) (.node 3301085044739 [14] (.node 3301085020184 [14] (.node 3301085020181 [3] .empty .empty) .empty) (.node 3301085044748 [22,23,38,51] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk35 : LaneHints := (.node 3301085093909 [2] (.node 3301085077526 [28] (.node 3301085069336 [3] (.node 3301085069327 [49] (.node 3301085069318 [2] .empty .empty) .empty) (.node 3301085077517 [29] (.node 3301085077508 [15] .empty .empty) .empty)) (.node 3301085093900 [3] (.node 3301085093894 [13] (.node 3301085093891 [32,46] .empty .empty) .empty) (.node 3301085093903 [14] .empty .empty))) (.node 3301085143055 [3] (.node 3301085118476 [13] (.node 3301085118467 [22,23,38,51] (.node 3301085093912 [22,23,61,62,78] .empty .empty) .empty) (.node 3301085143046 [42] (.node 3301085118485 [14] .empty .empty) .empty)) (.node 3301085151245 [29] (.node 3301085151236 [15] (.node 3301085143064 [2] .empty .empty) .empty) (.node 3301085151254 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk36 : LaneHints := .node 3301085044757 [13] residueSplitUniformBenchRoot09R031P03HintChunk34 residueSplitUniformBenchRoot09R031P03HintChunk35
private def residueSplitUniformBenchRoot09R031P03HintChunk37 : LaneHints := .node 3301017960456 [3] residueSplitUniformBenchRoot09R031P03HintChunk33 residueSplitUniformBenchRoot09R031P03HintChunk36
private def residueSplitUniformBenchRoot09R031P03HintChunk38 : LaneHints := (.node 3301085224964 [15] (.node 3301085192195 [13] (.node 3301085167631 [22,23,61,62,51] (.node 3301085167628 [2] (.node 3301085167622 [14] .empty .empty) .empty) (.node 3301085167640 [13] (.node 3301085167637 [18] .empty .empty) .empty)) (.node 3301085216774 [3] (.node 3301085192213 [18] (.node 3301085192204 [14] .empty .empty) .empty) (.node 3301085216792 [49] (.node 3301085216783 [2] .empty .empty) .empty))) (.node 3301219270659 [15] (.node 3301219237896 [9] (.node 3301085224982 [28] (.node 3301085224973 [29] .empty .empty) .empty) (.node 3301219237914 [32] (.node 3301219237905 [19] .empty .empty) .empty)) (.node 3301219287042 [12] (.node 3301219270677 [18] (.node 3301219270668 [9] .empty .empty) .empty) (.node 3301219287051 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk39 : LaneHints := (.node 3301219360779 [87] (.node 3301219311642 [9] (.node 3301219295253 [18] (.node 3301219295244 [39,40] (.node 3301219295235 [24] .empty .empty) .empty) (.node 3301219311633 [32] (.node 3301219311624 [19] .empty .empty) .empty)) (.node 3301219344405 [18] (.node 3301219344396 [9] (.node 3301219344387 [15] .empty .empty) .empty) (.node 3301219360770 [12] .empty .empty))) (.node 3301219385361 [9] (.node 3301219368972 [24] (.node 3301219368963 [15] (.node 3301219360788 [11] .empty .empty) .empty) (.node 3301219385352 [52] (.node 3301219368981 [18] .empty .empty) .empty)) (.node 3301219418124 [9] (.node 3301219418115 [15] (.node 3301219385370 [19] .empty .empty) .empty) (.node 3301219418133 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk40 : LaneHints := .node 3301219287060 [11] residueSplitUniformBenchRoot09R031P03HintChunk38 residueSplitUniformBenchRoot09R031P03HintChunk39
private def residueSplitUniformBenchRoot09R031P03HintChunk41 : LaneHints := (.node 3301621964802 [12] (.node 3301621891074 [12] (.node 3301219442691 [15] (.node 3301219434516 [11] (.node 3301219434507 [19] .empty .empty) .empty) (.node 3301219442709 [24] (.node 3301219442700 [39,40] .empty .empty) .empty)) (.node 3301621915656 [3] (.node 3301621891092 [11] (.node 3301621891083 [9] .empty .empty) .empty) (.node 3301621915674 [33] (.node 3301621915665 [2] .empty .empty) .empty))) (.node 3301622038530 [12] (.node 3301621989384 [2] (.node 3301621964820 [11] (.node 3301621964811 [3] .empty .empty) .empty) (.node 3301621989402 [3] (.node 3301621989393 [33] .empty .empty) .empty)) (.node 3301622063112 [52] (.node 3301622038548 [11] (.node 3301622038539 [2] .empty .empty) .empty) (.node 3301622063121 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk42 : LaneHints := (.node 3301689024527 [3] (.node 3301688999960 [13] (.node 3301688999948 [2] (.node 3301688999942 [14] (.node 3301688999939 [3] .empty .empty) .empty) (.node 3301688999957 [18] (.node 3301688999951 [57,58,84,51] .empty .empty) .empty)) (.node 3301689016342 [28] (.node 3301689016333 [29] (.node 3301689016324 [22,23,38,50] .empty .empty) .empty) (.node 3301689024518 [42] .empty .empty))) (.node 3301689073670 [13] (.node 3301689049100 [13] (.node 3301689049091 [57,58,61,62,51] (.node 3301689024536 [2] .empty .empty) .empty) (.node 3301689073667 [32,46] (.node 3301689049109 [14] .empty .empty) .empty)) (.node 3301689073685 [2] (.node 3301689073679 [14] (.node 3301689073676 [3] .empty .empty) .empty) (.node 3301689073688 [57,58,84,78] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk43 : LaneHints := .node 3301622063130 [2] residueSplitUniformBenchRoot09R031P03HintChunk41 residueSplitUniformBenchRoot09R031P03HintChunk42
private def residueSplitUniformBenchRoot09R031P03HintChunk44 : LaneHints := .node 3301219434498 [12] residueSplitUniformBenchRoot09R031P03HintChunk40 residueSplitUniformBenchRoot09R031P03HintChunk43
private def residueSplitUniformBenchRoot09R031P03HintChunk45 : LaneHints := .node 3301085167619 [3] residueSplitUniformBenchRoot09R031P03HintChunk37 residueSplitUniformBenchRoot09R031P03HintChunk44
private def residueSplitUniformBenchRoot09R031P03HintChunk46 : LaneHints := (.node 3301689147407 [13] (.node 3301689122819 [14] (.node 3301689098246 [2] (.node 3301689090070 [28] (.node 3301689090061 [29] .empty .empty) .empty) (.node 3301689098264 [3] (.node 3301689098255 [49] .empty .empty) .empty)) (.node 3301689147395 [2] (.node 3301689122837 [13] (.node 3301689122828 [57,58,61,62,51] .empty .empty) .empty) (.node 3301689147404 [32,46] (.node 3301689147398 [42] .empty .empty) .empty))) (.node 3301689171974 [3] (.node 3301689163780 [22,23,38,50] (.node 3301689147416 [14] (.node 3301689147413 [3] .empty .empty) .empty) (.node 3301689163798 [28] (.node 3301689163789 [29] .empty .empty) .empty)) (.node 3301689196547 [13] (.node 3301689171992 [49] (.node 3301689171983 [2] .empty .empty) .empty) (.node 3301689196556 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk47 : LaneHints := (.node 3301823258636 [15] (.node 3301823234069 [18] (.node 3301823217690 [9] (.node 3301823217681 [33] (.node 3301823217672 [19] .empty .empty) .empty) (.node 3301823234060 [15] (.node 3301823234051 [24] .empty .empty) .empty)) (.node 3301823242260 [11] (.node 3301823242251 [9] (.node 3301823242242 [12] .empty .empty) .empty) (.node 3301823258627 [9] .empty .empty))) (.node 3301823307788 [15] (.node 3301823291409 [19] (.node 3301823291400 [9] (.node 3301823258645 [18] .empty .empty) .empty) (.node 3301823307779 [39,40] (.node 3301823291418 [33] .empty .empty) .empty)) (.node 3301823315979 [19] (.node 3301823315970 [12] (.node 3301823307797 [24] .empty .empty) .empty) (.node 3301823315988 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk48 : LaneHints := .node 3301689196565 [18] residueSplitUniformBenchRoot09R031P03HintChunk46 residueSplitUniformBenchRoot09R031P03HintChunk47
private def residueSplitUniformBenchRoot09R031P03HintChunk49 : LaneHints := (.node 3301823406083 [9] (.node 3301823381507 [39,40] (.node 3301823365128 [52] (.node 3301823332373 [18] (.node 3301823332364 [15] .empty .empty) .empty) (.node 3301823365146 [19] (.node 3301823365137 [9] .empty .empty) .empty)) (.node 3301823389698 [12] (.node 3301823381525 [18] (.node 3301823381516 [24] .empty .empty) .empty) (.node 3301823389716 [11] (.node 3301823389707 [32] .empty .empty) .empty))) (.node 3302225920008 [2] (.node 3302225870850 [12] (.node 3301823406101 [18] (.node 3301823406092 [15] .empty .empty) .empty) (.node 3302225870868 [11] (.node 3302225870859 [2] .empty .empty) .empty)) (.node 3302225944578 [12] (.node 3302225920026 [3] (.node 3302225920017 [86] .empty .empty) .empty) (.node 3302225944587 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk50 : LaneHints := (.node 3302292979718 [13] (.node 3302226018324 [11] (.node 3302225993754 [86] (.node 3302225993745 [2] (.node 3302225993736 [3] .empty .empty) .empty) (.node 3302226018315 [33] (.node 3302226018306 [12] .empty .empty) .empty)) (.node 3302226067482 [2] (.node 3302226067473 [3] (.node 3302226067464 [52] .empty .empty) .empty) (.node 3302292979715 [32,46] .empty .empty))) (.node 3302293004300 [13] (.node 3302292979733 [2] (.node 3302292979727 [14] (.node 3302292979724 [3] .empty .empty) .empty) (.node 3302293004291 [50] (.node 3302292979736 [78,101] .empty .empty) .empty)) (.node 3302293028879 [3] (.node 3302293028870 [42] (.node 3302293004309 [14] .empty .empty) .empty) (.node 3302293028888 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk51 : LaneHints := .node 3302225944596 [11] residueSplitUniformBenchRoot09R031P03HintChunk49 residueSplitUniformBenchRoot09R031P03HintChunk50
private def residueSplitUniformBenchRoot09R031P03HintChunk52 : LaneHints := .node 3301823332355 [9] residueSplitUniformBenchRoot09R031P03HintChunk48 residueSplitUniformBenchRoot09R031P03HintChunk51
private def residueSplitUniformBenchRoot09R031P03HintChunk53 : LaneHints := (.node 3302293102598 [3] (.node 3302293053455 [50] (.node 3302293053443 [3] (.node 3302293037078 [28] (.node 3302293037069 [29] .empty .empty) .empty) (.node 3302293053452 [2] (.node 3302293053446 [14] .empty .empty) .empty)) (.node 3302293078019 [13] (.node 3302293053464 [13] (.node 3302293053461 [18] .empty .empty) .empty) (.node 3302293078037 [18] (.node 3302293078028 [14] .empty .empty) .empty))) (.node 3302293127171 [2] (.node 3302293110788 [22,23,38,89] (.node 3302293102616 [49] (.node 3302293102607 [2] .empty .empty) .empty) (.node 3302293110806 [28] (.node 3302293110797 [29] .empty .empty) .empty)) (.node 3302293127183 [13] (.node 3302293127180 [32,46] (.node 3302293127174 [42] .empty .empty) .empty) (.node 3302293127189 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk54 : LaneHints := (.node 3302427197457 [9] (.node 3302293176344 [3] (.node 3302293151765 [13] (.node 3302293151756 [50] (.node 3302293151747 [14] .empty .empty) .empty) (.node 3302293176335 [49] (.node 3302293176326 [2] .empty .empty) .empty)) (.node 3302293184534 [28] (.node 3302293184525 [29] (.node 3302293184516 [22,23,38,89] .empty .empty) .empty) (.node 3302427197448 [52] .empty .empty))) (.node 3302427246603 [19] (.node 3302427230220 [19] (.node 3302427230211 [39,40] (.node 3302427197466 [19] .empty .empty) .empty) (.node 3302427246594 [12] (.node 3302427230229 [15] .empty .empty) .empty)) (.node 3302427254796 [9] (.node 3302427254787 [94,33] (.node 3302427246612 [11] .empty .empty) .empty) (.node 3302427254805 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk55 : LaneHints := .node 3302293127192 [14] residueSplitUniformBenchRoot09R031P03HintChunk53 residueSplitUniformBenchRoot09R031P03HintChunk54
private def residueSplitUniformBenchRoot09R031P03HintChunk56 : LaneHints := (.node 3302427344904 [19] (.node 3302427320322 [12] (.node 3302427303939 [39,40] (.node 3302427271194 [33] (.node 3302427271185 [19] .empty .empty) .empty) (.node 3302427303957 [15] (.node 3302427303948 [19] .empty .empty) .empty)) (.node 3302427328515 [24] (.node 3302427320340 [11] (.node 3302427320331 [9] .empty .empty) .empty) (.node 3302427328533 [15] (.node 3302427328524 [9] .empty .empty) .empty))) (.node 3302427394050 [12] (.node 3302427377667 [39,40,88] (.node 3302427344922 [9] (.node 3302427344913 [33] .empty .empty) .empty) (.node 3302427377685 [15] (.node 3302427377676 [19] .empty .empty) .empty)) (.node 3302427402243 [92,33] (.node 3302427394068 [11] (.node 3302427394059 [87] .empty .empty) .empty) (.node 3302427402252 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk57 : LaneHints := (.node 3302829948945 [3] (.node 3302829875226 [3] (.node 3302829850644 [11] (.node 3302829850635 [3] (.node 3302829850626 [12] .empty .empty) .empty) (.node 3302829875217 [9] (.node 3302829875208 [2] .empty .empty) .empty)) (.node 3302829924372 [11] (.node 3302829924363 [2] (.node 3302829924354 [12] .empty .empty) .empty) (.node 3302829948936 [9] .empty .empty))) (.node 3302830022673 [2] (.node 3302829998091 [19] (.node 3302829998082 [12] (.node 3302829948954 [2] .empty .empty) .empty) (.node 3302830022664 [3] (.node 3302829998100 [11] .empty .empty) .empty)) (.node 3302896959494 [42] (.node 3302896959491 [2] (.node 3302830022682 [9] .empty .empty) .empty) (.node 3302896959500 [32,46] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk58 : LaneHints := .node 3302427402261 [15] residueSplitUniformBenchRoot09R031P03HintChunk56 residueSplitUniformBenchRoot09R031P03HintChunk57
private def residueSplitUniformBenchRoot09R031P03HintChunk59 : LaneHints := .node 3302427271176 [9] residueSplitUniformBenchRoot09R031P03HintChunk55 residueSplitUniformBenchRoot09R031P03HintChunk58
private def residueSplitUniformBenchRoot09R031P03HintChunk60 : LaneHints := .node 3302293037060 [22,23,38,88] residueSplitUniformBenchRoot09R031P03HintChunk52 residueSplitUniformBenchRoot09R031P03HintChunk59
private def residueSplitUniformBenchRoot09R031P03HintChunk61 : LaneHints := .node 3301689090052 [22,23,38,50] residueSplitUniformBenchRoot09R031P03HintChunk45 residueSplitUniformBenchRoot09R031P03HintChunk60
private def residueSplitUniformBenchRoot09R031P03HintChunk62 : LaneHints := .node 2202177429504 [1] residueSplitUniformBenchRoot09R031P03HintChunk30 residueSplitUniformBenchRoot09R031P03HintChunk61
private def residueSplitUniformBenchRoot09R031P03HintChunk63 : LaneHints := (.node 3302897033219 [3] (.node 3302896984070 [3] (.node 3302896975876 [15] (.node 3302896959512 [14] (.node 3302896959509 [3] .empty .empty) .empty) (.node 3302896975894 [28] (.node 3302896975885 [29] .empty .empty) .empty)) (.node 3302897008643 [13] (.node 3302896984088 [49] (.node 3302896984079 [2] .empty .empty) .empty) (.node 3302897008661 [18] (.node 3302897008652 [14] .empty .empty) .empty))) (.node 3302897049604 [15] (.node 3302897033231 [22,23,61,62,51] (.node 3302897033228 [2] (.node 3302897033222 [14] .empty .empty) .empty) (.node 3302897033240 [13] (.node 3302897033237 [18] .empty .empty) .empty)) (.node 3302897057798 [42] (.node 3302897049622 [28] (.node 3302897049613 [29] .empty .empty) .empty) (.node 3302897057807 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk64 : LaneHints := (.node 3302897123341 [29] (.node 3302897106956 [3] (.node 3302897082389 [14] (.node 3302897082380 [13] (.node 3302897082371 [22,23,38,51] .empty .empty) .empty) (.node 3302897106950 [13] (.node 3302897106947 [32,46] .empty .empty) .empty)) (.node 3302897106968 [22,23,61,62,78] (.node 3302897106965 [2] (.node 3302897106959 [14] .empty .empty) .empty) (.node 3302897123332 [15] .empty .empty))) (.node 3302897156108 [22,23,38,51] (.node 3302897131535 [49] (.node 3302897131526 [2] (.node 3302897123350 [28] .empty .empty) .empty) (.node 3302897156099 [14] (.node 3302897131544 [3] .empty .empty) .empty)) (.node 3303031177233 [19] (.node 3303031177224 [9] (.node 3302897156117 [13] .empty .empty) .empty) (.node 3303031177242 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk65 : LaneHints := .node 3302897057816 [2] residueSplitUniformBenchRoot09R031P03HintChunk63 residueSplitUniformBenchRoot09R031P03HintChunk64
private def residueSplitUniformBenchRoot09R031P03HintChunk66 : LaneHints := (.node 3303031267331 [15] (.node 3303031218179 [15] (.node 3303031201794 [12] (.node 3303031193621 [24] (.node 3303031193612 [39,40] .empty .empty) .empty) (.node 3303031201812 [11] (.node 3303031201803 [19] .empty .empty) .empty)) (.node 3303031250952 [52] (.node 3303031218197 [18] (.node 3303031218188 [9] .empty .empty) .empty) (.node 3303031250970 [19] (.node 3303031250961 [9] .empty .empty) .empty))) (.node 3303031291907 [15] (.node 3303031275522 [12] (.node 3303031267349 [18] (.node 3303031267340 [24] .empty .empty) .empty) (.node 3303031275540 [11] (.node 3303031275531 [87] .empty .empty) .empty)) (.node 3303031324680 [19] (.node 3303031291925 [18] (.node 3303031291916 [9] .empty .empty) .empty) (.node 3303031324689 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk67 : LaneHints := (.node 3303433830411 [9] (.node 3303031349268 [11] (.node 3303031341077 [18] (.node 3303031341068 [39,40] (.node 3303031341059 [24] .empty .empty) .empty) (.node 3303031349259 [9] (.node 3303031349250 [12] .empty .empty) .empty)) (.node 3303031365653 [18] (.node 3303031365644 [9] (.node 3303031365635 [15] .empty .empty) .empty) (.node 3303433830402 [12] .empty .empty))) (.node 3303433904139 [2] (.node 3303433879569 [3] (.node 3303433879560 [52] (.node 3303433830420 [11] .empty .empty) .empty) (.node 3303433904130 [12] (.node 3303433879578 [2] .empty .empty) .empty)) (.node 3303433953297 [33] (.node 3303433953288 [2] (.node 3303433904148 [11] .empty .empty) .empty) (.node 3303433953306 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk68 : LaneHints := .node 3303031324698 [9] residueSplitUniformBenchRoot09R031P03HintChunk66 residueSplitUniformBenchRoot09R031P03HintChunk67
private def residueSplitUniformBenchRoot09R031P03HintChunk69 : LaneHints := .node 3303031193603 [15] residueSplitUniformBenchRoot09R031P03HintChunk65 residueSplitUniformBenchRoot09R031P03HintChunk68
private def residueSplitUniformBenchRoot09R031P03HintChunk70 : LaneHints := (.node 3303500963843 [13] (.node 3303500939267 [3] (.node 3303434027016 [3] (.node 3303433977876 [11] (.node 3303433977867 [3] .empty .empty) .empty) (.node 3303434027034 [33] (.node 3303434027025 [2] .empty .empty) .empty)) (.node 3303500939279 [57,58,84,51] (.node 3303500939276 [2] (.node 3303500939270 [14] .empty .empty) .empty) (.node 3303500939288 [13] (.node 3303500939285 [18] .empty .empty) .empty))) (.node 3303500996612 [22,23,38,50] (.node 3303500988422 [3] (.node 3303500963861 [18] (.node 3303500963852 [14] .empty .empty) .empty) (.node 3303500988440 [49] (.node 3303500988431 [2] .empty .empty) .empty)) (.node 3303501012995 [2] (.node 3303500996630 [28] (.node 3303500996621 [29] .empty .empty) .empty) (.node 3303501012998 [42] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk71 : LaneHints := (.node 3303501070349 [29] (.node 3303501037589 [13] (.node 3303501013016 [14] (.node 3303501013013 [3] (.node 3303501013007 [13] .empty .empty) .empty) (.node 3303501037580 [57,58,61,62,51] (.node 3303501037571 [14] .empty .empty) .empty)) (.node 3303501062168 [3] (.node 3303501062159 [49] (.node 3303501062150 [2] .empty .empty) .empty) (.node 3303501070340 [22,23,38,50] .empty .empty))) (.node 3303501086741 [2] (.node 3303501086726 [13] (.node 3303501086723 [32,46] (.node 3303501070358 [28] .empty .empty) .empty) (.node 3303501086735 [14] (.node 3303501086732 [3] .empty .empty) .empty)) (.node 3303501111308 [13] (.node 3303501111299 [57,58,61,62,51] (.node 3303501086744 [57,58,84,78] .empty .empty) .empty) (.node 3303501111317 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk72 : LaneHints := .node 3303501013004 [32,46] residueSplitUniformBenchRoot09R031P03HintChunk70 residueSplitUniformBenchRoot09R031P03HintChunk71
private def residueSplitUniformBenchRoot09R031P03HintChunk73 : LaneHints := (.node 3303635206146 [12] (.node 3303635157000 [19] (.node 3303501144068 [22,23,38,50] (.node 3303501135896 [2] (.node 3303501135887 [3] .empty .empty) .empty) (.node 3303501144086 [28] (.node 3303501144077 [29] .empty .empty) .empty)) (.node 3303635189763 [9] (.node 3303635157018 [9] (.node 3303635157009 [33] .empty .empty) .empty) (.node 3303635189781 [18] (.node 3303635189772 [15] .empty .empty) .empty))) (.node 3303635230728 [52] (.node 3303635214339 [39,40] (.node 3303635206164 [11] (.node 3303635206155 [32] .empty .empty) .empty) (.node 3303635214357 [18] (.node 3303635214348 [24] .empty .empty) .empty)) (.node 3303635263491 [9] (.node 3303635230746 [19] (.node 3303635230737 [9] .empty .empty) .empty) (.node 3303635263500 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk74 : LaneHints := (.node 3303635337228 [15] (.node 3303635288085 [24] (.node 3303635279892 [11] (.node 3303635279883 [19] (.node 3303635279874 [12] .empty .empty) .empty) (.node 3303635288076 [15] (.node 3303635288067 [39,40] .empty .empty) .empty)) (.node 3303635304474 [33] (.node 3303635304465 [19] (.node 3303635304456 [9] .empty .empty) .empty) (.node 3303635337219 [9] .empty .empty))) (.node 3303635361804 [15] (.node 3303635353611 [9] (.node 3303635353602 [12] (.node 3303635337237 [18] .empty .empty) .empty) (.node 3303635361795 [24] (.node 3303635353620 [11] .empty .empty) .empty)) (.node 3304037810187 [2] (.node 3304037810178 [12] (.node 3303635361813 [18] .empty .empty) .empty) (.node 3304037810196 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk75 : LaneHints := .node 3303635263509 [18] residueSplitUniformBenchRoot09R031P03HintChunk73 residueSplitUniformBenchRoot09R031P03HintChunk74
private def residueSplitUniformBenchRoot09R031P03HintChunk76 : LaneHints := .node 3303501135878 [42] residueSplitUniformBenchRoot09R031P03HintChunk72 residueSplitUniformBenchRoot09R031P03HintChunk75
private def residueSplitUniformBenchRoot09R031P03HintChunk77 : LaneHints := .node 3303433977858 [12] residueSplitUniformBenchRoot09R031P03HintChunk69 residueSplitUniformBenchRoot09R031P03HintChunk76
private def residueSplitUniformBenchRoot09R031P03HintChunk78 : LaneHints := (.node 3304037982216 [2] (.node 3304037908488 [3] (.node 3304037883906 [12] (.node 3304037834778 [2] (.node 3304037834769 [3] .empty .empty) .empty) (.node 3304037883924 [11] (.node 3304037883915 [33] .empty .empty) .empty)) (.node 3304037957634 [12] (.node 3304037908506 [86] (.node 3304037908497 [2] .empty .empty) .empty) (.node 3304037957652 [11] (.node 3304037957643 [3] .empty .empty) .empty))) (.node 3304104919055 [14] (.node 3304104919043 [32,46] (.node 3304037982234 [3] (.node 3304037982225 [86] .empty .empty) .empty) (.node 3304104919052 [3] (.node 3304104919046 [13] .empty .empty) .empty)) (.node 3304104935428 [22,23,38,89] (.node 3304104919064 [78,101] (.node 3304104919061 [2] .empty .empty) .empty) (.node 3304104935437 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk79 : LaneHints := (.node 3304104992789 [3] (.node 3304104968213 [13] (.node 3304104943640 [3] (.node 3304104943631 [49] (.node 3304104943622 [2] .empty .empty) .empty) (.node 3304104968204 [50] (.node 3304104968195 [14] .empty .empty) .empty)) (.node 3304104992780 [32,46] (.node 3304104992774 [42] (.node 3304104992771 [2] .empty .empty) .empty) (.node 3304104992783 [13] .empty .empty))) (.node 3304105017359 [2] (.node 3304105009165 [29] (.node 3304105009156 [22,23,38,89] (.node 3304104992792 [14] .empty .empty) .empty) (.node 3304105017350 [3] (.node 3304105009174 [28] .empty .empty) .empty)) (.node 3304105041932 [14] (.node 3304105041923 [13] (.node 3304105017368 [49] .empty .empty) .empty) (.node 3304105041941 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk80 : LaneHints := .node 3304104935446 [28] residueSplitUniformBenchRoot09R031P03HintChunk78 residueSplitUniformBenchRoot09R031P03HintChunk79
private def residueSplitUniformBenchRoot09R031P03HintChunk81 : LaneHints := (.node 3304105115651 [50] (.node 3304105082884 [22,23,38,88] (.node 3304105066511 [50] (.node 3304105066508 [2] (.node 3304105066502 [14] .empty .empty) .empty) (.node 3304105066520 [13] (.node 3304105066517 [18] .empty .empty) .empty)) (.node 3304105091078 [42] (.node 3304105082902 [28] (.node 3304105082893 [29] .empty .empty) .empty) (.node 3304105091096 [2] (.node 3304105091087 [3] .empty .empty) .empty))) (.node 4400127074334 [71] (.node 4400127000579 [7] (.node 3304105115669 [14] (.node 3304105115660 [13] .empty .empty) .empty) (.node 4400127074307 [7] (.node 4400127000633 [8] .empty .empty) .empty)) (.node 4400127221790 [104] (.node 4400127221763 [7] (.node 4400127074361 [8] .empty .empty) .empty) (.node 4400127221817 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk82 : LaneHints := (.node 4400730923074 [6] (.node 4400127516675 [7] (.node 4400127442947 [7] (.node 4400127295545 [8] (.node 4400127295518 [71] .empty .empty) .empty) (.node 4400127443001 [8] (.node 4400127442974 [103] .empty .empty) .empty)) (.node 4400730923020 [5] (.node 4400127516729 [8] (.node 4400127516702 [71] .empty .empty) .empty) (.node 4400730923047 [48] .empty .empty))) (.node 4400731144258 [6] (.node 4400731070530 [5] (.node 4400731070503 [6] (.node 4400731070476 [76] .empty .empty) .empty) (.node 4400731144231 [48] (.node 4400731144204 [5] .empty .empty) .empty)) (.node 4400731291714 [5] (.node 4400731291687 [6] (.node 4400731291660 [74] .empty .empty) .empty) (.node 4400731365388 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk83 : LaneHints := .node 4400127295491 [7] residueSplitUniformBenchRoot09R031P03HintChunk81 residueSplitUniformBenchRoot09R031P03HintChunk82
private def residueSplitUniformBenchRoot09R031P03HintChunk84 : LaneHints := .node 3304105066499 [3] residueSplitUniformBenchRoot09R031P03HintChunk80 residueSplitUniformBenchRoot09R031P03HintChunk83
private def residueSplitUniformBenchRoot09R031P03HintChunk85 : LaneHints := (.node 4401335156793 [8] (.node 4401334935609 [8] (.node 4400731512898 [5] (.node 4400731512871 [6] (.node 4400731365442 [6] .empty .empty) .empty) (.node 4401334935582 [16] (.node 4401334935555 [17] .empty .empty) .empty)) (.node 4401335009337 [8] (.node 4401335009310 [16] (.node 4401335009283 [17] .empty .empty) .empty) (.node 4401335156766 [16] (.node 4401335156739 [17] .empty .empty) .empty))) (.node 4401335377977 [8] (.node 4401335230521 [8] (.node 4401335230494 [16] (.node 4401335230467 [17] .empty .empty) .empty) (.node 4401335377950 [16] (.node 4401335377923 [17] .empty .empty) .empty)) (.node 4401335451705 [8] (.node 4401335451678 [16] (.node 4401335451651 [17] .empty .empty) .empty) (.node 4401938857987 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk86 : LaneHints := (.node 4401939300355 [7] (.node 4401939079198 [6] (.node 4401938931742 [6] (.node 4401938931715 [7] (.node 4401938858041 [8] .empty .empty) .empty) (.node 4401939079171 [7] (.node 4401938931769 [8] .empty .empty) .empty)) (.node 4401939152926 [6] (.node 4401939152899 [7] (.node 4401939079225 [8] .empty .empty) .empty) (.node 4401939152953 [8] .empty .empty))) (.node 4402542821388 [6] (.node 4401939374083 [7] (.node 4401939300409 [8] (.node 4401939300382 [6] .empty .empty) .empty) (.node 4401939374137 [8] (.node 4401939374110 [6] .empty .empty) .empty)) (.node 4402542968844 [48] (.node 4402542821442 [74] (.node 4402542821415 [5] .empty .empty) .empty) (.node 4402542968871 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk87 : LaneHints := .node 4401938858014 [6] residueSplitUniformBenchRoot09R031P03HintChunk85 residueSplitUniformBenchRoot09R031P03HintChunk86
private def residueSplitUniformBenchRoot09R031P03HintChunk88 : LaneHints := (.node 4403146842115 [7] (.node 4402543190082 [5] (.node 4402543042626 [76] (.node 4402543042599 [5] (.node 4402543042572 [6] .empty .empty) .empty) (.node 4402543190055 [6] (.node 4402543190028 [48] .empty .empty) .empty)) (.node 4402543411212 [77] (.node 4402543263783 [5] (.node 4402543263756 [6] .empty .empty) .empty) (.node 4402543411266 [5] (.node 4402543411239 [6] .empty .empty) .empty))) (.node 4403147063299 [7] (.node 4403146915843 [7] (.node 4403146842169 [16] (.node 4403146842142 [17] .empty .empty) .empty) (.node 4403146915897 [16] (.node 4403146915870 [17] .empty .empty) .empty)) (.node 4403147137027 [7] (.node 4403147063353 [16] (.node 4403147063326 [17] .empty .empty) .empty) (.node 4403147137054 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk89 : LaneHints := (.node 4403750952990 [5] (.node 4403147358265 [16] (.node 4403147284537 [16] (.node 4403147284510 [17] (.node 4403147284483 [7] .empty .empty) .empty) (.node 4403147358238 [17] (.node 4403147358211 [7] .empty .empty) .empty)) (.node 4403750879289 [8] (.node 4403750879262 [5] (.node 4403750879235 [7] .empty .empty) .empty) (.node 4403750952963 [7] .empty .empty))) (.node 4403751174174 [5] (.node 4403751100446 [5] (.node 4403751100419 [7] (.node 4403750953017 [8] .empty .empty) .empty) (.node 4403751174147 [7] (.node 4403751100473 [8] .empty .empty) .empty)) (.node 4403751321630 [5] (.node 4403751321603 [7] (.node 4403751174201 [8] .empty .empty) .empty) (.node 4403751321657 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk90 : LaneHints := .node 4403147137081 [16] residueSplitUniformBenchRoot09R031P03HintChunk88 residueSplitUniformBenchRoot09R031P03HintChunk89
private def residueSplitUniformBenchRoot09R031P03HintChunk91 : LaneHints := .node 4402542968898 [5] residueSplitUniformBenchRoot09R031P03HintChunk87 residueSplitUniformBenchRoot09R031P03HintChunk90
private def residueSplitUniformBenchRoot09R031P03HintChunk92 : LaneHints := .node 4400731365415 [77] residueSplitUniformBenchRoot09R031P03HintChunk84 residueSplitUniformBenchRoot09R031P03HintChunk91
private def residueSplitUniformBenchRoot09R031P03HintChunk93 : LaneHints := .node 3304037834760 [52] residueSplitUniformBenchRoot09R031P03HintChunk77 residueSplitUniformBenchRoot09R031P03HintChunk92
private def residueSplitUniformBenchRoot09R031P03HintChunk94 : LaneHints := (.node 4404355170316 [5] (.node 4404354949132 [5] (.node 4404354801676 [6] (.node 4403751395385 [8] (.node 4403751395358 [5] .empty .empty) .empty) (.node 4404354801730 [48] (.node 4404354801703 [5] .empty .empty) .empty)) (.node 4404355022860 [6] (.node 4404354949186 [6] (.node 4404354949159 [74] .empty .empty) .empty) (.node 4404355022914 [77] (.node 4404355022887 [5] .empty .empty) .empty))) (.node 4404355391500 [5] (.node 4404355244044 [6] (.node 4404355170370 [6] (.node 4404355170343 [102] .empty .empty) .empty) (.node 4404355244098 [48] (.node 4404355244071 [5] .empty .empty) .empty)) (.node 4404958814211 [16] (.node 4404355391554 [6] (.node 4404355391527 [76] .empty .empty) .empty) (.node 4404958814238 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk95 : LaneHints := (.node 4404959256606 [6] (.node 4404959035449 [17] (.node 4404958887993 [17] (.node 4404958887966 [5] (.node 4404958887939 [16] .empty .empty) .empty) (.node 4404959035422 [6] (.node 4404959035395 [16] .empty .empty) .empty)) (.node 4404959109177 [17] (.node 4404959109150 [5] (.node 4404959109123 [16] .empty .empty) .empty) (.node 4404959256579 [16] .empty .empty))) (.node 4405562736670 [71] (.node 4404959330334 [5] (.node 4404959330307 [16] (.node 4404959256633 [17] .empty .empty) .empty) (.node 4405562736643 [7] (.node 4404959330361 [17] .empty .empty) .empty)) (.node 4405562810398 [103] (.node 4405562810371 [7] (.node 4405562736697 [8] .empty .empty) .empty) (.node 4405562810425 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk96 : LaneHints := .node 4404958814265 [17] residueSplitUniformBenchRoot09R031P03HintChunk94 residueSplitUniformBenchRoot09R031P03HintChunk95
private def residueSplitUniformBenchRoot09R031P03HintChunk97 : LaneHints := (.node 4406166700098 [5] (.node 4405563179011 [7] (.node 4405563031555 [7] (.node 4405562957881 [8] (.node 4405562957854 [71] .empty .empty) .empty) (.node 4405563031609 [8] (.node 4405563031582 [104] .empty .empty) .empty)) (.node 4405563252739 [7] (.node 4405563179065 [8] (.node 4405563179038 [71] .empty .empty) .empty) (.node 4406166700071 [6] (.node 4405563252793 [8] .empty .empty) .empty))) (.node 4406166921282 [5] (.node 4406166847554 [6] (.node 4406166847527 [77] (.node 4406166847500 [5] .empty .empty) .empty) (.node 4406166921255 [6] (.node 4406166921228 [74] .empty .empty) .empty)) (.node 4406167068738 [6] (.node 4406167068711 [48] (.node 4406167068684 [5] .empty .empty) .empty) (.node 4406167142412 [76] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk98 : LaneHints := (.node 4406770941955 [17] (.node 4406770720798 [16] (.node 4406167289895 [48] (.node 4406167289868 [5] (.node 4406167142466 [5] .empty .empty) .empty) (.node 4406770720771 [17] (.node 4406167289922 [6] .empty .empty) .empty)) (.node 4406770794526 [16] (.node 4406770794499 [17] (.node 4406770720825 [8] .empty .empty) .empty) (.node 4406770794553 [8] .empty .empty))) (.node 4406771163139 [17] (.node 4406771015683 [17] (.node 4406770942009 [8] (.node 4406770941982 [16] .empty .empty) .empty) (.node 4406771015737 [8] (.node 4406771015710 [16] .empty .empty) .empty)) (.node 4406771236867 [17] (.node 4406771163193 [8] (.node 4406771163166 [16] .empty .empty) .empty) (.node 4406771236894 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk99 : LaneHints := .node 4406167142439 [6] residueSplitUniformBenchRoot09R031P03HintChunk97 residueSplitUniformBenchRoot09R031P03HintChunk98
private def residueSplitUniformBenchRoot09R031P03HintChunk100 : LaneHints := .node 4405562957827 [7] residueSplitUniformBenchRoot09R031P03HintChunk96 residueSplitUniformBenchRoot09R031P03HintChunk99
private def residueSplitUniformBenchRoot09R031P03HintChunk101 : LaneHints := (.node 4407375052857 [8] (.node 4407374831673 [8] (.node 4407374757945 [8] (.node 4407374757918 [6] (.node 4407374757891 [7] .empty .empty) .empty) (.node 4407374831646 [6] (.node 4407374831619 [7] .empty .empty) .empty)) (.node 4407374979129 [8] (.node 4407374979102 [6] (.node 4407374979075 [7] .empty .empty) .empty) (.node 4407375052830 [6] (.node 4407375052803 [7] .empty .empty) .empty))) (.node 4407375274041 [8] (.node 4407375200313 [8] (.node 4407375200286 [6] (.node 4407375200259 [7] .empty .empty) .empty) (.node 4407375274014 [6] (.node 4407375273987 [7] .empty .empty) .empty)) (.node 4407978680386 [5] (.node 4407978680359 [6] (.node 4407978680332 [77] .empty .empty) .empty) (.node 4407978827788 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk102 : LaneHints := (.node 4407979270183 [5] (.node 4407979049026 [76] (.node 4407978901570 [5] (.node 4407978901543 [6] (.node 4407978901516 [48] .empty .empty) .empty) (.node 4407979048999 [5] (.node 4407979048972 [6] .empty .empty) .empty)) (.node 4407979122754 [5] (.node 4407979122727 [6] (.node 4407979122700 [48] .empty .empty) .empty) (.node 4407979270156 [6] .empty .empty))) (.node 4408582766622 [17] (.node 4408582692894 [17] (.node 4408582692867 [7] (.node 4407979270210 [74] .empty .empty) .empty) (.node 4408582766595 [7] (.node 4408582692921 [16] .empty .empty) .empty)) (.node 4408582914078 [17] (.node 4408582914051 [7] (.node 4408582766649 [16] .empty .empty) .empty) (.node 4408582914105 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk103 : LaneHints := .node 4407978827815 [5] residueSplitUniformBenchRoot09R031P03HintChunk101 residueSplitUniformBenchRoot09R031P03HintChunk102
private def residueSplitUniformBenchRoot09R031P03HintChunk104 : LaneHints := (.node 4409186689027 [7] (.node 4408583208963 [7] (.node 4408583135235 [7] (.node 4408582987833 [16] (.node 4408582987806 [17] .empty .empty) .empty) (.node 4408583135289 [16] (.node 4408583135262 [17] .empty .empty) .empty)) (.node 4409186615299 [7] (.node 4408583209017 [16] (.node 4408583208990 [17] .empty .empty) .empty) (.node 4409186615353 [8] (.node 4409186615326 [5] .empty .empty) .empty))) (.node 4409186910211 [7] (.node 4409186836483 [7] (.node 4409186689081 [8] (.node 4409186689054 [5] .empty .empty) .empty) (.node 4409186836537 [8] (.node 4409186836510 [5] .empty .empty) .empty)) (.node 4409187057667 [7] (.node 4409186910265 [8] (.node 4409186910238 [5] .empty .empty) .empty) (.node 4409187057694 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk105 : LaneHints := (.node 4409790799911 [102] (.node 4409790578754 [6] (.node 4409187131449 [8] (.node 4409187131422 [5] (.node 4409187131395 [7] .empty .empty) .empty) (.node 4409790578727 [76] (.node 4409790578700 [5] .empty .empty) .empty)) (.node 4409790726210 [48] (.node 4409790726183 [5] (.node 4409790726156 [6] .empty .empty) .empty) (.node 4409790799884 [5] .empty .empty))) (.node 4409791021095 [74] (.node 4409790947367 [5] (.node 4409790947340 [6] (.node 4409790799938 [6] .empty .empty) .empty) (.node 4409791021068 [5] (.node 4409790947394 [77] .empty .empty) .empty)) (.node 4409791168551 [5] (.node 4409791168524 [6] (.node 4409791021122 [6] .empty .empty) .empty) (.node 4409791168578 [48] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk106 : LaneHints := .node 4409187057721 [8] residueSplitUniformBenchRoot09R031P03HintChunk104 residueSplitUniformBenchRoot09R031P03HintChunk105
private def residueSplitUniformBenchRoot09R031P03HintChunk107 : LaneHints := .node 4408582987779 [7] residueSplitUniformBenchRoot09R031P03HintChunk103 residueSplitUniformBenchRoot09R031P03HintChunk106
private def residueSplitUniformBenchRoot09R031P03HintChunk108 : LaneHints := .node 4406771236921 [8] residueSplitUniformBenchRoot09R031P03HintChunk100 residueSplitUniformBenchRoot09R031P03HintChunk107
private def residueSplitUniformBenchRoot09R031P03HintChunk109 : LaneHints := (.node 4410395041795 [16] (.node 4410394820611 [16] (.node 4410394673155 [16] (.node 4410394599481 [17] (.node 4410394599454 [5] .empty .empty) .empty) (.node 4410394673209 [17] (.node 4410394673182 [6] .empty .empty) .empty)) (.node 4410394894339 [16] (.node 4410394820665 [17] (.node 4410394820638 [5] .empty .empty) .empty) (.node 4410394894393 [17] (.node 4410394894366 [6] .empty .empty) .empty))) (.node 5499638628382 [31] (.node 4410395115523 [16] (.node 4410395041849 [17] (.node 4410395041822 [5] .empty .empty) .empty) (.node 4410395115577 [17] (.node 4410395115550 [6] .empty .empty) .empty)) (.node 5499639291934 [31] (.node 5499638628544 [60] (.node 5499638628463 [10] .empty .empty) .empty) (.node 5499639292015 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk110 : LaneHints := (.node 5500244467805 [47] (.node 5500243140782 [10] (.node 5499639955648 [64] (.node 5499639955567 [10] (.node 5499639955486 [31] .empty .empty) .empty) (.node 5500243140701 [47] (.node 5500243140620 [34] .empty .empty) .empty)) (.node 5500243804334 [10] (.node 5500243804253 [47] (.node 5500243804172 [34] .empty .empty) .empty) (.node 5500244467724 [34] .empty .empty))) (.node 5502055555219 [34] (.node 5502054891667 [34] (.node 5502054891586 [30] (.node 5500244467886 [10] .empty .empty) .empty) (.node 5502055555138 [30] (.node 5502054891748 [10] .empty .empty) .empty)) (.node 5502056218771 [34] (.node 5502056218690 [30] (.node 5502055555300 [10] .empty .empty) .empty) (.node 5502056218852 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk111 : LaneHints := .node 5499639292096 [59] residueSplitUniformBenchRoot09R031P03HintChunk109 residueSplitUniformBenchRoot09R031P03HintChunk110
private def residueSplitUniformBenchRoot09R031P03HintChunk112 : LaneHints := (.node 5505678991372 [79] (.node 5505076207646 [31] (.node 5505075544094 [31] (.node 5505074880704 [59] (.node 5505074880623 [60] .empty .empty) .empty) (.node 5505075544256 [60] (.node 5505075544175 [64] .empty .empty) .empty)) (.node 5505678327820 [79] (.node 5505076207808 [64] (.node 5505076207727 [59] .empty .empty) .empty) (.node 5505678327982 [45] (.node 5505678327901 [10] .empty .empty) .empty))) (.node 5507490455618 [30] (.node 5505679654924 [79] (.node 5505678991534 [45] (.node 5505678991453 [10] .empty .empty) .empty) (.node 5505679655086 [45] (.node 5505679655005 [10] .empty .empty) .empty)) (.node 5507491119170 [30] (.node 5507490455780 [81] (.node 5507490455699 [10] .empty .empty) .empty) (.node 5507491119251 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk113 : LaneHints := (.node 5510511591535 [64] (.node 5510510264512 [10] (.node 5507491782884 [81] (.node 5507491782803 [10] (.node 5507491782722 [30] .empty .empty) .empty) (.node 5510510264431 [60] (.node 5510510264350 [31] .empty .empty) .empty)) (.node 5510510928064 [10] (.node 5510510927983 [59] (.node 5510510927902 [31] .empty .empty) .empty) (.node 5510511591454 [31] .empty .empty))) (.node 5511115440221 [47] (.node 5511114776669 [47] (.node 5511114776588 [10] (.node 5510511591616 [10] .empty .empty) .empty) (.node 5511115440140 [10] (.node 5511114776750 [45] .empty .empty) .empty)) (.node 5511116103773 [47] (.node 5511116103692 [10] (.node 5511115440302 [45] .empty .empty) .empty) (.node 5511116103854 [45] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk114 : LaneHints := .node 5507491119332 [81] residueSplitUniformBenchRoot09R031P03HintChunk112 residueSplitUniformBenchRoot09R031P03HintChunk113
private def residueSplitUniformBenchRoot09R031P03HintChunk115 : LaneHints := .node 5505074880542 [31] residueSplitUniformBenchRoot09R031P03HintChunk111 residueSplitUniformBenchRoot09R031P03HintChunk114
private def residueSplitUniformBenchRoot09R031P03HintChunk116 : LaneHints := (.node 5515947180062 [31] (.node 5512927854658 [30] (.node 5512927191106 [30] (.node 5512926527716 [34] (.node 5512926527635 [80] .empty .empty) .empty) (.node 5512927191268 [34] (.node 5512927191187 [80] .empty .empty) .empty)) (.node 5515946516510 [31] (.node 5512927854820 [34] (.node 5512927854739 [80] .empty .empty) .empty) (.node 5515946516672 [64] (.node 5515946516591 [10] .empty .empty) .empty))) (.node 5516549963788 [34] (.node 5515947843614 [31] (.node 5515947180224 [59] (.node 5515947180143 [10] .empty .empty) .empty) (.node 5515947843776 [60] (.node 5515947843695 [10] .empty .empty) .empty)) (.node 5516550627340 [34] (.node 5516549963950 [10] (.node 5516549963869 [47] .empty .empty) .empty) (.node 5516550627421 [47] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk117 : LaneHints := (.node 5518363418771 [34] (.node 5518362091748 [10] (.node 5516551291054 [10] (.node 5516551290973 [47] (.node 5516551290892 [34] .empty .empty) .empty) (.node 5518362091667 [34] (.node 5518362091586 [30] .empty .empty) .empty)) (.node 5518362755300 [10] (.node 5518362755219 [34] (.node 5518362755138 [30] .empty .empty) .empty) (.node 5518363418690 [30] .empty .empty))) (.node 5521382563951 [64] (.node 5521381900399 [59] (.node 5521381900318 [31] (.node 5518363418852 [10] .empty .empty) .empty) (.node 5521382563870 [31] (.node 5521381900480 [64] .empty .empty) .empty)) (.node 5521383227503 [60] (.node 5521383227422 [31] (.node 5521382564032 [60] .empty .empty) .empty) (.node 5521383227584 [59] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk118 : LaneHints := .node 5516550627502 [10] residueSplitUniformBenchRoot09R031P03HintChunk116 residueSplitUniformBenchRoot09R031P03HintChunk117
private def residueSplitUniformBenchRoot09R031P03HintChunk119 : LaneHints := (.node 5523798827074 [30] (.node 5521987739660 [79] (.node 5521987076108 [79] (.node 5521986412718 [45] (.node 5521986412637 [10] .empty .empty) .empty) (.node 5521987076270 [45] (.node 5521987076189 [10] .empty .empty) .empty)) (.node 5523798163522 [30] (.node 5521987739822 [45] (.node 5521987739741 [10] .empty .empty) .empty) (.node 5523798163684 [81] (.node 5523798163603 [10] .empty .empty) .empty))) (.node 5526818152478 [31] (.node 5523799490626 [30] (.node 5523798827236 [81] (.node 5523798827155 [10] .empty .empty) .empty) (.node 5523799490788 [81] (.node 5523799490707 [10] .empty .empty) .empty)) (.node 5526818816030 [31] (.node 5526818152640 [10] (.node 5526818152559 [64] .empty .empty) .empty) (.node 5526818816111 [59] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk120 : LaneHints := (.node 5527422926941 [47] (.node 5527421599918 [45] (.node 5526819479744 [10] (.node 5526819479663 [60] (.node 5526819479582 [31] .empty .empty) .empty) (.node 5527421599837 [47] (.node 5527421599756 [10] .empty .empty) .empty)) (.node 5527422263470 [45] (.node 5527422263389 [47] (.node 5527422263308 [10] .empty .empty) .empty) (.node 5527422926860 [10] .empty .empty))) (.node 5529234391187 [80] (.node 5529233727635 [80] (.node 5529233727554 [30] (.node 5527422927022 [45] .empty .empty) .empty) (.node 5529234391106 [30] (.node 5529233727716 [34] .empty .empty) .empty)) (.node 5529235054739 [80] (.node 5529235054658 [30] (.node 5529234391268 [34] .empty .empty) .empty) (.node 5529235054820 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P03HintChunk121 : LaneHints := .node 5526818816192 [10] residueSplitUniformBenchRoot09R031P03HintChunk119 residueSplitUniformBenchRoot09R031P03HintChunk120
private def residueSplitUniformBenchRoot09R031P03HintChunk122 : LaneHints := .node 5521986412556 [79] residueSplitUniformBenchRoot09R031P03HintChunk118 residueSplitUniformBenchRoot09R031P03HintChunk121
private def residueSplitUniformBenchRoot09R031P03HintChunk123 : LaneHints := .node 5512926527554 [30] residueSplitUniformBenchRoot09R031P03HintChunk115 residueSplitUniformBenchRoot09R031P03HintChunk122
private def residueSplitUniformBenchRoot09R031P03HintChunk124 : LaneHints := .node 4410394599427 [16] residueSplitUniformBenchRoot09R031P03HintChunk108 residueSplitUniformBenchRoot09R031P03HintChunk123
private def residueSplitUniformBenchRoot09R031P03HintChunk125 : LaneHints := .node 4403751395331 [7] residueSplitUniformBenchRoot09R031P03HintChunk93 residueSplitUniformBenchRoot09R031P03HintChunk124
private def residueSplitUniformBenchRoot09R031P03HintChunk126 : LaneHints := .node 3302896959503 [13] residueSplitUniformBenchRoot09R031P03HintChunk62 residueSplitUniformBenchRoot09R031P03HintChunk125
def residueSplitUniformBenchRoot09R031P03Hints : LaneHints := residueSplitUniformBenchRoot09R031P03HintChunk126
theorem residueSplitUniformBenchRoot09R031P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R031P03Atoms residueSplitUniformBenchRoot09R031P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R031P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R031P03Atoms residueSplitUniformBenchRoot09R031P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R031P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot09R031P01Shot9,residueSplitUniformBenchRoot09R031P03Shot2,residueSplitUniformBenchRoot09R031P01Shot34,residueSplitUniformBenchRoot09R031P01Shot35,residueSplitUniformBenchRoot09R031P03Shot47,residueSplitUniformBenchRoot09R031P04Shot12,residueSplitUniformBenchRoot09R031P04Shot13,residueSplitUniformBenchRoot09R031P02Shot15,residueSplitUniformBenchRoot09R031P01Shot14,residueSplitUniformBenchRoot09R031P01Shot15,residueSplitUniformBenchRoot09R031P03Shot15,residueSplitUniformBenchRoot09R031P03Shot23,residueSplitUniformBenchRoot09R031P01Shot19,residueSplitUniformBenchRoot09R031P02Shot16,residueSplitUniformBenchRoot09R031P04Shot36,residueSplitUniformBenchRoot09R031P03Shot59,residueSplitUniformBenchRoot09R031P01Shot20,residueSplitUniformBenchRoot09R031P04Shot0,residueSplitUniformBenchRoot09R031P03Shot1,residueSplitUniformBenchRoot09R031P03Shot3,residueSplitUniformBenchRoot09R031P01Shot3,residueSplitUniformBenchRoot09R031P01Shot6,residueSplitUniformBenchRoot09R031P01Shot11,residueSplitUniformBenchRoot09R031P01Shot12,residueSplitUniformBenchRoot09R031P03Shot96,residueSplitUniformBenchRoot09R031P03Shot103,residueSplitUniformBenchRoot09R031P04Shot16,residueSplitUniformBenchRoot09R031P04Shot24,residueSplitUniformBenchRoot09R031P01Shot33,residueSplitUniformBenchRoot09R031P04Shot23,residueSplitUniformBenchRoot09R031P02Shot13,residueSplitUniformBenchRoot09R031P04Shot2,residueSplitUniformBenchRoot09R031P01Shot65,residueSplitUniformBenchRoot09R031P03Shot86,residueSplitUniformBenchRoot09R031P03Shot99,residueSplitUniformBenchRoot09R031P01Shot38,residueSplitUniformBenchRoot09R031P01Shot42,residueSplitUniformBenchRoot09R031P01Shot60,residueSplitUniformBenchRoot09R031P01Shot21,residueSplitUniformBenchRoot09R031P01Shot22,residueSplitUniformBenchRoot09R031P01Shot31,residueSplitUniformBenchRoot09R031P01Shot48,residueSplitUniformBenchRoot09R031P04Shot17,residueSplitUniformBenchRoot09R031P04Shot18,residueSplitUniformBenchRoot09R031P03Shot74,residueSplitUniformBenchRoot09R031P03Shot84,residueSplitUniformBenchRoot09R031P01Shot79,residueSplitUniformBenchRoot09R031P02Shot17,residueSplitUniformBenchRoot09R031P01Shot50,residueSplitUniformBenchRoot09R031P04Shot49,residueSplitUniformBenchRoot09R031P04Shot54,residueSplitUniformBenchRoot09R031P03Shot107,residueSplitUniformBenchRoot09R031P01Shot40,residueSplitUniformBenchRoot09R031P01Shot44,residueSplitUniformBenchRoot09R031P01Shot45,residueSplitUniformBenchRoot09R031P01Shot47,residueSplitUniformBenchRoot09R031P01Shot49,residueSplitUniformBenchRoot09R031P01Shot51,residueSplitUniformBenchRoot09R031P01Shot53,residueSplitUniformBenchRoot09R031P01Shot55,residueSplitUniformBenchRoot09R031P02Shot29,residueSplitUniformBenchRoot09R031P04Shot62,residueSplitUniformBenchRoot09R031P03Shot117]
def residueSplitUniformBenchRoot09R031P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨9,4,512,81,(225),1819,19,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(126),5554,34,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(45),21923,47,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨7,4,128,81,(109),10,4,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,281470681743360⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(0),547,13,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,65535⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,93823560581120⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,21845⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,281470681808895⟩,⟨6,3,64,27,(25),99,9,1,0,1,0,281470681808895⟩,⟨7,2,128,9,(45),21923,47,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,281470681808895⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,65535⟩]
theorem residueSplitUniformBenchRoot09R031P04Same : residueSplitUniformBenchRoot09R031P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R031P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R031P04HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524893698 [21] (.node 1101524893696 [20] (.node 2080374784 [53,56,57,58,59] (.node 2013265920 [53,56,57,58,59] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901889 [19,20] (.node 1101524901888 [21] .empty .empty) (.node 1101524910080 [20] .empty .empty))) (.node 1101592002562 [38] (.node 1101592002560 [21] (.node 1101524910082 [21] .empty .empty) (.node 1101592002561 [19,20] .empty .empty)) (.node 1101592010753 [19,20] (.node 1101592010752 [21] .empty .empty) (.node 1101592010754 [38] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk1 : LaneHints := (.node 1101659127809 [19,21] (.node 1101659119616 [20] (.node 1101659111425 [19,21] (.node 1101659111424 [38] (.node 1101592018946 [20] .empty .empty) .empty) (.node 1101659111426 [20] .empty .empty)) (.node 1101659119618 [21] (.node 1101659119617 [19] .empty .empty) (.node 1101659127808 [38] .empty .empty))) (.node 1101726220290 [21] (.node 1101726220288 [20] (.node 1101659127810 [20] .empty .empty) (.node 1101726220289 [19] .empty .empty)) (.node 1101726228481 [19] (.node 1101726228480 [20] .empty .empty) (.node 1101726228482 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk2 : LaneHints := .node 1101592018945 [19,21] residueSplitUniformBenchRoot09R031P04HintChunk0 residueSplitUniformBenchRoot09R031P04HintChunk1
private def residueSplitUniformBenchRoot09R031P04HintChunk3 : LaneHints := (.node 1101793345538 [38] (.node 1101793337345 [19,21] (.node 1101793329153 [19,20] (.node 1101793329152 [21] (.node 1101726236673 [19,20] .empty .empty) .empty) (.node 1101793329154 [38] .empty .empty)) (.node 1101793345536 [21] (.node 1101793337346 [20] .empty .empty) (.node 1101793345537 [19,20] .empty .empty))) (.node 1101860446208 [38] (.node 1101860438017 [19,21] (.node 1101860438016 [38] .empty .empty) (.node 1101860438018 [20] .empty .empty)) (.node 1101860446210 [20] (.node 1101860446209 [19,21] .empty .empty) (.node 1101860454400 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk4 : LaneHints := (.node 2201036537857 [49,32] (.node 2201036521479 [7] (.node 2201036521473 [13] (.node 1101860454402 [21] .empty .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529666 [39,27] .empty .empty) (.node 2201036529672 [8] .empty .empty))) (.node 2201036546052 [10] (.node 2201036537863 [1] (.node 2201036537860 [7] .empty .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036554242 [39,27] (.node 2201036546055 [13] .empty .empty) (.node 2201036554245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk5 : LaneHints := .node 1101860454401 [19] residueSplitUniformBenchRoot09R031P04HintChunk3 residueSplitUniformBenchRoot09R031P04HintChunk4
private def residueSplitUniformBenchRoot09R031P04HintChunk6 : LaneHints := .node 1101726236672 [21] residueSplitUniformBenchRoot09R031P04HintChunk2 residueSplitUniformBenchRoot09R031P04HintChunk5
private def residueSplitUniformBenchRoot09R031P04HintChunk7 : LaneHints := (.node 2201036578824 [8] (.node 2201036570628 [10] (.node 2201036562439 [1] (.node 2201036562436 [49,32] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036570625 [7] .empty .empty)) (.node 2201036578818 [1] (.node 2201036570631 [0] .empty .empty) (.node 2201036578821 [0] .empty .empty))) (.node 2201103630338 [0] (.node 2201036587012 [0] (.node 2201036587009 [7] .empty .empty) (.node 2201036587015 [1] .empty .empty)) (.node 2201103630344 [30] (.node 2201103630341 [27] .empty .empty) (.node 2201103638530 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk8 : LaneHints := (.node 2201103663112 [1] (.node 2201103654917 [0] (.node 2201103646726 [0] (.node 2201103646720 [1] (.node 2201103638536 [1] .empty .empty) .empty) (.node 2201103654914 [29] .empty .empty)) (.node 2201103663106 [12] (.node 2201103654920 [40] .empty .empty) (.node 2201103663109 [0] .empty .empty))) (.node 2201103679493 [27] (.node 2201103671302 [1] (.node 2201103671296 [8] .empty .empty) (.node 2201103679490 [29] .empty .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) (.node 2201103687685 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk9 : LaneHints := .node 2201103638533 [12] residueSplitUniformBenchRoot09R031P04HintChunk7 residueSplitUniformBenchRoot09R031P04HintChunk8
private def residueSplitUniformBenchRoot09R031P04HintChunk10 : LaneHints := (.node 2201170747399 [10] (.node 2201170739203 [0] (.node 2201103695878 [0] (.node 2201103695875 [1] (.node 2201103695872 [8] .empty .empty) .empty) (.node 2201170739200 [7] .empty .empty)) (.node 2201170747393 [0] (.node 2201170739206 [11] .empty .empty) (.node 2201170747396 [1] .empty .empty))) (.node 2201170763776 [0] (.node 2201170755587 [1] (.node 2201170755584 [0] .empty .empty) (.node 2201170755590 [11] .empty .empty)) (.node 2201170763782 [7] (.node 2201170763779 [11] .empty .empty) (.node 2201170771969 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk11 : LaneHints := (.node 2201170796545 [1] (.node 2201170780166 [13] (.node 2201170780160 [11] (.node 2201170771975 [1] .empty .empty) (.node 2201170780163 [1] .empty .empty)) (.node 2201170788355 [7] (.node 2201170788352 [11] .empty .empty) (.node 2201170788358 [0] .empty .empty))) (.node 2201170804739 [1] (.node 2201170796551 [10] (.node 2201170796548 [8] .empty .empty) (.node 2201170804736 [13] .empty .empty)) (.node 2201237848065 [26] (.node 2201170804742 [0] .empty .empty) (.node 2201237848068 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk12 : LaneHints := .node 2201170771972 [8] residueSplitUniformBenchRoot09R031P04HintChunk10 residueSplitUniformBenchRoot09R031P04HintChunk11
private def residueSplitUniformBenchRoot09R031P04HintChunk13 : LaneHints := .node 2201103687688 [1] residueSplitUniformBenchRoot09R031P04HintChunk9 residueSplitUniformBenchRoot09R031P04HintChunk12
private def residueSplitUniformBenchRoot09R031P04HintChunk14 : LaneHints := .node 2201036554248 [1] residueSplitUniformBenchRoot09R031P04HintChunk6 residueSplitUniformBenchRoot09R031P04HintChunk13
private def residueSplitUniformBenchRoot09R031P04HintChunk15 : LaneHints := (.node 2201237872647 [13] (.node 2201237864453 [1] (.node 2201237856263 [0] (.node 2201237856260 [7] (.node 2201237856257 [1] .empty .empty) .empty) (.node 2201237864450 [8] .empty .empty)) (.node 2201237872641 [0] (.node 2201237864456 [0] .empty .empty) (.node 2201237872644 [10] .empty .empty))) (.node 2201237889026 [1] (.node 2201237880836 [0] (.node 2201237880833 [1] .empty .empty) (.node 2201237880839 [10] .empty .empty)) (.node 2201237889032 [0] (.node 2201237889029 [39,13] .empty .empty) (.node 2201237897217 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk16 : LaneHints := (.node 2201304956933 [0] (.node 2201237913602 [8] (.node 2201237905412 [26] (.node 2201237905409 [1] (.node 2201237897223 [26] .empty .empty) .empty) (.node 2201237905415 [10] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [39,13] .empty .empty) (.node 2201304956930 [29] .empty .empty))) (.node 2201304965126 [1] (.node 2201304965120 [0] (.node 2201304956936 [12] .empty .empty) (.node 2201304965123 [8] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [1] .empty .empty) (.node 2201304973320 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk17 : LaneHints := .node 2201237897220 [0] residueSplitUniformBenchRoot09R031P04HintChunk15 residueSplitUniformBenchRoot09R031P04HintChunk16
private def residueSplitUniformBenchRoot09R031P04HintChunk18 : LaneHints := (.node 2201305006082 [12] (.node 2201304989702 [40] (.node 2201304989696 [1] (.node 2201304981512 [40] (.node 2201304981509 [12] .empty .empty) .empty) (.node 2201304989699 [8] .empty .empty)) (.node 2201304997893 [13] (.node 2201304997890 [1] .empty .empty) (.node 2201304997896 [0] .empty .empty))) (.node 2201305014275 [1] (.node 2201305006088 [0] (.node 2201305006085 [27] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022466 [1] (.node 2201305014278 [40] .empty .empty) (.node 2201305022469 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk19 : LaneHints := (.node 2201372082180 [1] (.node 2201372073984 [0] (.node 2201372065795 [11] (.node 2201372065792 [30] .empty .empty) (.node 2201372065798 [0] .empty .empty)) (.node 2201372073990 [1] (.node 2201372073987 [13] .empty .empty) (.node 2201372082177 [11] .empty .empty))) (.node 2201372090374 [11] (.node 2201372090368 [0] (.node 2201372082183 [10] .empty .empty) (.node 2201372090371 [30] .empty .empty)) (.node 2201372098563 [60] (.node 2201372098560 [13] .empty .empty) (.node 2201372098566 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk20 : LaneHints := .node 2201305022472 [29] residueSplitUniformBenchRoot09R031P04HintChunk18 residueSplitUniformBenchRoot09R031P04HintChunk19
private def residueSplitUniformBenchRoot09R031P04HintChunk21 : LaneHints := .node 2201304981506 [0] residueSplitUniformBenchRoot09R031P04HintChunk17 residueSplitUniformBenchRoot09R031P04HintChunk20
private def residueSplitUniformBenchRoot09R031P04HintChunk22 : LaneHints := (.node 2201372131329 [11] (.node 2201372114950 [30] (.node 2201372114944 [11] (.node 2201372106759 [10] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372114947 [0] .empty .empty)) (.node 2201372123139 [0] (.node 2201372123136 [54,32] .empty .empty) (.node 2201372123142 [1] .empty .empty))) (.node 2201439174660 [10] (.node 2201372131335 [1] (.node 2201372131332 [0] .empty .empty) (.node 2201439174657 [0] .empty .empty)) (.node 2201439182850 [1] (.node 2201439174663 [26] .empty .empty) (.node 2201439182853 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk23 : LaneHints := (.node 2201439207429 [1] (.node 2201439199233 [7] (.node 2201439191044 [1] (.node 2201439191041 [26] .empty .empty) (.node 2201439191047 [10] .empty .empty)) (.node 2201439199239 [0] (.node 2201439199236 [10] .empty .empty) (.node 2201439207426 [0] .empty .empty))) (.node 2201439215623 [0] (.node 2201439215617 [32,46] (.node 2201439207432 [26] .empty .empty) (.node 2201439215620 [1] .empty .empty)) (.node 2201439223812 [0] (.node 2201439223809 [26] .empty .empty) (.node 2201439223815 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk24 : LaneHints := .node 2201439182856 [26] residueSplitUniformBenchRoot09R031P04HintChunk22 residueSplitUniformBenchRoot09R031P04HintChunk23
private def residueSplitUniformBenchRoot09R031P04HintChunk25 : LaneHints := (.node 2201506291714 [27] (.node 2201439240199 [10] (.node 2201439240193 [0] (.node 2201439232008 [1] (.node 2201439232005 [8] .empty .empty) .empty) (.node 2201439240196 [1] .empty .empty)) (.node 2201506283525 [12] (.node 2201506283522 [29] .empty .empty) (.node 2201506283528 [0] .empty .empty))) (.node 2201506299907 [0] (.node 2201506291720 [12] (.node 2201506291717 [1] .empty .empty) (.node 2201506299904 [12] .empty .empty)) (.node 2201506308098 [0] (.node 2201506299910 [1] .empty .empty) (.node 2201506308101 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk26 : LaneHints := (.node 2201506332677 [0] (.node 2201506324480 [12] (.node 2201506316293 [1] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [29] .empty .empty)) (.node 2201506324486 [8] (.node 2201506324483 [1] .empty .empty) (.node 2201506332674 [12] .empty .empty))) (.node 2201506340872 [0] (.node 2201506340866 [12] (.node 2201506332680 [13] .empty .empty) (.node 2201506340869 [1] .empty .empty)) (.node 2201506349059 [0] (.node 2201506349056 [1] .empty .empty) (.node 2201506349062 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk27 : LaneHints := .node 2201506308104 [12] residueSplitUniformBenchRoot09R031P04HintChunk25 residueSplitUniformBenchRoot09R031P04HintChunk26
private def residueSplitUniformBenchRoot09R031P04HintChunk28 : LaneHints := .node 2201439232002 [0] residueSplitUniformBenchRoot09R031P04HintChunk24 residueSplitUniformBenchRoot09R031P04HintChunk27
private def residueSplitUniformBenchRoot09R031P04HintChunk29 : LaneHints := .node 2201372106753 [1] residueSplitUniformBenchRoot09R031P04HintChunk21 residueSplitUniformBenchRoot09R031P04HintChunk28
private def residueSplitUniformBenchRoot09R031P04HintChunk30 : LaneHints := .node 2201237848071 [0] residueSplitUniformBenchRoot09R031P04HintChunk14 residueSplitUniformBenchRoot09R031P04HintChunk29
private def residueSplitUniformBenchRoot09R031P04HintChunk31 : LaneHints := (.node 2201573416960 [30] (.node 2201573400583 [0] (.node 2201573400577 [1] (.node 2201573392390 [7] (.node 2201573392387 [30] .empty .empty) .empty) (.node 2201573400580 [7] .empty .empty)) (.node 2201573408771 [48,32,46] (.node 2201573408768 [1] .empty .empty) (.node 2201573408774 [0] .empty .empty))) (.node 2201573425156 [1] (.node 2201573416966 [0] (.node 2201573416963 [7] .empty .empty) (.node 2201573425153 [8] .empty .empty)) (.node 2201573433344 [1] (.node 2201573425159 [0] .empty .empty) (.node 2201573433347 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk32 : LaneHints := (.node 2201573457926 [11] (.node 2201573449732 [7] (.node 2201573441542 [30] (.node 2201573441539 [0] (.node 2201573441536 [7] .empty .empty) .empty) (.node 2201573449729 [8] .empty .empty)) (.node 2201573457920 [1] (.node 2201573449735 [1] .empty .empty) (.node 2201573457923 [0] .empty .empty))) (.node 2201640509441 [7] (.node 2201640501252 [0] (.node 2201640501249 [13] .empty .empty) (.node 2201640501255 [7] .empty .empty)) (.node 2201640509447 [1] (.node 2201640509444 [0] .empty .empty) (.node 2201640517634 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk33 : LaneHints := .node 2201573433350 [48,32,46] residueSplitUniformBenchRoot09R031P04HintChunk31 residueSplitUniformBenchRoot09R031P04HintChunk32
private def residueSplitUniformBenchRoot09R031P04HintChunk34 : LaneHints := (.node 2201640542213 [0] (.node 2201640534017 [0] (.node 2201640525828 [10] (.node 2201640525825 [7] (.node 2201640517640 [8] .empty .empty) .empty) (.node 2201640525831 [0] .empty .empty)) (.node 2201640534023 [1] (.node 2201640534020 [49,32] .empty .empty) (.node 2201640542210 [39,27] .empty .empty))) (.node 2201640550407 [13] (.node 2201640550401 [0] (.node 2201640542216 [1] .empty .empty) (.node 2201640550404 [10] .empty .empty)) (.node 2201640558596 [7] (.node 2201640558593 [49,32] .empty .empty) (.node 2201640558599 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk35 : LaneHints := (.node 2201707618310 [0] (.node 2201707610117 [27] (.node 2201640566792 [8] (.node 2201640566789 [1] .empty .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707618304 [8] (.node 2201707610120 [30] .empty .empty) (.node 2201707618307 [1] .empty .empty))) (.node 2201707634690 [29] (.node 2201707626501 [7] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [1] .empty .empty)) (.node 2201707634696 [0] (.node 2201707634693 [27] .empty .empty) (.node 2201707642880 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk36 : LaneHints := .node 2201640566786 [39,27] residueSplitUniformBenchRoot09R031P04HintChunk34 residueSplitUniformBenchRoot09R031P04HintChunk35
private def residueSplitUniformBenchRoot09R031P04HintChunk37 : LaneHints := .node 2201640517637 [0] residueSplitUniformBenchRoot09R031P04HintChunk33 residueSplitUniformBenchRoot09R031P04HintChunk36
private def residueSplitUniformBenchRoot09R031P04HintChunk38 : LaneHints := (.node 2201707675650 [27] (.node 2201707659269 [0] (.node 2201707651080 [1] (.node 2201707651077 [0] (.node 2201707651074 [12] .empty .empty) .empty) (.node 2201707659266 [29] .empty .empty)) (.node 2201707667456 [1] (.node 2201707659272 [40] .empty .empty) (.node 2201707667462 [0] .empty .empty))) (.node 2201774718979 [0] (.node 2201707675656 [1] (.node 2201707675653 [12] .empty .empty) (.node 2201774718976 [7] .empty .empty)) (.node 2201774727168 [13] (.node 2201774718982 [11] .empty .empty) (.node 2201774727171 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk39 : LaneHints := (.node 2201774751750 [13] (.node 2201774743555 [7] (.node 2201774735367 [10] (.node 2201774735364 [8] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774743552 [11] .empty .empty)) (.node 2201774751744 [11] (.node 2201774743558 [0] .empty .empty) (.node 2201774751747 [1] .empty .empty))) (.node 2201774768128 [0] (.node 2201774759940 [8] (.node 2201774759937 [0] .empty .empty) (.node 2201774759943 [1] .empty .empty)) (.node 2201774768134 [7] (.node 2201774768131 [11] .empty .empty) (.node 2201774776320 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk40 : LaneHints := .node 2201774727174 [0] residueSplitUniformBenchRoot09R031P04HintChunk38 residueSplitUniformBenchRoot09R031P04HintChunk39
private def residueSplitUniformBenchRoot09R031P04HintChunk41 : LaneHints := (.node 2201841836037 [39,13] (.node 2201841827841 [26] (.node 2201774784516 [1] (.node 2201774784513 [0] (.node 2201774776326 [11] .empty .empty) .empty) (.node 2201774784519 [10] .empty .empty)) (.node 2201841827847 [0] (.node 2201841827844 [10] .empty .empty) (.node 2201841836034 [8] .empty .empty))) (.node 2201841844231 [10] (.node 2201841844225 [1] (.node 2201841836040 [1] .empty .empty) (.node 2201841844228 [26] .empty .empty)) (.node 2201841852420 [0] (.node 2201841852417 [13] .empty .empty) (.node 2201841852423 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk42 : LaneHints := (.node 2201841876999 [13] (.node 2201841868804 [0] (.node 2201841860616 [0] (.node 2201841860613 [39,13] .empty .empty) (.node 2201841868801 [1] .empty .empty)) (.node 2201841876993 [0] (.node 2201841868807 [10] .empty .empty) (.node 2201841876996 [10] .empty .empty))) (.node 2201841893377 [1] (.node 2201841885189 [1] (.node 2201841885186 [8] .empty .empty) (.node 2201841885192 [0] .empty .empty)) (.node 2201841893383 [0] (.node 2201841893380 [7] .empty .empty) (.node 2201908936706 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk43 : LaneHints := .node 2201841860610 [1] residueSplitUniformBenchRoot09R031P04HintChunk41 residueSplitUniformBenchRoot09R031P04HintChunk42
private def residueSplitUniformBenchRoot09R031P04HintChunk44 : LaneHints := .node 2201774776323 [1] residueSplitUniformBenchRoot09R031P04HintChunk40 residueSplitUniformBenchRoot09R031P04HintChunk43
private def residueSplitUniformBenchRoot09R031P04HintChunk45 : LaneHints := .node 2201707642886 [1] residueSplitUniformBenchRoot09R031P04HintChunk37 residueSplitUniformBenchRoot09R031P04HintChunk44
private def residueSplitUniformBenchRoot09R031P04HintChunk46 : LaneHints := (.node 2201908961285 [27] (.node 2201908953088 [0] (.node 2201908944901 [7] (.node 2201908944898 [1] (.node 2201908936712 [12] .empty .empty) .empty) (.node 2201908944904 [29] .empty .empty)) (.node 2201908953094 [40] (.node 2201908953091 [1] .empty .empty) (.node 2201908961282 [12] .empty .empty))) (.node 2201908969480 [0] (.node 2201908969474 [1] (.node 2201908961288 [0] .empty .empty) (.node 2201908969477 [13] .empty .empty)) (.node 2201908977667 [8] (.node 2201908977664 [1] .empty .empty) (.node 2201908977670 [40] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk47 : LaneHints := (.node 2201976045568 [30] (.node 2201908994056 [29] (.node 2201908994050 [1] (.node 2201908985864 [40] (.node 2201908985861 [12] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002243 [8] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [1] .empty .empty))) (.node 2201976053764 [0] (.node 2201976045574 [0] (.node 2201976045571 [11] .empty .empty) (.node 2201976053761 [11] .empty .empty)) (.node 2201976061952 [54,32] (.node 2201976053767 [1] .empty .empty) (.node 2201976061955 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk48 : LaneHints := .node 2201908985858 [0] residueSplitUniformBenchRoot09R031P04HintChunk46 residueSplitUniformBenchRoot09R031P04HintChunk47
private def residueSplitUniformBenchRoot09R031P04HintChunk49 : LaneHints := (.node 2201976086534 [1] (.node 2201976078340 [0] (.node 2201976070150 [30] (.node 2201976070147 [0] (.node 2201976070144 [11] .empty .empty) .empty) (.node 2201976078337 [1] .empty .empty)) (.node 2201976086528 [13] (.node 2201976078343 [10] .empty .empty) (.node 2201976086531 [60] .empty .empty))) (.node 2201976102913 [11] (.node 2201976094723 [30] (.node 2201976094720 [0] .empty .empty) (.node 2201976094726 [11] .empty .empty)) (.node 2201976102919 [10] (.node 2201976102916 [1] .empty .empty) (.node 2201976111104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk50 : LaneHints := (.node 2202043170818 [0] (.node 2202043154439 [26] (.node 2202043154433 [0] (.node 2201976111110 [1] .empty .empty) (.node 2202043154436 [10] .empty .empty)) (.node 2202043162628 [1] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [10] .empty .empty))) (.node 2202043179012 [0] (.node 2202043170824 [1] (.node 2202043170821 [8] .empty .empty) (.node 2202043179009 [26] .empty .empty)) (.node 2202043187201 [32,46] (.node 2202043179015 [7] .empty .empty) (.node 2202043187204 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk51 : LaneHints := .node 2201976111107 [13] residueSplitUniformBenchRoot09R031P04HintChunk49 residueSplitUniformBenchRoot09R031P04HintChunk50
private def residueSplitUniformBenchRoot09R031P04HintChunk52 : LaneHints := .node 2201976061958 [1] residueSplitUniformBenchRoot09R031P04HintChunk48 residueSplitUniformBenchRoot09R031P04HintChunk51
private def residueSplitUniformBenchRoot09R031P04HintChunk53 : LaneHints := (.node 2202043211783 [10] (.node 2202043203588 [10] (.node 2202043195400 [26] (.node 2202043195397 [1] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043203585 [7] .empty .empty)) (.node 2202043211777 [26] (.node 2202043203591 [0] .empty .empty) (.node 2202043211780 [1] .empty .empty))) (.node 2202110263298 [29] (.node 2202043219973 [8] (.node 2202043219970 [1] .empty .empty) (.node 2202043219976 [26] .empty .empty)) (.node 2202110263304 [0] (.node 2202110263301 [12] .empty .empty) (.node 2202110271488 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk54 : LaneHints := (.node 2202110296064 [12] (.node 2202110279688 [0] (.node 2202110279682 [12] (.node 2202110271494 [8] .empty .empty) (.node 2202110279685 [1] .empty .empty)) (.node 2202110287877 [0] (.node 2202110287874 [12] .empty .empty) (.node 2202110287880 [13] .empty .empty))) (.node 2202110304261 [1] (.node 2202110296070 [8] (.node 2202110296067 [1] .empty .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110312450 [0] (.node 2202110304264 [29] .empty .empty) (.node 2202110312453 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk55 : LaneHints := .node 2202110271491 [0] residueSplitUniformBenchRoot09R031P04HintChunk53 residueSplitUniformBenchRoot09R031P04HintChunk54
private def residueSplitUniformBenchRoot09R031P04HintChunk56 : LaneHints := (.node 2202177372166 [7] (.node 2202110328837 [1] (.node 2202110320646 [1] (.node 2202110320643 [0] (.node 2202110320640 [12] .empty .empty) .empty) (.node 2202110328834 [27] .empty .empty)) (.node 2202177372160 [0] (.node 2202110328840 [12] .empty .empty) (.node 2202177372163 [30] .empty .empty))) (.node 2202177388545 [8] (.node 2202177380355 [0] (.node 2202177380352 [1] .empty .empty) (.node 2202177380358 [11] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388548 [7] .empty .empty) (.node 2202177396736 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk57 : LaneHints := (.node 2202177421312 [30] (.node 2202177404934 [48,32,46] (.node 2202177404928 [1] (.node 2202177396742 [30] .empty .empty) (.node 2202177404931 [11] .empty .empty)) (.node 2202177413124 [1] (.node 2202177413121 [8] .empty .empty) (.node 2202177413127 [0] .empty .empty))) (.node 2202177429507 [48,32,46] (.node 2202177421318 [0] (.node 2202177421315 [7] .empty .empty) (.node 2202177429504 [1] .empty .empty)) (.node 2202177437697 [1] (.node 2202177429510 [0] .empty .empty) (.node 2202177437700 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk58 : LaneHints := .node 2202177396739 [0] residueSplitUniformBenchRoot09R031P04HintChunk56 residueSplitUniformBenchRoot09R031P04HintChunk57
private def residueSplitUniformBenchRoot09R031P04HintChunk59 : LaneHints := .node 2202110312456 [12] residueSplitUniformBenchRoot09R031P04HintChunk55 residueSplitUniformBenchRoot09R031P04HintChunk58
private def residueSplitUniformBenchRoot09R031P04HintChunk60 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot09R031P04HintChunk52 residueSplitUniformBenchRoot09R031P04HintChunk59
private def residueSplitUniformBenchRoot09R031P04HintChunk61 : LaneHints := .node 2201908936709 [0] residueSplitUniformBenchRoot09R031P04HintChunk45 residueSplitUniformBenchRoot09R031P04HintChunk60
private def residueSplitUniformBenchRoot09R031P04HintChunk62 : LaneHints := .node 2201573392384 [0] residueSplitUniformBenchRoot09R031P04HintChunk30 residueSplitUniformBenchRoot09R031P04HintChunk61
private def residueSplitUniformBenchRoot09R031P04HintChunk63 : LaneHints := (.node 3300615348245 [9] (.node 3300615299084 [41,37] (.node 3300615274517 [9] (.node 3300615274508 [18] (.node 3300615274499 [52,37] .empty .empty) .empty) (.node 3300615299075 [35,36,62] .empty .empty)) (.node 3300615348227 [18] (.node 3300615299093 [9] .empty .empty) (.node 3300615348236 [28] .empty .empty))) (.node 3300615421955 [41,37] (.node 3300615372812 [41,37] (.node 3300615372803 [35,36,50] .empty .empty) (.node 3300615372821 [9] .empty .empty)) (.node 3300615421973 [18] (.node 3300615421964 [28] .empty .empty) (.node 3300615446531 [35,36] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk64 : LaneHints := (.node 3300950990858 [22] (.node 3300950917121 [22] (.node 3300950843402 [23] (.node 3300950843393 [42] (.node 3300615446549 [9] .empty .empty) .empty) (.node 3300950843411 [22] .empty .empty)) (.node 3300950917139 [23] (.node 3300950917130 [50] .empty .empty) (.node 3300950990849 [23] .empty .empty))) (.node 3301219270677 [16] (.node 3301219270659 [9] (.node 3300950990867 [43] .empty .empty) (.node 3301219270668 [28] .empty .empty)) (.node 3301219295244 [35,36] (.node 3301219295235 [18] .empty .empty) (.node 3301219295253 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk65 : LaneHints := .node 3300615446540 [41,37] residueSplitUniformBenchRoot09R031P04HintChunk63 residueSplitUniformBenchRoot09R031P04HintChunk64
private def residueSplitUniformBenchRoot09R031P04HintChunk66 : LaneHints := (.node 3301219442691 [9] (.node 3301219368981 [16] (.node 3301219368963 [9] (.node 3301219344405 [16] (.node 3301219344396 [28] .empty .empty) .empty) (.node 3301219368972 [18] .empty .empty)) (.node 3301219418124 [28] (.node 3301219418115 [9] .empty .empty) (.node 3301219418133 [16] .empty .empty))) (.node 3301554814986 [23] (.node 3301219442709 [18] (.node 3301219442700 [35,36] .empty .empty) (.node 3301554814977 [42] .empty .empty)) (.node 3301554888705 [23] (.node 3301554814995 [22] .empty .empty) (.node 3301554888714 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk67 : LaneHints := (.node 3301823258636 [9] (.node 3301823234051 [18] (.node 3301554962442 [61] (.node 3301554962433 [22] .empty .empty) (.node 3301554962451 [23] .empty .empty)) (.node 3301823234069 [16] (.node 3301823234060 [9] .empty .empty) (.node 3301823258627 [28] .empty .empty))) (.node 3301823307797 [18] (.node 3301823307779 [47] (.node 3301823258645 [16] .empty .empty) (.node 3301823307788 [9] .empty .empty)) (.node 3301823332364 [9] (.node 3301823332355 [28] .empty .empty) (.node 3301823332373 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk68 : LaneHints := .node 3301554888723 [43] residueSplitUniformBenchRoot09R031P04HintChunk66 residueSplitUniformBenchRoot09R031P04HintChunk67
private def residueSplitUniformBenchRoot09R031P04HintChunk69 : LaneHints := .node 3301219344387 [9] residueSplitUniformBenchRoot09R031P04HintChunk65 residueSplitUniformBenchRoot09R031P04HintChunk68
private def residueSplitUniformBenchRoot09R031P04HintChunk70 : LaneHints := (.node 3302158876673 [42] (.node 3301823406101 [16] (.node 3301823406083 [28] (.node 3301823381525 [16] (.node 3301823381516 [18] .empty .empty) .empty) (.node 3301823406092 [9] .empty .empty)) (.node 3302158802954 [22] (.node 3302158802945 [23] .empty .empty) (.node 3302158802963 [43] .empty .empty))) (.node 3302158950410 [55] (.node 3302158876691 [22] (.node 3302158876682 [23] .empty .empty) (.node 3302158950401 [22] .empty .empty)) (.node 3302427230211 [35,36] (.node 3302158950419 [23] .empty .empty) (.node 3302427230220 [41,37] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk71 : LaneHints := (.node 3302427328533 [9] (.node 3302427303948 [41,37] (.node 3302427254805 [18] (.node 3302427254796 [28] (.node 3302427254787 [41,37] .empty .empty) .empty) (.node 3302427303939 [35,36,50] .empty .empty)) (.node 3302427328515 [18] (.node 3302427303957 [9] .empty .empty) (.node 3302427328524 [28] .empty .empty))) (.node 3302427402243 [52,37] (.node 3302427377676 [41,37] (.node 3302427377667 [35,36,62] .empty .empty) (.node 3302427377685 [9] .empty .empty)) (.node 3302427402261 [9] (.node 3302427402252 [18] .empty .empty) (.node 3302762774529 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk72 : LaneHints := .node 3302427230229 [9] residueSplitUniformBenchRoot09R031P04HintChunk70 residueSplitUniformBenchRoot09R031P04HintChunk71
private def residueSplitUniformBenchRoot09R031P04HintChunk73 : LaneHints := (.node 3303031193612 [35,36] (.node 3302762921985 [42] (.node 3302762848266 [50] (.node 3302762848257 [22] (.node 3302762774547 [43] .empty .empty) .empty) (.node 3302762848275 [23] .empty .empty)) (.node 3302762922003 [22] (.node 3302762921994 [23] .empty .empty) (.node 3303031193603 [9] .empty .empty))) (.node 3303031218197 [16] (.node 3303031218179 [9] (.node 3303031193621 [18] .empty .empty) (.node 3303031218188 [28] .empty .empty)) (.node 3303031267340 [18] (.node 3303031267331 [9] .empty .empty) (.node 3303031267349 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk74 : LaneHints := (.node 3303031365653 [16] (.node 3303031341068 [35,36] (.node 3303031291925 [16] (.node 3303031291916 [28] .empty .empty) (.node 3303031341059 [18] .empty .empty)) (.node 3303031365635 [9] (.node 3303031341077 [16] .empty .empty) (.node 3303031365644 [28] .empty .empty))) (.node 3303366836225 [23] (.node 3303366762506 [61] (.node 3303366762497 [22] .empty .empty) (.node 3303366762515 [23] .empty .empty)) (.node 3303366836243 [43] (.node 3303366836234 [22] .empty .empty) (.node 3303366909953 [42] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk75 : LaneHints := .node 3303031291907 [9] residueSplitUniformBenchRoot09R031P04HintChunk73 residueSplitUniformBenchRoot09R031P04HintChunk74
private def residueSplitUniformBenchRoot09R031P04HintChunk76 : LaneHints := .node 3302762774538 [22] residueSplitUniformBenchRoot09R031P04HintChunk72 residueSplitUniformBenchRoot09R031P04HintChunk75
private def residueSplitUniformBenchRoot09R031P04HintChunk77 : LaneHints := .node 3301823381507 [47] residueSplitUniformBenchRoot09R031P04HintChunk69 residueSplitUniformBenchRoot09R031P04HintChunk76
private def residueSplitUniformBenchRoot09R031P04HintChunk78 : LaneHints := (.node 3303635263500 [9] (.node 3303635214339 [47] (.node 3303635189772 [9] (.node 3303635189763 [28] (.node 3303366909971 [22] .empty .empty) .empty) (.node 3303635189781 [16] .empty .empty)) (.node 3303635214357 [16] (.node 3303635214348 [18] .empty .empty) (.node 3303635263491 [28] .empty .empty))) (.node 3303635288085 [18] (.node 3303635288067 [47] (.node 3303635263509 [16] .empty .empty) (.node 3303635288076 [9] .empty .empty)) (.node 3303635337228 [9] (.node 3303635337219 [28] .empty .empty) (.node 3303635337237 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk79 : LaneHints := (.node 3303970881537 [23] (.node 3303970734099 [23] (.node 3303970734081 [22] (.node 3303635361813 [16] (.node 3303635361804 [9] .empty .empty) .empty) (.node 3303970734090 [55] .empty .empty)) (.node 3303970807818 [23] (.node 3303970807809 [42] .empty .empty) (.node 3303970807827 [22] .empty .empty))) (.node 4400127074334 [17] (.node 3303970881555 [43] (.node 3303970881546 [22] .empty .empty) (.node 4400127074307 [2] .empty .empty)) (.node 4400127295491 [17] (.node 4400127074361 [3] .empty .empty) (.node 4400127295518 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk80 : LaneHints := .node 3303635361795 [18] residueSplitUniformBenchRoot09R031P04HintChunk78 residueSplitUniformBenchRoot09R031P04HintChunk79
private def residueSplitUniformBenchRoot09R031P04HintChunk81 : LaneHints := (.node 4400731144204 [2] (.node 4400730923047 [33] (.node 4400127516729 [17] (.node 4400127516702 [31] (.node 4400127516675 [2] .empty .empty) .empty) (.node 4400730923020 [2] .empty .empty)) (.node 4400731070503 [3] (.node 4400730923074 [3] .empty .empty) (.node 4400731070530 [2] .empty .empty))) (.node 4400731291687 [3] (.node 4400731144258 [3] (.node 4400731144231 [33] .empty .empty) (.node 4400731291660 [44] .empty .empty)) (.node 4400731365388 [2] (.node 4400731291714 [2] .empty .empty) (.node 4400731365415 [45] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk82 : LaneHints := (.node 4401939079225 [2] (.node 4401938858014 [3] (.node 4400731512898 [2] (.node 4400731512871 [3] .empty .empty) (.node 4401938857987 [17] .empty .empty)) (.node 4401939079171 [31] (.node 4401938858041 [2] .empty .empty) (.node 4401939079198 [17] .empty .empty))) (.node 4402542821388 [3] (.node 4401939300382 [3] (.node 4401939300355 [31] .empty .empty) (.node 4401939300409 [17] .empty .empty)) (.node 4402542821442 [44] (.node 4402542821415 [2] .empty .empty) (.node 4402542968844 [33] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk83 : LaneHints := .node 4400731365442 [3] residueSplitUniformBenchRoot09R031P04HintChunk81 residueSplitUniformBenchRoot09R031P04HintChunk82
private def residueSplitUniformBenchRoot09R031P04HintChunk84 : LaneHints := .node 4400127295545 [3] residueSplitUniformBenchRoot09R031P04HintChunk80 residueSplitUniformBenchRoot09R031P04HintChunk83
private def residueSplitUniformBenchRoot09R031P04HintChunk85 : LaneHints := (.node 4402543411212 [45] (.node 4402543190055 [3] (.node 4402543042599 [2] (.node 4402543042572 [3] (.node 4402542968898 [2] .empty .empty) .empty) (.node 4402543190028 [33] .empty .empty)) (.node 4402543263756 [3] (.node 4402543190082 [2] .empty .empty) (.node 4402543263783 [2] .empty .empty))) (.node 4403750952990 [2] (.node 4402543411266 [2] (.node 4402543411239 [3] .empty .empty) (.node 4403750952963 [17] .empty .empty)) (.node 4403751174147 [3] (.node 4403750953017 [31] .empty .empty) (.node 4403751174174 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk86 : LaneHints := (.node 4404354949159 [44] (.node 4404354801676 [3] (.node 4403751395358 [17] (.node 4403751395331 [3] .empty .empty) (.node 4403751395385 [31] .empty .empty)) (.node 4404354801730 [33] (.node 4404354801703 [2] .empty .empty) (.node 4404354949132 [2] .empty .empty))) (.node 4404355022914 [45] (.node 4404355022860 [3] (.node 4404354949186 [3] .empty .empty) (.node 4404355022887 [2] .empty .empty)) (.node 4404355170343 [51] (.node 4404355170316 [2] .empty .empty) (.node 4404355170370 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk87 : LaneHints := .node 4403751174201 [17] residueSplitUniformBenchRoot09R031P04HintChunk85 residueSplitUniformBenchRoot09R031P04HintChunk86
private def residueSplitUniformBenchRoot09R031P04HintChunk88 : LaneHints := (.node 4405562957827 [17] (.node 4404355391554 [3] (.node 4404355391500 [2] (.node 4404355244098 [33] (.node 4404355244071 [2] .empty .empty) .empty) (.node 4404355391527 [51] .empty .empty)) (.node 4405562736670 [31] (.node 4405562736643 [2] .empty .empty) (.node 4405562736697 [17] .empty .empty))) (.node 4405563179038 [17] (.node 4405562957881 [3] (.node 4405562957854 [31] .empty .empty) (.node 4405563179011 [2] .empty .empty)) (.node 4406166700071 [3] (.node 4405563179065 [3] .empty .empty) (.node 4406166700098 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk89 : LaneHints := (.node 4406167068738 [3] (.node 4406166921255 [3] (.node 4406166847554 [3] (.node 4406166847527 [45] .empty .empty) (.node 4406166921228 [44] .empty .empty)) (.node 4406167068684 [2] (.node 4406166921282 [2] .empty .empty) (.node 4406167068711 [33] .empty .empty))) (.node 4406167289895 [33] (.node 4406167142466 [2] (.node 4406167142439 [3] .empty .empty) (.node 4406167289868 [2] .empty .empty)) (.node 4407374831619 [31] (.node 4406167289922 [3] .empty .empty) (.node 4407374831646 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk90 : LaneHints := .node 4406166847500 [2] residueSplitUniformBenchRoot09R031P04HintChunk88 residueSplitUniformBenchRoot09R031P04HintChunk89
private def residueSplitUniformBenchRoot09R031P04HintChunk91 : LaneHints := .node 4404355244044 [3] residueSplitUniformBenchRoot09R031P04HintChunk87 residueSplitUniformBenchRoot09R031P04HintChunk90
private def residueSplitUniformBenchRoot09R031P04HintChunk92 : LaneHints := .node 4402542968871 [3] residueSplitUniformBenchRoot09R031P04HintChunk84 residueSplitUniformBenchRoot09R031P04HintChunk91
private def residueSplitUniformBenchRoot09R031P04HintChunk93 : LaneHints := .node 3303366909962 [23] residueSplitUniformBenchRoot09R031P04HintChunk77 residueSplitUniformBenchRoot09R031P04HintChunk92
private def residueSplitUniformBenchRoot09R031P04HintChunk94 : LaneHints := (.node 4407978680386 [2] (.node 4407375274014 [3] (.node 4407375052857 [2] (.node 4407375052830 [17] (.node 4407375052803 [31] .empty .empty) .empty) (.node 4407375273987 [17] .empty .empty)) (.node 4407978680332 [45] (.node 4407375274041 [2] .empty .empty) (.node 4407978680359 [3] .empty .empty))) (.node 4407978901543 [3] (.node 4407978827815 [2] (.node 4407978827788 [3] .empty .empty) (.node 4407978901516 [33] .empty .empty)) (.node 4407979048972 [3] (.node 4407978901570 [2] .empty .empty) (.node 4407979048999 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk95 : LaneHints := (.node 4409186836483 [3] (.node 4407979270210 [44] (.node 4407979270156 [3] (.node 4407979122754 [2] (.node 4407979122727 [3] .empty .empty) .empty) (.node 4407979270183 [2] .empty .empty)) (.node 4409186615326 [17] (.node 4409186615299 [3] .empty .empty) (.node 4409186615353 [31] .empty .empty))) (.node 4409187057694 [2] (.node 4409186836537 [17] (.node 4409186836510 [2] .empty .empty) (.node 4409187057667 [17] .empty .empty)) (.node 4409790578700 [2] (.node 4409187057721 [31] .empty .empty) (.node 4409790578727 [51] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk96 : LaneHints := .node 4407979122700 [33] residueSplitUniformBenchRoot09R031P04HintChunk94 residueSplitUniformBenchRoot09R031P04HintChunk95
private def residueSplitUniformBenchRoot09R031P04HintChunk97 : LaneHints := (.node 4409790947394 [45] (.node 4409790799911 [51] (.node 4409790726210 [33] (.node 4409790726183 [2] (.node 4409790726156 [3] .empty .empty) .empty) (.node 4409790799884 [2] .empty .empty)) (.node 4409790947340 [3] (.node 4409790799938 [3] .empty .empty) (.node 4409790947367 [2] .empty .empty))) (.node 4409791168524 [3] (.node 4409791021095 [44] (.node 4409791021068 [2] .empty .empty) (.node 4409791021122 [3] .empty .empty)) (.node 4409791168578 [33] (.node 4409791168551 [2] .empty .empty) (.node 5500242698252 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk98 : LaneHints := (.node 5500243804172 [24] (.node 5500243140782 [4] (.node 5500243140620 [24] (.node 5500242698414 [15] .empty .empty) (.node 5500243140701 [14] .empty .empty)) (.node 5500243361885 [14] (.node 5500243361804 [4] .empty .empty) (.node 5500243361966 [15] .empty .empty))) (.node 5500244025437 [14] (.node 5500243804334 [4] (.node 5500243804253 [14] .empty .empty) (.node 5500244025356 [4] .empty .empty)) (.node 5500244467724 [24] (.node 5500244025518 [15] .empty .empty) (.node 5500244467805 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk99 : LaneHints := .node 5500242698333 [14] residueSplitUniformBenchRoot09R031P04HintChunk97 residueSplitUniformBenchRoot09R031P04HintChunk98
private def residueSplitUniformBenchRoot09R031P04HintChunk100 : LaneHints := .node 4409790578754 [3] residueSplitUniformBenchRoot09R031P04HintChunk96 residueSplitUniformBenchRoot09R031P04HintChunk99
private def residueSplitUniformBenchRoot09R031P04HintChunk101 : LaneHints := (.node 5502055334116 [25] (.node 5502054891667 [6] (.node 5502054670564 [25] (.node 5502054670483 [6] (.node 5502054670402 [5] .empty .empty) .empty) (.node 5502054891586 [5] .empty .empty)) (.node 5502055333954 [5] (.node 5502054891748 [4] .empty .empty) (.node 5502055334035 [6] .empty .empty))) (.node 5502055997506 [5] (.node 5502055555219 [6] (.node 5502055555138 [5] .empty .empty) (.node 5502055555300 [4] .empty .empty)) (.node 5502055997668 [25] (.node 5502055997587 [6] .empty .empty) (.node 5502056218690 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk102 : LaneHints := (.node 5505678991372 [34] (.node 5505678327982 [15] (.node 5505678327820 [34] (.node 5502056218852 [4] .empty .empty) (.node 5505678327901 [4] .empty .empty)) (.node 5505678770269 [14] (.node 5505678770188 [34] .empty .empty) (.node 5505678770350 [4] .empty .empty))) (.node 5505679433821 [14] (.node 5505678991534 [15] (.node 5505678991453 [4] .empty .empty) (.node 5505679433740 [34] .empty .empty)) (.node 5505679654924 [34] (.node 5505679433902 [4] .empty .empty) (.node 5505679655005 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk103 : LaneHints := .node 5502056218771 [6] residueSplitUniformBenchRoot09R031P04HintChunk101 residueSplitUniformBenchRoot09R031P04HintChunk102
private def residueSplitUniformBenchRoot09R031P04HintChunk104 : LaneHints := (.node 5507490676964 [4] (.node 5507490455699 [6] (.node 5505680097454 [4] (.node 5505680097373 [14] (.node 5505680097292 [34] .empty .empty) .empty) (.node 5507490455618 [5] .empty .empty)) (.node 5507490676802 [5] (.node 5507490455780 [25] .empty .empty) (.node 5507490676883 [6] .empty .empty))) (.node 5507491340354 [5] (.node 5507491119251 [6] (.node 5507491119170 [5] .empty .empty) (.node 5507491119332 [25] .empty .empty)) (.node 5507491340516 [4] (.node 5507491340435 [6] .empty .empty) (.node 5507491782722 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk105 : LaneHints := (.node 5511114776588 [4] (.node 5507492004068 [4] (.node 5507492003906 [5] (.node 5507491782884 [25] .empty .empty) (.node 5507492003987 [6] .empty .empty)) (.node 5511114334301 [4] (.node 5511114334220 [24] .empty .empty) (.node 5511114334382 [15] .empty .empty))) (.node 5511114997853 [4] (.node 5511114776750 [15] (.node 5511114776669 [14] .empty .empty) (.node 5511114997772 [24] .empty .empty)) (.node 5511115440140 [4] (.node 5511114997934 [15] .empty .empty) (.node 5511115440221 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk106 : LaneHints := .node 5507491782803 [6] residueSplitUniformBenchRoot09R031P04HintChunk104 residueSplitUniformBenchRoot09R031P04HintChunk105
private def residueSplitUniformBenchRoot09R031P04HintChunk107 : LaneHints := .node 5505679655086 [15] residueSplitUniformBenchRoot09R031P04HintChunk103 residueSplitUniformBenchRoot09R031P04HintChunk106
private def residueSplitUniformBenchRoot09R031P04HintChunk108 : LaneHints := .node 5500244467886 [4] residueSplitUniformBenchRoot09R031P04HintChunk100 residueSplitUniformBenchRoot09R031P04HintChunk107
private def residueSplitUniformBenchRoot09R031P04HintChunk109 : LaneHints := (.node 5512926306532 [25] (.node 5511116103773 [14] (.node 5511115661486 [15] (.node 5511115661405 [4] (.node 5511115661324 [24] .empty .empty) .empty) (.node 5511116103692 [4] .empty .empty)) (.node 5512926306370 [5] (.node 5511116103854 [15] .empty .empty) (.node 5512926306451 [6] .empty .empty))) (.node 5512926969922 [5] (.node 5512926527635 [6] (.node 5512926527554 [5] .empty .empty) (.node 5512926527716 [24] .empty .empty)) (.node 5512926970084 [25] (.node 5512926970003 [6] .empty .empty) (.node 5512927191106 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk110 : LaneHints := (.node 5516549963869 [14] (.node 5512927854658 [5] (.node 5512927633555 [6] (.node 5512927633474 [5] (.node 5512927191268 [24] .empty .empty) .empty) (.node 5512927633636 [25] .empty .empty)) (.node 5512927854820 [24] (.node 5512927854739 [6] .empty .empty) (.node 5516549963788 [24] .empty .empty))) (.node 5516550406318 [15] (.node 5516550406156 [4] (.node 5516549963950 [4] .empty .empty) (.node 5516550406237 [14] .empty .empty)) (.node 5516550627421 [14] (.node 5516550627340 [24] .empty .empty) (.node 5516550627502 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk111 : LaneHints := .node 5512927191187 [6] residueSplitUniformBenchRoot09R031P04HintChunk109 residueSplitUniformBenchRoot09R031P04HintChunk110
private def residueSplitUniformBenchRoot09R031P04HintChunk112 : LaneHints := (.node 5518362091586 [5] (.node 5516551291054 [4] (.node 5516551290892 [24] (.node 5516551069870 [15] (.node 5516551069789 [14] .empty .empty) .empty) (.node 5516551290973 [14] .empty .empty)) (.node 5516551733341 [14] (.node 5516551733260 [4] .empty .empty) (.node 5516551733422 [15] .empty .empty))) (.node 5518362312851 [6] (.node 5518362091748 [4] (.node 5518362091667 [6] .empty .empty) (.node 5518362312770 [5] .empty .empty)) (.node 5518362755138 [5] (.node 5518362312932 [25] .empty .empty) (.node 5518362755219 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk113 : LaneHints := (.node 5518363639955 [6] (.node 5518363418690 [5] (.node 5518362976403 [6] (.node 5518362976322 [5] .empty .empty) (.node 5518362976484 [25] .empty .empty)) (.node 5518363418852 [4] (.node 5518363418771 [6] .empty .empty) (.node 5518363639874 [5] .empty .empty))) (.node 5521985970350 [4] (.node 5521985970188 [34] (.node 5518363640036 [25] .empty .empty) (.node 5521985970269 [14] .empty .empty)) (.node 5521986412637 [4] (.node 5521986412556 [34] .empty .empty) (.node 5521986412718 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk114 : LaneHints := .node 5518362755300 [4] residueSplitUniformBenchRoot09R031P04HintChunk112 residueSplitUniformBenchRoot09R031P04HintChunk113
private def residueSplitUniformBenchRoot09R031P04HintChunk115 : LaneHints := .node 5516551069708 [4] residueSplitUniformBenchRoot09R031P04HintChunk111 residueSplitUniformBenchRoot09R031P04HintChunk114
private def residueSplitUniformBenchRoot09R031P04HintChunk116 : LaneHints := (.node 5521987739660 [34] (.node 5521987076270 [15] (.node 5521987076108 [34] (.node 5521986633902 [4] (.node 5521986633821 [14] .empty .empty) .empty) (.node 5521987076189 [4] .empty .empty)) (.node 5521987297373 [14] (.node 5521987297292 [34] .empty .empty) (.node 5521987297454 [4] .empty .empty))) (.node 5523797942419 [6] (.node 5521987739822 [15] (.node 5521987739741 [4] .empty .empty) (.node 5523797942338 [5] .empty .empty)) (.node 5523798163522 [5] (.node 5523797942500 [4] .empty .empty) (.node 5523798163603 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk117 : LaneHints := (.node 5523799269523 [6] (.node 5523798827074 [5] (.node 5523798605971 [6] (.node 5523798605890 [5] .empty .empty) (.node 5523798606052 [4] .empty .empty)) (.node 5523798827236 [25] (.node 5523798827155 [6] .empty .empty) (.node 5523799269442 [5] .empty .empty))) (.node 5523799490788 [25] (.node 5523799490626 [5] (.node 5523799269604 [4] .empty .empty) (.node 5523799490707 [6] .empty .empty)) (.node 5527421599837 [14] (.node 5527421599756 [4] .empty .empty) (.node 5527421599918 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk118 : LaneHints := .node 5523798163684 [25] residueSplitUniformBenchRoot09R031P04HintChunk116 residueSplitUniformBenchRoot09R031P04HintChunk117
private def residueSplitUniformBenchRoot09R031P04HintChunk119 : LaneHints := (.node 5527422926860 [4] (.node 5527422263470 [15] (.node 5527422263308 [4] (.node 5527422042286 [15] (.node 5527422042205 [4] .empty .empty) .empty) (.node 5527422263389 [14] .empty .empty)) (.node 5527422705757 [4] (.node 5527422705676 [24] .empty .empty) (.node 5527422705838 [15] .empty .empty))) (.node 5527423369309 [4] (.node 5527422927022 [15] (.node 5527422926941 [14] .empty .empty) (.node 5527423369228 [24] .empty .empty)) (.node 5529233727554 [5] (.node 5527423369390 [15] .empty .empty) (.node 5529233727635 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk120 : LaneHints := (.node 5529234612371 [6] (.node 5529234391106 [5] (.node 5529233948819 [6] (.node 5529233948738 [5] .empty .empty) (.node 5529233948900 [25] .empty .empty)) (.node 5529234391268 [24] (.node 5529234391187 [6] .empty .empty) (.node 5529234612290 [5] .empty .empty))) (.node 5529235054820 [24] (.node 5529235054658 [5] (.node 5529234612452 [25] .empty .empty) (.node 5529235054739 [6] .empty .empty)) (.node 5529235275923 [6] (.node 5529235275842 [5] .empty .empty) (.node 5529235276004 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R031P04HintChunk121 : LaneHints := .node 5529233727716 [24] residueSplitUniformBenchRoot09R031P04HintChunk119 residueSplitUniformBenchRoot09R031P04HintChunk120
private def residueSplitUniformBenchRoot09R031P04HintChunk122 : LaneHints := .node 5527422042124 [24] residueSplitUniformBenchRoot09R031P04HintChunk118 residueSplitUniformBenchRoot09R031P04HintChunk121
private def residueSplitUniformBenchRoot09R031P04HintChunk123 : LaneHints := .node 5521986633740 [34] residueSplitUniformBenchRoot09R031P04HintChunk115 residueSplitUniformBenchRoot09R031P04HintChunk122
private def residueSplitUniformBenchRoot09R031P04HintChunk124 : LaneHints := .node 5511115440302 [15] residueSplitUniformBenchRoot09R031P04HintChunk108 residueSplitUniformBenchRoot09R031P04HintChunk123
private def residueSplitUniformBenchRoot09R031P04HintChunk125 : LaneHints := .node 4407374831673 [17] residueSplitUniformBenchRoot09R031P04HintChunk93 residueSplitUniformBenchRoot09R031P04HintChunk124
private def residueSplitUniformBenchRoot09R031P04HintChunk126 : LaneHints := .node 2202177437703 [0] residueSplitUniformBenchRoot09R031P04HintChunk62 residueSplitUniformBenchRoot09R031P04HintChunk125
def residueSplitUniformBenchRoot09R031P04Hints : LaneHints := residueSplitUniformBenchRoot09R031P04HintChunk126
theorem residueSplitUniformBenchRoot09R031P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R031P04Atoms residueSplitUniformBenchRoot09R031P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R031P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R031P04Atoms residueSplitUniformBenchRoot09R031P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R031P01Boxes : List Rect := [⟨18432,19456,96256,97280⟩]
theorem residueSplitUniformBenchRoot09R031P01Packet : PacketClaim residueSplitUniformBenchRoot09R031P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot09R031P01Shots residueSplitUniformBenchRoot09R031P01Atoms residueSplitUniformBenchRoot09R031P01Same residueSplitUniformBenchRoot09R031P01Hints 4
    residueSplitUniformBenchRoot09R031P01Even residueSplitUniformBenchRoot09R031P01Odd residueSplitUniformBenchRoot09R031P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R031P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R031P02Boxes : List Rect := [⟨18432,19456,97280,98304⟩]
theorem residueSplitUniformBenchRoot09R031P02Packet : PacketClaim residueSplitUniformBenchRoot09R031P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot09R031P02Shots residueSplitUniformBenchRoot09R031P02Atoms residueSplitUniformBenchRoot09R031P02Same residueSplitUniformBenchRoot09R031P02Hints 3
    residueSplitUniformBenchRoot09R031P02Even residueSplitUniformBenchRoot09R031P02Odd residueSplitUniformBenchRoot09R031P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R031P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R031P03Boxes : List Rect := [⟨19456,20480,96256,97280⟩]
theorem residueSplitUniformBenchRoot09R031P03Packet : PacketClaim residueSplitUniformBenchRoot09R031P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot09R031P03Shots residueSplitUniformBenchRoot09R031P03Atoms residueSplitUniformBenchRoot09R031P03Same residueSplitUniformBenchRoot09R031P03Hints 5
    residueSplitUniformBenchRoot09R031P03Even residueSplitUniformBenchRoot09R031P03Odd residueSplitUniformBenchRoot09R031P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R031P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R031P04Boxes : List Rect := [⟨19456,20480,97280,98304⟩]
theorem residueSplitUniformBenchRoot09R031P04Packet : PacketClaim residueSplitUniformBenchRoot09R031P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot09R031P04Shots residueSplitUniformBenchRoot09R031P04Atoms residueSplitUniformBenchRoot09R031P04Same residueSplitUniformBenchRoot09R031P04Hints 5
    residueSplitUniformBenchRoot09R031P04Even residueSplitUniformBenchRoot09R031P04Odd residueSplitUniformBenchRoot09R031P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R031P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R031restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R031leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,96256,97280⟩)
  | 1 => decide (r = ⟨18432,19456,97280,98304⟩)
  | 2 => decide (r = ⟨19456,20480,96256,97280⟩)
  | 3 => decide (r = ⟨19456,20480,97280,98304⟩)
  | _ => false
private theorem rootShard09R031leaf (p : Nat) (box : Rect) (h : rootShard09R031leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R031restrict _ _ residueSplitUniformBenchRoot09R031P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R031restrict _ _ residueSplitUniformBenchRoot09R031P02Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R031restrict _ _ residueSplitUniformBenchRoot09R031P03Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R031restrict _ _ residueSplitUniformBenchRoot09R031P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R031tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard09R031Sound (i j : Nat) (h : (gridSquare 18432 96256 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R031leaf p box h) a b hin)
    rootShard09R031tree (by decide +kernel) h
#print axioms rootShard09R031Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R031 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R031P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨693,85,2,3,8,4,2,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨693,85,2,3,8,4,2,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨694,85,2,3,8,4,2,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨694,85,2,3,8,4,2,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary28R031 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R031 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R031P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary28R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,7,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,7,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94581,0,9,16,24,8,1,81,54,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ ⟨94581,0,9,16,24,8,1,81,54,1,0⟩ (ledgerChunk46_valid ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,7,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P02Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R031P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R031P04Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,8,3,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,6,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,8,3,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,10,3,(-173)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(-68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(-214)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,9,3,(-217)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot104 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,8,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot106 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot107 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot108 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,8,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot109 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot111 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot112 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,8,2,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot113 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,5,0,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary28R031 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot116 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot117 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(-219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot119 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot121 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R031P04Shot129 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,7,1,(9)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R031 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R031P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R031P01Shot11,residueSplitUniformBenchRoot28R031P01Shot15,residueSplitUniformBenchRoot28R031P01Shot16,residueSplitUniformBenchRoot28R031P01Shot14,residueSplitUniformBenchRoot28R031P01Shot0,residueSplitUniformBenchRoot28R031P01Shot2,residueSplitUniformBenchRoot28R031P01Shot4,residueSplitUniformBenchRoot28R031P01Shot10,residueSplitUniformBenchRoot28R031P01Shot1,residueSplitUniformBenchRoot28R031P01Shot5,residueSplitUniformBenchRoot28R031P01Shot12,residueSplitUniformBenchRoot28R031P01Shot13,residueSplitUniformBenchRoot28R031P01Shot20,residueSplitUniformBenchRoot28R031P01Shot3,residueSplitUniformBenchRoot28R031P01Shot6,residueSplitUniformBenchRoot28R031P01Shot7,residueSplitUniformBenchRoot28R031P01Shot8,residueSplitUniformBenchRoot28R031P01Shot9,residueSplitUniformBenchRoot28R031P01Shot23,residueSplitUniformBenchRoot28R031P01Shot29,residueSplitUniformBenchRoot28R031P01Shot17,residueSplitUniformBenchRoot28R031P01Shot18,residueSplitUniformBenchRoot28R031P01Shot19,residueSplitUniformBenchRoot28R031P01Shot25,residueSplitUniformBenchRoot28R031P01Shot26,residueSplitUniformBenchRoot28R031P01Shot32]
def residueSplitUniformBenchRoot28R031P01Atoms : List PlainAtom := [⟨3,1,8,3,(-4),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-3),547,13,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-3),547,13,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-3),547,13,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨2,0,4,1,(-3),547,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),547,13,3,2,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,2863311530⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,285230080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot28R031P01Same : residueSplitUniformBenchRoot28R031P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R031P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R031P01HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901889 [10] (.node 1101524893698 [4] (.node 1101524893697 [10] (.node 1101524893696 [8,9,15] .empty .empty) .empty) (.node 1101524901888 [4] .empty .empty)) (.node 1101524910080 [8,9,23,24] (.node 1101524901890 [13,14,11] .empty .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010752 [11] (.node 1101592002561 [4] (.node 1101592002560 [11] .empty .empty) (.node 1101592002562 [8,9,15] .empty .empty)) (.node 1101592010754 [8,9,10] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P01HintChunk1 : LaneHints := (.node 1101659127809 [8,9,11] (.node 1101659119616 [13,14,10] (.node 1101659111425 [8,9,15] (.node 1101659111424 [4] (.node 1101592018946 [4] .empty .empty) .empty) (.node 1101659111426 [20,21] .empty .empty)) (.node 1101659119618 [20,21] (.node 1101659119617 [4] .empty .empty) (.node 1101659127808 [4] .empty .empty))) (.node 1101726220290 [4] (.node 1101726220288 [8,9,15] (.node 1101659127810 [22] .empty .empty) (.node 1101726220289 [10] .empty .empty)) (.node 1101726228481 [10] (.node 1101726228480 [8,9,23,24] .empty .empty) (.node 1101726228482 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P01HintChunk2 : LaneHints := .node 1101592018945 [13,14] residueSplitUniformBenchRoot28R031P01HintChunk0 residueSplitUniformBenchRoot28R031P01HintChunk1
private def residueSplitUniformBenchRoot28R031P01HintChunk3 : LaneHints := (.node 1101793345536 [11] (.node 1101793329154 [8,9,15] (.node 1101793329152 [11] (.node 1101726236674 [13,14,11] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329153 [4] .empty .empty)) (.node 1101793337345 [13,14] (.node 1101793337344 [11] .empty .empty) (.node 1101793337346 [4] .empty .empty))) (.node 1101860438017 [8,9,15] (.node 1101793345538 [8,9,10] (.node 1101793345537 [4] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [4] (.node 1101860438018 [20,21] .empty .empty) (.node 1101860446209 [8,9,11] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P01HintChunk4 : LaneHints := (.node 2201036562438 [3] (.node 2201036537859 [18] (.node 1101860454402 [20,21] (.node 1101860454401 [4] (.node 1101860454400 [13,14,10] .empty .empty) .empty) (.node 2201036537856 [7] .empty .empty)) (.node 2201036562432 [7] (.node 2201036537862 [3] .empty .empty) (.node 2201036562435 [18] .empty .empty))) (.node 2201103646721 [6] (.node 2201036587011 [18] (.node 2201036587008 [7] .empty .empty) (.node 2201036587014 [3] .empty .empty)) (.node 2201103646727 [16] (.node 2201103646724 [5] .empty .empty) (.node 2201103671297 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P01HintChunk5 : LaneHints := .node 1101860446210 [22] residueSplitUniformBenchRoot28R031P01HintChunk3 residueSplitUniformBenchRoot28R031P01HintChunk4
private def residueSplitUniformBenchRoot28R031P01HintChunk6 : LaneHints := .node 1101726236672 [4] residueSplitUniformBenchRoot28R031P01HintChunk2 residueSplitUniformBenchRoot28R031P01HintChunk5
private def residueSplitUniformBenchRoot28R031P01HintChunk7 : LaneHints := (.node 2201237880835 [7] (.node 2201237856256 [3] (.node 2201103695876 [6] (.node 2201103695873 [16] (.node 2201103671303 [6] .empty .empty) .empty) (.node 2201103695879 [5] .empty .empty)) (.node 2201237856262 [19,25] (.node 2201237856259 [7] .empty .empty) (.node 2201237880832 [3] .empty .empty))) (.node 2201237905414 [19] (.node 2201237905408 [3] (.node 2201237880838 [19] .empty .empty) (.node 2201237905411 [7] .empty .empty)) (.node 2201304965124 [17] (.node 2201304965121 [5] .empty .empty) (.node 2201304965127 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P01HintChunk8 : LaneHints := (.node 2201439215616 [12] (.node 2201305014279 [5] (.node 2201305014273 [17] (.node 2201304989703 [17] (.node 2201304989700 [5] .empty .empty) .empty) (.node 2201305014276 [6] .empty .empty)) (.node 2201439191043 [3] (.node 2201439191040 [12] .empty .empty) (.node 2201439191046 [7] .empty .empty))) (.node 2201439240195 [3] (.node 2201439215622 [7] (.node 2201439215619 [3] .empty .empty) (.node 2201439240192 [12] .empty .empty)) (.node 2201506299905 [5] (.node 2201439240198 [7] .empty .empty) (.node 2201506299908 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P01HintChunk9 : LaneHints := .node 2201304989697 [6] residueSplitUniformBenchRoot28R031P01HintChunk7 residueSplitUniformBenchRoot28R031P01HintChunk8
private def residueSplitUniformBenchRoot28R031P01HintChunk10 : LaneHints := (.node 2201640509446 [3] (.node 2201506349060 [5] (.node 2201506324487 [5] (.node 2201506324484 [6] (.node 2201506324481 [3] .empty .empty) .empty) (.node 2201506349057 [6] .empty .empty)) (.node 2201640509440 [7] (.node 2201506349063 [12] .empty .empty) (.node 2201640509443 [18] .empty .empty))) (.node 2201640558592 [7] (.node 2201640534019 [18] (.node 2201640534016 [7] .empty .empty) (.node 2201640534022 [3] .empty .empty)) (.node 2201640558598 [3] (.node 2201640558595 [18] .empty .empty) (.node 2201707618305 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P01HintChunk11 : LaneHints := (.node 2201841844227 [7] (.node 2201707667457 [6] (.node 2201707642884 [16] (.node 2201707642881 [5] (.node 2201707618311 [5] .empty .empty) .empty) (.node 2201707642887 [6] .empty .empty)) (.node 2201707667463 [16] (.node 2201707667460 [5] .empty .empty) (.node 2201841844224 [3] .empty .empty))) (.node 2201841868806 [19] (.node 2201841868800 [3] (.node 2201841844230 [19] .empty .empty) (.node 2201841868803 [7] .empty .empty)) (.node 2201841893379 [7] (.node 2201841893376 [3] .empty .empty) (.node 2201841893382 [19,25] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P01HintChunk12 : LaneHints := .node 2201707618308 [6] residueSplitUniformBenchRoot28R031P01HintChunk10 residueSplitUniformBenchRoot28R031P01HintChunk11
private def residueSplitUniformBenchRoot28R031P01HintChunk13 : LaneHints := .node 2201506299911 [6] residueSplitUniformBenchRoot28R031P01HintChunk9 residueSplitUniformBenchRoot28R031P01HintChunk12
private def residueSplitUniformBenchRoot28R031P01HintChunk14 : LaneHints := .node 2201103671300 [16] residueSplitUniformBenchRoot28R031P01HintChunk6 residueSplitUniformBenchRoot28R031P01HintChunk13
private def residueSplitUniformBenchRoot28R031P01HintChunk15 : LaneHints := (.node 2202043162624 [12] (.node 2201908977671 [17] (.node 2201908977665 [6] (.node 2201908953095 [5] (.node 2201908953092 [6] .empty .empty) .empty) (.node 2201908977668 [5] .empty .empty)) (.node 2201909002244 [17] (.node 2201909002241 [5] .empty .empty) (.node 2201909002247 [6] .empty .empty))) (.node 2202043187203 [3] (.node 2202043162630 [7] (.node 2202043162627 [3] .empty .empty) (.node 2202043187200 [12] .empty .empty)) (.node 2202043211776 [12] (.node 2202043187206 [7] .empty .empty) (.node 2202043211779 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P01HintChunk16 : LaneHints := (.node 2202110320647 [6] (.node 2202110296068 [6] (.node 2202110271495 [12] (.node 2202110271492 [5] (.node 2202110271489 [6] .empty .empty) .empty) (.node 2202110296065 [3] .empty .empty)) (.node 2202110320641 [5] (.node 2202110296071 [5] .empty .empty) (.node 2202110320644 [12] .empty .empty))) (.node 3300749533190 [2] (.node 3300749508623 [1] (.node 3300749508614 [0] .empty .empty) (.node 3300749508632 [2] .empty .empty)) (.node 3300749533208 [1] (.node 3300749533199 [0] .empty .empty) (.node 3300749582342 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P01HintChunk17 : LaneHints := .node 2202043211782 [7] residueSplitUniformBenchRoot28R031P01HintChunk15 residueSplitUniformBenchRoot28R031P01HintChunk16
private def residueSplitUniformBenchRoot28R031P01HintChunk18 : LaneHints := (.node 3300749680655 [0] (.node 3300749656070 [0] (.node 3300749606927 [0] (.node 3300749606918 [2] (.node 3300749582360 [2] .empty .empty) .empty) (.node 3300749606936 [1] .empty .empty)) (.node 3300749656088 [2] (.node 3300749656079 [1] .empty .empty) (.node 3300749680646 [2] .empty .empty))) (.node 3301353472024 [0] (.node 3301353472006 [1] (.node 3300749680664 [1] .empty .empty) (.node 3301353472015 [2] .empty .empty)) (.node 3301353496591 [0] (.node 3301353496582 [2] .empty .empty) (.node 3301353496600 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P01HintChunk19 : LaneHints := (.node 3301353644038 [2] (.node 3301353570328 [1] (.node 3301353570310 [2] (.node 3301353545752 [0] (.node 3301353545743 [2] .empty .empty) .empty) (.node 3301353570319 [0] .empty .empty)) (.node 3301353619471 [2] (.node 3301353619462 [1] .empty .empty) (.node 3301353619480 [0] .empty .empty))) (.node 3301957468175 [2] (.node 3301353644056 [1] (.node 3301353644047 [0] .empty .empty) (.node 3301957468166 [1] .empty .empty)) (.node 3301957492742 [0] (.node 3301957468184 [0] .empty .empty) (.node 3301957492751 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P01HintChunk20 : LaneHints := .node 3301353545734 [1] residueSplitUniformBenchRoot28R031P01HintChunk18 residueSplitUniformBenchRoot28R031P01HintChunk19
private def residueSplitUniformBenchRoot28R031P01HintChunk21 : LaneHints := .node 3300749582351 [1] residueSplitUniformBenchRoot28R031P01HintChunk17 residueSplitUniformBenchRoot28R031P01HintChunk20
private def residueSplitUniformBenchRoot28R031P01HintChunk22 : LaneHints := (.node 3301957615640 [0] (.node 3301957566479 [1] (.node 3301957541912 [0] (.node 3301957541903 [2] (.node 3301957541894 [1] .empty .empty) .empty) (.node 3301957566470 [0] .empty .empty)) (.node 3301957615622 [1] (.node 3301957566488 [2] .empty .empty) (.node 3301957615631 [2] .empty .empty))) (.node 3302561431558 [2] (.node 3301957640207 [1] (.node 3301957640198 [0] .empty .empty) (.node 3301957640216 [2] .empty .empty)) (.node 3302561431576 [1] (.node 3302561431567 [0] .empty .empty) (.node 3302561456134 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P01HintChunk23 : LaneHints := (.node 3302561579023 [0] (.node 3302561529862 [0] (.node 3302561505295 [0] (.node 3302561505286 [2] (.node 3302561456152 [2] .empty .empty) .empty) (.node 3302561505304 [1] .empty .empty)) (.node 3302561529880 [2] (.node 3302561529871 [1] .empty .empty) (.node 3302561579014 [2] .empty .empty))) (.node 3302561603608 [2] (.node 3302561603590 [0] (.node 3302561579032 [1] .empty .empty) (.node 3302561603599 [1] .empty .empty)) (.node 3303165427727 [0] (.node 3303165427718 [2] .empty .empty) (.node 3303165427736 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P01HintChunk24 : LaneHints := .node 3302561456143 [1] residueSplitUniformBenchRoot28R031P01HintChunk22 residueSplitUniformBenchRoot28R031P01HintChunk23
private def residueSplitUniformBenchRoot28R031P01HintChunk25 : LaneHints := (.node 3303165575174 [2] (.node 3303165501464 [1] (.node 3303165501446 [2] (.node 3303165452312 [0] (.node 3303165452303 [2] .empty .empty) .empty) (.node 3303165501455 [0] .empty .empty)) (.node 3303165526031 [2] (.node 3303165526022 [1] .empty .empty) (.node 3303165526040 [0] .empty .empty))) (.node 3303165599759 [2] (.node 3303165575192 [1] (.node 3303165575183 [0] .empty .empty) (.node 3303165599750 [1] .empty .empty)) (.node 3303769391110 [0] (.node 3303165599768 [0] .empty .empty) (.node 3303769391119 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P01HintChunk26 : LaneHints := (.node 3303769489423 [2] (.node 3303769464838 [0] (.node 3303769415695 [2] (.node 3303769415686 [1] .empty .empty) (.node 3303769415704 [0] .empty .empty)) (.node 3303769464856 [2] (.node 3303769464847 [1] .empty .empty) (.node 3303769489414 [1] .empty .empty))) (.node 3303769538584 [2] (.node 3303769538566 [0] (.node 3303769489432 [0] .empty .empty) (.node 3303769538575 [1] .empty .empty)) (.node 3303769563151 [2] (.node 3303769563142 [1] .empty .empty) (.node 3303769563160 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P01HintChunk27 : LaneHints := .node 3303769391128 [2] residueSplitUniformBenchRoot28R031P01HintChunk25 residueSplitUniformBenchRoot28R031P01HintChunk26
private def residueSplitUniformBenchRoot28R031P01HintChunk28 : LaneHints := .node 3303165452294 [1] residueSplitUniformBenchRoot28R031P01HintChunk24 residueSplitUniformBenchRoot28R031P01HintChunk27
private def residueSplitUniformBenchRoot28R031P01HintChunk29 : LaneHints := .node 3301957492760 [2] residueSplitUniformBenchRoot28R031P01HintChunk21 residueSplitUniformBenchRoot28R031P01HintChunk28
private def residueSplitUniformBenchRoot28R031P01HintChunk30 : LaneHints := .node 2201908953089 [17] residueSplitUniformBenchRoot28R031P01HintChunk14 residueSplitUniformBenchRoot28R031P01HintChunk29
def residueSplitUniformBenchRoot28R031P01Hints : LaneHints := residueSplitUniformBenchRoot28R031P01HintChunk30
theorem residueSplitUniformBenchRoot28R031P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R031P01Atoms residueSplitUniformBenchRoot28R031P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R031P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R031P01Atoms residueSplitUniformBenchRoot28R031P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R031P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R031P02Shot26,residueSplitUniformBenchRoot28R031P02Shot27,residueSplitUniformBenchRoot28R031P02Shot0,residueSplitUniformBenchRoot28R031P02Shot1,residueSplitUniformBenchRoot28R031P02Shot2,residueSplitUniformBenchRoot28R031P02Shot46,residueSplitUniformBenchRoot28R031P02Shot28,residueSplitUniformBenchRoot28R031P02Shot59,residueSplitUniformBenchRoot28R031P02Shot4,residueSplitUniformBenchRoot28R031P02Shot45,residueSplitUniformBenchRoot28R031P01Shot0,residueSplitUniformBenchRoot28R031P02Shot12,residueSplitUniformBenchRoot28R031P02Shot13,residueSplitUniformBenchRoot28R031P02Shot14,residueSplitUniformBenchRoot28R031P02Shot21,residueSplitUniformBenchRoot28R031P02Shot30,residueSplitUniformBenchRoot28R031P02Shot54,residueSplitUniformBenchRoot28R031P02Shot60,residueSplitUniformBenchRoot28R031P02Shot31,residueSplitUniformBenchRoot28R031P02Shot61,residueSplitUniformBenchRoot28R031P01Shot1,residueSplitUniformBenchRoot28R031P01Shot2,residueSplitUniformBenchRoot28R031P01Shot4,residueSplitUniformBenchRoot28R031P01Shot5,residueSplitUniformBenchRoot28R031P01Shot10,residueSplitUniformBenchRoot28R031P01Shot17,residueSplitUniformBenchRoot28R031P01Shot20,residueSplitUniformBenchRoot28R031P02Shot38,residueSplitUniformBenchRoot28R031P02Shot40,residueSplitUniformBenchRoot28R031P02Shot41,residueSplitUniformBenchRoot28R031P02Shot67,residueSplitUniformBenchRoot28R031P02Shot19,residueSplitUniformBenchRoot28R031P01Shot18,residueSplitUniformBenchRoot28R031P01Shot19,residueSplitUniformBenchRoot28R031P02Shot32,residueSplitUniformBenchRoot28R031P02Shot33,residueSplitUniformBenchRoot28R031P02Shot56,residueSplitUniformBenchRoot28R031P02Shot20,residueSplitUniformBenchRoot28R031P01Shot23,residueSplitUniformBenchRoot28R031P02Shot51,residueSplitUniformBenchRoot28R031P02Shot52,residueSplitUniformBenchRoot28R031P02Shot57,residueSplitUniformBenchRoot28R031P02Shot62,residueSplitUniformBenchRoot28R031P02Shot64,residueSplitUniformBenchRoot28R031P01Shot3,residueSplitUniformBenchRoot28R031P01Shot6,residueSplitUniformBenchRoot28R031P01Shot7,residueSplitUniformBenchRoot28R031P02Shot37,residueSplitUniformBenchRoot28R031P02Shot44,residueSplitUniformBenchRoot28R031P02Shot47,residueSplitUniformBenchRoot28R031P01Shot8,residueSplitUniformBenchRoot28R031P01Shot9,residueSplitUniformBenchRoot28R031P02Shot35,residueSplitUniformBenchRoot28R031P01Shot26,residueSplitUniformBenchRoot28R031P02Shot49,residueSplitUniformBenchRoot28R031P01Shot29,residueSplitUniformBenchRoot28R031P02Shot55,residueSplitUniformBenchRoot28R031P02Shot9,residueSplitUniformBenchRoot28R031P01Shot25,residueSplitUniformBenchRoot28R031P02Shot48,residueSplitUniformBenchRoot28R031P01Shot32]
def residueSplitUniformBenchRoot28R031P02Atoms : List PlainAtom := [⟨2,0,4,1,(1),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,4294967295⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,4294967295⟩,⟨4,0,16,1,(2),18649,49,81,54,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨6,2,64,9,(-44),1970,26,9,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,4294967295⟩,⟨6,1,64,3,(-45),66275,83,27,0,1,0,255⟩,⟨6,1,64,3,(-45),66275,83,27,18,1,0,255⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(2),6553,37,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,2863311530⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,1426085120⟩,⟨7,1,128,3,(7),425699,131,27,18,1,0,16711680⟩,⟨7,1,128,3,(7),425699,131,27,9,1,0,16711680⟩,⟨5,1,32,3,(2),6553,37,9,3,1,0,4294967295⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,16711935⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-10),8921,41,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,4294967295⟩,⟨8,2,256,9,(-183),163043,107,9,3,1,0,4278255360⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,4294967295⟩,⟨5,1,32,3,(2),6553,37,27,18,1,0,4294967295⟩,⟨7,2,128,9,(-16),20411,41,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,16711935⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-26),8921,41,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,285230080⟩,⟨6,3,64,27,(-21),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot28R031P02Same : residueSplitUniformBenchRoot28R031P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R031P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R031P02HintChunk0 : LaneHints := (.node 1101524910080 [20,23,52,53] (.node 1101524901888 [10] (.node 1101524893697 [25] (.node 1101524893696 [20,23,46] .empty .empty) (.node 1101524893698 [10] .empty .empty)) (.node 1101524901890 [44,45,32] (.node 1101524901889 [25,58,53] .empty .empty) .empty)) (.node 1101592002560 [25,33] (.node 1101524910082 [10] (.node 1101524910081 [32] .empty .empty) .empty) (.node 1101592002562 [20,23,46] (.node 1101592002561 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R031P02HintChunk1 : LaneHints := (.node 1101659111425 [20,23,46] (.node 1101592018945 [44,45] (.node 1101592010754 [20,23,33] (.node 1101592010753 [10] .empty .empty) (.node 1101592018944 [25,33] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [10] .empty .empty) .empty)) (.node 1101659119617 [10] (.node 1101659119616 [44,45,33] (.node 1101659111426 [25,32] .empty .empty) .empty) (.node 1101659127808 [10] (.node 1101659119618 [25,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R031P02HintChunk2 : LaneHints := .node 1101592010752 [52] residueSplitUniformBenchRoot28R031P02HintChunk0 residueSplitUniformBenchRoot28R031P02HintChunk1
private def residueSplitUniformBenchRoot28R031P02HintChunk3 : LaneHints := (.node 1101793329154 [20,23,46] (.node 1101726228482 [10] (.node 1101726220290 [10] (.node 1101726220288 [20,23,46] (.node 1101659127810 [33] .empty .empty) (.node 1101726220289 [25] .empty .empty)) (.node 1101726228481 [32] (.node 1101726228480 [20,23,52,53] .empty .empty) .empty)) (.node 1101726236674 [44,45,32] (.node 1101726236673 [25,58,53] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329153 [10] (.node 1101793329152 [25,33] .empty .empty) .empty))) (.node 1101793345538 [20,23,33] (.node 1101793337346 [10] (.node 1101793337345 [44,45] (.node 1101793337344 [25,33] .empty .empty) .empty) (.node 1101793345537 [10] (.node 1101793345536 [52] .empty .empty) .empty)) (.node 1101860438018 [25,32] (.node 1101860438017 [20,23,46] (.node 1101860438016 [10] .empty .empty) .empty) (.node 1101860446209 [20,23,32] (.node 1101860446208 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P02HintChunk4 : LaneHints := .node 1101659127809 [20,23,32] residueSplitUniformBenchRoot28R031P02HintChunk2 residueSplitUniformBenchRoot28R031P02HintChunk3
private def residueSplitUniformBenchRoot28R031P02HintChunk5 : LaneHints := (.node 2201036546049 [4] (.node 2201036529665 [8] (.node 2201036521473 [2] (.node 1101860454401 [10] (.node 1101860454400 [44,45,33] .empty .empty) (.node 1101860454402 [25,32] .empty .empty)) (.node 2201036521479 [11] (.node 2201036521476 [4] .empty .empty) .empty)) (.node 2201036537856 [2] (.node 2201036529671 [11,26] (.node 2201036529668 [2] .empty .empty) .empty) (.node 2201036537862 [31] (.node 2201036537859 [8] .empty .empty) .empty))) (.node 2201036562435 [38] (.node 2201036554244 [24] (.node 2201036554241 [8] (.node 2201036546055 [2] .empty .empty) .empty) (.node 2201036562432 [2] (.node 2201036554247 [2] .empty .empty) .empty)) (.node 2201036570628 [2] (.node 2201036570625 [48] (.node 2201036562438 [8] .empty .empty) .empty) (.node 2201036578817 [2] (.node 2201036570631 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P02HintChunk6 : LaneHints := (.node 2201103663110 [4] (.node 2201103638534 [3] (.node 2201036587014 [31] (.node 2201036587008 [2] (.node 2201036578823 [11,24] .empty .empty) (.node 2201036587011 [38] .empty .empty)) (.node 2201103638531 [21] (.node 2201103638528 [4] .empty .empty) .empty)) (.node 2201103646727 [50] (.node 2201103646724 [4] (.node 2201103646721 [3] .empty .empty) .empty) (.node 2201103663107 [3] (.node 2201103663104 [22] .empty .empty) .empty))) (.node 2201103687686 [31] (.node 2201103671303 [22] (.node 2201103671300 [4] (.node 2201103671297 [3] .empty .empty) .empty) (.node 2201103687683 [4] (.node 2201103687680 [3] .empty .empty) .empty)) (.node 2201103695879 [21] (.node 2201103695876 [4] (.node 2201103695873 [3] .empty .empty) .empty) (.node 2201237848068 [2] (.node 2201237848065 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P02HintChunk7 : LaneHints := .node 2201036578820 [26] residueSplitUniformBenchRoot28R031P02HintChunk5 residueSplitUniformBenchRoot28R031P02HintChunk6
private def residueSplitUniformBenchRoot28R031P02HintChunk8 : LaneHints := .node 1101860446210 [33] residueSplitUniformBenchRoot28R031P02HintChunk4 residueSplitUniformBenchRoot28R031P02HintChunk7
private def residueSplitUniformBenchRoot28R031P02HintChunk9 : LaneHints := (.node 2201237889025 [2] (.node 2201237872641 [3] (.node 2201237864449 [24] (.node 2201237856259 [2] (.node 2201237856256 [37] .empty .empty) (.node 2201237856262 [8] .empty .empty)) (.node 2201237864455 [8] (.node 2201237864452 [2] .empty .empty) .empty)) (.node 2201237880832 [37] (.node 2201237872647 [2] (.node 2201237872644 [4] .empty .empty) .empty) (.node 2201237880838 [31] (.node 2201237880835 [2] .empty .empty) .empty))) (.node 2201237905408 [8] (.node 2201237897217 [2] (.node 2201237889031 [8] (.node 2201237889028 [11,55] .empty .empty) .empty) (.node 2201237897223 [4] (.node 2201237897220 [3] .empty .empty) .empty)) (.node 2201237913601 [48,55] (.node 2201237905414 [31] (.node 2201237905411 [2] .empty .empty) .empty) (.node 2201237913607 [2] (.node 2201237913604 [11,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P02HintChunk10 : LaneHints := (.node 2201305014276 [22] (.node 2201304989700 [21] (.node 2201304973315 [22] (.node 2201304965127 [3] (.node 2201304965124 [51] .empty .empty) (.node 2201304973312 [4] .empty .empty)) (.node 2201304989697 [4] (.node 2201304973318 [3] .empty .empty) .empty)) (.node 2201304997891 [4] (.node 2201304997888 [3] (.node 2201304989703 [3] .empty .empty) .empty) (.node 2201305014273 [4] (.node 2201304997894 [21] .empty .empty) .empty))) (.node 2201439174660 [3] (.node 2201305022467 [3] (.node 2201305022464 [50] (.node 2201305014279 [3] .empty .empty) .empty) (.node 2201439174657 [11,26] (.node 2201305022470 [4] .empty .empty) .empty)) (.node 2201439182852 [8] (.node 2201439182849 [2] (.node 2201439174663 [2] .empty .empty) .empty) (.node 2201439191040 [37] (.node 2201439182855 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P02HintChunk11 : LaneHints := .node 2201304965121 [4] residueSplitUniformBenchRoot28R031P02HintChunk9 residueSplitUniformBenchRoot28R031P02HintChunk10
private def residueSplitUniformBenchRoot28R031P02HintChunk12 : LaneHints := (.node 2201439223815 [3] (.node 2201439207431 [48] (.node 2201439199239 [26] (.node 2201439199233 [3] (.node 2201439191046 [2] .empty .empty) (.node 2201439199236 [2] .empty .empty)) (.node 2201439207428 [2] (.node 2201439207425 [11,24] .empty .empty) .empty)) (.node 2201439215622 [2] (.node 2201439215619 [38] (.node 2201439215616 [8] .empty .empty) .empty) (.node 2201439223812 [26] (.node 2201439223809 [2] .empty .empty) .empty))) (.node 2201439240198 [2] (.node 2201439232007 [2] (.node 2201439232004 [8] (.node 2201439232001 [11,60] .empty .empty) .empty) (.node 2201439240195 [8] (.node 2201439240192 [37] .empty .empty) .empty)) (.node 2201506291718 [22] (.node 2201506291715 [4] (.node 2201506291712 [3] .empty .empty) .empty) (.node 2201506299908 [3] (.node 2201506299905 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P02HintChunk13 : LaneHints := (.node 2201640501249 [2] (.node 2201506340864 [21] (.node 2201506324481 [26] (.node 2201506316291 [57,11,51] (.node 2201506316288 [4] .empty .empty) (.node 2201506316294 [3] .empty .empty)) (.node 2201506324487 [4] (.node 2201506324484 [3] .empty .empty) .empty)) (.node 2201506349057 [22] (.node 2201506340870 [4] (.node 2201506340867 [3] .empty .empty) .empty) (.node 2201506349063 [4] (.node 2201506349060 [3] .empty .empty) .empty))) (.node 2201640517633 [2] (.node 2201640509440 [2] (.node 2201640501255 [11] (.node 2201640501252 [4] .empty .empty) .empty) (.node 2201640509446 [31] (.node 2201640509443 [38] .empty .empty) .empty)) (.node 2201640525825 [48] (.node 2201640517639 [11,24] (.node 2201640517636 [26] .empty .empty) .empty) (.node 2201640525831 [4] (.node 2201640525828 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P02HintChunk14 : LaneHints := .node 2201506299911 [4] residueSplitUniformBenchRoot28R031P02HintChunk12 residueSplitUniformBenchRoot28R031P02HintChunk13
private def residueSplitUniformBenchRoot28R031P02HintChunk15 : LaneHints := .node 2201439191043 [38] residueSplitUniformBenchRoot28R031P02HintChunk11 residueSplitUniformBenchRoot28R031P02HintChunk14
private def residueSplitUniformBenchRoot28R031P02HintChunk16 : LaneHints := .node 2201237848071 [3] residueSplitUniformBenchRoot28R031P02HintChunk8 residueSplitUniformBenchRoot28R031P02HintChunk15
private def residueSplitUniformBenchRoot28R031P02HintChunk17 : LaneHints := (.node 2201640550407 [2] (.node 2201640542212 [24] (.node 2201640534022 [8] (.node 2201640534019 [38] .empty .empty) (.node 2201640542209 [8] .empty .empty)) (.node 2201640550401 [4] (.node 2201640542215 [2] .empty .empty) .empty)) (.node 2201640558598 [31] (.node 2201640558595 [8] (.node 2201640558592 [2] .empty .empty) .empty) (.node 2201640566788 [2] (.node 2201640566785 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R031P02HintChunk18 : LaneHints := (.node 2201707642881 [3] (.node 2201707626496 [3] (.node 2201707618308 [4] (.node 2201707618305 [3] .empty .empty) (.node 2201707618311 [21] .empty .empty)) (.node 2201707626502 [31] (.node 2201707626499 [4] .empty .empty) .empty)) (.node 2201707651072 [22] (.node 2201707642887 [22] (.node 2201707642884 [4] .empty .empty) .empty) (.node 2201707651078 [4] (.node 2201707651075 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R031P02HintChunk19 : LaneHints := .node 2201640566791 [11,26] residueSplitUniformBenchRoot28R031P02HintChunk17 residueSplitUniformBenchRoot28R031P02HintChunk18
private def residueSplitUniformBenchRoot28R031P02HintChunk20 : LaneHints := (.node 2201841844227 [2] (.node 2201841827844 [2] (.node 2201707675651 [21] (.node 2201707667463 [50] (.node 2201707667460 [4] .empty .empty) (.node 2201707675648 [4] .empty .empty)) (.node 2201841827841 [4] (.node 2201707675654 [3] .empty .empty) .empty)) (.node 2201841836036 [11,24] (.node 2201841836033 [48,55] (.node 2201841827847 [3] .empty .empty) .empty) (.node 2201841844224 [8] (.node 2201841836039 [2] .empty .empty) .empty))) (.node 2201841860612 [11,55] (.node 2201841852420 [3] (.node 2201841852417 [2] (.node 2201841844230 [31] .empty .empty) .empty) (.node 2201841860609 [2] (.node 2201841852423 [4] .empty .empty) .empty)) (.node 2201841868803 [2] (.node 2201841868800 [37] (.node 2201841860615 [8] .empty .empty) .empty) (.node 2201841876993 [3] (.node 2201841868806 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P02HintChunk21 : LaneHints := .node 2201707667457 [3] residueSplitUniformBenchRoot28R031P02HintChunk19 residueSplitUniformBenchRoot28R031P02HintChunk20
private def residueSplitUniformBenchRoot28R031P02HintChunk22 : LaneHints := (.node 2201908953095 [3] (.node 2201841893382 [8] (.node 2201841885191 [8] (.node 2201841885185 [24] (.node 2201841876999 [2] .empty .empty) (.node 2201841885188 [2] .empty .empty)) (.node 2201841893379 [2] (.node 2201841893376 [37] .empty .empty) .empty)) (.node 2201908944902 [4] (.node 2201908944899 [3] (.node 2201908944896 [50] .empty .empty) .empty) (.node 2201908953092 [22] (.node 2201908953089 [4] .empty .empty) .empty))) (.node 2201908977671 [3] (.node 2201908969478 [21] (.node 2201908969475 [4] (.node 2201908969472 [3] .empty .empty) .empty) (.node 2201908977668 [21] (.node 2201908977665 [4] .empty .empty) .empty)) (.node 2201908994054 [3] (.node 2201908994051 [22] (.node 2201908994048 [4] .empty .empty) .empty) (.node 2201909002244 [51] (.node 2201909002241 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P02HintChunk23 : LaneHints := (.node 2202043187200 [8] (.node 2202043170817 [11,60] (.node 2202043162624 [37] (.node 2202043154436 [3] (.node 2202043154433 [11,26] .empty .empty) (.node 2202043154439 [2] .empty .empty)) (.node 2202043162630 [2] (.node 2202043162627 [8] .empty .empty) .empty)) (.node 2202043179009 [2] (.node 2202043170823 [2] (.node 2202043170820 [8] .empty .empty) .empty) (.node 2202043179015 [3] (.node 2202043179012 [26] .empty .empty) .empty))) (.node 2202043203585 [3] (.node 2202043195393 [11,24] (.node 2202043187206 [2] (.node 2202043187203 [38] .empty .empty) .empty) (.node 2202043195399 [48] (.node 2202043195396 [2] .empty .empty) .empty)) (.node 2202043211776 [37] (.node 2202043203591 [26] (.node 2202043203588 [2] .empty .empty) .empty) (.node 2202043211782 [2] (.node 2202043211779 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P02HintChunk24 : LaneHints := .node 2201909002247 [3] residueSplitUniformBenchRoot28R031P02HintChunk22 residueSplitUniformBenchRoot28R031P02HintChunk23
private def residueSplitUniformBenchRoot28R031P02HintChunk25 : LaneHints := .node 2201841876996 [4] residueSplitUniformBenchRoot28R031P02HintChunk21 residueSplitUniformBenchRoot28R031P02HintChunk24
private def residueSplitUniformBenchRoot28R031P02HintChunk26 : LaneHints := (.node 2202110304259 [57,11,51] (.node 2202110279683 [3] (.node 2202110271492 [3] (.node 2202043219975 [24] (.node 2202043219972 [8] .empty .empty) (.node 2202110271489 [22] .empty .empty)) (.node 2202110279680 [21] (.node 2202110271495 [4] .empty .empty) .empty)) (.node 2202110296068 [3] (.node 2202110296065 [26] (.node 2202110279686 [4] .empty .empty) .empty) (.node 2202110304256 [4] (.node 2202110296071 [4] .empty .empty) .empty))) (.node 2202110328835 [4] (.node 2202110320644 [3] (.node 2202110320641 [21] (.node 2202110304262 [3] .empty .empty) .empty) (.node 2202110328832 [3] (.node 2202110320647 [4] .empty .empty) .empty)) (.node 3300548149264 [1] (.node 3300548149255 [0] (.node 2202110328838 [22] .empty .empty) .empty) (.node 3300548173828 [34,35] (.node 3300548149273 [34,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P02HintChunk27 : LaneHints := (.node 3300548272147 [15] (.node 3300548223001 [0] (.node 3300548198419 [1] (.node 3300548198401 [13,15] (.node 3300548173846 [1] .empty .empty) (.node 3300548198410 [12,0] .empty .empty)) (.node 3300548222992 [34,35] (.node 3300548222983 [1] .empty .empty) .empty)) (.node 3300548247574 [34,35] (.node 3300548247565 [1] (.node 3300548247556 [0] .empty .empty) .empty) (.node 3300548272138 [12,1] (.node 3300548272129 [13,0] .empty .empty) .empty))) (.node 3300548321302 [0] (.node 3300548296729 [1] (.node 3300548296720 [0] (.node 3300548296711 [18] .empty .empty) .empty) (.node 3300548321293 [34,35] (.node 3300548321284 [1] .empty .empty) .empty)) (.node 3300548345875 [0] (.node 3300548345866 [12,15] (.node 3300548345857 [13,1] .empty .empty) .empty) (.node 3300749516813 [36] (.node 3300749516804 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P02HintChunk28 : LaneHints := .node 3300548173837 [0] residueSplitUniformBenchRoot28R031P02HintChunk26 residueSplitUniformBenchRoot28R031P02HintChunk27
private def residueSplitUniformBenchRoot28R031P02HintChunk29 : LaneHints := (.node 3300950982672 [56] (.node 3300950835216 [1] (.node 3300749664269 [41] (.node 3300749590541 [41] (.node 3300749590532 [36] .empty .empty) (.node 3300749590550 [14] .empty .empty)) (.node 3300950835207 [0] (.node 3300749664278 [14] .empty .empty) .empty)) (.node 3300950908944 [0] (.node 3300950908935 [30] (.node 3300950835225 [49] .empty .empty) .empty) (.node 3300950982663 [1] (.node 3300950908953 [1] .empty .empty) .empty))) (.node 3301152153619 [13,0] (.node 3301152129040 [1] (.node 3301152129031 [0] (.node 3300950982681 [0] .empty .empty) .empty) (.node 3301152153610 [30] (.node 3301152153601 [12,1] .empty .empty) .empty)) (.node 3301152178198 [0] (.node 3301152178189 [15] (.node 3301152178180 [1] .empty .empty) .empty) (.node 3301152202768 [0] (.node 3301152202759 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P02HintChunk30 : LaneHints := (.node 3301152325636 [15] (.node 3301152276487 [1] (.node 3301152251908 [0] (.node 3301152227338 [1] (.node 3301152227329 [12,0] .empty .empty) (.node 3301152227347 [13,30] .empty .empty)) (.node 3301152251926 [15] (.node 3301152251917 [1] .empty .empty) .empty)) (.node 3301152301057 [12,30] (.node 3301152276505 [0] (.node 3301152276496 [59] .empty .empty) .empty) (.node 3301152301075 [13,1] (.node 3301152301066 [0] .empty .empty) .empty))) (.node 3301353562116 [30] (.node 3301353488388 [36] (.node 3301152325654 [1] (.node 3301152325645 [0] .empty .empty) .empty) (.node 3301353488406 [18] (.node 3301353488397 [14] .empty .empty) .empty)) (.node 3301353635853 [14] (.node 3301353562134 [18] (.node 3301353562125 [14] .empty .empty) .empty) (.node 3301554823175 [1] (.node 3301353635862 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P02HintChunk31 : LaneHints := .node 3301152202777 [1] residueSplitUniformBenchRoot28R031P02HintChunk29 residueSplitUniformBenchRoot28R031P02HintChunk30
private def residueSplitUniformBenchRoot28R031P02HintChunk32 : LaneHints := .node 3300749516822 [14] residueSplitUniformBenchRoot28R031P02HintChunk28 residueSplitUniformBenchRoot28R031P02HintChunk31
private def residueSplitUniformBenchRoot28R031P02HintChunk33 : LaneHints := .node 2202043219969 [2] residueSplitUniformBenchRoot28R031P02HintChunk25 residueSplitUniformBenchRoot28R031P02HintChunk32
private def residueSplitUniformBenchRoot28R031P02HintChunk34 : LaneHints := .node 2201640534016 [2] residueSplitUniformBenchRoot28R031P02HintChunk16 residueSplitUniformBenchRoot28R031P02HintChunk33
private def residueSplitUniformBenchRoot28R031P02HintChunk35 : LaneHints := (.node 3301554970649 [49] (.node 3301554896921 [1] (.node 3301554896903 [56] (.node 3301554823193 [0] .empty .empty) (.node 3301554896912 [0] .empty .empty)) (.node 3301554970640 [1] (.node 3301554970631 [0] .empty .empty) .empty)) (.node 3301756108825 [15] (.node 3301756108816 [1] (.node 3301756108807 [0] .empty .empty) .empty) (.node 3301756133389 [0] (.node 3301756133380 [47,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R031P02HintChunk36 : LaneHints := (.node 3301756207108 [0] (.node 3301756182535 [1] (.node 3301756157962 [13,0] (.node 3301756157953 [27] .empty .empty) (.node 3301756157971 [12,1] .empty .empty)) (.node 3301756182553 [0] (.node 3301756182544 [15] .empty .empty) .empty)) (.node 3301756231681 [0] (.node 3301756207126 [47,27] (.node 3301756207117 [1] .empty .empty) .empty) (.node 3301756231699 [12,27] (.node 3301756231690 [13,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R031P02HintChunk37 : LaneHints := .node 3301756133398 [1] residueSplitUniformBenchRoot28R031P02HintChunk35 residueSplitUniformBenchRoot28R031P02HintChunk36
private def residueSplitUniformBenchRoot28R031P02HintChunk38 : LaneHints := (.node 3301957550093 [41] (.node 3301756305418 [13,27] (.node 3301756280845 [47,27] (.node 3301756256281 [1] (.node 3301756256272 [0] .empty .empty) (.node 3301756280836 [1] .empty .empty)) (.node 3301756305409 [1] (.node 3301756280854 [0] .empty .empty) .empty)) (.node 3301957476365 [41] (.node 3301957476356 [14] (.node 3301756305427 [12,0] .empty .empty) .empty) (.node 3301957550084 [14] (.node 3301957476374 [18] .empty .empty) .empty))) (.node 3302158794768 [1] (.node 3301957623821 [36] (.node 3301957623812 [14] (.node 3301957550102 [18] .empty .empty) .empty) (.node 3302158794759 [0] (.node 3301957623830 [18] .empty .empty) .empty)) (.node 3302158868496 [0] (.node 3302158868487 [54] (.node 3302158794777 [49] .empty .empty) .empty) (.node 3302158942215 [1] (.node 3302158868505 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P02HintChunk39 : LaneHints := .node 3301756256263 [15] residueSplitUniformBenchRoot28R031P02HintChunk37 residueSplitUniformBenchRoot28R031P02HintChunk38
private def residueSplitUniformBenchRoot28R031P02HintChunk40 : LaneHints := (.node 3302360162329 [1] (.node 3302360113171 [0] (.node 3302360088601 [34,35] (.node 3302360088583 [0] (.node 3302158942233 [0] .empty .empty) (.node 3302360088592 [1] .empty .empty)) (.node 3302360113162 [12,15] (.node 3302360113153 [13,1] .empty .empty) .empty)) (.node 3302360137750 [0] (.node 3302360137741 [34,35] (.node 3302360137732 [1] .empty .empty) .empty) (.node 3302360162320 [0] (.node 3302360162311 [18] .empty .empty) .empty))) (.node 3302360211478 [34,35] (.node 3302360186899 [15] (.node 3302360186890 [12,1] (.node 3302360186881 [13,0] .empty .empty) .empty) (.node 3302360211469 [1] (.node 3302360211460 [0] .empty .empty) .empty)) (.node 3302360236057 [0] (.node 3302360236048 [34,35] (.node 3302360236039 [1] .empty .empty) .empty) (.node 3302360260618 [12,0] (.node 3302360260609 [13,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P02HintChunk41 : LaneHints := (.node 3302762782736 [56] (.node 3302561521677 [41] (.node 3302561447949 [41] (.node 3302360285197 [0] (.node 3302360285188 [34,35] .empty .empty) (.node 3302360285206 [1] .empty .empty)) (.node 3302561521668 [36] (.node 3302561447958 [14] .empty .empty) .empty)) (.node 3302561595405 [36] (.node 3302561595396 [30] (.node 3302561521686 [14] .empty .empty) .empty) (.node 3302762782727 [1] (.node 3302561595414 [14] .empty .empty) .empty))) (.node 3302762930192 [1] (.node 3302762856464 [0] (.node 3302762856455 [30] (.node 3302762782745 [0] .empty .empty) .empty) (.node 3302762930183 [0] (.node 3302762856473 [1] .empty .empty) .empty)) (.node 3302964068368 [1] (.node 3302964068359 [0] (.node 3302762930201 [49] .empty .empty) .empty) (.node 3302964092941 [0] (.node 3302964092932 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P02HintChunk42 : LaneHints := .node 3302360260627 [1] residueSplitUniformBenchRoot28R031P02HintChunk40 residueSplitUniformBenchRoot28R031P02HintChunk41
private def residueSplitUniformBenchRoot28R031P02HintChunk43 : LaneHints := .node 3302158942224 [36] residueSplitUniformBenchRoot28R031P02HintChunk39 residueSplitUniformBenchRoot28R031P02HintChunk42
private def residueSplitUniformBenchRoot28R031P02HintChunk44 : LaneHints := (.node 3302964215815 [18] (.node 3302964166660 [0] (.node 3302964142087 [1] (.node 3302964117514 [0] (.node 3302964117505 [12,30] .empty .empty) (.node 3302964117523 [13,1] .empty .empty)) (.node 3302964142105 [0] (.node 3302964142096 [59] .empty .empty) .empty)) (.node 3302964191233 [12,0] (.node 3302964166678 [15] (.node 3302964166669 [1] .empty .empty) .empty) (.node 3302964191251 [13,30] (.node 3302964191242 [1] .empty .empty) .empty))) (.node 3302964264961 [12,1] (.node 3302964240388 [1] (.node 3302964215833 [1] (.node 3302964215824 [0] .empty .empty) .empty) (.node 3302964240406 [0] (.node 3302964240397 [15] .empty .empty) .empty)) (.node 3303165435917 [14] (.node 3302964264979 [13,0] (.node 3302964264970 [30] .empty .empty) .empty) (.node 3303165509636 [30] (.node 3303165435926 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P02HintChunk45 : LaneHints := (.node 3303366901785 [0] (.node 3303366754329 [49] (.node 3303165583382 [18] (.node 3303165583364 [36] (.node 3303165509654 [18] .empty .empty) (.node 3303165583373 [14] .empty .empty)) (.node 3303366754320 [1] (.node 3303366754311 [0] .empty .empty) .empty)) (.node 3303366828057 [1] (.node 3303366828048 [0] (.node 3303366828039 [56] .empty .empty) .empty) (.node 3303366901776 [54] (.node 3303366901767 [1] .empty .empty) .empty))) (.node 3303568072723 [12,0] (.node 3303568048153 [15] (.node 3303568048144 [1] (.node 3303568048135 [0] .empty .empty) .empty) (.node 3303568072714 [13,27] (.node 3303568072705 [1] .empty .empty) .empty)) (.node 3303568097302 [0] (.node 3303568097293 [47,27] (.node 3303568097284 [1] .empty .empty) .empty) (.node 3303568121872 [0] (.node 3303568121863 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P02HintChunk46 : LaneHints := .node 3303165509645 [14] residueSplitUniformBenchRoot28R031P02HintChunk44 residueSplitUniformBenchRoot28R031P02HintChunk45
private def residueSplitUniformBenchRoot28R031P02HintChunk47 : LaneHints := (.node 3303568244740 [47,27] (.node 3303568195591 [1] (.node 3303568171012 [0] (.node 3303568146442 [13,1] (.node 3303568146433 [0] .empty .empty) (.node 3303568146451 [12,27] .empty .empty)) (.node 3303568171030 [47,27] (.node 3303568171021 [1] .empty .empty) .empty)) (.node 3303568220161 [27] (.node 3303568195609 [0] (.node 3303568195600 [15] .empty .empty) .empty) (.node 3303568220179 [12,1] (.node 3303568220170 [13,0] .empty .empty) .empty))) (.node 3303769481220 [14] (.node 3303769407492 [14] (.node 3303568244758 [1] (.node 3303568244749 [0] .empty .empty) .empty) (.node 3303769407510 [18] (.node 3303769407501 [36] .empty .empty) .empty)) (.node 3303769554948 [14] (.node 3303769481238 [18] (.node 3303769481229 [41] .empty .empty) .empty) (.node 3303769554966 [18] (.node 3303769554957 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P02HintChunk48 : LaneHints := (.node 4400261513247 [5] (.node 3303970889744 [1] (.node 3303970816016 [0] (.node 3303970742297 [0] (.node 3303970742288 [36] .empty .empty) (.node 3303970816007 [54] .empty .empty)) (.node 3303970889735 [0] (.node 3303970816025 [1] .empty .empty) .empty)) (.node 4400261292063 [5] (.node 4400261292036 [16] (.node 3303970889753 [49] .empty .empty) .empty) (.node 4400261513220 [16] (.node 4400261292090 [7] .empty .empty) .empty))) (.node 4400663756852 [6] (.node 4400261734431 [5] (.node 4400261734404 [16] (.node 4400261513274 [7] .empty .empty) .empty) (.node 4400663756825 [9] (.node 4400261734458 [7] .empty .empty) .empty)) (.node 4400663904299 [19] (.node 4400663904272 [5] (.node 4400663756879 [29,43] .empty .empty) .empty) (.node 4400663978009 [29,40] (.node 4400663904326 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P02HintChunk49 : LaneHints := .node 3303970742279 [1] residueSplitUniformBenchRoot28R031P02HintChunk47 residueSplitUniformBenchRoot28R031P02HintChunk48
private def residueSplitUniformBenchRoot28R031P02HintChunk50 : LaneHints := .node 3303568121881 [1] residueSplitUniformBenchRoot28R031P02HintChunk46 residueSplitUniformBenchRoot28R031P02HintChunk49
private def residueSplitUniformBenchRoot28R031P02HintChunk51 : LaneHints := .node 3302964092950 [1] residueSplitUniformBenchRoot28R031P02HintChunk43 residueSplitUniformBenchRoot28R031P02HintChunk50
private def residueSplitUniformBenchRoot28R031P02HintChunk52 : LaneHints := (.node 4400865263674 [17] (.node 4400664199247 [9] (.node 4400664125510 [19] (.node 4400664125456 [6] (.node 4400663978063 [6] .empty .empty) (.node 4400664125483 [42] .empty .empty)) (.node 4400664199220 [29,39,43] (.node 4400664199193 [6] .empty .empty) .empty)) (.node 4400664346694 [42] (.node 4400664346667 [6] (.node 4400664346640 [5] .empty .empty) .empty) (.node 4400865263647 [7] (.node 4400865263620 [5] .empty .empty) .empty))) (.node 4400865706042 [17] (.node 4400865484858 [17] (.node 4400865484831 [7] (.node 4400865484804 [5] .empty .empty) .empty) (.node 4400865706015 [7] (.node 4400865705988 [5] .empty .empty) .empty)) (.node 4402073075770 [7] (.node 4402073075743 [5] (.node 4402073075716 [16] .empty .empty) .empty) (.node 4402073296927 [5] (.node 4402073296900 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P02HintChunk53 : LaneHints := (.node 4402475991056 [6] (.node 4402475769872 [5] (.node 4402475696153 [28,40] (.node 4402073518111 [5] (.node 4402073518084 [16] .empty .empty) (.node 4402073518138 [7] .empty .empty)) (.node 4402475696207 [19] (.node 4402475696180 [6] .empty .empty) .empty)) (.node 4402475917337 [6] (.node 4402475769926 [9] (.node 4402475769899 [6] .empty .empty) .empty) (.node 4402475917391 [28,43] (.node 4402475917364 [39,19] .empty .empty) .empty))) (.node 4402476212240 [9] (.node 4402476138521 [40] (.node 4402475991110 [42] (.node 4402475991083 [9] .empty .empty) .empty) (.node 4402476138575 [6] (.node 4402476138548 [28,39,43] .empty .empty) .empty)) (.node 4402677063684 [5] (.node 4402476212294 [6] (.node 4402476212267 [42] .empty .empty) .empty) (.node 4402677063738 [17] (.node 4402677063711 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P02HintChunk54 : LaneHints := .node 4402073296954 [7] residueSplitUniformBenchRoot28R031P02HintChunk52 residueSplitUniformBenchRoot28R031P02HintChunk53
private def residueSplitUniformBenchRoot28R031P02HintChunk55 : LaneHints := (.node 4403885613087 [5] (.node 4403885170719 [5] (.node 4402677506079 [7] (.node 4402677284922 [17] (.node 4402677284895 [7] .empty .empty) (.node 4402677506052 [5] .empty .empty)) (.node 4403885170692 [16] (.node 4402677506106 [17] .empty .empty) .empty)) (.node 4403885391903 [5] (.node 4403885391876 [16] (.node 4403885170746 [7] .empty .empty) .empty) (.node 4403885613060 [16] (.node 4403885391930 [7] .empty .empty) .empty))) (.node 4404287782955 [9] (.node 4404287635508 [6] (.node 4404287635481 [29,40] (.node 4403885613114 [7] .empty .empty) .empty) (.node 4404287782928 [5] (.node 4404287635535 [28,9] .empty .empty) .empty)) (.node 4404287856692 [29,39,19] (.node 4404287856665 [28,9] (.node 4404287782982 [6] .empty .empty) .empty) (.node 4404288004112 [6] (.node 4404287856719 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P02HintChunk56 : LaneHints := (.node 4404489363514 [17] (.node 4404288225350 [19] (.node 4404288077903 [29,19] (.node 4404288077849 [6] (.node 4404288004166 [9] .empty .empty) (.node 4404288077876 [28,9] .empty .empty)) (.node 4404288225323 [6] (.node 4404288225296 [9] .empty .empty) .empty)) (.node 4404489142330 [17] (.node 4404489142303 [7] (.node 4404489142276 [5] .empty .empty) .empty) (.node 4404489363487 [7] (.node 4404489363460 [5] .empty .empty) .empty))) (.node 4405696954426 [7] (.node 4404489584698 [17] (.node 4404489584671 [7] (.node 4404489584644 [5] .empty .empty) .empty) (.node 4405696954399 [5] (.node 4405696954372 [16] .empty .empty) .empty)) (.node 4405697175610 [7] (.node 4405697175583 [5] (.node 4405697175556 [16] .empty .empty) .empty) (.node 4405697396767 [5] (.node 4405697396740 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P02HintChunk57 : LaneHints := .node 4404288004139 [19] residueSplitUniformBenchRoot28R031P02HintChunk55 residueSplitUniformBenchRoot28R031P02HintChunk56
private def residueSplitUniformBenchRoot28R031P02HintChunk58 : LaneHints := .node 4402677284868 [5] residueSplitUniformBenchRoot28R031P02HintChunk54 residueSplitUniformBenchRoot28R031P02HintChunk57
private def residueSplitUniformBenchRoot28R031P02HintChunk59 : LaneHints := (.node 4406100017177 [29,40] (.node 4406099795993 [6] (.node 4406099648528 [5] (.node 4406099574836 [6] (.node 4406099574809 [9] .empty .empty) (.node 4406099574863 [29,43] .empty .empty)) (.node 4406099648582 [42] (.node 4406099648555 [6] .empty .empty) .empty)) (.node 4406099869712 [6] (.node 4406099796047 [9] (.node 4406099796020 [29,39,43] .empty .empty) .empty) (.node 4406099869766 [19] (.node 4406099869739 [42] .empty .empty) .empty))) (.node 4406300942340 [5] (.node 4406100090896 [5] (.node 4406100017231 [6] (.node 4406100017204 [9] .empty .empty) .empty) (.node 4406100090950 [6] (.node 4406100090923 [19] .empty .empty) .empty)) (.node 4406301163524 [5] (.node 4406300942394 [17] (.node 4406300942367 [7] .empty .empty) .empty) (.node 4406301163578 [17] (.node 4406301163551 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P02HintChunk60 : LaneHints := (.node 4407911514164 [6] (.node 4407509270559 [5] (.node 4407509049375 [5] (.node 4406301384762 [17] (.node 4406301384735 [7] .empty .empty) (.node 4407509049348 [16] .empty .empty)) (.node 4407509270532 [16] (.node 4407509049402 [7] .empty .empty) .empty)) (.node 4407509491743 [5] (.node 4407509491716 [16] (.node 4407509270586 [7] .empty .empty) .empty) (.node 4407911514137 [28,40] (.node 4407509491770 [7] .empty .empty) .empty))) (.node 4407911735348 [28,39,43] (.node 4407911661611 [42] (.node 4407911661584 [9] (.node 4407911514191 [19] .empty .empty) .empty) (.node 4407911735321 [40] (.node 4407911661638 [6] .empty .empty) .empty)) (.node 4407911882795 [9] (.node 4407911882768 [6] (.node 4407911735375 [6] .empty .empty) .empty) (.node 4407911956505 [6] (.node 4407911882822 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P02HintChunk61 : LaneHints := .node 4406301384708 [5] residueSplitUniformBenchRoot28R031P02HintChunk59 residueSplitUniformBenchRoot28R031P02HintChunk60
private def residueSplitUniformBenchRoot28R031P02HintChunk62 : LaneHints := (.node 4408113463354 [17] (.node 4408113020986 [17] (.node 4407912104006 [9] (.node 4407912103952 [5] (.node 4407911956559 [28,43] .empty .empty) (.node 4407912103979 [6] .empty .empty)) (.node 4408113020959 [7] (.node 4408113020932 [5] .empty .empty) .empty)) (.node 4408113242170 [17] (.node 4408113242143 [7] (.node 4408113242116 [5] .empty .empty) .empty) (.node 4408113463327 [7] (.node 4408113463300 [5] .empty .empty) .empty))) (.node 4409321054266 [7] (.node 4409320833082 [7] (.node 4409320833055 [5] (.node 4409320833028 [16] .empty .empty) .empty) (.node 4409321054239 [5] (.node 4409321054212 [16] .empty .empty) .empty)) (.node 4409321275450 [7] (.node 4409321275423 [5] (.node 4409321275396 [16] .empty .empty) .empty) (.node 4409723453492 [6] (.node 4409723453465 [29,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P02HintChunk63 : LaneHints := (.node 4409723969552 [5] (.node 4409723748368 [6] (.node 4409723674649 [6] (.node 4409723527211 [6] (.node 4409723527184 [9] .empty .empty) (.node 4409723527238 [19] .empty .empty)) (.node 4409723674703 [29,19] (.node 4409723674676 [28,9] .empty .empty) .empty)) (.node 4409723895833 [28,9] (.node 4409723748422 [9] (.node 4409723748395 [19] .empty .empty) .empty) (.node 4409723895887 [6] (.node 4409723895860 [29,39,19] .empty .empty) .empty))) (.node 4409925042180 [5] (.node 4409924820996 [5] (.node 4409723969606 [6] (.node 4409723969579 [9] .empty .empty) .empty) (.node 4409924821050 [17] (.node 4409924821023 [7] .empty .empty) .empty)) (.node 4409925263364 [5] (.node 4409925042234 [17] (.node 4409925042207 [7] .empty .empty) .empty) (.node 4409925263418 [17] (.node 4409925263391 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P02HintChunk64 : LaneHints := .node 4409723453519 [28,9] residueSplitUniformBenchRoot28R031P02HintChunk62 residueSplitUniformBenchRoot28R031P02HintChunk63
private def residueSplitUniformBenchRoot28R031P02HintChunk65 : LaneHints := .node 4407911956532 [39,19] residueSplitUniformBenchRoot28R031P02HintChunk61 residueSplitUniformBenchRoot28R031P02HintChunk64
private def residueSplitUniformBenchRoot28R031P02HintChunk66 : LaneHints := .node 4405697396794 [7] residueSplitUniformBenchRoot28R031P02HintChunk58 residueSplitUniformBenchRoot28R031P02HintChunk65
private def residueSplitUniformBenchRoot28R031P02HintChunk67 : LaneHints := .node 4400663978036 [9] residueSplitUniformBenchRoot28R031P02HintChunk51 residueSplitUniformBenchRoot28R031P02HintChunk66
private def residueSplitUniformBenchRoot28R031P02HintChunk68 : LaneHints := .node 3301554823184 [54] residueSplitUniformBenchRoot28R031P02HintChunk34 residueSplitUniformBenchRoot28R031P02HintChunk67
def residueSplitUniformBenchRoot28R031P02Hints : LaneHints := residueSplitUniformBenchRoot28R031P02HintChunk68
theorem residueSplitUniformBenchRoot28R031P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R031P02Atoms residueSplitUniformBenchRoot28R031P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R031P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R031P02Atoms residueSplitUniformBenchRoot28R031P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R031P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R031P01Shot14,residueSplitUniformBenchRoot28R031P01Shot0,residueSplitUniformBenchRoot28R031P01Shot2,residueSplitUniformBenchRoot28R031P01Shot4,residueSplitUniformBenchRoot28R031P01Shot10,residueSplitUniformBenchRoot28R031P01Shot1,residueSplitUniformBenchRoot28R031P01Shot5,residueSplitUniformBenchRoot28R031P01Shot12,residueSplitUniformBenchRoot28R031P01Shot13,residueSplitUniformBenchRoot28R031P01Shot20,residueSplitUniformBenchRoot28R031P01Shot3,residueSplitUniformBenchRoot28R031P01Shot6,residueSplitUniformBenchRoot28R031P01Shot7,residueSplitUniformBenchRoot28R031P01Shot8,residueSplitUniformBenchRoot28R031P01Shot9,residueSplitUniformBenchRoot28R031P01Shot23,residueSplitUniformBenchRoot28R031P03Shot20,residueSplitUniformBenchRoot28R031P01Shot29,residueSplitUniformBenchRoot28R031P01Shot18,residueSplitUniformBenchRoot28R031P01Shot19]
def residueSplitUniformBenchRoot28R031P03Atoms : List PlainAtom := [⟨2,0,4,1,(-3),547,13,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨2,0,4,1,(-3),547,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),547,13,3,2,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,16711935⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot28R031P03Same : residueSplitUniformBenchRoot28R031P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R031P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R031P03HintChunk0 : LaneHints := (.node 1101592002561 [1] (.node 1101524901890 [10,11,8] (.node 1101524893698 [1] (.node 1101524893697 [7] (.node 1101524893696 [5,6,12] .empty .empty) .empty) (.node 1101524901889 [7] (.node 1101524901888 [1] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910081 [7] (.node 1101524910080 [5,6] .empty .empty) .empty) (.node 1101592002560 [8] .empty .empty))) (.node 1101592018944 [8] (.node 1101592010753 [1] (.node 1101592010752 [8] (.node 1101592002562 [5,6,12] .empty .empty) .empty) (.node 1101592010754 [5,6,7] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] (.node 1101592018945 [10,11] .empty .empty) .empty) (.node 1101659111425 [5,6,12] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P03HintChunk1 : LaneHints := (.node 1101726228480 [5,6] (.node 1101659127809 [5,6,8] (.node 1101659119618 [18] (.node 1101659119617 [1] (.node 1101659119616 [10,11,7] .empty .empty) .empty) (.node 1101659127808 [1] .empty .empty)) (.node 1101726220289 [7] (.node 1101726220288 [5,6,12] (.node 1101659127810 [19] .empty .empty) .empty) (.node 1101726220290 [1] .empty .empty))) (.node 1101726236674 [10,11,8] (.node 1101726236672 [1] (.node 1101726228482 [1] (.node 1101726228481 [7] .empty .empty) .empty) (.node 1101726236673 [7] .empty .empty)) (.node 1101793329154 [5,6,12] (.node 1101793329153 [1] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337344 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P03HintChunk2 : LaneHints := .node 1101659111426 [18] residueSplitUniformBenchRoot28R031P03HintChunk0 residueSplitUniformBenchRoot28R031P03HintChunk1
private def residueSplitUniformBenchRoot28R031P03HintChunk3 : LaneHints := (.node 1101860454400 [10,11,7] (.node 1101860438017 [5,6,12] (.node 1101793345537 [1] (.node 1101793345536 [8] (.node 1101793337346 [1] .empty .empty) .empty) (.node 1101860438016 [1] (.node 1101793345538 [5,6,7] .empty .empty) .empty)) (.node 1101860446209 [5,6,8] (.node 1101860446208 [1] (.node 1101860438018 [18] .empty .empty) .empty) (.node 1101860446210 [19] .empty .empty))) (.node 2201036537862 [0] (.node 2201036537856 [4] (.node 1101860454402 [18] (.node 1101860454401 [1] .empty .empty) .empty) (.node 2201036537859 [15] .empty .empty)) (.node 2201036562438 [0] (.node 2201036562435 [15] (.node 2201036562432 [4] .empty .empty) .empty) (.node 2201036587008 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P03HintChunk4 : LaneHints := (.node 2201103695879 [2] (.node 2201103671297 [2] (.node 2201103646724 [2] (.node 2201103646721 [3] (.node 2201036587014 [0] .empty .empty) .empty) (.node 2201103646727 [13] .empty .empty)) (.node 2201103695873 [13] (.node 2201103671303 [3] (.node 2201103671300 [13] .empty .empty) .empty) (.node 2201103695876 [3] .empty .empty))) (.node 2201237880835 [4] (.node 2201237856262 [16,17] (.node 2201237856259 [4] (.node 2201237856256 [0] .empty .empty) .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237905411 [4] (.node 2201237905408 [0] (.node 2201237880838 [16,17] .empty .empty) .empty) (.node 2201237905414 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P03HintChunk5 : LaneHints := .node 2201036587011 [15] residueSplitUniformBenchRoot28R031P03HintChunk3 residueSplitUniformBenchRoot28R031P03HintChunk4
private def residueSplitUniformBenchRoot28R031P03HintChunk6 : LaneHints := .node 1101793337345 [10,11] residueSplitUniformBenchRoot28R031P03HintChunk2 residueSplitUniformBenchRoot28R031P03HintChunk5
private def residueSplitUniformBenchRoot28R031P03HintChunk7 : LaneHints := (.node 2201439191046 [4] (.node 2201305014273 [14] (.node 2201304989697 [3] (.node 2201304965127 [3] (.node 2201304965124 [14] .empty .empty) .empty) (.node 2201304989703 [14] (.node 2201304989700 [2] .empty .empty) .empty)) (.node 2201439191040 [9] (.node 2201305014279 [2] (.node 2201305014276 [3] .empty .empty) .empty) (.node 2201439191043 [0] .empty .empty))) (.node 2201439240195 [0] (.node 2201439215622 [4] (.node 2201439215619 [0] (.node 2201439215616 [9] .empty .empty) .empty) (.node 2201439240192 [9] .empty .empty)) (.node 2201506299908 [9] (.node 2201506299905 [2] (.node 2201439240198 [4] .empty .empty) .empty) (.node 2201506299911 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P03HintChunk8 : LaneHints := (.node 2201640534019 [15] (.node 2201506349063 [9] (.node 2201506349057 [3] (.node 2201506324487 [2] (.node 2201506324484 [3] .empty .empty) .empty) (.node 2201506349060 [2] .empty .empty)) (.node 2201640509446 [0] (.node 2201640509443 [15] (.node 2201640509440 [4] .empty .empty) .empty) (.node 2201640534016 [4] .empty .empty))) (.node 2201707618305 [13] (.node 2201640558595 [15] (.node 2201640558592 [4] (.node 2201640534022 [0] .empty .empty) .empty) (.node 2201640558598 [0] .empty .empty)) (.node 2201707642881 [2] (.node 2201707618311 [2] (.node 2201707618308 [3] .empty .empty) .empty) (.node 2201707642884 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P03HintChunk9 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot28R031P03HintChunk7 residueSplitUniformBenchRoot28R031P03HintChunk8
private def residueSplitUniformBenchRoot28R031P03HintChunk10 : LaneHints := (.node 2201841893376 [0] (.node 2201841844227 [4] (.node 2201707667463 [13] (.node 2201707667460 [2] (.node 2201707667457 [3] .empty .empty) .empty) (.node 2201841844224 [0] .empty .empty)) (.node 2201841868803 [4] (.node 2201841868800 [0] (.node 2201841844230 [16,17] .empty .empty) .empty) (.node 2201841868806 [16,17] .empty .empty))) (.node 2201908953095 [2] (.node 2201908953089 [14] (.node 2201841893382 [16,17] (.node 2201841893379 [4] .empty .empty) .empty) (.node 2201908953092 [3] .empty .empty)) (.node 2201908977671 [14] (.node 2201908977668 [2] (.node 2201908977665 [3] .empty .empty) .empty) (.node 2201909002241 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P03HintChunk11 : LaneHints := (.node 2202043211782 [4] (.node 2202043187200 [9] (.node 2202043162627 [0] (.node 2202043162624 [9] (.node 2201909002247 [3] .empty .empty) .empty) (.node 2202043162630 [4] .empty .empty)) (.node 2202043211776 [9] (.node 2202043187206 [4] (.node 2202043187203 [0] .empty .empty) .empty) (.node 2202043211779 [0] .empty .empty))) (.node 2202110296068 [3] (.node 2202110271495 [9] (.node 2202110271492 [2] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110320644 [9] (.node 2202110320641 [2] (.node 2202110296071 [2] .empty .empty) .empty) (.node 2202110320647 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P03HintChunk12 : LaneHints := .node 2201909002244 [14] residueSplitUniformBenchRoot28R031P03HintChunk10 residueSplitUniformBenchRoot28R031P03HintChunk11
private def residueSplitUniformBenchRoot28R031P03HintChunk13 : LaneHints := .node 2201707642887 [3] residueSplitUniformBenchRoot28R031P03HintChunk9 residueSplitUniformBenchRoot28R031P03HintChunk12
private def residueSplitUniformBenchRoot28R031P03HintChunk14 : LaneHints := .node 2201304965121 [2] residueSplitUniformBenchRoot28R031P03HintChunk6 residueSplitUniformBenchRoot28R031P03HintChunk13
def residueSplitUniformBenchRoot28R031P03Hints : LaneHints := residueSplitUniformBenchRoot28R031P03HintChunk14
theorem residueSplitUniformBenchRoot28R031P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R031P03Atoms residueSplitUniformBenchRoot28R031P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R031P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R031P03Atoms residueSplitUniformBenchRoot28R031P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R031P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R031P02Shot26,residueSplitUniformBenchRoot28R031P02Shot27,residueSplitUniformBenchRoot28R031P04Shot2,residueSplitUniformBenchRoot28R031P01Shot11,residueSplitUniformBenchRoot28R031P04Shot26,residueSplitUniformBenchRoot28R031P02Shot28,residueSplitUniformBenchRoot28R031P02Shot0,residueSplitUniformBenchRoot28R031P04Shot37,residueSplitUniformBenchRoot28R031P04Shot38,residueSplitUniformBenchRoot28R031P04Shot66,residueSplitUniformBenchRoot28R031P02Shot1,residueSplitUniformBenchRoot28R031P04Shot83,residueSplitUniformBenchRoot28R031P04Shot10,residueSplitUniformBenchRoot28R031P02Shot13,residueSplitUniformBenchRoot28R031P02Shot14,residueSplitUniformBenchRoot28R031P04Shot18,residueSplitUniformBenchRoot28R031P02Shot4,residueSplitUniformBenchRoot28R031P01Shot2,residueSplitUniformBenchRoot28R031P01Shot4,residueSplitUniformBenchRoot28R031P02Shot12,residueSplitUniformBenchRoot28R031P04Shot22,residueSplitUniformBenchRoot28R031P04Shot28,residueSplitUniformBenchRoot28R031P02Shot30,residueSplitUniformBenchRoot28R031P04Shot42,residueSplitUniformBenchRoot28R031P01Shot20,residueSplitUniformBenchRoot28R031P01Shot0,residueSplitUniformBenchRoot28R031P04Shot16,residueSplitUniformBenchRoot28R031P04Shot19,residueSplitUniformBenchRoot28R031P04Shot24,residueSplitUniformBenchRoot28R031P04Shot41,residueSplitUniformBenchRoot28R031P04Shot84,residueSplitUniformBenchRoot28R031P04Shot109,residueSplitUniformBenchRoot28R031P04Shot43,residueSplitUniformBenchRoot28R031P04Shot70,residueSplitUniformBenchRoot28R031P04Shot107,residueSplitUniformBenchRoot28R031P04Shot45,residueSplitUniformBenchRoot28R031P04Shot56,residueSplitUniformBenchRoot28R031P01Shot1,residueSplitUniformBenchRoot28R031P01Shot5,residueSplitUniformBenchRoot28R031P01Shot10,residueSplitUniformBenchRoot28R031P01Shot17,residueSplitUniformBenchRoot28R031P02Shot32,residueSplitUniformBenchRoot28R031P04Shot46,residueSplitUniformBenchRoot28R031P04Shot47,residueSplitUniformBenchRoot28R031P04Shot48,residueSplitUniformBenchRoot28R031P04Shot49,residueSplitUniformBenchRoot28R031P04Shot51,residueSplitUniformBenchRoot28R031P02Shot38,residueSplitUniformBenchRoot28R031P04Shot65,residueSplitUniformBenchRoot28R031P04Shot85,residueSplitUniformBenchRoot28R031P04Shot87,residueSplitUniformBenchRoot28R031P04Shot88,residueSplitUniformBenchRoot28R031P04Shot97,residueSplitUniformBenchRoot28R031P04Shot112,residueSplitUniformBenchRoot28R031P04Shot119,residueSplitUniformBenchRoot28R031P04Shot121,residueSplitUniformBenchRoot28R031P01Shot18,residueSplitUniformBenchRoot28R031P01Shot19,residueSplitUniformBenchRoot28R031P02Shot33,residueSplitUniformBenchRoot28R031P04Shot52,residueSplitUniformBenchRoot28R031P02Shot45,residueSplitUniformBenchRoot28R031P01Shot8,residueSplitUniformBenchRoot28R031P01Shot9,residueSplitUniformBenchRoot28R031P02Shot20,residueSplitUniformBenchRoot28R031P01Shot23,residueSplitUniformBenchRoot28R031P04Shot54,residueSplitUniformBenchRoot28R031P04Shot55,residueSplitUniformBenchRoot28R031P04Shot59,residueSplitUniformBenchRoot28R031P04Shot63,residueSplitUniformBenchRoot28R031P04Shot71,residueSplitUniformBenchRoot28R031P04Shot95,residueSplitUniformBenchRoot28R031P04Shot113,residueSplitUniformBenchRoot28R031P01Shot3,residueSplitUniformBenchRoot28R031P01Shot6,residueSplitUniformBenchRoot28R031P01Shot7,residueSplitUniformBenchRoot28R031P04Shot39,residueSplitUniformBenchRoot28R031P04Shot57,residueSplitUniformBenchRoot28R031P02Shot37,residueSplitUniformBenchRoot28R031P04Shot68,residueSplitUniformBenchRoot28R031P04Shot74,residueSplitUniformBenchRoot28R031P04Shot82,residueSplitUniformBenchRoot28R031P02Shot51,residueSplitUniformBenchRoot28R031P04Shot98,residueSplitUniformBenchRoot28R031P02Shot52,residueSplitUniformBenchRoot28R031P04Shot105,residueSplitUniformBenchRoot28R031P04Shot108,residueSplitUniformBenchRoot28R031P04Shot111,residueSplitUniformBenchRoot28R031P02Shot9,residueSplitUniformBenchRoot28R031P04Shot53,residueSplitUniformBenchRoot28R031P02Shot46,residueSplitUniformBenchRoot28R031P04Shot99,residueSplitUniformBenchRoot28R031P04Shot101,residueSplitUniformBenchRoot28R031P04Shot104,residueSplitUniformBenchRoot28R031P01Shot29,residueSplitUniformBenchRoot28R031P02Shot55,residueSplitUniformBenchRoot28R031P04Shot116,residueSplitUniformBenchRoot28R031P04Shot117,residueSplitUniformBenchRoot28R031P04Shot76,residueSplitUniformBenchRoot28R031P02Shot48,residueSplitUniformBenchRoot28R031P04Shot93,residueSplitUniformBenchRoot28R031P04Shot103,residueSplitUniformBenchRoot28R031P04Shot106,residueSplitUniformBenchRoot28R031P02Shot56,residueSplitUniformBenchRoot28R031P04Shot129]
def residueSplitUniformBenchRoot28R031P04Atoms : List PlainAtom := [⟨2,0,4,1,(1),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,4294967295⟩,⟨5,3,32,27,(7),3,3,1,0,1,0,16711935⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨8,4,256,81,(-30),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-30),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨8,3,256,27,(-57),5554,34,9,0,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨6,3,64,27,(1),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,286331153⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-48),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨8,3,256,27,(-68),5554,34,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-5),58283,77,81,27,1,0,4278255360⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,65280⟩,⟨6,1,64,3,(-5),58283,77,27,9,1,0,4278255360⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,4278255360⟩,⟨8,4,256,81,(-93),253,13,1,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,2863311530⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,16711935⟩,⟨6,2,64,9,(-53),1753,25,9,0,1,0,4278255360⟩,⟨8,3,256,27,(-109),7073,35,9,0,1,0,65280⟩,⟨6,2,64,9,(-49),1753,25,9,0,1,0,16711680⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,16711935⟩,⟨8,3,256,27,(-109),7073,35,9,0,1,0,16711935⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,1426085120⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,16711935⟩,⟨8,3,256,27,(-214),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,4278255360⟩,⟨9,3,512,27,(-217),54179,71,9,3,1,0,4278255360⟩,⟨8,2,256,9,(-75),181243,97,27,0,1,0,4278255360⟩,⟨7,2,128,9,(-69),24508,52,27,9,1,0,4278255360⟩,⟨7,2,128,9,(-69),24508,52,27,18,1,0,4278255360⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,4278255360⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,16711935⟩,⟨6,2,64,9,(-44),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-49),1753,25,9,0,1,0,4278255360⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,16711935⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,4278255360⟩,⟨6,2,64,9,(6),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-9),66275,83,9,6,1,0,16711680⟩,⟨5,0,32,1,(-21),287659,109,9,0,1,0,85⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,4294967295⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,16711935⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,16711935⟩,⟨10,3,1024,27,(-173),397027,115,9,0,1,0,4278255360⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-185),5554,34,9,0,1,0,4294967295⟩,⟨8,2,256,9,(-183),163043,107,9,3,1,0,4278255360⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,16711935⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,4294967295⟩,⟨8,2,256,9,(65),58283,77,27,18,1,0,4278255360⟩,⟨8,2,256,9,(65),58283,77,27,9,1,0,4278255360⟩,⟨6,1,64,3,(11),29611,61,9,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨6,2,64,9,(-53),1753,25,9,0,1,0,16711935⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,16711935⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,65280⟩,⟨6,1,64,3,(-5),58283,77,27,18,1,0,4278255360⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-26),8921,41,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-33),820,16,3,1,1,0,4294967295⟩,⟨8,3,256,27,(-219),6553,37,3,1,1,0,16711935⟩,⟨6,3,64,27,(-57),99,9,1,0,1,0,4278255360⟩,⟨6,3,64,27,(-21),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,4278255360⟩,⟨6,1,64,3,(-9),58283,77,27,18,1,0,16711935⟩,⟨6,1,64,3,(-9),58283,77,27,9,1,0,16711935⟩,⟨5,1,32,3,(-10),8921,41,9,0,1,0,4294967295⟩,⟨7,1,128,3,(9),399925,145,27,9,1,0,65280⟩]
theorem residueSplitUniformBenchRoot28R031P04Same : residueSplitUniformBenchRoot28R031P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R031P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R031P04HintChunk0 : LaneHints := (.node 1101592002562 [37,38,74] (.node 1101524901890 [72,73,56] (.node 1101524893698 [25] (.node 1101524893697 [40] (.node 1101524893696 [37,38,74] .empty .empty) .empty) (.node 1101524901889 [40] (.node 1101524901888 [25] .empty .empty) .empty)) (.node 1101524910082 [25] (.node 1101524910081 [56] (.node 1101524910080 [37,38] .empty .empty) .empty) (.node 1101592002561 [25] (.node 1101592002560 [40,57] .empty .empty) .empty))) (.node 1101659111424 [25] (.node 1101592018944 [40,57] (.node 1101592010754 [37,38,57] (.node 1101592010753 [25] .empty .empty) .empty) (.node 1101592018946 [25] (.node 1101592018945 [72,73] .empty .empty) .empty)) (.node 1101659119616 [72,73,57] (.node 1101659111426 [40,56] (.node 1101659111425 [37,38,74] .empty .empty) .empty) (.node 1101659119618 [40,56] (.node 1101659119617 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk1 : LaneHints := (.node 1101793329152 [40,57] (.node 1101726228480 [37,38] (.node 1101726220288 [37,38,74] (.node 1101659127810 [57] (.node 1101659127809 [37,38,56] .empty .empty) .empty) (.node 1101726220290 [25] (.node 1101726220289 [40] .empty .empty) .empty)) (.node 1101726236672 [25] (.node 1101726228482 [25] (.node 1101726228481 [56] .empty .empty) .empty) (.node 1101726236674 [72,73,56] (.node 1101726236673 [40] .empty .empty) .empty))) (.node 1101793345537 [25] (.node 1101793337344 [40,57] (.node 1101793329154 [37,38,74] (.node 1101793329153 [25] .empty .empty) .empty) (.node 1101793337346 [25] (.node 1101793337345 [72,73] .empty .empty) .empty)) (.node 1101860438017 [37,38,74] (.node 1101860438016 [25] (.node 1101793345538 [37,38,57] .empty .empty) .empty) (.node 1101860438018 [40,56] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk2 : LaneHints := .node 1101659127808 [25] residueSplitUniformBenchRoot28R031P04HintChunk0 residueSplitUniformBenchRoot28R031P04HintChunk1
private def residueSplitUniformBenchRoot28R031P04HintChunk3 : LaneHints := (.node 2201036537859 [16] (.node 2201036521473 [6] (.node 1101860454400 [72,73,57] (.node 1101860446210 [57] (.node 1101860446209 [37,38,56] .empty .empty) .empty) (.node 1101860454402 [40,56] (.node 1101860454401 [25] .empty .empty) .empty)) (.node 2201036529668 [6] (.node 2201036529665 [16] (.node 2201036521479 [19] .empty .empty) .empty) (.node 2201036537856 [6] (.node 2201036529671 [19,24] .empty .empty) .empty))) (.node 2201036562432 [6] (.node 2201036554241 [16] (.node 2201036546055 [6] (.node 2201036546049 [71] .empty .empty) .empty) (.node 2201036554247 [6] (.node 2201036554244 [39] .empty .empty) .empty)) (.node 2201036570625 [71] (.node 2201036562438 [16] (.node 2201036562435 [64] .empty .empty) .empty) (.node 2201036570631 [19] (.node 2201036570628 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk4 : LaneHints := (.node 2201103663104 [18] (.node 2201103638528 [18] (.node 2201036587008 [6] (.node 2201036578823 [19,39] (.node 2201036578820 [24] .empty .empty) .empty) (.node 2201036587014 [66,67] (.node 2201036587011 [64] .empty .empty) .empty)) (.node 2201103646721 [10] (.node 2201103638534 [10] (.node 2201103638531 [17] .empty .empty) .empty) (.node 2201103646727 [61] (.node 2201103646724 [17] .empty .empty) .empty))) (.node 2201103687683 [17] (.node 2201103671300 [61] (.node 2201103671297 [10] (.node 2201103663107 [10] .empty .empty) .empty) (.node 2201103687680 [10] (.node 2201103671303 [18] .empty .empty) .empty)) (.node 2201103695879 [17] (.node 2201103695876 [18] (.node 2201103695873 [10] .empty .empty) .empty) (.node 2201237848065 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk5 : LaneHints := .node 2201036578817 [6] residueSplitUniformBenchRoot28R031P04HintChunk3 residueSplitUniformBenchRoot28R031P04HintChunk4
private def residueSplitUniformBenchRoot28R031P04HintChunk6 : LaneHints := .node 1101860446208 [25] residueSplitUniformBenchRoot28R031P04HintChunk2 residueSplitUniformBenchRoot28R031P04HintChunk5
private def residueSplitUniformBenchRoot28R031P04HintChunk7 : LaneHints := (.node 2201237880835 [6] (.node 2201237864452 [6] (.node 2201237856259 [6] (.node 2201237856256 [63] (.node 2201237848071 [10] .empty .empty) .empty) (.node 2201237864449 [39] (.node 2201237856262 [16] .empty .empty) .empty)) (.node 2201237872644 [19,24] (.node 2201237872641 [10] (.node 2201237864455 [16] .empty .empty) .empty) (.node 2201237880832 [63] (.node 2201237872647 [6] .empty .empty) .empty))) (.node 2201237897220 [10] (.node 2201237889028 [19,66,67] (.node 2201237889025 [6] (.node 2201237880838 [93] .empty .empty) .empty) (.node 2201237897217 [6] (.node 2201237889031 [16] .empty .empty) .empty)) (.node 2201237905411 [6] (.node 2201237905408 [16] (.node 2201237897223 [24] .empty .empty) .empty) (.node 2201237913601 [93,71] (.node 2201237905414 [66,67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk8 : LaneHints := (.node 2201304997891 [18] (.node 2201304973315 [18] (.node 2201304965124 [62] (.node 2201304965121 [17] (.node 2201237913607 [6] .empty .empty) .empty) (.node 2201304973312 [61] (.node 2201304965127 [10] .empty .empty) .empty)) (.node 2201304989700 [17] (.node 2201304989697 [18] (.node 2201304973318 [10] .empty .empty) .empty) (.node 2201304997888 [10] (.node 2201304989703 [10] .empty .empty) .empty))) (.node 2201305022467 [10] (.node 2201305014276 [18] (.node 2201305014273 [62] (.node 2201304997894 [17] .empty .empty) .empty) (.node 2201305022464 [61] (.node 2201305014279 [10] .empty .empty) .empty)) (.node 2201439174660 [10] (.node 2201439174657 [19,24] (.node 2201305022470 [17] .empty .empty) .empty) (.node 2201439174663 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk9 : LaneHints := .node 2201237913604 [19,39] residueSplitUniformBenchRoot28R031P04HintChunk7 residueSplitUniformBenchRoot28R031P04HintChunk8
private def residueSplitUniformBenchRoot28R031P04HintChunk10 : LaneHints := (.node 2201439215616 [16] (.node 2201439199233 [10] (.node 2201439191040 [63] (.node 2201439182855 [39] (.node 2201439182852 [16] .empty .empty) .empty) (.node 2201439191046 [6] (.node 2201439191043 [64] .empty .empty) .empty)) (.node 2201439207425 [19,39] (.node 2201439199239 [24] (.node 2201439199236 [6] .empty .empty) .empty) (.node 2201439207431 [71] (.node 2201439207428 [6] .empty .empty) .empty))) (.node 2201439232001 [19,66,67] (.node 2201439223809 [6] (.node 2201439215622 [6] (.node 2201439215619 [64] .empty .empty) .empty) (.node 2201439223815 [10] (.node 2201439223812 [24] .empty .empty) .empty)) (.node 2201439240192 [63] (.node 2201439232007 [6] (.node 2201439232004 [16] .empty .empty) .empty) (.node 2201439240195 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk11 : LaneHints := (.node 2201506324487 [17] (.node 2201506299911 [18] (.node 2201506291718 [18] (.node 2201506291715 [87,19,62] (.node 2201506291712 [10] .empty .empty) .empty) (.node 2201506299908 [10] (.node 2201506299905 [17] .empty .empty) .empty)) (.node 2201506316294 [10] (.node 2201506316291 [87,19,62] (.node 2201506316288 [17] .empty .empty) .empty) (.node 2201506324484 [10] (.node 2201506324481 [24] .empty .empty) .empty))) (.node 2201506349063 [24] (.node 2201506340870 [18] (.node 2201506340867 [10] (.node 2201506340864 [17] .empty .empty) .empty) (.node 2201506349060 [10] (.node 2201506349057 [18] .empty .empty) .empty)) (.node 2201640509440 [6] (.node 2201640501255 [19] (.node 2201640501249 [6] .empty .empty) .empty) (.node 2201640509443 [64] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk12 : LaneHints := .node 2201439240198 [6] residueSplitUniformBenchRoot28R031P04HintChunk10 residueSplitUniformBenchRoot28R031P04HintChunk11
private def residueSplitUniformBenchRoot28R031P04HintChunk13 : LaneHints := .node 2201439182849 [6] residueSplitUniformBenchRoot28R031P04HintChunk9 residueSplitUniformBenchRoot28R031P04HintChunk12
private def residueSplitUniformBenchRoot28R031P04HintChunk14 : LaneHints := .node 2201237848068 [6] residueSplitUniformBenchRoot28R031P04HintChunk6 residueSplitUniformBenchRoot28R031P04HintChunk13
private def residueSplitUniformBenchRoot28R031P04HintChunk15 : LaneHints := (.node 2201640542215 [6] (.node 2201640525831 [19] (.node 2201640517639 [19,39] (.node 2201640517636 [24] (.node 2201640517633 [6] .empty .empty) .empty) (.node 2201640525828 [6] (.node 2201640525825 [71] .empty .empty) .empty)) (.node 2201640534022 [16] (.node 2201640534019 [64] (.node 2201640534016 [6] .empty .empty) .empty) (.node 2201640542212 [39] (.node 2201640542209 [16] .empty .empty) .empty))) (.node 2201640566788 [6] (.node 2201640558592 [6] (.node 2201640550407 [6] (.node 2201640550401 [71] .empty .empty) .empty) (.node 2201640566785 [16] (.node 2201640558595 [16] .empty .empty) .empty)) (.node 2201707618308 [18] (.node 2201707618305 [10] (.node 2201640566791 [19,24] .empty .empty) .empty) (.node 2201707626496 [10] (.node 2201707618311 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk16 : LaneHints := (.node 2201841827841 [24] (.node 2201707667457 [10] (.node 2201707642887 [18] (.node 2201707642884 [61] (.node 2201707642881 [10] .empty .empty) .empty) (.node 2201707651075 [10] (.node 2201707651072 [18] .empty .empty) .empty)) (.node 2201707675648 [18] (.node 2201707667463 [61] (.node 2201707667460 [17] .empty .empty) .empty) (.node 2201707675654 [10] (.node 2201707675651 [17] .empty .empty) .empty))) (.node 2201841844224 [16] (.node 2201841836033 [93,71] (.node 2201841827847 [10] (.node 2201841827844 [6] .empty .empty) .empty) (.node 2201841836039 [6] (.node 2201841836036 [19,39] .empty .empty) .empty)) (.node 2201841852417 [6] (.node 2201841844230 [66,67] (.node 2201841844227 [6] .empty .empty) .empty) (.node 2201841852420 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk17 : LaneHints := .node 2201707626499 [17] residueSplitUniformBenchRoot28R031P04HintChunk15 residueSplitUniformBenchRoot28R031P04HintChunk16
private def residueSplitUniformBenchRoot28R031P04HintChunk18 : LaneHints := (.node 2201841885191 [16] (.node 2201841868806 [93] (.node 2201841860615 [16] (.node 2201841860612 [19,66,67] (.node 2201841860609 [6] .empty .empty) .empty) (.node 2201841868803 [6] (.node 2201841868800 [63] .empty .empty) .empty)) (.node 2201841876999 [6] (.node 2201841876996 [19,24] (.node 2201841876993 [10] .empty .empty) .empty) (.node 2201841885188 [6] (.node 2201841885185 [39] .empty .empty) .empty))) (.node 2201908944902 [17] (.node 2201841893382 [16] (.node 2201841893379 [6] (.node 2201841893376 [63] .empty .empty) .empty) (.node 2201908944899 [10] (.node 2201908944896 [61] .empty .empty) .empty)) (.node 2201908953095 [10] (.node 2201908953092 [18] (.node 2201908953089 [62] .empty .empty) .empty) (.node 2201908969472 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk19 : LaneHints := (.node 2202043154436 [10] (.node 2201908994051 [18] (.node 2201908977668 [17] (.node 2201908977665 [18] (.node 2201908969478 [17] .empty .empty) .empty) (.node 2201908994048 [61] (.node 2201908977671 [10] .empty .empty) .empty)) (.node 2201909002244 [62] (.node 2201909002241 [17] (.node 2201908994054 [10] .empty .empty) .empty) (.node 2202043154433 [19,24] (.node 2201909002247 [10] .empty .empty) .empty))) (.node 2202043170820 [16] (.node 2202043162627 [16] (.node 2202043162624 [63] (.node 2202043154439 [6] .empty .empty) .empty) (.node 2202043170817 [19,66,67] (.node 2202043162630 [6] .empty .empty) .empty)) (.node 2202043179012 [24] (.node 2202043179009 [6] (.node 2202043170823 [6] .empty .empty) .empty) (.node 2202043179015 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk20 : LaneHints := .node 2201908969475 [18] residueSplitUniformBenchRoot28R031P04HintChunk18 residueSplitUniformBenchRoot28R031P04HintChunk19
private def residueSplitUniformBenchRoot28R031P04HintChunk21 : LaneHints := .node 2201841852423 [24] residueSplitUniformBenchRoot28R031P04HintChunk17 residueSplitUniformBenchRoot28R031P04HintChunk20
private def residueSplitUniformBenchRoot28R031P04HintChunk22 : LaneHints := (.node 2202043219969 [6] (.node 2202043203585 [10] (.node 2202043195393 [19,39] (.node 2202043187206 [6] (.node 2202043187203 [64] .empty .empty) .empty) (.node 2202043195399 [71] (.node 2202043195396 [6] .empty .empty) .empty)) (.node 2202043211776 [63] (.node 2202043203591 [24] (.node 2202043203588 [6] .empty .empty) .empty) (.node 2202043211782 [6] (.node 2202043211779 [64] .empty .empty) .empty))) (.node 2202110279680 [17] (.node 2202110271489 [18] (.node 2202043219975 [39] (.node 2202043219972 [16] .empty .empty) .empty) (.node 2202110271495 [24] (.node 2202110271492 [10] .empty .empty) .empty)) (.node 2202110296065 [24] (.node 2202110279686 [18] (.node 2202110279683 [10] .empty .empty) .empty) (.node 2202110296071 [17] (.node 2202110296068 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk23 : LaneHints := (.node 3300548149264 [1] (.node 2202110328832 [10] (.node 2202110320641 [17] (.node 2202110304262 [10] (.node 2202110304259 [87,19,62] .empty .empty) .empty) (.node 2202110320647 [18] (.node 2202110320644 [10] .empty .empty) .empty)) (.node 3300548149252 [3] (.node 2202110328838 [18] (.node 2202110328835 [87,19,62] .empty .empty) .empty) (.node 3300548149261 [9] (.node 3300548149255 [0] .empty .empty) .empty))) (.node 3300548173825 [14,3] (.node 3300548165638 [0] (.node 3300548149273 [41,58] (.node 3300548149270 [4] .empty .empty) .empty) (.node 3300548165656 [2,29] (.node 3300548165647 [1] .empty .empty) .empty)) (.node 3300548173837 [0] (.node 3300548173834 [13,9] (.node 3300548173828 [41,58] .empty .empty) .empty) (.node 3300548173843 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk24 : LaneHints := .node 2202110304256 [17] residueSplitUniformBenchRoot28R031P04HintChunk22 residueSplitUniformBenchRoot28R031P04HintChunk23
private def residueSplitUniformBenchRoot28R031P04HintChunk25 : LaneHints := (.node 3300548223001 [0] (.node 3300548198425 [9] (.node 3300548198410 [13,0] (.node 3300548198407 [4] (.node 3300548198401 [14,22] .empty .empty) .empty) (.node 3300548198419 [1] (.node 3300548198416 [3] .empty .empty) .empty)) (.node 3300548222989 [4] (.node 3300548222983 [1] (.node 3300548222980 [9] .empty .empty) .empty) (.node 3300548222998 [3] (.node 3300548222992 [41,58] .empty .empty) .empty))) (.node 3300548247562 [13,4] (.node 3300548239384 [29] (.node 3300548239375 [1] (.node 3300548239366 [2,0] .empty .empty) .empty) (.node 3300548247556 [0] (.node 3300548247553 [14,9] .empty .empty) .empty)) (.node 3300548247574 [41,58] (.node 3300548247571 [3] (.node 3300548247565 [1] .empty .empty) .empty) (.node 3300548272129 [14,0] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk26 : LaneHints := (.node 3300548313103 [2,1] (.node 3300548296711 [41,35] (.node 3300548272147 [22] (.node 3300548272144 [9] (.node 3300548272138 [13,1] .empty .empty) .empty) (.node 3300548296708 [4] (.node 3300548272153 [4] .empty .empty) .empty)) (.node 3300548296726 [9] (.node 3300548296720 [0] (.node 3300548296717 [3] .empty .empty) .empty) (.node 3300548313094 [0] (.node 3300548296729 [1] .empty .empty) .empty))) (.node 3300548321299 [9] (.node 3300548321284 [1] (.node 3300548321281 [14,4] (.node 3300548313112 [29] .empty .empty) .empty) (.node 3300548321293 [41,58] (.node 3300548321290 [13,3] .empty .empty) .empty)) (.node 3300548345863 [35,59] (.node 3300548345857 [14,1] (.node 3300548321302 [0] .empty .empty) .empty) (.node 3300548345866 [13,22] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk27 : LaneHints := .node 3300548272135 [3] residueSplitUniformBenchRoot28R031P04HintChunk25 residueSplitUniformBenchRoot28R031P04HintChunk26
private def residueSplitUniformBenchRoot28R031P04HintChunk28 : LaneHints := .node 3300548173846 [1] residueSplitUniformBenchRoot28R031P04HintChunk24 residueSplitUniformBenchRoot28R031P04HintChunk27
private def residueSplitUniformBenchRoot28R031P04HintChunk29 : LaneHints := .node 2202043187200 [16] residueSplitUniformBenchRoot28R031P04HintChunk21 residueSplitUniformBenchRoot28R031P04HintChunk28
private def residueSplitUniformBenchRoot28R031P04HintChunk30 : LaneHints := .node 2201640509446 [66,67] residueSplitUniformBenchRoot28R031P04HintChunk14 residueSplitUniformBenchRoot28R031P04HintChunk29
private def residueSplitUniformBenchRoot28R031P04HintChunk31 : LaneHints := (.node 3300615389190 [20] (.node 3300615315462 [20] (.node 3300615290886 [12] (.node 3300548345881 [3] (.node 3300548345875 [0] .empty .empty) .empty) (.node 3300615290904 [75] (.node 3300615290895 [21] .empty .empty) .empty)) (.node 3300615364614 [12] (.node 3300615315480 [21] (.node 3300615315471 [12] .empty .empty) .empty) (.node 3300615364632 [75] (.node 3300615364623 [21] .empty .empty) .empty))) (.node 3300615462918 [20] (.node 3300615438342 [12] (.node 3300615389208 [21] (.node 3300615389199 [12] .empty .empty) .empty) (.node 3300615438360 [75] (.node 3300615438351 [21] .empty .empty) .empty)) (.node 3300749508614 [3] (.node 3300615462936 [21] (.node 3300615462927 [12] .empty .empty) .empty) (.node 3300749508632 [4] (.node 3300749508623 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk32 : LaneHints := (.node 3300749688833 [2] (.node 3300749615105 [2] (.node 3300749582342 [2] (.node 3300749541395 [70] (.node 3300749541386 [23] .empty .empty) .empty) (.node 3300749582360 [4] (.node 3300749582351 [9] .empty .empty) .empty)) (.node 3300749656070 [3] (.node 3300749615123 [70] (.node 3300749615114 [23] .empty .empty) .empty) (.node 3300749656088 [2] (.node 3300749656079 [9] .empty .empty) .empty))) (.node 3300950908944 [2,0] (.node 3300950835207 [0] (.node 3300749688851 [70] (.node 3300749688842 [23] .empty .empty) .empty) (.node 3300950835225 [23] (.node 3300950835216 [2,1] .empty .empty) .empty)) (.node 3300950982672 [2,94] (.node 3300950982663 [1] (.node 3300950908953 [1] .empty .empty) .empty) (.node 3300950982681 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk33 : LaneHints := .node 3300749541377 [2] residueSplitUniformBenchRoot28R031P04HintChunk31 residueSplitUniformBenchRoot28R031P04HintChunk32
private def residueSplitUniformBenchRoot28R031P04HintChunk34 : LaneHints := (.node 3301152178180 [1] (.node 3301152153607 [3] (.node 3301152129040 [1] (.node 3301152129037 [3] (.node 3301152129031 [0] .empty .empty) .empty) (.node 3301152153601 [13,1] (.node 3301152129046 [9] .empty .empty) .empty)) (.node 3301152153619 [14,0] (.node 3301152153616 [9] (.node 3301152153610 [90,91] .empty .empty) .empty) (.node 3301152178177 [13,9] (.node 3301152153625 [4] .empty .empty) .empty))) (.node 3301152186383 [1] (.node 3301152178195 [14,3] (.node 3301152178189 [22] (.node 3301152178186 [4] .empty .empty) .empty) (.node 3301152186374 [2,0] (.node 3301152178198 [0] .empty .empty) .empty)) (.node 3301152202759 [35,59] (.node 3301152202756 [9] (.node 3301152186392 [29] .empty .empty) .empty) (.node 3301152202768 [0] (.node 3301152202765 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk35 : LaneHints := (.node 3301152251923 [14,4] (.node 3301152227347 [14,90,91] (.node 3301152227335 [4] (.node 3301152227329 [13,0] (.node 3301152202777 [1] .empty .empty) .empty) (.node 3301152227344 [3] (.node 3301152227338 [1] .empty .empty) .empty)) (.node 3301152251908 [0] (.node 3301152251905 [13,3] (.node 3301152227353 [9] .empty .empty) .empty) (.node 3301152251917 [1] (.node 3301152251914 [9] .empty .empty) .empty))) (.node 3301152276487 [1] (.node 3301152260111 [1] (.node 3301152260102 [0] (.node 3301152251926 [22] .empty .empty) .empty) (.node 3301152276484 [3] (.node 3301152260120 [2,29] .empty .empty) .empty)) (.node 3301152276502 [4] (.node 3301152276496 [98] (.node 3301152276493 [9] .empty .empty) .empty) (.node 3301152276505 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk36 : LaneHints := .node 3301152202774 [3] residueSplitUniformBenchRoot28R031P04HintChunk34 residueSplitUniformBenchRoot28R031P04HintChunk35
private def residueSplitUniformBenchRoot28R031P04HintChunk37 : LaneHints := .node 3301152129028 [4] residueSplitUniformBenchRoot28R031P04HintChunk33 residueSplitUniformBenchRoot28R031P04HintChunk36
private def residueSplitUniformBenchRoot28R031P04HintChunk38 : LaneHints := (.node 3301152333830 [0] (.node 3301152325633 [13,4] (.node 3301152301072 [4] (.node 3301152301066 [0] (.node 3301152301063 [35,59] .empty .empty) .empty) (.node 3301152301081 [3] (.node 3301152301075 [14,1] .empty .empty) .empty)) (.node 3301152325645 [0] (.node 3301152325642 [3] (.node 3301152325636 [22] .empty .empty) .empty) (.node 3301152325654 [1] (.node 3301152325651 [14,9] .empty .empty) .empty))) (.node 3301219278854 [50,51] (.node 3301219254278 [21] (.node 3301152333848 [29] (.node 3301152333839 [2,1] .empty .empty) .empty) (.node 3301219254296 [12] (.node 3301219254287 [50,51] .empty .empty) .empty)) (.node 3301219328006 [21] (.node 3301219278872 [20] (.node 3301219278863 [12] .empty .empty) .empty) (.node 3301219328024 [12] (.node 3301219328015 [50,51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk39 : LaneHints := (.node 3301353496582 [4] (.node 3301219426310 [50,51] (.node 3301219401734 [21] (.node 3301219352600 [20] (.node 3301219352591 [12] .empty .empty) .empty) (.node 3301219401752 [12] (.node 3301219401743 [50,51] .empty .empty) .empty)) (.node 3301353463809 [23] (.node 3301219426328 [20] (.node 3301219426319 [12] .empty .empty) .empty) (.node 3301353463827 [2] (.node 3301353463818 [86] .empty .empty) .empty))) (.node 3301353570310 [4] (.node 3301353537537 [23] (.node 3301353496600 [0] (.node 3301353496591 [2] .empty .empty) .empty) (.node 3301353537555 [2] (.node 3301353537546 [86] .empty .empty) .empty)) (.node 3301353611265 [23] (.node 3301353570328 [2] (.node 3301353570319 [3] .empty .empty) .empty) (.node 3301353611274 [86] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk40 : LaneHints := .node 3301219352582 [50,51] residueSplitUniformBenchRoot28R031P04HintChunk38 residueSplitUniformBenchRoot28R031P04HintChunk39
private def residueSplitUniformBenchRoot28R031P04HintChunk41 : LaneHints := (.node 3301554970649 [35,59] (.node 3301554823193 [0] (.node 3301353644056 [0] (.node 3301353644047 [3] (.node 3301353644038 [2] .empty .empty) .empty) (.node 3301554823184 [23] (.node 3301554823175 [2,1] .empty .empty) .empty)) (.node 3301554896921 [1] (.node 3301554896912 [0] (.node 3301554896903 [2,94] .empty .empty) .empty) (.node 3301554970640 [1] (.node 3301554970631 [2,0] .empty .empty) .empty))) (.node 3301756108825 [22] (.node 3301756108813 [4] (.node 3301756108807 [0] (.node 3301756108804 [9] .empty .empty) .empty) (.node 3301756108822 [3] (.node 3301756108816 [1] .empty .empty) .empty)) (.node 3301756125208 [22] (.node 3301756125199 [1] (.node 3301756125190 [2,0] .empty .empty) .empty) (.node 3301756133377 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk42 : LaneHints := (.node 3301756182535 [1] (.node 3301756157959 [3] (.node 3301756133395 [13,3] (.node 3301756133389 [0] (.node 3301756133386 [14,4] .empty .empty) .empty) (.node 3301756157953 [76,47] (.node 3301756133398 [1] .empty .empty) .empty)) (.node 3301756157971 [13,1] (.node 3301756157968 [9] (.node 3301756157962 [14,0] .empty .empty) .empty) (.node 3301756182532 [4] (.node 3301756157977 [4] .empty .empty) .empty))) (.node 3301756198927 [2,1] (.node 3301756182550 [9] (.node 3301756182544 [22] (.node 3301756182541 [3] .empty .empty) .empty) (.node 3301756198918 [0] (.node 3301756182553 [0] .empty .empty) .empty)) (.node 3301756207108 [0] (.node 3301756207105 [4] (.node 3301756198936 [22] .empty .empty) .empty) (.node 3301756207114 [14,3] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk43 : LaneHints := .node 3301756133380 [77,47] residueSplitUniformBenchRoot28R031P04HintChunk41 residueSplitUniformBenchRoot28R031P04HintChunk42
private def residueSplitUniformBenchRoot28R031P04HintChunk44 : LaneHints := .node 3301353611283 [2] residueSplitUniformBenchRoot28R031P04HintChunk40 residueSplitUniformBenchRoot28R031P04HintChunk43
private def residueSplitUniformBenchRoot28R031P04HintChunk45 : LaneHints := .node 3301152301057 [13,97,70] residueSplitUniformBenchRoot28R031P04HintChunk37 residueSplitUniformBenchRoot28R031P04HintChunk44
private def residueSplitUniformBenchRoot28R031P04HintChunk46 : LaneHints := (.node 3301756256272 [0] (.node 3301756231696 [4] (.node 3301756231681 [0] (.node 3301756207126 [77,47] (.node 3301756207123 [13,9] .empty .empty) .empty) (.node 3301756231690 [14,1] (.node 3301756231687 [35,59] .empty .empty) .empty)) (.node 3301756256260 [3] (.node 3301756231705 [3] (.node 3301756231699 [13,76,47] .empty .empty) .empty) (.node 3301756256269 [9] (.node 3301756256263 [22] .empty .empty) .empty))) (.node 3301756280833 [3] (.node 3301756272646 [0] (.node 3301756256281 [1] (.node 3301756256278 [4] .empty .empty) .empty) (.node 3301756272664 [2,22] (.node 3301756272655 [1] .empty .empty) .empty)) (.node 3301756280845 [77,47] (.node 3301756280842 [14,9] (.node 3301756280836 [1] .empty .empty) .empty) (.node 3301756280854 [0] (.node 3301756280851 [13,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk47 : LaneHints := (.node 3301823324166 [21] (.node 3301823250438 [21] (.node 3301756305424 [3] (.node 3301756305418 [14,76,47] (.node 3301756305415 [4] .empty .empty) .empty) (.node 3301756305433 [9] (.node 3301756305427 [13,0] .empty .empty) .empty)) (.node 3301823275014 [12] (.node 3301823250456 [12] (.node 3301823250447 [20] .empty .empty) .empty) (.node 3301823275032 [29] (.node 3301823275023 [20] .empty .empty) .empty))) (.node 3301823397894 [21] (.node 3301823348742 [12] (.node 3301823324184 [12] (.node 3301823324175 [20] .empty .empty) .empty) (.node 3301823348760 [29] (.node 3301823348751 [20] .empty .empty) .empty)) (.node 3301823422470 [12] (.node 3301823397912 [12] (.node 3301823397903 [20] .empty .empty) .empty) (.node 3301823422479 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk48 : LaneHints := .node 3301756305409 [1] residueSplitUniformBenchRoot28R031P04HintChunk46 residueSplitUniformBenchRoot28R031P04HintChunk47
private def residueSplitUniformBenchRoot28R031P04HintChunk49 : LaneHints := (.node 3301957574675 [23] (.node 3301957500947 [23] (.node 3301957468184 [2] (.node 3301957468175 [4] (.node 3301957468166 [1] .empty .empty) .empty) (.node 3301957500938 [2] (.node 3301957500929 [82] .empty .empty) .empty)) (.node 3301957541912 [3] (.node 3301957541903 [2] (.node 3301957541894 [1] .empty .empty) .empty) (.node 3301957574666 [2] (.node 3301957574657 [82] .empty .empty) .empty))) (.node 3301957648403 [23] (.node 3301957615640 [3] (.node 3301957615631 [4] (.node 3301957615622 [2] .empty .empty) .empty) (.node 3301957648394 [2] (.node 3301957648385 [82] .empty .empty) .empty)) (.node 3302158794777 [2,35] (.node 3302158794768 [1] (.node 3302158794759 [0] .empty .empty) .empty) (.node 3302158868487 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk50 : LaneHints := (.node 3302360113159 [35,59] (.node 3302360088583 [0] (.node 3302158942224 [102] (.node 3302158942215 [1] (.node 3302158868505 [2,1] .empty .empty) .empty) (.node 3302360088580 [3] (.node 3302158942233 [2,0] .empty .empty) .empty)) (.node 3302360088598 [4] (.node 3302360088592 [1] (.node 3302360088589 [9] .empty .empty) .empty) (.node 3302360113153 [14,1] (.node 3302360088601 [41,58] .empty .empty) .empty))) (.node 3302360137732 [1] (.node 3302360113171 [0] (.node 3302360113168 [4] (.node 3302360113162 [13,22] .empty .empty) .empty) (.node 3302360137729 [14,4] (.node 3302360113177 [3] .empty .empty) .empty)) (.node 3302360137747 [9] (.node 3302360137741 [41,58] (.node 3302360137738 [13,3] .empty .empty) .empty) (.node 3302360137750 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk51 : LaneHints := .node 3302158868496 [0] residueSplitUniformBenchRoot28R031P04HintChunk49 residueSplitUniformBenchRoot28R031P04HintChunk50
private def residueSplitUniformBenchRoot28R031P04HintChunk52 : LaneHints := .node 3301823422488 [29] residueSplitUniformBenchRoot28R031P04HintChunk48 residueSplitUniformBenchRoot28R031P04HintChunk51
private def residueSplitUniformBenchRoot28R031P04HintChunk53 : LaneHints := (.node 3302360186896 [9] (.node 3302360162320 [0] (.node 3302360162308 [4] (.node 3302360145944 [29] (.node 3302360145935 [2,1] .empty .empty) .empty) (.node 3302360162317 [3] (.node 3302360162311 [41,35] .empty .empty) .empty)) (.node 3302360186881 [14,0] (.node 3302360162329 [1] (.node 3302360162326 [9] .empty .empty) .empty) (.node 3302360186890 [13,1] (.node 3302360186887 [3] .empty .empty) .empty))) (.node 3302360211469 [1] (.node 3302360211457 [14,9] (.node 3302360186905 [4] (.node 3302360186899 [22] .empty .empty) .empty) (.node 3302360211466 [13,4] (.node 3302360211460 [0] .empty .empty) .empty)) (.node 3302360219654 [2,0] (.node 3302360211478 [41,58] (.node 3302360211475 [3] .empty .empty) .empty) (.node 3302360219672 [29] (.node 3302360219663 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk54 : LaneHints := (.node 3302360285185 [14,3] (.node 3302360260609 [14,22] (.node 3302360236048 [41,58] (.node 3302360236045 [4] (.node 3302360236039 [1] .empty .empty) .empty) (.node 3302360236057 [0] (.node 3302360236054 [3] .empty .empty) .empty)) (.node 3302360260624 [3] (.node 3302360260618 [13,0] (.node 3302360260615 [4] .empty .empty) .empty) (.node 3302360260633 [9] (.node 3302360260627 [1] .empty .empty) .empty))) (.node 3302360293382 [0] (.node 3302360285197 [0] (.node 3302360285194 [13,9] (.node 3302360285188 [41,58] .empty .empty) .empty) (.node 3302360285206 [1] (.node 3302360285203 [4] .empty .empty) .empty)) (.node 3302427213830 [20] (.node 3302360293400 [2,29] (.node 3302360293391 [1] .empty .empty) .empty) (.node 3302427213839 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk55 : LaneHints := .node 3302360236036 [9] residueSplitUniformBenchRoot28R031P04HintChunk53 residueSplitUniformBenchRoot28R031P04HintChunk54
private def residueSplitUniformBenchRoot28R031P04HintChunk56 : LaneHints := (.node 3302427361304 [21] (.node 3302427287576 [21] (.node 3302427238424 [75] (.node 3302427238415 [21] (.node 3302427238406 [12] .empty .empty) .empty) (.node 3302427287567 [12] (.node 3302427287558 [20] .empty .empty) .empty)) (.node 3302427312152 [75] (.node 3302427312143 [21] (.node 3302427312134 [12] .empty .empty) .empty) (.node 3302427361295 [12] (.node 3302427361286 [20] .empty .empty) .empty))) (.node 3302561423379 [70] (.node 3302427385880 [75] (.node 3302427385871 [21] (.node 3302427385862 [12] .empty .empty) .empty) (.node 3302561423370 [23] (.node 3302561423361 [2] .empty .empty) .empty)) (.node 3302561456152 [2] (.node 3302561456143 [9] (.node 3302561456134 [3] .empty .empty) .empty) (.node 3302561497089 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk57 : LaneHints := (.node 3302762782736 [2,94] (.node 3302561570826 [23] (.node 3302561529871 [9] (.node 3302561529862 [2] (.node 3302561497107 [70] .empty .empty) .empty) (.node 3302561570817 [2] (.node 3302561529880 [4] .empty .empty) .empty)) (.node 3302561603599 [2] (.node 3302561603590 [3] (.node 3302561570835 [70] .empty .empty) .empty) (.node 3302762782727 [1] (.node 3302561603608 [4] .empty .empty) .empty))) (.node 3302762930201 [23] (.node 3302762856473 [1] (.node 3302762856464 [2,0] (.node 3302762782745 [0] .empty .empty) .empty) (.node 3302762930192 [2,1] (.node 3302762930183 [0] .empty .empty) .empty)) (.node 3302964068365 [3] (.node 3302964068359 [0] (.node 3302964068356 [4] .empty .empty) .empty) (.node 3302964068368 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk58 : LaneHints := .node 3302561497098 [23] residueSplitUniformBenchRoot28R031P04HintChunk56 residueSplitUniformBenchRoot28R031P04HintChunk57
private def residueSplitUniformBenchRoot28R031P04HintChunk59 : LaneHints := .node 3302427213848 [21] residueSplitUniformBenchRoot28R031P04HintChunk55 residueSplitUniformBenchRoot28R031P04HintChunk58
private def residueSplitUniformBenchRoot28R031P04HintChunk60 : LaneHints := .node 3302360145926 [0] residueSplitUniformBenchRoot28R031P04HintChunk52 residueSplitUniformBenchRoot28R031P04HintChunk59
private def residueSplitUniformBenchRoot28R031P04HintChunk61 : LaneHints := .node 3301756207117 [1] residueSplitUniformBenchRoot28R031P04HintChunk45 residueSplitUniformBenchRoot28R031P04HintChunk60
private def residueSplitUniformBenchRoot28R031P04HintChunk62 : LaneHints := .node 3300548345872 [4] residueSplitUniformBenchRoot28R031P04HintChunk30 residueSplitUniformBenchRoot28R031P04HintChunk61
private def residueSplitUniformBenchRoot28R031P04HintChunk63 : LaneHints := (.node 3302964117514 [0] (.node 3302964092938 [3] (.node 3302964084760 [29] (.node 3302964084751 [2,1] (.node 3302964084742 [0] .empty .empty) .empty) (.node 3302964092932 [22] (.node 3302964092929 [13,4] .empty .empty) .empty)) (.node 3302964092950 [1] (.node 3302964092947 [14,9] (.node 3302964092941 [0] .empty .empty) .empty) (.node 3302964117511 [35,59] (.node 3302964117505 [13,97,70] .empty .empty) .empty))) (.node 3302964142093 [9] (.node 3302964117529 [3] (.node 3302964117523 [14,1] (.node 3302964117520 [4] .empty .empty) .empty) (.node 3302964142087 [1] (.node 3302964142084 [3] .empty .empty) .empty)) (.node 3302964142105 [0] (.node 3302964142102 [4] (.node 3302964142096 [98] .empty .empty) .empty) (.node 3302964158479 [1] (.node 3302964158470 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk64 : LaneHints := (.node 3302964191257 [9] (.node 3302964166678 [22] (.node 3302964166666 [9] (.node 3302964166660 [0] (.node 3302964166657 [13,3] .empty .empty) .empty) (.node 3302964166675 [14,4] (.node 3302964166669 [1] .empty .empty) .empty)) (.node 3302964191242 [1] (.node 3302964191239 [4] (.node 3302964191233 [13,0] .empty .empty) .empty) (.node 3302964191251 [14,90,91] (.node 3302964191248 [3] .empty .empty) .empty))) (.node 3302964215833 [1] (.node 3302964215821 [4] (.node 3302964215815 [35,59] (.node 3302964215812 [9] .empty .empty) .empty) (.node 3302964215830 [3] (.node 3302964215824 [0] .empty .empty) .empty)) (.node 3302964232216 [29] (.node 3302964232207 [1] (.node 3302964232198 [2,0] .empty .empty) .empty) (.node 3302964240385 [13,9] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk65 : LaneHints := .node 3302964158488 [2,29] residueSplitUniformBenchRoot28R031P04HintChunk63 residueSplitUniformBenchRoot28R031P04HintChunk64
private def residueSplitUniformBenchRoot28R031P04HintChunk66 : LaneHints := (.node 3303031209999 [12] (.node 3302964264967 [3] (.node 3302964240403 [14,3] (.node 3302964240397 [22] (.node 3302964240394 [4] .empty .empty) .empty) (.node 3302964264961 [13,1] (.node 3302964240406 [0] .empty .empty) .empty)) (.node 3302964264979 [14,0] (.node 3302964264976 [9] (.node 3302964264970 [90,91] .empty .empty) .empty) (.node 3303031209990 [50,51] (.node 3302964264985 [4] .empty .empty) .empty))) (.node 3303031283727 [12] (.node 3303031234575 [50,51] (.node 3303031234566 [21] (.node 3303031210008 [20] .empty .empty) .empty) (.node 3303031283718 [50,51] (.node 3303031234584 [12] .empty .empty) .empty)) (.node 3303031308303 [50,51] (.node 3303031308294 [21] (.node 3303031283736 [20] .empty .empty) .empty) (.node 3303031357446 [50,51] (.node 3303031308312 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk67 : LaneHints := (.node 3303165501455 [3] (.node 3303165427727 [3] (.node 3303031382031 [50,51] (.node 3303031382022 [21] (.node 3303031357464 [20] .empty .empty) .empty) (.node 3303165427718 [2] (.node 3303031382040 [12] .empty .empty) .empty)) (.node 3303165460490 [86] (.node 3303165460481 [23] (.node 3303165427736 [0] .empty .empty) .empty) (.node 3303165501446 [4] (.node 3303165460499 [2] .empty .empty) .empty))) (.node 3303165575183 [2] (.node 3303165534218 [86] (.node 3303165534209 [23] (.node 3303165501464 [2] .empty .empty) .empty) (.node 3303165575174 [4] (.node 3303165534227 [2] .empty .empty) .empty)) (.node 3303165607946 [86] (.node 3303165607937 [23] (.node 3303165575192 [0] .empty .empty) .empty) (.node 3303165607955 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk68 : LaneHints := .node 3303031357455 [12] residueSplitUniformBenchRoot28R031P04HintChunk66 residueSplitUniformBenchRoot28R031P04HintChunk67
private def residueSplitUniformBenchRoot28R031P04HintChunk69 : LaneHints := .node 3302964240388 [1] residueSplitUniformBenchRoot28R031P04HintChunk65 residueSplitUniformBenchRoot28R031P04HintChunk68
private def residueSplitUniformBenchRoot28R031P04HintChunk70 : LaneHints := (.node 3303568048144 [1] (.node 3303366901767 [2,1] (.node 3303366828039 [2,94] (.node 3303366754329 [35,59] (.node 3303366754320 [1] .empty .empty) .empty) (.node 3303366828057 [1] (.node 3303366828048 [0] .empty .empty) .empty)) (.node 3303568048132 [9] (.node 3303366901785 [0] (.node 3303366901776 [23] .empty .empty) .empty) (.node 3303568048141 [4] (.node 3303568048135 [0] .empty .empty) .empty))) (.node 3303568072720 [3] (.node 3303568072705 [1] (.node 3303568048153 [22] (.node 3303568048150 [3] .empty .empty) .empty) (.node 3303568072714 [14,76,47] (.node 3303568072711 [4] .empty .empty) .empty)) (.node 3303568097281 [3] (.node 3303568072729 [9] (.node 3303568072723 [13,0] .empty .empty) .empty) (.node 3303568097290 [14,9] (.node 3303568097284 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk71 : LaneHints := (.node 3303568146433 [0] (.node 3303568121860 [3] (.node 3303568105478 [0] (.node 3303568097302 [0] (.node 3303568097299 [13,4] .empty .empty) .empty) (.node 3303568105496 [2,22] (.node 3303568105487 [1] .empty .empty) .empty)) (.node 3303568121872 [0] (.node 3303568121869 [9] (.node 3303568121863 [22] .empty .empty) .empty) (.node 3303568121881 [1] (.node 3303568121878 [4] .empty .empty) .empty))) (.node 3303568171009 [4] (.node 3303568146448 [4] (.node 3303568146442 [14,1] (.node 3303568146439 [35,59] .empty .empty) .empty) (.node 3303568146457 [3] (.node 3303568146451 [13,76,47] .empty .empty) .empty)) (.node 3303568171021 [1] (.node 3303568171018 [14,3] (.node 3303568171012 [0] .empty .empty) .empty) (.node 3303568171027 [13,9] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk72 : LaneHints := .node 3303568097293 [77,47] residueSplitUniformBenchRoot28R031P04HintChunk70 residueSplitUniformBenchRoot28R031P04HintChunk71
private def residueSplitUniformBenchRoot28R031P04HintChunk73 : LaneHints := (.node 3303568220170 [14,0] (.node 3303568195597 [3] (.node 3303568179224 [22] (.node 3303568179215 [2,1] (.node 3303568179206 [0] .empty .empty) .empty) (.node 3303568195591 [1] (.node 3303568195588 [4] .empty .empty) .empty)) (.node 3303568195609 [0] (.node 3303568195606 [9] (.node 3303568195600 [22] .empty .empty) .empty) (.node 3303568220167 [3] (.node 3303568220161 [76,47] .empty .empty) .empty))) (.node 3303568244746 [14,4] (.node 3303568220185 [4] (.node 3303568220179 [13,1] (.node 3303568220176 [9] .empty .empty) .empty) (.node 3303568244740 [77,47] (.node 3303568244737 [9] .empty .empty) .empty)) (.node 3303568244758 [1] (.node 3303568244755 [13,3] (.node 3303568244749 [0] .empty .empty) .empty) (.node 3303568252934 [2,0] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk74 : LaneHints := (.node 3303635271695 [20] (.node 3303635197967 [20] (.node 3303635173391 [20] (.node 3303635173382 [12] (.node 3303568252952 [22] .empty .empty) .empty) (.node 3303635197958 [21] (.node 3303635173400 [29] .empty .empty) .empty)) (.node 3303635247119 [20] (.node 3303635247110 [12] (.node 3303635197976 [12] .empty .empty) .empty) (.node 3303635271686 [21] (.node 3303635247128 [29] .empty .empty) .empty))) (.node 3303635345423 [20] (.node 3303635320847 [20] (.node 3303635320838 [12] (.node 3303635271704 [12] .empty .empty) .empty) (.node 3303635345414 [21] (.node 3303635320856 [29] .empty .empty) .empty)) (.node 3303769382922 [2] (.node 3303769382913 [82] (.node 3303635345432 [12] .empty .empty) .empty) (.node 3303769382931 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk75 : LaneHints := .node 3303568252943 [1] residueSplitUniformBenchRoot28R031P04HintChunk73 residueSplitUniformBenchRoot28R031P04HintChunk74
private def residueSplitUniformBenchRoot28R031P04HintChunk76 : LaneHints := .node 3303568171030 [77,47] residueSplitUniformBenchRoot28R031P04HintChunk72 residueSplitUniformBenchRoot28R031P04HintChunk75
private def residueSplitUniformBenchRoot28R031P04HintChunk77 : LaneHints := .node 3303366754311 [2,0] residueSplitUniformBenchRoot28R031P04HintChunk69 residueSplitUniformBenchRoot28R031P04HintChunk76
private def residueSplitUniformBenchRoot28R031P04HintChunk78 : LaneHints := (.node 3303769563142 [1] (.node 3303769489414 [1] (.node 3303769456641 [82] (.node 3303769415704 [3] (.node 3303769415695 [4] .empty .empty) .empty) (.node 3303769456659 [23] (.node 3303769456650 [2] .empty .empty) .empty)) (.node 3303769530369 [82] (.node 3303769489432 [3] (.node 3303769489423 [2] .empty .empty) .empty) (.node 3303769530387 [23] (.node 3303769530378 [2] .empty .empty) .empty))) (.node 3303970816007 [23] (.node 3303970742279 [1] (.node 3303769563160 [2] (.node 3303769563151 [4] .empty .empty) .empty) (.node 3303970742297 [2,0] (.node 3303970742288 [102] .empty .empty) .empty)) (.node 3303970889735 [0] (.node 3303970816025 [2,1] (.node 3303970816016 [0] .empty .empty) .empty) (.node 3303970889753 [2,35] (.node 3303970889744 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk79 : LaneHints := (.node 4400663781413 [5] (.node 4400462979079 [5] (.node 4400462757895 [42,45] (.node 4400462536765 [42,44] (.node 4400462536738 [5] .empty .empty) .empty) (.node 4400462757949 [5] (.node 4400462757922 [79] .empty .empty) .empty)) (.node 4400663756825 [48,33,60] (.node 4400462979133 [44,65] (.node 4400462979106 [42,45] .empty .empty) .empty) (.node 4400663781386 [15] (.node 4400663756852 [5] .empty .empty) .empty))) (.node 4400663904299 [28] (.node 4400663855150 [15] (.node 4400663855123 [5] (.node 4400663781440 [26,36] .empty .empty) .empty) (.node 4400663904272 [89] (.node 4400663855177 [68] .empty .empty) .empty)) (.node 4400663978036 [48,33,60] (.node 4400663978009 [83] (.node 4400663904326 [27] .empty .empty) .empty) (.node 4400663978063 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk80 : LaneHints := .node 4400462536711 [101,103] residueSplitUniformBenchRoot28R031P04HintChunk78 residueSplitUniformBenchRoot28R031P04HintChunk79
private def residueSplitUniformBenchRoot28R031P04HintChunk81 : LaneHints := (.node 4400664223754 [5] (.node 4400664125456 [5] (.node 4400664076307 [34] (.node 4400664002624 [26,5] (.node 4400664002597 [15] .empty .empty) .empty) (.node 4400664076361 [15] (.node 4400664076334 [5] .empty .empty) .empty)) (.node 4400664199193 [5] (.node 4400664125510 [27] (.node 4400664125483 [28] .empty .empty) .empty) (.node 4400664199247 [48,33,60] (.node 4400664199220 [81,96] .empty .empty) .empty))) (.node 4400664346640 [33,89] (.node 4400664297491 [15] (.node 4400664223808 [26,15] (.node 4400664223781 [34] .empty .empty) .empty) (.node 4400664297545 [5] (.node 4400664297518 [34] .empty .empty) .empty)) (.node 4402274484231 [5] (.node 4400664346694 [27] (.node 4400664346667 [28] .empty .empty) .empty) (.node 4402274484258 [44,65] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk82 : LaneHints := (.node 4402475769926 [27] (.node 4402274926653 [45,36] (.node 4402274705469 [5] (.node 4402274705442 [42,44] (.node 4402274705415 [45,79] .empty .empty) .empty) (.node 4402274926626 [5] (.node 4402274926599 [42,88] .empty .empty) .empty)) (.node 4402475696207 [48,33] (.node 4402475696180 [5] (.node 4402475696153 [32] .empty .empty) .empty) (.node 4402475769899 [28] (.node 4402475769872 [32] .empty .empty) .empty))) (.node 4402475892800 [36] (.node 4402475819081 [5] (.node 4402475819054 [15] (.node 4402475819027 [92] .empty .empty) .empty) (.node 4402475892773 [26,69] (.node 4402475892746 [15] .empty .empty) .empty)) (.node 4402475917391 [32] (.node 4402475917364 [48,33,81] (.node 4402475917337 [5] .empty .empty) .empty) (.node 4402475991056 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk83 : LaneHints := .node 4402274484285 [42,88] residueSplitUniformBenchRoot28R031P04HintChunk81 residueSplitUniformBenchRoot28R031P04HintChunk82
private def residueSplitUniformBenchRoot28R031P04HintChunk84 : LaneHints := .node 4400664002570 [34] residueSplitUniformBenchRoot28R031P04HintChunk80 residueSplitUniformBenchRoot28R031P04HintChunk83
private def residueSplitUniformBenchRoot28R031P04HintChunk85 : LaneHints := (.node 4402476212267 [28] (.node 4402476113957 [26,34] (.node 4402476040238 [5] (.node 4402476040211 [15] (.node 4402475991110 [27] .empty .empty) .empty) (.node 4402476113930 [69] (.node 4402476040265 [68] .empty .empty) .empty)) (.node 4402476138548 [32] (.node 4402476138521 [48,33,83] (.node 4402476113984 [15] .empty .empty) .empty) (.node 4402476212240 [33,60] (.node 4402476138575 [5] .empty .empty) .empty))) (.node 4402476335141 [26,15] (.node 4402476261422 [92] (.node 4402476261395 [5] (.node 4402476212294 [27] .empty .empty) .empty) (.node 4402476335114 [34] (.node 4402476261449 [15] .empty .empty) .empty)) (.node 4404086415394 [5] (.node 4404086415367 [44,65] (.node 4402476335168 [36] .empty .empty) .empty) (.node 4404086636551 [44,65] (.node 4404086415421 [45,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk86 : LaneHints := (.node 4404287733806 [34] (.node 4404287635508 [5] (.node 4404086857762 [45,99] (.node 4404086857735 [5] (.node 4404086636605 [5] .empty .empty) .empty) (.node 4404287635481 [83] (.node 4404086857789 [36,79] .empty .empty) .empty)) (.node 4404287660069 [5] (.node 4404287660042 [26,95] (.node 4404287635535 [32] .empty .empty) .empty) (.node 4404287733779 [15] (.node 4404287660096 [15] .empty .empty) .empty))) (.node 4404287856692 [81,96] (.node 4404287782955 [28] (.node 4404287782928 [32] (.node 4404287733833 [68] .empty .empty) .empty) (.node 4404287856665 [32] (.node 4404287782982 [27] .empty .empty) .empty)) (.node 4404287881280 [5] (.node 4404287881226 [26,15] (.node 4404287856719 [5] .empty .empty) .empty) (.node 4404287954963 [69] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk87 : LaneHints := .node 4404086636578 [100,95] residueSplitUniformBenchRoot28R031P04HintChunk85 residueSplitUniformBenchRoot28R031P04HintChunk86
private def residueSplitUniformBenchRoot28R031P04HintChunk88 : LaneHints := (.node 4404288176201 [15] (.node 4404288077876 [32] (.node 4404288004139 [28] (.node 4404288004112 [5] (.node 4404287955017 [68] .empty .empty) .empty) (.node 4404288077849 [5] (.node 4404288004166 [27] .empty .empty) .empty)) (.node 4404288102464 [36] (.node 4404288102437 [15] (.node 4404288102410 [26,5] .empty .empty) .empty) (.node 4404288176174 [69] (.node 4404288176147 [34] .empty .empty) .empty))) (.node 4405898362941 [44,65] (.node 4404288225350 [27] (.node 4404288225323 [28] (.node 4404288225296 [60] .empty .empty) .empty) (.node 4405898362914 [42,45] (.node 4405898362887 [5] .empty .empty) .empty)) (.node 4405898584125 [5] (.node 4405898584098 [79] (.node 4405898584071 [42,45] .empty .empty) .empty) (.node 4405898805255 [101,103] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk89 : LaneHints := (.node 4406099771456 [26,15] (.node 4406099648582 [27] (.node 4406099574836 [5] (.node 4406099574809 [48,33,60] (.node 4405898805309 [42,44] .empty .empty) .empty) (.node 4406099648555 [28] (.node 4406099648528 [33,89] .empty .empty) .empty)) (.node 4406099697737 [5] (.node 4406099697710 [34] (.node 4406099697683 [15] .empty .empty) .empty) (.node 4406099771429 [34] (.node 4406099771402 [5] .empty .empty) .empty))) (.node 4406099869766 [27] (.node 4406099796047 [48,33,60] (.node 4406099796020 [81,96] (.node 4406099795993 [5] .empty .empty) .empty) (.node 4406099869739 [28] (.node 4406099869712 [5] .empty .empty) .empty)) (.node 4406099918921 [15] (.node 4406099918894 [5] (.node 4406099918867 [34] .empty .empty) .empty) (.node 4406099992586 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk90 : LaneHints := .node 4405898805282 [5] residueSplitUniformBenchRoot28R031P04HintChunk88 residueSplitUniformBenchRoot28R031P04HintChunk89
private def residueSplitUniformBenchRoot28R031P04HintChunk91 : LaneHints := .node 4404287954990 [15] residueSplitUniformBenchRoot28R031P04HintChunk87 residueSplitUniformBenchRoot28R031P04HintChunk90
private def residueSplitUniformBenchRoot28R031P04HintChunk92 : LaneHints := .node 4402475991083 [28] residueSplitUniformBenchRoot28R031P04HintChunk84 residueSplitUniformBenchRoot28R031P04HintChunk91
private def residueSplitUniformBenchRoot28R031P04HintChunk93 : LaneHints := .node 3303769415686 [2] residueSplitUniformBenchRoot28R031P04HintChunk77 residueSplitUniformBenchRoot28R031P04HintChunk92
private def residueSplitUniformBenchRoot28R031P04HintChunk94 : LaneHints := (.node 4406100213797 [5] (.node 4406100090923 [28] (.node 4406100017204 [48,33,60] (.node 4406100017177 [83] (.node 4406099992640 [26,5] .empty .empty) .empty) (.node 4406100090896 [89] (.node 4406100017231 [5] .empty .empty) .empty)) (.node 4406100140078 [15] (.node 4406100140051 [5] (.node 4406100090950 [27] .empty .empty) .empty) (.node 4406100213770 [15] (.node 4406100140105 [68] .empty .empty) .empty))) (.node 4407710515234 [42,44] (.node 4407710294050 [5] (.node 4407710294023 [42,88] (.node 4406100213824 [26,36] .empty .empty) .empty) (.node 4407710515207 [45,79] (.node 4407710294077 [45,36] .empty .empty) .empty)) (.node 4407710736418 [44,65] (.node 4407710736391 [5] (.node 4407710515261 [5] .empty .empty) .empty) (.node 4407911514137 [32] (.node 4407710736445 [42,88] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk95 : LaneHints := (.node 4407911735348 [32] (.node 4407911612462 [92] (.node 4407911538725 [26,15] (.node 4407911538698 [34] (.node 4407911514191 [48,33] .empty .empty) .empty) (.node 4407911612435 [5] (.node 4407911538752 [36] .empty .empty) .empty)) (.node 4407911661611 [28] (.node 4407911661584 [33,60] (.node 4407911612489 [15] .empty .empty) .empty) (.node 4407911735321 [48,33,83] (.node 4407911661638 [27] .empty .empty) .empty))) (.node 4407911833646 [5] (.node 4407911759909 [26,34] (.node 4407911759882 [69] (.node 4407911735375 [5] .empty .empty) .empty) (.node 4407911833619 [15] (.node 4407911759936 [15] .empty .empty) .empty)) (.node 4407911882795 [28] (.node 4407911882768 [5] (.node 4407911833673 [68] .empty .empty) .empty) (.node 4407911882822 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk96 : LaneHints := .node 4407911514164 [5] residueSplitUniformBenchRoot28R031P04HintChunk94 residueSplitUniformBenchRoot28R031P04HintChunk95
private def residueSplitUniformBenchRoot28R031P04HintChunk97 : LaneHints := (.node 4409522241543 [5] (.node 4407912054803 [92] (.node 4407911981066 [15] (.node 4407911956559 [32] (.node 4407911956532 [48,33,81] .empty .empty) .empty) (.node 4407911981120 [36] (.node 4407911981093 [26,69] .empty .empty) .empty)) (.node 4407912103952 [32] (.node 4407912054857 [5] (.node 4407912054830 [15] .empty .empty) .empty) (.node 4407912104006 [27] (.node 4407912103979 [28] .empty .empty) .empty))) (.node 4409522683911 [44,65] (.node 4409522462727 [44,65] (.node 4409522241597 [36,79] (.node 4409522241570 [45,99] .empty .empty) .empty) (.node 4409522462781 [5] (.node 4409522462754 [100,95] .empty .empty) .empty)) (.node 4409723453465 [83] (.node 4409522683965 [45,36] (.node 4409522683938 [5] .empty .empty) .empty) (.node 4409723453492 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk98 : LaneHints := (.node 4409723748368 [5] (.node 4409723576393 [15] (.node 4409723527238 [27] (.node 4409723527211 [28] (.node 4409723527184 [60] .empty .empty) .empty) (.node 4409723576366 [69] (.node 4409723576339 [34] .empty .empty) .empty)) (.node 4409723650112 [36] (.node 4409723650085 [15] (.node 4409723650058 [26,5] .empty .empty) .empty) (.node 4409723674676 [32] (.node 4409723674649 [5] .empty .empty) .empty))) (.node 4409723871242 [26,15] (.node 4409723797523 [69] (.node 4409723748422 [27] (.node 4409723748395 [28] .empty .empty) .empty) (.node 4409723797577 [68] (.node 4409723797550 [15] .empty .empty) .empty)) (.node 4409723895860 [81,96] (.node 4409723895833 [32] (.node 4409723871296 [5] .empty .empty) .empty) (.node 4409723895887 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk99 : LaneHints := .node 4409723453519 [32] residueSplitUniformBenchRoot28R031P04HintChunk97 residueSplitUniformBenchRoot28R031P04HintChunk98
private def residueSplitUniformBenchRoot28R031P04HintChunk100 : LaneHints := .node 4407911956505 [5] residueSplitUniformBenchRoot28R031P04HintChunk96 residueSplitUniformBenchRoot28R031P04HintChunk99
private def residueSplitUniformBenchRoot28R031P04HintChunk101 : LaneHints := (.node 5499974828039 [49] (.node 4409724092426 [26,95] (.node 4409724018707 [15] (.node 4409723969606 [27] (.node 4409723969579 [28] .empty .empty) .empty) (.node 4409724018761 [68] (.node 4409724018734 [34] .empty .empty) .empty)) (.node 5499974164487 [49] (.node 4409724092480 [15] (.node 4409724092453 [5] .empty .empty) .empty) (.node 5499974164649 [84] (.node 5499974164568 [30] .empty .empty) .empty))) (.node 5500175384655 [7] (.node 5499975491591 [30] (.node 5499974828201 [30] (.node 5499974828120 [52] .empty .empty) .empty) (.node 5499975491753 [52] (.node 5499975491672 [85] .empty .empty) .empty)) (.node 5500176048207 [7] (.node 5500175384817 [43,46,11] (.node 5500175384736 [8] .empty .empty) .empty) (.node 5500176048369 [78,11] (.node 5500176048288 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk102 : LaneHints := (.node 5503799509029 [54] (.node 5501987987535 [7] (.node 5501987323983 [7] (.node 5500176711921 [80] (.node 5500176711840 [8] .empty .empty) .empty) (.node 5501987324145 [11] (.node 5501987324064 [8] .empty .empty) .empty)) (.node 5501988651087 [7] (.node 5501987987697 [11] (.node 5501987987616 [8] .empty .empty) .empty) (.node 5501988651249 [11] (.node 5501988651168 [8] .empty .empty) .empty))) (.node 5503800172581 [31] (.node 5503799705679 [7] (.node 5503799509191 [31] (.node 5503799509110 [53] .empty .empty) .empty) (.node 5503799705841 [43,46,11] (.node 5503799705760 [8] .empty .empty) .empty)) (.node 5503800369231 [7] (.node 5503800172743 [55] (.node 5503800172662 [53] .empty .empty) .empty) (.node 5503800369312 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk103 : LaneHints := .node 5500176711759 [7] residueSplitUniformBenchRoot28R031P04HintChunk101 residueSplitUniformBenchRoot28R031P04HintChunk102
private def residueSplitUniformBenchRoot28R031P04HintChunk104 : LaneHints := (.node 5505411096745 [49] (.node 5503801032945 [11] (.node 5503800836295 [55] (.node 5503800836214 [31] (.node 5503800836133 [54] .empty .empty) .empty) (.node 5503801032864 [8] (.node 5503801032783 [7] .empty .empty) .empty)) (.node 5505410433193 [49] (.node 5505410433112 [30] (.node 5505410433031 [52] .empty .empty) .empty) (.node 5505411096664 [84] (.node 5505411096583 [30] .empty .empty) .empty))) (.node 5505611202801 [78,11] (.node 5505411760297 [30] (.node 5505411760216 [52] (.node 5505411760135 [85] .empty .empty) .empty) (.node 5505611202720 [8] (.node 5505611202639 [7] .empty .empty) .empty)) (.node 5505611866353 [11] (.node 5505611866272 [8] (.node 5505611866191 [7] .empty .empty) .empty) (.node 5505612529743 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk105 : LaneHints := (.node 5509235302560 [8] (.node 5507423805600 [8] (.node 5507423142048 [8] (.node 5507423141967 [7] (.node 5505612529905 [43,46,80] .empty .empty) .empty) (.node 5507423805519 [7] (.node 5507423142129 [11] .empty .empty) .empty)) (.node 5507424469152 [8] (.node 5507424469071 [7] (.node 5507423805681 [11] .empty .empty) .empty) (.node 5509235302479 [7] (.node 5507424469233 [11] .empty .empty) .empty))) (.node 5509235966112 [8] (.node 5509235499126 [53] (.node 5509235499045 [54] (.node 5509235302641 [11] .empty .empty) .empty) (.node 5509235966031 [7] (.node 5509235499207 [31] .empty .empty) .empty)) (.node 5509236162678 [31] (.node 5509236162597 [54] (.node 5509235966193 [43,46,11] .empty .empty) .empty) (.node 5509236162759 [55] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk106 : LaneHints := .node 5505612529824 [8] residueSplitUniformBenchRoot28R031P04HintChunk104 residueSplitUniformBenchRoot28R031P04HintChunk105
private def residueSplitUniformBenchRoot28R031P04HintChunk107 : LaneHints := .node 5503800369393 [11] residueSplitUniformBenchRoot28R031P04HintChunk103 residueSplitUniformBenchRoot28R031P04HintChunk106
private def residueSplitUniformBenchRoot28R031P04HintChunk108 : LaneHints := .node 4409723969552 [32] residueSplitUniformBenchRoot28R031P04HintChunk100 residueSplitUniformBenchRoot28R031P04HintChunk107
private def residueSplitUniformBenchRoot28R031P04HintChunk109 : LaneHints := (.node 5510847127559 [84] (.node 5510845800455 [30] (.node 5509236826149 [31] (.node 5509236629745 [11] (.node 5509236629664 [8] .empty .empty) .empty) (.node 5509236826311 [55] (.node 5509236826230 [53] .empty .empty) .empty)) (.node 5510846464007 [52] (.node 5510845800617 [52] (.node 5510845800536 [49] .empty .empty) .empty) (.node 5510846464169 [85] (.node 5510846464088 [30] .empty .empty) .empty))) (.node 5511047684175 [7] (.node 5511047020623 [7] (.node 5510847127721 [30] (.node 5510847127640 [49] .empty .empty) .empty) (.node 5511047020785 [80] (.node 5511047020704 [8] .empty .empty) .empty)) (.node 5511048347727 [7] (.node 5511047684337 [11] (.node 5511047684256 [8] .empty .empty) .empty) (.node 5511048347889 [43,46,78] (.node 5511048347808 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk110 : LaneHints := (.node 5514671341647 [7] (.node 5512860287055 [7] (.node 5512859623503 [7] (.node 5512858960113 [11] (.node 5512858960032 [8] .empty .empty) .empty) (.node 5512859623665 [11] (.node 5512859623584 [8] .empty .empty) .empty)) (.node 5514671144997 [54] (.node 5512860287217 [11] (.node 5512860287136 [8] .empty .empty) .empty) (.node 5514671145159 [55] (.node 5514671145078 [31] .empty .empty) .empty))) (.node 5514672005199 [7] (.node 5514671808549 [54] (.node 5514671341809 [11] (.node 5514671341728 [8] .empty .empty) .empty) (.node 5514671808711 [31] (.node 5514671808630 [53] .empty .empty) .empty)) (.node 5514672472101 [31] (.node 5514672005361 [11] (.node 5514672005280 [8] .empty .empty) .empty) (.node 5514672472182 [53] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk111 : LaneHints := .node 5512858959951 [7] residueSplitUniformBenchRoot28R031P04HintChunk109 residueSplitUniformBenchRoot28R031P04HintChunk110
private def residueSplitUniformBenchRoot28R031P04HintChunk112 : LaneHints := (.node 5516283396265 [84] (.node 5516282069161 [52] (.node 5514672668913 [43,46,11] (.node 5514672668832 [8] (.node 5514672668751 [7] .empty .empty) .empty) (.node 5516282069080 [85] (.node 5516282068999 [30] .empty .empty) .empty)) (.node 5516282732713 [30] (.node 5516282732632 [52] (.node 5516282732551 [49] .empty .empty) .empty) (.node 5516283396184 [30] (.node 5516283396103 [49] .empty .empty) .empty))) (.node 5516483502321 [80] (.node 5516482838769 [43,46,11] (.node 5516482838688 [8] (.node 5516482838607 [7] .empty .empty) .empty) (.node 5516483502240 [8] (.node 5516483502159 [7] .empty .empty) .empty)) (.node 5516484165873 [78,11] (.node 5516484165792 [8] (.node 5516484165711 [7] .empty .empty) .empty) (.node 5518294777935 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk113 : LaneHints := (.node 5520107135094 [31] (.node 5518296105120 [8] (.node 5518295441568 [8] (.node 5518295441487 [7] (.node 5518294778097 [11] .empty .empty) .empty) (.node 5518296105039 [7] (.node 5518295441649 [11] .empty .empty) .empty)) (.node 5520106938528 [8] (.node 5520106938447 [7] (.node 5518296105201 [11] .empty .empty) .empty) (.node 5520107135013 [54] (.node 5520106938609 [11] .empty .empty) .empty))) (.node 5520107798646 [53] (.node 5520107602080 [8] (.node 5520107601999 [7] (.node 5520107135175 [55] .empty .empty) .empty) (.node 5520107798565 [31] (.node 5520107602161 [11] .empty .empty) .empty)) (.node 5520108265632 [8] (.node 5520108265551 [7] (.node 5520107798727 [55] .empty .empty) .empty) (.node 5520108265713 [43,46,11] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk114 : LaneHints := .node 5518294778016 [8] residueSplitUniformBenchRoot28R031P04HintChunk112 residueSplitUniformBenchRoot28R031P04HintChunk113
private def residueSplitUniformBenchRoot28R031P04HintChunk115 : LaneHints := .node 5514672472263 [55] residueSplitUniformBenchRoot28R031P04HintChunk111 residueSplitUniformBenchRoot28R031P04HintChunk114
private def residueSplitUniformBenchRoot28R031P04HintChunk116 : LaneHints := (.node 5521918656591 [7] (.node 5521718099975 [30] (.node 5521717436423 [85] (.node 5520108462279 [31] (.node 5520108462198 [53] .empty .empty) .empty) (.node 5521717436585 [30] (.node 5521717436504 [52] .empty .empty) .empty)) (.node 5521718763527 [52] (.node 5521718100137 [49] (.node 5521718100056 [84] .empty .empty) .empty) (.node 5521718763689 [49] (.node 5521718763608 [30] .empty .empty) .empty))) (.node 5521919983695 [7] (.node 5521919320143 [7] (.node 5521918656753 [78,11] (.node 5521918656672 [8] .empty .empty) .empty) (.node 5521919320305 [43,46,80] (.node 5521919320224 [8] .empty .empty) .empty)) (.node 5523730595919 [7] (.node 5521919983857 [11] (.node 5521919983776 [8] .empty .empty) .empty) (.node 5523730596081 [11] (.node 5523730596000 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk117 : LaneHints := (.node 5525543444517 [54] (.node 5525542780965 [31] (.node 5523731923023 [7] (.node 5523731259633 [11] (.node 5523731259552 [8] .empty .empty) .empty) (.node 5523731923185 [11] (.node 5523731923104 [8] .empty .empty) .empty)) (.node 5525542977615 [7] (.node 5525542781127 [55] (.node 5525542781046 [53] .empty .empty) .empty) (.node 5525542977777 [11] (.node 5525542977696 [8] .empty .empty) .empty))) (.node 5525544108069 [54] (.node 5525543641167 [7] (.node 5525543444679 [55] (.node 5525543444598 [31] .empty .empty) .empty) (.node 5525543641329 [43,46,11] (.node 5525543641248 [8] .empty .empty) .empty)) (.node 5525544304719 [7] (.node 5525544108231 [31] (.node 5525544108150 [53] .empty .empty) .empty) (.node 5525544304800 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk118 : LaneHints := .node 5523731259471 [7] residueSplitUniformBenchRoot28R031P04HintChunk116 residueSplitUniformBenchRoot28R031P04HintChunk117
private def residueSplitUniformBenchRoot28R031P04HintChunk119 : LaneHints := (.node 5527354474737 [80] (.node 5527154368681 [85] (.node 5527153705129 [30] (.node 5527153705048 [49] (.node 5527153704967 [84] .empty .empty) .empty) (.node 5527154368600 [30] (.node 5527154368519 [52] .empty .empty) .empty)) (.node 5527155032233 [52] (.node 5527155032152 [49] (.node 5527155032071 [30] .empty .empty) .empty) (.node 5527354474656 [8] (.node 5527354474575 [7] .empty .empty) .empty))) (.node 5527355801841 [11] (.node 5527355138289 [43,46,78] (.node 5527355138208 [8] (.node 5527355138127 [7] .empty .empty) .empty) (.node 5527355801760 [8] (.node 5527355801679 [7] .empty .empty) .empty)) (.node 5529166414065 [11] (.node 5529166413984 [8] (.node 5529166413903 [7] .empty .empty) .empty) (.node 5529167077455 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk120 : LaneHints := (.node 5530979238048 [8] (.node 5530978574496 [8] (.node 5529167741088 [8] (.node 5529167741007 [7] (.node 5529167077617 [11] .empty .empty) .empty) (.node 5530978574415 [7] (.node 5529167741169 [11] .empty .empty) .empty)) (.node 5530978771062 [53] (.node 5530978770981 [31] (.node 5530978574577 [43,46,11] .empty .empty) .empty) (.node 5530979237967 [7] (.node 5530978771143 [55] .empty .empty) .empty))) (.node 5530979901600 [8] (.node 5530979434614 [53] (.node 5530979434533 [54] (.node 5530979238129 [11] .empty .empty) .empty) (.node 5530979901519 [7] (.node 5530979434695 [31] .empty .empty) .empty)) (.node 5530980098166 [31] (.node 5530980098085 [54] (.node 5530979901681 [11] .empty .empty) .empty) (.node 5530980098247 [55] .empty .empty))))
private def residueSplitUniformBenchRoot28R031P04HintChunk121 : LaneHints := .node 5529167077536 [8] residueSplitUniformBenchRoot28R031P04HintChunk119 residueSplitUniformBenchRoot28R031P04HintChunk120
private def residueSplitUniformBenchRoot28R031P04HintChunk122 : LaneHints := .node 5525544304881 [11] residueSplitUniformBenchRoot28R031P04HintChunk118 residueSplitUniformBenchRoot28R031P04HintChunk121
private def residueSplitUniformBenchRoot28R031P04HintChunk123 : LaneHints := .node 5520108462117 [54] residueSplitUniformBenchRoot28R031P04HintChunk115 residueSplitUniformBenchRoot28R031P04HintChunk122
private def residueSplitUniformBenchRoot28R031P04HintChunk124 : LaneHints := .node 5509236629583 [7] residueSplitUniformBenchRoot28R031P04HintChunk108 residueSplitUniformBenchRoot28R031P04HintChunk123
private def residueSplitUniformBenchRoot28R031P04HintChunk125 : LaneHints := .node 4406099992613 [15] residueSplitUniformBenchRoot28R031P04HintChunk93 residueSplitUniformBenchRoot28R031P04HintChunk124
private def residueSplitUniformBenchRoot28R031P04HintChunk126 : LaneHints := .node 3302964068374 [9] residueSplitUniformBenchRoot28R031P04HintChunk62 residueSplitUniformBenchRoot28R031P04HintChunk125
def residueSplitUniformBenchRoot28R031P04Hints : LaneHints := residueSplitUniformBenchRoot28R031P04HintChunk126
theorem residueSplitUniformBenchRoot28R031P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R031P04Atoms residueSplitUniformBenchRoot28R031P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R031P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R031P04Atoms residueSplitUniformBenchRoot28R031P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R031P01Boxes : List Rect := [⟨57344,58368,96256,97280⟩]
theorem residueSplitUniformBenchRoot28R031P01Packet : PacketClaim residueSplitUniformBenchRoot28R031P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R031P01Shots residueSplitUniformBenchRoot28R031P01Atoms residueSplitUniformBenchRoot28R031P01Same residueSplitUniformBenchRoot28R031P01Hints 3
    residueSplitUniformBenchRoot28R031P01Even residueSplitUniformBenchRoot28R031P01Odd residueSplitUniformBenchRoot28R031P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R031P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R031P02Boxes : List Rect := [⟨57344,58368,97280,98304⟩]
theorem residueSplitUniformBenchRoot28R031P02Packet : PacketClaim residueSplitUniformBenchRoot28R031P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R031P02Shots residueSplitUniformBenchRoot28R031P02Atoms residueSplitUniformBenchRoot28R031P02Same residueSplitUniformBenchRoot28R031P02Hints 4
    residueSplitUniformBenchRoot28R031P02Even residueSplitUniformBenchRoot28R031P02Odd residueSplitUniformBenchRoot28R031P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R031P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R031P03Boxes : List Rect := [⟨58368,59392,96256,97280⟩]
theorem residueSplitUniformBenchRoot28R031P03Packet : PacketClaim residueSplitUniformBenchRoot28R031P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R031P03Shots residueSplitUniformBenchRoot28R031P03Atoms residueSplitUniformBenchRoot28R031P03Same residueSplitUniformBenchRoot28R031P03Hints 2
    residueSplitUniformBenchRoot28R031P03Even residueSplitUniformBenchRoot28R031P03Odd residueSplitUniformBenchRoot28R031P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R031P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R031P04Boxes : List Rect := [⟨58368,59392,97280,98304⟩]
theorem residueSplitUniformBenchRoot28R031P04Packet : PacketClaim residueSplitUniformBenchRoot28R031P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R031P04Shots residueSplitUniformBenchRoot28R031P04Atoms residueSplitUniformBenchRoot28R031P04Same residueSplitUniformBenchRoot28R031P04Hints 5
    residueSplitUniformBenchRoot28R031P04Even residueSplitUniformBenchRoot28R031P04Odd residueSplitUniformBenchRoot28R031P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R031P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R031restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R031leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,96256,97280⟩)
  | 1 => decide (r = ⟨57344,58368,97280,98304⟩)
  | 2 => decide (r = ⟨58368,59392,96256,97280⟩)
  | 3 => decide (r = ⟨58368,59392,97280,98304⟩)
  | _ => false
private theorem rootShard28R031leaf (p : Nat) (box : Rect) (h : rootShard28R031leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R031restrict _ _ residueSplitUniformBenchRoot28R031P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R031restrict _ _ residueSplitUniformBenchRoot28R031P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R031restrict _ _ residueSplitUniformBenchRoot28R031P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R031restrict _ _ residueSplitUniformBenchRoot28R031P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R031tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard28R031Sound (i j : Nat) (h : (gridSquare 57344 96256 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R031leaf p box h) a b hin)
    rootShard28R031tree (by decide +kernel) h
#print axioms rootShard28R031Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R031 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R031P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary20R031 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary20R031 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary20R031 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary20R031 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary20R031 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary20R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary20R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary20R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary20R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary20R031 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234560433608769700803332018192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary20R031 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234560433608769700803332018192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary20R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312072024547743257937648161947648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary20R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312072024547743257937648161947648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨737,85,2,3,8,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨737,85,2,3,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary20R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993152392763818340026058573086728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨738,85,2,3,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨738,85,2,3,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary20R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993152392763818340026058573086728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary20R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary20R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R031P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary20R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary20R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary20R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary20R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary20R031 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary20R031 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578713656058449936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary20R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary20R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨737,85,2,3,8,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨737,85,2,3,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary20R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨738,85,2,3,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨738,85,2,3,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary20R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R031 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R031P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary20R031 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R031 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary20R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary20R031 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R031 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary20R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary20R031 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R031P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R031 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨710,85,2,3,8,16,8,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨710,85,2,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R031 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨718,85,2,3,8,16,12,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨718,85,2,3,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary20R031 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨724,85,2,3,8,32,20,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨724,85,2,3,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary20R031 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234560433608769700803332018192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨730,85,2,3,8,64,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨730,85,2,3,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary20R031 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312072024547743257937648161947648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨739,85,2,3,8,64,16,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨739,85,2,3,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary20R031 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993152392763818340026058573086728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R031 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R031 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R031 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R031 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R031 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R031 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary20R031 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary20R031 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary20R031 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary20R031 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary20R031 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P04Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary20R031 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P04Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R031P04Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R031 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R031P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R031P01Shot5,residueSplitUniformBenchRoot20R031P01Shot6,residueSplitUniformBenchRoot20R031P01Shot7,residueSplitUniformBenchRoot20R031P01Shot8,residueSplitUniformBenchRoot20R031P01Shot9,residueSplitUniformBenchRoot20R031P01Shot10,residueSplitUniformBenchRoot20R031P01Shot23,residueSplitUniformBenchRoot20R031P01Shot11,residueSplitUniformBenchRoot20R031P01Shot14,residueSplitUniformBenchRoot20R031P01Shot15,residueSplitUniformBenchRoot20R031P01Shot18,residueSplitUniformBenchRoot20R031P01Shot19,residueSplitUniformBenchRoot20R031P01Shot20,residueSplitUniformBenchRoot20R031P01Shot21,residueSplitUniformBenchRoot20R031P01Shot12,residueSplitUniformBenchRoot20R031P01Shot16,residueSplitUniformBenchRoot20R031P01Shot22,residueSplitUniformBenchRoot20R031P01Shot26,residueSplitUniformBenchRoot20R031P01Shot0,residueSplitUniformBenchRoot20R031P01Shot1,residueSplitUniformBenchRoot20R031P01Shot2,residueSplitUniformBenchRoot20R031P01Shot3,residueSplitUniformBenchRoot20R031P01Shot4,residueSplitUniformBenchRoot20R031P01Shot13,residueSplitUniformBenchRoot20R031P01Shot17,residueSplitUniformBenchRoot20R031P01Shot24,residueSplitUniformBenchRoot20R031P01Shot25]
def residueSplitUniformBenchRoot20R031P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,10675525234560433608769700803332018192⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,10675525234560433608769700803332018192⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,113427455666722208653064066985299192490⟩]
theorem residueSplitUniformBenchRoot20R031P01Same : residueSplitUniformBenchRoot20R031P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R031P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R031P01HintChunk0 : LaneHints := (.node 1101524901890 [1,3,8,10,12,6] (.node 1101524893697 [7,14,8,15,10,12,6] (.node 2080374784 [18,19,20,21,22] (.node 2013265920 [18,19,20,21,22] .empty .empty) (.node 1101524893696 [0,2,4] .empty .empty)) (.node 1101524901888 [0,2,4] (.node 1101524893698 [1,3,9,11,13,25] .empty .empty) (.node 1101524901889 [7,16] .empty .empty))) (.node 1101592002560 [7,17] (.node 1101524910081 [14,8,15,10,12,6] (.node 1101524910080 [0,2,5] .empty .empty) (.node 1101524910082 [1,3,4] .empty .empty)) (.node 1101592002562 [0,2,4] (.node 1101592002561 [1,3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R031P01HintChunk1 : LaneHints := (.node 1101659111425 [0,2,4] (.node 1101592018945 [1,3,5] (.node 1101592010754 [0,2,9,11,13,6] (.node 1101592010753 [1,3,4] .empty .empty) (.node 1101592018944 [7,23,9,24,11,13,6] .empty .empty)) (.node 1101659111424 [1,3,6] (.node 1101592018946 [0,2,4] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119616 [1,3,9,11,13,16] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [0,2,4] .empty .empty)) (.node 1101659127809 [0,2,8,10,12,26] (.node 1101659127808 [1,3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R031P01HintChunk2 : LaneHints := .node 1101592010752 [17] residueSplitUniformBenchRoot20R031P01HintChunk0 residueSplitUniformBenchRoot20R031P01HintChunk1
private def residueSplitUniformBenchRoot20R031P01HintChunk3 : LaneHints := (.node 1101726236672 [0,2,4] (.node 1101726228480 [0,2,5] (.node 1101726220289 [7,14,8,15,10,12,6] (.node 1101726220288 [0,2,4] .empty .empty) (.node 1101726220290 [1,3,9,11,13,25] .empty .empty)) (.node 1101726228482 [1,3,4] (.node 1101726228481 [14,8,15,10,12,6] .empty .empty) .empty)) (.node 1101793329153 [1,3,5] (.node 1101726236674 [1,3,8,10,12,6] (.node 1101726236673 [7,16] .empty .empty) (.node 1101793329152 [7,17] .empty .empty)) (.node 1101793337344 [7,23,9,24,11,13,6] (.node 1101793329154 [0,2,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R031P01HintChunk4 : LaneHints := (.node 1101860438018 [5] (.node 1101793345538 [0,2,9,11,13,6] (.node 1101793345536 [17] (.node 1101793337346 [0,2,4] .empty .empty) (.node 1101793345537 [1,3,4] .empty .empty)) (.node 1101860438017 [0,2,4] (.node 1101860438016 [1,3,6] .empty .empty) .empty)) (.node 1101860454400 [1,3,9,11,13,16] (.node 1101860446209 [0,2,8,10,12,26] (.node 1101860446208 [1,3,4] .empty .empty) (.node 1101860446210 [5] .empty .empty)) (.node 1101860454402 [5] (.node 1101860454401 [0,2,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R031P01HintChunk5 : LaneHints := .node 1101793337345 [1,3,5] residueSplitUniformBenchRoot20R031P01HintChunk3 residueSplitUniformBenchRoot20R031P01HintChunk4
private def residueSplitUniformBenchRoot20R031P01HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot20R031P01HintChunk2 residueSplitUniformBenchRoot20R031P01HintChunk5
def residueSplitUniformBenchRoot20R031P01Hints : LaneHints := residueSplitUniformBenchRoot20R031P01HintChunk6
theorem residueSplitUniformBenchRoot20R031P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R031P01Atoms residueSplitUniformBenchRoot20R031P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R031P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R031P01Atoms residueSplitUniformBenchRoot20R031P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R031P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot20R031P02Shot0,residueSplitUniformBenchRoot20R031P02Shot1,residueSplitUniformBenchRoot20R031P02Shot2,residueSplitUniformBenchRoot20R031P02Shot3,residueSplitUniformBenchRoot20R031P02Shot4,residueSplitUniformBenchRoot20R031P02Shot5,residueSplitUniformBenchRoot20R031P02Shot17,residueSplitUniformBenchRoot20R031P02Shot8,residueSplitUniformBenchRoot20R031P02Shot9,residueSplitUniformBenchRoot20R031P02Shot12,residueSplitUniformBenchRoot20R031P02Shot13,residueSplitUniformBenchRoot20R031P02Shot14,residueSplitUniformBenchRoot20R031P02Shot15,residueSplitUniformBenchRoot20R031P02Shot6,residueSplitUniformBenchRoot20R031P02Shot10,residueSplitUniformBenchRoot20R031P02Shot16,residueSplitUniformBenchRoot20R031P02Shot18,residueSplitUniformBenchRoot20R031P02Shot22,residueSplitUniformBenchRoot20R031P02Shot7,residueSplitUniformBenchRoot20R031P02Shot11]
def residueSplitUniformBenchRoot20R031P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,578713656058449936⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,578713656058449936⟩]
theorem residueSplitUniformBenchRoot20R031P02Same : residueSplitUniformBenchRoot20R031P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R031P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R031P02HintChunk0 : LaneHints := (.node 1101524910080 [0,2,5] (.node 1101524901888 [0,2,4] (.node 1101524893697 [13,7,14,9,11,6] (.node 1101524893696 [0,2,4] .empty .empty) (.node 1101524893698 [1,3,8,10,12,16] .empty .empty)) (.node 1101524901890 [1,3,7,9,11,6] (.node 1101524901889 [15] .empty .empty) .empty)) (.node 1101592002561 [1,3,5] (.node 1101524910082 [1,3,4] (.node 1101524910081 [13,7,14,9,11,6] .empty .empty) (.node 1101592002560 [17] .empty .empty)) (.node 1101592010752 [17] (.node 1101592002562 [0,2,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R031P02HintChunk1 : LaneHints := (.node 1101659111426 [5] (.node 1101592018946 [0,2,4] (.node 1101592018944 [18,8,19,10,12,6] (.node 1101592010754 [0,2,8,10,12,6] .empty .empty) (.node 1101592018945 [1,3,5] .empty .empty)) (.node 1101659111425 [0,2,4] (.node 1101659111424 [1,3,6] .empty .empty) .empty)) (.node 1101659127808 [1,3,4] (.node 1101659119617 [0,2,4] (.node 1101659119616 [1,3,8,10,12,15] .empty .empty) (.node 1101659119618 [5] .empty .empty)) (.node 1101659127810 [5] (.node 1101659127809 [0,2,7,9,11,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R031P02HintChunk2 : LaneHints := .node 1101592010753 [1,3,4] residueSplitUniformBenchRoot20R031P02HintChunk0 residueSplitUniformBenchRoot20R031P02HintChunk1
private def residueSplitUniformBenchRoot20R031P02HintChunk3 : LaneHints := (.node 1101726236673 [15] (.node 1101726228481 [13,7,14,9,11,6] (.node 1101726220290 [1,3,8,10,12,16] (.node 1101726220289 [13,7,14,9,11,6] .empty .empty) (.node 1101726228480 [0,2,5] .empty .empty)) (.node 1101726236672 [0,2,4] (.node 1101726228482 [1,3,4] .empty .empty) .empty)) (.node 1101793329154 [0,2,4] (.node 1101793329152 [17] (.node 1101726236674 [1,3,7,9,11,6] .empty .empty) (.node 1101793329153 [1,3,5] .empty .empty)) (.node 1101793337345 [1,3,5] (.node 1101793337344 [18,8,19,10,12,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R031P02HintChunk4 : LaneHints := (.node 1101860446208 [1,3,4] (.node 1101860438016 [1,3,6] (.node 1101793345537 [1,3,4] (.node 1101793345536 [17] .empty .empty) (.node 1101793345538 [0,2,8,10,12,6] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [0,2,4] .empty .empty) .empty)) (.node 1101860454400 [1,3,8,10,12,15] (.node 1101860446210 [5] (.node 1101860446209 [0,2,7,9,11,16] .empty .empty) .empty) (.node 1101860454402 [5] (.node 1101860454401 [0,2,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R031P02HintChunk5 : LaneHints := .node 1101793337346 [0,2,4] residueSplitUniformBenchRoot20R031P02HintChunk3 residueSplitUniformBenchRoot20R031P02HintChunk4
private def residueSplitUniformBenchRoot20R031P02HintChunk6 : LaneHints := .node 1101726220288 [0,2,4] residueSplitUniformBenchRoot20R031P02HintChunk2 residueSplitUniformBenchRoot20R031P02HintChunk5
def residueSplitUniformBenchRoot20R031P02Hints : LaneHints := residueSplitUniformBenchRoot20R031P02HintChunk6
theorem residueSplitUniformBenchRoot20R031P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R031P02Atoms residueSplitUniformBenchRoot20R031P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R031P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R031P02Atoms residueSplitUniformBenchRoot20R031P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R031P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R031P03Shot11,residueSplitUniformBenchRoot20R031P03Shot0,residueSplitUniformBenchRoot20R031P03Shot13,residueSplitUniformBenchRoot20R031P03Shot14,residueSplitUniformBenchRoot20R031P03Shot17,residueSplitUniformBenchRoot20R031P03Shot18,residueSplitUniformBenchRoot20R031P03Shot16,residueSplitUniformBenchRoot20R031P01Shot5,residueSplitUniformBenchRoot20R031P01Shot6,residueSplitUniformBenchRoot20R031P01Shot7,residueSplitUniformBenchRoot20R031P01Shot8,residueSplitUniformBenchRoot20R031P01Shot9,residueSplitUniformBenchRoot20R031P03Shot19,residueSplitUniformBenchRoot20R031P03Shot22,residueSplitUniformBenchRoot20R031P03Shot23,residueSplitUniformBenchRoot20R031P03Shot8,residueSplitUniformBenchRoot20R031P03Shot15,residueSplitUniformBenchRoot20R031P03Shot20,residueSplitUniformBenchRoot20R031P03Shot26,residueSplitUniformBenchRoot20R031P01Shot11,residueSplitUniformBenchRoot20R031P01Shot23,residueSplitUniformBenchRoot20R031P03Shot34,residueSplitUniformBenchRoot20R031P01Shot22,residueSplitUniformBenchRoot20R031P03Shot28,residueSplitUniformBenchRoot20R031P03Shot29,residueSplitUniformBenchRoot20R031P03Shot30,residueSplitUniformBenchRoot20R031P03Shot32,residueSplitUniformBenchRoot20R031P03Shot38,residueSplitUniformBenchRoot20R031P03Shot40,residueSplitUniformBenchRoot20R031P01Shot0,residueSplitUniformBenchRoot20R031P01Shot1,residueSplitUniformBenchRoot20R031P01Shot2,residueSplitUniformBenchRoot20R031P01Shot3,residueSplitUniformBenchRoot20R031P01Shot4,residueSplitUniformBenchRoot20R031P03Shot27,residueSplitUniformBenchRoot20R031P03Shot31,residueSplitUniformBenchRoot20R031P03Shot35,residueSplitUniformBenchRoot20R031P03Shot37,residueSplitUniformBenchRoot20R031P03Shot41,residueSplitUniformBenchRoot20R031P03Shot44]
def residueSplitUniformBenchRoot20R031P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),35225,53,3,2,1,0,52818774997211729014654588245⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-5),35225,53,9,3,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot20R031P03Same : residueSplitUniformBenchRoot20R031P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R031P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R031P03HintChunk0 : LaneHints := (.node 1101524910082 [8,10,11] (.node 1101524901888 [7,9,11] (.node 1101524893696 [7,9,11] (.node 2080374784 [29,30,31,32,33] (.node 2013265920 [29,30,31,32,33] .empty .empty) .empty) (.node 1101524893698 [8,10,16] (.node 1101524893697 [19,20] .empty .empty) .empty)) (.node 1101524910080 [7,9,22] (.node 1101524901890 [8,10,20] (.node 1101524901889 [19,22] .empty .empty) .empty) (.node 1101524910081 [20] .empty .empty))) (.node 1101592010754 [7,9,16] (.node 1101592002562 [7,9,11] (.node 1101592002561 [8,10,22] (.node 1101592002560 [19] .empty .empty) .empty) (.node 1101592010753 [8,10,11] .empty .empty)) (.node 1101592018946 [7,9,11] (.node 1101592018945 [8,10] (.node 1101592018944 [16] .empty .empty) .empty) (.node 1101659111424 [8,10,20] .empty .empty))))
private def residueSplitUniformBenchRoot20R031P03HintChunk1 : LaneHints := (.node 1101726220290 [8,10,16] (.node 1101659127808 [8,10,11] (.node 1101659119617 [7,9,11] (.node 1101659119616 [8,10,16] (.node 1101659111426 [16] .empty .empty) .empty) (.node 1101659119618 [19,28] .empty .empty)) (.node 1101726220288 [7,9,11] (.node 1101659127810 [16] (.node 1101659127809 [7,9,28] .empty .empty) .empty) (.node 1101726220289 [19,20] .empty .empty))) (.node 1101726236673 [19,22] (.node 1101726228482 [8,10,11] (.node 1101726228481 [20] (.node 1101726228480 [7,9,22] .empty .empty) .empty) (.node 1101726236672 [7,9,11] .empty .empty)) (.node 1101793329153 [8,10,22] (.node 1101793329152 [19] (.node 1101726236674 [8,10,20] .empty .empty) .empty) (.node 1101793329154 [7,9,11] .empty .empty))))
private def residueSplitUniformBenchRoot20R031P03HintChunk2 : LaneHints := .node 1101659111425 [7,9,11] residueSplitUniformBenchRoot20R031P03HintChunk0 residueSplitUniformBenchRoot20R031P03HintChunk1
private def residueSplitUniformBenchRoot20R031P03HintChunk3 : LaneHints := (.node 1101860454400 [8,10,16] (.node 1101860438017 [7,9,11] (.node 1101793345537 [8,10,11] (.node 1101793337346 [7,9,11] (.node 1101793337345 [8,10] .empty .empty) .empty) (.node 1101860438016 [8,10,20] (.node 1101793345538 [7,9,16] .empty .empty) .empty)) (.node 1101860446209 [7,9,28] (.node 1101860446208 [8,10,11] (.node 1101860438018 [16] .empty .empty) .empty) (.node 1101860446210 [16] .empty .empty))) (.node 2201103630342 [12] (.node 2201103630336 [1] (.node 1101860454402 [19,28] (.node 1101860454401 [7,9,11] .empty .empty) .empty) (.node 2201103630339 [23,24] .empty .empty)) (.node 2201103638534 [14] (.node 2201103638531 [2] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646721 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R031P03HintChunk4 : LaneHints := (.node 2201103671303 [6] (.node 2201103663104 [1] (.node 2201103654915 [23,24] (.node 2201103654912 [1] (.node 2201103646727 [2] .empty .empty) .empty) (.node 2201103654918 [12] .empty .empty)) (.node 2201103671297 [3] (.node 2201103663110 [14] (.node 2201103663107 [2] .empty .empty) .empty) (.node 2201103671300 [2] .empty .empty))) (.node 2201103687683 [2] (.node 2201103679494 [12] (.node 2201103679491 [18] (.node 2201103679488 [1] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103695876 [34] (.node 2201103695873 [2] (.node 2201103687686 [14] .empty .empty) .empty) (.node 2201103695879 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R031P03HintChunk5 : LaneHints := .node 2201103646724 [3] residueSplitUniformBenchRoot20R031P03HintChunk3 residueSplitUniformBenchRoot20R031P03HintChunk4
private def residueSplitUniformBenchRoot20R031P03HintChunk6 : LaneHints := .node 1101793337344 [16] residueSplitUniformBenchRoot20R031P03HintChunk2 residueSplitUniformBenchRoot20R031P03HintChunk5
private def residueSplitUniformBenchRoot20R031P03HintChunk7 : LaneHints := (.node 2201170780167 [6] (.node 2201170771970 [5] (.node 2201170755585 [5] (.node 2201170747400 [0,4] (.node 2201170747397 [18] .empty .empty) .empty) (.node 2201170755591 [6] (.node 2201170755588 [13] .empty .empty) .empty)) (.node 2201170780161 [4] (.node 2201170771976 [0,4] (.node 2201170771973 [13] .empty .empty) .empty) (.node 2201170780164 [5] .empty .empty))) (.node 2201170804740 [4] (.node 2201170796552 [0,4] (.node 2201170796549 [14] (.node 2201170796546 [5] .empty .empty) .empty) (.node 2201170804737 [14] .empty .empty)) (.node 2201304956931 [25,35,21,36] (.node 2201304956928 [1] (.node 2201170804743 [6] .empty .empty) .empty) (.node 2201304956934 [0,12] .empty .empty))))
private def residueSplitUniformBenchRoot20R031P03HintChunk8 : LaneHints := (.node 2201304989700 [14] (.node 2201304973318 [15,0,3] (.node 2201304973312 [1] (.node 2201304965127 [2] (.node 2201304965124 [3] .empty .empty) .empty) (.node 2201304973315 [13] .empty .empty)) (.node 2201304981510 [0,12] (.node 2201304981507 [21,37,27] (.node 2201304981504 [1] .empty .empty) .empty) (.node 2201304989697 [2] .empty .empty))) (.node 2201305006080 [1] (.node 2201304997891 [13] (.node 2201304997888 [1] (.node 2201304989703 [3] .empty .empty) .empty) (.node 2201304997894 [15,0,3] .empty .empty)) (.node 2201305014273 [3] (.node 2201305006086 [0,12] (.node 2201305006083 [18] .empty .empty) .empty) (.node 2201305014276 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R031P03HintChunk9 : LaneHints := .node 2201304965121 [14] residueSplitUniformBenchRoot20R031P03HintChunk7 residueSplitUniformBenchRoot20R031P03HintChunk8
private def residueSplitUniformBenchRoot20R031P03HintChunk10 : LaneHints := (.node 2201372098561 [4] (.node 2201372073988 [4] (.node 2201305022470 [15,0,3] (.node 2201305022467 [13] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201372073985 [17] .empty .empty)) (.node 2201372082181 [0,23,24] (.node 2201372082178 [5] (.node 2201372073991 [6] .empty .empty) .empty) (.node 2201372082184 [4] .empty .empty))) (.node 2201372106760 [4] (.node 2201372106754 [5] (.node 2201372098567 [6] (.node 2201372098564 [5] .empty .empty) .empty) (.node 2201372106757 [0,14] .empty .empty)) (.node 2201372123143 [6] (.node 2201372123140 [17] (.node 2201372123137 [5] .empty .empty) .empty) (.node 2201372131330 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R031P03HintChunk11 : LaneHints := (.node 2201506299911 [3] (.node 2201506291712 [1] (.node 2201506283523 [0,18] (.node 2201506283520 [1] (.node 2201372131336 [4] .empty .empty) .empty) (.node 2201506283526 [12] .empty .empty)) (.node 2201506299905 [2] (.node 2201506291718 [2] (.node 2201506291715 [15,0,3] .empty .empty) .empty) (.node 2201506299908 [13] .empty .empty))) (.node 2201506316291 [15,0,3] (.node 2201506308102 [12] (.node 2201506308099 [0,25,26,21,39] (.node 2201506308096 [1] .empty .empty) .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506324484 [3] (.node 2201506324481 [13] (.node 2201506316294 [2] .empty .empty) .empty) (.node 2201506324487 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R031P03HintChunk12 : LaneHints := .node 2201372131333 [0,13] residueSplitUniformBenchRoot20R031P03HintChunk10 residueSplitUniformBenchRoot20R031P03HintChunk11
private def residueSplitUniformBenchRoot20R031P03HintChunk13 : LaneHints := .node 2201305014279 [6] residueSplitUniformBenchRoot20R031P03HintChunk9 residueSplitUniformBenchRoot20R031P03HintChunk12
private def residueSplitUniformBenchRoot20R031P03HintChunk14 : LaneHints := .node 2201170747394 [5] residueSplitUniformBenchRoot20R031P03HintChunk6 residueSplitUniformBenchRoot20R031P03HintChunk13
private def residueSplitUniformBenchRoot20R031P03HintChunk15 : LaneHints := (.node 2201573400584 [4] (.node 2201506349057 [3] (.node 2201506340864 [1] (.node 2201506332678 [12] (.node 2201506332675 [0,26,21,27] .empty .empty) .empty) (.node 2201506340870 [2] (.node 2201506340867 [15,0,3] .empty .empty) .empty)) (.node 2201573400578 [0,5] (.node 2201506349063 [6] (.node 2201506349060 [2] .empty .empty) .empty) (.node 2201573400581 [17] .empty .empty))) (.node 2201573425157 [17] (.node 2201573408775 [6] (.node 2201573408772 [38] (.node 2201573408769 [5] .empty .empty) .empty) (.node 2201573425154 [0,5] .empty .empty)) (.node 2201573433348 [5] (.node 2201573433345 [4] (.node 2201573425160 [4] .empty .empty) .empty) (.node 2201573433351 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R031P03HintChunk16 : LaneHints := (.node 2201707618308 [34] (.node 2201573457927 [6] (.node 2201573457921 [13] (.node 2201573449736 [4] (.node 2201573449733 [17] .empty .empty) .empty) (.node 2201573457924 [4] .empty .empty)) (.node 2201707610118 [12] (.node 2201707610115 [23,24] (.node 2201707610112 [1] .empty .empty) .empty) (.node 2201707618305 [2] .empty .empty))) (.node 2201707634688 [1] (.node 2201707626499 [2] (.node 2201707626496 [1] (.node 2201707618311 [3] .empty .empty) .empty) (.node 2201707626502 [14] .empty .empty)) (.node 2201707642881 [3] (.node 2201707634694 [12] (.node 2201707634691 [18] .empty .empty) .empty) (.node 2201707642884 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R031P03HintChunk17 : LaneHints := .node 2201573449730 [0,5] residueSplitUniformBenchRoot20R031P03HintChunk15 residueSplitUniformBenchRoot20R031P03HintChunk16
private def residueSplitUniformBenchRoot20R031P03HintChunk18 : LaneHints := (.node 2201707675648 [1] (.node 2201707659267 [23,24] (.node 2201707651078 [14] (.node 2201707651075 [2] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707659264 [1] .empty .empty)) (.node 2201707667460 [3] (.node 2201707667457 [18] (.node 2201707659270 [12] .empty .empty) .empty) (.node 2201707667463 [2] .empty .empty))) (.node 2201774727175 [6] (.node 2201774727169 [14] (.node 2201707675654 [14] (.node 2201707675651 [2] .empty .empty) .empty) (.node 2201774727172 [4] .empty .empty)) (.node 2201774735368 [0,4] (.node 2201774735365 [14] (.node 2201774735362 [5] .empty .empty) .empty) (.node 2201774751745 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R031P03HintChunk19 : LaneHints := (.node 2201774784520 [0,4] (.node 2201774776321 [5] (.node 2201774759941 [13] (.node 2201774759938 [5] (.node 2201774751751 [6] .empty .empty) .empty) (.node 2201774759944 [0,4] .empty .empty)) (.node 2201774784514 [5] (.node 2201774776327 [6] (.node 2201774776324 [13] .empty .empty) .empty) (.node 2201774784517 [18] .empty .empty))) (.node 2201908944899 [13] (.node 2201908936710 [0,12] (.node 2201908936707 [25,35,21,36] (.node 2201908936704 [1] .empty .empty) .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953089 [3] (.node 2201908944902 [15,0,3] .empty .empty) .empty) (.node 2201908953095 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R031P03HintChunk20 : LaneHints := .node 2201774751748 [5] residueSplitUniformBenchRoot20R031P03HintChunk18 residueSplitUniformBenchRoot20R031P03HintChunk19
private def residueSplitUniformBenchRoot20R031P03HintChunk21 : LaneHints := .node 2201707642887 [6] residueSplitUniformBenchRoot20R031P03HintChunk17 residueSplitUniformBenchRoot20R031P03HintChunk20
private def residueSplitUniformBenchRoot20R031P03HintChunk22 : LaneHints := (.node 2201908985862 [0,12] (.node 2201908977665 [2] (.node 2201908969472 [1] (.node 2201908961286 [0,12] (.node 2201908961283 [18] .empty .empty) .empty) (.node 2201908969478 [15,0,3] (.node 2201908969475 [13] .empty .empty) .empty)) (.node 2201908985856 [1] (.node 2201908977671 [3] (.node 2201908977668 [14] .empty .empty) .empty) (.node 2201908985859 [21,37,27] .empty .empty))) (.node 2201909002244 [3] (.node 2201908994054 [15,0,3] (.node 2201908994051 [13] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201909002241 [14] .empty .empty)) (.node 2201976053765 [0,13] (.node 2201976053762 [5] (.node 2201909002247 [2] .empty .empty) .empty) (.node 2201976053768 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R031P03HintChunk23 : LaneHints := (.node 2201976102917 [0,23,24] (.node 2201976078344 [4] (.node 2201976078338 [5] (.node 2201976061959 [6] (.node 2201976061956 [17] .empty .empty) .empty) (.node 2201976078341 [0,14] .empty .empty)) (.node 2201976086535 [6] (.node 2201976086532 [5] (.node 2201976086529 [4] .empty .empty) .empty) (.node 2201976102914 [5] .empty .empty))) (.node 2202110263296 [1] (.node 2201976111108 [4] (.node 2201976111105 [17] (.node 2201976102920 [4] .empty .empty) .empty) (.node 2201976111111 [6] .empty .empty)) (.node 2202110271489 [3] (.node 2202110263302 [12] (.node 2202110263299 [0,18] .empty .empty) .empty) (.node 2202110271492 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R031P03HintChunk24 : LaneHints := .node 2201976061953 [5] residueSplitUniformBenchRoot20R031P03HintChunk22 residueSplitUniformBenchRoot20R031P03HintChunk23
private def residueSplitUniformBenchRoot20R031P03HintChunk25 : LaneHints := (.node 2202110304256 [1] (.node 2202110287875 [0,26,21,27] (.node 2202110279686 [2] (.node 2202110279683 [15,0,3] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287872 [1] .empty .empty)) (.node 2202110296068 [3] (.node 2202110296065 [13] (.node 2202110287878 [12] .empty .empty) .empty) (.node 2202110296071 [2] .empty .empty))) (.node 2202110312454 [12] (.node 2202110312448 [1] (.node 2202110304262 [2] (.node 2202110304259 [15,0,3] .empty .empty) .empty) (.node 2202110312451 [0,25,26,21,39] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320644 [13] (.node 2202110320641 [2] .empty .empty) .empty) (.node 2202110328832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R031P03HintChunk26 : LaneHints := (.node 2202177404935 [6] (.node 2202177388546 [0,5] (.node 2202177380356 [4] (.node 2202177380353 [13] (.node 2202110328838 [2] .empty .empty) .empty) (.node 2202177380359 [6] .empty .empty)) (.node 2202177404929 [4] (.node 2202177388552 [4] (.node 2202177388549 [17] .empty .empty) .empty) (.node 2202177404932 [5] .empty .empty))) (.node 2202177429508 [38] (.node 2202177413128 [4] (.node 2202177413125 [17] (.node 2202177413122 [0,5] .empty .empty) .empty) (.node 2202177429505 [5] .empty .empty)) (.node 2202177437701 [17] (.node 2202177437698 [0,5] (.node 2202177429511 [6] .empty .empty) .empty) (.node 2202177437704 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R031P03HintChunk27 : LaneHints := .node 2202110328835 [15,0,3] residueSplitUniformBenchRoot20R031P03HintChunk25 residueSplitUniformBenchRoot20R031P03HintChunk26
private def residueSplitUniformBenchRoot20R031P03HintChunk28 : LaneHints := .node 2202110271495 [6] residueSplitUniformBenchRoot20R031P03HintChunk24 residueSplitUniformBenchRoot20R031P03HintChunk27
private def residueSplitUniformBenchRoot20R031P03HintChunk29 : LaneHints := .node 2201908961280 [1] residueSplitUniformBenchRoot20R031P03HintChunk21 residueSplitUniformBenchRoot20R031P03HintChunk28
private def residueSplitUniformBenchRoot20R031P03HintChunk30 : LaneHints := .node 2201506332672 [1] residueSplitUniformBenchRoot20R031P03HintChunk14 residueSplitUniformBenchRoot20R031P03HintChunk29
def residueSplitUniformBenchRoot20R031P03Hints : LaneHints := residueSplitUniformBenchRoot20R031P03HintChunk30
theorem residueSplitUniformBenchRoot20R031P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R031P03Atoms residueSplitUniformBenchRoot20R031P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R031P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R031P03Atoms residueSplitUniformBenchRoot20R031P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R031P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R031P03Shot8,residueSplitUniformBenchRoot20R031P03Shot11,residueSplitUniformBenchRoot20R031P04Shot17,residueSplitUniformBenchRoot20R031P04Shot19,residueSplitUniformBenchRoot20R031P04Shot5,residueSplitUniformBenchRoot20R031P01Shot5,residueSplitUniformBenchRoot20R031P01Shot6,residueSplitUniformBenchRoot20R031P01Shot7,residueSplitUniformBenchRoot20R031P01Shot8,residueSplitUniformBenchRoot20R031P01Shot9,residueSplitUniformBenchRoot20R031P03Shot13,residueSplitUniformBenchRoot20R031P04Shot9,residueSplitUniformBenchRoot20R031P04Shot10,residueSplitUniformBenchRoot20R031P01Shot10,residueSplitUniformBenchRoot20R031P03Shot14,residueSplitUniformBenchRoot20R031P03Shot19,residueSplitUniformBenchRoot20R031P03Shot15,residueSplitUniformBenchRoot20R031P01Shot14,residueSplitUniformBenchRoot20R031P01Shot18,residueSplitUniformBenchRoot20R031P01Shot20,residueSplitUniformBenchRoot20R031P01Shot23,residueSplitUniformBenchRoot20R031P04Shot20,residueSplitUniformBenchRoot20R031P01Shot12,residueSplitUniformBenchRoot20R031P04Shot25,residueSplitUniformBenchRoot20R031P04Shot28,residueSplitUniformBenchRoot20R031P01Shot16,residueSplitUniformBenchRoot20R031P04Shot31,residueSplitUniformBenchRoot20R031P04Shot34,residueSplitUniformBenchRoot20R031P04Shot37,residueSplitUniformBenchRoot20R031P03Shot26,residueSplitUniformBenchRoot20R031P04Shot50,residueSplitUniformBenchRoot20R031P04Shot53,residueSplitUniformBenchRoot20R031P01Shot0,residueSplitUniformBenchRoot20R031P01Shot1,residueSplitUniformBenchRoot20R031P01Shot2,residueSplitUniformBenchRoot20R031P01Shot3,residueSplitUniformBenchRoot20R031P01Shot4,residueSplitUniformBenchRoot20R031P01Shot22,residueSplitUniformBenchRoot20R031P04Shot41,residueSplitUniformBenchRoot20R031P04Shot42,residueSplitUniformBenchRoot20R031P04Shot43,residueSplitUniformBenchRoot20R031P04Shot45,residueSplitUniformBenchRoot20R031P04Shot46,residueSplitUniformBenchRoot20R031P04Shot47,residueSplitUniformBenchRoot20R031P04Shot48,residueSplitUniformBenchRoot20R031P04Shot49,residueSplitUniformBenchRoot20R031P03Shot28,residueSplitUniformBenchRoot20R031P04Shot52,residueSplitUniformBenchRoot20R031P03Shot29,residueSplitUniformBenchRoot20R031P04Shot55,residueSplitUniformBenchRoot20R031P04Shot56,residueSplitUniformBenchRoot20R031P04Shot60,residueSplitUniformBenchRoot20R031P03Shot34,residueSplitUniformBenchRoot20R031P04Shot62,residueSplitUniformBenchRoot20R031P04Shot64,residueSplitUniformBenchRoot20R031P04Shot65,residueSplitUniformBenchRoot20R031P04Shot66,residueSplitUniformBenchRoot20R031P04Shot67,residueSplitUniformBenchRoot20R031P03Shot44,residueSplitUniformBenchRoot20R031P04Shot69]
def residueSplitUniformBenchRoot20R031P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,10675525234560433608769700803332018192⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,10675525234560433608769700803332018192⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,42702100976768370315397946729933340800⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,113427455666722208653064066985299192490⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot20R031P04Same : residueSplitUniformBenchRoot20R031P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R031P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R031P04HintChunk0 : LaneHints := (.node 1101524901889 [37] (.node 1101524893697 [22,17,25,18,19,20] (.node 2080374784 [32,33,34,35,36] (.node 2013265920 [32,33,34,35,36] .empty .empty) (.node 1101524893696 [5,7,9] .empty .empty)) (.node 1101524901888 [5,7,9] (.node 1101524893698 [6,8,16] .empty .empty) .empty)) (.node 1101524910082 [6,8,9] (.node 1101524910080 [5,7,13] (.node 1101524901890 [6,8,17,18,19,20] .empty .empty) (.node 1101524910081 [22,17,25,18,19,20] .empty .empty)) (.node 1101592002562 [5,7,9] (.node 1101592002561 [6,8,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R031P04HintChunk1 : LaneHints := (.node 1101659111426 [13] (.node 1101592018946 [5,7,9] (.node 1101592018944 [16] (.node 1101592010754 [5,7,16] .empty .empty) (.node 1101592018945 [6,8,13] .empty .empty)) (.node 1101659111425 [5,7,9] (.node 1101659111424 [6,8,20] .empty .empty) .empty)) (.node 1101659119618 [13] (.node 1101659119617 [5,7,9] (.node 1101659119616 [6,8,16] .empty .empty) .empty) (.node 1101659127809 [5,7,17,18,19,38] (.node 1101659127808 [6,8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R031P04HintChunk2 : LaneHints := .node 1101592010753 [6,8,9] residueSplitUniformBenchRoot20R031P04HintChunk0 residueSplitUniformBenchRoot20R031P04HintChunk1
private def residueSplitUniformBenchRoot20R031P04HintChunk3 : LaneHints := (.node 1101726236672 [5,7,9] (.node 1101726228480 [5,7,13] (.node 1101726220289 [22,17,25,18,19,20] (.node 1101726220288 [5,7,9] .empty .empty) (.node 1101726220290 [6,8,16] .empty .empty)) (.node 1101726228482 [6,8,9] (.node 1101726228481 [22,17,25,18,19,20] .empty .empty) .empty)) (.node 1101793329154 [5,7,9] (.node 1101726236674 [6,8,17,18,19,20] (.node 1101726236673 [37] .empty .empty) (.node 1101793329153 [6,8,13] .empty .empty)) (.node 1101793337345 [6,8,13] (.node 1101793337344 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R031P04HintChunk4 : LaneHints := (.node 1101860446209 [5,7,17,18,19,38] (.node 1101860438017 [5,7,9] (.node 1101793345538 [5,7,16] (.node 1101793345537 [6,8,9] .empty .empty) (.node 1101860438016 [6,8,20] .empty .empty)) (.node 1101860446208 [6,8,9] (.node 1101860438018 [13] .empty .empty) .empty)) (.node 1101860454401 [5,7,9] (.node 1101860454400 [6,8,16] (.node 1101860446210 [13] .empty .empty) .empty) (.node 2201103630336 [0,1,2] (.node 1101860454402 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R031P04HintChunk5 : LaneHints := .node 1101793337346 [5,7,9] residueSplitUniformBenchRoot20R031P04HintChunk3 residueSplitUniformBenchRoot20R031P04HintChunk4
private def residueSplitUniformBenchRoot20R031P04HintChunk6 : LaneHints := .node 1101659127810 [13] residueSplitUniformBenchRoot20R031P04HintChunk2 residueSplitUniformBenchRoot20R031P04HintChunk5
private def residueSplitUniformBenchRoot20R031P04HintChunk7 : LaneHints := (.node 2201103654918 [3] (.node 2201103638534 [3] (.node 2201103638528 [0,1,2] (.node 2201103630342 [3] .empty .empty) (.node 2201103638531 [10] .empty .empty)) (.node 2201103654915 [46,47,31,48,49,52] (.node 2201103654912 [0,1,2] .empty .empty) .empty)) (.node 2201103679488 [0,1,2] (.node 2201103663107 [10] (.node 2201103663104 [0,1,2] .empty .empty) (.node 2201103663110 [3] .empty .empty)) (.node 2201103679494 [3] (.node 2201103679491 [23,24,26,27,28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R031P04HintChunk8 : LaneHints := (.node 2201304973315 [2] (.node 2201304956931 [2] (.node 2201103687686 [3] (.node 2201103687683 [10] .empty .empty) (.node 2201304956928 [3] .empty .empty)) (.node 2201304973312 [10] (.node 2201304956934 [0,1,15] .empty .empty) .empty)) (.node 2201304981507 [2] (.node 2201304981504 [3] (.node 2201304973318 [0,1,14] .empty .empty) .empty) (.node 2201304997888 [10] (.node 2201304981510 [0,1,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R031P04HintChunk9 : LaneHints := .node 2201103687680 [0,1,2] residueSplitUniformBenchRoot20R031P04HintChunk7 residueSplitUniformBenchRoot20R031P04HintChunk8
private def residueSplitUniformBenchRoot20R031P04HintChunk10 : LaneHints := (.node 2201305022470 [0,1,14] (.node 2201305006086 [0,1,15] (.node 2201305006080 [3] (.node 2201304997894 [0,1,14] .empty .empty) (.node 2201305006083 [2] .empty .empty)) (.node 2201305022467 [2] (.node 2201305022464 [10] .empty .empty) .empty)) (.node 2201506291712 [15] (.node 2201506283523 [0,1,3] (.node 2201506283520 [57,58,59] .empty .empty) (.node 2201506283526 [2] .empty .empty)) (.node 2201506291718 [10] (.node 2201506291715 [0,1,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R031P04HintChunk11 : LaneHints := (.node 2201506332675 [0,1,3] (.node 2201506316291 [0,1,14] (.node 2201506308102 [2] (.node 2201506308099 [0,1,3] .empty .empty) (.node 2201506316288 [15] .empty .empty)) (.node 2201506332672 [29] (.node 2201506316294 [10] .empty .empty) .empty)) (.node 2201506340867 [0,1,14] (.node 2201506340864 [15] (.node 2201506332678 [2] .empty .empty) .empty) (.node 2201707610112 [0,1,2] (.node 2201506340870 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R031P04HintChunk12 : LaneHints := .node 2201506308096 [23,24,26,27,28,40,42,51] residueSplitUniformBenchRoot20R031P04HintChunk10 residueSplitUniformBenchRoot20R031P04HintChunk11
private def residueSplitUniformBenchRoot20R031P04HintChunk13 : LaneHints := .node 2201304997891 [2] residueSplitUniformBenchRoot20R031P04HintChunk9 residueSplitUniformBenchRoot20R031P04HintChunk12
private def residueSplitUniformBenchRoot20R031P04HintChunk14 : LaneHints := .node 2201103630339 [39,41,44,31,50] residueSplitUniformBenchRoot20R031P04HintChunk6 residueSplitUniformBenchRoot20R031P04HintChunk13
private def residueSplitUniformBenchRoot20R031P04HintChunk15 : LaneHints := (.node 2201707634694 [3] (.node 2201707626502 [3] (.node 2201707626496 [0,1,2] (.node 2201707610118 [3] .empty .empty) (.node 2201707626499 [10] .empty .empty)) (.node 2201707634691 [23,24,26,27,28,29] (.node 2201707634688 [0,1,2] .empty .empty) .empty)) (.node 2201707659264 [0,1,2] (.node 2201707651075 [10] (.node 2201707651072 [0,1,2] .empty .empty) (.node 2201707651078 [3] .empty .empty)) (.node 2201707659270 [3] (.node 2201707659267 [46,47,31,48,49,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R031P04HintChunk16 : LaneHints := (.node 2201908944899 [2] (.node 2201908936707 [2] (.node 2201707675654 [3] (.node 2201707675651 [10] .empty .empty) (.node 2201908936704 [3] .empty .empty)) (.node 2201908944896 [10] (.node 2201908936710 [0,1,15] .empty .empty) .empty)) (.node 2201908961283 [2] (.node 2201908961280 [3] (.node 2201908944902 [0,1,14] .empty .empty) .empty) (.node 2201908969472 [10] (.node 2201908961286 [0,1,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R031P04HintChunk17 : LaneHints := .node 2201707675648 [0,1,2] residueSplitUniformBenchRoot20R031P04HintChunk15 residueSplitUniformBenchRoot20R031P04HintChunk16
private def residueSplitUniformBenchRoot20R031P04HintChunk18 : LaneHints := (.node 2201908994054 [0,1,14] (.node 2201908985862 [0,1,15] (.node 2201908985856 [3] (.node 2201908969478 [0,1,14] .empty .empty) (.node 2201908985859 [2] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994048 [10] .empty .empty) .empty)) (.node 2202110279680 [15] (.node 2202110263299 [0,1,3] (.node 2202110263296 [57,58,59] .empty .empty) (.node 2202110263302 [2] .empty .empty)) (.node 2202110279686 [10] (.node 2202110279683 [0,1,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R031P04HintChunk19 : LaneHints := (.node 2202110312451 [0,1,3] (.node 2202110304259 [0,1,14] (.node 2202110287878 [2] (.node 2202110287875 [0,1,3] .empty .empty) (.node 2202110304256 [15] .empty .empty)) (.node 2202110312448 [23,24,26,27,28,40,42,51] (.node 2202110304262 [10] .empty .empty) .empty)) (.node 2202110328835 [0,1,14] (.node 2202110328832 [15] (.node 2202110312454 [2] .empty .empty) .empty) (.node 3300615282691 [4] (.node 2202110328838 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R031P04HintChunk20 : LaneHints := .node 2202110287872 [29] residueSplitUniformBenchRoot20R031P04HintChunk18 residueSplitUniformBenchRoot20R031P04HintChunk19
private def residueSplitUniformBenchRoot20R031P04HintChunk21 : LaneHints := .node 2201908969475 [2] residueSplitUniformBenchRoot20R031P04HintChunk17 residueSplitUniformBenchRoot20R031P04HintChunk20
private def residueSplitUniformBenchRoot20R031P04HintChunk22 : LaneHints := (.node 3300615430165 [4] (.node 3300615356437 [12] (.node 3300615356419 [11] (.node 3300615282709 [12] .empty .empty) (.node 3300615356428 [4] .empty .empty)) (.node 3300615430156 [54,55] (.node 3300615430147 [11] .empty .empty) .empty)) (.node 3301219360771 [4] (.node 3301219287052 [4] (.node 3301219287043 [21] .empty .empty) (.node 3301219287061 [11] .empty .empty)) (.node 3301219360789 [11] (.node 3301219360780 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R031P04HintChunk23 : LaneHints := (.node 3301823315980 [11] (.node 3301823242252 [4] (.node 3301219434517 [4] (.node 3301219434508 [12] .empty .empty) (.node 3301823242243 [12] .empty .empty)) (.node 3301823315971 [12] (.node 3301823242261 [30] .empty .empty) .empty)) (.node 3301823389708 [11] (.node 3301823389699 [4] (.node 3301823315989 [4] .empty .empty) .empty) (.node 3302427246595 [11] (.node 3301823389717 [53,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R031P04HintChunk24 : LaneHints := .node 3301219434499 [21] residueSplitUniformBenchRoot20R031P04HintChunk22 residueSplitUniformBenchRoot20R031P04HintChunk23
private def residueSplitUniformBenchRoot20R031P04HintChunk25 : LaneHints := (.node 3302427394069 [12] (.node 3302427320341 [12] (.node 3302427320323 [11] (.node 3302427246613 [4] .empty .empty) (.node 3302427320332 [4] .empty .empty)) (.node 3302427394060 [43,45,30] (.node 3302427394051 [4] .empty .empty) .empty)) (.node 3303031201813 [4] (.node 3303031201804 [12] (.node 3303031201795 [21] .empty .empty) .empty) (.node 3303031275532 [12] (.node 3303031275523 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R031P04HintChunk26 : LaneHints := (.node 3303635279875 [12] (.node 3303635206147 [4] (.node 3303031349260 [4] (.node 3303031349251 [21] .empty .empty) (.node 3303031349269 [11] .empty .empty)) (.node 3303635206165 [53,56] (.node 3303635206156 [11] .empty .empty) .empty)) (.node 3303635353603 [12] (.node 3303635279893 [4] (.node 3303635279884 [11] .empty .empty) .empty) (.node 3303635353621 [30] (.node 3303635353612 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R031P04HintChunk27 : LaneHints := .node 3303031275541 [11] residueSplitUniformBenchRoot20R031P04HintChunk25 residueSplitUniformBenchRoot20R031P04HintChunk26
private def residueSplitUniformBenchRoot20R031P04HintChunk28 : LaneHints := .node 3302427246604 [54,55] residueSplitUniformBenchRoot20R031P04HintChunk24 residueSplitUniformBenchRoot20R031P04HintChunk27
private def residueSplitUniformBenchRoot20R031P04HintChunk29 : LaneHints := .node 3300615282700 [43,45,30] residueSplitUniformBenchRoot20R031P04HintChunk21 residueSplitUniformBenchRoot20R031P04HintChunk28
private def residueSplitUniformBenchRoot20R031P04HintChunk30 : LaneHints := .node 2201707610115 [39,41,44,31,50] residueSplitUniformBenchRoot20R031P04HintChunk14 residueSplitUniformBenchRoot20R031P04HintChunk29
def residueSplitUniformBenchRoot20R031P04Hints : LaneHints := residueSplitUniformBenchRoot20R031P04HintChunk30
theorem residueSplitUniformBenchRoot20R031P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R031P04Atoms residueSplitUniformBenchRoot20R031P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R031P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R031P04Atoms residueSplitUniformBenchRoot20R031P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R031P01Boxes : List Rect := [⟨40960,41984,96256,97280⟩]
theorem residueSplitUniformBenchRoot20R031P01Packet : PacketClaim residueSplitUniformBenchRoot20R031P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R031P01Shots residueSplitUniformBenchRoot20R031P01Atoms residueSplitUniformBenchRoot20R031P01Same residueSplitUniformBenchRoot20R031P01Hints 1
    residueSplitUniformBenchRoot20R031P01Even residueSplitUniformBenchRoot20R031P01Odd residueSplitUniformBenchRoot20R031P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R031P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R031P02Boxes : List Rect := [⟨40960,41984,97280,98304⟩]
theorem residueSplitUniformBenchRoot20R031P02Packet : PacketClaim residueSplitUniformBenchRoot20R031P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot20R031P02Shots residueSplitUniformBenchRoot20R031P02Atoms residueSplitUniformBenchRoot20R031P02Same residueSplitUniformBenchRoot20R031P02Hints 1
    residueSplitUniformBenchRoot20R031P02Even residueSplitUniformBenchRoot20R031P02Odd residueSplitUniformBenchRoot20R031P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R031P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R031P03Boxes : List Rect := [⟨41984,43008,96256,97280⟩]
theorem residueSplitUniformBenchRoot20R031P03Packet : PacketClaim residueSplitUniformBenchRoot20R031P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R031P03Shots residueSplitUniformBenchRoot20R031P03Atoms residueSplitUniformBenchRoot20R031P03Same residueSplitUniformBenchRoot20R031P03Hints 2
    residueSplitUniformBenchRoot20R031P03Even residueSplitUniformBenchRoot20R031P03Odd residueSplitUniformBenchRoot20R031P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R031P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R031P04Boxes : List Rect := [⟨41984,43008,97280,98304⟩]
theorem residueSplitUniformBenchRoot20R031P04Packet : PacketClaim residueSplitUniformBenchRoot20R031P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R031P04Shots residueSplitUniformBenchRoot20R031P04Atoms residueSplitUniformBenchRoot20R031P04Same residueSplitUniformBenchRoot20R031P04Hints 3
    residueSplitUniformBenchRoot20R031P04Even residueSplitUniformBenchRoot20R031P04Odd residueSplitUniformBenchRoot20R031P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R031P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R031restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R031leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,96256,97280⟩)
  | 1 => decide (r = ⟨40960,41984,97280,98304⟩)
  | 2 => decide (r = ⟨41984,43008,96256,97280⟩)
  | 3 => decide (r = ⟨41984,43008,97280,98304⟩)
  | _ => false
private theorem rootShard20R031leaf (p : Nat) (box : Rect) (h : rootShard20R031leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R031restrict _ _ residueSplitUniformBenchRoot20R031P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R031restrict _ _ residueSplitUniformBenchRoot20R031P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,96256,97280⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R031restrict _ _ residueSplitUniformBenchRoot20R031P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,97280,98304⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R031restrict _ _ residueSplitUniformBenchRoot20R031P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R031tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard20R031Sound (i j : Nat) (h : (gridSquare 40960 96256 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R031leaf p box h) a b hin)
    rootShard20R031tree (by decide +kernel) h
#print axioms rootShard20R031Sound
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
def rootProdBlock516Boxes : List Rect := [⟨18432,19456,96256,97280⟩,⟨18432,19456,97280,98304⟩,⟨19456,20480,96256,97280⟩,⟨19456,20480,97280,98304⟩,⟨57344,58368,96256,97280⟩,⟨57344,58368,97280,98304⟩,⟨58368,59392,96256,97280⟩,⟨58368,59392,97280,98304⟩,⟨40960,41984,96256,97280⟩,⟨40960,41984,97280,98304⟩,⟨41984,43008,96256,97280⟩,⟨41984,43008,97280,98304⟩]
theorem rootProdBlock516Packet : PacketClaim rootProdBlock516Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock516Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R031P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R031P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R031P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R031P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R031P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R031P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R031P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R031P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R031P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R031P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R031P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R031P04Packet (by decide +kernel)
theorem rootProdBlock516Count : (coverageCells rootProdBlock516Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock516Boxes, rectApart]
#print axioms rootProdBlock516Packet
#print axioms rootProdBlock516Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock516Boxes = [⟨18432,19456,96256,97280⟩,⟨18432,19456,97280,98304⟩,⟨19456,20480,96256,97280⟩,⟨19456,20480,97280,98304⟩,⟨57344,58368,96256,97280⟩,⟨57344,58368,97280,98304⟩,⟨58368,59392,96256,97280⟩,⟨58368,59392,97280,98304⟩,⟨40960,41984,96256,97280⟩,⟨40960,41984,97280,98304⟩,⟨41984,43008,96256,97280⟩,⟨41984,43008,97280,98304⟩] := rfl
example : PacketClaim rootProdBlock516Boxes := rootProdBlock516Packet
example : (coverageCells rootProdBlock516Boxes).card = 12582912 := rootProdBlock516Count
end Tetrahedral.Stage3
