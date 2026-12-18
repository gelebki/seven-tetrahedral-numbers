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
private theorem uniformPeriodProductionBinary07R028 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R028P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(61)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(235)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(237)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,8,4,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(138)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary07R028 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,9,3,(225)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,8,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary07R028 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary07R028 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R028 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary07R028 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary07R028 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,9,3,(-99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,9,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary07R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91935,0,2,8,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,8⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91935,0,2,8,9,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R028 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,8,2,(217)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,8,2,(217)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,6,2,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,6,2,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,8,3,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot119 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot120 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,6,2,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot121 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot122 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,9,4,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot123 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot124 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot125 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary07R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot126 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,8,3,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot128 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot129 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,7,2,(118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot133 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,8,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot134 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,8,2,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot135 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot136 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot137 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,8,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P01Shot138 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,9,3,(267)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R028P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,7,2,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,7,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91165,0,4,8,9,32,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91165,0,4,8,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary07R028 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056694140731392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P02Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P02Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P02Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P02Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,7,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P02Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,7,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P02Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P02Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P02Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P02Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P02Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P02Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P02Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P02Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,9,3,(306)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P02Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P02Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R028P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R028 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary07R028 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary07R028 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary07R028 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary07R028 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary07R028 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary07R028 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R028 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary07R028 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary07R028 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary07R028 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91935,0,2,8,9,4,2,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,8⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91935,0,2,8,9,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary07R028 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93347,0,8,24,27,16,4,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,24⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93347,0,8,24,27,16,4,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary07R028 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94462,0,8,24,27,8,3,27,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94462,0,8,24,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94655,0,8,24,27,8,3,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,24⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94655,0,8,24,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R028P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R028P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R028P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot07R028P01Shot8,residueSplitUniformBenchRoot07R028P01Shot3,residueSplitUniformBenchRoot07R028P01Shot37,residueSplitUniformBenchRoot07R028P01Shot39,residueSplitUniformBenchRoot07R028P01Shot41,residueSplitUniformBenchRoot07R028P01Shot44,residueSplitUniformBenchRoot07R028P01Shot42,residueSplitUniformBenchRoot07R028P01Shot43,residueSplitUniformBenchRoot07R028P01Shot16,residueSplitUniformBenchRoot07R028P01Shot17,residueSplitUniformBenchRoot07R028P01Shot0,residueSplitUniformBenchRoot07R028P01Shot21,residueSplitUniformBenchRoot07R028P01Shot22,residueSplitUniformBenchRoot07R028P01Shot28,residueSplitUniformBenchRoot07R028P01Shot29,residueSplitUniformBenchRoot07R028P01Shot56,residueSplitUniformBenchRoot07R028P01Shot86,residueSplitUniformBenchRoot07R028P01Shot1,residueSplitUniformBenchRoot07R028P01Shot45,residueSplitUniformBenchRoot07R028P01Shot69,residueSplitUniformBenchRoot07R028P01Shot64,residueSplitUniformBenchRoot07R028P01Shot10,residueSplitUniformBenchRoot07R028P01Shot9,residueSplitUniformBenchRoot07R028P01Shot26,residueSplitUniformBenchRoot07R028P01Shot51,residueSplitUniformBenchRoot07R028P01Shot66,residueSplitUniformBenchRoot07R028P01Shot105,residueSplitUniformBenchRoot07R028P01Shot106,residueSplitUniformBenchRoot07R028P01Shot46,residueSplitUniformBenchRoot07R028P01Shot31,residueSplitUniformBenchRoot07R028P01Shot32,residueSplitUniformBenchRoot07R028P01Shot74,residueSplitUniformBenchRoot07R028P01Shot15,residueSplitUniformBenchRoot07R028P01Shot61,residueSplitUniformBenchRoot07R028P01Shot2,residueSplitUniformBenchRoot07R028P01Shot5,residueSplitUniformBenchRoot07R028P01Shot76,residueSplitUniformBenchRoot07R028P01Shot77,residueSplitUniformBenchRoot07R028P01Shot95,residueSplitUniformBenchRoot07R028P01Shot4,residueSplitUniformBenchRoot07R028P01Shot7,residueSplitUniformBenchRoot07R028P01Shot12,residueSplitUniformBenchRoot07R028P01Shot14,residueSplitUniformBenchRoot07R028P01Shot72,residueSplitUniformBenchRoot07R028P01Shot87,residueSplitUniformBenchRoot07R028P01Shot120,residueSplitUniformBenchRoot07R028P01Shot6,residueSplitUniformBenchRoot07R028P01Shot23,residueSplitUniformBenchRoot07R028P01Shot30,residueSplitUniformBenchRoot07R028P01Shot34,residueSplitUniformBenchRoot07R028P01Shot35,residueSplitUniformBenchRoot07R028P01Shot49,residueSplitUniformBenchRoot07R028P01Shot53,residueSplitUniformBenchRoot07R028P01Shot55,residueSplitUniformBenchRoot07R028P01Shot33,residueSplitUniformBenchRoot07R028P01Shot47,residueSplitUniformBenchRoot07R028P01Shot48,residueSplitUniformBenchRoot07R028P01Shot52,residueSplitUniformBenchRoot07R028P01Shot71,residueSplitUniformBenchRoot07R028P01Shot73,residueSplitUniformBenchRoot07R028P01Shot68,residueSplitUniformBenchRoot07R028P01Shot93,residueSplitUniformBenchRoot07R028P01Shot128,residueSplitUniformBenchRoot07R028P01Shot11,residueSplitUniformBenchRoot07R028P01Shot13,residueSplitUniformBenchRoot07R028P01Shot38,residueSplitUniformBenchRoot07R028P01Shot40,residueSplitUniformBenchRoot07R028P01Shot54,residueSplitUniformBenchRoot07R028P01Shot58,residueSplitUniformBenchRoot07R028P01Shot59,residueSplitUniformBenchRoot07R028P01Shot63,residueSplitUniformBenchRoot07R028P01Shot70,residueSplitUniformBenchRoot07R028P01Shot124,residueSplitUniformBenchRoot07R028P01Shot129,residueSplitUniformBenchRoot07R028P01Shot50,residueSplitUniformBenchRoot07R028P01Shot62,residueSplitUniformBenchRoot07R028P01Shot65,residueSplitUniformBenchRoot07R028P01Shot75,residueSplitUniformBenchRoot07R028P01Shot83,residueSplitUniformBenchRoot07R028P01Shot88,residueSplitUniformBenchRoot07R028P01Shot91,residueSplitUniformBenchRoot07R028P01Shot94,residueSplitUniformBenchRoot07R028P01Shot97,residueSplitUniformBenchRoot07R028P01Shot101,residueSplitUniformBenchRoot07R028P01Shot103,residueSplitUniformBenchRoot07R028P01Shot119,residueSplitUniformBenchRoot07R028P01Shot123,residueSplitUniformBenchRoot07R028P01Shot19,residueSplitUniformBenchRoot07R028P01Shot20,residueSplitUniformBenchRoot07R028P01Shot25,residueSplitUniformBenchRoot07R028P01Shot27,residueSplitUniformBenchRoot07R028P01Shot36,residueSplitUniformBenchRoot07R028P01Shot57,residueSplitUniformBenchRoot07R028P01Shot96,residueSplitUniformBenchRoot07R028P01Shot109,residueSplitUniformBenchRoot07R028P01Shot116,residueSplitUniformBenchRoot07R028P01Shot121,residueSplitUniformBenchRoot07R028P01Shot135,residueSplitUniformBenchRoot07R028P01Shot138,residueSplitUniformBenchRoot07R028P01Shot18,residueSplitUniformBenchRoot07R028P01Shot24,residueSplitUniformBenchRoot07R028P01Shot98,residueSplitUniformBenchRoot07R028P01Shot100,residueSplitUniformBenchRoot07R028P01Shot102,residueSplitUniformBenchRoot07R028P01Shot104,residueSplitUniformBenchRoot07R028P01Shot113,residueSplitUniformBenchRoot07R028P01Shot122,residueSplitUniformBenchRoot07R028P01Shot125,residueSplitUniformBenchRoot07R028P01Shot126,residueSplitUniformBenchRoot07R028P01Shot133,residueSplitUniformBenchRoot07R028P01Shot137,residueSplitUniformBenchRoot07R028P01Shot60,residueSplitUniformBenchRoot07R028P01Shot78,residueSplitUniformBenchRoot07R028P01Shot79,residueSplitUniformBenchRoot07R028P01Shot80,residueSplitUniformBenchRoot07R028P01Shot81,residueSplitUniformBenchRoot07R028P01Shot82,residueSplitUniformBenchRoot07R028P01Shot84,residueSplitUniformBenchRoot07R028P01Shot85,residueSplitUniformBenchRoot07R028P01Shot99,residueSplitUniformBenchRoot07R028P01Shot107,residueSplitUniformBenchRoot07R028P01Shot111,residueSplitUniformBenchRoot07R028P01Shot117,residueSplitUniformBenchRoot07R028P01Shot134,residueSplitUniformBenchRoot07R028P01Shot136]
def residueSplitUniformBenchRoot07R028P01Atoms : List PlainAtom := [⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(37),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(37),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨8,4,256,81,(40),251,11,3,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨5,2,32,9,(27),118,10,27,9,1,0,18446744073709551615⟩,⟨9,3,512,27,(-99),55385,65,9,0,1,0,18446462603027742720⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(-41),251,11,3,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨6,3,64,27,(61),17,5,1,0,1,0,18446462603027742720⟩,⟨7,4,128,81,(114),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨9,3,512,27,(225),47897,53,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(55),1009,19,27,18,1,0,18446462603027742720⟩,⟨6,2,64,9,(55),1009,19,27,9,1,0,18446462603027742720⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(37),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨8,3,256,27,(-42),5554,34,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(65),6625,31,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),1753,25,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(17),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(113),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨9,3,512,27,(-3),55385,65,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(55),1009,19,9,6,1,0,18446462603027742720⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,1229782938247303441⟩,⟨8,4,256,81,(235),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(237),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(43),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,18446462603027742720⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(39),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(39),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨10,4,1024,81,(138),15065,41,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(37),21923,47,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(118),5554,34,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨6,2,64,9,(48),1522,22,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨6,1,64,3,(-5),70435,79,27,9,1,0,18446462603027742720⟩,⟨6,1,64,3,(-5),70435,79,27,18,1,0,18446462603027742720⟩,⟨7,3,128,27,(19),820,16,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(33),21923,47,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1249,19,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),307,13,3,1,1,0,18446462603027742720⟩,⟨7,3,128,27,(19),820,16,3,1,1,0,18446744073709551615⟩,⟨9,3,512,27,(267),37603,67,9,6,1,0,4294901760⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨8,2,256,9,(217),70435,79,27,9,1,0,18446462603027742720⟩,⟨8,2,256,9,(217),70435,79,27,18,1,0,18446462603027742720⟩,⟨8,3,256,27,(181),2969,29,9,3,1,0,4294901760⟩,⟨9,4,512,81,(-43),1457,23,3,2,1,0,4294901760⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,4294901760⟩,⟨8,2,256,9,(37),181243,97,27,0,1,0,18446462603027742720⟩,⟨8,2,256,9,(37),181243,97,27,9,1,0,18446462603027742720⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(18),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-4),820,16,3,1,1,0,18446744073709551615⟩,⟨8,2,256,9,(109),163043,107,27,18,1,0,18446462603027742720⟩,⟨7,3,128,27,(23),820,16,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot07R028P01Same : residueSplitUniformBenchRoot07R028P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R028P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R028P01HintChunk0 : LaneHints := (.node 1101524910081 [46] (.node 1101524893698 [64] (.node 1101524893696 [63] (.node 2080374784 [112,114,115,116,117] (.node 2013265920 [112,114,115,116,117] .empty .empty) .empty) (.node 1101524893697 [46] .empty .empty)) (.node 1101524901890 [87,89,111] (.node 1101524901889 [46] (.node 1101524901888 [64] .empty .empty) .empty) (.node 1101524910080 [63] .empty .empty))) (.node 1101592010752 [64] (.node 1101592002561 [46] (.node 1101592002560 [64] (.node 1101524910082 [64] .empty .empty) .empty) (.node 1101592002562 [99,100,107] .empty .empty)) (.node 1101592010754 [99,100] (.node 1101592010753 [46] .empty .empty) (.node 1101592018945 [46] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk1 : LaneHints := (.node 1101726220288 [63] (.node 1101659119617 [46] (.node 1101659111426 [63] (.node 1101659111425 [46] (.node 1101659111424 [87,89] .empty .empty) .empty) (.node 1101659119616 [63] .empty .empty)) (.node 1101659127809 [46] (.node 1101659127808 [87,89,107] (.node 1101659119618 [64] .empty .empty) .empty) (.node 1101659127810 [63] .empty .empty))) (.node 1101726228482 [64] (.node 1101726228480 [63] (.node 1101726220290 [64] (.node 1101726220289 [46] .empty .empty) .empty) (.node 1101726228481 [46] .empty .empty)) (.node 1101726236673 [46] (.node 1101726236672 [64] .empty .empty) (.node 1101726236674 [87,89,111] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk2 : LaneHints := .node 1101592018946 [63] residueSplitUniformBenchRoot07R028P01HintChunk0 residueSplitUniformBenchRoot07R028P01HintChunk1
private def residueSplitUniformBenchRoot07R028P01HintChunk3 : LaneHints := (.node 1101860438018 [63] (.node 1101793345536 [64] (.node 1101793337345 [46] (.node 1101793329154 [99,100,107] (.node 1101793329153 [46] .empty .empty) .empty) (.node 1101793337346 [63] .empty .empty)) (.node 1101860438016 [87,89] (.node 1101793345538 [99,100] (.node 1101793345537 [46] .empty .empty) .empty) (.node 1101860438017 [46] .empty .empty))) (.node 1101860454401 [46] (.node 1101860446210 [63] (.node 1101860446209 [46] (.node 1101860446208 [87,89,107] .empty .empty) .empty) (.node 1101860454400 [63] .empty .empty)) (.node 2201103630338 [17] (.node 1101860454402 [64] .empty .empty) (.node 2201103630341 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk4 : LaneHints := (.node 2201103663109 [17] (.node 2201103654914 [39] (.node 2201103646720 [10] (.node 2201103638536 [17] (.node 2201103638533 [39] .empty .empty) .empty) (.node 2201103646726 [17] .empty .empty)) (.node 2201103654920 [34] (.node 2201103654917 [17] .empty .empty) (.node 2201103663106 [74] .empty .empty))) (.node 2201103679496 [17] (.node 2201103671302 [17] (.node 2201103671296 [10] (.node 2201103663112 [78] .empty .empty) .empty) (.node 2201103679490 [34] .empty .empty)) (.node 2201103687685 [39] (.node 2201103687682 [17] .empty .empty) (.node 2201103687688 [74] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk5 : LaneHints := .node 2201103638530 [101] residueSplitUniformBenchRoot07R028P01HintChunk3 residueSplitUniformBenchRoot07R028P01HintChunk4
private def residueSplitUniformBenchRoot07R028P01HintChunk6 : LaneHints := .node 1101793329152 [64] residueSplitUniformBenchRoot07R028P01HintChunk2 residueSplitUniformBenchRoot07R028P01HintChunk5
private def residueSplitUniformBenchRoot07R028P01HintChunk7 : LaneHints := (.node 2201170763779 [41] (.node 2201170739206 [41] (.node 2201170739200 [10] (.node 2201103695878 [17] (.node 2201103695875 [78,118] .empty .empty) .empty) (.node 2201170739203 [34] .empty .empty)) (.node 2201170755590 [41] (.node 2201170755587 [42] (.node 2201170755584 [10] .empty .empty) .empty) (.node 2201170763776 [10] .empty .empty))) (.node 2201170788352 [10] (.node 2201170780163 [32] (.node 2201170780160 [10] (.node 2201170763782 [80,102] .empty .empty) .empty) (.node 2201170780166 [42] .empty .empty)) (.node 2201170788358 [34] (.node 2201170788355 [80,102] .empty .empty) (.node 2201170804736 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk8 : LaneHints := (.node 2201304973317 [39] (.node 2201304965120 [10] (.node 2201304956933 [32] (.node 2201304956930 [39] (.node 2201170804742 [32] .empty .empty) .empty) (.node 2201304956936 [17] .empty .empty)) (.node 2201304965126 [88,90,78] (.node 2201304965123 [17] .empty .empty) (.node 2201304973314 [78] .empty .empty))) (.node 2201304989696 [10] (.node 2201304981509 [17] (.node 2201304981506 [39] (.node 2201304973320 [17] .empty .empty) .empty) (.node 2201304981512 [82] .empty .empty)) (.node 2201304989702 [88,90,82] (.node 2201304989699 [17] .empty .empty) (.node 2201304997890 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk9 : LaneHints := .node 2201170804739 [41] residueSplitUniformBenchRoot07R028P01HintChunk7 residueSplitUniformBenchRoot07R028P01HintChunk8
private def residueSplitUniformBenchRoot07R028P01HintChunk10 : LaneHints := (.node 2201305022472 [101] (.node 2201305014272 [10] (.node 2201305006085 [82] (.node 2201305006082 [17] (.node 2201304997896 [32] .empty .empty) .empty) (.node 2201305006088 [32] .empty .empty)) (.node 2201305022466 [32] (.node 2201305014278 [88,90,82] (.node 2201305014275 [17] .empty .empty) .empty) (.node 2201305022469 [17] .empty .empty))) (.node 2201372073987 [76] (.node 2201372065798 [34] (.node 2201372065795 [41] (.node 2201372065792 [10] .empty .empty) .empty) (.node 2201372073984 [10] .empty .empty)) (.node 2201372090368 [10] (.node 2201372073990 [42] .empty .empty) (.node 2201372090371 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk11 : LaneHints := (.node 2201372123142 [76] (.node 2201372114947 [34] (.node 2201372098566 [41] (.node 2201372098563 [42] (.node 2201372098560 [10] .empty .empty) .empty) (.node 2201372114944 [10] .empty .empty)) (.node 2201372123136 [10] (.node 2201372114950 [42] .empty .empty) (.node 2201372123139 [41] .empty .empty))) (.node 2201506291717 [39] (.node 2201506283528 [32] (.node 2201506283525 [17] (.node 2201506283522 [34] .empty .empty) .empty) (.node 2201506291714 [17] .empty .empty)) (.node 2201506299904 [10] (.node 2201506291720 [74] .empty .empty) (.node 2201506299907 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk12 : LaneHints := .node 2201372090374 [41] residueSplitUniformBenchRoot07R028P01HintChunk10 residueSplitUniformBenchRoot07R028P01HintChunk11
private def residueSplitUniformBenchRoot07R028P01HintChunk13 : LaneHints := .node 2201304997893 [39] residueSplitUniformBenchRoot07R028P01HintChunk9 residueSplitUniformBenchRoot07R028P01HintChunk12
private def residueSplitUniformBenchRoot07R028P01HintChunk14 : LaneHints := .node 2201103695872 [10] residueSplitUniformBenchRoot07R028P01HintChunk6 residueSplitUniformBenchRoot07R028P01HintChunk13
private def residueSplitUniformBenchRoot07R028P01HintChunk15 : LaneHints := (.node 2201506332674 [17] (.node 2201506316293 [39] (.node 2201506308104 [17] (.node 2201506308101 [34] (.node 2201506308098 [39] .empty .empty) .empty) (.node 2201506316290 [32] .empty .empty)) (.node 2201506324483 [32] (.node 2201506324480 [10] (.node 2201506316296 [17] .empty .empty) .empty) (.node 2201506324486 [91] .empty .empty))) (.node 2201506340872 [32] (.node 2201506340866 [74] (.node 2201506332680 [34] (.node 2201506332677 [32] .empty .empty) .empty) (.node 2201506340869 [17] .empty .empty)) (.node 2201506349059 [32] (.node 2201506349056 [10] .empty .empty) (.node 2201506349062 [91] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk16 : LaneHints := (.node 2201573433347 [41] (.node 2201573408774 [42] (.node 2201573408768 [10] (.node 2201573392390 [42] (.node 2201573392387 [80] .empty .empty) .empty) (.node 2201573408771 [76] .empty .empty)) (.node 2201573416966 [34] (.node 2201573416963 [42] (.node 2201573416960 [10] .empty .empty) .empty) (.node 2201573433344 [10] .empty .empty))) (.node 2201573457920 [10] (.node 2201573441539 [34] (.node 2201573441536 [10] (.node 2201573433350 [76] .empty .empty) .empty) (.node 2201573441542 [80] .empty .empty)) (.node 2201573457926 [41] (.node 2201573457923 [42] .empty .empty) (.node 2201707610114 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk17 : LaneHints := .node 2201573392384 [10] residueSplitUniformBenchRoot07R028P01HintChunk15 residueSplitUniformBenchRoot07R028P01HintChunk16
private def residueSplitUniformBenchRoot07R028P01HintChunk18 : LaneHints := (.node 2201707642886 [17] (.node 2201707626501 [39] (.node 2201707618310 [17] (.node 2201707618307 [78,118] (.node 2201707618304 [10] .empty .empty) .empty) (.node 2201707626498 [17] .empty .empty)) (.node 2201707634696 [17] (.node 2201707634690 [34] (.node 2201707626504 [74] .empty .empty) .empty) (.node 2201707642880 [10] .empty .empty))) (.node 2201707659269 [17] (.node 2201707651080 [78] (.node 2201707651077 [17] (.node 2201707651074 [74] .empty .empty) .empty) (.node 2201707659266 [39] .empty .empty)) (.node 2201707667456 [10] (.node 2201707659272 [34] .empty .empty) (.node 2201707667462 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk19 : LaneHints := (.node 2201774743552 [10] (.node 2201774718982 [41] (.node 2201774718976 [10] (.node 2201707675656 [17] (.node 2201707675653 [39] .empty .empty) .empty) (.node 2201774718979 [34] .empty .empty)) (.node 2201774727171 [41] (.node 2201774727168 [10] .empty .empty) (.node 2201774727174 [32] .empty .empty))) (.node 2201774751750 [42] (.node 2201774751744 [10] (.node 2201774743558 [34] (.node 2201774743555 [80,102] .empty .empty) .empty) (.node 2201774751747 [32] .empty .empty)) (.node 2201774768131 [41] (.node 2201774768128 [10] .empty .empty) (.node 2201774768134 [80,102] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk20 : LaneHints := .node 2201707675650 [101] residueSplitUniformBenchRoot07R028P01HintChunk18 residueSplitUniformBenchRoot07R028P01HintChunk19
private def residueSplitUniformBenchRoot07R028P01HintChunk21 : LaneHints := .node 2201707610117 [34] residueSplitUniformBenchRoot07R028P01HintChunk17 residueSplitUniformBenchRoot07R028P01HintChunk20
private def residueSplitUniformBenchRoot07R028P01HintChunk22 : LaneHints := (.node 2201908953091 [17] (.node 2201908936712 [17] (.node 2201908936706 [39] (.node 2201774776326 [41] (.node 2201774776323 [42] .empty .empty) .empty) (.node 2201908936709 [32] .empty .empty)) (.node 2201908944904 [101] (.node 2201908944901 [17] (.node 2201908944898 [32] .empty .empty) .empty) (.node 2201908953088 [10] .empty .empty))) (.node 2201908969474 [17] (.node 2201908961285 [82] (.node 2201908961282 [17] (.node 2201908953094 [88,90,82] .empty .empty) .empty) (.node 2201908961288 [32] .empty .empty)) (.node 2201908969480 [32] (.node 2201908969477 [39] .empty .empty) (.node 2201908977664 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk23 : LaneHints := (.node 2201909002243 [17] (.node 2201908994050 [78] (.node 2201908985861 [17] (.node 2201908985858 [39] (.node 2201908977670 [88,90,82] .empty .empty) .empty) (.node 2201908985864 [82] .empty .empty)) (.node 2201908994056 [17] (.node 2201908994053 [39] .empty .empty) (.node 2201909002240 [10] .empty .empty))) (.node 2201976061952 [10] (.node 2201976045571 [41] (.node 2201976045568 [10] (.node 2201909002246 [88,90,78] .empty .empty) .empty) (.node 2201976045574 [34] .empty .empty)) (.node 2201976061958 [76] (.node 2201976061955 [41] .empty .empty) (.node 2201976070144 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk24 : LaneHints := .node 2201908977667 [17] residueSplitUniformBenchRoot07R028P01HintChunk22 residueSplitUniformBenchRoot07R028P01HintChunk23
private def residueSplitUniformBenchRoot07R028P01HintChunk25 : LaneHints := (.node 2201976111110 [42] (.node 2201976094720 [10] (.node 2201976086531 [42] (.node 2201976086528 [10] (.node 2201976070150 [42] .empty .empty) .empty) (.node 2201976086534 [41] .empty .empty)) (.node 2201976111104 [10] (.node 2201976094726 [41] (.node 2201976094723 [42] .empty .empty) .empty) (.node 2201976111107 [76] .empty .empty))) (.node 2202110271491 [32] (.node 2202110263304 [32] (.node 2202110263301 [17] (.node 2202110263298 [34] .empty .empty) .empty) (.node 2202110271488 [10] .empty .empty)) (.node 2202110279682 [74] (.node 2202110271494 [91] .empty .empty) (.node 2202110279685 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk26 : LaneHints := (.node 2202110304264 [17] (.node 2202110296067 [32] (.node 2202110287880 [34] (.node 2202110287877 [32] (.node 2202110287874 [17] .empty .empty) .empty) (.node 2202110296064 [10] .empty .empty)) (.node 2202110304258 [32] (.node 2202110296070 [91] .empty .empty) (.node 2202110304261 [39] .empty .empty))) (.node 2202110320643 [32] (.node 2202110312456 [17] (.node 2202110312453 [34] (.node 2202110312450 [39] .empty .empty) .empty) (.node 2202110320640 [10] .empty .empty)) (.node 2202110328834 [17] (.node 2202110320646 [91] .empty .empty) (.node 2202110328837 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk27 : LaneHints := .node 2202110279688 [32] residueSplitUniformBenchRoot07R028P01HintChunk25 residueSplitUniformBenchRoot07R028P01HintChunk26
private def residueSplitUniformBenchRoot07R028P01HintChunk28 : LaneHints := .node 2201976070147 [34] residueSplitUniformBenchRoot07R028P01HintChunk24 residueSplitUniformBenchRoot07R028P01HintChunk27
private def residueSplitUniformBenchRoot07R028P01HintChunk29 : LaneHints := .node 2201774776320 [10] residueSplitUniformBenchRoot07R028P01HintChunk21 residueSplitUniformBenchRoot07R028P01HintChunk28
private def residueSplitUniformBenchRoot07R028P01HintChunk30 : LaneHints := .node 2201506299910 [91] residueSplitUniformBenchRoot07R028P01HintChunk14 residueSplitUniformBenchRoot07R028P01HintChunk29
private def residueSplitUniformBenchRoot07R028P01HintChunk31 : LaneHints := (.node 2202177404928 [10] (.node 2202177380355 [42] (.node 2202177372166 [42] (.node 2202177372163 [80] (.node 2202177372160 [10] .empty .empty) .empty) (.node 2202177380352 [10] .empty .empty)) (.node 2202177396739 [34] (.node 2202177396736 [10] (.node 2202177380358 [41] .empty .empty) .empty) (.node 2202177396742 [80] .empty .empty))) (.node 2202177421318 [34] (.node 2202177421312 [10] (.node 2202177404934 [76] (.node 2202177404931 [41] .empty .empty) .empty) (.node 2202177421315 [42] .empty .empty)) (.node 2202177429507 [76] (.node 2202177429504 [10] .empty .empty) (.node 2202177429510 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk32 : LaneHints := (.node 3300615290897 [28] (.node 3300615266324 [92] (.node 3300615266306 [0] (.node 3300615258138 [19] (.node 3300615258129 [20] .empty .empty) .empty) (.node 3300615266315 [8] .empty .empty)) (.node 3300615274517 [12,14,4] (.node 3300615274508 [20,43,120] (.node 3300615274499 [21,11,13] .empty .empty) .empty) (.node 3300615290888 [8] .empty .empty))) (.node 3300615307269 [19] (.node 3300615299084 [62] (.node 3300615299075 [11,13,19] (.node 3300615290906 [0] .empty .empty) .empty) (.node 3300615299093 [12,14,4] .empty .empty)) (.node 3300615307287 [20] (.node 3300615307278 [96] .empty .empty) (.node 3300615323651 [11,13,62] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk33 : LaneHints := .node 3300615258120 [33] residueSplitUniformBenchRoot07R028P01HintChunk31 residueSplitUniformBenchRoot07R028P01HintChunk32
private def residueSplitUniformBenchRoot07R028P01HintChunk34 : LaneHints := (.node 3300615348245 [21,12,14] (.node 3300615340034 [21] (.node 3300615331857 [121] (.node 3300615331848 [33] (.node 3300615323669 [12,14,4] .empty .empty) .empty) (.node 3300615331866 [20] .empty .empty)) (.node 3300615348227 [11,13,43] (.node 3300615340052 [0] (.node 3300615340043 [68] .empty .empty) .empty) (.node 3300615348236 [68] .empty .empty))) (.node 3300615372812 [62] (.node 3300615364634 [8] (.node 3300615364625 [0] (.node 3300615364616 [96] .empty .empty) .empty) (.node 3300615372803 [11,13,19] .empty .empty)) (.node 3300615380997 [20] (.node 3300615372821 [12,14,4] .empty .empty) (.node 3300615381006 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk35 : LaneHints := (.node 3300615421955 [11,13,68] (.node 3300615405585 [19] (.node 3300615397397 [12,14,4] (.node 3300615397388 [113,79] (.node 3300615397379 [11,13,28] .empty .empty) .empty) (.node 3300615405576 [33] .empty .empty)) (.node 3300615413771 [0] (.node 3300615413762 [21] .empty .empty) (.node 3300615413780 [8] .empty .empty))) (.node 3300615438362 [43] (.node 3300615438344 [0] (.node 3300615421973 [12,14,4] (.node 3300615421964 [21,92] .empty .empty) .empty) (.node 3300615438353 [8] .empty .empty)) (.node 3300615446540 [62] (.node 3300615446531 [11,13,19] .empty .empty) (.node 3300615446549 [12,14,4] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk36 : LaneHints := .node 3300615381015 [119] residueSplitUniformBenchRoot07R028P01HintChunk34 residueSplitUniformBenchRoot07R028P01HintChunk35
private def residueSplitUniformBenchRoot07R028P01HintChunk37 : LaneHints := .node 3300615323660 [28] residueSplitUniformBenchRoot07R028P01HintChunk33 residueSplitUniformBenchRoot07R028P01HintChunk36
private def residueSplitUniformBenchRoot07R028P01HintChunk38 : LaneHints := (.node 3300816617478 [57] (.node 3300816592911 [23] (.node 3300615471125 [12,14,4] (.node 3300615471107 [11,13,79] (.node 3300615454743 [19] .empty .empty) .empty) (.node 3300816592902 [0] .empty .empty)) (.node 3300816601099 [33] (.node 3300816601090 [28] (.node 3300816592920 [4] .empty .empty) .empty) (.node 3300816601108 [0] .empty .empty))) (.node 3300816642072 [0] (.node 3300816642054 [21] (.node 3300816617496 [0] (.node 3300816617487 [23] .empty .empty) .empty) (.node 3300816642063 [23] .empty .empty)) (.node 3300816650257 [0] (.node 3300816650248 [73] .empty .empty) (.node 3300816650266 [43] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk39 : LaneHints := (.node 3300816715782 [67] (.node 3300816674836 [73] (.node 3300816674818 [0] (.node 3300816666648 [4] (.node 3300816666639 [23] .empty .empty) .empty) (.node 3300816674827 [33] .empty .empty)) (.node 3300816691215 [23] (.node 3300816691206 [57] .empty .empty) (.node 3300816691224 [0] .empty .empty))) (.node 3300816740358 [0] (.node 3300816723985 [58] (.node 3300816715800 [0] (.node 3300816715791 [21] .empty .empty) .empty) (.node 3300816723994 [0] .empty .empty)) (.node 3300816740376 [4] (.node 3300816740367 [23] .empty .empty) (.node 3300816748546 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk40 : LaneHints := .node 3300816666630 [0] residueSplitUniformBenchRoot07R028P01HintChunk38 residueSplitUniformBenchRoot07R028P01HintChunk39
private def residueSplitUniformBenchRoot07R028P01HintChunk41 : LaneHints := (.node 3301085020163 [8] (.node 3300816789519 [23] (.node 3300816764952 [0] (.node 3300816764943 [23] (.node 3300816764934 [57] .empty .empty) .empty) (.node 3300816789510 [67] .empty .empty)) (.node 3300816797713 [58] (.node 3300816797704 [0] (.node 3300816789528 [0] .empty .empty) .empty) (.node 3300816797722 [43] .empty .empty))) (.node 3301085069336 [9] (.node 3301085069318 [8] (.node 3301085020181 [9] (.node 3301085020172 [37] .empty .empty) .empty) (.node 3301085069327 [23] .empty .empty)) (.node 3301085093900 [9] (.node 3301085093891 [37] .empty .empty) (.node 3301085093909 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk42 : LaneHints := (.node 3301219237896 [33] (.node 3301085167637 [24] (.node 3301085167619 [9] (.node 3301085143064 [8] (.node 3301085143055 [9] .empty .empty) .empty) (.node 3301085167628 [8] .empty .empty)) (.node 3301085216783 [8] (.node 3301085216774 [9] .empty .empty) (.node 3301085216792 [38] .empty .empty))) (.node 3301219246101 [11,13,24] (.node 3301219246083 [4] (.node 3301219237914 [37] (.node 3301219237905 [19] .empty .empty) .empty) (.node 3301219246092 [12,14,19] .empty .empty)) (.node 3301219262478 [19] (.node 3301219262469 [20] .empty .empty) (.node 3301219262487 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk43 : LaneHints := .node 3301085143046 [38] residueSplitUniformBenchRoot07R028P01HintChunk41 residueSplitUniformBenchRoot07R028P01HintChunk42
private def residueSplitUniformBenchRoot07R028P01HintChunk44 : LaneHints := .node 3300816748555 [0] residueSplitUniformBenchRoot07R028P01HintChunk40 residueSplitUniformBenchRoot07R028P01HintChunk43
private def residueSplitUniformBenchRoot07R028P01HintChunk45 : LaneHints := .node 3300615454734 [20] residueSplitUniformBenchRoot07R028P01HintChunk37 residueSplitUniformBenchRoot07R028P01HintChunk44
private def residueSplitUniformBenchRoot07R028P01HintChunk46 : LaneHints := (.node 3301219303435 [21] (.node 3301219278874 [0] (.node 3301219278856 [96] (.node 3301219270677 [11,13,24] (.node 3301219270668 [12,14,20,62] .empty .empty) .empty) (.node 3301219278865 [9] .empty .empty)) (.node 3301219295253 [21,11,13] (.node 3301219295244 [12,14,68] (.node 3301219295235 [4] .empty .empty) .empty) (.node 3301219303426 [0] .empty .empty))) (.node 3301219319811 [4] (.node 3301219311633 [37] (.node 3301219311624 [33] (.node 3301219303444 [9] .empty .empty) .empty) (.node 3301219311642 [20] .empty .empty)) (.node 3301219319829 [11,13,24] (.node 3301219319820 [12,14,28] .empty .empty) (.node 3301219336197 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk47 : LaneHints := (.node 3301219368972 [12,14,19] (.node 3301219352584 [0] (.node 3301219344396 [12,14,20,62] (.node 3301219344387 [4] (.node 3301219336215 [20] .empty .empty) .empty) (.node 3301219344405 [11,13,24] .empty .empty)) (.node 3301219352602 [9] (.node 3301219352593 [58] .empty .empty) (.node 3301219368963 [21,4] .empty .empty))) (.node 3301219385352 [33] (.node 3301219377163 [0] (.node 3301219377154 [9] (.node 3301219368981 [11,13,24] .empty .empty) .empty) (.node 3301219377172 [68] .empty .empty)) (.node 3301219385370 [19] (.node 3301219385361 [20] .empty .empty) (.node 3301219393539 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk48 : LaneHints := .node 3301219336206 [38] residueSplitUniformBenchRoot07R028P01HintChunk46 residueSplitUniformBenchRoot07R028P01HintChunk47
private def residueSplitUniformBenchRoot07R028P01HintChunk49 : LaneHints := (.node 3301219426330 [28] (.node 3301219418115 [4] (.node 3301219409934 [20] (.node 3301219409925 [38] (.node 3301219393557 [11,13,28] .empty .empty) .empty) (.node 3301219409943 [19] .empty .empty)) (.node 3301219426312 [9] (.node 3301219418133 [11,13,24] (.node 3301219418124 [12,14,20,62] .empty .empty) .empty) (.node 3301219426321 [0] .empty .empty))) (.node 3301219450891 [21] (.node 3301219442709 [11,13,24] (.node 3301219442700 [21,12,14] (.node 3301219442691 [4] .empty .empty) .empty) (.node 3301219450882 [92] .empty .empty)) (.node 3301420572680 [79] (.node 3301219450900 [0] .empty .empty) (.node 3301420572689 [58] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk50 : LaneHints := (.node 3301420621844 [73] (.node 3301420605455 [0] (.node 3301420580888 [67] (.node 3301420580879 [0] (.node 3301420580870 [21] .empty .empty) .empty) (.node 3301420605446 [4] .empty .empty)) (.node 3301420621826 [0] (.node 3301420605464 [57] .empty .empty) (.node 3301420621835 [28] .empty .empty))) (.node 3301420646417 [0] (.node 3301420630040 [0] (.node 3301420630031 [23] (.node 3301420630022 [4] .empty .empty) .empty) (.node 3301420646408 [79] .empty .empty)) (.node 3301420654598 [4] (.node 3301420646426 [43] .empty .empty) (.node 3301420654607 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk51 : LaneHints := .node 3301420572698 [0] residueSplitUniformBenchRoot07R028P01HintChunk49 residueSplitUniformBenchRoot07R028P01HintChunk50
private def residueSplitUniformBenchRoot07R028P01HintChunk52 : LaneHints := .node 3301219393548 [12,14,19] residueSplitUniformBenchRoot07R028P01HintChunk48 residueSplitUniformBenchRoot07R028P01HintChunk51
private def residueSplitUniformBenchRoot07R028P01HintChunk53 : LaneHints := (.node 3301420720145 [58] (.node 3301420695572 [0] (.node 3301420679192 [57] (.node 3301420679183 [0] (.node 3301420679174 [4] .empty .empty) .empty) (.node 3301420695563 [28] .empty .empty)) (.node 3301420703768 [0] (.node 3301420703759 [23] (.node 3301420703750 [4] .empty .empty) .empty) (.node 3301420720136 [0] .empty .empty))) (.node 3301420752902 [4] (.node 3301420728335 [0] (.node 3301420728326 [4] (.node 3301420720154 [43] .empty .empty) .empty) (.node 3301420728344 [67] .empty .empty)) (.node 3301420752920 [57] (.node 3301420752911 [0] .empty .empty) (.node 3301420769282 [73] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk54 : LaneHints := (.node 3301689024536 [8] (.node 3301688999948 [8] (.node 3301420777496 [0] (.node 3301420777487 [23] (.node 3301420777478 [4] .empty .empty) .empty) (.node 3301688999939 [9] .empty .empty)) (.node 3301689024518 [38] (.node 3301688999957 [24] .empty .empty) (.node 3301689024527 [9] .empty .empty))) (.node 3301689098255 [23] (.node 3301689073685 [8] (.node 3301689073676 [9] (.node 3301689073667 [37] .empty .empty) .empty) (.node 3301689098246 [8] .empty .empty)) (.node 3301689147395 [8] (.node 3301689098264 [9] .empty .empty) (.node 3301689147404 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk55 : LaneHints := .node 3301420769291 [0] residueSplitUniformBenchRoot07R028P01HintChunk53 residueSplitUniformBenchRoot07R028P01HintChunk54
private def residueSplitUniformBenchRoot07R028P01HintChunk56 : LaneHints := (.node 3301823234051 [12,14,19] (.node 3301823217681 [38] (.node 3301689171992 [38] (.node 3301689171983 [8] (.node 3301689171974 [9] .empty .empty) .empty) (.node 3301823217672 [33] .empty .empty)) (.node 3301823225867 [0] (.node 3301823225858 [8] (.node 3301823217690 [20] .empty .empty) .empty) (.node 3301823225876 [21] .empty .empty))) (.node 3301823250458 [8] (.node 3301823250440 [0] (.node 3301823234069 [21,24] (.node 3301823234060 [11,13,4] .empty .empty) .empty) (.node 3301823250449 [9] .empty .empty)) (.node 3301823258636 [11,13,4] (.node 3301823258627 [12,14,20] .empty .empty) (.node 3301823258645 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk57 : LaneHints := (.node 3301823299586 [0] (.node 3301823283221 [24] (.node 3301823283203 [12,14,28] (.node 3301823266839 [37] (.node 3301823266830 [19] .empty .empty) .empty) (.node 3301823283212 [11,13,4] .empty .empty)) (.node 3301823291409 [19] (.node 3301823291400 [33] .empty .empty) (.node 3301823291418 [38] .empty .empty))) (.node 3301823307797 [24] (.node 3301823307779 [12,14,68] (.node 3301823299604 [21] (.node 3301823299595 [9] .empty .empty) .empty) (.node 3301823307788 [21,11,13] .empty .empty)) (.node 3301823324177 [8] (.node 3301823324168 [9] .empty .empty) (.node 3301823324186 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk58 : LaneHints := .node 3301823266821 [20] residueSplitUniformBenchRoot07R028P01HintChunk56 residueSplitUniformBenchRoot07R028P01HintChunk57
private def residueSplitUniformBenchRoot07R028P01HintChunk59 : LaneHints := .node 3301689147413 [9] residueSplitUniformBenchRoot07R028P01HintChunk55 residueSplitUniformBenchRoot07R028P01HintChunk58
private def residueSplitUniformBenchRoot07R028P01HintChunk60 : LaneHints := .node 3301420654616 [21] residueSplitUniformBenchRoot07R028P01HintChunk52 residueSplitUniformBenchRoot07R028P01HintChunk59
private def residueSplitUniformBenchRoot07R028P01HintChunk61 : LaneHints := .node 3301219270659 [4] residueSplitUniformBenchRoot07R028P01HintChunk45 residueSplitUniformBenchRoot07R028P01HintChunk60
private def residueSplitUniformBenchRoot07R028P01HintChunk62 : LaneHints := .node 2202110328840 [74] residueSplitUniformBenchRoot07R028P01HintChunk30 residueSplitUniformBenchRoot07R028P01HintChunk61
private def residueSplitUniformBenchRoot07R028P01HintChunk63 : LaneHints := (.node 3301823365137 [20] (.node 3301823340567 [19] (.node 3301823340549 [37] (.node 3301823332373 [24] (.node 3301823332364 [11,13,4] .empty .empty) .empty) (.node 3301823340558 [20] .empty .empty)) (.node 3301823356949 [28] (.node 3301823356940 [11,13,4] (.node 3301823356931 [12,14,19] .empty .empty) .empty) (.node 3301823365128 [33] .empty .empty))) (.node 3301823381507 [21,12,14] (.node 3301823373323 [8] (.node 3301823373314 [9] (.node 3301823365146 [19] .empty .empty) .empty) (.node 3301823373332 [0] .empty .empty)) (.node 3301823381525 [24] (.node 3301823381516 [11,13,4] .empty .empty) (.node 3301823397896 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk64 : LaneHints := (.node 3301823430677 [24] (.node 3301823414277 [19] (.node 3301823406092 [11,13,4] (.node 3301823406083 [12,14,20] (.node 3301823397914 [9] .empty .empty) .empty) (.node 3301823406101 [24] .empty .empty)) (.node 3301823430659 [12,14,19] (.node 3301823414295 [20] (.node 3301823414286 [37] .empty .empty) .empty) (.node 3301823430668 [11,13,4] .empty .empty))) (.node 3302024560651 [33] (.node 3302024552472 [43] (.node 3302024552463 [0] (.node 3302024552454 [28] .empty .empty) .empty) (.node 3302024560642 [0] .empty .empty)) (.node 3302024577030 [0] (.node 3302024560660 [28] .empty .empty) (.node 3302024577039 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk65 : LaneHints := .node 3301823397905 [0] residueSplitUniformBenchRoot07R028P01HintChunk63 residueSplitUniformBenchRoot07R028P01HintChunk64
private def residueSplitUniformBenchRoot07R028P01HintChunk66 : LaneHints := (.node 3302024634379 [0] (.node 3302024609818 [0] (.node 3302024601624 [21] (.node 3302024601615 [23] (.node 3302024601606 [0] .empty .empty) .empty) (.node 3302024609809 [58] .empty .empty)) (.node 3302024626200 [58] (.node 3302024626191 [0] (.node 3302024626182 [67] .empty .empty) .empty) (.node 3302024634370 [73] .empty .empty))) (.node 3302024675334 [0] (.node 3302024650767 [23] (.node 3302024650758 [0] (.node 3302024634388 [28] .empty .empty) .empty) (.node 3302024650776 [93] .empty .empty)) (.node 3302024675352 [57] (.node 3302024675343 [23] .empty .empty) (.node 3302024683528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk67 : LaneHints := (.node 3302024724504 [93] (.node 3302024708107 [33] (.node 3302024699919 [0] (.node 3302024699910 [67] (.node 3302024683546 [43] .empty .empty) .empty) (.node 3302024699928 [28] .empty .empty)) (.node 3302024724486 [0] (.node 3302024708116 [0] .empty .empty) (.node 3302024724495 [23] .empty .empty))) (.node 3302024757265 [0] (.node 3302024749080 [57] (.node 3302024749071 [21] (.node 3302024749062 [0] .empty .empty) .empty) (.node 3302024757256 [73] .empty .empty)) (.node 3302292979715 [37] (.node 3302024757274 [43] .empty .empty) (.node 3302292979724 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk68 : LaneHints := .node 3302024683537 [58] residueSplitUniformBenchRoot07R028P01HintChunk66 residueSplitUniformBenchRoot07R028P01HintChunk67
private def residueSplitUniformBenchRoot07R028P01HintChunk69 : LaneHints := .node 3302024577048 [93] residueSplitUniformBenchRoot07R028P01HintChunk65 residueSplitUniformBenchRoot07R028P01HintChunk68
private def residueSplitUniformBenchRoot07R028P01HintChunk70 : LaneHints := (.node 3302293127171 [8] (.node 3302293053452 [8] (.node 3302293028888 [8] (.node 3302293028879 [9] (.node 3302293028870 [38] .empty .empty) .empty) (.node 3302293053443 [9] .empty .empty)) (.node 3302293102607 [8] (.node 3302293102598 [9] (.node 3302293053461 [24] .empty .empty) .empty) (.node 3302293102616 [38] .empty .empty))) (.node 3302293176344 [9] (.node 3302293176326 [8] (.node 3302293127189 [9] (.node 3302293127180 [37] .empty .empty) .empty) (.node 3302293176335 [23] .empty .empty)) (.node 3302427197457 [20] (.node 3302427197448 [33] .empty .empty) (.node 3302427197466 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk71 : LaneHints := (.node 3302427238426 [43] (.node 3302427230220 [62] (.node 3302427222039 [19] (.node 3302427222030 [20] (.node 3302427205653 [12,14,4] .empty .empty) .empty) (.node 3302427230211 [11,13,19] .empty .empty)) (.node 3302427238408 [0] (.node 3302427230229 [12,14,4] .empty .empty) (.node 3302427238417 [8] .empty .empty))) (.node 3302427262987 [0] (.node 3302427254805 [12,14,4] (.node 3302427254796 [21,92] (.node 3302427254787 [11,13,68] .empty .empty) .empty) (.node 3302427262978 [21] .empty .empty)) (.node 3302427271176 [33] (.node 3302427262996 [8] .empty .empty) (.node 3302427271185 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk72 : LaneHints := .node 3302427205635 [11,13,79] residueSplitUniformBenchRoot07R028P01HintChunk70 residueSplitUniformBenchRoot07R028P01HintChunk71
private def residueSplitUniformBenchRoot07R028P01HintChunk73 : LaneHints := (.node 3302427312145 [0] (.node 3302427295767 [119] (.node 3302427295749 [20] (.node 3302427279381 [12,14,4] (.node 3302427279372 [113,79] .empty .empty) .empty) (.node 3302427295758 [19] .empty .empty)) (.node 3302427303957 [12,14,4] (.node 3302427303948 [62] (.node 3302427303939 [11,13,19] .empty .empty) .empty) (.node 3302427312136 [96] .empty .empty))) (.node 3302427336706 [21] (.node 3302427328524 [68] (.node 3302427328515 [11,13,43] (.node 3302427312154 [8] .empty .empty) .empty) (.node 3302427328533 [21,12,14] .empty .empty)) (.node 3302427336724 [0] (.node 3302427336715 [68] .empty .empty) (.node 3302427344904 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk74 : LaneHints := (.node 3302427377676 [62] (.node 3302427369477 [19] (.node 3302427353100 [28] (.node 3302427353091 [11,13,62] (.node 3302427344922 [20] .empty .empty) .empty) (.node 3302427353109 [12,14,4] .empty .empty)) (.node 3302427369495 [20] (.node 3302427369486 [96] .empty .empty) (.node 3302427377667 [11,13,19] .empty .empty))) (.node 3302427402243 [21,11,13] (.node 3302427385873 [28] (.node 3302427385864 [8] (.node 3302427377685 [12,14,4] .empty .empty) .empty) (.node 3302427385882 [0] .empty .empty)) (.node 3302427402261 [12,14,4] (.node 3302427402252 [20,43,120] .empty .empty) (.node 3302427410434 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk75 : LaneHints := .node 3302427344913 [121] residueSplitUniformBenchRoot07R028P01HintChunk73 residueSplitUniformBenchRoot07R028P01HintChunk74
private def residueSplitUniformBenchRoot07R028P01HintChunk76 : LaneHints := .node 3302427279363 [11,13,28] residueSplitUniformBenchRoot07R028P01HintChunk72 residueSplitUniformBenchRoot07R028P01HintChunk75
private def residueSplitUniformBenchRoot07R028P01HintChunk77 : LaneHints := .node 3302292979733 [8] residueSplitUniformBenchRoot07R028P01HintChunk69 residueSplitUniformBenchRoot07R028P01HintChunk76
private def residueSplitUniformBenchRoot07R028P01HintChunk78 : LaneHints := (.node 3302628565016 [0] (.node 3302628540422 [67] (.node 3302628532241 [58] (.node 3302628532232 [0] (.node 3302427410452 [92] .empty .empty) .empty) (.node 3302628532250 [43] .empty .empty)) (.node 3302628564998 [57] (.node 3302628540440 [0] (.node 3302628540431 [23] .empty .empty) .empty) (.node 3302628565007 [23] .empty .empty))) (.node 3302628589592 [4] (.node 3302628589574 [0] (.node 3302628581387 [0] (.node 3302628581378 [28] .empty .empty) .empty) (.node 3302628589583 [23] .empty .empty)) (.node 3302628605978 [0] (.node 3302628605969 [58] .empty .empty) (.node 3302628614150 [67] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk79 : LaneHints := (.node 3302628663320 [4] (.node 3302628655106 [0] (.node 3302628638735 [23] (.node 3302628638726 [57] (.node 3302628614168 [0] .empty .empty) .empty) (.node 3302628638744 [0] .empty .empty)) (.node 3302628663302 [0] (.node 3302628655124 [73] (.node 3302628655115 [33] .empty .empty) .empty) (.node 3302628663311 [23] .empty .empty))) (.node 3302628687887 [23] (.node 3302628679706 [43] (.node 3302628679697 [0] (.node 3302628679688 [73] .empty .empty) .empty) (.node 3302628687878 [21] .empty .empty)) (.node 3302628712454 [57] (.node 3302628687896 [0] .empty .empty) (.node 3302628712463 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk80 : LaneHints := .node 3302628614159 [21] residueSplitUniformBenchRoot07R028P01HintChunk78 residueSplitUniformBenchRoot07R028P01HintChunk79
private def residueSplitUniformBenchRoot07R028P01HintChunk81 : LaneHints := (.node 3302896984070 [9] (.node 3302628737039 [23] (.node 3302628728852 [0] (.node 3302628728843 [33] (.node 3302628728834 [28] .empty .empty) .empty) (.node 3302628737030 [0] .empty .empty)) (.node 3302896959500 [37] (.node 3302896959491 [8] (.node 3302628737048 [4] .empty .empty) .empty) (.node 3302896959509 [9] .empty .empty))) (.node 3302897033237 [24] (.node 3302897033219 [9] (.node 3302896984088 [38] (.node 3302896984079 [8] .empty .empty) .empty) (.node 3302897033228 [8] .empty .empty)) (.node 3302897057807 [9] (.node 3302897057798 [38] .empty .empty) (.node 3302897057816 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk82 : LaneHints := (.node 3303031185410 [92] (.node 3302897131544 [9] (.node 3302897131526 [8] (.node 3302897106965 [8] (.node 3302897106956 [9] .empty .empty) .empty) (.node 3302897131535 [23] .empty .empty)) (.node 3303031177233 [19] (.node 3303031177224 [33] .empty .empty) (.node 3303031177242 [37] .empty .empty))) (.node 3303031193621 [11,13,24] (.node 3303031193603 [4] (.node 3303031185428 [0] (.node 3303031185419 [21] .empty .empty) .empty) (.node 3303031193612 [21,12,14] .empty .empty)) (.node 3303031210001 [0] (.node 3303031209992 [9] .empty .empty) (.node 3303031210010 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk83 : LaneHints := .node 3302897106947 [37] residueSplitUniformBenchRoot07R028P01HintChunk81 residueSplitUniformBenchRoot07R028P01HintChunk82
private def residueSplitUniformBenchRoot07R028P01HintChunk84 : LaneHints := .node 3302628712472 [0] residueSplitUniformBenchRoot07R028P01HintChunk80 residueSplitUniformBenchRoot07R028P01HintChunk83
private def residueSplitUniformBenchRoot07R028P01HintChunk85 : LaneHints := (.node 3303031250961 [20] (.node 3303031226391 [19] (.node 3303031226373 [38] (.node 3303031218197 [11,13,24] (.node 3303031218188 [12,14,20,62] .empty .empty) .empty) (.node 3303031226382 [20] .empty .empty)) (.node 3303031242773 [11,13,28] (.node 3303031242764 [12,14,19] (.node 3303031242755 [4] .empty .empty) .empty) (.node 3303031250952 [33] .empty .empty))) (.node 3303031267331 [21,4] (.node 3303031259147 [0] (.node 3303031259138 [9] (.node 3303031250970 [19] .empty .empty) .empty) (.node 3303031259156 [68] .empty .empty)) (.node 3303031267349 [11,13,24] (.node 3303031267340 [12,14,19] .empty .empty) (.node 3303031283720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk86 : LaneHints := (.node 3303031316492 [12,14,28] (.node 3303031300101 [19] (.node 3303031291916 [12,14,20,62] (.node 3303031291907 [4] (.node 3303031283738 [9] .empty .empty) .empty) (.node 3303031291925 [11,13,24] .empty .empty)) (.node 3303031300119 [20] (.node 3303031300110 [38] .empty .empty) (.node 3303031316483 [4] .empty .empty))) (.node 3303031332866 [0] (.node 3303031324689 [37] (.node 3303031324680 [33] (.node 3303031316501 [11,13,24] .empty .empty) .empty) (.node 3303031324698 [20] .empty .empty)) (.node 3303031332884 [9] (.node 3303031332875 [21] .empty .empty) (.node 3303031341059 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk87 : LaneHints := .node 3303031283729 [58] residueSplitUniformBenchRoot07R028P01HintChunk85 residueSplitUniformBenchRoot07R028P01HintChunk86
private def residueSplitUniformBenchRoot07R028P01HintChunk88 : LaneHints := (.node 3303031373847 [38] (.node 3303031365635 [4] (.node 3303031357457 [9] (.node 3303031357448 [96] (.node 3303031341077 [21,11,13] .empty .empty) .empty) (.node 3303031357466 [0] .empty .empty)) (.node 3303031373829 [20] (.node 3303031365653 [11,13,24] (.node 3303031365644 [12,14,20,62] .empty .empty) .empty) (.node 3303031373838 [19] .empty .empty))) (.node 3303232512015 [23] (.node 3303031390229 [11,13,24] (.node 3303031390220 [12,14,19] (.node 3303031390211 [4] .empty .empty) .empty) (.node 3303232512006 [4] .empty .empty)) (.node 3303232520194 [73] (.node 3303232512024 [0] .empty .empty) (.node 3303232520203 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk89 : LaneHints := (.node 3303232585734 [4] (.node 3303232561176 [67] (.node 3303232561158 [4] (.node 3303232536600 [57] (.node 3303232536591 [0] .empty .empty) .empty) (.node 3303232561167 [0] .empty .empty)) (.node 3303232569361 [58] (.node 3303232569352 [0] .empty .empty) (.node 3303232569370 [43] .empty .empty))) (.node 3303232610310 [4] (.node 3303232593931 [28] (.node 3303232585752 [0] (.node 3303232585743 [23] .empty .empty) .empty) (.node 3303232593940 [0] .empty .empty)) (.node 3303232610328 [57] (.node 3303232610319 [0] .empty .empty) (.node 3303232634886 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk90 : LaneHints := .node 3303232536582 [4] residueSplitUniformBenchRoot07R028P01HintChunk88 residueSplitUniformBenchRoot07R028P01HintChunk89
private def residueSplitUniformBenchRoot07R028P01HintChunk91 : LaneHints := .node 3303031341068 [12,14,68] residueSplitUniformBenchRoot07R028P01HintChunk87 residueSplitUniformBenchRoot07R028P01HintChunk90
private def residueSplitUniformBenchRoot07R028P01HintChunk92 : LaneHints := .node 3303031218179 [4] residueSplitUniformBenchRoot07R028P01HintChunk84 residueSplitUniformBenchRoot07R028P01HintChunk91
private def residueSplitUniformBenchRoot07R028P01HintChunk93 : LaneHints := .node 3302427410443 [8] residueSplitUniformBenchRoot07R028P01HintChunk77 residueSplitUniformBenchRoot07R028P01HintChunk92
private def residueSplitUniformBenchRoot07R028P01HintChunk94 : LaneHints := (.node 3303232667668 [73] (.node 3303232659462 [4] (.node 3303232643089 [0] (.node 3303232643080 [79] (.node 3303232634904 [21] .empty .empty) .empty) (.node 3303232643098 [43] .empty .empty)) (.node 3303232667650 [0] (.node 3303232659480 [0] (.node 3303232659471 [23] .empty .empty) .empty) (.node 3303232667659 [28] .empty .empty))) (.node 3303232708623 [0] (.node 3303232684056 [57] (.node 3303232684047 [0] (.node 3303232684038 [4] .empty .empty) .empty) (.node 3303232708614 [21] .empty .empty)) (.node 3303232716808 [79] (.node 3303232708632 [67] .empty .empty) (.node 3303232716817 [58] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk95 : LaneHints := (.node 3303501062150 [8] (.node 3303500988431 [8] (.node 3303500939285 [24] (.node 3303500939276 [8] (.node 3303500939267 [9] .empty .empty) .empty) (.node 3303500988422 [9] .empty .empty)) (.node 3303501013004 [37] (.node 3303501012995 [8] (.node 3303500988440 [38] .empty .empty) .empty) (.node 3303501013013 [9] .empty .empty))) (.node 3303501086741 [8] (.node 3303501086723 [37] (.node 3303501062168 [9] (.node 3303501062159 [23] .empty .empty) .empty) (.node 3303501086732 [9] .empty .empty)) (.node 3303501135887 [9] (.node 3303501135878 [38] .empty .empty) (.node 3303501135896 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk96 : LaneHints := .node 3303232716826 [0] residueSplitUniformBenchRoot07R028P01HintChunk94 residueSplitUniformBenchRoot07R028P01HintChunk95
private def residueSplitUniformBenchRoot07R028P01HintChunk97 : LaneHints := (.node 3303635189772 [11,13,4] (.node 3303635165205 [24] (.node 3303635165187 [12,14,19] (.node 3303635157018 [20] (.node 3303635157009 [38] .empty .empty) .empty) (.node 3303635165196 [11,13,4] .empty .empty)) (.node 3303635181591 [20] (.node 3303635181582 [37] (.node 3303635181573 [19] .empty .empty) .empty) (.node 3303635189763 [12,14,20] .empty .empty))) (.node 3303635214339 [21,12,14] (.node 3303635197969 [0] (.node 3303635197960 [8] (.node 3303635189781 [24] .empty .empty) .empty) (.node 3303635197978 [9] .empty .empty)) (.node 3303635214357 [24] (.node 3303635214348 [11,13,4] .empty .empty) (.node 3303635222530 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk98 : LaneHints := (.node 3303635255310 [20] (.node 3303635238915 [12,14,19] (.node 3303635230737 [20] (.node 3303635230728 [33] (.node 3303635222548 [0] .empty .empty) .empty) (.node 3303635230746 [19] .empty .empty)) (.node 3303635238933 [28] (.node 3303635238924 [11,13,4] .empty .empty) (.node 3303635255301 [37] .empty .empty))) (.node 3303635271688 [9] (.node 3303635263500 [11,13,4] (.node 3303635263491 [12,14,20] (.node 3303635255319 [19] .empty .empty) .empty) (.node 3303635263509 [24] .empty .empty)) (.node 3303635271706 [0] (.node 3303635271697 [8] .empty .empty) (.node 3303635288067 [12,14,68] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk99 : LaneHints := .node 3303635222539 [8] residueSplitUniformBenchRoot07R028P01HintChunk97 residueSplitUniformBenchRoot07R028P01HintChunk98
private def residueSplitUniformBenchRoot07R028P01HintChunk100 : LaneHints := .node 3303635157000 [33] residueSplitUniformBenchRoot07R028P01HintChunk96 residueSplitUniformBenchRoot07R028P01HintChunk99
private def residueSplitUniformBenchRoot07R028P01HintChunk101 : LaneHints := (.node 3303635312661 [24] (.node 3303635304456 [33] (.node 3303635296267 [9] (.node 3303635296258 [0] (.node 3303635288085 [24] .empty .empty) .empty) (.node 3303635296276 [21] .empty .empty)) (.node 3303635312643 [12,14,28] (.node 3303635304474 [38] (.node 3303635304465 [19] .empty .empty) .empty) (.node 3303635312652 [11,13,4] .empty .empty))) (.node 3303635337228 [11,13,4] (.node 3303635329047 [37] (.node 3303635329038 [19] (.node 3303635329029 [20] .empty .empty) .empty) (.node 3303635337219 [12,14,20] .empty .empty)) (.node 3303635345416 [0] (.node 3303635337237 [24] .empty .empty) (.node 3303635345425 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk102 : LaneHints := (.node 3303836491802 [43] (.node 3303635369995 [0] (.node 3303635361813 [21,24] (.node 3303635361804 [11,13,4] (.node 3303635361795 [12,14,19] .empty .empty) .empty) (.node 3303635369986 [8] .empty .empty)) (.node 3303836491784 [73] (.node 3303635370004 [21] .empty .empty) (.node 3303836491793 [0] .empty .empty))) (.node 3303836524559 [23] (.node 3303836499992 [57] (.node 3303836499983 [21] (.node 3303836499974 [0] .empty .empty) .empty) (.node 3303836524550 [0] .empty .empty)) (.node 3303836540939 [33] (.node 3303836524568 [93] .empty .empty) (.node 3303836540948 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk103 : LaneHints := .node 3303635345434 [8] residueSplitUniformBenchRoot07R028P01HintChunk101 residueSplitUniformBenchRoot07R028P01HintChunk102
private def residueSplitUniformBenchRoot07R028P01HintChunk104 : LaneHints := (.node 3303836598287 [23] (.node 3303836565530 [43] (.node 3303836565512 [0] (.node 3303836549144 [28] (.node 3303836549135 [0] .empty .empty) .empty) (.node 3303836565521 [58] .empty .empty)) (.node 3303836573720 [57] (.node 3303836573711 [23] (.node 3303836573702 [0] .empty .empty) .empty) (.node 3303836598278 [0] .empty .empty))) (.node 3303836622854 [67] (.node 3303836614667 [0] (.node 3303836614658 [73] (.node 3303836598296 [93] .empty .empty) .empty) (.node 3303836614676 [28] .empty .empty)) (.node 3303836622872 [58] (.node 3303836622863 [0] .empty .empty) (.node 3303836639249 [58] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk105 : LaneHints := (.node 3303836688404 [28] (.node 3303836672015 [23] (.node 3303836647448 [21] (.node 3303836647439 [23] (.node 3303836647430 [0] .empty .empty) .empty) (.node 3303836672006 [0] .empty .empty)) (.node 3303836688386 [0] (.node 3303836672024 [93] .empty .empty) (.node 3303836688395 [33] .empty .empty))) (.node 3304104919052 [9] (.node 3303836696600 [43] (.node 3303836696591 [0] (.node 3303836696582 [28] .empty .empty) .empty) (.node 3304104919043 [37] .empty .empty)) (.node 3304104943622 [8] (.node 3304104919061 [8] .empty .empty) (.node 3304104943631 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk106 : LaneHints := .node 3303836639258 [0] residueSplitUniformBenchRoot07R028P01HintChunk104 residueSplitUniformBenchRoot07R028P01HintChunk105
private def residueSplitUniformBenchRoot07R028P01HintChunk107 : LaneHints := .node 3303836549126 [67] residueSplitUniformBenchRoot07R028P01HintChunk103 residueSplitUniformBenchRoot07R028P01HintChunk106
private def residueSplitUniformBenchRoot07R028P01HintChunk108 : LaneHints := .node 3303635288076 [21,11,13] residueSplitUniformBenchRoot07R028P01HintChunk100 residueSplitUniformBenchRoot07R028P01HintChunk107
private def residueSplitUniformBenchRoot07R028P01HintChunk109 : LaneHints := (.node 3304105091078 [38] (.node 3304105017359 [8] (.node 3304104992789 [9] (.node 3304104992780 [37] (.node 3304104992771 [8] .empty .empty) .empty) (.node 3304105017350 [9] .empty .empty)) (.node 3304105066508 [8] (.node 3304105066499 [9] (.node 3304105017368 [38] .empty .empty) .empty) (.node 3304105066517 [24] .empty .empty))) (.node 4400127082501 [30] (.node 4400127033397 [22] (.node 3304105091096 [8] (.node 3304105091087 [9] .empty .empty) .empty) (.node 4400127033424 [29] .empty .empty)) (.node 4400127082555 [29] (.node 4400127082528 [72] .empty .empty) (.node 4400127098892 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk110 : LaneHints := (.node 4400127320103 [47,48,30] (.node 4400127303685 [29] (.node 4400127254581 [22] (.node 4400127254554 [29] (.node 4400127098946 [7] .empty .empty) .empty) (.node 4400127254608 [61] .empty .empty)) (.node 4400127303739 [72] (.node 4400127303712 [30] .empty .empty) (.node 4400127320076 [6] .empty .empty))) (.node 4400127524896 [29] (.node 4400127475765 [22] (.node 4400127475738 [61] (.node 4400127320130 [7] .empty .empty) .empty) (.node 4400127524869 [72] .empty .empty)) (.node 4400127541260 [6] (.node 4400127524923 [30] .empty .empty) (.node 4400127541287 [47,48,30] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk111 : LaneHints := .node 4400127098919 [47,48,30] residueSplitUniformBenchRoot07R028P01HintChunk109 residueSplitUniformBenchRoot07R028P01HintChunk110
private def residueSplitUniformBenchRoot07R028P01HintChunk112 : LaneHints := (.node 4400328597524 [40] (.node 4400328376367 [54] (.node 4400328351806 [60] (.node 4400328351779 [1] (.node 4400328351752 [86] .empty .empty) .empty) (.node 4400328376340 [1] .empty .empty)) (.node 4400328572963 [59] (.node 4400328572936 [86] (.node 4400328376394 [22] .empty .empty) .empty) (.node 4400328572990 [1] .empty .empty))) (.node 4400328794174 [60] (.node 4400328794120 [1] (.node 4400328597578 [22] (.node 4400328597551 [1] .empty .empty) .empty) (.node 4400328794147 [59] .empty .empty)) (.node 4400328818735 [54] (.node 4400328818708 [40] .empty .empty) (.node 4400328818762 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk113 : LaneHints := (.node 4400932618260 [22] (.node 4400932397130 [1] (.node 4400932397076 [22] (.node 4400932323384 [75] (.node 4400932323357 [54] .empty .empty) .empty) (.node 4400932397103 [81] .empty .empty)) (.node 4400932544541 [54] (.node 4400932544514 [35] .empty .empty) (.node 4400932544568 [1] .empty .empty))) (.node 4400932765752 [75] (.node 4400932765698 [35] (.node 4400932618314 [56] (.node 4400932618287 [1] .empty .empty) .empty) (.node 4400932765725 [1] .empty .empty)) (.node 4400932839471 [81] (.node 4400932839444 [1] .empty .empty) (.node 4400932839498 [56] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk114 : LaneHints := .node 4400932323330 [1] residueSplitUniformBenchRoot07R028P01HintChunk112 residueSplitUniformBenchRoot07R028P01HintChunk113
private def residueSplitUniformBenchRoot07R028P01HintChunk115 : LaneHints := .node 4400127541314 [7] residueSplitUniformBenchRoot07R028P01HintChunk111 residueSplitUniformBenchRoot07R028P01HintChunk114
private def residueSplitUniformBenchRoot07R028P01HintChunk116 : LaneHints := (.node 4401335107614 [6] (.node 4401334960185 [53] (.node 4401334960131 [7] (.node 4401334886457 [53] (.node 4401334886430 [6] .empty .empty) .empty) (.node 4401334960158 [6] .empty .empty)) (.node 4401335033913 [53] (.node 4401335033886 [6] (.node 4401335033859 [7] .empty .empty) .empty) (.node 4401335107587 [7] .empty .empty))) (.node 4401335255043 [7] (.node 4401335181342 [6] (.node 4401335181315 [7] (.node 4401335107641 [53] .empty .empty) .empty) (.node 4401335181369 [53] .empty .empty)) (.node 4401335255097 [53] (.node 4401335255070 [6] .empty .empty) (.node 4401335328771 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk117 : LaneHints := (.node 4401536237603 [84] (.node 4401335476227 [7] (.node 4401335402526 [6] (.node 4401335402499 [7] (.node 4401335328825 [53] .empty .empty) .empty) (.node 4401335402553 [53] .empty .empty)) (.node 4401335476281 [53] (.node 4401335476254 [6] .empty .empty) (.node 4401536237576 [1] .empty .empty))) (.node 4401536458760 [59] (.node 4401536335901 [35] (.node 4401536335874 [55] (.node 4401536237630 [71] .empty .empty) .empty) (.node 4401536335928 [1] .empty .empty)) (.node 4401536458814 [71] (.node 4401536458787 [1] .empty .empty) (.node 4401536557058 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk118 : LaneHints := .node 4401335328798 [6] residueSplitUniformBenchRoot07R028P01HintChunk116 residueSplitUniformBenchRoot07R028P01HintChunk117
private def residueSplitUniformBenchRoot07R028P01HintChunk119 : LaneHints := (.node 4401938833474 [95] (.node 4401536778242 [55] (.node 4401536679971 [84] (.node 4401536679944 [59] (.node 4401536557112 [56] .empty .empty) .empty) (.node 4401536679998 [1] .empty .empty)) (.node 4401938833420 [47,48,30] (.node 4401536778296 [56] (.node 4401536778269 [1] .empty .empty) .empty) (.node 4401938833447 [6] .empty .empty))) (.node 4401938899024 [29] (.node 4401938849851 [29] (.node 4401938849824 [30] (.node 4401938849797 [45] .empty .empty) .empty) (.node 4401938898997 [22] .empty .empty)) (.node 4401939054631 [6] (.node 4401939054604 [47,48,30] .empty .empty) (.node 4401939054658 [95] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk120 : LaneHints := (.node 4401939292192 [45] (.node 4401939275788 [47,48,30] (.node 4401939120154 [45] (.node 4401939071035 [45] (.node 4401939071008 [29] .empty .empty) .empty) (.node 4401939120181 [22] .empty .empty)) (.node 4401939275842 [95] (.node 4401939275815 [6] .empty .empty) (.node 4401939292165 [29] .empty .empty))) (.node 4402140209172 [81] (.node 4401939341365 [22] (.node 4401939341338 [29] (.node 4401939292219 [30] .empty .empty) .empty) (.node 4401939341392 [45] .empty .empty)) (.node 4402140209226 [22] (.node 4402140209199 [1] .empty .empty) (.node 4402140233736 [60] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk121 : LaneHints := .node 4401939070981 [30] residueSplitUniformBenchRoot07R028P01HintChunk119 residueSplitUniformBenchRoot07R028P01HintChunk120
private def residueSplitUniformBenchRoot07R028P01HintChunk122 : LaneHints := .node 4401536557085 [35] residueSplitUniformBenchRoot07R028P01HintChunk118 residueSplitUniformBenchRoot07R028P01HintChunk121
private def residueSplitUniformBenchRoot07R028P01HintChunk123 : LaneHints := .node 4401334886403 [7] residueSplitUniformBenchRoot07R028P01HintChunk115 residueSplitUniformBenchRoot07R028P01HintChunk122
private def residueSplitUniformBenchRoot07R028P01HintChunk124 : LaneHints := .node 3304104943640 [9] residueSplitUniformBenchRoot07R028P01HintChunk108 residueSplitUniformBenchRoot07R028P01HintChunk123
private def residueSplitUniformBenchRoot07R028P01HintChunk125 : LaneHints := .node 3303232634895 [0] residueSplitUniformBenchRoot07R028P01HintChunk93 residueSplitUniformBenchRoot07R028P01HintChunk124
private def residueSplitUniformBenchRoot07R028P01HintChunk126 : LaneHints := .node 3301823332355 [12,14,20] residueSplitUniformBenchRoot07R028P01HintChunk62 residueSplitUniformBenchRoot07R028P01HintChunk125
private def residueSplitUniformBenchRoot07R028P01HintChunk127 : LaneHints := (.node 4402140651594 [1] (.node 4402140454920 [60] (.node 4402140430383 [40] (.node 4402140430356 [1] (.node 4402140233790 [1] .empty .empty) .empty) (.node 4402140430410 [22] .empty .empty)) (.node 4402140651540 [81] (.node 4402140454974 [97] (.node 4402140454947 [1] .empty .empty) .empty) (.node 4402140651567 [40] .empty .empty))) (.node 4402744148042 [1] (.node 4402744147988 [22] (.node 4402140676131 [59] (.node 4402140676104 [1] .empty .empty) .empty) (.node 4402744148015 [55] .empty .empty)) (.node 4402744221725 [40] (.node 4402744221698 [1] .empty .empty) (.node 4402744221752 [54] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk128 : LaneHints := (.node 4402744664120 [1] (.node 4402744590356 [22] (.node 4402744442909 [1] (.node 4402744442882 [35] (.node 4402744369199 [55] .empty .empty) .empty) (.node 4402744442936 [54] .empty .empty)) (.node 4402744664066 [35] (.node 4402744590410 [97] (.node 4402744590383 [1] .empty .empty) .empty) (.node 4402744664093 [40] .empty .empty))) (.node 4403146891294 [7] (.node 4403146817593 [6] (.node 4403146817566 [7] (.node 4403146817539 [52] .empty .empty) .empty) (.node 4403146891267 [52] .empty .empty)) (.node 4403146964995 [52] (.node 4403146891321 [6] .empty .empty) (.node 4403146965022 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk129 : LaneHints := .node 4402744369172 [1] residueSplitUniformBenchRoot07R028P01HintChunk127 residueSplitUniformBenchRoot07R028P01HintChunk128
private def residueSplitUniformBenchRoot07R028P01HintChunk130 : LaneHints := (.node 4403147259907 [52] (.node 4403147112478 [7] (.node 4403147038777 [6] (.node 4403147038750 [7] (.node 4403147038723 [52] .empty .empty) .empty) (.node 4403147112451 [52] .empty .empty)) (.node 4403147186206 [7] (.node 4403147186179 [52] (.node 4403147112505 [6] .empty .empty) .empty) (.node 4403147186233 [6] .empty .empty))) (.node 4403147333689 [6] (.node 4403147333635 [52] (.node 4403147259961 [6] (.node 4403147259934 [7] .empty .empty) .empty) (.node 4403147333662 [7] .empty .empty)) (.node 4403147407390 [7] (.node 4403147407363 [52] .empty .empty) (.node 4403147407417 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk131 : LaneHints := (.node 4403348488200 [1] (.node 4403348267070 [84] (.node 4403348267016 [71] (.node 4403348168760 [77] (.node 4403348168733 [35] .empty .empty) .empty) (.node 4403348267043 [1] .empty .empty)) (.node 4403348389917 [35] (.node 4403348389890 [56] .empty .empty) (.node 4403348389944 [1] .empty .empty))) (.node 4403348611128 [77] (.node 4403348611074 [56] (.node 4403348488254 [84] (.node 4403348488227 [83] .empty .empty) .empty) (.node 4403348611101 [1] .empty .empty)) (.node 4403348709411 [83] (.node 4403348709384 [71] .empty .empty) (.node 4403348709438 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk132 : LaneHints := .node 4403348168706 [1] residueSplitUniformBenchRoot07R028P01HintChunk130 residueSplitUniformBenchRoot07R028P01HintChunk131
private def residueSplitUniformBenchRoot07R028P01HintChunk133 : LaneHints := .node 4403146965049 [6] residueSplitUniformBenchRoot07R028P01HintChunk129 residueSplitUniformBenchRoot07R028P01HintChunk132
private def residueSplitUniformBenchRoot07R028P01HintChunk134 : LaneHints := (.node 4403751133264 [29] (.node 4403750977548 [72] (.node 4403750961184 [29] (.node 4403750912080 [61] (.node 4403750912053 [22] .empty .empty) .empty) (.node 4403750961211 [45] .empty .empty)) (.node 4403751133210 [61] (.node 4403750977602 [47,48,30] (.node 4403750977575 [7] .empty .empty) .empty) (.node 4403751133237 [22] .empty .empty))) (.node 4403751198786 [47,48,30] (.node 4403751198732 [72] (.node 4403751182395 [29] (.node 4403751182341 [45] .empty .empty) .empty) (.node 4403751198759 [7] .empty .empty)) (.node 4403751354421 [22] (.node 4403751354394 [29] .empty .empty) (.node 4403751354448 [45] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk135 : LaneHints := (.node 4403952255023 [1] (.node 4403952230408 [86] (.node 4403751419943 [7] (.node 4403751419916 [72] (.node 4403751403552 [45] .empty .empty) .empty) (.node 4403751419970 [47,48,30] .empty .empty)) (.node 4403952230462 [1] (.node 4403952230435 [60] .empty .empty) (.node 4403952254996 [54] .empty .empty))) (.node 4403952476180 [54] (.node 4403952451619 [60] (.node 4403952451592 [1] (.node 4403952255050 [40] .empty .empty) .empty) (.node 4403952451646 [108] .empty .empty)) (.node 4403952672776 [86] (.node 4403952476234 [1] .empty .empty) (.node 4403952672803 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk136 : LaneHints := .node 4403751403525 [29] residueSplitUniformBenchRoot07R028P01HintChunk134 residueSplitUniformBenchRoot07R028P01HintChunk135
private def residueSplitUniformBenchRoot07R028P01HintChunk137 : LaneHints := (.node 4404556423170 [1] (.node 4404556202013 [1] (.node 4403952697418 [40] (.node 4403952697391 [97] (.node 4403952697364 [1] .empty .empty) .empty) (.node 4404556201986 [35] .empty .empty)) (.node 4404556275759 [56] (.node 4404556275732 [1] (.node 4404556202040 [40] .empty .empty) .empty) (.node 4404556275786 [55] .empty .empty))) (.node 4404556496970 [1] (.node 4404556496916 [22] (.node 4404556423224 [40] (.node 4404556423197 [77] .empty .empty) .empty) (.node 4404556496943 [56] .empty .empty)) (.node 4404556644381 [77] (.node 4404556644354 [35] .empty .empty) (.node 4404556644408 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk138 : LaneHints := (.node 4404958912515 [6] (.node 4404958765113 [7] (.node 4404958765059 [6] (.node 4404556718154 [55] (.node 4404556718127 [1] .empty .empty) .empty) (.node 4404958765086 [60] .empty .empty)) (.node 4404958838814 [61] (.node 4404958838787 [6] .empty .empty) (.node 4404958838841 [7] .empty .empty))) (.node 4404958986297 [7] (.node 4404958986243 [6] (.node 4404958912569 [7] (.node 4404958912542 [122] .empty .empty) .empty) (.node 4404958986270 [124] .empty .empty)) (.node 4404959059998 [61] (.node 4404959059971 [6] .empty .empty) (.node 4404959060025 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk139 : LaneHints := .node 4404556718100 [22] residueSplitUniformBenchRoot07R028P01HintChunk137 residueSplitUniformBenchRoot07R028P01HintChunk138
private def residueSplitUniformBenchRoot07R028P01HintChunk140 : LaneHints := .node 4403952672830 [108] residueSplitUniformBenchRoot07R028P01HintChunk136 residueSplitUniformBenchRoot07R028P01HintChunk139
private def residueSplitUniformBenchRoot07R028P01HintChunk141 : LaneHints := .node 4403750912026 [45] residueSplitUniformBenchRoot07R028P01HintChunk133 residueSplitUniformBenchRoot07R028P01HintChunk140
private def residueSplitUniformBenchRoot07R028P01HintChunk142 : LaneHints := (.node 4405160116259 [1] (.node 4404959281182 [61] (.node 4404959207481 [7] (.node 4404959207427 [6] (.node 4404959133753 [7] .empty .empty) .empty) (.node 4404959281155 [6] .empty .empty)) (.node 4404959354937 [7] (.node 4404959354883 [6] (.node 4404959281209 [7] .empty .empty) .empty) (.node 4405160116232 [59] .empty .empty))) (.node 4405160337416 [59] (.node 4405160214557 [35] (.node 4405160214530 [1] (.node 4405160116286 [83] .empty .empty) .empty) (.node 4405160214584 [55] .empty .empty)) (.node 4405160337470 [1] (.node 4405160337443 [71] .empty .empty) (.node 4405160435714 [75] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk143 : LaneHints := (.node 4405562712130 [7] (.node 4405160656898 [75] (.node 4405160558627 [71] (.node 4405160558600 [1] (.node 4405160435768 [55] .empty .empty) .empty) (.node 4405160558654 [83] .empty .empty)) (.node 4405562712076 [6] (.node 4405160656952 [1] (.node 4405160656925 [35] .empty .empty) .empty) (.node 4405562712103 [47,48,30] .empty .empty))) (.node 4405562777653 [22] (.node 4405562728507 [30] (.node 4405562728480 [29] (.node 4405562728453 [72] .empty .empty) .empty) (.node 4405562777626 [61] .empty .empty)) (.node 4405562933287 [47,48,30] (.node 4405562933260 [6] .empty .empty) (.node 4405562933314 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk144 : LaneHints := .node 4405160435741 [1] residueSplitUniformBenchRoot07R028P01HintChunk142 residueSplitUniformBenchRoot07R028P01HintChunk143
private def residueSplitUniformBenchRoot07R028P01HintChunk145 : LaneHints := (.node 4405563170848 [72] (.node 4405562998864 [61] (.node 4405562998810 [29] (.node 4405562949691 [72] (.node 4405562949664 [30] .empty .empty) .empty) (.node 4405562998837 [22] .empty .empty)) (.node 4405563154498 [7] (.node 4405563154471 [47,48,30] (.node 4405563154444 [6] .empty .empty) .empty) (.node 4405563170821 [30] .empty .empty))) (.node 4405764087855 [54] (.node 4405563220048 [29] (.node 4405563220021 [22] (.node 4405563170875 [29] .empty .empty) .empty) (.node 4405764087828 [40] .empty .empty)) (.node 4405764112392 [1] (.node 4405764087882 [1] .empty .empty) (.node 4405764112419 [59] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk146 : LaneHints := (.node 4405764530250 [22] (.node 4405764333603 [59] (.node 4405764309066 [22] (.node 4405764309039 [1] (.node 4405764309012 [40] .empty .empty) .empty) (.node 4405764333576 [86] .empty .empty)) (.node 4405764530196 [1] (.node 4405764333630 [1] .empty .empty) (.node 4405764530223 [54] .empty .empty))) (.node 4406368026671 [81] (.node 4405764554814 [60] (.node 4405764554787 [1] (.node 4405764554760 [86] .empty .empty) .empty) (.node 4406368026644 [1] .empty .empty)) (.node 4406368100354 [35] (.node 4406368026698 [56] .empty .empty) (.node 4406368100381 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk147 : LaneHints := .node 4405764112446 [60] residueSplitUniformBenchRoot07R028P01HintChunk145 residueSplitUniformBenchRoot07R028P01HintChunk146
private def residueSplitUniformBenchRoot07R028P01HintChunk148 : LaneHints := .node 4405562949637 [29] residueSplitUniformBenchRoot07R028P01HintChunk144 residueSplitUniformBenchRoot07R028P01HintChunk147
private def residueSplitUniformBenchRoot07R028P01HintChunk149 : LaneHints := (.node 4406368542722 [1] (.node 4406368321565 [54] (.node 4406368247882 [56] (.node 4406368247855 [1] (.node 4406368247828 [22] .empty .empty) .empty) (.node 4406368321538 [35] .empty .empty)) (.node 4406368469039 [81] (.node 4406368469012 [22] (.node 4406368321592 [1] .empty .empty) .empty) (.node 4406368469066 [1] .empty .empty))) (.node 4406770696249 [53] (.node 4406770696195 [7] (.node 4406368542776 [75] (.node 4406368542749 [54] .empty .empty) .empty) (.node 4406770696222 [6] .empty .empty)) (.node 4406770769950 [6] (.node 4406770769923 [7] .empty .empty) (.node 4406770769977 [53] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk150 : LaneHints := (.node 4406771064835 [7] (.node 4406770917433 [53] (.node 4406770917379 [7] (.node 4406770843705 [53] (.node 4406770843678 [6] .empty .empty) .empty) (.node 4406770917406 [6] .empty .empty)) (.node 4406770991134 [6] (.node 4406770991107 [7] .empty .empty) (.node 4406770991161 [53] .empty .empty))) (.node 4406771138617 [53] (.node 4406771138563 [7] (.node 4406771064889 [53] (.node 4406771064862 [6] .empty .empty) .empty) (.node 4406771138590 [6] .empty .empty)) (.node 4406771212318 [6] (.node 4406771212291 [7] .empty .empty) (.node 4406771212345 [53] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk151 : LaneHints := .node 4406770843651 [7] residueSplitUniformBenchRoot07R028P01HintChunk149 residueSplitUniformBenchRoot07R028P01HintChunk150
private def residueSplitUniformBenchRoot07R028P01HintChunk152 : LaneHints := (.node 4406972268573 [35] (.node 4406972047416 [56] (.node 4406972047362 [55] (.node 4406771286073 [53] (.node 4406771286046 [6] .empty .empty) .empty) (.node 4406972047389 [1] .empty .empty)) (.node 4406972145726 [1] (.node 4406972145699 [84] (.node 4406972145672 [59] .empty .empty) .empty) (.node 4406972268546 [1] .empty .empty))) (.node 4406972489730 [55] (.node 4406972366883 [1] (.node 4406972366856 [59] (.node 4406972268600 [56] .empty .empty) .empty) (.node 4406972366910 [71] .empty .empty)) (.node 4406972489784 [1] (.node 4406972489757 [35] .empty .empty) (.node 4406972588040 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk153 : LaneHints := (.node 4407374856231 [6] (.node 4407374839813 [29] (.node 4407374790709 [22] (.node 4407374790682 [29] (.node 4406972588094 [71] .empty .empty) .empty) (.node 4407374790736 [45] .empty .empty)) (.node 4407374839867 [30] (.node 4407374839840 [45] .empty .empty) (.node 4407374856204 [47,48,30] .empty .empty))) (.node 4407375061024 [29] (.node 4407375011893 [22] (.node 4407375011866 [45] (.node 4407374856258 [95] .empty .empty) .empty) (.node 4407375060997 [30] .empty .empty)) (.node 4407375077388 [47,48,30] (.node 4407375061051 [45] .empty .empty) (.node 4407375077415 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk154 : LaneHints := .node 4406972588067 [84] residueSplitUniformBenchRoot07R028P01HintChunk152 residueSplitUniformBenchRoot07R028P01HintChunk153
private def residueSplitUniformBenchRoot07R028P01HintChunk155 : LaneHints := .node 4406771286019 [7] residueSplitUniformBenchRoot07R028P01HintChunk151 residueSplitUniformBenchRoot07R028P01HintChunk154
private def residueSplitUniformBenchRoot07R028P01HintChunk156 : LaneHints := .node 4406368100408 [75] residueSplitUniformBenchRoot07R028P01HintChunk148 residueSplitUniformBenchRoot07R028P01HintChunk155
private def residueSplitUniformBenchRoot07R028P01HintChunk157 : LaneHints := .node 4404959133699 [6] residueSplitUniformBenchRoot07R028P01HintChunk141 residueSplitUniformBenchRoot07R028P01HintChunk156
private def residueSplitUniformBenchRoot07R028P01HintChunk158 : LaneHints := (.node 4407576109091 [59] (.node 4407375282235 [29] (.node 4407375282181 [45] (.node 4407375233104 [29] (.node 4407375233077 [22] .empty .empty) .empty) (.node 4407375282208 [30] .empty .empty)) (.node 4407375298626 [95] (.node 4407375298599 [6] (.node 4407375298572 [47,48,30] .empty .empty) .empty) (.node 4407576109064 [1] .empty .empty))) (.node 4407576330275 [1] (.node 4407576133706 [1] (.node 4407576133679 [40] (.node 4407576133652 [81] .empty .empty) .empty) (.node 4407576330248 [60] .empty .empty)) (.node 4407576354836 [1] (.node 4407576330302 [97] .empty .empty) (.node 4407576354863 [40] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk159 : LaneHints := (.node 4408180154388 [22] (.node 4407576576047 [1] (.node 4407576551486 [1] (.node 4407576551459 [59] (.node 4407576551432 [60] .empty .empty) .empty) (.node 4407576576020 [81] .empty .empty)) (.node 4408180080669 [40] (.node 4408180080642 [35] (.node 4407576576074 [22] .empty .empty) .empty) (.node 4408180080696 [1] .empty .empty))) (.node 4408180301880 [54] (.node 4408180301826 [35] (.node 4408180154442 [97] (.node 4408180154415 [1] .empty .empty) .empty) (.node 4408180301853 [1] .empty .empty)) (.node 4408180375599 [55] (.node 4408180375572 [1] .empty .empty) (.node 4408180523010 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk160 : LaneHints := .node 4407576354890 [22] residueSplitUniformBenchRoot07R028P01HintChunk158 residueSplitUniformBenchRoot07R028P01HintChunk159
private def residueSplitUniformBenchRoot07R028P01HintChunk161 : LaneHints := (.node 4408582717497 [6] (.node 4408582643715 [52] (.node 4408180596783 [55] (.node 4408180596756 [22] (.node 4408180523064 [54] .empty .empty) .empty) (.node 4408180596810 [1] .empty .empty)) (.node 4408582717443 [52] (.node 4408582643769 [6] (.node 4408582643742 [7] .empty .empty) .empty) (.node 4408582717470 [7] .empty .empty))) (.node 4408582864926 [7] (.node 4408582791225 [6] (.node 4408582791198 [7] (.node 4408582791171 [52] .empty .empty) .empty) (.node 4408582864899 [52] .empty .empty)) (.node 4408582938627 [52] (.node 4408582864953 [6] .empty .empty) (.node 4408582938654 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk162 : LaneHints := (.node 4408583159865 [6] (.node 4408583086110 [7] (.node 4408583012409 [6] (.node 4408583012382 [7] (.node 4408583012355 [52] .empty .empty) .empty) (.node 4408583086083 [52] .empty .empty)) (.node 4408583159811 [52] (.node 4408583086137 [6] .empty .empty) (.node 4408583159838 [7] .empty .empty))) (.node 4408783994915 [83] (.node 4408583233593 [6] (.node 4408583233566 [7] (.node 4408583233539 [52] .empty .empty) .empty) (.node 4408783994888 [71] .empty .empty)) (.node 4408784093186 [56] (.node 4408783994942 [1] .empty .empty) (.node 4408784093213 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk163 : LaneHints := .node 4408582938681 [6] residueSplitUniformBenchRoot07R028P01HintChunk161 residueSplitUniformBenchRoot07R028P01HintChunk162
private def residueSplitUniformBenchRoot07R028P01HintChunk164 : LaneHints := .node 4408180523037 [40] residueSplitUniformBenchRoot07R028P01HintChunk160 residueSplitUniformBenchRoot07R028P01HintChunk163
private def residueSplitUniformBenchRoot07R028P01HintChunk165 : LaneHints := (.node 4408784535554 [1] (.node 4408784314397 [35] (.node 4408784216126 [84] (.node 4408784216099 [83] (.node 4408784216072 [1] .empty .empty) .empty) (.node 4408784314370 [56] .empty .empty)) (.node 4408784437283 [1] (.node 4408784437256 [71] (.node 4408784314424 [1] .empty .empty) .empty) (.node 4408784437310 [84] .empty .empty))) (.node 4409186590786 [47,48,30] (.node 4409186590732 [72] (.node 4408784535608 [77] (.node 4408784535581 [35] .empty .empty) .empty) (.node 4409186590759 [7] .empty .empty)) (.node 4409186607136 [45] (.node 4409186607109 [29] .empty .empty) (.node 4409186656282 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk166 : LaneHints := (.node 4409186877520 [29] (.node 4409186828293 [45] (.node 4409186811943 [7] (.node 4409186811916 [72] (.node 4409186656336 [45] .empty .empty) .empty) (.node 4409186811970 [47,48,30] .empty .empty)) (.node 4409186877466 [61] (.node 4409186828347 [29] .empty .empty) (.node 4409186877493 [22] .empty .empty))) (.node 4409187049531 [45] (.node 4409187033154 [47,48,30] (.node 4409187033127 [7] (.node 4409187033100 [72] .empty .empty) .empty) (.node 4409187049504 [29] .empty .empty)) (.node 4409187098677 [22] (.node 4409187098650 [45] .empty .empty) (.node 4409187098704 [61] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk167 : LaneHints := .node 4409186656309 [22] residueSplitUniformBenchRoot07R028P01HintChunk165 residueSplitUniformBenchRoot07R028P01HintChunk166
private def residueSplitUniformBenchRoot07R028P01HintChunk168 : LaneHints := (.node 4409388212286 [108] (.node 4409387991102 [108] (.node 4409387991048 [86] (.node 4409387966538 [40] (.node 4409387966511 [97] .empty .empty) .empty) (.node 4409387991075 [1] .empty .empty)) (.node 4409388212232 [1] (.node 4409388187722 [1] (.node 4409388187668 [54] .empty .empty) .empty) (.node 4409388212259 [60] .empty .empty))) (.node 4409388433443 [60] (.node 4409388408906 [40] (.node 4409388408879 [1] (.node 4409388408852 [54] .empty .empty) .empty) (.node 4409388433416 [86] .empty .empty)) (.node 4409991905300 [22] (.node 4409388433470 [1] .empty .empty) (.node 4409991905327 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk169 : LaneHints := (.node 4409992200248 [40] (.node 4409992126511 [56] (.node 4409991979064 [1] (.node 4409991979037 [77] (.node 4409991979010 [35] .empty .empty) .empty) (.node 4409992126484 [22] .empty .empty)) (.node 4409992200194 [1] (.node 4409992126538 [1] .empty .empty) (.node 4409992200221 [77] .empty .empty))) (.node 4409992421405 [1] (.node 4409992347722 [55] (.node 4409992347695 [56] (.node 4409992347668 [1] .empty .empty) .empty) (.node 4409992421378 [35] .empty .empty)) (.node 4410394574851 [6] (.node 4409992421432 [40] .empty .empty) (.node 4410394574905 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk170 : LaneHints := .node 4409991905354 [55] residueSplitUniformBenchRoot07R028P01HintChunk168 residueSplitUniformBenchRoot07R028P01HintChunk169
private def residueSplitUniformBenchRoot07R028P01HintChunk171 : LaneHints := .node 4409387966484 [1] residueSplitUniformBenchRoot07R028P01HintChunk167 residueSplitUniformBenchRoot07R028P01HintChunk170
private def residueSplitUniformBenchRoot07R028P01HintChunk172 : LaneHints := .node 4408784093240 [77] residueSplitUniformBenchRoot07R028P01HintChunk164 residueSplitUniformBenchRoot07R028P01HintChunk171
private def residueSplitUniformBenchRoot07R028P01HintChunk173 : LaneHints := (.node 4410394943491 [6] (.node 4410394796035 [6] (.node 4410394722307 [6] (.node 4410394648633 [7] (.node 4410394648606 [61] .empty .empty) .empty) (.node 4410394722361 [7] .empty .empty)) (.node 4410394869790 [61] (.node 4410394869763 [6] (.node 4410394796089 [7] .empty .empty) .empty) (.node 4410394869817 [7] .empty .empty))) (.node 4410395017273 [7] (.node 4410395017219 [6] (.node 4410394943545 [7] (.node 4410394943518 [124] .empty .empty) .empty) (.node 4410395017246 [122] .empty .empty)) (.node 4410395090974 [61] (.node 4410395090947 [6] .empty .empty) (.node 4410395091001 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk174 : LaneHints := (.node 4410596147202 [75] (.node 4410595926072 [1] (.node 4410595926018 [75] (.node 4410395164729 [7] (.node 4410395164702 [60] .empty .empty) .empty) (.node 4410595926045 [35] .empty .empty)) (.node 4410596024355 [71] (.node 4410596024328 [1] .empty .empty) (.node 4410596024382 [83] .empty .empty))) (.node 4410596245566 [1] (.node 4410596245512 [59] (.node 4410596147256 [55] (.node 4410596147229 [1] .empty .empty) .empty) (.node 4410596245539 [71] .empty .empty)) (.node 4410596368413 [35] (.node 4410596368386 [1] .empty .empty) (.node 4410596368440 [55] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk175 : LaneHints := .node 4410395164675 [6] residueSplitUniformBenchRoot07R028P01HintChunk173 residueSplitUniformBenchRoot07R028P01HintChunk174
private def residueSplitUniformBenchRoot07R028P01HintChunk176 : LaneHints := (.node 5499639324779 [5] (.node 5499638661308 [3] (.node 5499638661146 [5] (.node 4410596466750 [83] (.node 4410596466723 [1] .empty .empty) .empty) (.node 5499638661227 [2] .empty .empty)) (.node 5499639103730 [5] (.node 5499639103649 [3] (.node 5499639103568 [2] .empty .empty) .empty) (.node 5499639324698 [3] .empty .empty))) (.node 5499639988250 [2] (.node 5499639767201 [2] (.node 5499639767120 [5] (.node 5499639324860 [2] .empty .empty) .empty) (.node 5499639767282 [3] .empty .empty)) (.node 5499639988412 [5] (.node 5499639988331 [3] .empty .empty) (.node 5499640430672 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk177 : LaneHints := (.node 5501451190379 [3] (.node 5501450747984 [3] (.node 5501450526827 [2] (.node 5501450526746 [5] (.node 5499640430834 [2] .empty .empty) .empty) (.node 5501450526908 [3] .empty .empty)) (.node 5501450748146 [2] (.node 5501450748065 [5] .empty .empty) (.node 5501451190298 [2] .empty .empty))) (.node 5501451853850 [3] (.node 5501451411617 [2] (.node 5501451411536 [5] (.node 5501451190460 [5] .empty .empty) .empty) (.node 5501451411698 [3] .empty .empty)) (.node 5501451854012 [2] (.node 5501451853931 [5] .empty .empty) (.node 5501452075088 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk178 : LaneHints := .node 5499640430753 [5] residueSplitUniformBenchRoot07R028P01HintChunk176 residueSplitUniformBenchRoot07R028P01HintChunk177
private def residueSplitUniformBenchRoot07R028P01HintChunk179 : LaneHints := .node 4410596466696 [59] residueSplitUniformBenchRoot07R028P01HintChunk175 residueSplitUniformBenchRoot07R028P01HintChunk178
private def residueSplitUniformBenchRoot07R028P01HintChunk180 : LaneHints := (.node 5501653631200 [66] (.node 5501652967486 [36] (.node 5501652304015 [49] (.node 5501652303934 [105] (.node 5501452075250 [5] .empty .empty) .empty) (.node 5501652304096 [66] .empty .empty)) (.node 5501653631038 [105] (.node 5501652967648 [66] (.node 5501652967567 [49] .empty .empty) .empty) (.node 5501653631119 [49] .empty .empty))) (.node 5502256660635 [31] (.node 5502255997164 [36] (.node 5502255997083 [31] (.node 5502255997002 [51] .empty .empty) .empty) (.node 5502256660554 [51] .empty .empty)) (.node 5502257324106 [51] (.node 5502256660716 [85] .empty .empty) (.node 5502257324187 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk181 : LaneHints := (.node 5503263031517 [27] (.node 5503262810225 [26] (.node 5503262589095 [69] (.node 5503262589014 [70] (.node 5503262588933 [18] .empty .empty) .empty) (.node 5503262810144 [27] .empty .empty)) (.node 5503263031355 [50] (.node 5503262810306 [18] .empty .empty) (.node 5503263031436 [18] .empty .empty))) (.node 5503263473777 [27] (.node 5503263252647 [69] (.node 5503263252566 [18] (.node 5503263252485 [26] .empty .empty) .empty) (.node 5503263473696 [18] .empty .empty)) (.node 5503263694907 [50] (.node 5503263473858 [26] .empty .empty) (.node 5503263694988 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk182 : LaneHints := .node 5502257324268 [98] residueSplitUniformBenchRoot07R028P01HintChunk180 residueSplitUniformBenchRoot07R028P01HintChunk181
private def residueSplitUniformBenchRoot07R028P01HintChunk183 : LaneHints := (.node 5503464103983 [104] (.node 5503264137329 [18] (.node 5503263916199 [18] (.node 5503263916118 [70] (.node 5503263916037 [27] .empty .empty) .empty) (.node 5503264137248 [26] .empty .empty)) (.node 5503264358540 [27] (.node 5503264358459 [50] (.node 5503264137410 [27] .empty .empty) .empty) (.node 5503264358621 [26] .empty .empty))) (.node 5503464767697 [31] (.node 5503464767535 [104] (.node 5503464104145 [31] (.node 5503464104064 [36] .empty .empty) .empty) (.node 5503464767616 [44] .empty .empty)) (.node 5503465431168 [44] (.node 5503465431087 [36] .empty .empty) (.node 5503465431249 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk184 : LaneHints := (.node 5504471425054 [15] (.node 5504470835392 [106] (.node 5504470835230 [15] (.node 5504470761664 [16] (.node 5504470761583 [25] .empty .empty) .empty) (.node 5504470835311 [16] .empty .empty)) (.node 5504470982767 [25] (.node 5504470982686 [15] .empty .empty) (.node 5504470982848 [16] .empty .empty))) (.node 5504471498944 [109] (.node 5504471498782 [15] (.node 5504471425216 [16] (.node 5504471425135 [25] .empty .empty) .empty) (.node 5504471498863 [16] .empty .empty)) (.node 5504471646319 [25] (.node 5504471646238 [15] .empty .empty) (.node 5504471646400 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk185 : LaneHints := .node 5504470761502 [15] residueSplitUniformBenchRoot07R028P01HintChunk183 residueSplitUniformBenchRoot07R028P01HintChunk184
private def residueSplitUniformBenchRoot07R028P01HintChunk186 : LaneHints := .node 5503263695069 [18] residueSplitUniformBenchRoot07R028P01HintChunk182 residueSplitUniformBenchRoot07R028P01HintChunk185
private def residueSplitUniformBenchRoot07R028P01HintChunk187 : LaneHints := .node 5501452075169 [3] residueSplitUniformBenchRoot07R028P01HintChunk179 residueSplitUniformBenchRoot07R028P01HintChunk186
private def residueSplitUniformBenchRoot07R028P01HintChunk188 : LaneHints := .node 4410394648579 [6] residueSplitUniformBenchRoot07R028P01HintChunk172 residueSplitUniformBenchRoot07R028P01HintChunk187
private def residueSplitUniformBenchRoot07R028P01HintChunk189 : LaneHints := .node 4407375077442 [95] residueSplitUniformBenchRoot07R028P01HintChunk157 residueSplitUniformBenchRoot07R028P01HintChunk188
private def residueSplitUniformBenchRoot07R028P01HintChunk190 : LaneHints := (.node 5505074405537 [3] (.node 5504472162496 [110] (.node 5504472162334 [15] (.node 5504472088768 [16] (.node 5504472088687 [25] .empty .empty) .empty) (.node 5504472162415 [16] .empty .empty)) (.node 5504472309952 [16] (.node 5504472309871 [25] (.node 5504472309790 [15] .empty .empty) .empty) (.node 5505074405456 [2] .empty .empty))) (.node 5505075069008 [3] (.node 5505074847851 [2] (.node 5505074847770 [5] (.node 5505074405618 [5] .empty .empty) .empty) (.node 5505074847932 [3] .empty .empty)) (.node 5505075069170 [2] (.node 5505075069089 [5] .empty .empty) (.node 5505075511322 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk191 : LaneHints := (.node 5506886639858 [3] (.node 5505076174874 [3] (.node 5505075732641 [2] (.node 5505075732560 [5] (.node 5505075511484 [5] .empty .empty) .empty) (.node 5505075732722 [3] .empty .empty)) (.node 5506886639696 [5] (.node 5505076175036 [2] (.node 5505076174955 [5] .empty .empty) .empty) (.node 5506886639777 [2] .empty .empty))) (.node 5506887303329 [5] (.node 5506886860988 [5] (.node 5506886860907 [3] (.node 5506886860826 [2] .empty .empty) .empty) (.node 5506887303248 [3] .empty .empty)) (.node 5506887524378 [5] (.node 5506887303410 [2] .empty .empty) (.node 5506887524459 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk192 : LaneHints := .node 5505075511403 [3] residueSplitUniformBenchRoot07R028P01HintChunk190 residueSplitUniformBenchRoot07R028P01HintChunk191
private def residueSplitUniformBenchRoot07R028P01HintChunk193 : LaneHints := (.node 5507088400446 [123] (.node 5506888188011 [5] (.node 5506887966962 [5] (.node 5506887966881 [3] (.node 5506887966800 [2] .empty .empty) .empty) (.node 5506888187930 [3] .empty .empty)) (.node 5507087736975 [65] (.node 5507087736894 [85] (.node 5506888188092 [2] .empty .empty) .empty) (.node 5507087737056 [49] .empty .empty))) (.node 5507089064160 [49] (.node 5507089063998 [36] (.node 5507088400608 [49] (.node 5507088400527 [65] .empty .empty) .empty) (.node 5507089064079 [65] .empty .empty)) (.node 5507692003483 [51] (.node 5507692003402 [36] .empty .empty) (.node 5507692003564 [85] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk194 : LaneHints := (.node 5508698456096 [27] (.node 5507693330668 [98] (.node 5507693330506 [44] (.node 5507692667116 [36] (.node 5507692667035 [51] .empty .empty) .empty) (.node 5507693330587 [51] .empty .empty)) (.node 5508698235020 [18] (.node 5508698234939 [50] .empty .empty) (.node 5508698235101 [27] .empty .empty))) (.node 5508698677415 [69] (.node 5508698677253 [18] (.node 5508698456258 [18] (.node 5508698456177 [26] .empty .empty) .empty) (.node 5508698677334 [70] .empty .empty)) (.node 5508698898572 [27] (.node 5508698898491 [50] .empty .empty) (.node 5508698898653 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk195 : LaneHints := .node 5507692666954 [44] residueSplitUniformBenchRoot07R028P01HintChunk193 residueSplitUniformBenchRoot07R028P01HintChunk194
private def residueSplitUniformBenchRoot07R028P01HintChunk196 : LaneHints := .node 5506887524540 [3] residueSplitUniformBenchRoot07R028P01HintChunk192 residueSplitUniformBenchRoot07R028P01HintChunk195
private def residueSplitUniformBenchRoot07R028P01HintChunk197 : LaneHints := (.node 5508699783281 [27] (.node 5508699340967 [18] (.node 5508699340805 [27] (.node 5508699119810 [27] (.node 5508699119729 [18] .empty .empty) .empty) (.node 5508699340886 [70] .empty .empty)) (.node 5508699562205 [18] (.node 5508699562124 [26] (.node 5508699562043 [50] .empty .empty) .empty) (.node 5508699783200 [18] .empty .empty))) (.node 5508899815471 [103] (.node 5508700004438 [18] (.node 5508700004357 [26] (.node 5508699783362 [26] .empty .empty) .empty) (.node 5508700004519 [69] .empty .empty)) (.node 5508899815633 [31] (.node 5508899815552 [44] .empty .empty) (.node 5508900479023 [103] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk198 : LaneHints := (.node 5509906350191 [16] (.node 5509906202654 [15] (.node 5508901142656 [44] (.node 5508901142575 [36] (.node 5508900479185 [31] .empty .empty) .empty) (.node 5508901142737 [31] .empty .empty)) (.node 5509906202816 [16] (.node 5509906202735 [25] .empty .empty) (.node 5509906350110 [15] .empty .empty))) (.node 5509906866206 [15] (.node 5509906423919 [25] (.node 5509906423838 [15] (.node 5509906350272 [94] .empty .empty) .empty) (.node 5509906424000 [16] .empty .empty)) (.node 5509906866368 [16] (.node 5509906866287 [25] .empty .empty) (.node 5509907013662 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk199 : LaneHints := .node 5508900479104 [36] residueSplitUniformBenchRoot07R028P01HintChunk197 residueSplitUniformBenchRoot07R028P01HintChunk198
private def residueSplitUniformBenchRoot07R028P01HintChunk200 : LaneHints := (.node 5509907677376 [94] (.node 5509907529758 [15] (.node 5509907087471 [25] (.node 5509907087390 [15] (.node 5509907013824 [94] .empty .empty) .empty) (.node 5509907087552 [16] .empty .empty)) (.node 5509907677214 [15] (.node 5509907529920 [16] (.node 5509907529839 [25] .empty .empty) .empty) (.node 5509907677295 [16] .empty .empty))) (.node 5510510297195 [3] (.node 5509907751104 [16] (.node 5509907751023 [25] (.node 5509907750942 [15] .empty .empty) .empty) (.node 5510510297114 [2] .empty .empty)) (.node 5510510739536 [3] (.node 5510510297276 [5] .empty .empty) (.node 5510510739617 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk201 : LaneHints := (.node 5510511624380 [2] (.node 5510511403169 [3] (.node 5510510960828 [3] (.node 5510510960747 [2] (.node 5510510960666 [5] .empty .empty) .empty) (.node 5510511403088 [2] .empty .empty)) (.node 5510511624218 [3] (.node 5510511403250 [5] .empty .empty) (.node 5510511624299 [5] .empty .empty))) (.node 5512322162795 [3] (.node 5510512066802 [3] (.node 5510512066721 [2] (.node 5510512066640 [5] .empty .empty) .empty) (.node 5512322162714 [2] .empty .empty)) (.node 5512322383952 [5] (.node 5512322162876 [5] .empty .empty) (.node 5512322384033 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk202 : LaneHints := .node 5510510739698 [2] residueSplitUniformBenchRoot07R028P01HintChunk200 residueSplitUniformBenchRoot07R028P01HintChunk201
private def residueSplitUniformBenchRoot07R028P01HintChunk203 : LaneHints := .node 5509907013743 [16] residueSplitUniformBenchRoot07R028P01HintChunk199 residueSplitUniformBenchRoot07R028P01HintChunk202
private def residueSplitUniformBenchRoot07R028P01HintChunk204 : LaneHints := .node 5508699119648 [26] residueSplitUniformBenchRoot07R028P01HintChunk196 residueSplitUniformBenchRoot07R028P01HintChunk203
private def residueSplitUniformBenchRoot07R028P01HintChunk205 : LaneHints := (.node 5512323711056 [3] (.node 5512323047585 [3] (.node 5512322826428 [2] (.node 5512322826347 [5] (.node 5512322826266 [3] .empty .empty) .empty) (.node 5512323047504 [2] .empty .empty)) (.node 5512323489899 [2] (.node 5512323489818 [5] (.node 5512323047666 [5] .empty .empty) .empty) (.node 5512323489980 [3] .empty .empty))) (.node 5512523940064 [66] (.node 5512523939902 [49] (.node 5512323711218 [2] (.node 5512323711137 [5] .empty .empty) .empty) (.node 5512523939983 [65] .empty .empty)) (.node 5512524603535 [65] (.node 5512524603454 [49] .empty .empty) (.node 5512524603616 [66] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk206 : LaneHints := (.node 5513128960074 [44] (.node 5513127633132 [51] (.node 5513127632970 [36] (.node 5512525267168 [66] (.node 5512525267087 [65] .empty .empty) .empty) (.node 5513127633051 [31] .empty .empty)) (.node 5513128296603 [31] (.node 5513128296522 [44] .empty .empty) (.node 5513128296684 [51] .empty .empty))) (.node 5514134225063 [18] (.node 5514134224901 [27] (.node 5513128960236 [51] (.node 5513128960155 [31] .empty .empty) .empty) (.node 5514134224982 [70] .empty .empty)) (.node 5514134446193 [18] (.node 5514134446112 [26] .empty .empty) (.node 5514134446274 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk207 : LaneHints := .node 5512525267006 [49] residueSplitUniformBenchRoot07R028P01HintChunk205 residueSplitUniformBenchRoot07R028P01HintChunk206
private def residueSplitUniformBenchRoot07R028P01HintChunk208 : LaneHints := (.node 5514135330956 [18] (.node 5514134888615 [69] (.node 5514134888453 [18] (.node 5514134667485 [26] (.node 5514134667404 [27] .empty .empty) .empty) (.node 5514134888534 [70] .empty .empty)) (.node 5514135109826 [18] (.node 5514135109745 [26] (.node 5514135109664 [27] .empty .empty) .empty) (.node 5514135330875 [50] .empty .empty))) (.node 5514135773216 [18] (.node 5514135552086 [18] (.node 5514135552005 [26] (.node 5514135331037 [27] .empty .empty) .empty) (.node 5514135552167 [69] .empty .empty)) (.node 5514135773378 [26] (.node 5514135773297 [27] .empty .empty) (.node 5514135994427 [50] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk209 : LaneHints := (.node 5514337067136 [36] (.node 5514336403503 [36] (.node 5514335740032 [44] (.node 5514335739951 [98] (.node 5514135994589 [18] .empty .empty) .empty) (.node 5514335740113 [31] .empty .empty)) (.node 5514336403665 [31] (.node 5514336403584 [44] .empty .empty) (.node 5514337067055 [85] .empty .empty))) (.node 5515342471198 [15] (.node 5515342397551 [25] (.node 5515342397470 [15] (.node 5514337067217 [31] .empty .empty) .empty) (.node 5515342397632 [16] .empty .empty)) (.node 5515342471360 [109] (.node 5515342471279 [16] .empty .empty) (.node 5515342618654 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk210 : LaneHints := .node 5514135994508 [26] residueSplitUniformBenchRoot07R028P01HintChunk208 residueSplitUniformBenchRoot07R028P01HintChunk209
private def residueSplitUniformBenchRoot07R028P01HintChunk211 : LaneHints := .node 5514134667323 [50] residueSplitUniformBenchRoot07R028P01HintChunk207 residueSplitUniformBenchRoot07R028P01HintChunk210
private def residueSplitUniformBenchRoot07R028P01HintChunk212 : LaneHints := (.node 5515343282368 [16] (.node 5515343134750 [15] (.node 5515343061103 [25] (.node 5515343061022 [15] (.node 5515342618816 [16] .empty .empty) .empty) (.node 5515343061184 [16] .empty .empty)) (.node 5515343282206 [15] (.node 5515343134912 [110] (.node 5515343134831 [16] .empty .empty) .empty) (.node 5515343282287 [25] .empty .empty))) (.node 5515343798383 [16] (.node 5515343724736 [16] (.node 5515343724655 [25] (.node 5515343724574 [15] .empty .empty) .empty) (.node 5515343798302 [15] .empty .empty)) (.node 5515343945758 [15] (.node 5515343798464 [106] .empty .empty) (.node 5515343945839 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk213 : LaneHints := (.node 5515946705138 [3] (.node 5515946483819 [3] (.node 5515946041586 [2] (.node 5515946041505 [5] (.node 5515946041424 [3] .empty .empty) .empty) (.node 5515946483738 [2] .empty .empty)) (.node 5515946704976 [5] (.node 5515946483900 [5] .empty .empty) (.node 5515946705057 [2] .empty .empty))) (.node 5515947368609 [3] (.node 5515947147452 [2] (.node 5515947147371 [5] (.node 5515947147290 [3] .empty .empty) .empty) (.node 5515947368528 [2] .empty .empty)) (.node 5515947810842 [5] (.node 5515947368690 [5] .empty .empty) (.node 5515947810923 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk214 : LaneHints := .node 5515343945920 [16] residueSplitUniformBenchRoot07R028P01HintChunk212 residueSplitUniformBenchRoot07R028P01HintChunk213
private def residueSplitUniformBenchRoot07R028P01HintChunk215 : LaneHints := (.node 5517759160346 [2] (.node 5517758496875 [5] (.node 5517758275826 [5] (.node 5517758275745 [3] (.node 5517758275664 [2] .empty .empty) .empty) (.node 5517758496794 [3] .empty .empty)) (.node 5517758939297 [2] (.node 5517758939216 [5] (.node 5517758496956 [2] .empty .empty) .empty) (.node 5517758939378 [3] .empty .empty))) (.node 5517759602930 [2] (.node 5517759602768 [3] (.node 5517759160508 [5] (.node 5517759160427 [3] .empty .empty) .empty) (.node 5517759602849 [5] .empty .empty)) (.node 5517759823979 [2] (.node 5517759823898 [5] .empty .empty) (.node 5517759824060 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk216 : LaneHints := (.node 5518563639370 [51] (.node 5517960036576 [66] (.node 5517960036414 [36] (.node 5517959373024 [66] (.node 5517959372943 [49] .empty .empty) .empty) (.node 5517960036495 [49] .empty .empty)) (.node 5517960700047 [49] (.node 5517960699966 [105] .empty .empty) (.node 5517960700128 [66] .empty .empty))) (.node 5518564303084 [85] (.node 5518564302922 [51] (.node 5518563639532 [98] (.node 5518563639451 [31] .empty .empty) .empty) (.node 5518564303003 [31] .empty .empty)) (.node 5518564966555 [31] (.node 5518564966474 [51] .empty .empty) (.node 5518564966636 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk217 : LaneHints := .node 5517959372862 [105] residueSplitUniformBenchRoot07R028P01HintChunk215 residueSplitUniformBenchRoot07R028P01HintChunk216
private def residueSplitUniformBenchRoot07R028P01HintChunk218 : LaneHints := .node 5515947811004 [3] residueSplitUniformBenchRoot07R028P01HintChunk214 residueSplitUniformBenchRoot07R028P01HintChunk217
private def residueSplitUniformBenchRoot07R028P01HintChunk219 : LaneHints := .node 5515342618735 [25] residueSplitUniformBenchRoot07R028P01HintChunk211 residueSplitUniformBenchRoot07R028P01HintChunk218
private def residueSplitUniformBenchRoot07R028P01HintChunk220 : LaneHints := .node 5512322384114 [3] residueSplitUniformBenchRoot07R028P01HintChunk204 residueSplitUniformBenchRoot07R028P01HintChunk219
private def residueSplitUniformBenchRoot07R028P01HintChunk221 : LaneHints := (.node 5519570534540 [26] (.node 5519570092226 [27] (.node 5519570092064 [26] (.node 5519569871069 [26] (.node 5519569870988 [27] .empty .empty) .empty) (.node 5519570092145 [18] .empty .empty)) (.node 5519570313383 [18] (.node 5519570313302 [70] (.node 5519570313221 [27] .empty .empty) .empty) (.node 5519570534459 [50] .empty .empty))) (.node 5519570976773 [26] (.node 5519570755697 [27] (.node 5519570755616 [18] (.node 5519570534621 [18] .empty .empty) .empty) (.node 5519570755778 [26] .empty .empty)) (.node 5519570976935 [69] (.node 5519570976854 [18] .empty .empty) (.node 5519571198011 [50] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk222 : LaneHints := (.node 5519771451601 [31] (.node 5519571640325 [18] (.node 5519571419249 [26] (.node 5519571419168 [27] (.node 5519571198173 [27] .empty .empty) .empty) (.node 5519571419330 [18] .empty .empty)) (.node 5519771451439 [36] (.node 5519571640487 [69] (.node 5519571640406 [70] .empty .empty) .empty) (.node 5519771451520 [44] .empty .empty))) (.node 5519772778624 [36] (.node 5519772115153 [31] (.node 5519772115072 [44] (.node 5519772114991 [104] .empty .empty) .empty) (.node 5519772778543 [104] .empty .empty)) (.node 5520777838622 [15] (.node 5519772778705 [31] .empty .empty) (.node 5520777838703 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk223 : LaneHints := .node 5519571198092 [18] residueSplitUniformBenchRoot07R028P01HintChunk221 residueSplitUniformBenchRoot07R028P01HintChunk222
private def residueSplitUniformBenchRoot07R028P01HintChunk224 : LaneHints := (.node 5520778649630 [15] (.node 5520778059887 [25] (.node 5520777986240 [110] (.node 5520777986159 [16] (.node 5520777986078 [15] .empty .empty) .empty) (.node 5520778059806 [15] .empty .empty)) (.node 5520778502255 [25] (.node 5520778502174 [15] (.node 5520778059968 [16] .empty .empty) .empty) (.node 5520778502336 [16] .empty .empty))) (.node 5520778723520 [16] (.node 5520778723358 [15] (.node 5520778649792 [109] (.node 5520778649711 [16] .empty .empty) .empty) (.node 5520778723439 [25] .empty .empty)) (.node 5520779165807 [25] (.node 5520779165726 [15] .empty .empty) (.node 5520779165888 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk225 : LaneHints := (.node 5521382375504 [5] (.node 5520779387072 [16] (.node 5520779386910 [15] (.node 5520779313344 [106] (.node 5520779313263 [16] .empty .empty) .empty) (.node 5520779386991 [25] .empty .empty)) (.node 5521381933163 [5] (.node 5521381933082 [3] .empty .empty) (.node 5521381933244 [2] .empty .empty))) (.node 5521382596796 [5] (.node 5521382596634 [2] (.node 5521382375666 [3] (.node 5521382375585 [2] .empty .empty) .empty) (.node 5521382596715 [3] .empty .empty)) (.node 5521383039137 [5] (.node 5521383039056 [3] .empty .empty) (.node 5521383039218 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk226 : LaneHints := .node 5520779313182 [15] residueSplitUniformBenchRoot07R028P01HintChunk224 residueSplitUniformBenchRoot07R028P01HintChunk225
private def residueSplitUniformBenchRoot07R028P01HintChunk227 : LaneHints := .node 5520777838784 [16] residueSplitUniformBenchRoot07R028P01HintChunk223 residueSplitUniformBenchRoot07R028P01HintChunk226
private def residueSplitUniformBenchRoot07R028P01HintChunk228 : LaneHints := (.node 5523194020001 [3] (.node 5521383702770 [5] (.node 5521383702608 [2] (.node 5521383260348 [3] (.node 5521383260267 [2] .empty .empty) .empty) (.node 5521383702689 [3] .empty .empty)) (.node 5523193798844 [2] (.node 5523193798763 [5] (.node 5523193798682 [3] .empty .empty) .empty) (.node 5523194019920 [2] .empty .empty))) (.node 5523194683472 [3] (.node 5523194462315 [2] (.node 5523194462234 [5] (.node 5523194020082 [5] .empty .empty) .empty) (.node 5523194462396 [3] .empty .empty)) (.node 5523194683634 [2] (.node 5523194683553 [5] .empty .empty) (.node 5523195125786 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk229 : LaneHints := (.node 5523396239503 [65] (.node 5523395575870 [36] (.node 5523195347105 [2] (.node 5523195347024 [5] (.node 5523195125948 [5] .empty .empty) .empty) (.node 5523195347186 [3] .empty .empty)) (.node 5523395576032 [49] (.node 5523395575951 [65] .empty .empty) (.node 5523396239422 [123] .empty .empty))) (.node 5523999268938 [44] (.node 5523396903055 [65] (.node 5523396902974 [85] (.node 5523396239584 [49] .empty .empty) .empty) (.node 5523396903136 [49] .empty .empty)) (.node 5523999269100 [98] (.node 5523999269019 [51] .empty .empty) (.node 5523999932490 [44] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk230 : LaneHints := .node 5523195125867 [3] residueSplitUniformBenchRoot07R028P01HintChunk228 residueSplitUniformBenchRoot07R028P01HintChunk229
private def residueSplitUniformBenchRoot07R028P01HintChunk231 : LaneHints := (.node 5525006082242 [26] (.node 5525005860869 [26] (.node 5524000596123 [51] (.node 5524000596042 [36] (.node 5523999932652 [36] .empty .empty) .empty) (.node 5524000596204 [85] .empty .empty)) (.node 5525006082080 [18] (.node 5525005861031 [69] (.node 5525005860950 [18] .empty .empty) .empty) (.node 5525006082161 [27] .empty .empty))) (.node 5525006524502 [70] (.node 5525006303453 [18] (.node 5525006303372 [26] (.node 5525006303291 [50] .empty .empty) .empty) (.node 5525006524421 [27] .empty .empty)) (.node 5525006745632 [26] (.node 5525006524583 [18] .empty .empty) (.node 5525006745713 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk232 : LaneHints := (.node 5525007409346 [18] (.node 5525007188054 [70] (.node 5525006967005 [26] (.node 5525006966924 [27] (.node 5525006966843 [50] .empty .empty) .empty) (.node 5525007187973 [18] .empty .empty)) (.node 5525007409184 [27] (.node 5525007188135 [69] .empty .empty) (.node 5525007409265 [26] .empty .empty))) (.node 5525207376000 [44] (.node 5525007630557 [27] (.node 5525007630476 [18] (.node 5525007630395 [50] .empty .empty) .empty) (.node 5525207375919 [36] .empty .empty)) (.node 5525208039471 [103] (.node 5525207376081 [31] .empty .empty) (.node 5525208039552 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk233 : LaneHints := .node 5525006745794 [27] residueSplitUniformBenchRoot07R028P01HintChunk231 residueSplitUniformBenchRoot07R028P01HintChunk232
private def residueSplitUniformBenchRoot07R028P01HintChunk234 : LaneHints := .node 5523999932571 [51] residueSplitUniformBenchRoot07R028P01HintChunk230 residueSplitUniformBenchRoot07R028P01HintChunk233
private def residueSplitUniformBenchRoot07R028P01HintChunk235 : LaneHints := .node 5521383260186 [5] residueSplitUniformBenchRoot07R028P01HintChunk227 residueSplitUniformBenchRoot07R028P01HintChunk234
private def residueSplitUniformBenchRoot07R028P01HintChunk236 : LaneHints := (.node 5526214254622 [15] (.node 5526214033519 [25] (.node 5525208703185 [31] (.node 5525208703104 [44] (.node 5525208703023 [103] .empty .empty) .empty) (.node 5526214033438 [15] .empty .empty)) (.node 5526214107247 [16] (.node 5526214107166 [15] (.node 5526214033600 [16] .empty .empty) .empty) (.node 5526214107328 [94] .empty .empty))) (.node 5526214697152 [16] (.node 5526214696990 [15] (.node 5526214254784 [16] (.node 5526214254703 [25] .empty .empty) .empty) (.node 5526214697071 [25] .empty .empty)) (.node 5526214770799 [16] (.node 5526214770718 [15] .empty .empty) (.node 5526214770880 [94] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk237 : LaneHints := (.node 5526215581726 [15] (.node 5526215360704 [16] (.node 5526215360542 [15] (.node 5526214918336 [16] (.node 5526214918255 [25] .empty .empty) .empty) (.node 5526215360623 [25] .empty .empty)) (.node 5526215434351 [16] (.node 5526215434270 [15] .empty .empty) (.node 5526215434432 [94] .empty .empty))) (.node 5526817677554 [3] (.node 5526817677392 [5] (.node 5526215581888 [16] (.node 5526215581807 [25] .empty .empty) .empty) (.node 5526817677473 [2] .empty .empty)) (.node 5526818119787 [5] (.node 5526818119706 [3] .empty .empty) (.node 5526818119868 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk238 : LaneHints := .node 5526214918174 [15] residueSplitUniformBenchRoot07R028P01HintChunk236 residueSplitUniformBenchRoot07R028P01HintChunk237
private def residueSplitUniformBenchRoot07R028P01HintChunk239 : LaneHints := (.node 5526819446891 [3] (.node 5526818783420 [3] (.node 5526818783258 [5] (.node 5526818341106 [5] (.node 5526818341025 [3] .empty .empty) .empty) (.node 5526818783339 [2] .empty .empty)) (.node 5526819004658 [2] (.node 5526819004577 [5] (.node 5526819004496 [3] .empty .empty) .empty) (.node 5526819446810 [2] .empty .empty))) (.node 5528630132762 [5] (.node 5528629911713 [5] (.node 5528629911632 [3] (.node 5526819446972 [5] .empty .empty) .empty) (.node 5528629911794 [2] .empty .empty)) (.node 5528630132924 [3] (.node 5528630132843 [2] .empty .empty) (.node 5528630575184 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk240 : LaneHints := (.node 5528631459947 [3] (.node 5528631238736 [5] (.node 5528630796395 [5] (.node 5528630796314 [3] (.node 5528630575346 [5] .empty .empty) .empty) (.node 5528630796476 [2] .empty .empty)) (.node 5528631238898 [3] (.node 5528631238817 [2] .empty .empty) (.node 5528631459866 [2] .empty .empty))) (.node 5528831672382 [49] (.node 5528831008911 [65] (.node 5528831008830 [49] (.node 5528631460028 [5] .empty .empty) .empty) (.node 5528831008992 [66] .empty .empty)) (.node 5528831672544 [66] (.node 5528831672463 [65] .empty .empty) (.node 5528832335934 [49] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk241 : LaneHints := .node 5528630575265 [3] residueSplitUniformBenchRoot07R028P01HintChunk239 residueSplitUniformBenchRoot07R028P01HintChunk240
private def residueSplitUniformBenchRoot07R028P01HintChunk242 : LaneHints := .node 5526818340944 [2] residueSplitUniformBenchRoot07R028P01HintChunk238 residueSplitUniformBenchRoot07R028P01HintChunk241
private def residueSplitUniformBenchRoot07R028P01HintChunk243 : LaneHints := (.node 5529436602604 [51] (.node 5529435938890 [44] (.node 5529435275419 [31] (.node 5529435275338 [44] (.node 5528832336096 [66] .empty .empty) .empty) (.node 5529435275500 [51] .empty .empty)) (.node 5529436602442 [36] (.node 5529435939052 [51] (.node 5529435938971 [31] .empty .empty) .empty) (.node 5529436602523 [31] .empty .empty))) (.node 5530441728113 [27] (.node 5530441507037 [18] (.node 5530441506956 [26] (.node 5530441506875 [50] .empty .empty) .empty) (.node 5530441728032 [18] .empty .empty)) (.node 5530441949189 [26] (.node 5530441728194 [26] .empty .empty) (.node 5530441949270 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk244 : LaneHints := (.node 5530442612903 [69] (.node 5530442391665 [26] (.node 5530442170589 [27] (.node 5530442170508 [18] (.node 5530442170427 [50] .empty .empty) .empty) (.node 5530442391584 [27] .empty .empty)) (.node 5530442612741 [18] (.node 5530442391746 [18] .empty .empty) (.node 5530442612822 [70] .empty .empty))) (.node 5530443055217 [18] (.node 5530442834141 [26] (.node 5530442834060 [27] (.node 5530442833979 [50] .empty .empty) .empty) (.node 5530443055136 [26] .empty .empty)) (.node 5530443276293 [27] (.node 5530443055298 [27] .empty .empty) (.node 5530443276374 [70] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk245 : LaneHints := .node 5530441949351 [69] residueSplitUniformBenchRoot07R028P01HintChunk243 residueSplitUniformBenchRoot07R028P01HintChunk244
private def residueSplitUniformBenchRoot07R028P01HintChunk246 : LaneHints := (.node 5531649474590 [15] (.node 5530643751040 [44] (.node 5530643087569 [31] (.node 5530643087488 [36] (.node 5530643087407 [85] .empty .empty) .empty) (.node 5530643750959 [36] .empty .empty)) (.node 5530644414592 [44] (.node 5530644414511 [98] (.node 5530643751121 [31] .empty .empty) .empty) (.node 5530644414673 [31] .empty .empty))) (.node 5531649622208 [106] (.node 5531649622046 [15] (.node 5531649474752 [16] (.node 5531649474671 [25] .empty .empty) .empty) (.node 5531649622127 [16] .empty .empty)) (.node 5531649695855 [25] (.node 5531649695774 [15] .empty .empty) (.node 5531649695936 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk247 : LaneHints := (.node 5531650801694 [15] (.node 5531650285760 [110] (.node 5531650285598 [15] (.node 5531650138304 [16] (.node 5531650138223 [25] .empty .empty) .empty) (.node 5531650285679 [16] .empty .empty)) (.node 5531650359407 [25] (.node 5531650359326 [15] .empty .empty) (.node 5531650359488 [16] .empty .empty))) (.node 5531650949312 [109] (.node 5531650949150 [15] (.node 5531650801856 [16] (.node 5531650801775 [25] .empty .empty) .empty) (.node 5531650949231 [16] .empty .empty)) (.node 5531651022959 [25] (.node 5531651022878 [15] .empty .empty) (.node 5531651023040 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P01HintChunk248 : LaneHints := .node 5531650138142 [15] residueSplitUniformBenchRoot07R028P01HintChunk246 residueSplitUniformBenchRoot07R028P01HintChunk247
private def residueSplitUniformBenchRoot07R028P01HintChunk249 : LaneHints := .node 5530443276455 [18] residueSplitUniformBenchRoot07R028P01HintChunk245 residueSplitUniformBenchRoot07R028P01HintChunk248
private def residueSplitUniformBenchRoot07R028P01HintChunk250 : LaneHints := .node 5528832336015 [65] residueSplitUniformBenchRoot07R028P01HintChunk242 residueSplitUniformBenchRoot07R028P01HintChunk249
private def residueSplitUniformBenchRoot07R028P01HintChunk251 : LaneHints := .node 5525208039633 [31] residueSplitUniformBenchRoot07R028P01HintChunk235 residueSplitUniformBenchRoot07R028P01HintChunk250
private def residueSplitUniformBenchRoot07R028P01HintChunk252 : LaneHints := .node 5519569870907 [50] residueSplitUniformBenchRoot07R028P01HintChunk220 residueSplitUniformBenchRoot07R028P01HintChunk251
private def residueSplitUniformBenchRoot07R028P01HintChunk253 : LaneHints := .node 5504472088606 [15] residueSplitUniformBenchRoot07R028P01HintChunk189 residueSplitUniformBenchRoot07R028P01HintChunk252
private def residueSplitUniformBenchRoot07R028P01HintChunk254 : LaneHints := .node 4402140233763 [59] residueSplitUniformBenchRoot07R028P01HintChunk126 residueSplitUniformBenchRoot07R028P01HintChunk253
def residueSplitUniformBenchRoot07R028P01Hints : LaneHints := residueSplitUniformBenchRoot07R028P01HintChunk254
theorem residueSplitUniformBenchRoot07R028P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R028P01Atoms residueSplitUniformBenchRoot07R028P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R028P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R028P01Atoms residueSplitUniformBenchRoot07R028P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R028P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot07R028P01Shot37,residueSplitUniformBenchRoot07R028P01Shot39,residueSplitUniformBenchRoot07R028P01Shot42,residueSplitUniformBenchRoot07R028P01Shot43,residueSplitUniformBenchRoot07R028P01Shot44,residueSplitUniformBenchRoot07R028P01Shot0,residueSplitUniformBenchRoot07R028P01Shot10,residueSplitUniformBenchRoot07R028P01Shot21,residueSplitUniformBenchRoot07R028P01Shot22,residueSplitUniformBenchRoot07R028P01Shot28,residueSplitUniformBenchRoot07R028P01Shot29,residueSplitUniformBenchRoot07R028P01Shot41,residueSplitUniformBenchRoot07R028P01Shot1,residueSplitUniformBenchRoot07R028P01Shot16,residueSplitUniformBenchRoot07R028P01Shot17,residueSplitUniformBenchRoot07R028P01Shot56,residueSplitUniformBenchRoot07R028P02Shot7,residueSplitUniformBenchRoot07R028P02Shot10,residueSplitUniformBenchRoot07R028P01Shot15,residueSplitUniformBenchRoot07R028P01Shot46,residueSplitUniformBenchRoot07R028P01Shot51,residueSplitUniformBenchRoot07R028P01Shot69,residueSplitUniformBenchRoot07R028P01Shot61,residueSplitUniformBenchRoot07R028P01Shot86,residueSplitUniformBenchRoot07R028P01Shot2,residueSplitUniformBenchRoot07R028P02Shot47,residueSplitUniformBenchRoot07R028P02Shot48,residueSplitUniformBenchRoot07R028P01Shot93,residueSplitUniformBenchRoot07R028P02Shot4,residueSplitUniformBenchRoot07R028P01Shot14,residueSplitUniformBenchRoot07R028P01Shot58,residueSplitUniformBenchRoot07R028P02Shot99,residueSplitUniformBenchRoot07R028P01Shot6,residueSplitUniformBenchRoot07R028P01Shot23,residueSplitUniformBenchRoot07R028P01Shot30,residueSplitUniformBenchRoot07R028P01Shot47,residueSplitUniformBenchRoot07R028P01Shot48,residueSplitUniformBenchRoot07R028P01Shot53,residueSplitUniformBenchRoot07R028P01Shot55,residueSplitUniformBenchRoot07R028P01Shot65,residueSplitUniformBenchRoot07R028P02Shot57,residueSplitUniformBenchRoot07R028P01Shot57,residueSplitUniformBenchRoot07R028P02Shot46,residueSplitUniformBenchRoot07R028P01Shot64,residueSplitUniformBenchRoot07R028P01Shot128,residueSplitUniformBenchRoot07R028P01Shot11,residueSplitUniformBenchRoot07R028P01Shot13,residueSplitUniformBenchRoot07R028P02Shot45,residueSplitUniformBenchRoot07R028P02Shot88,residueSplitUniformBenchRoot07R028P02Shot90,residueSplitUniformBenchRoot07R028P02Shot50,residueSplitUniformBenchRoot07R028P02Shot70,residueSplitUniformBenchRoot07R028P02Shot81,residueSplitUniformBenchRoot07R028P01Shot50,residueSplitUniformBenchRoot07R028P02Shot54,residueSplitUniformBenchRoot07R028P02Shot59,residueSplitUniformBenchRoot07R028P02Shot61,residueSplitUniformBenchRoot07R028P01Shot91,residueSplitUniformBenchRoot07R028P01Shot19,residueSplitUniformBenchRoot07R028P01Shot20,residueSplitUniformBenchRoot07R028P01Shot25,residueSplitUniformBenchRoot07R028P01Shot27,residueSplitUniformBenchRoot07R028P01Shot36,residueSplitUniformBenchRoot07R028P02Shot66,residueSplitUniformBenchRoot07R028P02Shot72,residueSplitUniformBenchRoot07R028P01Shot88,residueSplitUniformBenchRoot07R028P02Shot75,residueSplitUniformBenchRoot07R028P02Shot76,residueSplitUniformBenchRoot07R028P02Shot77,residueSplitUniformBenchRoot07R028P02Shot89,residueSplitUniformBenchRoot07R028P01Shot116,residueSplitUniformBenchRoot07R028P01Shot124,residueSplitUniformBenchRoot07R028P02Shot97,residueSplitUniformBenchRoot07R028P01Shot18,residueSplitUniformBenchRoot07R028P01Shot24,residueSplitUniformBenchRoot07R028P01Shot72,residueSplitUniformBenchRoot07R028P01Shot77,residueSplitUniformBenchRoot07R028P01Shot83,residueSplitUniformBenchRoot07R028P01Shot109,residueSplitUniformBenchRoot07R028P01Shot111,residueSplitUniformBenchRoot07R028P02Shot95,residueSplitUniformBenchRoot07R028P01Shot125,residueSplitUniformBenchRoot07R028P02Shot98,residueSplitUniformBenchRoot07R028P02Shot44,residueSplitUniformBenchRoot07R028P01Shot60,residueSplitUniformBenchRoot07R028P01Shot70,residueSplitUniformBenchRoot07R028P01Shot78,residueSplitUniformBenchRoot07R028P01Shot79,residueSplitUniformBenchRoot07R028P01Shot80,residueSplitUniformBenchRoot07R028P01Shot81,residueSplitUniformBenchRoot07R028P01Shot82,residueSplitUniformBenchRoot07R028P01Shot84,residueSplitUniformBenchRoot07R028P02Shot80,residueSplitUniformBenchRoot07R028P01Shot98,residueSplitUniformBenchRoot07R028P01Shot107,residueSplitUniformBenchRoot07R028P01Shot117,residueSplitUniformBenchRoot07R028P01Shot133,residueSplitUniformBenchRoot07R028P01Shot135,residueSplitUniformBenchRoot07R028P01Shot136,residueSplitUniformBenchRoot07R028P01Shot137]
def residueSplitUniformBenchRoot07R028P02Atoms : List PlainAtom := [⟨6,3,64,27,(37),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(37),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨8,4,256,81,(40),251,11,3,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(61),17,5,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,27,9,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨9,3,512,27,(-99),55385,65,9,0,1,0,18446462603027742720⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(82),15065,41,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(82),15065,41,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,1229782938247303441⟩,⟨5,2,32,9,(26),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨3,0,8,1,(7),1305,21,9,0,1,0,4919056694140731392⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(82),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(77),566,14,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,18446462598732840960⟩,⟨5,1,32,3,(28),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(55),745,13,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(51),27875,59,27,9,1,0,18446462603027742720⟩,⟨6,1,64,3,(51),27875,59,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6148820869107548160⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(41),20707,43,27,18,1,0,18446462603027742720⟩,⟨7,2,128,9,(41),20707,43,27,9,1,0,18446462603027742720⟩,⟨7,2,128,9,(123),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(37),21923,47,9,3,1,0,18446744073709551615⟩,⟨9,3,512,27,(306),39329,59,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),1753,25,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(18),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(123),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨6,2,64,9,(-6),1753,25,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(50),764,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-4),820,16,3,1,1,0,18446744073709551615⟩,⟨8,2,256,9,(37),181243,97,27,0,1,0,18446462603027742720⟩,⟨7,3,128,27,(19),820,16,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(23),820,16,3,1,1,0,18446744073709551615⟩,⟨8,2,256,9,(37),181243,97,27,9,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot07R028P02Same : residueSplitUniformBenchRoot07R028P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R028P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R028P02HintChunk0 : LaneHints := (.node 1101592002560 [46] (.node 1101524901888 [46] (.node 1101524893696 [45] (.node 2080374784 [86,88,89,90,91] (.node 2013265920 [86,88,89,90,91] .empty .empty) .empty) (.node 1101524893698 [46] (.node 1101524893697 [32] .empty .empty) .empty)) (.node 1101524910080 [45] (.node 1101524901890 [58,60,84] (.node 1101524901889 [32] .empty .empty) .empty) (.node 1101524910082 [46] (.node 1101524910081 [32] .empty .empty) .empty))) (.node 1101592018945 [32] (.node 1101592010752 [46] (.node 1101592002562 [73,74,81] (.node 1101592002561 [32] .empty .empty) .empty) (.node 1101592010754 [73,74] (.node 1101592010753 [32] .empty .empty) .empty)) (.node 1101659111425 [32] (.node 1101659111424 [58,60] (.node 1101592018946 [45] .empty .empty) .empty) (.node 1101659119616 [45] (.node 1101659111426 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk1 : LaneHints := (.node 1101726236673 [32] (.node 1101726220289 [32] (.node 1101659127809 [32] (.node 1101659127808 [58,60,81] (.node 1101659119618 [46] .empty .empty) .empty) (.node 1101726220288 [45] (.node 1101659127810 [45] .empty .empty) .empty)) (.node 1101726228481 [32] (.node 1101726228480 [45] (.node 1101726220290 [46] .empty .empty) .empty) (.node 1101726236672 [46] (.node 1101726228482 [46] .empty .empty) .empty))) (.node 1101793337346 [45] (.node 1101793329153 [32] (.node 1101793329152 [46] (.node 1101726236674 [58,60,84] .empty .empty) .empty) (.node 1101793337345 [32] (.node 1101793329154 [73,74,81] .empty .empty) .empty)) (.node 1101793345538 [73,74] (.node 1101793345537 [32] (.node 1101793345536 [46] .empty .empty) .empty) (.node 1101860438016 [58,60] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk2 : LaneHints := .node 1101659119617 [32] residueSplitUniformBenchRoot07R028P02HintChunk0 residueSplitUniformBenchRoot07R028P02HintChunk1
private def residueSplitUniformBenchRoot07R028P02HintChunk3 : LaneHints := (.node 2201103638536 [12] (.node 1101860454401 [32] (.node 1101860446209 [32] (.node 1101860446208 [58,60,81] (.node 1101860438018 [45] .empty .empty) .empty) (.node 1101860454400 [45] (.node 1101860446210 [45] .empty .empty) .empty)) (.node 2201103630341 [24] (.node 2201103630338 [12] (.node 1101860454402 [46] .empty .empty) .empty) (.node 2201103638533 [53] (.node 2201103638530 [93] .empty .empty) .empty))) (.node 2201103654920 [24] (.node 2201103646726 [12] (.node 2201103646723 [51,64] (.node 2201103646720 [5] .empty .empty) .empty) (.node 2201103654917 [12] (.node 2201103654914 [63] .empty .empty) .empty)) (.node 2201103663112 [28] (.node 2201103663109 [12] (.node 2201103663106 [53] .empty .empty) .empty) (.node 2201103671299 [51,64] (.node 2201103671296 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk4 : LaneHints := (.node 2201170739206 [39,40] (.node 2201103687688 [28] (.node 2201103679496 [12] (.node 2201103679493 [28] (.node 2201103679490 [24] .empty .empty) .empty) (.node 2201103687685 [63] (.node 2201103687682 [12] .empty .empty) .empty)) (.node 2201103695878 [12] (.node 2201103695875 [77,51,64] (.node 2201103695872 [5] .empty .empty) .empty) (.node 2201170739203 [24] (.node 2201170739200 [5] .empty .empty) .empty))) (.node 2201170763782 [57,92] (.node 2201170755590 [40] (.node 2201170755587 [29] (.node 2201170755584 [5] .empty .empty) .empty) (.node 2201170763779 [39,40] (.node 2201170763776 [5] .empty .empty) .empty)) (.node 2201170780166 [29] (.node 2201170780163 [18] (.node 2201170780160 [5] .empty .empty) .empty) (.node 2201170788352 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk5 : LaneHints := .node 2201103671302 [12] residueSplitUniformBenchRoot07R028P02HintChunk3 residueSplitUniformBenchRoot07R028P02HintChunk4
private def residueSplitUniformBenchRoot07R028P02HintChunk6 : LaneHints := .node 1101860438017 [32] residueSplitUniformBenchRoot07R028P02HintChunk2 residueSplitUniformBenchRoot07R028P02HintChunk5
private def residueSplitUniformBenchRoot07R028P02HintChunk7 : LaneHints := (.node 2201304973317 [18] (.node 2201304956933 [28] (.node 2201170804739 [40] (.node 2201170804736 [5] (.node 2201170788358 [24] .empty .empty) .empty) (.node 2201304956930 [50] (.node 2201170804742 [18] .empty .empty) .empty)) (.node 2201304965123 [12] (.node 2201304965120 [5] (.node 2201304956936 [12] .empty .empty) .empty) (.node 2201304973314 [77] (.node 2201304965126 [59,61,50] .empty .empty) .empty))) (.node 2201304989699 [12] (.node 2201304981509 [12] (.node 2201304981506 [18] (.node 2201304973320 [12] .empty .empty) .empty) (.node 2201304989696 [5] (.node 2201304981512 [50] .empty .empty) .empty)) (.node 2201304997893 [63] (.node 2201304997890 [12] (.node 2201304989702 [59,61,50] .empty .empty) .empty) (.node 2201305006082 [12] (.node 2201304997896 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk8 : LaneHints := (.node 2201372073987 [39] (.node 2201305022469 [12] (.node 2201305014275 [12] (.node 2201305014272 [5] (.node 2201305006088 [18] .empty .empty) .empty) (.node 2201305022466 [18] (.node 2201305014278 [59,61,50] .empty .empty) .empty)) (.node 2201372065795 [39,40] (.node 2201372065792 [5] (.node 2201305022472 [28] .empty .empty) .empty) (.node 2201372073984 [5] (.node 2201372065798 [24] .empty .empty) .empty))) (.node 2201372098563 [29] (.node 2201372090371 [29] (.node 2201372090368 [5] (.node 2201372073990 [29] .empty .empty) .empty) (.node 2201372098560 [5] (.node 2201372090374 [39,40] .empty .empty) .empty)) (.node 2201372114947 [24] (.node 2201372114944 [5] (.node 2201372098566 [18] .empty .empty) .empty) (.node 2201372114950 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk9 : LaneHints := .node 2201305006085 [28] residueSplitUniformBenchRoot07R028P02HintChunk7 residueSplitUniformBenchRoot07R028P02HintChunk8
private def residueSplitUniformBenchRoot07R028P02HintChunk10 : LaneHints := (.node 2201506308098 [18] (.node 2201506291714 [12] (.node 2201506283522 [24] (.node 2201372123142 [39] (.node 2201372123139 [18] .empty .empty) .empty) (.node 2201506283528 [18] (.node 2201506283525 [12] .empty .empty) .empty)) (.node 2201506299904 [5] (.node 2201506291720 [28] (.node 2201506291717 [18] .empty .empty) .empty) (.node 2201506299910 [62] (.node 2201506299907 [18] .empty .empty) .empty))) (.node 2201506324480 [5] (.node 2201506316290 [18] (.node 2201506308104 [12] (.node 2201506308101 [24] .empty .empty) .empty) (.node 2201506316296 [12] (.node 2201506316293 [53] .empty .empty) .empty)) (.node 2201506332674 [12] (.node 2201506324486 [62] (.node 2201506324483 [18] .empty .empty) .empty) (.node 2201506332677 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk11 : LaneHints := (.node 2201573408774 [29] (.node 2201506349062 [62] (.node 2201506340872 [28] (.node 2201506340869 [12] (.node 2201506340866 [53] .empty .empty) .empty) (.node 2201506349059 [18] (.node 2201506349056 [5] .empty .empty) .empty)) (.node 2201573392390 [29] (.node 2201573392387 [51,57] (.node 2201573392384 [5] .empty .empty) .empty) (.node 2201573408771 [39] (.node 2201573408768 [5] .empty .empty) .empty))) (.node 2201573433350 [39] (.node 2201573416966 [24] (.node 2201573416963 [29] (.node 2201573416960 [5] .empty .empty) .empty) (.node 2201573433347 [40] (.node 2201573433344 [5] .empty .empty) .empty)) (.node 2201573441542 [57] (.node 2201573441539 [24] (.node 2201573441536 [5] .empty .empty) .empty) (.node 2201573457920 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk12 : LaneHints := .node 2201506332680 [24] residueSplitUniformBenchRoot07R028P02HintChunk10 residueSplitUniformBenchRoot07R028P02HintChunk11
private def residueSplitUniformBenchRoot07R028P02HintChunk13 : LaneHints := .node 2201372123136 [5] residueSplitUniformBenchRoot07R028P02HintChunk9 residueSplitUniformBenchRoot07R028P02HintChunk12
private def residueSplitUniformBenchRoot07R028P02HintChunk14 : LaneHints := .node 2201170788355 [51,57] residueSplitUniformBenchRoot07R028P02HintChunk6 residueSplitUniformBenchRoot07R028P02HintChunk13
private def residueSplitUniformBenchRoot07R028P02HintChunk15 : LaneHints := (.node 2201707634696 [12] (.node 2201707618310 [12] (.node 2201707610117 [24] (.node 2201707610114 [12] (.node 2201573457926 [40] .empty .empty) .empty) (.node 2201707618307 [77,51,64] (.node 2201707618304 [5] .empty .empty) .empty)) (.node 2201707626504 [28] (.node 2201707626501 [63] (.node 2201707626498 [12] .empty .empty) .empty) (.node 2201707634693 [28] (.node 2201707634690 [24] .empty .empty) .empty))) (.node 2201707651080 [28] (.node 2201707642886 [12] (.node 2201707642883 [51,64] (.node 2201707642880 [5] .empty .empty) .empty) (.node 2201707651077 [12] (.node 2201707651074 [53] .empty .empty) .empty)) (.node 2201707659272 [24] (.node 2201707659269 [12] (.node 2201707659266 [63] .empty .empty) .empty) (.node 2201707667459 [51,64] (.node 2201707667456 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk16 : LaneHints := (.node 2201774743558 [24] (.node 2201774718982 [39,40] (.node 2201707675656 [12] (.node 2201707675653 [53] (.node 2201707675650 [93] .empty .empty) .empty) (.node 2201774718979 [24] (.node 2201774718976 [5] .empty .empty) .empty)) (.node 2201774727174 [18] (.node 2201774727171 [40] (.node 2201774727168 [5] .empty .empty) .empty) (.node 2201774743555 [51,57] (.node 2201774743552 [5] .empty .empty) .empty))) (.node 2201774768134 [57,92] (.node 2201774751750 [29] (.node 2201774751747 [18] (.node 2201774751744 [5] .empty .empty) .empty) (.node 2201774768131 [39,40] (.node 2201774768128 [5] .empty .empty) .empty)) (.node 2201774776326 [40] (.node 2201774776323 [29] (.node 2201774776320 [5] .empty .empty) .empty) (.node 2201908936706 [50] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk17 : LaneHints := .node 2201707667462 [12] residueSplitUniformBenchRoot07R028P02HintChunk15 residueSplitUniformBenchRoot07R028P02HintChunk16
private def residueSplitUniformBenchRoot07R028P02HintChunk18 : LaneHints := (.node 2201908969477 [63] (.node 2201908953091 [12] (.node 2201908944901 [12] (.node 2201908944898 [18] (.node 2201908936712 [12] .empty .empty) .empty) (.node 2201908953088 [5] (.node 2201908944904 [28] .empty .empty) .empty)) (.node 2201908961285 [28] (.node 2201908961282 [12] (.node 2201908953094 [59,61,50] .empty .empty) .empty) (.node 2201908969474 [12] (.node 2201908961288 [18] .empty .empty) .empty))) (.node 2201908985861 [12] (.node 2201908977667 [12] (.node 2201908977664 [5] (.node 2201908969480 [28] .empty .empty) .empty) (.node 2201908985858 [18] (.node 2201908977670 [59,61,50] .empty .empty) .empty)) (.node 2201908994053 [18] (.node 2201908994050 [77] (.node 2201908985864 [50] .empty .empty) .empty) (.node 2201908994056 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk19 : LaneHints := (.node 2201976086528 [5] (.node 2201976061952 [5] (.node 2201976045568 [5] (.node 2201909002246 [59,61,50] (.node 2201909002243 [12] .empty .empty) .empty) (.node 2201976045574 [24] (.node 2201976045571 [39,40] .empty .empty) .empty)) (.node 2201976070144 [5] (.node 2201976061958 [39] (.node 2201976061955 [18] .empty .empty) .empty) (.node 2201976070150 [29] (.node 2201976070147 [24] .empty .empty) .empty))) (.node 2201976111104 [5] (.node 2201976094720 [5] (.node 2201976086534 [18] (.node 2201976086531 [29] .empty .empty) .empty) (.node 2201976094726 [39,40] (.node 2201976094723 [29] .empty .empty) .empty)) (.node 2202110263298 [24] (.node 2201976111110 [29] (.node 2201976111107 [39] .empty .empty) .empty) (.node 2202110263301 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk20 : LaneHints := .node 2201909002240 [5] residueSplitUniformBenchRoot07R028P02HintChunk18 residueSplitUniformBenchRoot07R028P02HintChunk19
private def residueSplitUniformBenchRoot07R028P02HintChunk21 : LaneHints := .node 2201908936709 [28] residueSplitUniformBenchRoot07R028P02HintChunk17 residueSplitUniformBenchRoot07R028P02HintChunk20
private def residueSplitUniformBenchRoot07R028P02HintChunk22 : LaneHints := (.node 2202110296070 [62] (.node 2202110279688 [28] (.node 2202110271494 [62] (.node 2202110271491 [18] (.node 2202110271488 [5] .empty .empty) .empty) (.node 2202110279685 [12] (.node 2202110279682 [53] .empty .empty) .empty)) (.node 2202110287880 [24] (.node 2202110287877 [28] (.node 2202110287874 [12] .empty .empty) .empty) (.node 2202110296067 [18] (.node 2202110296064 [5] .empty .empty) .empty))) (.node 2202110312456 [12] (.node 2202110304264 [12] (.node 2202110304261 [53] (.node 2202110304258 [18] .empty .empty) .empty) (.node 2202110312453 [24] (.node 2202110312450 [18] .empty .empty) .empty)) (.node 2202110320646 [62] (.node 2202110320643 [18] (.node 2202110320640 [5] .empty .empty) .empty) (.node 2202110328837 [18] (.node 2202110328834 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk23 : LaneHints := (.node 2202177404934 [39] (.node 2202177380358 [40] (.node 2202177372166 [29] (.node 2202177372163 [51,57] (.node 2202177372160 [5] .empty .empty) .empty) (.node 2202177380355 [29] (.node 2202177380352 [5] .empty .empty) .empty)) (.node 2202177396742 [57] (.node 2202177396739 [24] (.node 2202177396736 [5] .empty .empty) .empty) (.node 2202177404931 [40] (.node 2202177404928 [5] .empty .empty) .empty))) (.node 2202177429510 [29] (.node 2202177421318 [24] (.node 2202177421315 [29] (.node 2202177421312 [5] .empty .empty) .empty) (.node 2202177429507 [39] (.node 2202177429504 [5] .empty .empty) .empty)) (.node 3300615258138 [21] (.node 3300615258129 [43] (.node 3300615258120 [22] .empty .empty) .empty) (.node 3300615266306 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk24 : LaneHints := .node 2202110328840 [28] residueSplitUniformBenchRoot07R028P02HintChunk22 residueSplitUniformBenchRoot07R028P02HintChunk23
private def residueSplitUniformBenchRoot07R028P02HintChunk25 : LaneHints := (.node 3300615323660 [19] (.node 3300615299084 [44] (.node 3300615274508 [43,75,94] (.node 3300615274499 [6,7,9] (.node 3300615266324 [41] .empty .empty) .empty) (.node 3300615299075 [7,9,21] (.node 3300615274517 [8,10,11] .empty .empty) .empty)) (.node 3300615315470 [13] (.node 3300615315461 [17] (.node 3300615299093 [8,10,11] .empty .empty) .empty) (.node 3300615323651 [7,9,44] (.node 3300615315479 [16] .empty .empty) .empty))) (.node 3300615340043 [30] (.node 3300615331857 [79] (.node 3300615331848 [22] (.node 3300615323669 [8,10,11] .empty .empty) .empty) (.node 3300615340034 [6] (.node 3300615331866 [43] .empty .empty) .empty)) (.node 3300615348236 [30] (.node 3300615348227 [7,9,75] (.node 3300615340052 [14] .empty .empty) .empty) (.node 3300615348245 [6,8,10] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk26 : LaneHints := (.node 3300615413771 [14] (.node 3300615397379 [7,9,19] (.node 3300615389189 [17] (.node 3300615372821 [8,10,11] (.node 3300615372812 [44] .empty .empty) .empty) (.node 3300615389207 [16] (.node 3300615389198 [42] .empty .empty) .empty)) (.node 3300615405576 [22] (.node 3300615397397 [8,10,11] (.node 3300615397388 [87,65] .empty .empty) .empty) (.node 3300615413762 [6] (.node 3300615405585 [21] .empty .empty) .empty))) (.node 3300615446540 [44] (.node 3300615421964 [6,41] (.node 3300615421955 [7,9,30] (.node 3300615413780 [13] .empty .empty) .empty) (.node 3300615446531 [7,9,21] (.node 3300615421973 [8,10,11] .empty .empty) .empty)) (.node 3300615462926 [14] (.node 3300615462917 [17] (.node 3300615446549 [8,10,11] .empty .empty) .empty) (.node 3300615462935 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk27 : LaneHints := .node 3300615372803 [7,9,21] residueSplitUniformBenchRoot07R028P02HintChunk25 residueSplitUniformBenchRoot07R028P02HintChunk26
private def residueSplitUniformBenchRoot07R028P02HintChunk28 : LaneHints := .node 3300615266315 [13] residueSplitUniformBenchRoot07R028P02HintChunk24 residueSplitUniformBenchRoot07R028P02HintChunk27
private def residueSplitUniformBenchRoot07R028P02HintChunk29 : LaneHints := .node 2202110263304 [18] residueSplitUniformBenchRoot07R028P02HintChunk21 residueSplitUniformBenchRoot07R028P02HintChunk28
private def residueSplitUniformBenchRoot07R028P02HintChunk30 : LaneHints := .node 2201573457923 [29] residueSplitUniformBenchRoot07R028P02HintChunk14 residueSplitUniformBenchRoot07R028P02HintChunk29
private def residueSplitUniformBenchRoot07R028P02HintChunk31 : LaneHints := (.node 3300816699406 [17] (.node 3300816625678 [17] (.node 3300816601099 [42] (.node 3300816601090 [19] (.node 3300615471125 [8,10,11] .empty .empty) .empty) (.node 3300816625669 [16] (.node 3300816601108 [52] .empty .empty) .empty)) (.node 3300816674827 [22] (.node 3300816674818 [19] (.node 3300816625687 [6] .empty .empty) .empty) (.node 3300816699397 [16] (.node 3300816674836 [42] .empty .empty) .empty))) (.node 3300816773143 [6] (.node 3300816748555 [22] (.node 3300816748546 [19] (.node 3300816699415 [6] .empty .empty) .empty) (.node 3300816773134 [17] (.node 3300816773125 [16] .empty .empty) .empty)) (.node 3301085069336 [14] (.node 3301085069327 [31] (.node 3301085069318 [13] .empty .empty) .empty) (.node 3301085143055 [14] (.node 3301085143046 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk32 : LaneHints := (.node 3301219254295 [16] (.node 3301219237914 [76] (.node 3301085216792 [31] (.node 3301085216783 [13] (.node 3301085216774 [14] .empty .empty) .empty) (.node 3301219237905 [21] (.node 3301219237896 [22] .empty .empty) .empty)) (.node 3301219246101 [7,9,20] (.node 3301219246092 [8,10,21] (.node 3301219246083 [11] .empty .empty) .empty) (.node 3301219254286 [65] (.node 3301219254277 [17] .empty .empty) .empty))) (.node 3301219295253 [6,7,9] (.node 3301219270677 [7,9,20] (.node 3301219270668 [8,10,44] (.node 3301219270659 [11] .empty .empty) .empty) (.node 3301219295244 [8,10,30] (.node 3301219295235 [11] .empty .empty) .empty)) (.node 3301219303444 [14] (.node 3301219303435 [6] (.node 3301219303426 [13] .empty .empty) .empty) (.node 3301219311624 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk33 : LaneHints := .node 3301085143064 [13] residueSplitUniformBenchRoot07R028P02HintChunk31 residueSplitUniformBenchRoot07R028P02HintChunk32
private def residueSplitUniformBenchRoot07R028P02HintChunk34 : LaneHints := (.node 3301219368972 [8,10,21] (.node 3301219328014 [13] (.node 3301219319820 [8,10,19] (.node 3301219319811 [11] (.node 3301219311642 [43] .empty .empty) .empty) (.node 3301219328005 [17] (.node 3301219319829 [7,9,20] .empty .empty) .empty)) (.node 3301219344396 [8,10,44] (.node 3301219344387 [11] (.node 3301219328023 [16] .empty .empty) .empty) (.node 3301219368963 [6,11] (.node 3301219344405 [7,9,20] .empty .empty) .empty))) (.node 3301219385361 [43] (.node 3301219377163 [6] (.node 3301219377154 [14] (.node 3301219368981 [7,9,20] .empty .empty) .empty) (.node 3301219385352 [22] (.node 3301219377172 [30] .empty .empty) .empty)) (.node 3301219393548 [8,10,21] (.node 3301219393539 [11] (.node 3301219385370 [21] .empty .empty) .empty) (.node 3301219401733 [17] (.node 3301219393557 [7,9,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk35 : LaneHints := (.node 3301420597262 [17] (.node 3301219442700 [6,8,10] (.node 3301219418124 [8,10,44] (.node 3301219418115 [11] (.node 3301219401751 [16] .empty .empty) .empty) (.node 3301219442691 [11] (.node 3301219418133 [7,9,20] .empty .empty) .empty)) (.node 3301219450891 [6] (.node 3301219450882 [41] (.node 3301219442709 [7,9,20] .empty .empty) .empty) (.node 3301420597253 [6] (.node 3301219450900 [13] .empty .empty) .empty))) (.node 3301420670990 [17] (.node 3301420621835 [19] (.node 3301420621826 [52] (.node 3301420597271 [41] .empty .empty) .empty) (.node 3301420670981 [6] (.node 3301420621844 [42] .empty .empty) .empty)) (.node 3301420695563 [19] (.node 3301420695554 [80] (.node 3301420670999 [41] .empty .empty) .empty) (.node 3301420695572 [52] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk36 : LaneHints := .node 3301219401742 [14] residueSplitUniformBenchRoot07R028P02HintChunk34 residueSplitUniformBenchRoot07R028P02HintChunk35
private def residueSplitUniformBenchRoot07R028P02HintChunk37 : LaneHints := .node 3301219311633 [76] residueSplitUniformBenchRoot07R028P02HintChunk33 residueSplitUniformBenchRoot07R028P02HintChunk36
private def residueSplitUniformBenchRoot07R028P02HintChunk38 : LaneHints := (.node 3301689171983 [13] (.node 3301689024527 [14] (.node 3301420769282 [42] (.node 3301420744727 [41] (.node 3301420744718 [17] .empty .empty) .empty) (.node 3301689024518 [31] (.node 3301420769291 [19] .empty .empty) .empty)) (.node 3301689098255 [31] (.node 3301689098246 [13] (.node 3301689024536 [13] .empty .empty) .empty) (.node 3301689171974 [14] (.node 3301689098264 [14] .empty .empty) .empty))) (.node 3301823225867 [41] (.node 3301823217681 [79] (.node 3301823217672 [22] (.node 3301689171992 [31] .empty .empty) .empty) (.node 3301823225858 [13] (.node 3301823217690 [43] .empty .empty) .empty)) (.node 3301823234060 [7,9,11] (.node 3301823234051 [8,10,21] (.node 3301823225876 [6] .empty .empty) .empty) (.node 3301823258627 [8,10] (.node 3301823234069 [6,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk39 : LaneHints := (.node 3301823299595 [14] (.node 3301823283212 [7,9,11] (.node 3301823275022 [52] (.node 3301823275013 [17] (.node 3301823258645 [20] .empty .empty) .empty) (.node 3301823283203 [8,10,19] (.node 3301823275031 [16] .empty .empty) .empty)) (.node 3301823291409 [21] (.node 3301823291400 [22] (.node 3301823283221 [20] .empty .empty) .empty) (.node 3301823299586 [30] (.node 3301823291418 [31] .empty .empty) .empty))) (.node 3301823332364 [7,9,11] (.node 3301823307788 [6,7,9] (.node 3301823307779 [8,10,30] (.node 3301823299604 [6] .empty .empty) .empty) (.node 3301823332355 [8,10] (.node 3301823307797 [20] .empty .empty) .empty)) (.node 3301823348750 [14] (.node 3301823348741 [17] (.node 3301823332373 [20] .empty .empty) .empty) (.node 3301823348759 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk40 : LaneHints := .node 3301823258636 [7,9,11] residueSplitUniformBenchRoot07R028P02HintChunk38 residueSplitUniformBenchRoot07R028P02HintChunk39
private def residueSplitUniformBenchRoot07R028P02HintChunk41 : LaneHints := (.node 3301823406083 [8,10] (.node 3301823373314 [14] (.node 3301823365128 [22] (.node 3301823356949 [19] (.node 3301823356940 [7,9,11] .empty .empty) .empty) (.node 3301823365146 [21] (.node 3301823365137 [43] .empty .empty) .empty)) (.node 3301823381507 [6,8,10] (.node 3301823373332 [6] (.node 3301823373323 [13] .empty .empty) .empty) (.node 3301823381525 [20] (.node 3301823381516 [7,9,11] .empty .empty) .empty))) (.node 3301823430659 [8,10,21] (.node 3301823422469 [17] (.node 3301823406101 [20] (.node 3301823406092 [7,9,11] .empty .empty) .empty) (.node 3301823422487 [16] (.node 3301823422478 [13] .empty .empty) .empty)) (.node 3302024560642 [52] (.node 3301823430677 [20] (.node 3301823430668 [7,9,11] .empty .empty) .empty) (.node 3302024560651 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk42 : LaneHints := (.node 3302024708116 [19] (.node 3302024634388 [19] (.node 3302024585239 [30] (.node 3302024585230 [6] (.node 3302024585221 [16] .empty .empty) .empty) (.node 3302024634379 [22] (.node 3302024634370 [42] .empty .empty) .empty)) (.node 3302024658967 [30] (.node 3302024658958 [6] (.node 3302024658949 [16] .empty .empty) .empty) (.node 3302024708107 [42] (.node 3302024708098 [80] .empty .empty) .empty))) (.node 3302293028888 [13] (.node 3302024732695 [30] (.node 3302024732686 [6] (.node 3302024732677 [16] .empty .empty) .empty) (.node 3302293028879 [14] (.node 3302293028870 [31] .empty .empty) .empty)) (.node 3302293102616 [31] (.node 3302293102607 [13] (.node 3302293102598 [14] .empty .empty) .empty) (.node 3302293176326 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk43 : LaneHints := .node 3302024560660 [19] residueSplitUniformBenchRoot07R028P02HintChunk41 residueSplitUniformBenchRoot07R028P02HintChunk42
private def residueSplitUniformBenchRoot07R028P02HintChunk44 : LaneHints := .node 3301823356931 [8,10,21] residueSplitUniformBenchRoot07R028P02HintChunk40 residueSplitUniformBenchRoot07R028P02HintChunk43
private def residueSplitUniformBenchRoot07R028P02HintChunk45 : LaneHints := .node 3301420744709 [6] residueSplitUniformBenchRoot07R028P02HintChunk37 residueSplitUniformBenchRoot07R028P02HintChunk44
private def residueSplitUniformBenchRoot07R028P02HintChunk46 : LaneHints := (.node 3302427230229 [8,10,11] (.node 3302427205653 [8,10,11] (.node 3302427197457 [43] (.node 3302427197448 [22] (.node 3302293176344 [14] .empty .empty) .empty) (.node 3302427205635 [7,9,65] (.node 3302427197466 [21] .empty .empty) .empty)) (.node 3302427213847 [16] (.node 3302427213838 [14] (.node 3302427213829 [17] .empty .empty) .empty) (.node 3302427230220 [44] (.node 3302427230211 [7,9,21] .empty .empty) .empty))) (.node 3302427262996 [13] (.node 3302427254805 [8,10,11] (.node 3302427254796 [6,41] (.node 3302427254787 [7,9,30] .empty .empty) .empty) (.node 3302427262987 [14] (.node 3302427262978 [6] .empty .empty) .empty)) (.node 3302427279363 [7,9,19] (.node 3302427271185 [21] (.node 3302427271176 [22] .empty .empty) .empty) (.node 3302427279381 [8,10,11] (.node 3302427279372 [87,65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk47 : LaneHints := (.node 3302427344904 [22] (.node 3302427328515 [7,9,75] (.node 3302427303939 [7,9,21] (.node 3302427287575 [16] (.node 3302427287566 [42] .empty .empty) .empty) (.node 3302427303957 [8,10,11] (.node 3302427303948 [44] .empty .empty) .empty)) (.node 3302427336706 [6] (.node 3302427328533 [6,8,10] (.node 3302427328524 [30] .empty .empty) .empty) (.node 3302427336724 [14] (.node 3302427336715 [30] .empty .empty) .empty))) (.node 3302427361285 [17] (.node 3302427353091 [7,9,44] (.node 3302427344922 [43] (.node 3302427344913 [79] .empty .empty) .empty) (.node 3302427353109 [8,10,11] (.node 3302427353100 [19] .empty .empty) .empty)) (.node 3302427377667 [7,9,21] (.node 3302427361303 [16] (.node 3302427361294 [13] .empty .empty) .empty) (.node 3302427377676 [44] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk48 : LaneHints := .node 3302427287557 [17] residueSplitUniformBenchRoot07R028P02HintChunk46 residueSplitUniformBenchRoot07R028P02HintChunk47
private def residueSplitUniformBenchRoot07R028P02HintChunk49 : LaneHints := (.node 3302628630533 [16] (.node 3302427410452 [41] (.node 3302427402261 [8,10,11] (.node 3302427402252 [43,75,94] (.node 3302427402243 [6,7,9] .empty .empty) .empty) (.node 3302427410443 [13] (.node 3302427410434 [6] .empty .empty) .empty)) (.node 3302628556823 [6] (.node 3302628556814 [17] (.node 3302628556805 [16] .empty .empty) .empty) (.node 3302628581387 [22] (.node 3302628581378 [19] .empty .empty) .empty))) (.node 3302628704261 [16] (.node 3302628655106 [19] (.node 3302628630551 [6] (.node 3302628630542 [17] .empty .empty) .empty) (.node 3302628655124 [42] (.node 3302628655115 [22] .empty .empty) .empty)) (.node 3302628728834 [19] (.node 3302628704279 [6] (.node 3302628704270 [17] .empty .empty) .empty) (.node 3302628728843 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk50 : LaneHints := (.node 3303031177242 [76] (.node 3302897057816 [13] (.node 3302896984088 [31] (.node 3302896984079 [13] (.node 3302896984070 [14] .empty .empty) .empty) (.node 3302897057807 [14] (.node 3302897057798 [31] .empty .empty) .empty)) (.node 3302897131544 [14] (.node 3302897131535 [31] (.node 3302897131526 [13] .empty .empty) .empty) (.node 3303031177233 [21] (.node 3303031177224 [22] .empty .empty) .empty))) (.node 3303031193621 [7,9,20] (.node 3303031185428 [13] (.node 3303031185419 [6] (.node 3303031185410 [41] .empty .empty) .empty) (.node 3303031193612 [6,8,10] (.node 3303031193603 [11] .empty .empty) .empty)) (.node 3303031218197 [7,9,20] (.node 3303031218188 [8,10,44] (.node 3303031218179 [11] .empty .empty) .empty) (.node 3303031234565 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk51 : LaneHints := .node 3302628728852 [52] residueSplitUniformBenchRoot07R028P02HintChunk49 residueSplitUniformBenchRoot07R028P02HintChunk50
private def residueSplitUniformBenchRoot07R028P02HintChunk52 : LaneHints := .node 3302427377685 [8,10,11] residueSplitUniformBenchRoot07R028P02HintChunk48 residueSplitUniformBenchRoot07R028P02HintChunk51
private def residueSplitUniformBenchRoot07R028P02HintChunk53 : LaneHints := (.node 3303031267340 [8,10,21] (.node 3303031250961 [43] (.node 3303031242764 [8,10,21] (.node 3303031242755 [11] (.node 3303031234583 [16] .empty .empty) .empty) (.node 3303031250952 [22] (.node 3303031242773 [7,9,19] .empty .empty) .empty)) (.node 3303031259147 [6] (.node 3303031259138 [14] (.node 3303031250970 [21] .empty .empty) .empty) (.node 3303031267331 [6,11] (.node 3303031259156 [30] .empty .empty) .empty))) (.node 3303031308302 [13] (.node 3303031291916 [8,10,44] (.node 3303031291907 [11] (.node 3303031267349 [7,9,20] .empty .empty) .empty) (.node 3303031308293 [17] (.node 3303031291925 [7,9,20] .empty .empty) .empty)) (.node 3303031316492 [8,10,19] (.node 3303031316483 [11] (.node 3303031308311 [16] .empty .empty) .empty) (.node 3303031324680 [22] (.node 3303031316501 [7,9,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk54 : LaneHints := (.node 3303031382030 [65] (.node 3303031341068 [8,10,30] (.node 3303031332875 [6] (.node 3303031332866 [13] (.node 3303031324698 [43] .empty .empty) .empty) (.node 3303031341059 [11] (.node 3303031332884 [14] .empty .empty) .empty)) (.node 3303031365644 [8,10,44] (.node 3303031365635 [11] (.node 3303031341077 [6,7,9] .empty .empty) .empty) (.node 3303031382021 [17] (.node 3303031365653 [7,9,20] .empty .empty) .empty))) (.node 3303232520203 [19] (.node 3303031390220 [8,10,21] (.node 3303031390211 [11] (.node 3303031382039 [16] .empty .empty) .empty) (.node 3303232520194 [42] (.node 3303031390229 [7,9,20] .empty .empty) .empty)) (.node 3303232544791 [41] (.node 3303232544782 [17] (.node 3303232544773 [6] .empty .empty) .empty) (.node 3303232593922 [80] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk55 : LaneHints := .node 3303031324689 [76] residueSplitUniformBenchRoot07R028P02HintChunk53 residueSplitUniformBenchRoot07R028P02HintChunk54
private def residueSplitUniformBenchRoot07R028P02HintChunk56 : LaneHints := (.node 3303500988431 [13] (.node 3303232667659 [19] (.node 3303232618510 [17] (.node 3303232618501 [6] (.node 3303232593940 [52] .empty .empty) .empty) (.node 3303232667650 [52] (.node 3303232618519 [41] .empty .empty) .empty)) (.node 3303232692238 [17] (.node 3303232692229 [6] (.node 3303232667668 [42] .empty .empty) .empty) (.node 3303500988422 [14] (.node 3303232692247 [41] .empty .empty) .empty))) (.node 3303501135887 [14] (.node 3303501062159 [31] (.node 3303501062150 [13] (.node 3303500988440 [31] .empty .empty) .empty) (.node 3303501135878 [31] (.node 3303501062168 [14] .empty .empty) .empty)) (.node 3303635157009 [79] (.node 3303635157000 [22] (.node 3303501135896 [13] .empty .empty) .empty) (.node 3303635157018 [43] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk57 : LaneHints := (.node 3303635222530 [14] (.node 3303635189763 [8,10] (.node 3303635173381 [17] (.node 3303635165205 [20] (.node 3303635165196 [7,9,11] .empty .empty) .empty) (.node 3303635173399 [16] (.node 3303635173390 [13] .empty .empty) .empty)) (.node 3303635214339 [6,8,10] (.node 3303635189781 [20] (.node 3303635189772 [7,9,11] .empty .empty) .empty) (.node 3303635214357 [20] (.node 3303635214348 [7,9,11] .empty .empty) .empty))) (.node 3303635238915 [8,10,21] (.node 3303635230728 [22] (.node 3303635222548 [6] (.node 3303635222539 [13] .empty .empty) .empty) (.node 3303635230746 [21] (.node 3303635230737 [43] .empty .empty) .empty)) (.node 3303635247109 [17] (.node 3303635238933 [19] (.node 3303635238924 [7,9,11] .empty .empty) .empty) (.node 3303635247118 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk58 : LaneHints := .node 3303635165187 [8,10,21] residueSplitUniformBenchRoot07R028P02HintChunk56 residueSplitUniformBenchRoot07R028P02HintChunk57
private def residueSplitUniformBenchRoot07R028P02HintChunk59 : LaneHints := .node 3303232593931 [19] residueSplitUniformBenchRoot07R028P02HintChunk55 residueSplitUniformBenchRoot07R028P02HintChunk58
private def residueSplitUniformBenchRoot07R028P02HintChunk60 : LaneHints := .node 3303031234574 [14] residueSplitUniformBenchRoot07R028P02HintChunk52 residueSplitUniformBenchRoot07R028P02HintChunk59
private def residueSplitUniformBenchRoot07R028P02HintChunk61 : LaneHints := .node 3302293176335 [31] residueSplitUniformBenchRoot07R028P02HintChunk45 residueSplitUniformBenchRoot07R028P02HintChunk60
private def residueSplitUniformBenchRoot07R028P02HintChunk62 : LaneHints := .node 3300615471107 [7,9,65] residueSplitUniformBenchRoot07R028P02HintChunk30 residueSplitUniformBenchRoot07R028P02HintChunk61
private def residueSplitUniformBenchRoot07R028P02HintChunk63 : LaneHints := (.node 3303635304474 [31] (.node 3303635288085 [20] (.node 3303635263509 [20] (.node 3303635263500 [7,9,11] (.node 3303635263491 [8,10] .empty .empty) .empty) (.node 3303635288076 [6,7,9] (.node 3303635288067 [8,10,30] .empty .empty) .empty)) (.node 3303635296276 [6] (.node 3303635296267 [14] (.node 3303635296258 [30] .empty .empty) .empty) (.node 3303635304465 [21] (.node 3303635304456 [22] .empty .empty) .empty))) (.node 3303635320855 [16] (.node 3303635312661 [20] (.node 3303635312652 [7,9,11] (.node 3303635312643 [8,10,19] .empty .empty) .empty) (.node 3303635320846 [52] (.node 3303635320837 [17] .empty .empty) .empty)) (.node 3303635337237 [20] (.node 3303635337228 [7,9,11] (.node 3303635337219 [8,10] .empty .empty) .empty) (.node 3303635361804 [7,9,11] (.node 3303635361795 [8,10,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk64 : LaneHints := (.node 3303836590103 [30] (.node 3303836516375 [30] (.node 3303635370004 [6] (.node 3303635369995 [41] (.node 3303635369986 [13] .empty .empty) .empty) (.node 3303836516366 [6] (.node 3303836516357 [16] .empty .empty) .empty)) (.node 3303836540948 [19] (.node 3303836540939 [42] (.node 3303836540930 [80] .empty .empty) .empty) (.node 3303836590094 [6] (.node 3303836590085 [16] .empty .empty) .empty))) (.node 3303836663831 [30] (.node 3303836614676 [19] (.node 3303836614667 [22] (.node 3303836614658 [42] .empty .empty) .empty) (.node 3303836663822 [6] (.node 3303836663813 [16] .empty .empty) .empty)) (.node 3303836688404 [19] (.node 3303836688395 [22] (.node 3303836688386 [52] .empty .empty) .empty) (.node 3304104943622 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk65 : LaneHints := .node 3303635361813 [6,20] residueSplitUniformBenchRoot07R028P02HintChunk63 residueSplitUniformBenchRoot07R028P02HintChunk64
private def residueSplitUniformBenchRoot07R028P02HintChunk66 : LaneHints := (.node 4400127098946 [3] (.node 3304105091087 [14] (.node 3304105017359 [13] (.node 3304105017350 [14] (.node 3304104943640 [14] .empty .empty) .empty) (.node 3304105091078 [31] (.node 3304105017368 [31] .empty .empty) .empty)) (.node 4400127033424 [49] (.node 4400127033397 [27] (.node 3304105091096 [13] .empty .empty) .empty) (.node 4400127098919 [33,34,69] (.node 4400127098892 [2] .empty .empty) .empty))) (.node 4400127320130 [3] (.node 4400127254608 [27] (.node 4400127254581 [82] (.node 4400127254554 [49] .empty .empty) .empty) (.node 4400127320103 [33,34,69] (.node 4400127320076 [2] .empty .empty) .empty)) (.node 4400127541260 [2] (.node 4400127475765 [49] (.node 4400127475738 [27] .empty .empty) .empty) (.node 4400127541314 [3] (.node 4400127541287 [33,34,69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk67 : LaneHints := (.node 4400932618260 [35] (.node 4400328818708 [56] (.node 4400328597524 [25] (.node 4400328376394 [25] (.node 4400328376367 [68] .empty .empty) .empty) (.node 4400328597578 [55] (.node 4400328597551 [26] .empty .empty) .empty)) (.node 4400932397076 [35] (.node 4400328818762 [26] (.node 4400328818735 [25] .empty .empty) .empty) (.node 4400932397130 [36] (.node 4400932397103 [25] .empty .empty) .empty))) (.node 4401334886403 [3] (.node 4400932839444 [35] (.node 4400932618314 [36] (.node 4400932618287 [26] .empty .empty) .empty) (.node 4400932839498 [36] (.node 4400932839471 [55] .empty .empty) .empty)) (.node 4401334960131 [3] (.node 4401334886457 [38] (.node 4401334886430 [2] .empty .empty) .empty) (.node 4401334960158 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk68 : LaneHints := .node 4400328376340 [26] residueSplitUniformBenchRoot07R028P02HintChunk66 residueSplitUniformBenchRoot07R028P02HintChunk67
private def residueSplitUniformBenchRoot07R028P02HintChunk69 : LaneHints := .node 3304104943631 [31] residueSplitUniformBenchRoot07R028P02HintChunk65 residueSplitUniformBenchRoot07R028P02HintChunk68
private def residueSplitUniformBenchRoot07R028P02HintChunk70 : LaneHints := (.node 4401335255097 [38] (.node 4401335107641 [38] (.node 4401335033913 [38] (.node 4401335033886 [2] (.node 4401335033859 [3] .empty .empty) .empty) (.node 4401335107614 [2] (.node 4401335107587 [3] .empty .empty) .empty)) (.node 4401335181369 [38] (.node 4401335181342 [2] (.node 4401335181315 [3] .empty .empty) .empty) (.node 4401335255070 [2] (.node 4401335255043 [3] .empty .empty) .empty))) (.node 4401335402553 [38] (.node 4401335328825 [38] (.node 4401335328798 [2] (.node 4401335328771 [3] .empty .empty) .empty) (.node 4401335402526 [2] (.node 4401335402499 [3] .empty .empty) .empty)) (.node 4401335476281 [38] (.node 4401335476254 [2] (.node 4401335476227 [3] .empty .empty) .empty) (.node 4401938833447 [2] (.node 4401938833420 [33,34,3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk71 : LaneHints := (.node 4401939341365 [82] (.node 4401939120154 [48] (.node 4401939054604 [33,34,3] (.node 4401938899024 [27] (.node 4401938898997 [48] .empty .empty) .empty) (.node 4401939054658 [70] (.node 4401939054631 [2] .empty .empty) .empty)) (.node 4401939275815 [2] (.node 4401939275788 [33,34,3] (.node 4401939120181 [27] .empty .empty) .empty) (.node 4401939341338 [27] (.node 4401939275842 [70] .empty .empty) .empty))) (.node 4402140430383 [68] (.node 4402140209199 [26] (.node 4402140209172 [25] (.node 4401939341392 [48] .empty .empty) .empty) (.node 4402140430356 [26] (.node 4402140209226 [55] .empty .empty) .empty)) (.node 4402140651567 [25] (.node 4402140651540 [56] (.node 4402140430410 [25] .empty .empty) .empty) (.node 4402140651594 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk72 : LaneHints := .node 4401938833474 [70] residueSplitUniformBenchRoot07R028P02HintChunk70 residueSplitUniformBenchRoot07R028P02HintChunk71
private def residueSplitUniformBenchRoot07R028P02HintChunk73 : LaneHints := (.node 4403146891267 [37] (.node 4402744590356 [36] (.node 4402744369172 [36] (.node 4402744148042 [26] (.node 4402744148015 [35] .empty .empty) .empty) (.node 4402744369226 [25] (.node 4402744369199 [35] .empty .empty) .empty)) (.node 4403146817539 [37] (.node 4402744590410 [56] (.node 4402744590383 [35] .empty .empty) .empty) (.node 4403146817593 [2] (.node 4403146817566 [3] .empty .empty) .empty))) (.node 4403147038723 [37] (.node 4403146964995 [37] (.node 4403146891321 [2] (.node 4403146891294 [3] .empty .empty) .empty) (.node 4403146965049 [2] (.node 4403146965022 [3] .empty .empty) .empty)) (.node 4403147112451 [37] (.node 4403147038777 [2] (.node 4403147038750 [3] .empty .empty) .empty) (.node 4403147112478 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk74 : LaneHints := (.node 4403147407417 [2] (.node 4403147259961 [2] (.node 4403147186233 [2] (.node 4403147186206 [3] (.node 4403147186179 [37] .empty .empty) .empty) (.node 4403147259934 [3] (.node 4403147259907 [37] .empty .empty) .empty)) (.node 4403147333689 [2] (.node 4403147333662 [3] (.node 4403147333635 [37] .empty .empty) .empty) (.node 4403147407390 [3] (.node 4403147407363 [37] .empty .empty) .empty))) (.node 4403750977602 [33,34,2] (.node 4403750912080 [27] (.node 4403750912053 [49] (.node 4403750912026 [48] .empty .empty) .empty) (.node 4403750977575 [3] (.node 4403750977548 [71] .empty .empty) .empty)) (.node 4403751133264 [49] (.node 4403751133237 [48] (.node 4403751133210 [27] .empty .empty) .empty) (.node 4403751198732 [71] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk75 : LaneHints := .node 4403147112505 [2] residueSplitUniformBenchRoot07R028P02HintChunk73 residueSplitUniformBenchRoot07R028P02HintChunk74
private def residueSplitUniformBenchRoot07R028P02HintChunk76 : LaneHints := .node 4402744147988 [36] residueSplitUniformBenchRoot07R028P02HintChunk72 residueSplitUniformBenchRoot07R028P02HintChunk75
private def residueSplitUniformBenchRoot07R028P02HintChunk77 : LaneHints := .node 4401334960185 [38] residueSplitUniformBenchRoot07R028P02HintChunk69 residueSplitUniformBenchRoot07R028P02HintChunk76
private def residueSplitUniformBenchRoot07R028P02HintChunk78 : LaneHints := (.node 4403952476207 [25] (.node 4403751419943 [3] (.node 4403751354421 [27] (.node 4403751354394 [49] (.node 4403751198786 [33,34,2] .empty .empty) .empty) (.node 4403751419916 [71] (.node 4403751354448 [48] .empty .empty) .empty)) (.node 4403952255023 [26] (.node 4403952254996 [25] (.node 4403751419970 [33,34,2] .empty .empty) .empty) (.node 4403952476180 [56] (.node 4403952255050 [55] .empty .empty) .empty))) (.node 4404556275759 [36] (.node 4403952697391 [68] (.node 4403952697364 [26] (.node 4403952476234 [26] .empty .empty) .empty) (.node 4404556275732 [26] (.node 4403952697418 [25] .empty .empty) .empty)) (.node 4404556496943 [36] (.node 4404556496916 [97] (.node 4404556275786 [35] .empty .empty) .empty) (.node 4404556718100 [25] (.node 4404556496970 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk79 : LaneHints := (.node 4404958986270 [98] (.node 4404958838814 [27] (.node 4404958765086 [85] (.node 4404958765059 [2] (.node 4404556718154 [35] .empty .empty) .empty) (.node 4404958838787 [2] (.node 4404958765113 [3] .empty .empty) .empty)) (.node 4404958912542 [95] (.node 4404958912515 [2] (.node 4404958838841 [3] .empty .empty) .empty) (.node 4404958986243 [2] (.node 4404958912569 [3] .empty .empty) .empty))) (.node 4404959133753 [3] (.node 4404959059998 [27] (.node 4404959059971 [2] (.node 4404958986297 [3] .empty .empty) .empty) (.node 4404959133699 [2] (.node 4404959060025 [3] .empty .empty) .empty)) (.node 4404959281155 [2] (.node 4404959207481 [3] (.node 4404959207427 [2] .empty .empty) .empty) (.node 4404959281182 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk80 : LaneHints := .node 4404556718127 [36] residueSplitUniformBenchRoot07R028P02HintChunk78 residueSplitUniformBenchRoot07R028P02HintChunk79
private def residueSplitUniformBenchRoot07R028P02HintChunk81 : LaneHints := (.node 4405562998810 [49] (.node 4405562712130 [3] (.node 4404959354937 [3] (.node 4404959354910 [83] (.node 4404959354883 [2] .empty .empty) .empty) (.node 4405562712103 [33,34,69] (.node 4405562712076 [2] .empty .empty) .empty)) (.node 4405562933260 [2] (.node 4405562777653 [49] (.node 4405562777626 [27] .empty .empty) .empty) (.node 4405562933314 [3] (.node 4405562933287 [33,34,69] .empty .empty) .empty))) (.node 4405563220021 [27] (.node 4405563154444 [2] (.node 4405562998864 [27] (.node 4405562998837 [82] .empty .empty) .empty) (.node 4405563154498 [3] (.node 4405563154471 [33,34,69] .empty .empty) .empty)) (.node 4405764087855 [25] (.node 4405764087828 [56] (.node 4405563220048 [49] .empty .empty) .empty) (.node 4405764087882 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk82 : LaneHints := (.node 4406368469012 [35] (.node 4406368026644 [35] (.node 4405764530196 [26] (.node 4405764309066 [55] (.node 4405764309039 [26] .empty .empty) .empty) (.node 4405764530250 [25] (.node 4405764530223 [68] .empty .empty) .empty)) (.node 4406368247828 [35] (.node 4406368026698 [36] (.node 4406368026671 [55] .empty .empty) .empty) (.node 4406368247882 [36] (.node 4406368247855 [26] .empty .empty) .empty))) (.node 4406770769923 [3] (.node 4406770696195 [3] (.node 4406368469066 [36] (.node 4406368469039 [25] .empty .empty) .empty) (.node 4406770696249 [38] (.node 4406770696222 [2] .empty .empty) .empty)) (.node 4406770843651 [3] (.node 4406770769977 [38] (.node 4406770769950 [2] .empty .empty) .empty) (.node 4406770843678 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk83 : LaneHints := .node 4405764309012 [25] residueSplitUniformBenchRoot07R028P02HintChunk81 residueSplitUniformBenchRoot07R028P02HintChunk82
private def residueSplitUniformBenchRoot07R028P02HintChunk84 : LaneHints := .node 4404959281209 [3] residueSplitUniformBenchRoot07R028P02HintChunk80 residueSplitUniformBenchRoot07R028P02HintChunk83
private def residueSplitUniformBenchRoot07R028P02HintChunk85 : LaneHints := (.node 4406771138617 [38] (.node 4406770991161 [38] (.node 4406770917433 [38] (.node 4406770917406 [2] (.node 4406770917379 [3] .empty .empty) .empty) (.node 4406770991134 [2] (.node 4406770991107 [3] .empty .empty) .empty)) (.node 4406771064889 [38] (.node 4406771064862 [2] (.node 4406771064835 [3] .empty .empty) .empty) (.node 4406771138590 [2] (.node 4406771138563 [3] .empty .empty) .empty))) (.node 4406771286073 [38] (.node 4406771212345 [38] (.node 4406771212318 [2] (.node 4406771212291 [3] .empty .empty) .empty) (.node 4406771286046 [2] (.node 4406771286019 [3] .empty .empty) .empty)) (.node 4407374790736 [48] (.node 4407374790709 [82] (.node 4407374790682 [27] .empty .empty) .empty) (.node 4407374856231 [2] (.node 4407374856204 [33,34,3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk86 : LaneHints := (.node 4407576133679 [25] (.node 4407375233077 [48] (.node 4407375077388 [33,34,3] (.node 4407375011893 [27] (.node 4407375011866 [48] .empty .empty) .empty) (.node 4407375077442 [70] (.node 4407375077415 [2] .empty .empty) .empty)) (.node 4407375298599 [2] (.node 4407375298572 [33,34,3] (.node 4407375233104 [27] .empty .empty) .empty) (.node 4407576133652 [56] (.node 4407375298626 [70] .empty .empty) .empty))) (.node 4407576576047 [26] (.node 4407576354863 [68] (.node 4407576354836 [26] (.node 4407576133706 [26] .empty .empty) .empty) (.node 4407576576020 [25] (.node 4407576354890 [25] .empty .empty) .empty)) (.node 4408180154415 [35] (.node 4408180154388 [36] (.node 4407576576074 [55] .empty .empty) .empty) (.node 4408180154442 [56] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk87 : LaneHints := .node 4407374856258 [70] residueSplitUniformBenchRoot07R028P02HintChunk85 residueSplitUniformBenchRoot07R028P02HintChunk86
private def residueSplitUniformBenchRoot07R028P02HintChunk88 : LaneHints := (.node 4408582791171 [37] (.node 4408582643715 [37] (.node 4408180596756 [36] (.node 4408180375626 [25] (.node 4408180375599 [35] .empty .empty) .empty) (.node 4408180596810 [26] (.node 4408180596783 [35] .empty .empty) .empty)) (.node 4408582717443 [37] (.node 4408582643769 [2] (.node 4408582643742 [3] .empty .empty) .empty) (.node 4408582717497 [2] (.node 4408582717470 [3] .empty .empty) .empty))) (.node 4408582938627 [37] (.node 4408582864899 [37] (.node 4408582791225 [2] (.node 4408582791198 [3] .empty .empty) .empty) (.node 4408582864953 [2] (.node 4408582864926 [3] .empty .empty) .empty)) (.node 4408583012355 [37] (.node 4408582938681 [2] (.node 4408582938654 [3] .empty .empty) .empty) (.node 4408583012382 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk89 : LaneHints := (.node 4409186590786 [33,34,2] (.node 4408583159865 [2] (.node 4408583086137 [2] (.node 4408583086110 [3] (.node 4408583086083 [37] .empty .empty) .empty) (.node 4408583159838 [3] (.node 4408583159811 [37] .empty .empty) .empty)) (.node 4408583233593 [2] (.node 4408583233566 [3] (.node 4408583233539 [37] .empty .empty) .empty) (.node 4409186590759 [3] (.node 4409186590732 [71] .empty .empty) .empty))) (.node 4409186811970 [33,34,2] (.node 4409186656336 [48] (.node 4409186656309 [27] (.node 4409186656282 [49] .empty .empty) .empty) (.node 4409186811943 [3] (.node 4409186811916 [71] .empty .empty) .empty)) (.node 4409186877520 [49] (.node 4409186877493 [48] (.node 4409186877466 [27] .empty .empty) .empty) (.node 4409187033100 [71] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk90 : LaneHints := .node 4408583012409 [2] residueSplitUniformBenchRoot07R028P02HintChunk88 residueSplitUniformBenchRoot07R028P02HintChunk89
private def residueSplitUniformBenchRoot07R028P02HintChunk91 : LaneHints := .node 4408180375572 [36] residueSplitUniformBenchRoot07R028P02HintChunk87 residueSplitUniformBenchRoot07R028P02HintChunk90
private def residueSplitUniformBenchRoot07R028P02HintChunk92 : LaneHints := .node 4406770843705 [38] residueSplitUniformBenchRoot07R028P02HintChunk84 residueSplitUniformBenchRoot07R028P02HintChunk91
private def residueSplitUniformBenchRoot07R028P02HintChunk93 : LaneHints := .node 4403751198759 [3] residueSplitUniformBenchRoot07R028P02HintChunk77 residueSplitUniformBenchRoot07R028P02HintChunk92
private def residueSplitUniformBenchRoot07R028P02HintChunk94 : LaneHints := (.node 4409388408879 [26] (.node 4409387966511 [68] (.node 4409187098677 [49] (.node 4409187098650 [48] (.node 4409187033154 [33,34,2] .empty .empty) .empty) (.node 4409387966484 [26] (.node 4409187098704 [27] .empty .empty) .empty)) (.node 4409388187695 [25] (.node 4409388187668 [56] (.node 4409387966538 [25] .empty .empty) .empty) (.node 4409388408852 [25] (.node 4409388187722 [26] .empty .empty) .empty))) (.node 4409992126511 [36] (.node 4409991905327 [36] (.node 4409991905300 [25] (.node 4409388408906 [55] .empty .empty) .empty) (.node 4409992126484 [97] (.node 4409991905354 [35] .empty .empty) .empty)) (.node 4409992347695 [36] (.node 4409992347668 [26] (.node 4409992126538 [35] .empty .empty) .empty) (.node 4410394574851 [2] (.node 4409992347722 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk95 : LaneHints := (.node 4410394943491 [2] (.node 4410394722361 [3] (.node 4410394648606 [27] (.node 4410394648579 [2] (.node 4410394574905 [3] .empty .empty) .empty) (.node 4410394722307 [2] (.node 4410394648633 [3] .empty .empty) .empty)) (.node 4410394869763 [2] (.node 4410394796089 [3] (.node 4410394796035 [2] .empty .empty) .empty) (.node 4410394869817 [3] (.node 4410394869790 [27] .empty .empty) .empty))) (.node 4410395090947 [2] (.node 4410395017219 [2] (.node 4410394943545 [3] (.node 4410394943518 [98] .empty .empty) .empty) (.node 4410395017273 [3] (.node 4410395017246 [95] .empty .empty) .empty)) (.node 4410395164675 [2] (.node 4410395091001 [3] (.node 4410395090974 [27] .empty .empty) .empty) (.node 4410395164702 [85] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk96 : LaneHints := .node 4410394574878 [83] residueSplitUniformBenchRoot07R028P02HintChunk94 residueSplitUniformBenchRoot07R028P02HintChunk95
private def residueSplitUniformBenchRoot07R028P02HintChunk97 : LaneHints := (.node 5499639767282 [1] (.node 5499639103730 [4] (.node 5499638661308 [1] (.node 5499638661227 [0] (.node 5499638661146 [4] .empty .empty) .empty) (.node 5499639103649 [1] (.node 5499639103568 [0] .empty .empty) .empty)) (.node 5499639324860 [0] (.node 5499639324779 [4] (.node 5499639324698 [1] .empty .empty) .empty) (.node 5499639767201 [0] (.node 5499639767120 [4] .empty .empty) .empty))) (.node 5499640430834 [0] (.node 5499639988412 [4] (.node 5499639988331 [1] (.node 5499639988250 [0] .empty .empty) .empty) (.node 5499640430753 [4] (.node 5499640430672 [1] .empty .empty) .empty)) (.node 5501450526908 [1] (.node 5501450526827 [0] (.node 5501450526746 [4] .empty .empty) .empty) (.node 5501450747984 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk98 : LaneHints := (.node 5501452075169 [1] (.node 5501451411617 [0] (.node 5501451190379 [1] (.node 5501451190298 [0] (.node 5501450748146 [0] .empty .empty) .empty) (.node 5501451411536 [4] (.node 5501451190460 [4] .empty .empty) .empty)) (.node 5501451853931 [4] (.node 5501451853850 [1] (.node 5501451411698 [1] .empty .empty) .empty) (.node 5501452075088 [0] (.node 5501451854012 [0] .empty .empty) .empty))) (.node 5504470835311 [54] (.node 5504470761583 [72] (.node 5504470761502 [15] (.node 5501452075250 [4] .empty .empty) .empty) (.node 5504470835230 [15] (.node 5504470761664 [23] .empty .empty) .empty)) (.node 5504471425135 [66] (.node 5504471425054 [15] (.node 5504470835392 [47] .empty .empty) .empty) (.node 5504471425216 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk99 : LaneHints := .node 5501450748065 [4] residueSplitUniformBenchRoot07R028P02HintChunk97 residueSplitUniformBenchRoot07R028P02HintChunk98
private def residueSplitUniformBenchRoot07R028P02HintChunk100 : LaneHints := .node 4410395164729 [3] residueSplitUniformBenchRoot07R028P02HintChunk96 residueSplitUniformBenchRoot07R028P02HintChunk99
private def residueSplitUniformBenchRoot07R028P02HintChunk101 : LaneHints := (.node 5505074847770 [4] (.node 5504472162334 [15] (.node 5504472088606 [15] (.node 5504471498944 [96] (.node 5504471498863 [47] .empty .empty) .empty) (.node 5504472088768 [23] (.node 5504472088687 [67] .empty .empty) .empty)) (.node 5505074405456 [0] (.node 5504472162496 [99] (.node 5504472162415 [54] .empty .empty) .empty) (.node 5505074405618 [4] (.node 5505074405537 [1] .empty .empty) .empty))) (.node 5505075511322 [0] (.node 5505075069008 [1] (.node 5505074847932 [1] (.node 5505074847851 [0] .empty .empty) .empty) (.node 5505075069170 [0] (.node 5505075069089 [4] .empty .empty) .empty)) (.node 5505075732560 [4] (.node 5505075511484 [4] (.node 5505075511403 [1] .empty .empty) .empty) (.node 5505075732722 [1] (.node 5505075732641 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk102 : LaneHints := (.node 5506887524378 [4] (.node 5506886860826 [0] (.node 5506886639696 [4] (.node 5505076175036 [0] (.node 5505076174955 [4] .empty .empty) .empty) (.node 5506886639858 [1] (.node 5506886639777 [0] .empty .empty) .empty)) (.node 5506887303248 [1] (.node 5506886860988 [4] (.node 5506886860907 [1] .empty .empty) .empty) (.node 5506887303410 [0] (.node 5506887303329 [4] .empty .empty) .empty))) (.node 5506888187930 [1] (.node 5506887966800 [0] (.node 5506887524540 [1] (.node 5506887524459 [0] .empty .empty) .empty) (.node 5506887966962 [4] (.node 5506887966881 [1] .empty .empty) .empty)) (.node 5509906350110 [15] (.node 5506888188092 [0] (.node 5506888188011 [4] .empty .empty) .empty) (.node 5509906350191 [47] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk103 : LaneHints := .node 5505076174874 [1] residueSplitUniformBenchRoot07R028P02HintChunk101 residueSplitUniformBenchRoot07R028P02HintChunk102
private def residueSplitUniformBenchRoot07R028P02HintChunk104 : LaneHints := (.node 5509907677376 [78] (.node 5509907013824 [47] (.node 5509906424000 [23] (.node 5509906423919 [66] (.node 5509906423838 [15] .empty .empty) .empty) (.node 5509907013743 [23] (.node 5509907013662 [15] .empty .empty) .empty)) (.node 5509907087552 [23] (.node 5509907087471 [72] (.node 5509907087390 [15] .empty .empty) .empty) (.node 5509907677295 [23] (.node 5509907677214 [15] .empty .empty) .empty))) (.node 5510510297276 [4] (.node 5509907751104 [23] (.node 5509907751023 [67] (.node 5509907750942 [15] .empty .empty) .empty) (.node 5510510297195 [1] (.node 5510510297114 [0] .empty .empty) .empty)) (.node 5510510739698 [0] (.node 5510510739617 [4] (.node 5510510739536 [1] .empty .empty) .empty) (.node 5510510960666 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk105 : LaneHints := (.node 5512322162795 [1] (.node 5510511624299 [4] (.node 5510511403169 [1] (.node 5510511403088 [0] (.node 5510510960828 [1] .empty .empty) .empty) (.node 5510511624218 [1] (.node 5510511403250 [4] .empty .empty) .empty)) (.node 5510512066721 [0] (.node 5510512066640 [4] (.node 5510511624380 [0] .empty .empty) .empty) (.node 5512322162714 [0] (.node 5510512066802 [1] .empty .empty) .empty))) (.node 5512322826347 [4] (.node 5512322384033 [0] (.node 5512322383952 [4] (.node 5512322162876 [4] .empty .empty) .empty) (.node 5512322826266 [1] (.node 5512322384114 [1] .empty .empty) .empty)) (.node 5512323047585 [1] (.node 5512323047504 [0] (.node 5512322826428 [0] .empty .empty) .empty) (.node 5512323047666 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk106 : LaneHints := .node 5510510960747 [0] residueSplitUniformBenchRoot07R028P02HintChunk104 residueSplitUniformBenchRoot07R028P02HintChunk105
private def residueSplitUniformBenchRoot07R028P02HintChunk107 : LaneHints := .node 5509906350272 [78] residueSplitUniformBenchRoot07R028P02HintChunk103 residueSplitUniformBenchRoot07R028P02HintChunk106
private def residueSplitUniformBenchRoot07R028P02HintChunk108 : LaneHints := .node 5504471498782 [15] residueSplitUniformBenchRoot07R028P02HintChunk100 residueSplitUniformBenchRoot07R028P02HintChunk107
private def residueSplitUniformBenchRoot07R028P02HintChunk109 : LaneHints := (.node 5515343061022 [15] (.node 5515342397470 [15] (.node 5512323711056 [1] (.node 5512323489980 [1] (.node 5512323489899 [0] .empty .empty) .empty) (.node 5512323711218 [0] (.node 5512323711137 [4] .empty .empty) .empty)) (.node 5515342471198 [15] (.node 5515342397632 [23] (.node 5515342397551 [66] .empty .empty) .empty) (.node 5515342471360 [54] (.node 5515342471279 [47] .empty .empty) .empty))) (.node 5515343724574 [15] (.node 5515343134750 [15] (.node 5515343061184 [23] (.node 5515343061103 [67] .empty .empty) .empty) (.node 5515343134912 [54] (.node 5515343134831 [23] .empty .empty) .empty)) (.node 5515343798302 [15] (.node 5515343724736 [23] (.node 5515343724655 [72] .empty .empty) .empty) (.node 5515343798464 [47] (.node 5515343798383 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk110 : LaneHints := (.node 5515947368528 [0] (.node 5515946704976 [4] (.node 5515946483738 [0] (.node 5515946041586 [0] (.node 5515946041505 [4] .empty .empty) .empty) (.node 5515946483900 [4] (.node 5515946483819 [1] .empty .empty) .empty)) (.node 5515947147290 [1] (.node 5515946705138 [1] (.node 5515946705057 [0] .empty .empty) .empty) (.node 5515947147452 [0] (.node 5515947147371 [4] .empty .empty) .empty))) (.node 5517758275664 [0] (.node 5515947810842 [4] (.node 5515947368690 [4] (.node 5515947368609 [1] .empty .empty) .empty) (.node 5515947811004 [1] (.node 5515947810923 [0] .empty .empty) .empty)) (.node 5517758496794 [1] (.node 5517758275826 [4] (.node 5517758275745 [1] .empty .empty) .empty) (.node 5517758496875 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk111 : LaneHints := .node 5515946041424 [1] residueSplitUniformBenchRoot07R028P02HintChunk109 residueSplitUniformBenchRoot07R028P02HintChunk110
private def residueSplitUniformBenchRoot07R028P02HintChunk112 : LaneHints := (.node 5517759824060 [1] (.node 5517759160508 [4] (.node 5517758939378 [1] (.node 5517758939297 [0] (.node 5517758939216 [4] .empty .empty) .empty) (.node 5517759160427 [1] (.node 5517759160346 [0] .empty .empty) .empty)) (.node 5517759602930 [0] (.node 5517759602849 [4] (.node 5517759602768 [1] .empty .empty) .empty) (.node 5517759823979 [0] (.node 5517759823898 [4] .empty .empty) .empty))) (.node 5520778059968 [23] (.node 5520777986240 [99] (.node 5520777986159 [54] (.node 5520777986078 [15] .empty .empty) .empty) (.node 5520778059887 [67] (.node 5520778059806 [15] .empty .empty) .empty)) (.node 5520778649792 [96] (.node 5520778649711 [47] (.node 5520778649630 [15] .empty .empty) .empty) (.node 5520778723358 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk113 : LaneHints := (.node 5521382375585 [0] (.node 5520779386991 [72] (.node 5520779313263 [54] (.node 5520779313182 [15] (.node 5520778723520 [23] .empty .empty) .empty) (.node 5520779386910 [15] (.node 5520779313344 [47] .empty .empty) .empty)) (.node 5521381933163 [4] (.node 5521381933082 [1] (.node 5520779387072 [23] .empty .empty) .empty) (.node 5521382375504 [4] (.node 5521381933244 [0] .empty .empty) .empty))) (.node 5521383039137 [4] (.node 5521382596715 [1] (.node 5521382596634 [0] (.node 5521382375666 [1] .empty .empty) .empty) (.node 5521383039056 [1] (.node 5521382596796 [4] .empty .empty) .empty)) (.node 5521383260267 [0] (.node 5521383260186 [4] (.node 5521383039218 [0] .empty .empty) .empty) (.node 5521383260348 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk114 : LaneHints := .node 5520778723439 [66] residueSplitUniformBenchRoot07R028P02HintChunk112 residueSplitUniformBenchRoot07R028P02HintChunk113
private def residueSplitUniformBenchRoot07R028P02HintChunk115 : LaneHints := .node 5517758496956 [0] residueSplitUniformBenchRoot07R028P02HintChunk111 residueSplitUniformBenchRoot07R028P02HintChunk114
private def residueSplitUniformBenchRoot07R028P02HintChunk116 : LaneHints := (.node 5523194683472 [1] (.node 5523194019920 [0] (.node 5523193798682 [1] (.node 5521383702770 [4] (.node 5521383702689 [1] .empty .empty) .empty) (.node 5523193798844 [0] (.node 5523193798763 [4] .empty .empty) .empty)) (.node 5523194462234 [4] (.node 5523194020082 [4] (.node 5523194020001 [1] .empty .empty) .empty) (.node 5523194462396 [1] (.node 5523194462315 [0] .empty .empty) .empty))) (.node 5523195347024 [4] (.node 5523195125786 [0] (.node 5523194683634 [0] (.node 5523194683553 [4] .empty .empty) .empty) (.node 5523195125948 [4] (.node 5523195125867 [1] .empty .empty) .empty)) (.node 5526214033438 [15] (.node 5523195347186 [1] (.node 5523195347105 [0] .empty .empty) .empty) (.node 5526214033600 [23] (.node 5526214033519 [67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk117 : LaneHints := (.node 5526215434270 [15] (.node 5526214770718 [15] (.node 5526214696990 [15] (.node 5526214107328 [78] (.node 5526214107247 [23] .empty .empty) .empty) (.node 5526214697152 [23] (.node 5526214697071 [72] .empty .empty) .empty)) (.node 5526215360542 [15] (.node 5526214770880 [47] (.node 5526214770799 [23] .empty .empty) .empty) (.node 5526215360704 [23] (.node 5526215360623 [66] .empty .empty) .empty))) (.node 5526818119706 [1] (.node 5526817677392 [4] (.node 5526215434432 [78] (.node 5526215434351 [47] .empty .empty) .empty) (.node 5526817677554 [1] (.node 5526817677473 [0] .empty .empty) .empty)) (.node 5526818340944 [0] (.node 5526818119868 [0] (.node 5526818119787 [4] .empty .empty) .empty) (.node 5526818341025 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk118 : LaneHints := .node 5526214107166 [15] residueSplitUniformBenchRoot07R028P02HintChunk116 residueSplitUniformBenchRoot07R028P02HintChunk117
private def residueSplitUniformBenchRoot07R028P02HintChunk119 : LaneHints := (.node 5528629911794 [0] (.node 5526819004658 [0] (.node 5526818783420 [1] (.node 5526818783339 [0] (.node 5526818783258 [4] .empty .empty) .empty) (.node 5526819004577 [4] (.node 5526819004496 [1] .empty .empty) .empty)) (.node 5526819446972 [4] (.node 5526819446891 [1] (.node 5526819446810 [0] .empty .empty) .empty) (.node 5528629911713 [4] (.node 5528629911632 [1] .empty .empty) .empty))) (.node 5528630575346 [4] (.node 5528630132924 [1] (.node 5528630132843 [0] (.node 5528630132762 [4] .empty .empty) .empty) (.node 5528630575265 [1] (.node 5528630575184 [0] .empty .empty) .empty)) (.node 5528630796476 [0] (.node 5528630796395 [4] (.node 5528630796314 [1] .empty .empty) .empty) (.node 5528631238736 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk120 : LaneHints := (.node 5531650285679 [23] (.node 5531649622127 [23] (.node 5528631459947 [1] (.node 5528631459866 [0] (.node 5528631238898 [1] .empty .empty) .empty) (.node 5531649622046 [15] (.node 5528631460028 [4] .empty .empty) .empty)) (.node 5531649695855 [72] (.node 5531649695774 [15] (.node 5531649622208 [47] .empty .empty) .empty) (.node 5531650285598 [15] (.node 5531649695936 [23] .empty .empty) .empty))) (.node 5531650949231 [47] (.node 5531650359407 [67] (.node 5531650359326 [15] (.node 5531650285760 [54] .empty .empty) .empty) (.node 5531650949150 [15] (.node 5531650359488 [23] .empty .empty) .empty)) (.node 5531651022959 [66] (.node 5531651022878 [15] (.node 5531650949312 [54] .empty .empty) .empty) (.node 5531651023040 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P02HintChunk121 : LaneHints := .node 5528631238817 [0] residueSplitUniformBenchRoot07R028P02HintChunk119 residueSplitUniformBenchRoot07R028P02HintChunk120
private def residueSplitUniformBenchRoot07R028P02HintChunk122 : LaneHints := .node 5526818341106 [4] residueSplitUniformBenchRoot07R028P02HintChunk118 residueSplitUniformBenchRoot07R028P02HintChunk121
private def residueSplitUniformBenchRoot07R028P02HintChunk123 : LaneHints := .node 5521383702608 [0] residueSplitUniformBenchRoot07R028P02HintChunk115 residueSplitUniformBenchRoot07R028P02HintChunk122
private def residueSplitUniformBenchRoot07R028P02HintChunk124 : LaneHints := .node 5512323489818 [4] residueSplitUniformBenchRoot07R028P02HintChunk108 residueSplitUniformBenchRoot07R028P02HintChunk123
private def residueSplitUniformBenchRoot07R028P02HintChunk125 : LaneHints := .node 4409187033127 [3] residueSplitUniformBenchRoot07R028P02HintChunk93 residueSplitUniformBenchRoot07R028P02HintChunk124
private def residueSplitUniformBenchRoot07R028P02HintChunk126 : LaneHints := .node 3303635247127 [16] residueSplitUniformBenchRoot07R028P02HintChunk62 residueSplitUniformBenchRoot07R028P02HintChunk125
def residueSplitUniformBenchRoot07R028P02Hints : LaneHints := residueSplitUniformBenchRoot07R028P02HintChunk126
theorem residueSplitUniformBenchRoot07R028P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R028P02Atoms residueSplitUniformBenchRoot07R028P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R028P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R028P02Atoms residueSplitUniformBenchRoot07R028P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R028P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R028P03Shot2,residueSplitUniformBenchRoot07R028P03Shot14,residueSplitUniformBenchRoot07R028P03Shot0,residueSplitUniformBenchRoot07R028P03Shot10,residueSplitUniformBenchRoot07R028P03Shot15,residueSplitUniformBenchRoot07R028P03Shot17,residueSplitUniformBenchRoot07R028P03Shot7,residueSplitUniformBenchRoot07R028P03Shot8,residueSplitUniformBenchRoot07R028P03Shot9,residueSplitUniformBenchRoot07R028P03Shot42,residueSplitUniformBenchRoot07R028P03Shot31,residueSplitUniformBenchRoot07R028P03Shot1,residueSplitUniformBenchRoot07R028P03Shot11,residueSplitUniformBenchRoot07R028P03Shot12,residueSplitUniformBenchRoot07R028P03Shot13,residueSplitUniformBenchRoot07R028P03Shot19,residueSplitUniformBenchRoot07R028P03Shot20,residueSplitUniformBenchRoot07R028P03Shot27,residueSplitUniformBenchRoot07R028P03Shot37,residueSplitUniformBenchRoot07R028P03Shot38,residueSplitUniformBenchRoot07R028P03Shot46,residueSplitUniformBenchRoot07R028P03Shot47,residueSplitUniformBenchRoot07R028P03Shot55,residueSplitUniformBenchRoot07R028P03Shot22,residueSplitUniformBenchRoot07R028P03Shot56,residueSplitUniformBenchRoot07R028P03Shot16,residueSplitUniformBenchRoot07R028P03Shot18,residueSplitUniformBenchRoot07R028P03Shot29,residueSplitUniformBenchRoot07R028P03Shot34,residueSplitUniformBenchRoot07R028P03Shot36,residueSplitUniformBenchRoot07R028P03Shot50,residueSplitUniformBenchRoot07R028P03Shot57,residueSplitUniformBenchRoot07R028P03Shot21,residueSplitUniformBenchRoot07R028P03Shot26,residueSplitUniformBenchRoot07R028P03Shot52,residueSplitUniformBenchRoot07R028P03Shot53,residueSplitUniformBenchRoot07R028P03Shot39,residueSplitUniformBenchRoot07R028P03Shot40,residueSplitUniformBenchRoot07R028P03Shot41,residueSplitUniformBenchRoot07R028P03Shot44,residueSplitUniformBenchRoot07R028P03Shot3,residueSplitUniformBenchRoot07R028P03Shot4,residueSplitUniformBenchRoot07R028P03Shot5,residueSplitUniformBenchRoot07R028P03Shot6,residueSplitUniformBenchRoot07R028P03Shot23,residueSplitUniformBenchRoot07R028P03Shot24,residueSplitUniformBenchRoot07R028P03Shot25,residueSplitUniformBenchRoot07R028P03Shot28,residueSplitUniformBenchRoot07R028P03Shot30,residueSplitUniformBenchRoot07R028P03Shot32,residueSplitUniformBenchRoot07R028P03Shot33,residueSplitUniformBenchRoot07R028P03Shot35,residueSplitUniformBenchRoot07R028P03Shot49,residueSplitUniformBenchRoot07R028P03Shot58,residueSplitUniformBenchRoot07R028P03Shot60]
def residueSplitUniformBenchRoot07R028P03Atoms : List PlainAtom := [⟨5,3,32,27,(-2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,181483928982245493849363740750740717568⟩,⟨4,0,16,1,(-2),34019,59,27,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),34019,59,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,181483928982245493849363740750740717568⟩,⟨4,1,16,3,(1),1249,19,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,113427455613903433662001252659017809920⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,0,16,1,(-3),34019,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot07R028P03Same : residueSplitUniformBenchRoot07R028P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R028P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R028P03HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [7] (.node 1101524893696 [6] (.node 2080374784 [40,41,42,43,44,46,48,49,50,51] (.node 2013265920 [40,41,42,43,44,46,48,49,50,51] .empty .empty) .empty) (.node 1101524893697 [32] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [32] .empty .empty))) (.node 1101592002561 [6] (.node 1101524910082 [7] (.node 1101524910081 [32] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [34,35] .empty .empty) (.node 1101592010753 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P03HintChunk1 : LaneHints := (.node 1101659127810 [6] (.node 1101659119617 [34,35] (.node 1101659111426 [6] (.node 1101659111425 [7] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659119616 [6] .empty .empty)) (.node 1101659127808 [34,35] (.node 1101659119618 [7] .empty .empty) (.node 1101659127809 [7] .empty .empty))) (.node 1101726228480 [6] (.node 1101726220289 [32] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [32] .empty .empty) (.node 1101726236672 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P03HintChunk2 : LaneHints := .node 1101592018945 [7] residueSplitUniformBenchRoot07R028P03HintChunk0 residueSplitUniformBenchRoot07R028P03HintChunk1
private def residueSplitUniformBenchRoot07R028P03HintChunk3 : LaneHints := (.node 1101860438017 [7] (.node 1101793337345 [7] (.node 1101793329153 [6] (.node 1101793329152 [7] (.node 1101726236674 [32] .empty .empty) .empty) (.node 1101793329154 [34,35] .empty .empty)) (.node 1101793345536 [7] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [6] .empty .empty))) (.node 1101860446210 [6] (.node 1101860446208 [34,35] (.node 1101860438018 [6] .empty .empty) (.node 1101860446209 [7] .empty .empty)) (.node 1101860454401 [34,35] (.node 1101860454400 [6] .empty .empty) (.node 1101860454402 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P03HintChunk4 : LaneHints := (.node 2201103671296 [14] (.node 2201103646726 [2] (.node 2201103638536 [2] (.node 2201103638533 [11] .empty .empty) (.node 2201103646720 [14] .empty .empty)) (.node 2201103663109 [2] (.node 2201103663106 [25] .empty .empty) (.node 2201103663112 [28,29,31] .empty .empty))) (.node 2201103687685 [11] (.node 2201103671302 [2] (.node 2201103671299 [31] .empty .empty) (.node 2201103687682 [2] .empty .empty)) (.node 2201103695872 [14] (.node 2201103687688 [25] .empty .empty) (.node 2201103695875 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P03HintChunk5 : LaneHints := .node 2201103638530 [38,54] residueSplitUniformBenchRoot07R028P03HintChunk3 residueSplitUniformBenchRoot07R028P03HintChunk4
private def residueSplitUniformBenchRoot07R028P03HintChunk6 : LaneHints := .node 1101726236673 [6] residueSplitUniformBenchRoot07R028P03HintChunk2 residueSplitUniformBenchRoot07R028P03HintChunk5
private def residueSplitUniformBenchRoot07R028P03HintChunk7 : LaneHints := (.node 2201170788358 [8] (.node 2201170763779 [20,21] (.node 2201170739206 [20,21] (.node 2201170739203 [8] (.node 2201170739200 [18,19] .empty .empty) .empty) (.node 2201170763776 [8] .empty .empty)) (.node 2201170788352 [20,21] (.node 2201170763782 [18,19] .empty .empty) (.node 2201170788355 [18,19] .empty .empty))) (.node 2201304973314 [28,29] (.node 2201304965123 [2] (.node 2201304965120 [3] .empty .empty) (.node 2201304965126 [28,29] .empty .empty)) (.node 2201304973320 [2] (.node 2201304973317 [11] .empty .empty) (.node 2201304989696 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P03HintChunk8 : LaneHints := (.node 2201305022469 [2] (.node 2201305014272 [3] (.node 2201304997893 [11] (.node 2201304997890 [2] (.node 2201304989702 [37] .empty .empty) .empty) (.node 2201304997896 [3] .empty .empty)) (.node 2201305014278 [37,31] (.node 2201305014275 [2] .empty .empty) (.node 2201305022466 [3] .empty .empty))) (.node 2201372065798 [3] (.node 2201372065792 [8] (.node 2201305022472 [38,31] .empty .empty) (.node 2201372065795 [20,21] .empty .empty)) (.node 2201372090371 [8] (.node 2201372090368 [3] .empty .empty) (.node 2201372090374 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P03HintChunk9 : LaneHints := .node 2201304989699 [2] residueSplitUniformBenchRoot07R028P03HintChunk7 residueSplitUniformBenchRoot07R028P03HintChunk8
private def residueSplitUniformBenchRoot07R028P03HintChunk10 : LaneHints := (.node 2201506316290 [3] (.node 2201506291720 [25] (.node 2201506291714 [2] (.node 2201372114950 [8] (.node 2201372114947 [3] .empty .empty) .empty) (.node 2201506291717 [11] .empty .empty)) (.node 2201506299907 [3] (.node 2201506299904 [2] .empty .empty) (.node 2201506299910 [14] .empty .empty))) (.node 2201506324483 [3] (.node 2201506316296 [2] (.node 2201506316293 [11] .empty .empty) (.node 2201506324480 [2] .empty .empty)) (.node 2201506340866 [25] (.node 2201506324486 [14] .empty .empty) (.node 2201506340869 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P03HintChunk11 : LaneHints := (.node 2201573416963 [8] (.node 2201573392384 [3] (.node 2201506349059 [3] (.node 2201506349056 [2] .empty .empty) (.node 2201506349062 [14] .empty .empty)) (.node 2201573392390 [8] (.node 2201573392387 [18,19] .empty .empty) (.node 2201573416960 [18,19] .empty .empty))) (.node 2201573441542 [18,19] (.node 2201573441536 [8] (.node 2201573416966 [3] .empty .empty) (.node 2201573441539 [3] .empty .empty)) (.node 2201707618307 [28,29] (.node 2201707618304 [14] .empty .empty) (.node 2201707618310 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P03HintChunk12 : LaneHints := .node 2201506340872 [3] residueSplitUniformBenchRoot07R028P03HintChunk10 residueSplitUniformBenchRoot07R028P03HintChunk11
private def residueSplitUniformBenchRoot07R028P03HintChunk13 : LaneHints := .node 2201372114944 [20,21] residueSplitUniformBenchRoot07R028P03HintChunk9 residueSplitUniformBenchRoot07R028P03HintChunk12
private def residueSplitUniformBenchRoot07R028P03HintChunk14 : LaneHints := .node 2201103695878 [2] residueSplitUniformBenchRoot07R028P03HintChunk6 residueSplitUniformBenchRoot07R028P03HintChunk13
private def residueSplitUniformBenchRoot07R028P03HintChunk15 : LaneHints := (.node 2201707667456 [14] (.node 2201707642886 [2] (.node 2201707642880 [14] (.node 2201707626504 [25] (.node 2201707626501 [11] .empty .empty) .empty) (.node 2201707642883 [31] .empty .empty)) (.node 2201707651077 [2] (.node 2201707651074 [25] .empty .empty) (.node 2201707651080 [28,29,31] .empty .empty))) (.node 2201707675656 [2] (.node 2201707675650 [38,54] (.node 2201707667462 [2] .empty .empty) (.node 2201707675653 [11] .empty .empty)) (.node 2201774718979 [8] (.node 2201774718976 [18,19] .empty .empty) (.node 2201774718982 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P03HintChunk16 : LaneHints := (.node 2201908953088 [3] (.node 2201774768134 [18,19] (.node 2201774768128 [8] (.node 2201774743558 [8] (.node 2201774743555 [18,19] .empty .empty) .empty) (.node 2201774768131 [20,21] .empty .empty)) (.node 2201908944901 [2] (.node 2201908944898 [3] .empty .empty) (.node 2201908944904 [38,31] .empty .empty))) (.node 2201908969477 [11] (.node 2201908953094 [37,31] (.node 2201908953091 [2] .empty .empty) (.node 2201908969474 [2] .empty .empty)) (.node 2201908977664 [3] (.node 2201908969480 [3] .empty .empty) (.node 2201908977667 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P03HintChunk17 : LaneHints := .node 2201774743552 [20,21] residueSplitUniformBenchRoot07R028P03HintChunk15 residueSplitUniformBenchRoot07R028P03HintChunk16
private def residueSplitUniformBenchRoot07R028P03HintChunk18 : LaneHints := (.node 2201976045574 [3] (.node 2201909002243 [2] (.node 2201908994056 [2] (.node 2201908994053 [11] (.node 2201908994050 [28,29] .empty .empty) .empty) (.node 2201909002240 [3] .empty .empty)) (.node 2201976045568 [8] (.node 2201909002246 [28,29] .empty .empty) (.node 2201976045571 [20,21] .empty .empty))) (.node 2201976094720 [3] (.node 2201976070147 [3] (.node 2201976070144 [20,21] .empty .empty) (.node 2201976070150 [8] .empty .empty)) (.node 2201976094726 [20,21] (.node 2201976094723 [8] .empty .empty) (.node 2202110271488 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P03HintChunk19 : LaneHints := (.node 2202110304258 [3] (.node 2202110279688 [3] (.node 2202110279682 [25] (.node 2202110271494 [14] .empty .empty) (.node 2202110279685 [2] .empty .empty)) (.node 2202110296067 [3] (.node 2202110296064 [2] .empty .empty) (.node 2202110296070 [14] .empty .empty))) (.node 2202110320643 [3] (.node 2202110304264 [2] (.node 2202110304261 [11] .empty .empty) (.node 2202110320640 [2] .empty .empty)) (.node 2202110328834 [2] (.node 2202110320646 [14] .empty .empty) (.node 2202110328837 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P03HintChunk20 : LaneHints := .node 2202110271491 [3] residueSplitUniformBenchRoot07R028P03HintChunk18 residueSplitUniformBenchRoot07R028P03HintChunk19
private def residueSplitUniformBenchRoot07R028P03HintChunk21 : LaneHints := .node 2201908977670 [37] residueSplitUniformBenchRoot07R028P03HintChunk17 residueSplitUniformBenchRoot07R028P03HintChunk20
private def residueSplitUniformBenchRoot07R028P03HintChunk22 : LaneHints := (.node 2202177421318 [3] (.node 2202177396739 [3] (.node 2202177372166 [8] (.node 2202177372163 [18,19] (.node 2202177372160 [3] .empty .empty) .empty) (.node 2202177396736 [8] .empty .empty)) (.node 2202177421312 [18,19] (.node 2202177396742 [18,19] .empty .empty) (.node 2202177421315 [8] .empty .empty))) (.node 3300615274499 [15] (.node 3300615266315 [12] (.node 3300615266306 [0] .empty .empty) (.node 3300615266324 [15] .empty .empty)) (.node 3300615274517 [1] (.node 3300615274508 [45,27,39] .empty .empty) (.node 3300615323651 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P03HintChunk23 : LaneHints := (.node 3300615397388 [36] (.node 3300615348227 [27,9] (.node 3300615340043 [16] (.node 3300615340034 [12] (.node 3300615323669 [1] .empty .empty) .empty) (.node 3300615340052 [0] .empty .empty)) (.node 3300615348245 [1] (.node 3300615348236 [16] .empty .empty) (.node 3300615397379 [4] .empty .empty))) (.node 3300615413780 [12] (.node 3300615413762 [23] (.node 3300615397397 [1] .empty .empty) (.node 3300615413771 [0] .empty .empty)) (.node 3300615421964 [15] (.node 3300615421955 [16] .empty .empty) (.node 3300615421973 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P03HintChunk24 : LaneHints := .node 3300615323660 [4] residueSplitUniformBenchRoot07R028P03HintChunk22 residueSplitUniformBenchRoot07R028P03HintChunk23
private def residueSplitUniformBenchRoot07R028P03HintChunk25 : LaneHints := (.node 3300816617478 [9,30] (.node 3300816592920 [1] (.node 3300816592902 [0] (.node 3300615471125 [1] (.node 3300615471116 [22] .empty .empty) .empty) (.node 3300816592911 [4] .empty .empty)) (.node 3300816601099 [23] (.node 3300816601090 [4] .empty .empty) (.node 3300816601108 [0] .empty .empty))) (.node 3300816666639 [10] (.node 3300816617496 [0] (.node 3300816617487 [33] .empty .empty) (.node 3300816666630 [0] .empty .empty)) (.node 3300816674818 [0] (.node 3300816666648 [1] .empty .empty) (.node 3300816674827 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P03HintChunk26 : LaneHints := (.node 3300816748555 [0] (.node 3300816740358 [0] (.node 3300816691215 [33] (.node 3300816691206 [9,30] .empty .empty) (.node 3300816691224 [0] .empty .empty)) (.node 3300816740376 [1] (.node 3300816740367 [27] .empty .empty) (.node 3300816748546 [4] .empty .empty))) (.node 3300816764952 [0] (.node 3300816764934 [9,30] (.node 3300816748564 [24] .empty .empty) (.node 3300816764943 [33] .empty .empty)) (.node 3301219246092 [17] (.node 3301219246083 [1] .empty .empty) (.node 3301219246101 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P03HintChunk27 : LaneHints := .node 3300816674836 [24] residueSplitUniformBenchRoot07R028P03HintChunk25 residueSplitUniformBenchRoot07R028P03HintChunk26
private def residueSplitUniformBenchRoot07R028P03HintChunk28 : LaneHints := .node 3300615471107 [36] residueSplitUniformBenchRoot07R028P03HintChunk24 residueSplitUniformBenchRoot07R028P03HintChunk27
private def residueSplitUniformBenchRoot07R028P03HintChunk29 : LaneHints := .node 2202110328840 [25] residueSplitUniformBenchRoot07R028P03HintChunk21 residueSplitUniformBenchRoot07R028P03HintChunk28
private def residueSplitUniformBenchRoot07R028P03HintChunk30 : LaneHints := .node 2201707626498 [2] residueSplitUniformBenchRoot07R028P03HintChunk14 residueSplitUniformBenchRoot07R028P03HintChunk29
private def residueSplitUniformBenchRoot07R028P03HintChunk31 : LaneHints := (.node 3301219368963 [1] (.node 3301219303444 [13] (.node 3301219303426 [0] (.node 3301219295253 [5] (.node 3301219295244 [16] .empty .empty) .empty) (.node 3301219303435 [52] .empty .empty)) (.node 3301219319820 [4] (.node 3301219319811 [1] .empty .empty) (.node 3301219319829 [5] .empty .empty))) (.node 3301219377163 [0] (.node 3301219368981 [5] (.node 3301219368972 [17,9] .empty .empty) (.node 3301219377154 [13] .empty .empty)) (.node 3301219393539 [1] (.node 3301219377172 [16] .empty .empty) (.node 3301219393548 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P03HintChunk32 : LaneHints := (.node 3301420605464 [10,22] (.node 3301219450891 [13] (.node 3301219442709 [5] (.node 3301219442700 [15] (.node 3301219442691 [1] .empty .empty) .empty) (.node 3301219450882 [15] .empty .empty)) (.node 3301420605446 [1] (.node 3301219450900 [0] .empty .empty) (.node 3301420605455 [0] .empty .empty))) (.node 3301420630022 [1] (.node 3301420621835 [4] (.node 3301420621826 [0] .empty .empty) (.node 3301420621844 [24] .empty .empty)) (.node 3301420630040 [0] (.node 3301420630031 [4] .empty .empty) (.node 3301420679174 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P03HintChunk33 : LaneHints := .node 3301219393557 [4] residueSplitUniformBenchRoot07R028P03HintChunk31 residueSplitUniformBenchRoot07R028P03HintChunk32
private def residueSplitUniformBenchRoot07R028P03HintChunk34 : LaneHints := (.node 3301420752911 [0] (.node 3301420703750 [1] (.node 3301420695563 [4] (.node 3301420695554 [22] (.node 3301420679192 [10,53] .empty .empty) .empty) (.node 3301420695572 [0] .empty .empty)) (.node 3301420703768 [0] (.node 3301420703759 [26] .empty .empty) (.node 3301420752902 [1] .empty .empty))) (.node 3301420769300 [24] (.node 3301420769282 [22] (.node 3301420752920 [10,24] .empty .empty) (.node 3301420769291 [0] .empty .empty)) (.node 3301420777487 [26] (.node 3301420777478 [1] .empty .empty) (.node 3301420777496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P03HintChunk35 : LaneHints := (.node 3301823283221 [5] (.node 3301823234060 [1] (.node 3301823225876 [13] (.node 3301823225867 [0] .empty .empty) (.node 3301823234051 [17,39] .empty .empty)) (.node 3301823283203 [4] (.node 3301823234069 [5] .empty .empty) (.node 3301823283212 [1] .empty .empty))) (.node 3301823307779 [16] (.node 3301823299595 [13] (.node 3301823299586 [0] .empty .empty) (.node 3301823299604 [12] .empty .empty)) (.node 3301823307797 [5] (.node 3301823307788 [1] .empty .empty) (.node 3301823356931 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P03HintChunk36 : LaneHints := .node 3301823225858 [12] residueSplitUniformBenchRoot07R028P03HintChunk34 residueSplitUniformBenchRoot07R028P03HintChunk35
private def residueSplitUniformBenchRoot07R028P03HintChunk37 : LaneHints := .node 3301420679183 [0] residueSplitUniformBenchRoot07R028P03HintChunk33 residueSplitUniformBenchRoot07R028P03HintChunk36
private def residueSplitUniformBenchRoot07R028P03HintChunk38 : LaneHints := (.node 3301823430668 [1] (.node 3301823381507 [15] (.node 3301823373323 [12] (.node 3301823373314 [13] (.node 3301823356949 [4] .empty .empty) .empty) (.node 3301823373332 [0] .empty .empty)) (.node 3301823381525 [5] (.node 3301823381516 [1] .empty .empty) (.node 3301823430659 [17] .empty .empty))) (.node 3302024552472 [27] (.node 3302024552454 [4] (.node 3301823430677 [5] .empty .empty) (.node 3302024552463 [0] .empty .empty)) (.node 3302024560651 [23] (.node 3302024560642 [0] .empty .empty) (.node 3302024560660 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P03HintChunk39 : LaneHints := (.node 3302024650758 [0] (.node 3302024626200 [47] (.node 3302024626182 [26] (.node 3302024577048 [10,9] (.node 3302024577039 [1] .empty .empty) .empty) (.node 3302024626191 [0] .empty .empty)) (.node 3302024634379 [0] (.node 3302024634370 [22] .empty .empty) (.node 3302024634388 [4] .empty .empty))) (.node 3302024699919 [0] (.node 3302024650776 [10,9] (.node 3302024650767 [1] .empty .empty) (.node 3302024699910 [26] .empty .empty)) (.node 3302024708098 [22] (.node 3302024699928 [4] .empty .empty) (.node 3302024708107 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P03HintChunk40 : LaneHints := .node 3302024577030 [0] residueSplitUniformBenchRoot07R028P03HintChunk38 residueSplitUniformBenchRoot07R028P03HintChunk39
private def residueSplitUniformBenchRoot07R028P03HintChunk41 : LaneHints := (.node 3302427254805 [1] (.node 3302427205644 [22] (.node 3302024724504 [10,9] (.node 3302024724495 [1] (.node 3302024724486 [0] .empty .empty) .empty) (.node 3302427205635 [36] .empty .empty)) (.node 3302427254787 [16] (.node 3302427205653 [1] .empty .empty) (.node 3302427254796 [15] .empty .empty))) (.node 3302427279363 [4] (.node 3302427262987 [0] (.node 3302427262978 [23] .empty .empty) (.node 3302427262996 [12] .empty .empty)) (.node 3302427279381 [1] (.node 3302427279372 [36] .empty .empty) (.node 3302427328515 [27,9] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P03HintChunk42 : LaneHints := (.node 3302427402243 [15] (.node 3302427336724 [0] (.node 3302427336706 [12] (.node 3302427328533 [1] .empty .empty) (.node 3302427336715 [16] .empty .empty)) (.node 3302427353100 [4] (.node 3302427353091 [30] .empty .empty) (.node 3302427353109 [1] .empty .empty))) (.node 3302427410443 [12] (.node 3302427402261 [1] (.node 3302427402252 [45,27,39] .empty .empty) (.node 3302427410434 [0] .empty .empty)) (.node 3302628564998 [9,30] (.node 3302427410452 [15] .empty .empty) (.node 3302628565007 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P03HintChunk43 : LaneHints := .node 3302427328524 [16] residueSplitUniformBenchRoot07R028P03HintChunk41 residueSplitUniformBenchRoot07R028P03HintChunk42
private def residueSplitUniformBenchRoot07R028P03HintChunk44 : LaneHints := .node 3302024708116 [0] residueSplitUniformBenchRoot07R028P03HintChunk40 residueSplitUniformBenchRoot07R028P03HintChunk43
private def residueSplitUniformBenchRoot07R028P03HintChunk45 : LaneHints := .node 3301823356940 [1] residueSplitUniformBenchRoot07R028P03HintChunk37 residueSplitUniformBenchRoot07R028P03HintChunk44
private def residueSplitUniformBenchRoot07R028P03HintChunk46 : LaneHints := (.node 3302628638744 [0] (.node 3302628589583 [27] (.node 3302628581396 [24] (.node 3302628581387 [0] (.node 3302628581378 [4] .empty .empty) .empty) (.node 3302628589574 [0] .empty .empty)) (.node 3302628638726 [9,30] (.node 3302628589592 [1] .empty .empty) (.node 3302628638735 [33] .empty .empty))) (.node 3302628663302 [0] (.node 3302628655115 [23] (.node 3302628655106 [0] .empty .empty) (.node 3302628655124 [24] .empty .empty)) (.node 3302628663320 [1] (.node 3302628663311 [10] .empty .empty) (.node 3302628712454 [9,30] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P03HintChunk47 : LaneHints := (.node 3303031185419 [13] (.node 3302628737030 [0] (.node 3302628728843 [23] (.node 3302628728834 [4] (.node 3302628712472 [0] .empty .empty) .empty) (.node 3302628728852 [0] .empty .empty)) (.node 3302628737048 [1] (.node 3302628737039 [4] .empty .empty) (.node 3303031185410 [15] .empty .empty))) (.node 3303031193621 [5] (.node 3303031193603 [1] (.node 3303031185428 [0] .empty .empty) (.node 3303031193612 [15] .empty .empty)) (.node 3303031242764 [17] (.node 3303031242755 [1] .empty .empty) (.node 3303031242773 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P03HintChunk48 : LaneHints := .node 3302628712463 [33] residueSplitUniformBenchRoot07R028P03HintChunk46 residueSplitUniformBenchRoot07R028P03HintChunk47
private def residueSplitUniformBenchRoot07R028P03HintChunk49 : LaneHints := (.node 3303031332866 [0] (.node 3303031267349 [5] (.node 3303031267331 [1] (.node 3303031259156 [16] (.node 3303031259147 [0] .empty .empty) .empty) (.node 3303031267340 [17,9] .empty .empty)) (.node 3303031316492 [4] (.node 3303031316483 [1] .empty .empty) (.node 3303031316501 [5] .empty .empty))) (.node 3303031341068 [16] (.node 3303031332884 [13] (.node 3303031332875 [52] .empty .empty) (.node 3303031341059 [1] .empty .empty)) (.node 3303031390211 [1] (.node 3303031341077 [5] .empty .empty) (.node 3303031390220 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P03HintChunk50 : LaneHints := (.node 3303232536591 [0] (.node 3303232520194 [22] (.node 3303232512015 [26] (.node 3303232512006 [1] .empty .empty) (.node 3303232512024 [0] .empty .empty)) (.node 3303232520212 [24] (.node 3303232520203 [0] .empty .empty) (.node 3303232536582 [1] .empty .empty))) (.node 3303232585752 [0] (.node 3303232585734 [1] (.node 3303232536600 [10,24] .empty .empty) (.node 3303232585743 [26] .empty .empty)) (.node 3303232593931 [4] (.node 3303232593922 [22] .empty .empty) (.node 3303232593940 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P03HintChunk51 : LaneHints := .node 3303031390229 [5] residueSplitUniformBenchRoot07R028P03HintChunk49 residueSplitUniformBenchRoot07R028P03HintChunk50
private def residueSplitUniformBenchRoot07R028P03HintChunk52 : LaneHints := .node 3303031259138 [13] residueSplitUniformBenchRoot07R028P03HintChunk48 residueSplitUniformBenchRoot07R028P03HintChunk51
private def residueSplitUniformBenchRoot07R028P03HintChunk53 : LaneHints := (.node 3303232684038 [1] (.node 3303232659480 [0] (.node 3303232659462 [1] (.node 3303232610328 [10,53] (.node 3303232610319 [0] .empty .empty) .empty) (.node 3303232659471 [4] .empty .empty)) (.node 3303232667659 [4] (.node 3303232667650 [0] .empty .empty) (.node 3303232667668 [24] .empty .empty))) (.node 3303635165196 [1] (.node 3303232684056 [10,22] (.node 3303232684047 [0] .empty .empty) (.node 3303635165187 [17] .empty .empty)) (.node 3303635214339 [15] (.node 3303635165205 [5] .empty .empty) (.node 3303635214348 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P03HintChunk54 : LaneHints := (.node 3303635288076 [1] (.node 3303635238915 [17] (.node 3303635222539 [12] (.node 3303635222530 [13] .empty .empty) (.node 3303635222548 [0] .empty .empty)) (.node 3303635238933 [4] (.node 3303635238924 [1] .empty .empty) (.node 3303635288067 [16] .empty .empty))) (.node 3303635296276 [12] (.node 3303635296258 [0] (.node 3303635288085 [5] .empty .empty) (.node 3303635296267 [13] .empty .empty)) (.node 3303635312652 [1] (.node 3303635312643 [4] .empty .empty) (.node 3303635312661 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P03HintChunk55 : LaneHints := .node 3303635214357 [5] residueSplitUniformBenchRoot07R028P03HintChunk53 residueSplitUniformBenchRoot07R028P03HintChunk54
private def residueSplitUniformBenchRoot07R028P03HintChunk56 : LaneHints := (.node 3303836540930 [22] (.node 3303635370004 [13] (.node 3303635369986 [12] (.node 3303635361813 [5] (.node 3303635361804 [1] .empty .empty) .empty) (.node 3303635369995 [0] .empty .empty)) (.node 3303836524559 [1] (.node 3303836524550 [0] .empty .empty) (.node 3303836524568 [10,9] .empty .empty))) (.node 3303836549135 [0] (.node 3303836540948 [0] (.node 3303836540939 [23] .empty .empty) (.node 3303836549126 [26] .empty .empty)) (.node 3303836598278 [0] (.node 3303836549144 [4] .empty .empty) (.node 3303836598287 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P03HintChunk57 : LaneHints := (.node 3303836672015 [1] (.node 3303836622854 [26] (.node 3303836614667 [0] (.node 3303836614658 [22] .empty .empty) (.node 3303836614676 [4] .empty .empty)) (.node 3303836622872 [47] (.node 3303836622863 [0] .empty .empty) (.node 3303836672006 [0] .empty .empty))) (.node 3303836688404 [4] (.node 3303836688386 [0] (.node 3303836672024 [10,9] .empty .empty) (.node 3303836688395 [23] .empty .empty)) (.node 3303836696591 [0] (.node 3303836696582 [4] .empty .empty) (.node 3303836696600 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P03HintChunk58 : LaneHints := .node 3303836598296 [10,9] residueSplitUniformBenchRoot07R028P03HintChunk56 residueSplitUniformBenchRoot07R028P03HintChunk57
private def residueSplitUniformBenchRoot07R028P03HintChunk59 : LaneHints := .node 3303635361795 [17,39] residueSplitUniformBenchRoot07R028P03HintChunk55 residueSplitUniformBenchRoot07R028P03HintChunk58
private def residueSplitUniformBenchRoot07R028P03HintChunk60 : LaneHints := .node 3303232610310 [1] residueSplitUniformBenchRoot07R028P03HintChunk52 residueSplitUniformBenchRoot07R028P03HintChunk59
private def residueSplitUniformBenchRoot07R028P03HintChunk61 : LaneHints := .node 3302628565016 [0] residueSplitUniformBenchRoot07R028P03HintChunk45 residueSplitUniformBenchRoot07R028P03HintChunk60
private def residueSplitUniformBenchRoot07R028P03HintChunk62 : LaneHints := .node 3301219295235 [1] residueSplitUniformBenchRoot07R028P03HintChunk30 residueSplitUniformBenchRoot07R028P03HintChunk61
def residueSplitUniformBenchRoot07R028P03Hints : LaneHints := residueSplitUniformBenchRoot07R028P03HintChunk62
theorem residueSplitUniformBenchRoot07R028P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R028P03Atoms residueSplitUniformBenchRoot07R028P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R028P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R028P03Atoms residueSplitUniformBenchRoot07R028P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R028P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R028P03Shot14,residueSplitUniformBenchRoot07R028P04Shot14,residueSplitUniformBenchRoot07R028P03Shot18,residueSplitUniformBenchRoot07R028P04Shot0,residueSplitUniformBenchRoot07R028P03Shot7,residueSplitUniformBenchRoot07R028P03Shot8,residueSplitUniformBenchRoot07R028P03Shot10,residueSplitUniformBenchRoot07R028P03Shot13,residueSplitUniformBenchRoot07R028P04Shot8,residueSplitUniformBenchRoot07R028P04Shot9,residueSplitUniformBenchRoot07R028P03Shot15,residueSplitUniformBenchRoot07R028P03Shot20,residueSplitUniformBenchRoot07R028P03Shot24,residueSplitUniformBenchRoot07R028P03Shot27,residueSplitUniformBenchRoot07R028P03Shot29,residueSplitUniformBenchRoot07R028P03Shot31,residueSplitUniformBenchRoot07R028P04Shot39,residueSplitUniformBenchRoot07R028P03Shot16,residueSplitUniformBenchRoot07R028P04Shot16,residueSplitUniformBenchRoot07R028P03Shot21,residueSplitUniformBenchRoot07R028P03Shot26,residueSplitUniformBenchRoot07R028P04Shot31,residueSplitUniformBenchRoot07R028P04Shot37,residueSplitUniformBenchRoot07R028P03Shot52,residueSplitUniformBenchRoot07R028P03Shot28,residueSplitUniformBenchRoot07R028P03Shot34,residueSplitUniformBenchRoot07R028P03Shot36,residueSplitUniformBenchRoot07R028P04Shot34,residueSplitUniformBenchRoot07R028P03Shot40,residueSplitUniformBenchRoot07R028P04Shot44,residueSplitUniformBenchRoot07R028P03Shot57,residueSplitUniformBenchRoot07R028P03Shot3,residueSplitUniformBenchRoot07R028P03Shot4,residueSplitUniformBenchRoot07R028P03Shot5,residueSplitUniformBenchRoot07R028P03Shot6,residueSplitUniformBenchRoot07R028P03Shot23,residueSplitUniformBenchRoot07R028P03Shot25,residueSplitUniformBenchRoot07R028P03Shot30,residueSplitUniformBenchRoot07R028P03Shot32,residueSplitUniformBenchRoot07R028P03Shot33,residueSplitUniformBenchRoot07R028P03Shot35,residueSplitUniformBenchRoot07R028P03Shot44,residueSplitUniformBenchRoot07R028P03Shot53,residueSplitUniformBenchRoot07R028P03Shot55,residueSplitUniformBenchRoot07R028P03Shot56]
def residueSplitUniformBenchRoot07R028P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(36),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(27),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,181483928982245493849363740750740717568⟩,⟨4,0,16,1,(-2),34019,59,27,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),34019,59,27,18,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot07R028P04Same : residueSplitUniformBenchRoot07R028P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R028P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R028P04HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [4] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [19] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [19] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [16,23] (.node 1101592002561 [4] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [5] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [5] (.node 1101592010754 [16,29] .empty .empty) .empty) (.node 1101659111424 [16,29] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P04HintChunk1 : LaneHints := (.node 1101726220290 [5] (.node 1101659127808 [16,23] (.node 1101659119617 [23,42] (.node 1101659119616 [4] (.node 1101659111426 [4] .empty .empty) .empty) (.node 1101659119618 [5] .empty .empty)) (.node 1101726220288 [4] (.node 1101659127810 [4] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220289 [19] .empty .empty))) (.node 1101726236673 [4] (.node 1101726228482 [5] (.node 1101726228481 [19] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236672 [5] .empty .empty)) (.node 1101793329153 [4] (.node 1101793329152 [5] (.node 1101726236674 [19] .empty .empty) .empty) (.node 1101793329154 [16,23] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P04HintChunk2 : LaneHints := .node 1101659111425 [5] residueSplitUniformBenchRoot07R028P04HintChunk0 residueSplitUniformBenchRoot07R028P04HintChunk1
private def residueSplitUniformBenchRoot07R028P04HintChunk3 : LaneHints := (.node 1101860454400 [4] (.node 1101860438017 [5] (.node 1101793345537 [4] (.node 1101793345536 [5] (.node 1101793337346 [4] .empty .empty) .empty) (.node 1101860438016 [16,29] (.node 1101793345538 [16,29] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [16,23] (.node 1101860438018 [4] .empty .empty) .empty) (.node 1101860446210 [4] .empty .empty))) (.node 2201103646726 [6] (.node 2201103646720 [7] (.node 1101860454402 [5] (.node 1101860454401 [23,42] .empty .empty) .empty) (.node 2201103646723 [21,27] .empty .empty)) (.node 2201103671302 [6] (.node 2201103671299 [21,27,30] (.node 2201103671296 [7] .empty .empty) .empty) (.node 2201103695872 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P04HintChunk4 : LaneHints := (.node 2201305014278 [28,30] (.node 2201304989696 [6] (.node 2201304965123 [7] (.node 2201304965120 [6] (.node 2201103695878 [6] .empty .empty) .empty) (.node 2201304965126 [25,26] .empty .empty)) (.node 2201305014272 [6] (.node 2201304989702 [28] (.node 2201304989699 [7] .empty .empty) .empty) (.node 2201305014275 [7] .empty .empty))) (.node 2201506324483 [6] (.node 2201506299910 [7] (.node 2201506299907 [6] (.node 2201506299904 [17] .empty .empty) .empty) (.node 2201506324480 [17] .empty .empty)) (.node 2201506349059 [6] (.node 2201506349056 [17] (.node 2201506324486 [7] .empty .empty) .empty) (.node 2201506349062 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P04HintChunk5 : LaneHints := .node 2201103695875 [25,21,26] residueSplitUniformBenchRoot07R028P04HintChunk3 residueSplitUniformBenchRoot07R028P04HintChunk4
private def residueSplitUniformBenchRoot07R028P04HintChunk6 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot07R028P04HintChunk2 residueSplitUniformBenchRoot07R028P04HintChunk5
private def residueSplitUniformBenchRoot07R028P04HintChunk7 : LaneHints := (.node 2201908953094 [28,30] (.node 2201707667456 [7] (.node 2201707642880 [7] (.node 2201707618310 [6] (.node 2201707618307 [25,21,26] .empty .empty) .empty) (.node 2201707642886 [6] (.node 2201707642883 [21,27,30] .empty .empty) .empty)) (.node 2201908953088 [6] (.node 2201707667462 [6] (.node 2201707667459 [21,27] .empty .empty) .empty) (.node 2201908953091 [7] .empty .empty))) (.node 2201909002243 [7] (.node 2201908977670 [28] (.node 2201908977667 [7] (.node 2201908977664 [6] .empty .empty) .empty) (.node 2201909002240 [6] .empty .empty)) (.node 2202110271491 [6] (.node 2202110271488 [17] (.node 2201909002246 [25,26] .empty .empty) .empty) (.node 2202110271494 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P04HintChunk8 : LaneHints := (.node 3300615348236 [11] (.node 2202110320646 [7] (.node 2202110320640 [17] (.node 2202110296070 [7] (.node 2202110296067 [6] .empty .empty) .empty) (.node 2202110320643 [6] .empty .empty)) (.node 3300615274517 [0] (.node 3300615274508 [12] (.node 3300615274499 [24] .empty .empty) .empty) (.node 3300615348227 [14] .empty .empty))) (.node 3300816592902 [1] (.node 3300615421964 [12] (.node 3300615421955 [11] (.node 3300615348245 [0] .empty .empty) .empty) (.node 3300615421973 [0] .empty .empty)) (.node 3300816617478 [1] (.node 3300816592920 [0] (.node 3300816592911 [10] .empty .empty) .empty) (.node 3300816617487 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P04HintChunk9 : LaneHints := .node 2202110296064 [17] residueSplitUniformBenchRoot07R028P04HintChunk7 residueSplitUniformBenchRoot07R028P04HintChunk8
private def residueSplitUniformBenchRoot07R028P04HintChunk10 : LaneHints := (.node 3300816764934 [1] (.node 3300816691215 [20] (.node 3300816666648 [0] (.node 3300816666639 [15] (.node 3300816666630 [1] .empty .empty) .empty) (.node 3300816691206 [1] .empty .empty)) (.node 3300816740367 [14] (.node 3300816740358 [10] (.node 3300816691224 [0] .empty .empty) .empty) (.node 3300816740376 [0] .empty .empty))) (.node 3301219295253 [14] (.node 3301219295235 [0] (.node 3300816764952 [0] (.node 3300816764943 [20] .empty .empty) .empty) (.node 3301219295244 [11] .empty .empty)) (.node 3301219368981 [11] (.node 3301219368972 [13] (.node 3301219368963 [0] .empty .empty) .empty) (.node 3301219442691 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P04HintChunk11 : LaneHints := (.node 3301420679192 [1] (.node 3301420630022 [0] (.node 3301420605455 [2] (.node 3301420605446 [0] (.node 3301219442709 [41] .empty .empty) .empty) (.node 3301420605464 [1] .empty .empty)) (.node 3301420679174 [0] (.node 3301420630040 [1] (.node 3301420630031 [10] .empty .empty) .empty) (.node 3301420679183 [2] .empty .empty))) (.node 3301420752911 [2] (.node 3301420703768 [1] (.node 3301420703759 [2] (.node 3301420703750 [0] .empty .empty) .empty) (.node 3301420752902 [0] .empty .empty)) (.node 3301420777487 [2] (.node 3301420777478 [0] (.node 3301420752920 [1] .empty .empty) .empty) (.node 3301420777496 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P04HintChunk12 : LaneHints := .node 3301219442700 [13] residueSplitUniformBenchRoot07R028P04HintChunk10 residueSplitUniformBenchRoot07R028P04HintChunk11
private def residueSplitUniformBenchRoot07R028P04HintChunk13 : LaneHints := .node 3300816617496 [0] residueSplitUniformBenchRoot07R028P04HintChunk9 residueSplitUniformBenchRoot07R028P04HintChunk12
private def residueSplitUniformBenchRoot07R028P04HintChunk14 : LaneHints := .node 2201707618304 [7] residueSplitUniformBenchRoot07R028P04HintChunk6 residueSplitUniformBenchRoot07R028P04HintChunk13
private def residueSplitUniformBenchRoot07R028P04HintChunk15 : LaneHints := (.node 3302024552472 [14] (.node 3301823381507 [13] (.node 3301823307779 [11] (.node 3301823234069 [12] (.node 3301823234060 [0] .empty .empty) .empty) (.node 3301823307797 [12] (.node 3301823307788 [0] .empty .empty) .empty)) (.node 3302024552454 [10] (.node 3301823381525 [11] (.node 3301823381516 [0] .empty .empty) .empty) (.node 3302024552463 [0] .empty .empty))) (.node 3302024626191 [0] (.node 3302024577048 [15,44] (.node 3302024577039 [0] (.node 3302024577030 [2] .empty .empty) .empty) (.node 3302024626182 [2] .empty .empty)) (.node 3302024650767 [0] (.node 3302024650758 [2] (.node 3302024626200 [24] .empty .empty) .empty) (.node 3302024650776 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P04HintChunk16 : LaneHints := (.node 3302427328524 [11] (.node 3302024724504 [15,43] (.node 3302024724486 [2] (.node 3302024699928 [10] (.node 3302024699919 [0] .empty .empty) .empty) (.node 3302024724495 [0] .empty .empty)) (.node 3302427254805 [0] (.node 3302427254796 [12] (.node 3302427254787 [11] .empty .empty) .empty) (.node 3302427328515 [14] .empty .empty))) (.node 3302628564998 [1] (.node 3302427402252 [12] (.node 3302427402243 [24] (.node 3302427328533 [0] .empty .empty) .empty) (.node 3302427402261 [0] .empty .empty)) (.node 3302628589574 [10] (.node 3302628565016 [0] (.node 3302628565007 [20] .empty .empty) .empty) (.node 3302628589583 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P04HintChunk17 : LaneHints := .node 3302024699910 [2] residueSplitUniformBenchRoot07R028P04HintChunk15 residueSplitUniformBenchRoot07R028P04HintChunk16
private def residueSplitUniformBenchRoot07R028P04HintChunk18 : LaneHints := (.node 3302628737030 [1] (.node 3302628663311 [15] (.node 3302628638744 [0] (.node 3302628638735 [20] (.node 3302628638726 [1] .empty .empty) .empty) (.node 3302628663302 [1] .empty .empty)) (.node 3302628712463 [20] (.node 3302628712454 [1] (.node 3302628663320 [0] .empty .empty) .empty) (.node 3302628712472 [0] .empty .empty))) (.node 3303031193621 [41] (.node 3303031193603 [0] (.node 3302628737048 [0] (.node 3302628737039 [10] .empty .empty) .empty) (.node 3303031193612 [13] .empty .empty)) (.node 3303031267349 [11] (.node 3303031267340 [13] (.node 3303031267331 [0] .empty .empty) .empty) (.node 3303031341059 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P04HintChunk19 : LaneHints := (.node 3303232585752 [1] (.node 3303232536582 [0] (.node 3303232512015 [2] (.node 3303232512006 [0] (.node 3303031341077 [14] .empty .empty) .empty) (.node 3303232512024 [10] .empty .empty)) (.node 3303232585734 [0] (.node 3303232536600 [1] (.node 3303232536591 [2] .empty .empty) .empty) (.node 3303232585743 [2] .empty .empty))) (.node 3303232659471 [10] (.node 3303232610328 [1] (.node 3303232610319 [2] (.node 3303232610310 [0] .empty .empty) .empty) (.node 3303232659462 [0] .empty .empty)) (.node 3303232684047 [2] (.node 3303232684038 [0] (.node 3303232659480 [1] .empty .empty) .empty) (.node 3303232684056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P04HintChunk20 : LaneHints := .node 3303031341068 [11] residueSplitUniformBenchRoot07R028P04HintChunk18 residueSplitUniformBenchRoot07R028P04HintChunk19
private def residueSplitUniformBenchRoot07R028P04HintChunk21 : LaneHints := .node 3302628589592 [0] residueSplitUniformBenchRoot07R028P04HintChunk17 residueSplitUniformBenchRoot07R028P04HintChunk20
private def residueSplitUniformBenchRoot07R028P04HintChunk22 : LaneHints := (.node 3303836524568 [15,43] (.node 3303635361795 [13] (.node 3303635288067 [11] (.node 3303635214357 [11] (.node 3303635214348 [0] .empty .empty) .empty) (.node 3303635288085 [12] (.node 3303635288076 [0] .empty .empty) .empty)) (.node 3303836524550 [2] (.node 3303635361813 [12] (.node 3303635361804 [0] .empty .empty) .empty) (.node 3303836524559 [0] .empty .empty))) (.node 3303836598287 [0] (.node 3303836549144 [10] (.node 3303836549135 [0] (.node 3303836549126 [2] .empty .empty) .empty) (.node 3303836598278 [2] .empty .empty)) (.node 3303836622863 [0] (.node 3303836622854 [2] (.node 3303836598296 [15] .empty .empty) .empty) (.node 3303836622872 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P04HintChunk23 : LaneHints := (.node 4401536499763 [9] (.node 3303836696600 [14] (.node 3303836696582 [10] (.node 3303836672024 [15,44] (.node 3303836672015 [0] .empty .empty) .empty) (.node 3303836696591 [0] .empty .empty)) (.node 4401536278606 [8] (.node 4401536278579 [9] (.node 4401536278552 [3] .empty .empty) .empty) (.node 4401536499736 [3] .empty .empty))) (.node 4403348226072 [3] (.node 4401536720947 [9] (.node 4401536720920 [3] (.node 4401536499790 [8] .empty .empty) .empty) (.node 4401536720974 [8] .empty .empty)) (.node 4403348447256 [3] (.node 4403348226126 [18] (.node 4403348226099 [8] .empty .empty) .empty) (.node 4403348447283 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P04HintChunk24 : LaneHints := .node 3303836672006 [2] residueSplitUniformBenchRoot07R028P04HintChunk22 residueSplitUniformBenchRoot07R028P04HintChunk23
private def residueSplitUniformBenchRoot07R028P04HintChunk25 : LaneHints := (.node 4405160599576 [3] (.node 4405160157235 [9] (.node 4403348668494 [18] (.node 4403348668467 [8] (.node 4403348668440 [3] .empty .empty) .empty) (.node 4405160157208 [3] .empty .empty)) (.node 4405160378419 [9] (.node 4405160378392 [3] (.node 4405160157262 [22] .empty .empty) .empty) (.node 4405160378446 [22] .empty .empty))) (.node 4406972104782 [8] (.node 4406972104728 [3] (.node 4405160599630 [22] (.node 4405160599603 [9] .empty .empty) .empty) (.node 4406972104755 [9] .empty .empty)) (.node 4406972325966 [8] (.node 4406972325939 [9] (.node 4406972325912 [3] .empty .empty) .empty) (.node 4406972547096 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P04HintChunk26 : LaneHints := (.node 4408784478286 [18] (.node 4408784257048 [3] (.node 4408784035891 [8] (.node 4408784035864 [3] (.node 4406972547150 [8] .empty .empty) .empty) (.node 4408784035918 [18] .empty .empty)) (.node 4408784478232 [3] (.node 4408784257102 [18] (.node 4408784257075 [8] .empty .empty) .empty) (.node 4408784478259 [8] .empty .empty))) (.node 4410596204595 [9] (.node 4410595983438 [22] (.node 4410595983411 [9] (.node 4410595983384 [3] .empty .empty) .empty) (.node 4410596204568 [3] .empty .empty)) (.node 4410596425779 [9] (.node 4410596425752 [3] (.node 4410596204622 [22] .empty .empty) .empty) (.node 4410596425806 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R028P04HintChunk27 : LaneHints := .node 4406972547123 [9] residueSplitUniformBenchRoot07R028P04HintChunk25 residueSplitUniformBenchRoot07R028P04HintChunk26
private def residueSplitUniformBenchRoot07R028P04HintChunk28 : LaneHints := .node 4403348447310 [18] residueSplitUniformBenchRoot07R028P04HintChunk24 residueSplitUniformBenchRoot07R028P04HintChunk27
private def residueSplitUniformBenchRoot07R028P04HintChunk29 : LaneHints := .node 3303635214339 [13] residueSplitUniformBenchRoot07R028P04HintChunk21 residueSplitUniformBenchRoot07R028P04HintChunk28
private def residueSplitUniformBenchRoot07R028P04HintChunk30 : LaneHints := .node 3301823234051 [13] residueSplitUniformBenchRoot07R028P04HintChunk14 residueSplitUniformBenchRoot07R028P04HintChunk29
def residueSplitUniformBenchRoot07R028P04Hints : LaneHints := residueSplitUniformBenchRoot07R028P04HintChunk30
theorem residueSplitUniformBenchRoot07R028P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R028P04Atoms residueSplitUniformBenchRoot07R028P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R028P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R028P04Atoms residueSplitUniformBenchRoot07R028P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R028P01Boxes : List Rect := [⟨14336,15360,90112,91136⟩]
theorem residueSplitUniformBenchRoot07R028P01Packet : PacketClaim residueSplitUniformBenchRoot07R028P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot07R028P01Shots residueSplitUniformBenchRoot07R028P01Atoms residueSplitUniformBenchRoot07R028P01Same residueSplitUniformBenchRoot07R028P01Hints 5
    residueSplitUniformBenchRoot07R028P01Even residueSplitUniformBenchRoot07R028P01Odd residueSplitUniformBenchRoot07R028P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R028P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R028P02Boxes : List Rect := [⟨15360,16384,90112,91136⟩]
theorem residueSplitUniformBenchRoot07R028P02Packet : PacketClaim residueSplitUniformBenchRoot07R028P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot07R028P02Shots residueSplitUniformBenchRoot07R028P02Atoms residueSplitUniformBenchRoot07R028P02Same residueSplitUniformBenchRoot07R028P02Hints 5
    residueSplitUniformBenchRoot07R028P02Even residueSplitUniformBenchRoot07R028P02Odd residueSplitUniformBenchRoot07R028P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R028P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R028P03Boxes : List Rect := [⟨14336,15360,91136,92160⟩]
theorem residueSplitUniformBenchRoot07R028P03Packet : PacketClaim residueSplitUniformBenchRoot07R028P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R028P03Shots residueSplitUniformBenchRoot07R028P03Atoms residueSplitUniformBenchRoot07R028P03Same residueSplitUniformBenchRoot07R028P03Hints 3
    residueSplitUniformBenchRoot07R028P03Even residueSplitUniformBenchRoot07R028P03Odd residueSplitUniformBenchRoot07R028P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R028P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R028P04Boxes : List Rect := [⟨15360,16384,91136,92160⟩]
theorem residueSplitUniformBenchRoot07R028P04Packet : PacketClaim residueSplitUniformBenchRoot07R028P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R028P04Shots residueSplitUniformBenchRoot07R028P04Atoms residueSplitUniformBenchRoot07R028P04Same residueSplitUniformBenchRoot07R028P04Hints 4
    residueSplitUniformBenchRoot07R028P04Even residueSplitUniformBenchRoot07R028P04Odd residueSplitUniformBenchRoot07R028P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R028P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R028restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R028leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,90112,91136⟩)
  | 1 => decide (r = ⟨15360,16384,90112,91136⟩)
  | 2 => decide (r = ⟨14336,15360,91136,92160⟩)
  | 3 => decide (r = ⟨15360,16384,91136,92160⟩)
  | _ => false
private theorem rootShard07R028leaf (p : Nat) (box : Rect) (h : rootShard07R028leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R028restrict _ _ residueSplitUniformBenchRoot07R028P01Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R028restrict _ _ residueSplitUniformBenchRoot07R028P02Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R028restrict _ _ residueSplitUniformBenchRoot07R028P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R028restrict _ _ residueSplitUniformBenchRoot07R028P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R028tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard07R028Sound (i j : Nat) (h : (gridSquare 14336 90112 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R028leaf p box h) a b hin)
    rootShard07R028tree (by decide +kernel) h
#print axioms rootShard07R028Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R028 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R028P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary09R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary09R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary09R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary09R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary09R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(163)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary09R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary09R028 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary09R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary09R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,8,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,8,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P01Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,9,3,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R028P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R028P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(90)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1435,115,3,3,8,8,6,81,27,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1435,115,3,3,8,8,6,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1436,115,3,3,8,8,6,81,54,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1436,115,3,3,8,8,6,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P03Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P03Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R028P03Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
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
def residueSplitUniformBenchRoot09R028P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R028P01Shot0,residueSplitUniformBenchRoot09R028P01Shot3,residueSplitUniformBenchRoot09R028P01Shot59,residueSplitUniformBenchRoot09R028P01Shot23,residueSplitUniformBenchRoot09R028P01Shot24,residueSplitUniformBenchRoot09R028P01Shot25,residueSplitUniformBenchRoot09R028P01Shot26,residueSplitUniformBenchRoot09R028P01Shot36,residueSplitUniformBenchRoot09R028P01Shot37,residueSplitUniformBenchRoot09R028P01Shot56,residueSplitUniformBenchRoot09R028P01Shot14,residueSplitUniformBenchRoot09R028P01Shot15,residueSplitUniformBenchRoot09R028P01Shot19,residueSplitUniformBenchRoot09R028P01Shot20,residueSplitUniformBenchRoot09R028P01Shot27,residueSplitUniformBenchRoot09R028P01Shot57,residueSplitUniformBenchRoot09R028P01Shot58,residueSplitUniformBenchRoot09R028P01Shot63,residueSplitUniformBenchRoot09R028P01Shot10,residueSplitUniformBenchRoot09R028P01Shot35,residueSplitUniformBenchRoot09R028P01Shot31,residueSplitUniformBenchRoot09R028P01Shot34,residueSplitUniformBenchRoot09R028P01Shot60,residueSplitUniformBenchRoot09R028P01Shot62,residueSplitUniformBenchRoot09R028P01Shot80,residueSplitUniformBenchRoot09R028P01Shot6,residueSplitUniformBenchRoot09R028P01Shot39,residueSplitUniformBenchRoot09R028P01Shot2,residueSplitUniformBenchRoot09R028P01Shot4,residueSplitUniformBenchRoot09R028P01Shot5,residueSplitUniformBenchRoot09R028P01Shot7,residueSplitUniformBenchRoot09R028P01Shot21,residueSplitUniformBenchRoot09R028P01Shot43,residueSplitUniformBenchRoot09R028P01Shot46,residueSplitUniformBenchRoot09R028P01Shot52,residueSplitUniformBenchRoot09R028P01Shot53,residueSplitUniformBenchRoot09R028P01Shot64,residueSplitUniformBenchRoot09R028P01Shot66,residueSplitUniformBenchRoot09R028P01Shot71,residueSplitUniformBenchRoot09R028P01Shot68,residueSplitUniformBenchRoot09R028P01Shot1,residueSplitUniformBenchRoot09R028P01Shot8,residueSplitUniformBenchRoot09R028P01Shot9,residueSplitUniformBenchRoot09R028P01Shot13,residueSplitUniformBenchRoot09R028P01Shot18,residueSplitUniformBenchRoot09R028P01Shot22,residueSplitUniformBenchRoot09R028P01Shot30,residueSplitUniformBenchRoot09R028P01Shot65,residueSplitUniformBenchRoot09R028P01Shot67,residueSplitUniformBenchRoot09R028P01Shot70,residueSplitUniformBenchRoot09R028P01Shot82,residueSplitUniformBenchRoot09R028P01Shot32,residueSplitUniformBenchRoot09R028P01Shot28,residueSplitUniformBenchRoot09R028P01Shot29,residueSplitUniformBenchRoot09R028P01Shot33,residueSplitUniformBenchRoot09R028P01Shot38,residueSplitUniformBenchRoot09R028P01Shot41,residueSplitUniformBenchRoot09R028P01Shot42,residueSplitUniformBenchRoot09R028P01Shot47,residueSplitUniformBenchRoot09R028P01Shot61,residueSplitUniformBenchRoot09R028P01Shot11,residueSplitUniformBenchRoot09R028P01Shot16,residueSplitUniformBenchRoot09R028P01Shot40,residueSplitUniformBenchRoot09R028P01Shot73,residueSplitUniformBenchRoot09R028P01Shot76,residueSplitUniformBenchRoot09R028P01Shot84,residueSplitUniformBenchRoot09R028P01Shot12,residueSplitUniformBenchRoot09R028P01Shot17,residueSplitUniformBenchRoot09R028P01Shot44,residueSplitUniformBenchRoot09R028P01Shot45,residueSplitUniformBenchRoot09R028P01Shot48,residueSplitUniformBenchRoot09R028P01Shot49,residueSplitUniformBenchRoot09R028P01Shot55,residueSplitUniformBenchRoot09R028P01Shot72,residueSplitUniformBenchRoot09R028P01Shot74,residueSplitUniformBenchRoot09R028P01Shot75,residueSplitUniformBenchRoot09R028P01Shot77,residueSplitUniformBenchRoot09R028P01Shot78,residueSplitUniformBenchRoot09R028P01Shot79]
def residueSplitUniformBenchRoot09R028P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,81,54,1,0,16711935⟩,⟨6,3,64,27,(37),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,9,6,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,4294967295⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,16711935⟩,⟨4,1,16,3,(5),1009,19,27,9,1,0,16711935⟩,⟨7,3,128,27,(-34),857,17,9,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,4294967295⟩,⟨8,4,256,81,(163),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(82),155,11,3,2,1,0,4294967295⟩,⟨8,3,256,27,(-9),5554,34,9,0,1,0,4294967295⟩,⟨8,3,256,27,(55),5554,34,9,0,1,0,4294967295⟩,⟨8,2,256,9,(9),181243,97,27,0,1,0,16711935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,4278255360⟩,⟨6,2,64,9,(43),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-26),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,16711935⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,81,54,1,0,4294967295⟩,⟨8,2,256,9,(9),181243,97,27,9,1,0,16711935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,2852148480⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨8,2,256,9,(-71),163043,107,9,3,1,0,4278255360⟩,⟨6,2,64,9,(-6),1753,25,9,0,1,0,4294967295⟩,⟨9,3,512,27,(193),47321,65,3,2,1,0,4278190080⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,16711935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨7,2,128,9,(59),18649,49,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,4294967295⟩,⟨7,2,128,9,(59),18649,49,9,6,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot09R028P01Same : residueSplitUniformBenchRoot09R028P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R028P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R028P01HintChunk0 : LaneHints := (.node 1101524910082 [29] (.node 1101524901889 [41] (.node 1101524893698 [29] (.node 1101524893697 [55] (.node 1101524893696 [41] .empty .empty) .empty) (.node 1101524901888 [29] .empty .empty)) (.node 1101524910080 [41] (.node 1101524901890 [66,67,55] .empty .empty) (.node 1101524910081 [55] .empty .empty))) (.node 1101592010753 [29] (.node 1101592002562 [60,61,58,74,75] (.node 1101592002561 [29] (.node 1101592002560 [42] .empty .empty) .empty) (.node 1101592010752 [42] .empty .empty)) (.node 1101592018944 [58] (.node 1101592010754 [60,61,58] .empty .empty) (.node 1101592018945 [42] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk1 : LaneHints := (.node 1101659127810 [41] (.node 1101659119617 [29] (.node 1101659111426 [41] (.node 1101659111425 [42] (.node 1101659111424 [29] .empty .empty) .empty) (.node 1101659119616 [41] .empty .empty)) (.node 1101659127808 [29] (.node 1101659119618 [42] .empty .empty) (.node 1101659127809 [42] .empty .empty))) (.node 1101726228480 [41] (.node 1101726220289 [55] (.node 1101726220288 [41] .empty .empty) (.node 1101726220290 [29] .empty .empty)) (.node 1101726228482 [29] (.node 1101726228481 [55] .empty .empty) (.node 1101726236672 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk2 : LaneHints := .node 1101592018946 [29] residueSplitUniformBenchRoot09R028P01HintChunk0 residueSplitUniformBenchRoot09R028P01HintChunk1
private def residueSplitUniformBenchRoot09R028P01HintChunk3 : LaneHints := (.node 1101793345537 [29] (.node 1101793337344 [58] (.node 1101793329153 [29] (.node 1101793329152 [42] (.node 1101726236674 [66,67,55] .empty .empty) .empty) (.node 1101793329154 [60,61,58,74,75] .empty .empty)) (.node 1101793337346 [29] (.node 1101793337345 [42] .empty .empty) (.node 1101793345536 [42] .empty .empty))) (.node 1101860446208 [29] (.node 1101860438017 [42] (.node 1101860438016 [29] (.node 1101793345538 [60,61,58] .empty .empty) .empty) (.node 1101860438018 [41] .empty .empty)) (.node 1101860446210 [41] (.node 1101860446209 [42] .empty .empty) (.node 1101860454400 [41] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk4 : LaneHints := (.node 2201103654914 [69] (.node 2201103638533 [53] (.node 2201103630341 [40] (.node 2201103630338 [0] (.node 1101860454402 [42] .empty .empty) .empty) (.node 2201103638530 [54] .empty .empty)) (.node 2201103646720 [43,44,45] (.node 2201103638536 [0] .empty .empty) (.node 2201103646726 [0] .empty .empty))) (.node 2201103663109 [0] (.node 2201103654920 [40] (.node 2201103654917 [0] .empty .empty) (.node 2201103663106 [53] .empty .empty)) (.node 2201103671296 [43,44,45] (.node 2201103663112 [25] .empty .empty) (.node 2201103671302 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk5 : LaneHints := .node 1101860454401 [29] residueSplitUniformBenchRoot09R028P01HintChunk3 residueSplitUniformBenchRoot09R028P01HintChunk4
private def residueSplitUniformBenchRoot09R028P01HintChunk6 : LaneHints := .node 1101726236673 [41] residueSplitUniformBenchRoot09R028P01HintChunk2 residueSplitUniformBenchRoot09R028P01HintChunk5
private def residueSplitUniformBenchRoot09R028P01HintChunk7 : LaneHints := (.node 2201304956930 [51] (.node 2201103687688 [25] (.node 2201103687682 [0] (.node 2201103679496 [0] (.node 2201103679493 [25] .empty .empty) .empty) (.node 2201103687685 [54] .empty .empty)) (.node 2201103695875 [70,71] (.node 2201103695872 [43,44,45] .empty .empty) (.node 2201103695878 [0] .empty .empty))) (.node 2201304965126 [43,44,51] (.node 2201304965120 [18] (.node 2201304956936 [0] (.node 2201304956933 [25] .empty .empty) .empty) (.node 2201304965123 [0] .empty .empty)) (.node 2201304973317 [18] (.node 2201304973314 [54] .empty .empty) (.node 2201304973320 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk8 : LaneHints := (.node 2201305006082 [0] (.node 2201304989702 [43,44,51] (.node 2201304989696 [18] (.node 2201304981512 [51] (.node 2201304981509 [0] .empty .empty) .empty) (.node 2201304989699 [0] .empty .empty)) (.node 2201304997893 [54] (.node 2201304997890 [0] .empty .empty) (.node 2201304997896 [25] .empty .empty))) (.node 2201305014275 [0] (.node 2201305006088 [18] (.node 2201305006085 [25] .empty .empty) (.node 2201305014272 [18] .empty .empty)) (.node 2201305022466 [18] (.node 2201305014278 [43,44,51] .empty .empty) (.node 2201305022469 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk9 : LaneHints := .node 2201304981506 [18] residueSplitUniformBenchRoot09R028P01HintChunk7 residueSplitUniformBenchRoot09R028P01HintChunk8
private def residueSplitUniformBenchRoot09R028P01HintChunk10 : LaneHints := (.node 2201506299910 [45] (.node 2201506291717 [18] (.node 2201506283528 [18] (.node 2201506283525 [0] (.node 2201506283522 [40] .empty .empty) .empty) (.node 2201506291714 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291720 [25] .empty .empty) (.node 2201506299907 [18] .empty .empty))) (.node 2201506316293 [53] (.node 2201506308104 [0] (.node 2201506308101 [40] (.node 2201506308098 [18] .empty .empty) .empty) (.node 2201506316290 [18] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [0] .empty .empty) (.node 2201506324483 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk11 : LaneHints := (.node 2201506349062 [45] (.node 2201506340869 [0] (.node 2201506332680 [40] (.node 2201506332677 [25] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [53] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340872 [25] .empty .empty) (.node 2201506349059 [18] .empty .empty))) (.node 2201707618307 [70,71] (.node 2201707610117 [40] (.node 2201707610114 [0] .empty .empty) (.node 2201707618304 [43,44,45] .empty .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) (.node 2201707626501 [54] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk12 : LaneHints := .node 2201506324486 [45] residueSplitUniformBenchRoot09R028P01HintChunk10 residueSplitUniformBenchRoot09R028P01HintChunk11
private def residueSplitUniformBenchRoot09R028P01HintChunk13 : LaneHints := .node 2201305022472 [25] residueSplitUniformBenchRoot09R028P01HintChunk9 residueSplitUniformBenchRoot09R028P01HintChunk12
private def residueSplitUniformBenchRoot09R028P01HintChunk14 : LaneHints := .node 2201103679490 [40] residueSplitUniformBenchRoot09R028P01HintChunk6 residueSplitUniformBenchRoot09R028P01HintChunk13
private def residueSplitUniformBenchRoot09R028P01HintChunk15 : LaneHints := (.node 2201707659266 [69] (.node 2201707642886 [0] (.node 2201707634696 [0] (.node 2201707634693 [25] (.node 2201707634690 [40] .empty .empty) .empty) (.node 2201707642880 [43,44,45] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [53] .empty .empty) (.node 2201707651080 [25] .empty .empty))) (.node 2201707675650 [54] (.node 2201707667456 [43,44,45] (.node 2201707659272 [40] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707667462 [0] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [53] .empty .empty) (.node 2201908936706 [51] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk16 : LaneHints := (.node 2201908961285 [25] (.node 2201908953088 [18] (.node 2201908944901 [0] (.node 2201908944898 [18] (.node 2201908936712 [0] .empty .empty) .empty) (.node 2201908944904 [25] .empty .empty)) (.node 2201908953094 [43,44,51] (.node 2201908953091 [0] .empty .empty) (.node 2201908961282 [0] .empty .empty))) (.node 2201908969480 [25] (.node 2201908969474 [0] (.node 2201908961288 [18] .empty .empty) (.node 2201908969477 [54] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977664 [18] .empty .empty) (.node 2201908977670 [43,44,51] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk17 : LaneHints := .node 2201908936709 [25] residueSplitUniformBenchRoot09R028P01HintChunk15 residueSplitUniformBenchRoot09R028P01HintChunk16
private def residueSplitUniformBenchRoot09R028P01HintChunk18 : LaneHints := (.node 2202110263298 [40] (.node 2201908994056 [0] (.node 2201908994050 [54] (.node 2201908985864 [51] (.node 2201908985861 [0] .empty .empty) .empty) (.node 2201908994053 [18] .empty .empty)) (.node 2201909002243 [0] (.node 2201909002240 [18] .empty .empty) (.node 2201909002246 [43,44,51] .empty .empty))) (.node 2202110271494 [45] (.node 2202110271488 [0] (.node 2202110263304 [18] (.node 2202110263301 [0] .empty .empty) .empty) (.node 2202110271491 [18] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [53] .empty .empty) (.node 2202110279688 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk19 : LaneHints := (.node 2202110312450 [18] (.node 2202110296070 [45] (.node 2202110296064 [0] (.node 2202110287880 [40] (.node 2202110287877 [25] .empty .empty) .empty) (.node 2202110296067 [18] .empty .empty)) (.node 2202110304261 [53] (.node 2202110304258 [18] .empty .empty) (.node 2202110304264 [0] .empty .empty))) (.node 2202110320643 [18] (.node 2202110312456 [0] (.node 2202110312453 [40] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328834 [0] (.node 2202110320646 [45] .empty .empty) (.node 2202110328837 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk20 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot09R028P01HintChunk18 residueSplitUniformBenchRoot09R028P01HintChunk19
private def residueSplitUniformBenchRoot09R028P01HintChunk21 : LaneHints := .node 2201908985858 [18] residueSplitUniformBenchRoot09R028P01HintChunk17 residueSplitUniformBenchRoot09R028P01HintChunk20
private def residueSplitUniformBenchRoot09R028P01HintChunk22 : LaneHints := (.node 3300615299093 [1] (.node 3300615274508 [19] (.node 3300615258138 [26] (.node 3300615258129 [28] (.node 3300615258120 [62] .empty .empty) .empty) (.node 3300615274499 [10,12,56] .empty .empty)) (.node 3300615299075 [27] (.node 3300615274517 [1] .empty .empty) (.node 3300615299084 [26] .empty .empty))) (.node 3300615331857 [28] (.node 3300615323669 [1] (.node 3300615323660 [52] (.node 3300615323651 [10,12,77] .empty .empty) .empty) (.node 3300615331848 [26] .empty .empty)) (.node 3300615348227 [10,12,57] (.node 3300615331866 [46] .empty .empty) (.node 3300615348236 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk23 : LaneHints := (.node 3300615421955 [10,12] (.node 3300615397388 [19] (.node 3300615372821 [27] (.node 3300615372812 [26] (.node 3300615372803 [10,12,38] .empty .empty) .empty) (.node 3300615397379 [10,12,52] .empty .empty)) (.node 3300615405576 [46] (.node 3300615397397 [1] .empty .empty) (.node 3300615405585 [28] .empty .empty))) (.node 3300615446540 [27] (.node 3300615421973 [1] (.node 3300615421964 [19] .empty .empty) (.node 3300615446531 [10,12,38] .empty .empty)) (.node 3300615471107 [10,12,68] (.node 3300615446549 [1] .empty .empty) (.node 3300615471116 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk24 : LaneHints := .node 3300615348245 [1] residueSplitUniformBenchRoot09R028P01HintChunk22 residueSplitUniformBenchRoot09R028P01HintChunk23
private def residueSplitUniformBenchRoot09R028P01HintChunk25 : LaneHints := (.node 3301219270677 [27] (.node 3301219246092 [11,13,26] (.node 3301219237914 [46] (.node 3301219237905 [28] (.node 3301219237896 [19] .empty .empty) .empty) (.node 3301219246083 [14] .empty .empty)) (.node 3301219270659 [14] (.node 3301219246101 [1] .empty .empty) (.node 3301219270668 [11,13,19] .empty .empty))) (.node 3301219311633 [28] (.node 3301219295253 [1] (.node 3301219295244 [11,13,56,38] (.node 3301219295235 [14] .empty .empty) .empty) (.node 3301219311624 [26] .empty .empty)) (.node 3301219319811 [14] (.node 3301219311642 [19] .empty .empty) (.node 3301219319820 [11,13,52] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk26 : LaneHints := (.node 3301219385370 [26] (.node 3301219368972 [11,13,72,38] (.node 3301219344405 [1] (.node 3301219344396 [11,13,19] (.node 3301219344387 [27] .empty .empty) .empty) (.node 3301219368963 [14] .empty .empty)) (.node 3301219385352 [46] (.node 3301219368981 [1] .empty .empty) (.node 3301219385361 [28] .empty .empty))) (.node 3301219418115 [14] (.node 3301219393548 [11,13,26] (.node 3301219393539 [14] .empty .empty) (.node 3301219393557 [1] .empty .empty)) (.node 3301219418133 [1] (.node 3301219418124 [27] .empty .empty) (.node 3301219442691 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk27 : LaneHints := .node 3301219319829 [1] residueSplitUniformBenchRoot09R028P01HintChunk25 residueSplitUniformBenchRoot09R028P01HintChunk26
private def residueSplitUniformBenchRoot09R028P01HintChunk28 : LaneHints := .node 3300615471125 [1] residueSplitUniformBenchRoot09R028P01HintChunk24 residueSplitUniformBenchRoot09R028P01HintChunk27
private def residueSplitUniformBenchRoot09R028P01HintChunk29 : LaneHints := .node 2202110328840 [25] residueSplitUniformBenchRoot09R028P01HintChunk21 residueSplitUniformBenchRoot09R028P01HintChunk28
private def residueSplitUniformBenchRoot09R028P01HintChunk30 : LaneHints := .node 2201707626504 [25] residueSplitUniformBenchRoot09R028P01HintChunk14 residueSplitUniformBenchRoot09R028P01HintChunk29
private def residueSplitUniformBenchRoot09R028P01HintChunk31 : LaneHints := (.node 3301823258636 [10,12,14] (.node 3301823234051 [11,13,56,38] (.node 3301823217681 [28] (.node 3301823217672 [46] (.node 3301219442709 [1] .empty .empty) .empty) (.node 3301823217690 [19] .empty .empty)) (.node 3301823234069 [1] (.node 3301823234060 [10,12,14] .empty .empty) (.node 3301823258627 [11,13,19] .empty .empty))) (.node 3301823291400 [19] (.node 3301823283212 [10,12,14] (.node 3301823283203 [11,13,52] (.node 3301823258645 [27] .empty .empty) .empty) (.node 3301823283221 [1] .empty .empty)) (.node 3301823291418 [76] (.node 3301823291409 [28] .empty .empty) (.node 3301823307779 [11,13,57,38] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk32 : LaneHints := (.node 3301823365137 [28] (.node 3301823356931 [11,13,26] (.node 3301823332364 [27] (.node 3301823332355 [11,13,19] (.node 3301823307797 [1] .empty .empty) .empty) (.node 3301823332373 [1] .empty .empty)) (.node 3301823356949 [1] (.node 3301823356940 [10,12,14] .empty .empty) (.node 3301823365128 [62] .empty .empty))) (.node 3301823381525 [1] (.node 3301823381507 [11,13,38,73] (.node 3301823365146 [46] .empty .empty) (.node 3301823381516 [10,12,14] .empty .empty)) (.node 3301823406092 [10,12,14] (.node 3301823406083 [27] .empty .empty) (.node 3301823406101 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk33 : LaneHints := .node 3301823307788 [10,12,14] residueSplitUniformBenchRoot09R028P01HintChunk31 residueSplitUniformBenchRoot09R028P01HintChunk32
private def residueSplitUniformBenchRoot09R028P01HintChunk34 : LaneHints := (.node 3302427230211 [10,12,38] (.node 3302427197466 [26] (.node 3302427197448 [62] (.node 3301823430677 [1] (.node 3301823430668 [10,12,14] .empty .empty) .empty) (.node 3302427197457 [28] .empty .empty)) (.node 3302427205644 [19] (.node 3302427205635 [10,12,68] .empty .empty) (.node 3302427205653 [1] .empty .empty))) (.node 3302427254805 [1] (.node 3302427254787 [10,12] (.node 3302427230229 [1] (.node 3302427230220 [27] .empty .empty) .empty) (.node 3302427254796 [19] .empty .empty)) (.node 3302427271185 [28] (.node 3302427271176 [46] .empty .empty) (.node 3302427279363 [10,12,52] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk35 : LaneHints := (.node 3302427344913 [28] (.node 3302427328515 [10,12,57] (.node 3302427303948 [26] (.node 3302427303939 [10,12,38] (.node 3302427279381 [1] .empty .empty) .empty) (.node 3302427303957 [27] .empty .empty)) (.node 3302427328533 [1] (.node 3302427328524 [19] .empty .empty) (.node 3302427344904 [26] .empty .empty))) (.node 3302427353109 [1] (.node 3302427353091 [10,12,77] (.node 3302427344922 [46] .empty .empty) (.node 3302427353100 [52] .empty .empty)) (.node 3302427377676 [26] (.node 3302427377667 [27] .empty .empty) (.node 3302427377685 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk36 : LaneHints := .node 3302427279372 [19] residueSplitUniformBenchRoot09R028P01HintChunk34 residueSplitUniformBenchRoot09R028P01HintChunk35
private def residueSplitUniformBenchRoot09R028P01HintChunk37 : LaneHints := .node 3301823430659 [11,13,26] residueSplitUniformBenchRoot09R028P01HintChunk33 residueSplitUniformBenchRoot09R028P01HintChunk36
private def residueSplitUniformBenchRoot09R028P01HintChunk38 : LaneHints := (.node 3303031218179 [14] (.node 3303031177242 [46] (.node 3303031177224 [19] (.node 3302427402261 [1] (.node 3302427402252 [19] .empty .empty) .empty) (.node 3303031177233 [28] .empty .empty)) (.node 3303031193612 [11,13,57,38] (.node 3303031193603 [14] .empty .empty) (.node 3303031193621 [1] .empty .empty))) (.node 3303031242773 [1] (.node 3303031242755 [14] (.node 3303031218197 [1] (.node 3303031218188 [27] .empty .empty) .empty) (.node 3303031242764 [11,13,26] .empty .empty)) (.node 3303031250961 [28] (.node 3303031250952 [46] .empty .empty) (.node 3303031250970 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk39 : LaneHints := (.node 3303031324680 [26] (.node 3303031291925 [1] (.node 3303031291907 [27] (.node 3303031267349 [1] (.node 3303031267340 [11,13,72,38] .empty .empty) .empty) (.node 3303031291916 [11,13,19] .empty .empty)) (.node 3303031316492 [11,13,52] (.node 3303031316483 [14] .empty .empty) (.node 3303031316501 [1] .empty .empty))) (.node 3303031341068 [11,13,56,38] (.node 3303031324698 [19] (.node 3303031324689 [28] .empty .empty) (.node 3303031341059 [14] .empty .empty)) (.node 3303031365635 [14] (.node 3303031341077 [1] .empty .empty) (.node 3303031365644 [11,13,19] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk40 : LaneHints := .node 3303031267331 [14] residueSplitUniformBenchRoot09R028P01HintChunk38 residueSplitUniformBenchRoot09R028P01HintChunk39
private def residueSplitUniformBenchRoot09R028P01HintChunk41 : LaneHints := (.node 3303635165205 [1] (.node 3303635157009 [28] (.node 3303031390229 [1] (.node 3303031390220 [11,13,26] (.node 3303031390211 [14] .empty .empty) .empty) (.node 3303635157000 [46] .empty .empty)) (.node 3303635165187 [11,13,26] (.node 3303635157018 [19] .empty .empty) (.node 3303635165196 [10,12,14] .empty .empty))) (.node 3303635214348 [10,12,14] (.node 3303635189781 [1] (.node 3303635189772 [10,12,14] (.node 3303635189763 [27] .empty .empty) .empty) (.node 3303635214339 [11,13,38,73] .empty .empty)) (.node 3303635230728 [62] (.node 3303635214357 [1] .empty .empty) (.node 3303635230737 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk42 : LaneHints := (.node 3303635288085 [1] (.node 3303635263500 [27] (.node 3303635238933 [1] (.node 3303635238924 [10,12,14] (.node 3303635238915 [11,13,26] .empty .empty) .empty) (.node 3303635263491 [11,13,19] .empty .empty)) (.node 3303635288067 [11,13,57,38] (.node 3303635263509 [1] .empty .empty) (.node 3303635288076 [10,12,14] .empty .empty))) (.node 3303635312643 [11,13,52] (.node 3303635304465 [28] (.node 3303635304456 [19] .empty .empty) (.node 3303635304474 [76] .empty .empty)) (.node 3303635312661 [1] (.node 3303635312652 [10,12,14] .empty .empty) (.node 3303635337219 [11,13,19] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk43 : LaneHints := .node 3303635230746 [46] residueSplitUniformBenchRoot09R028P01HintChunk41 residueSplitUniformBenchRoot09R028P01HintChunk42
private def residueSplitUniformBenchRoot09R028P01HintChunk44 : LaneHints := .node 3303031365653 [27] residueSplitUniformBenchRoot09R028P01HintChunk40 residueSplitUniformBenchRoot09R028P01HintChunk43
private def residueSplitUniformBenchRoot09R028P01HintChunk45 : LaneHints := .node 3302427402243 [10,12,56] residueSplitUniformBenchRoot09R028P01HintChunk37 residueSplitUniformBenchRoot09R028P01HintChunk44
private def residueSplitUniformBenchRoot09R028P01HintChunk46 : LaneHints := (.node 4400126976030 [31] (.node 4400126902275 [39] (.node 3303635361804 [10,12,14] (.node 3303635361795 [11,13,56,38] (.node 3303635337237 [27] .empty .empty) .empty) (.node 3303635361813 [1] .empty .empty)) (.node 4400126902329 [15] (.node 4400126902302 [30] .empty .empty) (.node 4400126976003 [16] .empty .empty))) (.node 4400127033370 [65] (.node 4400127000606 [9] (.node 4400127000579 [7] (.node 4400126976057 [33] .empty .empty) .empty) (.node 4400127000633 [8] .empty .empty)) (.node 4400127033424 [48] (.node 4400127033397 [35] .empty .empty) (.node 4400127049731 [15,37] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk47 : LaneHints := (.node 4400127197214 [33] (.node 4400127123459 [30] (.node 4400127074334 [9] (.node 4400127074307 [7] (.node 4400127049785 [32,34] .empty .empty) .empty) (.node 4400127074361 [8] .empty .empty)) (.node 4400127123513 [15] (.node 4400127123486 [16] .empty .empty) (.node 4400127197187 [31] .empty .empty))) (.node 4400127221817 [8] (.node 4400127221763 [7] (.node 4400127197241 [39] .empty .empty) (.node 4400127221790 [9] .empty .empty)) (.node 4400127254581 [64] (.node 4400127254554 [48] .empty .empty) (.node 4400127254608 [35] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk48 : LaneHints := .node 4400127049758 [39] residueSplitUniformBenchRoot09R028P01HintChunk46 residueSplitUniformBenchRoot09R028P01HintChunk47
private def residueSplitUniformBenchRoot09R028P01HintChunk49 : LaneHints := (.node 4400127418371 [33] (.node 4400127295545 [8] (.node 4400127295491 [7] (.node 4400127270969 [16,63] (.node 4400127270942 [32,34] .empty .empty) .empty) (.node 4400127295518 [9] .empty .empty)) (.node 4400127344670 [16] (.node 4400127344643 [39] .empty .empty) (.node 4400127344697 [30] .empty .empty))) (.node 4400127443001 [8] (.node 4400127442947 [7] (.node 4400127418425 [31] (.node 4400127418398 [15] .empty .empty) .empty) (.node 4400127442974 [9] .empty .empty)) (.node 4400127475765 [48] (.node 4400127475738 [35] .empty .empty) (.node 4400127475792 [65] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk50 : LaneHints := (.node 4401938882563 [32,37] (.node 4400127516729 [8] (.node 4400127516675 [7] (.node 4400127492153 [16] (.node 4400127492126 [39] .empty .empty) .empty) (.node 4400127516702 [9] .empty .empty)) (.node 4401938858014 [8] (.node 4401938857987 [9] .empty .empty) (.node 4401938858041 [7] .empty .empty))) (.node 4401938899024 [35] (.node 4401938882617 [15,63] (.node 4401938882590 [34] .empty .empty) (.node 4401938898997 [47] .empty .empty)) (.node 4401938931742 [8] (.node 4401938931715 [9] .empty .empty) (.node 4401938931769 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk51 : LaneHints := .node 4400127492099 [32,34] residueSplitUniformBenchRoot09R028P01HintChunk49 residueSplitUniformBenchRoot09R028P01HintChunk50
private def residueSplitUniformBenchRoot09R028P01HintChunk52 : LaneHints := .node 4400127270915 [15,37] residueSplitUniformBenchRoot09R028P01HintChunk48 residueSplitUniformBenchRoot09R028P01HintChunk51
private def residueSplitUniformBenchRoot09R028P01HintChunk53 : LaneHints := (.node 4401939103747 [37] (.node 4401939030073 [37] (.node 4401939030019 [30] (.node 4401938956345 [16] (.node 4401938956318 [33] .empty .empty) .empty) (.node 4401939030046 [15] .empty .empty)) (.node 4401939079198 [8] (.node 4401939079171 [9] .empty .empty) (.node 4401939079225 [7] .empty .empty))) (.node 4401939152899 [9] (.node 4401939120154 [47] (.node 4401939103801 [34] (.node 4401939103774 [32,16] .empty .empty) .empty) (.node 4401939120181 [35] .empty .empty)) (.node 4401939152953 [7] (.node 4401939152926 [8] .empty .empty) (.node 4401939177475 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk54 : LaneHints := (.node 4401939324958 [16,39] (.node 4401939300355 [9] (.node 4401939251230 [30] (.node 4401939251203 [16] (.node 4401939177529 [33] .empty .empty) .empty) (.node 4401939251257 [37] .empty .empty)) (.node 4401939300409 [7] (.node 4401939300382 [8] .empty .empty) (.node 4401939324931 [34] .empty .empty))) (.node 4401939341392 [47] (.node 4401939341338 [35] (.node 4401939324985 [32,15] .empty .empty) (.node 4401939341365 [64] .empty .empty)) (.node 4401939374110 [8] (.node 4401939374083 [9] .empty .empty) (.node 4401939374137 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk55 : LaneHints := .node 4401939177502 [31] residueSplitUniformBenchRoot09R028P01HintChunk53 residueSplitUniformBenchRoot09R028P01HintChunk54
private def residueSplitUniformBenchRoot09R028P01HintChunk56 : LaneHints := (.node 4403750854686 [33] (.node 4401939472441 [30] (.node 4401939472387 [16] (.node 4401939398713 [31] (.node 4401939398686 [37] .empty .empty) .empty) (.node 4401939472414 [15] .empty .empty)) (.node 4403750780985 [16] (.node 4403750780931 [30] .empty .empty) (.node 4403750854659 [31] .empty .empty))) (.node 4403750879289 [9] (.node 4403750879235 [8] (.node 4403750854713 [15] .empty .empty) (.node 4403750879262 [7] .empty .empty)) (.node 4403750912053 [48] (.node 4403750912026 [47] .empty .empty) (.node 4403750912080 [35] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk57 : LaneHints := (.node 4403751075870 [16] (.node 4403750953017 [9] (.node 4403750952963 [8] (.node 4403750928441 [32] (.node 4403750928414 [34] .empty .empty) .empty) (.node 4403750952990 [7] .empty .empty)) (.node 4403751002169 [30] (.node 4403751002115 [15] .empty .empty) (.node 4403751075843 [33] .empty .empty))) (.node 4403751100473 [9] (.node 4403751100419 [8] (.node 4403751075897 [31] .empty .empty) (.node 4403751100446 [7] .empty .empty)) (.node 4403751133237 [47] (.node 4403751133210 [35] .empty .empty) (.node 4403751133264 [48] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk58 : LaneHints := .node 4403750928387 [16,37] residueSplitUniformBenchRoot09R028P01HintChunk56 residueSplitUniformBenchRoot09R028P01HintChunk57
private def residueSplitUniformBenchRoot09R028P01HintChunk59 : LaneHints := .node 4401939398659 [33] residueSplitUniformBenchRoot09R028P01HintChunk55 residueSplitUniformBenchRoot09R028P01HintChunk58
private def residueSplitUniformBenchRoot09R028P01HintChunk60 : LaneHints := .node 4401938956291 [31] residueSplitUniformBenchRoot09R028P01HintChunk52 residueSplitUniformBenchRoot09R028P01HintChunk59
private def residueSplitUniformBenchRoot09R028P01HintChunk61 : LaneHints := .node 3303635337228 [10,12,14] residueSplitUniformBenchRoot09R028P01HintChunk45 residueSplitUniformBenchRoot09R028P01HintChunk60
private def residueSplitUniformBenchRoot09R028P01HintChunk62 : LaneHints := .node 3301219442700 [11,13,57,38] residueSplitUniformBenchRoot09R028P01HintChunk30 residueSplitUniformBenchRoot09R028P01HintChunk61
private def residueSplitUniformBenchRoot09R028P01HintChunk63 : LaneHints := (.node 4403751297054 [31] (.node 4403751223299 [15] (.node 4403751174174 [7] (.node 4403751174147 [8] (.node 4403751149598 [32,15] .empty .empty) .empty) (.node 4403751174201 [9] .empty .empty)) (.node 4403751223353 [16] (.node 4403751223326 [30] .empty .empty) (.node 4403751297027 [78] .empty .empty))) (.node 4403751354394 [48] (.node 4403751321630 [7] (.node 4403751321603 [8] (.node 4403751297081 [33] .empty .empty) .empty) (.node 4403751321657 [9] .empty .empty)) (.node 4403751354448 [47] (.node 4403751354421 [35] .empty .empty) (.node 4403751370755 [32,16] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk64 : LaneHints := (.node 4405562761246 [39] (.node 4405562736643 [7] (.node 4403751395358 [7] (.node 4403751395331 [8] (.node 4403751370809 [34] .empty .empty) .empty) (.node 4403751395385 [9] .empty .empty)) (.node 4405562736697 [8] (.node 4405562736670 [9] .empty .empty) (.node 4405562761219 [32,34] .empty .empty))) (.node 4405562777680 [65] (.node 4405562777626 [35] (.node 4405562761273 [16] .empty .empty) (.node 4405562777653 [48] .empty .empty)) (.node 4405562810398 [9] (.node 4405562810371 [7] .empty .empty) (.node 4405562810425 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk65 : LaneHints := .node 4403751370782 [15,39] residueSplitUniformBenchRoot09R028P01HintChunk63 residueSplitUniformBenchRoot09R028P01HintChunk64
private def residueSplitUniformBenchRoot09R028P01HintChunk66 : LaneHints := (.node 4405562982403 [15,37] (.node 4405562908729 [30] (.node 4405562908675 [39] (.node 4405562835001 [31] (.node 4405562834974 [15] .empty .empty) .empty) (.node 4405562908702 [16] .empty .empty)) (.node 4405562957854 [9] (.node 4405562957827 [7] .empty .empty) (.node 4405562957881 [8] .empty .empty))) (.node 4405562998864 [35] (.node 4405562998810 [48] (.node 4405562982457 [16,63] (.node 4405562982430 [32,34] .empty .empty) .empty) (.node 4405562998837 [64] .empty .empty)) (.node 4405563031582 [9] (.node 4405563031555 [7] .empty .empty) (.node 4405563031609 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk67 : LaneHints := (.node 4405563203587 [15,37] (.node 4405563129913 [15] (.node 4405563129859 [30] (.node 4405563056185 [39] (.node 4405563056158 [33] .empty .empty) .empty) (.node 4405563129886 [16] .empty .empty)) (.node 4405563179038 [9] (.node 4405563179011 [7] .empty .empty) (.node 4405563179065 [8] .empty .empty))) (.node 4405563220021 [35] (.node 4405563203641 [32,34] (.node 4405563203614 [39] .empty .empty) (.node 4405563219994 [65] .empty .empty)) (.node 4405563252739 [7] (.node 4405563220048 [48] .empty .empty) (.node 4405563252766 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk68 : LaneHints := .node 4405563056131 [31] residueSplitUniformBenchRoot09R028P01HintChunk66 residueSplitUniformBenchRoot09R028P01HintChunk67
private def residueSplitUniformBenchRoot09R028P01HintChunk69 : LaneHints := .node 4405562834947 [33] residueSplitUniformBenchRoot09R028P01HintChunk65 residueSplitUniformBenchRoot09R028P01HintChunk68
private def residueSplitUniformBenchRoot09R028P01HintChunk70 : LaneHints := (.node 4407374659641 [30] (.node 4405563351070 [30] (.node 4405563277369 [33] (.node 4405563277342 [31] (.node 4405563277315 [16] .empty .empty) .empty) (.node 4405563351043 [39] .empty .empty)) (.node 4407374659587 [16] (.node 4405563351097 [15] .empty .empty) (.node 4407374659614 [15] .empty .empty))) (.node 4407374757918 [8] (.node 4407374733369 [31] (.node 4407374733342 [37] (.node 4407374733315 [33] .empty .empty) .empty) (.node 4407374757891 [9] .empty .empty)) (.node 4407374790682 [35] (.node 4407374757945 [7] .empty .empty) (.node 4407374790709 [64] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk71 : LaneHints := (.node 4407374880825 [37] (.node 4407374831646 [8] (.node 4407374807097 [32,15] (.node 4407374807070 [16,39] (.node 4407374807043 [34] .empty .empty) .empty) (.node 4407374831619 [9] .empty .empty)) (.node 4407374880771 [16] (.node 4407374831673 [7] .empty .empty) (.node 4407374880798 [30] .empty .empty))) (.node 4407374979075 [9] (.node 4407374954526 [31] (.node 4407374954499 [15] .empty .empty) (.node 4407374954553 [33] .empty .empty)) (.node 4407374979129 [7] (.node 4407374979102 [8] .empty .empty) (.node 4407375011866 [47] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk72 : LaneHints := .node 4407374790736 [47] residueSplitUniformBenchRoot09R028P01HintChunk70 residueSplitUniformBenchRoot09R028P01HintChunk71
private def residueSplitUniformBenchRoot09R028P01HintChunk73 : LaneHints := (.node 4407375102009 [37] (.node 4407375052830 [8] (.node 4407375028281 [34] (.node 4407375028254 [32,16] (.node 4407375028227 [37] .empty .empty) .empty) (.node 4407375052803 [9] .empty .empty)) (.node 4407375101955 [30] (.node 4407375052857 [7] .empty .empty) (.node 4407375101982 [15] .empty .empty))) (.node 4407375200286 [8] (.node 4407375175737 [16] (.node 4407375175710 [33] (.node 4407375175683 [31] .empty .empty) .empty) (.node 4407375200259 [9] .empty .empty)) (.node 4407375233077 [47] (.node 4407375200313 [7] .empty .empty) (.node 4407375233104 [35] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk74 : LaneHints := (.node 4409186639875 [32,16] (.node 4407375274041 [7] (.node 4407375273987 [9] (.node 4407375249465 [15,63] (.node 4407375249438 [34] .empty .empty) .empty) (.node 4407375274014 [8] .empty .empty)) (.node 4409186615326 [7] (.node 4409186615299 [8] .empty .empty) (.node 4409186615353 [9] .empty .empty))) (.node 4409186656309 [35] (.node 4409186639929 [34] (.node 4409186639902 [15,39] .empty .empty) (.node 4409186656282 [48] .empty .empty)) (.node 4409186689027 [8] (.node 4409186656336 [47] .empty .empty) (.node 4409186689054 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk75 : LaneHints := .node 4407375249411 [32,37] residueSplitUniformBenchRoot09R028P01HintChunk73 residueSplitUniformBenchRoot09R028P01HintChunk74
private def residueSplitUniformBenchRoot09R028P01HintChunk76 : LaneHints := .node 4407375011893 [35] residueSplitUniformBenchRoot09R028P01HintChunk72 residueSplitUniformBenchRoot09R028P01HintChunk75
private def residueSplitUniformBenchRoot09R028P01HintChunk77 : LaneHints := .node 4405563252793 [8] residueSplitUniformBenchRoot09R028P01HintChunk69 residueSplitUniformBenchRoot09R028P01HintChunk76
private def residueSplitUniformBenchRoot09R028P01HintChunk78 : LaneHints := (.node 4409186836537 [9] (.node 4409186787358 [30] (.node 4409186713657 [33] (.node 4409186713630 [31] (.node 4409186713603 [78] .empty .empty) .empty) (.node 4409186787331 [15] .empty .empty)) (.node 4409186836483 [8] (.node 4409186787385 [16] .empty .empty) (.node 4409186836510 [7] .empty .empty))) (.node 4409186877520 [48] (.node 4409186877466 [35] (.node 4409186861086 [32,15] (.node 4409186861059 [34] .empty .empty) .empty) (.node 4409186877493 [47] .empty .empty)) (.node 4409186910238 [7] (.node 4409186910211 [8] .empty .empty) (.node 4409186910265 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk79 : LaneHints := (.node 4409187082270 [34] (.node 4409187057667 [8] (.node 4409187008515 [15] (.node 4409186934841 [31] (.node 4409186934814 [16] .empty .empty) .empty) (.node 4409187008569 [30] .empty .empty)) (.node 4409187057721 [9] (.node 4409187057694 [7] .empty .empty) (.node 4409187082243 [16,37] .empty .empty))) (.node 4409187098704 [35] (.node 4409187098650 [47] (.node 4409187082297 [32] .empty .empty) (.node 4409187098677 [48] .empty .empty)) (.node 4409187131422 [7] (.node 4409187131395 [8] .empty .empty) (.node 4409187131449 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk80 : LaneHints := .node 4409186934787 [33] residueSplitUniformBenchRoot09R028P01HintChunk78 residueSplitUniformBenchRoot09R028P01HintChunk79
private def residueSplitUniformBenchRoot09R028P01HintChunk81 : LaneHints := (.node 5499639783562 [20] (.node 5499639119929 [21] (.node 4409187229699 [30] (.node 4409187156025 [15] (.node 4409187155998 [33] .empty .empty) .empty) (.node 4409187229753 [16] .empty .empty)) (.node 5499639120091 [20] (.node 5499639120010 [23] .empty .empty) (.node 5499639783481 [23] .empty .empty))) (.node 5501450526746 [59] (.node 5499640447114 [21] (.node 5499640447033 [20] (.node 5499639783643 [21] .empty .empty) .empty) (.node 5499640447195 [23] .empty .empty)) (.node 5501450526908 [5] (.node 5501450526827 [3] .empty .empty) (.node 5501450747984 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk82 : LaneHints := (.node 5501451853931 [17] (.node 5501451411536 [17] (.node 5501451190379 [5] (.node 5501451190298 [3] (.node 5501450748146 [3] .empty .empty) .empty) (.node 5501451190460 [17] .empty .empty)) (.node 5501451411698 [5] (.node 5501451411617 [3] .empty .empty) (.node 5501451853850 [5] .empty .empty))) (.node 5501452075250 [17] (.node 5501452075088 [3] (.node 5501451854012 [3] .empty .empty) (.node 5501452075169 [5] .empty .empty)) (.node 5503262408815 [50] (.node 5503262408734 [2] .empty .empty) (.node 5503262408896 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk83 : LaneHints := .node 5501450748065 [17] residueSplitUniformBenchRoot09R028P01HintChunk81 residueSplitUniformBenchRoot09R028P01HintChunk82
private def residueSplitUniformBenchRoot09R028P01HintChunk84 : LaneHints := .node 4409187155971 [31] residueSplitUniformBenchRoot09R028P01HintChunk80 residueSplitUniformBenchRoot09R028P01HintChunk83
private def residueSplitUniformBenchRoot09R028P01HintChunk85 : LaneHints := (.node 5503263072286 [2] (.node 5503262630080 [2] (.node 5503262629918 [24] (.node 5503262556379 [6] (.node 5503262556298 [4] .empty .empty) .empty) (.node 5503262629999 [49] .empty .empty)) (.node 5503262777482 [20] (.node 5503262777401 [6] .empty .empty) (.node 5503262777563 [4] .empty .empty))) (.node 5503263219931 [6] (.node 5503263219769 [36] (.node 5503263072448 [22] (.node 5503263072367 [50] .empty .empty) .empty) (.node 5503263219850 [4] .empty .empty)) (.node 5503263293551 [49] (.node 5503263293470 [24] .empty .empty) (.node 5503263293632 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk86 : LaneHints := (.node 5503263957022 [24] (.node 5503263736000 [22] (.node 5503263735838 [2] (.node 5503263441115 [4] (.node 5503263441034 [21] .empty .empty) .empty) (.node 5503263735919 [50] .empty .empty)) (.node 5503263883402 [4] (.node 5503263883321 [36] .empty .empty) (.node 5503263883483 [6] .empty .empty))) (.node 5503264104586 [2,23] (.node 5503263957184 [2] (.node 5503263957103 [49] .empty .empty) (.node 5503264104505 [6] .empty .empty)) (.node 5505074389049 [23] (.node 5503264104667 [4] .empty .empty) (.node 5505074389130 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk87 : LaneHints := .node 5503263440953 [6] residueSplitUniformBenchRoot09R028P01HintChunk85 residueSplitUniformBenchRoot09R028P01HintChunk86
private def residueSplitUniformBenchRoot09R028P01HintChunk88 : LaneHints := (.node 5506886639858 [5] (.node 5505075716234 [21] (.node 5505075052763 [20] (.node 5505075052682 [23] (.node 5505075052601 [21] .empty .empty) .empty) (.node 5505075716153 [20] .empty .empty)) (.node 5506886639696 [17] (.node 5505075716315 [23] .empty .empty) (.node 5506886639777 [3] .empty .empty))) (.node 5506887303248 [5] (.node 5506886860907 [5] (.node 5506886860826 [3] .empty .empty) (.node 5506886860988 [17] .empty .empty)) (.node 5506887303410 [3] (.node 5506887303329 [17] .empty .empty) (.node 5506887524378 [59] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk89 : LaneHints := (.node 5508698488970 [4] (.node 5506888187930 [5] (.node 5506887966881 [5] (.node 5506887966800 [3] (.node 5506887524540 [5] .empty .empty) .empty) (.node 5506887966962 [17] .empty .empty)) (.node 5506888188092 [3] (.node 5506888188011 [17] .empty .empty) (.node 5508698488889 [20] .empty .empty))) (.node 5508698636480 [22] (.node 5508698636318 [24] (.node 5508698489051 [6] .empty .empty) (.node 5508698636399 [2] .empty .empty)) (.node 5508698710154 [6] (.node 5508698710073 [4] .empty .empty) (.node 5508698710235 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk90 : LaneHints := .node 5506887524459 [3] residueSplitUniformBenchRoot09R028P01HintChunk88 residueSplitUniformBenchRoot09R028P01HintChunk89
private def residueSplitUniformBenchRoot09R028P01HintChunk91 : LaneHints := .node 5505074389211 [21] residueSplitUniformBenchRoot09R028P01HintChunk87 residueSplitUniformBenchRoot09R028P01HintChunk90
private def residueSplitUniformBenchRoot09R028P01HintChunk92 : LaneHints := .node 5503262556217 [36] residueSplitUniformBenchRoot09R028P01HintChunk84 residueSplitUniformBenchRoot09R028P01HintChunk91
private def residueSplitUniformBenchRoot09R028P01HintChunk93 : LaneHints := .node 4409186689081 [9] residueSplitUniformBenchRoot09R028P01HintChunk77 residueSplitUniformBenchRoot09R028P01HintChunk92
private def residueSplitUniformBenchRoot09R028P01HintChunk94 : LaneHints := (.node 5508699373625 [4] (.node 5508699152603 [6] (.node 5508699152441 [2,23] (.node 5508698857664 [2] (.node 5508698857583 [50] .empty .empty) .empty) (.node 5508699152522 [4] .empty .empty)) (.node 5508699299951 [2] (.node 5508699299870 [24] .empty .empty) (.node 5508699300032 [22] .empty .empty))) (.node 5508699521216 [2] (.node 5508699521054 [24] (.node 5508699373787 [36] (.node 5508699373706 [6] .empty .empty) .empty) (.node 5508699521135 [50] .empty .empty)) (.node 5508699816074 [4] (.node 5508699815993 [21] .empty .empty) (.node 5508699816155 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk95 : LaneHints := (.node 5510510755897 [23] (.node 5508700037339 [36] (.node 5508700037177 [4] (.node 5508699963584 [22] (.node 5508699963503 [2] .empty .empty) .empty) (.node 5508700037258 [6] .empty .empty)) (.node 5508700184687 [50] (.node 5508700184606 [24] .empty .empty) (.node 5508700184768 [2] .empty .empty))) (.node 5510511419530 [21] (.node 5510510756059 [21] (.node 5510510755978 [20] .empty .empty) (.node 5510511419449 [20] .empty .empty)) (.node 5510512083001 [21] (.node 5510511419611 [23] .empty .empty) (.node 5510512083082 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk96 : LaneHints := .node 5508699963422 [24] residueSplitUniformBenchRoot09R028P01HintChunk94 residueSplitUniformBenchRoot09R028P01HintChunk95
private def residueSplitUniformBenchRoot09R028P01HintChunk97 : LaneHints := (.node 5512322826428 [3] (.node 5512322384033 [3] (.node 5512322162876 [17] (.node 5512322162795 [5] (.node 5512322162714 [3] .empty .empty) .empty) (.node 5512322383952 [17] .empty .empty)) (.node 5512322826266 [5] (.node 5512322384114 [5] .empty .empty) (.node 5512322826347 [17] .empty .empty))) (.node 5512323489899 [3] (.node 5512323047666 [17] (.node 5512323047585 [5] (.node 5512323047504 [3] .empty .empty) .empty) (.node 5512323489818 [59] .empty .empty)) (.node 5512323711056 [5] (.node 5512323489980 [5] .empty .empty) (.node 5512323711137 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk98 : LaneHints := (.node 5514134266048 [22] (.node 5514134192266 [36] (.node 5514134044864 [22] (.node 5514134044783 [2] (.node 5514134044702 [24] .empty .empty) .empty) (.node 5514134192185 [6] .empty .empty)) (.node 5514134265886 [2] (.node 5514134192347 [4] .empty .empty) (.node 5514134265967 [49] .empty .empty))) (.node 5514134708254 [24] (.node 5514134413450 [6] (.node 5514134413369 [4] .empty .empty) (.node 5514134413531 [2,23] .empty .empty)) (.node 5514134708416 [22] (.node 5514134708335 [2] .empty .empty) (.node 5514134855737 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk99 : LaneHints := .node 5512323711218 [3] residueSplitUniformBenchRoot09R028P01HintChunk97 residueSplitUniformBenchRoot09R028P01HintChunk98
private def residueSplitUniformBenchRoot09R028P01HintChunk100 : LaneHints := .node 5510512083163 [20] residueSplitUniformBenchRoot09R028P01HintChunk96 residueSplitUniformBenchRoot09R028P01HintChunk99
private def residueSplitUniformBenchRoot09R028P01HintChunk101 : LaneHints := (.node 5514135371887 [2] (.node 5514135076921 [4] (.node 5514134929519 [49] (.node 5514134929438 [2] (.node 5514134855899 [4] .empty .empty) .empty) (.node 5514134929600 [22] .empty .empty)) (.node 5514135077083 [20] (.node 5514135077002 [6] .empty .empty) (.node 5514135371806 [24] .empty .empty))) (.node 5514135592990 [2] (.node 5514135519370 [36] (.node 5514135519289 [6] (.node 5514135371968 [22] .empty .empty) .empty) (.node 5514135519451 [4] .empty .empty)) (.node 5514135593152 [22] (.node 5514135593071 [49] .empty .empty) (.node 5514135740473 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk102 : LaneHints := (.node 5515947352202 [23] (.node 5515946688569 [23] (.node 5515946025098 [21] (.node 5515946025017 [20] (.node 5514135740635 [21] .empty .empty) .empty) (.node 5515946025179 [23] .empty .empty)) (.node 5515946688731 [21] (.node 5515946688650 [20] .empty .empty) (.node 5515947352121 [21] .empty .empty))) (.node 5517758275826 [17] (.node 5517758275664 [3] (.node 5515947352283 [20] .empty .empty) (.node 5517758275745 [5] .empty .empty)) (.node 5517758496875 [17] (.node 5517758496794 [5] .empty .empty) (.node 5517758496956 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk103 : LaneHints := .node 5514135740554 [6] residueSplitUniformBenchRoot09R028P01HintChunk101 residueSplitUniformBenchRoot09R028P01HintChunk102
private def residueSplitUniformBenchRoot09R028P01HintChunk104 : LaneHints := (.node 5517759823898 [59] (.node 5517759160508 [17] (.node 5517759160346 [3] (.node 5517758939378 [5] (.node 5517758939297 [3] .empty .empty) .empty) (.node 5517759160427 [5] .empty .empty)) (.node 5517759602849 [17] (.node 5517759602768 [5] .empty .empty) (.node 5517759602930 [3] .empty .empty))) (.node 5519570125019 [4] (.node 5519570124857 [6] (.node 5517759824060 [5] (.node 5517759823979 [3] .empty .empty) .empty) (.node 5519570124938 [2,23] .empty .empty)) (.node 5519570272367 [49] (.node 5519570272286 [24] .empty .empty) (.node 5519570272448 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk105 : LaneHints := (.node 5519570935838 [24] (.node 5519570493632 [22] (.node 5519570493470 [2] (.node 5519570346203 [6] (.node 5519570346122 [4] .empty .empty) .empty) (.node 5519570493551 [50] .empty .empty)) (.node 5519570788490 [21] (.node 5519570788409 [6] .empty .empty) (.node 5519570788571 [4] .empty .empty))) (.node 5519571009674 [4] (.node 5519570936000 [2] (.node 5519570935919 [49] .empty .empty) (.node 5519571009593 [36] .empty .empty)) (.node 5519571157022 [2] (.node 5519571009755 [6] .empty .empty) (.node 5519571157103 [50] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk106 : LaneHints := .node 5519570346041 [36] residueSplitUniformBenchRoot09R028P01HintChunk104 residueSplitUniformBenchRoot09R028P01HintChunk105
private def residueSplitUniformBenchRoot09R028P01HintChunk107 : LaneHints := .node 5517758939216 [17] residueSplitUniformBenchRoot09R028P01HintChunk103 residueSplitUniformBenchRoot09R028P01HintChunk106
private def residueSplitUniformBenchRoot09R028P01HintChunk108 : LaneHints := .node 5514134855818 [36] residueSplitUniformBenchRoot09R028P01HintChunk100 residueSplitUniformBenchRoot09R028P01HintChunk107
private def residueSplitUniformBenchRoot09R028P01HintChunk109 : LaneHints := (.node 5519571673307 [6] (.node 5519571599471 [49] (.node 5519571452123 [4] (.node 5519571452042 [20] (.node 5519571451961 [6] .empty .empty) .empty) (.node 5519571599390 [24] .empty .empty)) (.node 5519571673145 [36] (.node 5519571599552 [2] .empty .empty) (.node 5519571673226 [4] .empty .empty))) (.node 5521382391946 [21] (.node 5519571820736 [22] (.node 5519571820655 [50] (.node 5519571820574 [2] .empty .empty) .empty) (.node 5521382391865 [20] .empty .empty)) (.node 5521383055417 [21] (.node 5521382392027 [23] .empty .empty) (.node 5521383055498 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk110 : LaneHints := (.node 5523194020082 [17] (.node 5523193798763 [17] (.node 5521383719131 [21] (.node 5521383719050 [20] (.node 5521383718969 [23] .empty .empty) .empty) (.node 5523193798682 [5] .empty .empty)) (.node 5523194019920 [3] (.node 5523193798844 [3] .empty .empty) (.node 5523194020001 [5] .empty .empty))) (.node 5523194683472 [5] (.node 5523194462315 [3] (.node 5523194462234 [59] .empty .empty) (.node 5523194462396 [5] .empty .empty)) (.node 5523194683634 [3] (.node 5523194683553 [17] .empty .empty) (.node 5523195125786 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk111 : LaneHints := .node 5521383055579 [20] residueSplitUniformBenchRoot09R028P01HintChunk109 residueSplitUniformBenchRoot09R028P01HintChunk110
private def residueSplitUniformBenchRoot09R028P01HintChunk112 : LaneHints := (.node 5525005828234 [6] (.node 5525005680670 [24] (.node 5523195347105 [3] (.node 5523195347024 [17] (.node 5523195125948 [17] .empty .empty) .empty) (.node 5523195347186 [5] .empty .empty)) (.node 5525005680832 [2] (.node 5525005680751 [50] .empty .empty) (.node 5525005828153 [4] .empty .empty))) (.node 5525006049337 [21] (.node 5525005901935 [2] (.node 5525005901854 [24] (.node 5525005828315 [36] .empty .empty) .empty) (.node 5525005902016 [22] .empty .empty)) (.node 5525006049499 [6] (.node 5525006049418 [4] .empty .empty) (.node 5525006344222 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk113 : LaneHints := (.node 5525006712970 [4] (.node 5525006565406 [24] (.node 5525006491786 [6] (.node 5525006491705 [4] (.node 5525006344384 [2] .empty .empty) .empty) (.node 5525006491867 [36] .empty .empty)) (.node 5525006565568 [22] (.node 5525006565487 [2] .empty .empty) (.node 5525006712889 [2,23] .empty .empty))) (.node 5525007007936 [2] (.node 5525007007774 [24] (.node 5525006713051 [6] .empty .empty) (.node 5525007007855 [50] .empty .empty)) (.node 5525007155338 [6] (.node 5525007155257 [4] .empty .empty) (.node 5525007155419 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk114 : LaneHints := .node 5525006344303 [50] residueSplitUniformBenchRoot09R028P01HintChunk112 residueSplitUniformBenchRoot09R028P01HintChunk113
private def residueSplitUniformBenchRoot09R028P01HintChunk115 : LaneHints := .node 5523195125867 [5] residueSplitUniformBenchRoot09R028P01HintChunk111 residueSplitUniformBenchRoot09R028P01HintChunk114
private def residueSplitUniformBenchRoot09R028P01HintChunk116 : LaneHints := (.node 5526818324537 [20] (.node 5525007376603 [6] (.node 5525007376441 [20] (.node 5525007229120 [22] (.node 5525007229039 [2] .empty .empty) .empty) (.node 5525007376522 [4] .empty .empty)) (.node 5526817661066 [23] (.node 5526817660985 [21] .empty .empty) (.node 5526817661147 [20] .empty .empty))) (.node 5526818988251 [21] (.node 5526818988089 [23] (.node 5526818324699 [23] (.node 5526818324618 [21] .empty .empty) .empty) (.node 5526818988170 [20] .empty .empty)) (.node 5528629911713 [17] (.node 5528629911632 [5] .empty .empty) (.node 5528629911794 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk117 : LaneHints := (.node 5528631238736 [17] (.node 5528630575346 [17] (.node 5528630575184 [3] (.node 5528630132924 [5] (.node 5528630132843 [3] .empty .empty) .empty) (.node 5528630575265 [5] .empty .empty)) (.node 5528630796395 [17] (.node 5528630796314 [5] .empty .empty) (.node 5528630796476 [3] .empty .empty))) (.node 5528631459947 [5] (.node 5528631238898 [5] (.node 5528631238817 [3] .empty .empty) (.node 5528631459866 [3] .empty .empty)) (.node 5530441760825 [4] (.node 5528631460028 [17] .empty .empty) (.node 5530441760906 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk118 : LaneHints := .node 5528630132762 [59] residueSplitUniformBenchRoot09R028P01HintChunk116 residueSplitUniformBenchRoot09R028P01HintChunk117
private def residueSplitUniformBenchRoot09R028P01HintChunk119 : LaneHints := (.node 5530442129600 [22] (.node 5530441982090 [36] (.node 5530441908416 [22] (.node 5530441908335 [49] (.node 5530441908254 [2] .empty .empty) .empty) (.node 5530441982009 [6] .empty .empty)) (.node 5530442129438 [24] (.node 5530441982171 [4] .empty .empty) (.node 5530442129519 [2] .empty .empty))) (.node 5530442571806 [2] (.node 5530442424458 [6] (.node 5530442424377 [4] .empty .empty) (.node 5530442424539 [20] .empty .empty)) (.node 5530442571968 [22] (.node 5530442571887 [49] .empty .empty) (.node 5530442645561 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk120 : LaneHints := (.node 5530443235439 [49] (.node 5530443087929 [4] (.node 5530442793071 [2] (.node 5530442792990 [24] (.node 5530442645723 [4] .empty .empty) .empty) (.node 5530442793152 [22] .empty .empty)) (.node 5530443088091 [2,23] (.node 5530443088010 [6] .empty .empty) (.node 5530443235358 [2] .empty .empty))) (.node 5530443309275 [4] (.node 5530443309113 [6] (.node 5530443235520 [22] .empty .empty) (.node 5530443309194 [36] .empty .empty)) (.node 5530443456623 [2] (.node 5530443456542 [24] .empty .empty) (.node 5530443456704 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P01HintChunk121 : LaneHints := .node 5530442645642 [36] residueSplitUniformBenchRoot09R028P01HintChunk119 residueSplitUniformBenchRoot09R028P01HintChunk120
private def residueSplitUniformBenchRoot09R028P01HintChunk122 : LaneHints := .node 5530441760987 [21] residueSplitUniformBenchRoot09R028P01HintChunk118 residueSplitUniformBenchRoot09R028P01HintChunk121
private def residueSplitUniformBenchRoot09R028P01HintChunk123 : LaneHints := .node 5525007228958 [24] residueSplitUniformBenchRoot09R028P01HintChunk115 residueSplitUniformBenchRoot09R028P01HintChunk122
private def residueSplitUniformBenchRoot09R028P01HintChunk124 : LaneHints := .node 5519571157184 [22] residueSplitUniformBenchRoot09R028P01HintChunk108 residueSplitUniformBenchRoot09R028P01HintChunk123
private def residueSplitUniformBenchRoot09R028P01HintChunk125 : LaneHints := .node 5508698857502 [24] residueSplitUniformBenchRoot09R028P01HintChunk93 residueSplitUniformBenchRoot09R028P01HintChunk124
private def residueSplitUniformBenchRoot09R028P01HintChunk126 : LaneHints := .node 4403751149571 [34] residueSplitUniformBenchRoot09R028P01HintChunk62 residueSplitUniformBenchRoot09R028P01HintChunk125
def residueSplitUniformBenchRoot09R028P01Hints : LaneHints := residueSplitUniformBenchRoot09R028P01HintChunk126
theorem residueSplitUniformBenchRoot09R028P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R028P01Atoms residueSplitUniformBenchRoot09R028P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R028P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R028P01Atoms residueSplitUniformBenchRoot09R028P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R028P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R028P01Shot0,residueSplitUniformBenchRoot09R028P01Shot10,residueSplitUniformBenchRoot09R028P01Shot5,residueSplitUniformBenchRoot09R028P01Shot6,residueSplitUniformBenchRoot09R028P01Shot8,residueSplitUniformBenchRoot09R028P01Shot9,residueSplitUniformBenchRoot09R028P01Shot13,residueSplitUniformBenchRoot09R028P01Shot18,residueSplitUniformBenchRoot09R028P01Shot22,residueSplitUniformBenchRoot09R028P01Shot29,residueSplitUniformBenchRoot09R028P01Shot33,residueSplitUniformBenchRoot09R028P01Shot32,residueSplitUniformBenchRoot09R028P01Shot38,residueSplitUniformBenchRoot09R028P02Shot18,residueSplitUniformBenchRoot09R028P02Shot20,residueSplitUniformBenchRoot09R028P02Shot23,residueSplitUniformBenchRoot09R028P01Shot11,residueSplitUniformBenchRoot09R028P01Shot16,residueSplitUniformBenchRoot09R028P01Shot12,residueSplitUniformBenchRoot09R028P01Shot17,residueSplitUniformBenchRoot09R028P02Shot17,residueSplitUniformBenchRoot09R028P02Shot21]
def residueSplitUniformBenchRoot09R028P02Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,4278255360⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,255⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,16711680⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot09R028P02Same : residueSplitUniformBenchRoot09R028P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R028P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R028P02HintChunk0 : LaneHints := (.node 1101592002561 [2] (.node 1101524901890 [18,19,12] (.node 1101524893698 [2] (.node 1101524893697 [12] (.node 1101524893696 [4] .empty .empty) .empty) (.node 1101524901889 [4] (.node 1101524901888 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910081 [12] (.node 1101524910080 [4] .empty .empty) .empty) (.node 1101592002560 [5] .empty .empty))) (.node 1101592018945 [5] (.node 1101592010753 [2] (.node 1101592010752 [5] (.node 1101592002562 [16,17,20,21] .empty .empty) .empty) (.node 1101592010754 [16,17] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [2] (.node 1101592018946 [2] .empty .empty) .empty) (.node 1101659111426 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P02HintChunk1 : LaneHints := (.node 1101726228481 [12] (.node 1101659127810 [4] (.node 1101659127808 [2] (.node 1101659119618 [5] (.node 1101659119617 [2] .empty .empty) .empty) (.node 1101659127809 [5] .empty .empty)) (.node 1101726220290 [2] (.node 1101726220289 [12] (.node 1101726220288 [4] .empty .empty) .empty) (.node 1101726228480 [4] .empty .empty))) (.node 1101793329152 [5] (.node 1101726236673 [4] (.node 1101726236672 [2] (.node 1101726228482 [2] .empty .empty) .empty) (.node 1101726236674 [18,19,12] .empty .empty)) (.node 1101793337345 [5] (.node 1101793329154 [16,17,20,21] (.node 1101793329153 [2] .empty .empty) .empty) (.node 1101793337346 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P02HintChunk2 : LaneHints := .node 1101659119616 [4] residueSplitUniformBenchRoot09R028P02HintChunk0 residueSplitUniformBenchRoot09R028P02HintChunk1
private def residueSplitUniformBenchRoot09R028P02HintChunk3 : LaneHints := (.node 1101860454401 [2] (.node 1101860438018 [4] (.node 1101860438016 [2] (.node 1101793345538 [16,17] (.node 1101793345537 [2] .empty .empty) .empty) (.node 1101860438017 [5] .empty .empty)) (.node 1101860446210 [4] (.node 1101860446209 [5] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454400 [4] .empty .empty))) (.node 2201103646720 [6,7,8] (.node 2201103638533 [9] (.node 2201103638530 [10] (.node 1101860454402 [5] .empty .empty) .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103663106 [9] (.node 2201103646726 [0] (.node 2201103646723 [13,14,15] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P02HintChunk4 : LaneHints := (.node 2201304965120 [1] (.node 2201103687685 [10] (.node 2201103671302 [0] (.node 2201103671299 [13,14,15] (.node 2201103671296 [6,7,8] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103695875 [13,14,15] (.node 2201103695872 [6,7,8] (.node 2201103687688 [3] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty))) (.node 2201304973320 [0] (.node 2201304973314 [10] (.node 2201304965126 [6,7,11] (.node 2201304965123 [0] .empty .empty) .empty) (.node 2201304973317 [1] .empty .empty)) (.node 2201304989702 [6,7,11] (.node 2201304989699 [0] (.node 2201304989696 [1] .empty .empty) .empty) (.node 2201304997890 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P02HintChunk5 : LaneHints := .node 2201103663112 [3] residueSplitUniformBenchRoot09R028P02HintChunk3 residueSplitUniformBenchRoot09R028P02HintChunk4
private def residueSplitUniformBenchRoot09R028P02HintChunk6 : LaneHints := .node 1101793345536 [5] residueSplitUniformBenchRoot09R028P02HintChunk2 residueSplitUniformBenchRoot09R028P02HintChunk5
private def residueSplitUniformBenchRoot09R028P02HintChunk7 : LaneHints := (.node 2201506291720 [3] (.node 2201305022466 [1] (.node 2201305014275 [0] (.node 2201305014272 [1] (.node 2201304997896 [3] .empty .empty) .empty) (.node 2201305014278 [6,7,11] .empty .empty)) (.node 2201506291714 [0] (.node 2201305022472 [3] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506291717 [1] .empty .empty))) (.node 2201506316293 [9] (.node 2201506299910 [8] (.node 2201506299907 [1] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506316290 [1] .empty .empty)) (.node 2201506324483 [1] (.node 2201506324480 [0] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506324486 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P02HintChunk8 : LaneHints := (.node 2201707626501 [10] (.node 2201506349062 [8] (.node 2201506349056 [0] (.node 2201506340872 [3] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349059 [1] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [13,14,15] (.node 2201707618304 [6,7,8] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707651074 [9] (.node 2201707642883 [13,14,15] (.node 2201707642880 [6,7,8] (.node 2201707626504 [3] .empty .empty) .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707667456 [6,7,8] (.node 2201707651080 [3] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707667459 [13,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P02HintChunk9 : LaneHints := .node 2201506340866 [9] residueSplitUniformBenchRoot09R028P02HintChunk7 residueSplitUniformBenchRoot09R028P02HintChunk8
private def residueSplitUniformBenchRoot09R028P02HintChunk10 : LaneHints := (.node 2201908969474 [0] (.node 2201908944901 [0] (.node 2201707675656 [0] (.node 2201707675653 [9] (.node 2201707675650 [10] .empty .empty) .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953088 [1] (.node 2201908944904 [3] .empty .empty) .empty) (.node 2201908953094 [6,7,11] .empty .empty))) (.node 2201908977670 [6,7,11] (.node 2201908977664 [1] (.node 2201908969480 [3] (.node 2201908969477 [10] .empty .empty) .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [1] (.node 2201908994050 [10] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P02HintChunk11 : LaneHints := (.node 2202110296070 [8] (.node 2202110279682 [9] (.node 2202110271491 [1] (.node 2202110271488 [0] (.node 2201909002246 [6,7,11] .empty .empty) .empty) (.node 2202110271494 [8] .empty .empty)) (.node 2202110296064 [0] (.node 2202110279688 [3] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110296067 [1] .empty .empty))) (.node 2202110320643 [1] (.node 2202110304264 [0] (.node 2202110304261 [9] (.node 2202110304258 [1] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [0] (.node 2202110320646 [8] .empty .empty) .empty) (.node 2202110328840 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R028P02HintChunk12 : LaneHints := .node 2201909002243 [0] residueSplitUniformBenchRoot09R028P02HintChunk10 residueSplitUniformBenchRoot09R028P02HintChunk11
private def residueSplitUniformBenchRoot09R028P02HintChunk13 : LaneHints := .node 2201707667462 [0] residueSplitUniformBenchRoot09R028P02HintChunk9 residueSplitUniformBenchRoot09R028P02HintChunk12
private def residueSplitUniformBenchRoot09R028P02HintChunk14 : LaneHints := .node 2201304997893 [10] residueSplitUniformBenchRoot09R028P02HintChunk6 residueSplitUniformBenchRoot09R028P02HintChunk13
def residueSplitUniformBenchRoot09R028P02Hints : LaneHints := residueSplitUniformBenchRoot09R028P02HintChunk14
theorem residueSplitUniformBenchRoot09R028P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R028P02Atoms residueSplitUniformBenchRoot09R028P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R028P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R028P02Atoms residueSplitUniformBenchRoot09R028P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R028P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R028P01Shot23,residueSplitUniformBenchRoot09R028P01Shot25,residueSplitUniformBenchRoot09R028P01Shot63,residueSplitUniformBenchRoot09R028P01Shot0,residueSplitUniformBenchRoot09R028P01Shot3,residueSplitUniformBenchRoot09R028P03Shot5,residueSplitUniformBenchRoot09R028P01Shot10,residueSplitUniformBenchRoot09R028P01Shot35,residueSplitUniformBenchRoot09R028P01Shot6,residueSplitUniformBenchRoot09R028P01Shot14,residueSplitUniformBenchRoot09R028P01Shot15,residueSplitUniformBenchRoot09R028P01Shot19,residueSplitUniformBenchRoot09R028P01Shot20,residueSplitUniformBenchRoot09R028P01Shot27,residueSplitUniformBenchRoot09R028P01Shot4,residueSplitUniformBenchRoot09R028P01Shot5,residueSplitUniformBenchRoot09R028P01Shot24,residueSplitUniformBenchRoot09R028P03Shot33,residueSplitUniformBenchRoot09R028P01Shot53,residueSplitUniformBenchRoot09R028P03Shot31,residueSplitUniformBenchRoot09R028P01Shot57,residueSplitUniformBenchRoot09R028P01Shot58,residueSplitUniformBenchRoot09R028P01Shot1,residueSplitUniformBenchRoot09R028P03Shot4,residueSplitUniformBenchRoot09R028P01Shot8,residueSplitUniformBenchRoot09R028P01Shot9,residueSplitUniformBenchRoot09R028P01Shot13,residueSplitUniformBenchRoot09R028P01Shot18,residueSplitUniformBenchRoot09R028P01Shot22,residueSplitUniformBenchRoot09R028P03Shot34,residueSplitUniformBenchRoot09R028P03Shot35,residueSplitUniformBenchRoot09R028P01Shot39,residueSplitUniformBenchRoot09R028P01Shot43,residueSplitUniformBenchRoot09R028P01Shot52,residueSplitUniformBenchRoot09R028P01Shot61,residueSplitUniformBenchRoot09R028P01Shot65,residueSplitUniformBenchRoot09R028P01Shot67,residueSplitUniformBenchRoot09R028P01Shot32,residueSplitUniformBenchRoot09R028P01Shot66,residueSplitUniformBenchRoot09R028P01Shot29,residueSplitUniformBenchRoot09R028P01Shot33,residueSplitUniformBenchRoot09R028P03Shot32,residueSplitUniformBenchRoot09R028P01Shot38,residueSplitUniformBenchRoot09R028P01Shot40,residueSplitUniformBenchRoot09R028P01Shot47,residueSplitUniformBenchRoot09R028P01Shot59,residueSplitUniformBenchRoot09R028P01Shot64,residueSplitUniformBenchRoot09R028P01Shot68,residueSplitUniformBenchRoot09R028P01Shot11,residueSplitUniformBenchRoot09R028P01Shot16,residueSplitUniformBenchRoot09R028P01Shot71,residueSplitUniformBenchRoot09R028P01Shot73,residueSplitUniformBenchRoot09R028P01Shot76,residueSplitUniformBenchRoot09R028P03Shot71,residueSplitUniformBenchRoot09R028P01Shot12,residueSplitUniformBenchRoot09R028P01Shot17,residueSplitUniformBenchRoot09R028P01Shot41,residueSplitUniformBenchRoot09R028P01Shot42,residueSplitUniformBenchRoot09R028P01Shot45,residueSplitUniformBenchRoot09R028P01Shot48,residueSplitUniformBenchRoot09R028P01Shot49,residueSplitUniformBenchRoot09R028P03Shot51,residueSplitUniformBenchRoot09R028P01Shot72,residueSplitUniformBenchRoot09R028P01Shot74,residueSplitUniformBenchRoot09R028P01Shot75,residueSplitUniformBenchRoot09R028P01Shot77,residueSplitUniformBenchRoot09R028P03Shot74]
def residueSplitUniformBenchRoot09R028P03Atoms : List PlainAtom := [⟨6,3,64,27,(37),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-34),857,17,9,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(90),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,27,18,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,16711935⟩,⟨4,1,16,3,(5),1009,19,27,9,1,0,16711935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,81,27,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,81,54,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,4278255360⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,2852148480⟩,⟨4,1,16,3,(5),1009,19,81,54,1,0,16711935⟩,⟨7,3,128,27,(-26),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,16711935⟩,⟨8,2,256,9,(-71),163043,107,9,3,1,0,4278255360⟩,⟨6,2,64,9,(-6),1753,25,9,0,1,0,4294967295⟩,⟨6,2,64,9,(52),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,4278255360⟩,⟨7,2,128,9,(59),18649,49,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot09R028P03Same : residueSplitUniformBenchRoot09R028P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R028P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R028P03HintChunk0 : LaneHints := (.node 1101592010752 [25] (.node 1101524910080 [24] (.node 1101524901888 [15] (.node 1101524893697 [42] (.node 1101524893696 [24] .empty .empty) (.node 1101524893698 [15] .empty .empty)) (.node 1101524901890 [54,55,42] (.node 1101524901889 [24] .empty .empty) .empty)) (.node 1101592002560 [25] (.node 1101524910082 [15] (.node 1101524910081 [42] .empty .empty) .empty) (.node 1101592002562 [48,49,44,63,64] (.node 1101592002561 [15] .empty .empty) .empty))) (.node 1101659111424 [15] (.node 1101592018944 [44] (.node 1101592010754 [48,49,44] (.node 1101592010753 [15] .empty .empty) .empty) (.node 1101592018946 [15] (.node 1101592018945 [25] .empty .empty) .empty)) (.node 1101659119616 [24] (.node 1101659111426 [24] (.node 1101659111425 [25] .empty .empty) .empty) (.node 1101659119618 [25] (.node 1101659119617 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R028P03HintChunk1 : LaneHints := (.node 1101793329153 [15] (.node 1101726228481 [42] (.node 1101726220289 [42] (.node 1101659127810 [24] (.node 1101659127809 [25] .empty .empty) (.node 1101726220288 [24] .empty .empty)) (.node 1101726228480 [24] (.node 1101726220290 [15] .empty .empty) .empty)) (.node 1101726236673 [24] (.node 1101726236672 [15] (.node 1101726228482 [15] .empty .empty) .empty) (.node 1101793329152 [25] (.node 1101726236674 [54,55,42] .empty .empty) .empty))) (.node 1101793345537 [15] (.node 1101793337345 [25] (.node 1101793337344 [44] (.node 1101793329154 [48,49,44,63,64] .empty .empty) .empty) (.node 1101793345536 [25] (.node 1101793337346 [15] .empty .empty) .empty)) (.node 1101860438017 [25] (.node 1101860438016 [15] (.node 1101793345538 [48,49,44] .empty .empty) .empty) (.node 1101860446208 [15] (.node 1101860438018 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R028P03HintChunk2 : LaneHints := .node 1101659127808 [15] residueSplitUniformBenchRoot09R028P03HintChunk0 residueSplitUniformBenchRoot09R028P03HintChunk1
private def residueSplitUniformBenchRoot09R028P03HintChunk3 : LaneHints := (.node 2201103654917 [3] (.node 2201103638530 [40] (.node 1101860454402 [25] (.node 1101860454400 [24] (.node 1101860446210 [24] .empty .empty) (.node 1101860454401 [15] .empty .empty)) (.node 2201103630341 [22] (.node 2201103630338 [3] .empty .empty) .empty)) (.node 2201103646720 [26,27,28] (.node 2201103638536 [3] (.node 2201103638533 [39] .empty .empty) .empty) (.node 2201103654914 [58] (.node 2201103646726 [3] .empty .empty) .empty))) (.node 2201103671299 [66] (.node 2201103663109 [3] (.node 2201103663106 [39] (.node 2201103654920 [22] .empty .empty) .empty) (.node 2201103671296 [26,27,28] (.node 2201103663112 [8] .empty .empty) .empty)) (.node 2201103679493 [8] (.node 2201103679490 [22] (.node 2201103671302 [3] .empty .empty) .empty) (.node 2201103687682 [3] (.node 2201103679496 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R028P03HintChunk4 : LaneHints := (.node 2201304973320 [3] (.node 2201304956936 [3] (.node 2201103695878 [3] (.node 2201103695872 [26,27,28] (.node 2201103687688 [8] .empty .empty) (.node 2201103695875 [59,60] .empty .empty)) (.node 2201304956933 [8] (.node 2201304956930 [37] .empty .empty) .empty)) (.node 2201304965126 [26,27,37] (.node 2201304965123 [3] (.node 2201304965120 [6] .empty .empty) .empty) (.node 2201304973317 [6] (.node 2201304973314 [40] .empty .empty) .empty))) (.node 2201304989702 [26,27,37] (.node 2201304981512 [37] (.node 2201304981509 [3] (.node 2201304981506 [6] .empty .empty) .empty) (.node 2201304989699 [3] (.node 2201304989696 [6] .empty .empty) .empty)) (.node 2201304997896 [8] (.node 2201304997893 [40] (.node 2201304997890 [3] .empty .empty) .empty) (.node 2201305006085 [8] (.node 2201305006082 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R028P03HintChunk5 : LaneHints := .node 2201103687685 [40] residueSplitUniformBenchRoot09R028P03HintChunk3 residueSplitUniformBenchRoot09R028P03HintChunk4
private def residueSplitUniformBenchRoot09R028P03HintChunk6 : LaneHints := .node 1101860446209 [25] residueSplitUniformBenchRoot09R028P03HintChunk2 residueSplitUniformBenchRoot09R028P03HintChunk5
private def residueSplitUniformBenchRoot09R028P03HintChunk7 : LaneHints := (.node 2201506299904 [3] (.node 2201506283522 [22] (.node 2201305022466 [6] (.node 2201305014275 [3] (.node 2201305014272 [6] .empty .empty) (.node 2201305014278 [26,27,37] .empty .empty)) (.node 2201305022472 [8] (.node 2201305022469 [3] .empty .empty) .empty)) (.node 2201506291714 [3] (.node 2201506283528 [6] (.node 2201506283525 [3] .empty .empty) .empty) (.node 2201506291720 [8] (.node 2201506291717 [6] .empty .empty) .empty))) (.node 2201506316290 [6] (.node 2201506308098 [6] (.node 2201506299910 [28] (.node 2201506299907 [6] .empty .empty) .empty) (.node 2201506308104 [3] (.node 2201506308101 [22] .empty .empty) .empty)) (.node 2201506324480 [3] (.node 2201506316296 [3] (.node 2201506316293 [39] .empty .empty) .empty) (.node 2201506324486 [28] (.node 2201506324483 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R028P03HintChunk8 : LaneHints := (.node 2201707618310 [3] (.node 2201506349059 [6] (.node 2201506340869 [3] (.node 2201506332680 [22] (.node 2201506332677 [8] .empty .empty) (.node 2201506340866 [39] .empty .empty)) (.node 2201506349056 [3] (.node 2201506340872 [8] .empty .empty) .empty)) (.node 2201707610117 [22] (.node 2201707610114 [3] (.node 2201506349062 [28] .empty .empty) .empty) (.node 2201707618307 [59,60] (.node 2201707618304 [26,27,28] .empty .empty) .empty))) (.node 2201707634696 [3] (.node 2201707626504 [8] (.node 2201707626501 [40] (.node 2201707626498 [3] .empty .empty) .empty) (.node 2201707634693 [8] (.node 2201707634690 [22] .empty .empty) .empty)) (.node 2201707642886 [3] (.node 2201707642883 [66] (.node 2201707642880 [26,27,28] .empty .empty) .empty) (.node 2201707651077 [3] (.node 2201707651074 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R028P03HintChunk9 : LaneHints := .node 2201506332674 [3] residueSplitUniformBenchRoot09R028P03HintChunk7 residueSplitUniformBenchRoot09R028P03HintChunk8
private def residueSplitUniformBenchRoot09R028P03HintChunk10 : LaneHints := (.node 2201908944901 [3] (.node 2201707675653 [39] (.node 2201707667456 [26,27,28] (.node 2201707659269 [3] (.node 2201707659266 [58] .empty .empty) (.node 2201707659272 [22] .empty .empty)) (.node 2201707675650 [40] (.node 2201707667462 [3] .empty .empty) .empty)) (.node 2201908936709 [8] (.node 2201908936706 [37] (.node 2201707675656 [3] .empty .empty) .empty) (.node 2201908944898 [6] (.node 2201908936712 [3] .empty .empty) .empty))) (.node 2201908961285 [8] (.node 2201908953091 [3] (.node 2201908953088 [6] (.node 2201908944904 [8] .empty .empty) .empty) (.node 2201908961282 [3] (.node 2201908953094 [26,27,37] .empty .empty) .empty)) (.node 2201908969477 [40] (.node 2201908969474 [3] (.node 2201908961288 [6] .empty .empty) .empty) (.node 2201908977664 [6] (.node 2201908969480 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R028P03HintChunk11 : LaneHints := (.node 2202110263304 [6] (.node 2201908994056 [3] (.node 2201908985864 [37] (.node 2201908985858 [6] (.node 2201908977670 [26,27,37] .empty .empty) (.node 2201908985861 [3] .empty .empty)) (.node 2201908994053 [6] (.node 2201908994050 [40] .empty .empty) .empty)) (.node 2201909002246 [26,27,37] (.node 2201909002243 [3] (.node 2201909002240 [6] .empty .empty) .empty) (.node 2202110263301 [3] (.node 2202110263298 [22] .empty .empty) .empty))) (.node 2202110279688 [8] (.node 2202110271494 [28] (.node 2202110271491 [6] (.node 2202110271488 [3] .empty .empty) .empty) (.node 2202110279685 [3] (.node 2202110279682 [39] .empty .empty) .empty)) (.node 2202110287880 [22] (.node 2202110287877 [8] (.node 2202110287874 [3] .empty .empty) .empty) (.node 2202110296067 [6] (.node 2202110296064 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R028P03HintChunk12 : LaneHints := .node 2201908977667 [3] residueSplitUniformBenchRoot09R028P03HintChunk10 residueSplitUniformBenchRoot09R028P03HintChunk11
private def residueSplitUniformBenchRoot09R028P03HintChunk13 : LaneHints := .node 2201707651080 [8] residueSplitUniformBenchRoot09R028P03HintChunk9 residueSplitUniformBenchRoot09R028P03HintChunk12
private def residueSplitUniformBenchRoot09R028P03HintChunk14 : LaneHints := .node 2201305006088 [6] residueSplitUniformBenchRoot09R028P03HintChunk6 residueSplitUniformBenchRoot09R028P03HintChunk13
private def residueSplitUniformBenchRoot09R028P03HintChunk15 : LaneHints := (.node 3300615258120 [43] (.node 2202110320640 [3] (.node 2202110312450 [6] (.node 2202110304261 [39] (.node 2202110304258 [6] .empty .empty) (.node 2202110304264 [3] .empty .empty)) (.node 2202110312456 [3] (.node 2202110312453 [22] .empty .empty) .empty)) (.node 2202110328834 [3] (.node 2202110320646 [28] (.node 2202110320643 [6] .empty .empty) .empty) (.node 2202110328840 [8] (.node 2202110328837 [6] .empty .empty) .empty))) (.node 3300615323651 [9,11,19] (.node 3300615274499 [9,11,56] (.node 3300615258138 [31] (.node 3300615258129 [14] .empty .empty) .empty) (.node 3300615274517 [4] (.node 3300615274508 [23] .empty .empty) .empty)) (.node 3300615331848 [31] (.node 3300615323669 [4] (.node 3300615323660 [7] .empty .empty) .empty) (.node 3300615331866 [7] (.node 3300615331857 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R028P03HintChunk16 : LaneHints := (.node 3300615471125 [4] (.node 3300615405585 [14] (.node 3300615397388 [7] (.node 3300615348245 [4] (.node 3300615348236 [7] .empty .empty) (.node 3300615397379 [9,11,19] .empty .empty)) (.node 3300615405576 [7] (.node 3300615397397 [4] .empty .empty) .empty)) (.node 3300615421973 [4] (.node 3300615421964 [7] (.node 3300615421955 [9,11] .empty .empty) .empty) (.node 3300615471116 [7] (.node 3300615471107 [9,11,19] .empty .empty) .empty))) (.node 3301219246101 [4] (.node 3301219237914 [61] (.node 3301219237905 [14] (.node 3301219237896 [7] .empty .empty) .empty) (.node 3301219246092 [10,12,41] (.node 3301219246083 [13] .empty .empty) .empty)) (.node 3301219295253 [4] (.node 3301219295244 [10,12,19] (.node 3301219295235 [23] .empty .empty) .empty) (.node 3301219311633 [14] (.node 3301219311624 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R028P03HintChunk17 : LaneHints := .node 3300615348227 [23] residueSplitUniformBenchRoot09R028P03HintChunk15 residueSplitUniformBenchRoot09R028P03HintChunk16
private def residueSplitUniformBenchRoot09R028P03HintChunk18 : LaneHints := (.node 3301219442691 [13] (.node 3301219385352 [43] (.node 3301219368963 [13] (.node 3301219319820 [10,12,41] (.node 3301219319811 [13] .empty .empty) (.node 3301219319829 [4] .empty .empty)) (.node 3301219368981 [4] (.node 3301219368972 [23] .empty .empty) .empty)) (.node 3301219393539 [13] (.node 3301219385370 [31] (.node 3301219385361 [14] .empty .empty) .empty) (.node 3301219393557 [4] (.node 3301219393548 [10,12,41] .empty .empty) .empty))) (.node 3301823234051 [23] (.node 3301823217672 [31] (.node 3301219442709 [4] (.node 3301219442700 [10,12,19] .empty .empty) .empty) (.node 3301823217690 [7] (.node 3301823217681 [14] .empty .empty) .empty)) (.node 3301823283203 [10,12,19] (.node 3301823234069 [4] (.node 3301823234060 [9,11,13] .empty .empty) .empty) (.node 3301823283221 [4] (.node 3301823283212 [9,11,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R028P03HintChunk19 : LaneHints := (.node 3301823381516 [23] (.node 3301823356940 [9,11,13] (.node 3301823307788 [9,11,13] (.node 3301823291418 [65] (.node 3301823291409 [14] .empty .empty) (.node 3301823307779 [10,12,57,50] .empty .empty)) (.node 3301823356931 [10,12,19] (.node 3301823307797 [4] .empty .empty) .empty)) (.node 3301823365137 [14] (.node 3301823365128 [43] (.node 3301823356949 [4] .empty .empty) .empty) (.node 3301823381507 [10,12,50,62] (.node 3301823365146 [31] .empty .empty) .empty))) (.node 3302427197457 [14] (.node 3301823430668 [9,11,13] (.node 3301823430659 [10,12,19] (.node 3301823381525 [4] .empty .empty) .empty) (.node 3302427197448 [43] (.node 3301823430677 [4] .empty .empty) .empty)) (.node 3302427205644 [7] (.node 3302427205635 [9,11,19] (.node 3302427197466 [31] .empty .empty) .empty) (.node 3302427254787 [9,11] (.node 3302427205653 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R028P03HintChunk20 : LaneHints := .node 3301823291400 [7] residueSplitUniformBenchRoot09R028P03HintChunk18 residueSplitUniformBenchRoot09R028P03HintChunk19
private def residueSplitUniformBenchRoot09R028P03HintChunk21 : LaneHints := .node 3301219311642 [7] residueSplitUniformBenchRoot09R028P03HintChunk17 residueSplitUniformBenchRoot09R028P03HintChunk20
private def residueSplitUniformBenchRoot09R028P03HintChunk22 : LaneHints := (.node 3302427353091 [9,11,19] (.node 3302427328515 [23] (.node 3302427279363 [9,11,19] (.node 3302427271176 [7] (.node 3302427254805 [4] .empty .empty) (.node 3302427271185 [14] .empty .empty)) (.node 3302427279381 [4] (.node 3302427279372 [7] .empty .empty) .empty)) (.node 3302427344904 [31] (.node 3302427328533 [4] (.node 3302427328524 [7] .empty .empty) .empty) (.node 3302427344922 [7] (.node 3302427344913 [14] .empty .empty) .empty))) (.node 3303031177224 [7] (.node 3302427402243 [9,11,56] (.node 3302427353109 [4] (.node 3302427353100 [7] .empty .empty) .empty) (.node 3302427402261 [4] (.node 3302427402252 [23] .empty .empty) .empty)) (.node 3303031193603 [13] (.node 3303031177242 [61] (.node 3303031177233 [14] .empty .empty) .empty) (.node 3303031193621 [4] (.node 3303031193612 [10,12,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R028P03HintChunk23 : LaneHints := (.node 3303031324689 [14] (.node 3303031267340 [23] (.node 3303031250961 [14] (.node 3303031242773 [4] (.node 3303031242764 [10,12,41] .empty .empty) (.node 3303031250952 [43] .empty .empty)) (.node 3303031267331 [13] (.node 3303031250970 [31] .empty .empty) .empty)) (.node 3303031316492 [10,12,41] (.node 3303031316483 [13] (.node 3303031267349 [4] .empty .empty) .empty) (.node 3303031324680 [31] (.node 3303031316501 [4] .empty .empty) .empty))) (.node 3303031390220 [10,12,41] (.node 3303031341068 [10,12,19] (.node 3303031341059 [23] (.node 3303031324698 [7] .empty .empty) .empty) (.node 3303031390211 [13] (.node 3303031341077 [4] .empty .empty) .empty)) (.node 3303635157009 [14] (.node 3303635157000 [31] (.node 3303031390229 [4] .empty .empty) .empty) (.node 3303635165187 [10,12,19] (.node 3303635157018 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R028P03HintChunk24 : LaneHints := .node 3303031242755 [13] residueSplitUniformBenchRoot09R028P03HintChunk22 residueSplitUniformBenchRoot09R028P03HintChunk23
private def residueSplitUniformBenchRoot09R028P03HintChunk25 : LaneHints := (.node 3303635288085 [4] (.node 3303635230746 [31] (.node 3303635214357 [4] (.node 3303635214339 [10,12,50,62] (.node 3303635165205 [4] .empty .empty) (.node 3303635214348 [23] .empty .empty)) (.node 3303635230737 [14] (.node 3303635230728 [43] .empty .empty) .empty)) (.node 3303635238933 [4] (.node 3303635238924 [9,11,13] (.node 3303635238915 [10,12,19] .empty .empty) .empty) (.node 3303635288076 [9,11,13] (.node 3303635288067 [10,12,57,50] .empty .empty) .empty))) (.node 3303635312661 [4] (.node 3303635304474 [65] (.node 3303635304465 [14] (.node 3303635304456 [7] .empty .empty) .empty) (.node 3303635312652 [9,11,13] (.node 3303635312643 [10,12,19] .empty .empty) .empty)) (.node 3303635361813 [4] (.node 3303635361804 [9,11,13] (.node 3303635361795 [23] .empty .empty) .empty) (.node 4400126902302 [5] (.node 4400126902275 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R028P03HintChunk26 : LaneHints := (.node 4400127270915 [20,38] (.node 4400127123459 [47] (.node 4400127049731 [20,38] (.node 4400127033424 [36] (.node 4400127033397 [18] .empty .empty) .empty) (.node 4400127049785 [32,33] (.node 4400127049758 [5] .empty .empty) .empty)) (.node 4400127254554 [36] (.node 4400127123513 [17] (.node 4400127123486 [5] .empty .empty) .empty) (.node 4400127254608 [18] (.node 4400127254581 [52] .empty .empty) .empty))) (.node 4400127475738 [18] (.node 4400127344643 [47] (.node 4400127270969 [21,51] (.node 4400127270942 [5] .empty .empty) .empty) (.node 4400127344697 [17] (.node 4400127344670 [5] .empty .empty) .empty)) (.node 4400127492126 [5] (.node 4400127492099 [32,33] (.node 4400127475765 [36] .empty .empty) .empty) (.node 4401938882563 [32,38] (.node 4400127492153 [21,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R028P03HintChunk27 : LaneHints := .node 4400126902329 [17] residueSplitUniformBenchRoot09R028P03HintChunk25 residueSplitUniformBenchRoot09R028P03HintChunk26
private def residueSplitUniformBenchRoot09R028P03HintChunk28 : LaneHints := .node 3303635165196 [9,11,13] residueSplitUniformBenchRoot09R028P03HintChunk24 residueSplitUniformBenchRoot09R028P03HintChunk27
private def residueSplitUniformBenchRoot09R028P03HintChunk29 : LaneHints := .node 3302427254796 [7] residueSplitUniformBenchRoot09R028P03HintChunk21 residueSplitUniformBenchRoot09R028P03HintChunk28
private def residueSplitUniformBenchRoot09R028P03HintChunk30 : LaneHints := .node 2202110296070 [28] residueSplitUniformBenchRoot09R028P03HintChunk14 residueSplitUniformBenchRoot09R028P03HintChunk29
private def residueSplitUniformBenchRoot09R028P03HintChunk31 : LaneHints := (.node 4401939251230 [5] (.node 4401939103747 [38] (.node 4401939030019 [21] (.node 4401938898997 [35] (.node 4401938882617 [20,51] .empty .empty) (.node 4401938899024 [18] .empty .empty)) (.node 4401939030073 [17] (.node 4401939030046 [5] .empty .empty) .empty)) (.node 4401939120154 [35] (.node 4401939103801 [33] (.node 4401939103774 [5] .empty .empty) .empty) (.node 4401939251203 [21] (.node 4401939120181 [18] .empty .empty) .empty))) (.node 4401939341365 [52] (.node 4401939324958 [5] (.node 4401939324931 [33] (.node 4401939251257 [17] .empty .empty) .empty) (.node 4401939341338 [18] (.node 4401939324985 [32,20] .empty .empty) .empty)) (.node 4401939472414 [5] (.node 4401939472387 [21] (.node 4401939341392 [35] .empty .empty) .empty) (.node 4403750780931 [20] (.node 4401939472441 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R028P03HintChunk32 : LaneHints := (.node 4403751133264 [36] (.node 4403750928441 [32] (.node 4403750912080 [18] (.node 4403750912026 [35] (.node 4403750780985 [17] .empty .empty) (.node 4403750912053 [36] .empty .empty)) (.node 4403750928414 [5] (.node 4403750928387 [21,38] .empty .empty) .empty)) (.node 4403751002169 [17] (.node 4403751002142 [5] (.node 4403751002115 [20] .empty .empty) .empty) (.node 4403751133237 [35] (.node 4403751133210 [18] .empty .empty) .empty))) (.node 4403751223353 [17] (.node 4403751149625 [53] (.node 4403751149598 [5] (.node 4403751149571 [33] .empty .empty) .empty) (.node 4403751223326 [5] (.node 4403751223299 [20] .empty .empty) .empty)) (.node 4403751354448 [35] (.node 4403751354421 [18] (.node 4403751354394 [36] .empty .empty) .empty) (.node 4403751370782 [5] (.node 4403751370755 [32,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R028P03HintChunk33 : LaneHints := .node 4403750780958 [5] residueSplitUniformBenchRoot09R028P03HintChunk31 residueSplitUniformBenchRoot09R028P03HintChunk32
private def residueSplitUniformBenchRoot09R028P03HintChunk34 : LaneHints := (.node 4405562998837 [52] (.node 4405562908702 [5] (.node 4405562777626 [18] (.node 4405562761246 [5] (.node 4405562761219 [32,33] .empty .empty) (.node 4405562761273 [21,53] .empty .empty)) (.node 4405562908675 [47] (.node 4405562777653 [36] .empty .empty) .empty)) (.node 4405562982430 [5] (.node 4405562982403 [20,38] (.node 4405562908729 [17] .empty .empty) .empty) (.node 4405562998810 [36] (.node 4405562982457 [21,51] .empty .empty) .empty))) (.node 4405563203614 [5] (.node 4405563129886 [5] (.node 4405563129859 [47] (.node 4405562998864 [18] .empty .empty) .empty) (.node 4405563203587 [20,38] (.node 4405563129913 [17] .empty .empty) .empty)) (.node 4405563220048 [36] (.node 4405563220021 [18] (.node 4405563203641 [32,33] .empty .empty) .empty) (.node 4405563351070 [5] (.node 4405563351043 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R028P03HintChunk35 : LaneHints := (.node 4407375011866 [35] (.node 4407374807043 [33] (.node 4407374790682 [18] (.node 4407374659614 [5] (.node 4407374659587 [21] .empty .empty) (.node 4407374659641 [17] .empty .empty)) (.node 4407374790736 [35] (.node 4407374790709 [52] .empty .empty) .empty)) (.node 4407374880771 [21] (.node 4407374807097 [32,20] (.node 4407374807070 [5] .empty .empty) .empty) (.node 4407374880825 [17] (.node 4407374880798 [5] .empty .empty) .empty))) (.node 4407375101982 [5] (.node 4407375028254 [5] (.node 4407375028227 [38] (.node 4407375011893 [18] .empty .empty) .empty) (.node 4407375101955 [21] (.node 4407375028281 [33] .empty .empty) .empty)) (.node 4407375233104 [18] (.node 4407375233077 [35] (.node 4407375102009 [17] .empty .empty) .empty) (.node 4407375249438 [5] (.node 4407375249411 [32,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R028P03HintChunk36 : LaneHints := .node 4405563351097 [17] residueSplitUniformBenchRoot09R028P03HintChunk34 residueSplitUniformBenchRoot09R028P03HintChunk35
private def residueSplitUniformBenchRoot09R028P03HintChunk37 : LaneHints := .node 4403751370809 [33] residueSplitUniformBenchRoot09R028P03HintChunk33 residueSplitUniformBenchRoot09R028P03HintChunk36
private def residueSplitUniformBenchRoot09R028P03HintChunk38 : LaneHints := (.node 4409186877466 [18] (.node 4409186787331 [20] (.node 4409186656282 [36] (.node 4409186639902 [5] (.node 4409186639875 [32,21] .empty .empty) (.node 4409186639929 [33] .empty .empty)) (.node 4409186656336 [35] (.node 4409186656309 [18] .empty .empty) .empty)) (.node 4409186861059 [33] (.node 4409186787385 [17] (.node 4409186787358 [5] .empty .empty) .empty) (.node 4409186861113 [53] (.node 4409186861086 [5] .empty .empty) .empty))) (.node 4409187082243 [21,38] (.node 4409187008515 [20] (.node 4409186877520 [36] (.node 4409186877493 [35] .empty .empty) .empty) (.node 4409187008569 [17] (.node 4409187008542 [5] .empty .empty) .empty)) (.node 4409187098650 [35] (.node 4409187082297 [32] (.node 4409187082270 [5] .empty .empty) .empty) (.node 4409187098704 [18] (.node 4409187098677 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R028P03HintChunk39 : LaneHints := (.node 5499639767201 [0] (.node 5499639103649 [1] (.node 5499638661227 [0] (.node 4409187229753 [17] (.node 4409187229726 [5] .empty .empty) (.node 5499638661146 [34] .empty .empty)) (.node 5499639103568 [0] (.node 5499638661308 [1] .empty .empty) .empty)) (.node 5499639324779 [2] (.node 5499639324698 [1] (.node 5499639103730 [2] .empty .empty) .empty) (.node 5499639767120 [2] (.node 5499639324860 [0] .empty .empty) .empty))) (.node 5499640430753 [2] (.node 5499639988331 [1] (.node 5499639988250 [0] (.node 5499639767282 [1] .empty .empty) .empty) (.node 5499640430672 [1] (.node 5499639988412 [2] .empty .empty) .empty)) (.node 5501450526827 [0] (.node 5501450526746 [34] (.node 5499640430834 [0] .empty .empty) .empty) (.node 5501450747984 [1] (.node 5501450526908 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R028P03HintChunk40 : LaneHints := .node 4409187229699 [20] residueSplitUniformBenchRoot09R028P03HintChunk38 residueSplitUniformBenchRoot09R028P03HintChunk39
private def residueSplitUniformBenchRoot09R028P03HintChunk41 : LaneHints := (.node 5501452075250 [2] (.node 5501451411698 [1] (.node 5501451190460 [2] (.node 5501451190298 [0] (.node 5501450748146 [0] .empty .empty) (.node 5501451190379 [1] .empty .empty)) (.node 5501451411617 [0] (.node 5501451411536 [2] .empty .empty) .empty)) (.node 5501451854012 [0] (.node 5501451853931 [2] (.node 5501451853850 [1] .empty .empty) .empty) (.node 5501452075169 [1] (.node 5501452075088 [0] .empty .empty) .empty))) (.node 5503263219931 [45] (.node 5503262556379 [45] (.node 5503262556298 [16] (.node 5503262556217 [29] .empty .empty) .empty) (.node 5503263219850 [16] (.node 5503263219769 [29] .empty .empty) .empty)) (.node 5503263883483 [45] (.node 5503263883402 [16] (.node 5503263883321 [29] .empty .empty) .empty) (.node 5505074405537 [1] (.node 5505074405456 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R028P03HintChunk42 : LaneHints := (.node 5505075732722 [1] (.node 5505075069170 [0] (.node 5505074847932 [1] (.node 5505074847851 [0] (.node 5505074847770 [34] .empty .empty) .empty) (.node 5505075069089 [2] (.node 5505075069008 [1] .empty .empty) .empty)) (.node 5505075511484 [2] (.node 5505075511403 [1] (.node 5505075511322 [0] .empty .empty) .empty) (.node 5505075732641 [0] (.node 5505075732560 [2] .empty .empty) .empty))) (.node 5506886639858 [1] (.node 5505076175036 [0] (.node 5505076174955 [2] (.node 5505076174874 [1] .empty .empty) .empty) (.node 5506886639777 [0] (.node 5506886639696 [2] .empty .empty) .empty)) (.node 5506886860988 [2] (.node 5506886860907 [1] (.node 5506886860826 [0] .empty .empty) .empty) (.node 5506887303329 [2] (.node 5506887303248 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R028P03HintChunk43 : LaneHints := .node 5505074405618 [2] residueSplitUniformBenchRoot09R028P03HintChunk41 residueSplitUniformBenchRoot09R028P03HintChunk42
private def residueSplitUniformBenchRoot09R028P03HintChunk44 : LaneHints := .node 5501450748065 [2] residueSplitUniformBenchRoot09R028P03HintChunk40 residueSplitUniformBenchRoot09R028P03HintChunk43
private def residueSplitUniformBenchRoot09R028P03HintChunk45 : LaneHints := .node 4407375249465 [20,51] residueSplitUniformBenchRoot09R028P03HintChunk37 residueSplitUniformBenchRoot09R028P03HintChunk44
private def residueSplitUniformBenchRoot09R028P03HintChunk46 : LaneHints := (.node 5508699373625 [16] (.node 5506888187930 [1] (.node 5506887966800 [0] (.node 5506887524459 [0] (.node 5506887524378 [34] .empty .empty) (.node 5506887524540 [1] .empty .empty)) (.node 5506887966962 [2] (.node 5506887966881 [1] .empty .empty) .empty)) (.node 5508698710073 [16] (.node 5506888188092 [0] (.node 5506888188011 [2] .empty .empty) .empty) (.node 5508698710235 [46] (.node 5508698710154 [30] .empty .empty) .empty))) (.node 5510510297114 [0] (.node 5508700037177 [16] (.node 5508699373787 [46] (.node 5508699373706 [30] .empty .empty) .empty) (.node 5508700037339 [46] (.node 5508700037258 [30] .empty .empty) .empty)) (.node 5510510739536 [1] (.node 5510510297276 [2] (.node 5510510297195 [1] .empty .empty) .empty) (.node 5510510739698 [0] (.node 5510510739617 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R028P03HintChunk47 : LaneHints := (.node 5512322162795 [1] (.node 5510511624299 [2] (.node 5510511403169 [1] (.node 5510510960828 [1] (.node 5510510960747 [0] .empty .empty) (.node 5510511403088 [0] .empty .empty)) (.node 5510511624218 [1] (.node 5510511403250 [2] .empty .empty) .empty)) (.node 5510512066721 [0] (.node 5510512066640 [2] (.node 5510511624380 [0] .empty .empty) .empty) (.node 5512322162714 [0] (.node 5510512066802 [1] .empty .empty) .empty))) (.node 5512322826347 [2] (.node 5512322384033 [0] (.node 5512322383952 [2] (.node 5512322162876 [2] .empty .empty) .empty) (.node 5512322826266 [1] (.node 5512322384114 [1] .empty .empty) .empty)) (.node 5512323047585 [1] (.node 5512323047504 [0] (.node 5512322826428 [0] .empty .empty) .empty) (.node 5512323489818 [34] (.node 5512323047666 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R028P03HintChunk48 : LaneHints := .node 5510510960666 [34] residueSplitUniformBenchRoot09R028P03HintChunk46 residueSplitUniformBenchRoot09R028P03HintChunk47
private def residueSplitUniformBenchRoot09R028P03HintChunk49 : LaneHints := (.node 5514135519451 [16] (.node 5514134192347 [16] (.node 5512323711218 [0] (.node 5512323711056 [1] (.node 5512323489980 [1] .empty .empty) (.node 5512323711137 [2] .empty .empty)) (.node 5514134192266 [30] (.node 5514134192185 [29] .empty .empty) .empty)) (.node 5514134855899 [16] (.node 5514134855818 [30] (.node 5514134855737 [29] .empty .empty) .empty) (.node 5514135519370 [30] (.node 5514135519289 [29] .empty .empty) .empty))) (.node 5515946483900 [2] (.node 5515946041586 [0] (.node 5515946041505 [2] (.node 5515946041424 [1] .empty .empty) .empty) (.node 5515946483819 [1] (.node 5515946483738 [0] .empty .empty) .empty)) (.node 5515946705138 [1] (.node 5515946705057 [0] (.node 5515946704976 [2] .empty .empty) .empty) (.node 5515947147371 [2] (.node 5515947147290 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R028P03HintChunk50 : LaneHints := (.node 5517758939216 [2] (.node 5517758275664 [0] (.node 5515947810842 [34] (.node 5515947368609 [1] (.node 5515947368528 [0] .empty .empty) (.node 5515947368690 [2] .empty .empty)) (.node 5515947811004 [1] (.node 5515947810923 [0] .empty .empty) .empty)) (.node 5517758496794 [1] (.node 5517758275826 [2] (.node 5517758275745 [1] .empty .empty) .empty) (.node 5517758496956 [0] (.node 5517758496875 [2] .empty .empty) .empty))) (.node 5517759602768 [1] (.node 5517759160346 [0] (.node 5517758939378 [1] (.node 5517758939297 [0] .empty .empty) .empty) (.node 5517759160508 [2] (.node 5517759160427 [1] .empty .empty) .empty)) (.node 5517759823898 [34] (.node 5517759602930 [0] (.node 5517759602849 [2] .empty .empty) .empty) (.node 5517759824060 [1] (.node 5517759823979 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R028P03HintChunk51 : LaneHints := .node 5515947147452 [0] residueSplitUniformBenchRoot09R028P03HintChunk49 residueSplitUniformBenchRoot09R028P03HintChunk50
private def residueSplitUniformBenchRoot09R028P03HintChunk52 : LaneHints := .node 5512323489899 [0] residueSplitUniformBenchRoot09R028P03HintChunk48 residueSplitUniformBenchRoot09R028P03HintChunk51
private def residueSplitUniformBenchRoot09R028P03HintChunk53 : LaneHints := (.node 5521382375585 [0] (.node 5519571673226 [16] (.node 5519571009674 [16] (.node 5519570346203 [45] (.node 5519570346122 [16] .empty .empty) (.node 5519571009593 [29] .empty .empty)) (.node 5519571673145 [29] (.node 5519571009755 [45] .empty .empty) .empty)) (.node 5521381933163 [2] (.node 5521381933082 [1] (.node 5519571673307 [45] .empty .empty) .empty) (.node 5521382375504 [2] (.node 5521381933244 [0] .empty .empty) .empty))) (.node 5521383039137 [2] (.node 5521382596715 [1] (.node 5521382596634 [0] (.node 5521382375666 [1] .empty .empty) .empty) (.node 5521383039056 [1] (.node 5521382596796 [2] .empty .empty) .empty)) (.node 5521383260267 [0] (.node 5521383260186 [34] (.node 5521383039218 [0] .empty .empty) .empty) (.node 5521383702608 [0] (.node 5521383260348 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R028P03HintChunk54 : LaneHints := (.node 5523194683634 [0] (.node 5523194020082 [2] (.node 5523193798844 [0] (.node 5523193798682 [1] (.node 5521383702770 [2] .empty .empty) (.node 5523193798763 [2] .empty .empty)) (.node 5523194020001 [1] (.node 5523194019920 [0] .empty .empty) .empty)) (.node 5523194462396 [1] (.node 5523194462315 [0] (.node 5523194462234 [34] .empty .empty) .empty) (.node 5523194683553 [2] (.node 5523194683472 [1] .empty .empty) .empty))) (.node 5523195347186 [1] (.node 5523195125948 [2] (.node 5523195125867 [1] (.node 5523195125786 [0] .empty .empty) .empty) (.node 5523195347105 [0] (.node 5523195347024 [2] .empty .empty) .empty)) (.node 5525005828315 [46] (.node 5525005828234 [30] (.node 5525005828153 [16] .empty .empty) .empty) (.node 5525006491786 [30] (.node 5525006491705 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R028P03HintChunk55 : LaneHints := .node 5521383702689 [1] residueSplitUniformBenchRoot09R028P03HintChunk53 residueSplitUniformBenchRoot09R028P03HintChunk54
private def residueSplitUniformBenchRoot09R028P03HintChunk56 : LaneHints := (.node 5526818783258 [34] (.node 5526818119706 [1] (.node 5526817677392 [2] (.node 5525007155338 [30] (.node 5525007155257 [16] .empty .empty) (.node 5525007155419 [46] .empty .empty)) (.node 5526817677554 [1] (.node 5526817677473 [0] .empty .empty) .empty)) (.node 5526818340944 [0] (.node 5526818119868 [0] (.node 5526818119787 [2] .empty .empty) .empty) (.node 5526818341106 [2] (.node 5526818341025 [1] .empty .empty) .empty))) (.node 5526819446810 [0] (.node 5526819004496 [1] (.node 5526818783420 [1] (.node 5526818783339 [0] .empty .empty) .empty) (.node 5526819004658 [0] (.node 5526819004577 [2] .empty .empty) .empty)) (.node 5528629911632 [1] (.node 5526819446972 [2] (.node 5526819446891 [1] .empty .empty) .empty) (.node 5528629911794 [0] (.node 5528629911713 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R028P03HintChunk57 : LaneHints := (.node 5528631459866 [0] (.node 5528630796314 [1] (.node 5528630575184 [0] (.node 5528630132924 [1] (.node 5528630132843 [0] .empty .empty) .empty) (.node 5528630575346 [2] (.node 5528630575265 [1] .empty .empty) .empty)) (.node 5528631238736 [2] (.node 5528630796476 [0] (.node 5528630796395 [2] .empty .empty) .empty) (.node 5528631238898 [1] (.node 5528631238817 [0] .empty .empty) .empty))) (.node 5530442645561 [29] (.node 5530441982009 [29] (.node 5528631460028 [2] (.node 5528631459947 [1] .empty .empty) .empty) (.node 5530441982171 [16] (.node 5530441982090 [30] .empty .empty) .empty)) (.node 5530443309113 [29] (.node 5530442645723 [16] (.node 5530442645642 [30] .empty .empty) .empty) (.node 5530443309275 [16] (.node 5530443309194 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R028P03HintChunk58 : LaneHints := .node 5528630132762 [34] residueSplitUniformBenchRoot09R028P03HintChunk56 residueSplitUniformBenchRoot09R028P03HintChunk57
private def residueSplitUniformBenchRoot09R028P03HintChunk59 : LaneHints := .node 5525006491867 [46] residueSplitUniformBenchRoot09R028P03HintChunk55 residueSplitUniformBenchRoot09R028P03HintChunk58
private def residueSplitUniformBenchRoot09R028P03HintChunk60 : LaneHints := .node 5519570346041 [29] residueSplitUniformBenchRoot09R028P03HintChunk52 residueSplitUniformBenchRoot09R028P03HintChunk59
private def residueSplitUniformBenchRoot09R028P03HintChunk61 : LaneHints := .node 5506887303410 [0] residueSplitUniformBenchRoot09R028P03HintChunk45 residueSplitUniformBenchRoot09R028P03HintChunk60
private def residueSplitUniformBenchRoot09R028P03HintChunk62 : LaneHints := .node 4401938882590 [5] residueSplitUniformBenchRoot09R028P03HintChunk30 residueSplitUniformBenchRoot09R028P03HintChunk61
def residueSplitUniformBenchRoot09R028P03Hints : LaneHints := residueSplitUniformBenchRoot09R028P03HintChunk62
theorem residueSplitUniformBenchRoot09R028P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R028P03Atoms residueSplitUniformBenchRoot09R028P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R028P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R028P03Atoms residueSplitUniformBenchRoot09R028P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R028P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R028P01Shot0,residueSplitUniformBenchRoot09R028P01Shot10,residueSplitUniformBenchRoot09R028P01Shot6,residueSplitUniformBenchRoot09R028P01Shot5,residueSplitUniformBenchRoot09R028P01Shot1,residueSplitUniformBenchRoot09R028P01Shot8,residueSplitUniformBenchRoot09R028P01Shot9,residueSplitUniformBenchRoot09R028P01Shot13,residueSplitUniformBenchRoot09R028P01Shot18,residueSplitUniformBenchRoot09R028P01Shot22,residueSplitUniformBenchRoot09R028P01Shot32,residueSplitUniformBenchRoot09R028P02Shot18,residueSplitUniformBenchRoot09R028P01Shot29,residueSplitUniformBenchRoot09R028P01Shot33,residueSplitUniformBenchRoot09R028P01Shot38,residueSplitUniformBenchRoot09R028P02Shot20,residueSplitUniformBenchRoot09R028P01Shot47,residueSplitUniformBenchRoot09R028P02Shot23,residueSplitUniformBenchRoot09R028P01Shot11,residueSplitUniformBenchRoot09R028P01Shot16,residueSplitUniformBenchRoot09R028P01Shot12,residueSplitUniformBenchRoot09R028P01Shot17,residueSplitUniformBenchRoot09R028P01Shot74,residueSplitUniformBenchRoot09R028P01Shot75]
def residueSplitUniformBenchRoot09R028P04Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,4278255360⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,2852148480⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,16711680⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩]
theorem residueSplitUniformBenchRoot09R028P04Same : residueSplitUniformBenchRoot09R028P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R028P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R028P04HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524901888 [3] (.node 1101524893697 [14] (.node 1101524893696 [5] .empty .empty) (.node 1101524893698 [3] .empty .empty)) (.node 1101524901890 [20,21,14] (.node 1101524901889 [5] .empty .empty) .empty)) (.node 1101592002561 [3] (.node 1101524910082 [3] (.node 1101524910081 [14] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010752 [6] (.node 1101592002562 [18,19,16,22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R028P04HintChunk1 : LaneHints := (.node 1101659111426 [5] (.node 1101592018946 [3] (.node 1101592018944 [16] (.node 1101592010754 [18,19,16] .empty .empty) (.node 1101592018945 [6] .empty .empty)) (.node 1101659111425 [6] (.node 1101659111424 [3] .empty .empty) .empty)) (.node 1101659127808 [3] (.node 1101659119617 [3] (.node 1101659119616 [5] .empty .empty) (.node 1101659119618 [6] .empty .empty)) (.node 1101659127810 [5] (.node 1101659127809 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R028P04HintChunk2 : LaneHints := .node 1101592010753 [3] residueSplitUniformBenchRoot09R028P04HintChunk0 residueSplitUniformBenchRoot09R028P04HintChunk1
private def residueSplitUniformBenchRoot09R028P04HintChunk3 : LaneHints := (.node 1101726236673 [5] (.node 1101726228481 [14] (.node 1101726220290 [3] (.node 1101726220289 [14] .empty .empty) (.node 1101726228480 [5] .empty .empty)) (.node 1101726236672 [3] (.node 1101726228482 [3] .empty .empty) .empty)) (.node 1101793329154 [18,19,16,22,23] (.node 1101793329152 [6] (.node 1101726236674 [20,21,14] .empty .empty) (.node 1101793329153 [3] .empty .empty)) (.node 1101793337345 [6] (.node 1101793337344 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R028P04HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [3] (.node 1101793345537 [3] (.node 1101793345536 [6] .empty .empty) (.node 1101793345538 [18,19,16] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [6] .empty .empty) .empty)) (.node 1101860454400 [5] (.node 1101860446210 [5] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454402 [6] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R028P04HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot09R028P04HintChunk3 residueSplitUniformBenchRoot09R028P04HintChunk4
private def residueSplitUniformBenchRoot09R028P04HintChunk6 : LaneHints := .node 1101726220288 [5] residueSplitUniformBenchRoot09R028P04HintChunk2 residueSplitUniformBenchRoot09R028P04HintChunk5
private def residueSplitUniformBenchRoot09R028P04HintChunk7 : LaneHints := (.node 2201103646723 [11,15,17] (.node 2201103638533 [12] (.node 2201103630344 [11] (.node 2201103630341 [4] .empty .empty) (.node 2201103638530 [13] .empty .empty)) (.node 2201103646720 [7,8,9] (.node 2201103638536 [0] .empty .empty) .empty)) (.node 2201103654920 [4] (.node 2201103654914 [11] (.node 2201103646726 [0] .empty .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R028P04HintChunk8 : LaneHints := (.node 2201103687682 [0] (.node 2201103679490 [4] (.node 2201103671299 [11,15,17] (.node 2201103671296 [7,8,9] .empty .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [2] .empty .empty) .empty)) (.node 2201103695872 [7,8,9] (.node 2201103687688 [2] (.node 2201103687685 [13] .empty .empty) .empty) (.node 2201103695878 [0] (.node 2201103695875 [11,15,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R028P04HintChunk9 : LaneHints := .node 2201103663112 [2] residueSplitUniformBenchRoot09R028P04HintChunk7 residueSplitUniformBenchRoot09R028P04HintChunk8
private def residueSplitUniformBenchRoot09R028P04HintChunk10 : LaneHints := (.node 2201304973317 [1] (.node 2201304965123 [0] (.node 2201304956936 [0] (.node 2201304956933 [2] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973314 [13] (.node 2201304965126 [7,8,10] .empty .empty) .empty)) (.node 2201304981512 [10] (.node 2201304981506 [1] (.node 2201304973320 [0] .empty .empty) (.node 2201304981509 [0] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989696 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R028P04HintChunk11 : LaneHints := (.node 2201305014272 [1] (.node 2201305006082 [0] (.node 2201304997893 [13] (.node 2201304997890 [0] .empty .empty) (.node 2201304997896 [2] .empty .empty)) (.node 2201305006088 [1] (.node 2201305006085 [2] .empty .empty) .empty)) (.node 2201305022466 [1] (.node 2201305014278 [7,8,10] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305022472 [2] (.node 2201305022469 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R028P04HintChunk12 : LaneHints := .node 2201304989702 [7,8,10] residueSplitUniformBenchRoot09R028P04HintChunk10 residueSplitUniformBenchRoot09R028P04HintChunk11
private def residueSplitUniformBenchRoot09R028P04HintChunk13 : LaneHints := .node 2201304956930 [10] residueSplitUniformBenchRoot09R028P04HintChunk9 residueSplitUniformBenchRoot09R028P04HintChunk12
private def residueSplitUniformBenchRoot09R028P04HintChunk14 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot09R028P04HintChunk6 residueSplitUniformBenchRoot09R028P04HintChunk13
private def residueSplitUniformBenchRoot09R028P04HintChunk15 : LaneHints := (.node 2201506299907 [1] (.node 2201506291717 [1] (.node 2201506283528 [1] (.node 2201506283525 [0] .empty .empty) (.node 2201506291714 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291720 [2] .empty .empty) .empty)) (.node 2201506308104 [0] (.node 2201506308098 [1] (.node 2201506299910 [9] .empty .empty) (.node 2201506308101 [4] .empty .empty)) (.node 2201506316293 [12] (.node 2201506316290 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R028P04HintChunk16 : LaneHints := (.node 2201506340866 [12] (.node 2201506332674 [0] (.node 2201506324483 [1] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [9] .empty .empty)) (.node 2201506332680 [4] (.node 2201506332677 [2] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506340872 [2] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349062 [9] (.node 2201506349059 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R028P04HintChunk17 : LaneHints := .node 2201506316296 [0] residueSplitUniformBenchRoot09R028P04HintChunk15 residueSplitUniformBenchRoot09R028P04HintChunk16
private def residueSplitUniformBenchRoot09R028P04HintChunk18 : LaneHints := (.node 2201707626501 [13] (.node 2201707618307 [11,15,17] (.node 2201707610120 [11] (.node 2201707610117 [4] .empty .empty) (.node 2201707618304 [7,8,9] .empty .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty)) (.node 2201707634696 [0] (.node 2201707634690 [4] (.node 2201707626504 [2] .empty .empty) (.node 2201707634693 [2] .empty .empty)) (.node 2201707642883 [11,15,17] (.node 2201707642880 [7,8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R028P04HintChunk19 : LaneHints := (.node 2201707667456 [7,8,9] (.node 2201707659266 [11] (.node 2201707651077 [0] (.node 2201707651074 [12] .empty .empty) (.node 2201707651080 [2] .empty .empty)) (.node 2201707659272 [4] (.node 2201707659269 [0] .empty .empty) .empty)) (.node 2201707675650 [13] (.node 2201707667462 [0] (.node 2201707667459 [11,15,17] .empty .empty) .empty) (.node 2201707675656 [0] (.node 2201707675653 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R028P04HintChunk20 : LaneHints := .node 2201707642886 [0] residueSplitUniformBenchRoot09R028P04HintChunk18 residueSplitUniformBenchRoot09R028P04HintChunk19
private def residueSplitUniformBenchRoot09R028P04HintChunk21 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot09R028P04HintChunk17 residueSplitUniformBenchRoot09R028P04HintChunk20
private def residueSplitUniformBenchRoot09R028P04HintChunk22 : LaneHints := (.node 2201908953091 [0] (.node 2201908944901 [0] (.node 2201908936712 [0] (.node 2201908936709 [2] .empty .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908953088 [1] (.node 2201908944904 [2] .empty .empty) .empty)) (.node 2201908961288 [1] (.node 2201908961282 [0] (.node 2201908953094 [7,8,10] .empty .empty) (.node 2201908961285 [2] .empty .empty)) (.node 2201908969477 [13] (.node 2201908969474 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R028P04HintChunk23 : LaneHints := (.node 2201908994050 [13] (.node 2201908985858 [1] (.node 2201908977667 [0] (.node 2201908977664 [1] .empty .empty) (.node 2201908977670 [7,8,10] .empty .empty)) (.node 2201908985864 [10] (.node 2201908985861 [0] .empty .empty) .empty)) (.node 2201909002240 [1] (.node 2201908994056 [0] (.node 2201908994053 [1] .empty .empty) .empty) (.node 2201909002246 [7,8,10] (.node 2201909002243 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R028P04HintChunk24 : LaneHints := .node 2201908969480 [2] residueSplitUniformBenchRoot09R028P04HintChunk22 residueSplitUniformBenchRoot09R028P04HintChunk23
private def residueSplitUniformBenchRoot09R028P04HintChunk25 : LaneHints := (.node 2202110279685 [0] (.node 2202110271491 [1] (.node 2202110263304 [1] (.node 2202110263301 [0] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110279682 [12] (.node 2202110271494 [9] .empty .empty) .empty)) (.node 2202110287880 [4] (.node 2202110287874 [0] (.node 2202110279688 [2] .empty .empty) (.node 2202110287877 [2] .empty .empty)) (.node 2202110296067 [1] (.node 2202110296064 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R028P04HintChunk26 : LaneHints := (.node 2202110320640 [0] (.node 2202110312450 [1] (.node 2202110304261 [12] (.node 2202110304258 [1] .empty .empty) (.node 2202110304264 [0] .empty .empty)) (.node 2202110312456 [0] (.node 2202110312453 [4] .empty .empty) .empty)) (.node 2202110328834 [0] (.node 2202110320646 [9] (.node 2202110320643 [1] .empty .empty) .empty) (.node 2202110328840 [2] (.node 2202110328837 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R028P04HintChunk27 : LaneHints := .node 2202110296070 [9] residueSplitUniformBenchRoot09R028P04HintChunk25 residueSplitUniformBenchRoot09R028P04HintChunk26
private def residueSplitUniformBenchRoot09R028P04HintChunk28 : LaneHints := .node 2202110263298 [4] residueSplitUniformBenchRoot09R028P04HintChunk24 residueSplitUniformBenchRoot09R028P04HintChunk27
private def residueSplitUniformBenchRoot09R028P04HintChunk29 : LaneHints := .node 2201908936706 [10] residueSplitUniformBenchRoot09R028P04HintChunk21 residueSplitUniformBenchRoot09R028P04HintChunk28
private def residueSplitUniformBenchRoot09R028P04HintChunk30 : LaneHints := .node 2201506283522 [4] residueSplitUniformBenchRoot09R028P04HintChunk14 residueSplitUniformBenchRoot09R028P04HintChunk29
def residueSplitUniformBenchRoot09R028P04Hints : LaneHints := residueSplitUniformBenchRoot09R028P04HintChunk30
theorem residueSplitUniformBenchRoot09R028P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R028P04Atoms residueSplitUniformBenchRoot09R028P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R028P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R028P04Atoms residueSplitUniformBenchRoot09R028P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R028P01Boxes : List Rect := [⟨18432,19456,90112,91136⟩]
theorem residueSplitUniformBenchRoot09R028P01Packet : PacketClaim residueSplitUniformBenchRoot09R028P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R028P01Shots residueSplitUniformBenchRoot09R028P01Atoms residueSplitUniformBenchRoot09R028P01Same residueSplitUniformBenchRoot09R028P01Hints 5
    residueSplitUniformBenchRoot09R028P01Even residueSplitUniformBenchRoot09R028P01Odd residueSplitUniformBenchRoot09R028P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R028P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R028P02Boxes : List Rect := [⟨19456,20480,90112,91136⟩]
theorem residueSplitUniformBenchRoot09R028P02Packet : PacketClaim residueSplitUniformBenchRoot09R028P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R028P02Shots residueSplitUniformBenchRoot09R028P02Atoms residueSplitUniformBenchRoot09R028P02Same residueSplitUniformBenchRoot09R028P02Hints 2
    residueSplitUniformBenchRoot09R028P02Even residueSplitUniformBenchRoot09R028P02Odd residueSplitUniformBenchRoot09R028P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R028P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R028P03Boxes : List Rect := [⟨18432,19456,91136,92160⟩]
theorem residueSplitUniformBenchRoot09R028P03Packet : PacketClaim residueSplitUniformBenchRoot09R028P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R028P03Shots residueSplitUniformBenchRoot09R028P03Atoms residueSplitUniformBenchRoot09R028P03Same residueSplitUniformBenchRoot09R028P03Hints 5
    residueSplitUniformBenchRoot09R028P03Even residueSplitUniformBenchRoot09R028P03Odd residueSplitUniformBenchRoot09R028P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R028P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R028P04Boxes : List Rect := [⟨19456,20480,91136,92160⟩]
theorem residueSplitUniformBenchRoot09R028P04Packet : PacketClaim residueSplitUniformBenchRoot09R028P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R028P04Shots residueSplitUniformBenchRoot09R028P04Atoms residueSplitUniformBenchRoot09R028P04Same residueSplitUniformBenchRoot09R028P04Hints 2
    residueSplitUniformBenchRoot09R028P04Even residueSplitUniformBenchRoot09R028P04Odd residueSplitUniformBenchRoot09R028P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R028P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R028restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R028leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,90112,91136⟩)
  | 1 => decide (r = ⟨19456,20480,90112,91136⟩)
  | 2 => decide (r = ⟨18432,19456,91136,92160⟩)
  | 3 => decide (r = ⟨19456,20480,91136,92160⟩)
  | _ => false
private theorem rootShard09R028leaf (p : Nat) (box : Rect) (h : rootShard09R028leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R028restrict _ _ residueSplitUniformBenchRoot09R028P01Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R028restrict _ _ residueSplitUniformBenchRoot09R028P02Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R028restrict _ _ residueSplitUniformBenchRoot09R028P03Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R028restrict _ _ residueSplitUniformBenchRoot09R028P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R028tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard09R028Sound (i j : Nat) (h : (gridSquare 18432 90112 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R028leaf p box h) a b hin)
    rootShard09R028tree (by decide +kernel) h
#print axioms rootShard09R028Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R028 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R028P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R028P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R028P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R028P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R028P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R028P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R028P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R028P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R028P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R028P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R028P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R028P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R028P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R028P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R028P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R028P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R028P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R028P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R028P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R028P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R028P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R028P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R028P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R028P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R028P01Shot0,residueSplitUniformBenchRoot27R028P01Shot6,residueSplitUniformBenchRoot27R028P01Shot7,residueSplitUniformBenchRoot27R028P01Shot5,residueSplitUniformBenchRoot27R028P01Shot1,residueSplitUniformBenchRoot27R028P01Shot10,residueSplitUniformBenchRoot27R028P01Shot2,residueSplitUniformBenchRoot27R028P01Shot17,residueSplitUniformBenchRoot27R028P01Shot18,residueSplitUniformBenchRoot27R028P01Shot21,residueSplitUniformBenchRoot27R028P01Shot22,residueSplitUniformBenchRoot27R028P01Shot4,residueSplitUniformBenchRoot27R028P01Shot3,residueSplitUniformBenchRoot27R028P01Shot16,residueSplitUniformBenchRoot27R028P01Shot11,residueSplitUniformBenchRoot27R028P01Shot14,residueSplitUniformBenchRoot27R028P01Shot19,residueSplitUniformBenchRoot27R028P01Shot20,residueSplitUniformBenchRoot27R028P01Shot8,residueSplitUniformBenchRoot27R028P01Shot9,residueSplitUniformBenchRoot27R028P01Shot12,residueSplitUniformBenchRoot27R028P01Shot13,residueSplitUniformBenchRoot27R028P01Shot15]
def residueSplitUniformBenchRoot27R028P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot27R028P01Same : residueSplitUniformBenchRoot27R028P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R028P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R028P01HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901889 [4] (.node 1101524893698 [6] (.node 1101524893697 [4] (.node 1101524893696 [12] .empty .empty) .empty) (.node 1101524901888 [6] .empty .empty)) (.node 1101524910080 [4] (.node 1101524901890 [11] .empty .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002561 [6] (.node 1101592002560 [12] .empty .empty) (.node 1101592002562 [4] .empty .empty)) (.node 1101592018944 [12] (.node 1101592010754 [12] .empty .empty) (.node 1101592018945 [19,21] .empty .empty))))
private def residueSplitUniformBenchRoot27R028P01HintChunk1 : LaneHints := (.node 1101659127810 [4] (.node 1101659119617 [6] (.node 1101659111426 [11] (.node 1101659111425 [18,20,22] (.node 1101659111424 [4] .empty .empty) .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [11] .empty .empty) (.node 1101659127809 [11] .empty .empty))) (.node 1101726228480 [4] (.node 1101726220289 [4] (.node 1101726220288 [12] .empty .empty) (.node 1101726220290 [6] .empty .empty)) (.node 1101726228482 [6] (.node 1101726228481 [11] .empty .empty) (.node 1101726236672 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R028P01HintChunk2 : LaneHints := .node 1101592018946 [4] residueSplitUniformBenchRoot27R028P01HintChunk0 residueSplitUniformBenchRoot27R028P01HintChunk1
private def residueSplitUniformBenchRoot27R028P01HintChunk3 : LaneHints := (.node 1101793345538 [12] (.node 1101793337344 [12] (.node 1101793329153 [6] (.node 1101793329152 [12] (.node 1101726236674 [11] .empty .empty) .empty) (.node 1101793329154 [4] .empty .empty)) (.node 1101793337346 [4] (.node 1101793337345 [19,21] .empty .empty) (.node 1101793345537 [4] .empty .empty))) (.node 1101860446208 [6] (.node 1101860438017 [18,20,22] (.node 1101860438016 [4] .empty .empty) (.node 1101860438018 [11] .empty .empty)) (.node 1101860446210 [4] (.node 1101860446209 [11] .empty .empty) (.node 1101860454400 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R028P01HintChunk4 : LaneHints := (.node 2201103663104 [5] (.node 2201103638534 [0] (.node 2201103638528 [5] (.node 1101860454402 [11] .empty .empty) (.node 2201103638531 [3] .empty .empty)) (.node 2201103646724 [7] (.node 2201103646721 [0] .empty .empty) (.node 2201103646727 [3] .empty .empty))) (.node 2201103671303 [5] (.node 2201103671297 [0] (.node 2201103663107 [0] .empty .empty) (.node 2201103671300 [3] .empty .empty)) (.node 2201103687683 [3] (.node 2201103687680 [0] .empty .empty) (.node 2201103695873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R028P01HintChunk5 : LaneHints := .node 1101860454401 [6] residueSplitUniformBenchRoot27R028P01HintChunk3 residueSplitUniformBenchRoot27R028P01HintChunk4
private def residueSplitUniformBenchRoot27R028P01HintChunk6 : LaneHints := .node 1101726236673 [4] residueSplitUniformBenchRoot27R028P01HintChunk2 residueSplitUniformBenchRoot27R028P01HintChunk5
private def residueSplitUniformBenchRoot27R028P01HintChunk7 : LaneHints := (.node 2201304989700 [3] (.node 2201304973312 [13] (.node 2201304965124 [7] (.node 2201304965121 [3] (.node 2201103695879 [7] .empty .empty) .empty) (.node 2201304965127 [0] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [3] .empty .empty) (.node 2201304989697 [5] .empty .empty))) (.node 2201304997894 [14,15,7] (.node 2201304997888 [0] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305014276 [5] (.node 2201305014273 [7] .empty .empty) (.node 2201305014279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R028P01HintChunk8 : LaneHints := (.node 2201506299911 [3] (.node 2201506291715 [3] (.node 2201305022470 [14,15,7] (.node 2201305022467 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [13] (.node 2201506291718 [5] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506324481 [17] (.node 2201506316291 [3] (.node 2201506316288 [16] .empty .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324487 [13] (.node 2201506324484 [0] .empty .empty) (.node 2201506340864 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R028P01HintChunk9 : LaneHints := .node 2201305022464 [13] residueSplitUniformBenchRoot27R028P01HintChunk7 residueSplitUniformBenchRoot27R028P01HintChunk8
private def residueSplitUniformBenchRoot27R028P01HintChunk10 : LaneHints := (.node 2201707626499 [3] (.node 2201707618305 [0] (.node 2201506349060 [0] (.node 2201506349057 [3] (.node 2201506340870 [5] .empty .empty) .empty) (.node 2201506349063 [17] .empty .empty)) (.node 2201707618311 [7] (.node 2201707618308 [5] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707651072 [5] (.node 2201707642884 [3] (.node 2201707642881 [0] .empty .empty) (.node 2201707642887 [5] .empty .empty)) (.node 2201707667457 [0] (.node 2201707651075 [0] .empty .empty) (.node 2201707667460 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R028P01HintChunk11 : LaneHints := (.node 2201908953092 [5] (.node 2201908944896 [13] (.node 2201707675651 [3] (.node 2201707675648 [5] .empty .empty) (.node 2201707675654 [0] .empty .empty)) (.node 2201908944902 [14,15,7] (.node 2201908944899 [0] .empty .empty) (.node 2201908953089 [7] .empty .empty))) (.node 2201908969478 [14,15,7] (.node 2201908969472 [0] (.node 2201908953095 [0] .empty .empty) (.node 2201908969475 [3] .empty .empty)) (.node 2201908977668 [3] (.node 2201908977665 [5] .empty .empty) (.node 2201908977671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R028P01HintChunk12 : LaneHints := .node 2201707667463 [3] residueSplitUniformBenchRoot27R028P01HintChunk10 residueSplitUniformBenchRoot27R028P01HintChunk11
private def residueSplitUniformBenchRoot27R028P01HintChunk13 : LaneHints := .node 2201506340867 [0] residueSplitUniformBenchRoot27R028P01HintChunk9 residueSplitUniformBenchRoot27R028P01HintChunk12
private def residueSplitUniformBenchRoot27R028P01HintChunk14 : LaneHints := .node 2201103695876 [5] residueSplitUniformBenchRoot27R028P01HintChunk6 residueSplitUniformBenchRoot27R028P01HintChunk13
private def residueSplitUniformBenchRoot27R028P01HintChunk15 : LaneHints := (.node 2202110279680 [16] (.node 2201909002247 [0] (.node 2201909002241 [3] (.node 2201908994054 [0] (.node 2201908994051 [3] .empty .empty) .empty) (.node 2201909002244 [7] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [3] .empty .empty) (.node 2202110271495 [17] .empty .empty))) (.node 2202110296068 [0] (.node 2202110279686 [5] (.node 2202110279683 [0] .empty .empty) (.node 2202110296065 [17] .empty .empty)) (.node 2202110304256 [16] (.node 2202110296071 [13] .empty .empty) (.node 2202110304259 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R028P01HintChunk16 : LaneHints := (.node 3300615290895 [1] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [13] .empty .empty) (.node 2202110320647 [3] .empty .empty)) (.node 2202110328838 [5] (.node 2202110328835 [3] .empty .empty) (.node 3300615290886 [2] .empty .empty))) (.node 3300615315480 [10] (.node 3300615315462 [2] (.node 3300615290904 [9] .empty .empty) (.node 3300615315471 [1] .empty .empty)) (.node 3300615364623 [1] (.node 3300615364614 [2] .empty .empty) (.node 3300615364632 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R028P01HintChunk17 : LaneHints := .node 2202110304262 [0] residueSplitUniformBenchRoot27R028P01HintChunk15 residueSplitUniformBenchRoot27R028P01HintChunk16
private def residueSplitUniformBenchRoot27R028P01HintChunk18 : LaneHints := (.node 3301219254278 [2] (.node 3300615438360 [9] (.node 3300615438342 [2] (.node 3300615389208 [10] (.node 3300615389199 [1] .empty .empty) .empty) (.node 3300615438351 [1] .empty .empty)) (.node 3300615462927 [1] (.node 3300615462918 [2] .empty .empty) (.node 3300615462936 [10] .empty .empty))) (.node 3301219278863 [1] (.node 3301219254296 [8] (.node 3301219254287 [1] .empty .empty) (.node 3301219278854 [2] .empty .empty)) (.node 3301219328006 [2] (.node 3301219278872 [8] .empty .empty) (.node 3301219328015 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R028P01HintChunk19 : LaneHints := (.node 3301219426319 [1] (.node 3301219401734 [2] (.node 3301219352591 [1] (.node 3301219352582 [2] .empty .empty) (.node 3301219352600 [8] .empty .empty)) (.node 3301219401752 [8] (.node 3301219401743 [1] .empty .empty) (.node 3301219426310 [2] .empty .empty))) (.node 3301823250456 [9] (.node 3301823250438 [2] (.node 3301219426328 [8] .empty .empty) (.node 3301823250447 [1] .empty .empty)) (.node 3301823275023 [1] (.node 3301823275014 [2] .empty .empty) (.node 3301823275032 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R028P01HintChunk20 : LaneHints := .node 3301219328024 [8] residueSplitUniformBenchRoot27R028P01HintChunk18 residueSplitUniformBenchRoot27R028P01HintChunk19
private def residueSplitUniformBenchRoot27R028P01HintChunk21 : LaneHints := .node 3300615389190 [2] residueSplitUniformBenchRoot27R028P01HintChunk17 residueSplitUniformBenchRoot27R028P01HintChunk20
private def residueSplitUniformBenchRoot27R028P01HintChunk22 : LaneHints := (.node 3301823422470 [2] (.node 3301823348760 [10] (.node 3301823348742 [2] (.node 3301823324184 [9] (.node 3301823324175 [1] .empty .empty) .empty) (.node 3301823348751 [1] .empty .empty)) (.node 3301823397903 [1] (.node 3301823397894 [2] .empty .empty) (.node 3301823397912 [9] .empty .empty))) (.node 3302427213839 [1] (.node 3301823422488 [10] (.node 3301823422479 [1] .empty .empty) (.node 3302427213830 [2] .empty .empty)) (.node 3302427238406 [2] (.node 3302427213848 [10] .empty .empty) (.node 3302427238415 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R028P01HintChunk23 : LaneHints := (.node 3302427361295 [1] (.node 3302427312134 [2] (.node 3302427287567 [1] (.node 3302427287558 [2] .empty .empty) (.node 3302427287576 [10] .empty .empty)) (.node 3302427312152 [9] (.node 3302427312143 [1] .empty .empty) (.node 3302427361286 [2] .empty .empty))) (.node 3302427385880 [9] (.node 3302427385862 [2] (.node 3302427361304 [10] .empty .empty) (.node 3302427385871 [1] .empty .empty)) (.node 3303031209999 [1] (.node 3303031209990 [2] .empty .empty) (.node 3303031210008 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R028P01HintChunk24 : LaneHints := .node 3302427238424 [9] residueSplitUniformBenchRoot27R028P01HintChunk22 residueSplitUniformBenchRoot27R028P01HintChunk23
private def residueSplitUniformBenchRoot27R028P01HintChunk25 : LaneHints := (.node 3303031357446 [2] (.node 3303031283736 [8] (.node 3303031283718 [2] (.node 3303031234584 [8] (.node 3303031234575 [1] .empty .empty) .empty) (.node 3303031283727 [1] .empty .empty)) (.node 3303031308303 [1] (.node 3303031308294 [2] .empty .empty) (.node 3303031308312 [8] .empty .empty))) (.node 3303031382031 [1] (.node 3303031357464 [8] (.node 3303031357455 [1] .empty .empty) (.node 3303031382022 [2] .empty .empty)) (.node 3303635173382 [2] (.node 3303031382040 [8] .empty .empty) (.node 3303635173391 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R028P01HintChunk26 : LaneHints := (.node 3303635271695 [1] (.node 3303635247110 [2] (.node 3303635197967 [1] (.node 3303635197958 [2] .empty .empty) (.node 3303635197976 [9] .empty .empty)) (.node 3303635247128 [10] (.node 3303635247119 [1] .empty .empty) (.node 3303635271686 [2] .empty .empty))) (.node 3303635320856 [10] (.node 3303635320838 [2] (.node 3303635271704 [9] .empty .empty) (.node 3303635320847 [1] .empty .empty)) (.node 3303635345423 [1] (.node 3303635345414 [2] .empty .empty) (.node 3303635345432 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R028P01HintChunk27 : LaneHints := .node 3303635173400 [10] residueSplitUniformBenchRoot27R028P01HintChunk25 residueSplitUniformBenchRoot27R028P01HintChunk26
private def residueSplitUniformBenchRoot27R028P01HintChunk28 : LaneHints := .node 3303031234566 [2] residueSplitUniformBenchRoot27R028P01HintChunk24 residueSplitUniformBenchRoot27R028P01HintChunk27
private def residueSplitUniformBenchRoot27R028P01HintChunk29 : LaneHints := .node 3301823324166 [2] residueSplitUniformBenchRoot27R028P01HintChunk21 residueSplitUniformBenchRoot27R028P01HintChunk28
private def residueSplitUniformBenchRoot27R028P01HintChunk30 : LaneHints := .node 2201908994048 [13] residueSplitUniformBenchRoot27R028P01HintChunk14 residueSplitUniformBenchRoot27R028P01HintChunk29
def residueSplitUniformBenchRoot27R028P01Hints : LaneHints := residueSplitUniformBenchRoot27R028P01HintChunk30
theorem residueSplitUniformBenchRoot27R028P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R028P01Atoms residueSplitUniformBenchRoot27R028P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R028P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R028P01Atoms residueSplitUniformBenchRoot27R028P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R028P01Boxes : List Rect := [⟨55296,57344,90112,92160⟩]
theorem residueSplitUniformBenchRoot27R028P01Packet : PacketClaim residueSplitUniformBenchRoot27R028P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R028P01Shots residueSplitUniformBenchRoot27R028P01Atoms residueSplitUniformBenchRoot27R028P01Same residueSplitUniformBenchRoot27R028P01Hints 3
    residueSplitUniformBenchRoot27R028P01Even residueSplitUniformBenchRoot27R028P01Odd residueSplitUniformBenchRoot27R028P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R028P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R028restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R028leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,90112,92160⟩)
  | _ => false
private theorem rootShard27R028leaf (p : Nat) (box : Rect) (h : rootShard27R028leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,90112,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R028restrict _ _ residueSplitUniformBenchRoot27R028P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R028tree : GridQuad := (.leaf 0)
theorem rootShard27R028Sound (i j : Nat) (h : (gridSquare 55296 90112 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R028leaf p box h) a b hin)
    rootShard27R028tree (by decide +kernel) h
#print axioms rootShard27R028Sound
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
def rootProdBlock313Boxes : List Rect := [⟨14336,15360,90112,91136⟩,⟨15360,16384,90112,91136⟩,⟨14336,15360,91136,92160⟩,⟨15360,16384,91136,92160⟩,⟨18432,19456,90112,91136⟩,⟨19456,20480,90112,91136⟩,⟨18432,19456,91136,92160⟩,⟨19456,20480,91136,92160⟩,⟨55296,57344,90112,92160⟩]
theorem rootProdBlock313Packet : PacketClaim rootProdBlock313Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock313Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R028P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R028P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R028P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R028P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R028P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R028P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R028P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R028P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R028P01Packet (by decide +kernel)
theorem rootProdBlock313Count : (coverageCells rootProdBlock313Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock313Boxes, rectApart]
#print axioms rootProdBlock313Packet
#print axioms rootProdBlock313Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock313Boxes = [⟨14336,15360,90112,91136⟩,⟨15360,16384,90112,91136⟩,⟨14336,15360,91136,92160⟩,⟨15360,16384,91136,92160⟩,⟨18432,19456,90112,91136⟩,⟨19456,20480,90112,91136⟩,⟨18432,19456,91136,92160⟩,⟨19456,20480,91136,92160⟩,⟨55296,57344,90112,92160⟩] := rfl
example : PacketClaim rootProdBlock313Boxes := rootProdBlock313Packet
example : (coverageCells rootProdBlock313Boxes).card = 12582912 := rootProdBlock313Count
end Tetrahedral.Stage3
