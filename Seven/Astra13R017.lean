import LeanUniformStage9SameCoverage64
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra13R017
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

def residueSplitUniformBenchRoot13R017P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578721382704613384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P01Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P01Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R017
namespace Tetrahedral.Stage3.Astra13R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R017P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(74)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P02Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(84)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P02Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,7,3,(84)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(84)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P02Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,7,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424249924
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P02Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P02Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P02Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91228,0,9,16,27,16,0,27,9,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91228,0,9,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,7,2,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91282,0,9,16,27,16,0,27,18,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91282,0,9,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,7,2,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P02Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91334,0,9,16,27,16,0,81,27,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91334,0,9,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P02Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P02Shot72 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P02Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P02Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,7,3,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P02Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P02Shot80 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P02Shot81 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P02Shot82 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P02Shot83 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P02Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,7,2,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P02Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P02Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P02Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P02Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R017P02Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,9,3,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P02Shot98 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P02Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P02Shot103 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P02Shot106 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R017P02Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P02Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P02Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R017
namespace Tetrahedral.Stage3.Astra13R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R017P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91228,0,9,16,27,16,0,27,9,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91228,0,9,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91282,0,9,16,27,16,0,27,18,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91282,0,9,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91334,0,9,16,27,16,0,81,27,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91334,0,9,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,7,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93545,0,18,27,32,32,20,81,27,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93545,0,18,27,32,32,20,81,27,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R017P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R017
namespace Tetrahedral.Stage3.Astra13R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R017P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10384752175812572319016544058343426
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,7,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881328447149026146823580791604228
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91228,0,9,16,27,16,0,27,9,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91228,0,9,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91282,0,9,16,27,16,0,27,18,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91282,0,9,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91334,0,9,16,27,16,0,81,27,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91334,0,9,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993152392763818340026058573086728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804458921126899668778494197888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,7,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93420,0,4,9,12,4,1,27,9,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93420,0,4,9,12,4,1,27,9,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93430,0,4,9,12,4,1,27,18,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93430,0,4,9,12,4,1,27,18,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93545,0,18,27,32,32,20,81,27,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93545,0,18,27,32,32,20,81,27,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R017P04Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R017
namespace Tetrahedral.Stage3.Astra13R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R017P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R017P01Shot22,residueSplitUniformBenchRoot13R017P01Shot3,residueSplitUniformBenchRoot13R017P01Shot16,residueSplitUniformBenchRoot13R017P01Shot17,residueSplitUniformBenchRoot13R017P01Shot2,residueSplitUniformBenchRoot13R017P01Shot38,residueSplitUniformBenchRoot13R017P01Shot19,residueSplitUniformBenchRoot13R017P01Shot35,residueSplitUniformBenchRoot13R017P01Shot4,residueSplitUniformBenchRoot13R017P01Shot13,residueSplitUniformBenchRoot13R017P01Shot23,residueSplitUniformBenchRoot13R017P01Shot24,residueSplitUniformBenchRoot13R017P01Shot0,residueSplitUniformBenchRoot13R017P01Shot1,residueSplitUniformBenchRoot13R017P01Shot7,residueSplitUniformBenchRoot13R017P01Shot8,residueSplitUniformBenchRoot13R017P01Shot11,residueSplitUniformBenchRoot13R017P01Shot15,residueSplitUniformBenchRoot13R017P01Shot18,residueSplitUniformBenchRoot13R017P01Shot25,residueSplitUniformBenchRoot13R017P01Shot33,residueSplitUniformBenchRoot13R017P01Shot52,residueSplitUniformBenchRoot13R017P01Shot48,residueSplitUniformBenchRoot13R017P01Shot5,residueSplitUniformBenchRoot13R017P01Shot6,residueSplitUniformBenchRoot13R017P01Shot9,residueSplitUniformBenchRoot13R017P01Shot10,residueSplitUniformBenchRoot13R017P01Shot12,residueSplitUniformBenchRoot13R017P01Shot14,residueSplitUniformBenchRoot13R017P01Shot31,residueSplitUniformBenchRoot13R017P01Shot40,residueSplitUniformBenchRoot13R017P01Shot41,residueSplitUniformBenchRoot13R017P01Shot44,residueSplitUniformBenchRoot13R017P01Shot21,residueSplitUniformBenchRoot13R017P01Shot49,residueSplitUniformBenchRoot13R017P01Shot54,residueSplitUniformBenchRoot13R017P01Shot20,residueSplitUniformBenchRoot13R017P01Shot43,residueSplitUniformBenchRoot13R017P01Shot47,residueSplitUniformBenchRoot13R017P01Shot58,residueSplitUniformBenchRoot13R017P01Shot26,residueSplitUniformBenchRoot13R017P01Shot27,residueSplitUniformBenchRoot13R017P01Shot42,residueSplitUniformBenchRoot13R017P01Shot53,residueSplitUniformBenchRoot13R017P01Shot55,residueSplitUniformBenchRoot13R017P01Shot56,residueSplitUniformBenchRoot13R017P01Shot57,residueSplitUniformBenchRoot13R017P01Shot28,residueSplitUniformBenchRoot13R017P01Shot29,residueSplitUniformBenchRoot13R017P01Shot30,residueSplitUniformBenchRoot13R017P01Shot32,residueSplitUniformBenchRoot13R017P01Shot34,residueSplitUniformBenchRoot13R017P01Shot36,residueSplitUniformBenchRoot13R017P01Shot37,residueSplitUniformBenchRoot13R017P01Shot39,residueSplitUniformBenchRoot13R017P01Shot51,residueSplitUniformBenchRoot13R017P01Shot59]
def residueSplitUniformBenchRoot13R017P01Atoms : List PlainAtom := [⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(11),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,281470681808895⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,18446462603027742720⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,578721382704613384⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,187647121184085⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,187647121184085⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,0,32,1,(21),37603,67,27,0,1,0,65535⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),21923,47,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,150117696938530⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨6,1,64,3,(17),47321,65,3,2,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot13R017P01Same : residueSplitUniformBenchRoot13R017P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R017P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R017P01HintChunk0 : LaneHints := (.node 1101524910082 [23,24,26] (.node 1101524901888 [25,53,43] (.node 1101524893696 [25,36] (.node 2080374784 [47,48,49,50,51] (.node 2013265920 [47,48,49,50,51] .empty .empty) .empty) (.node 1101524893698 [23,24,26] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [23,24,26] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [33] .empty .empty))) (.node 1101592010754 [23,24,25] (.node 1101592002562 [13] (.node 1101592002561 [26,36] (.node 1101592002560 [39] .empty .empty) .empty) (.node 1101592010753 [13] (.node 1101592010752 [42,39] .empty .empty) .empty)) (.node 1101592018946 [13] (.node 1101592018945 [26,42,39] (.node 1101592018944 [33] .empty .empty) .empty) (.node 1101659111424 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P01HintChunk1 : LaneHints := (.node 1101726228480 [13] (.node 1101659127809 [25] (.node 1101659119617 [25,33] (.node 1101659119616 [13] (.node 1101659111426 [23,24,36] .empty .empty) .empty) (.node 1101659127808 [26,33] (.node 1101659119618 [23,24,52,54] .empty .empty) .empty)) (.node 1101726220289 [13] (.node 1101726220288 [25,36] (.node 1101659127810 [13] .empty .empty) .empty) (.node 1101726220290 [23,24,26] .empty .empty))) (.node 1101793329152 [39] (.node 1101726236672 [25,53,43] (.node 1101726228482 [23,24,26] (.node 1101726228481 [33] .empty .empty) .empty) (.node 1101726236674 [23,24,26] (.node 1101726236673 [13] .empty .empty) .empty)) (.node 1101793337344 [33] (.node 1101793329154 [13] (.node 1101793329153 [26,36] .empty .empty) .empty) (.node 1101793337345 [26,42,39] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P01HintChunk2 : LaneHints := .node 1101659111425 [25,55,43] residueSplitUniformBenchRoot13R017P01HintChunk0 residueSplitUniformBenchRoot13R017P01HintChunk1
private def residueSplitUniformBenchRoot13R017P01HintChunk3 : LaneHints := (.node 1101860454401 [25,33] (.node 1101860438018 [23,24,36] (.node 1101793345538 [23,24,25] (.node 1101793345537 [13] (.node 1101793345536 [42,39] .empty .empty) .empty) (.node 1101860438017 [25,55,43] (.node 1101860438016 [13] .empty .empty) .empty)) (.node 1101860446210 [13] (.node 1101860446209 [25] (.node 1101860446208 [26,33] .empty .empty) .empty) (.node 1101860454400 [13] .empty .empty))) (.node 2201036554243 [5] (.node 2201036529667 [5] (.node 2201036529664 [28] (.node 1101860454402 [23,24,52,54] .empty .empty) .empty) (.node 2201036554240 [28] (.node 2201036529670 [12] .empty .empty) .empty)) (.node 2201036578819 [5] (.node 2201036578816 [28] (.node 2201036554246 [12] .empty .empty) .empty) (.node 2201036578822 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P01HintChunk4 : LaneHints := (.node 2201170763783 [20] (.node 2201170755585 [22,34,21] (.node 2201170747394 [21] (.node 2201170739207 [0] (.node 2201170739204 [5] .empty .empty) .empty) (.node 2201170747400 [16] (.node 2201170747397 [0] .empty .empty) .empty)) (.node 2201170763777 [7] (.node 2201170755591 [29,7] (.node 2201170755588 [0] .empty .empty) .empty) (.node 2201170763780 [0] .empty .empty))) (.node 2201170780167 [0] (.node 2201170771976 [16] (.node 2201170771973 [0] (.node 2201170771970 [21] .empty .empty) .empty) (.node 2201170780164 [22,34,21] (.node 2201170780161 [5,30] .empty .empty) .empty)) (.node 2201170788359 [5] (.node 2201170788356 [20,31] (.node 2201170788353 [0] .empty .empty) .empty) (.node 2201170796546 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P01HintChunk5 : LaneHints := .node 2201170739201 [20,7] residueSplitUniformBenchRoot13R017P01HintChunk3 residueSplitUniformBenchRoot13R017P01HintChunk4
private def residueSplitUniformBenchRoot13R017P01HintChunk6 : LaneHints := .node 1101793337346 [13] residueSplitUniformBenchRoot13R017P01HintChunk2 residueSplitUniformBenchRoot13R017P01HintChunk5
private def residueSplitUniformBenchRoot13R017P01HintChunk7 : LaneHints := (.node 2201237913600 [28] (.node 2201237864451 [12] (.node 2201170804740 [5,30,35] (.node 2201170804737 [0] (.node 2201170796552 [16] .empty .empty) .empty) (.node 2201237864448 [28] (.node 2201170804743 [29,7] .empty .empty) .empty)) (.node 2201237889027 [12] (.node 2201237889024 [28] (.node 2201237864454 [5] .empty .empty) .empty) (.node 2201237889030 [5] .empty .empty))) (.node 2201372073985 [31] (.node 2201372065793 [0] (.node 2201237913606 [5] (.node 2201237913603 [12] .empty .empty) .empty) (.node 2201372065799 [5] (.node 2201372065796 [20] .empty .empty) .empty)) (.node 2201372082178 [21] (.node 2201372073991 [29,7] (.node 2201372073988 [0] .empty .empty) .empty) (.node 2201372082181 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P01HintChunk8 : LaneHints := (.node 2201372114948 [5] (.node 2201372098567 [29,7] (.node 2201372090375 [20,31] (.node 2201372090372 [0] (.node 2201372090369 [7] .empty .empty) .empty) (.node 2201372098564 [5,30,21] (.node 2201372098561 [0] .empty .empty) .empty)) (.node 2201372106760 [0] (.node 2201372106757 [16] (.node 2201372106754 [21] .empty .empty) .empty) (.node 2201372114945 [20,7] .empty .empty))) (.node 2201372131333 [16] (.node 2201372123140 [22,34,35] (.node 2201372123137 [5,30,31] (.node 2201372114951 [0] .empty .empty) .empty) (.node 2201372131330 [21] (.node 2201372123143 [0] .empty .empty) .empty)) (.node 2201439182851 [22] (.node 2201439182848 [12] (.node 2201372131336 [0] .empty .empty) .empty) (.node 2201439182854 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P01HintChunk9 : LaneHints := .node 2201372082184 [0] residueSplitUniformBenchRoot13R017P01HintChunk7 residueSplitUniformBenchRoot13R017P01HintChunk8
private def residueSplitUniformBenchRoot13R017P01HintChunk10 : LaneHints := (.node 2201573408769 [0] (.node 2201573392385 [7] (.node 2201439232000 [12] (.node 2201439207430 [0] (.node 2201439207427 [22] .empty .empty) .empty) (.node 2201439232006 [0] (.node 2201439232003 [22] .empty .empty) .empty)) (.node 2201573400578 [16] (.node 2201573392391 [20,45] (.node 2201573392388 [0] .empty .empty) .empty) (.node 2201573400581 [35] .empty .empty))) (.node 2201573425154 [16] (.node 2201573416961 [0] (.node 2201573408775 [29,7] (.node 2201573408772 [5,30,31] .empty .empty) .empty) (.node 2201573416967 [5] (.node 2201573416964 [20,45] .empty .empty) .empty)) (.node 2201573433348 [0] (.node 2201573433345 [22,34] (.node 2201573425160 [35] .empty .empty) .empty) (.node 2201573433351 [29,7] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P01HintChunk11 : LaneHints := (.node 2201640542211 [5] (.node 2201573457927 [0] (.node 2201573449730 [16] (.node 2201573441543 [0] (.node 2201573441540 [5] .empty .empty) .empty) (.node 2201573457924 [31] (.node 2201573457921 [5,30,56] .empty .empty) .empty)) (.node 2201640517638 [12] (.node 2201640517635 [5] (.node 2201640517632 [28] .empty .empty) .empty) (.node 2201640542208 [28] .empty .empty))) (.node 2201774718977 [20,7] (.node 2201640566787 [5] (.node 2201640566784 [28] (.node 2201640542214 [12] .empty .empty) .empty) (.node 2201640566790 [12] .empty .empty)) (.node 2201774727169 [0] (.node 2201774718983 [0] (.node 2201774718980 [5] .empty .empty) .empty) (.node 2201774727172 [5,30,35] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P01HintChunk12 : LaneHints := .node 2201573441537 [20,7] residueSplitUniformBenchRoot13R017P01HintChunk10 residueSplitUniformBenchRoot13R017P01HintChunk11
private def residueSplitUniformBenchRoot13R017P01HintChunk13 : LaneHints := .node 2201439207424 [12] residueSplitUniformBenchRoot13R017P01HintChunk9 residueSplitUniformBenchRoot13R017P01HintChunk12
private def residueSplitUniformBenchRoot13R017P01HintChunk14 : LaneHints := .node 2201170796549 [0] residueSplitUniformBenchRoot13R017P01HintChunk6 residueSplitUniformBenchRoot13R017P01HintChunk13
private def residueSplitUniformBenchRoot13R017P01HintChunk15 : LaneHints := (.node 2201774759941 [0] (.node 2201774743559 [5] (.node 2201774735368 [16] (.node 2201774735365 [0] (.node 2201774735362 [21] .empty .empty) .empty) (.node 2201774743556 [20,31] (.node 2201774743553 [0] .empty .empty) .empty)) (.node 2201774751751 [0] (.node 2201774751748 [22,34,21] (.node 2201774751745 [5,30] .empty .empty) .empty) (.node 2201774759938 [21] .empty .empty))) (.node 2201774776324 [0] (.node 2201774768132 [0] (.node 2201774768129 [7] (.node 2201774759944 [16] .empty .empty) .empty) (.node 2201774776321 [22,34,21] (.node 2201774768135 [20] .empty .empty) .empty)) (.node 2201774784517 [0] (.node 2201774784514 [21] (.node 2201774776327 [29,7] .empty .empty) .empty) (.node 2201774784520 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P01HintChunk16 : LaneHints := (.node 2201976045575 [5] (.node 2201841885184 [28] (.node 2201841860608 [28] (.node 2201841836038 [5] (.node 2201841836035 [12] .empty .empty) .empty) (.node 2201841860614 [5] (.node 2201841860611 [12] .empty .empty) .empty)) (.node 2201976045569 [0] (.node 2201841885190 [5] (.node 2201841885187 [12] .empty .empty) .empty) (.node 2201976045572 [20] .empty .empty))) (.node 2201976061959 [0] (.node 2201976053768 [0] (.node 2201976053765 [16] (.node 2201976053762 [21] .empty .empty) .empty) (.node 2201976061956 [22,34,35] (.node 2201976061953 [5,30,31] .empty .empty) .empty)) (.node 2201976070151 [0] (.node 2201976070148 [5] (.node 2201976070145 [20,7] .empty .empty) .empty) (.node 2201976078338 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P01HintChunk17 : LaneHints := .node 2201841836032 [28] residueSplitUniformBenchRoot13R017P01HintChunk15 residueSplitUniformBenchRoot13R017P01HintChunk16
private def residueSplitUniformBenchRoot13R017P01HintChunk18 : LaneHints := (.node 2201976111105 [31] (.node 2201976094724 [0] (.node 2201976086532 [5,30,21] (.node 2201976086529 [0] (.node 2201976078344 [0] .empty .empty) .empty) (.node 2201976094721 [7] (.node 2201976086535 [29,7] .empty .empty) .empty)) (.node 2201976102917 [16] (.node 2201976102914 [21] (.node 2201976094727 [20,31] .empty .empty) .empty) (.node 2201976102920 [0] .empty .empty))) (.node 2202043195392 [12] (.node 2202043170816 [12] (.node 2201976111111 [29,7] (.node 2201976111108 [0] .empty .empty) .empty) (.node 2202043170822 [0] (.node 2202043170819 [22] .empty .empty) .empty)) (.node 2202043219968 [12] (.node 2202043195398 [0] (.node 2202043195395 [22] .empty .empty) .empty) (.node 2202043219971 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P01HintChunk19 : LaneHints := (.node 2202177404929 [22,34] (.node 2202177380359 [0] (.node 2202177372167 [20,45] (.node 2202177372164 [0] (.node 2202177372161 [7] .empty .empty) .empty) (.node 2202177380356 [31] (.node 2202177380353 [5,30,56] .empty .empty) .empty)) (.node 2202177396740 [5] (.node 2202177396737 [20,7] (.node 2202177388546 [16] .empty .empty) .empty) (.node 2202177396743 [0] .empty .empty))) (.node 2202177421313 [0] (.node 2202177413122 [16] (.node 2202177404935 [29,7] (.node 2202177404932 [0] .empty .empty) .empty) (.node 2202177413128 [35] .empty .empty)) (.node 2202177429505 [0] (.node 2202177421319 [5] (.node 2202177421316 [20,45] .empty .empty) .empty) (.node 2202177429508 [5,30,31] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P01HintChunk20 : LaneHints := .node 2202043219974 [0] residueSplitUniformBenchRoot13R017P01HintChunk18 residueSplitUniformBenchRoot13R017P01HintChunk19
private def residueSplitUniformBenchRoot13R017P01HintChunk21 : LaneHints := .node 2201976078341 [16] residueSplitUniformBenchRoot13R017P01HintChunk17 residueSplitUniformBenchRoot13R017P01HintChunk20
private def residueSplitUniformBenchRoot13R017P01HintChunk22 : LaneHints := (.node 3300682465305 [14] (.node 3300682407937 [1] (.node 3300682391559 [19] (.node 2202177437701 [35] (.node 2202177437698 [16] .empty .empty) .empty) (.node 3300682391577 [14] (.node 3300682391568 [15] .empty .empty) .empty)) (.node 3300682465287 [19] (.node 3300682407955 [2] (.node 3300682407946 [32] .empty .empty) .empty) (.node 3300682465296 [15] .empty .empty))) (.node 3300682539033 [14] (.node 3300682481683 [2] (.node 3300682481674 [40] (.node 3300682481665 [1] .empty .empty) .empty) (.node 3300682539024 [15] (.node 3300682539015 [19] .empty .empty) .empty)) (.node 3300682555411 [2] (.node 3300682555402 [32] (.node 3300682555393 [1] .empty .empty) .empty) (.node 3300883693572 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P01HintChunk23 : LaneHints := (.node 3301085052933 [8] (.node 3300883841037 [18] (.node 3300883767309 [18] (.node 3300883767300 [3] (.node 3300883693590 [2] .empty .empty) .empty) (.node 3300883841028 [3] (.node 3300883767318 [2] .empty .empty) .empty)) (.node 3301085028369 [11] (.node 3301085028360 [6] (.node 3300883841046 [2] .empty .empty) .empty) (.node 3301085028378 [17] .empty .empty))) (.node 3301085077509 [4] (.node 3301085061121 [3] (.node 3301085052951 [4] (.node 3301085052942 [9] .empty .empty) .empty) (.node 3301085061139 [2] (.node 3301085061130 [11] .empty .empty) .empty)) (.node 3301085077521 [6] (.node 3301085077518 [9] (.node 3301085077512 [37] .empty .empty) .empty) (.node 3301085077527 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P01HintChunk24 : LaneHints := .node 3300883693581 [18] residueSplitUniformBenchRoot13R017P01HintChunk22 residueSplitUniformBenchRoot13R017P01HintChunk23
private def residueSplitUniformBenchRoot13R017P01HintChunk25 : LaneHints := (.node 3301085151240 [1] (.node 3301085126679 [4] (.node 3301085102106 [41] (.node 3301085102097 [11] (.node 3301085102088 [17] .empty .empty) .empty) (.node 3301085126670 [9] (.node 3301085126661 [1] .empty .empty) .empty)) (.node 3301085134867 [2] (.node 3301085134858 [6] (.node 3301085134849 [3] .empty .empty) .empty) (.node 3301085151237 [4] .empty .empty))) (.node 3301085175825 [17] (.node 3301085151255 [8] (.node 3301085151249 [6] (.node 3301085151246 [9] .empty .empty) .empty) (.node 3301085175816 [6] (.node 3301085151258 [11] .empty .empty) .empty)) (.node 3301085200398 [1] (.node 3301085200389 [8] (.node 3301085175834 [38] .empty .empty) .empty) (.node 3301085200407 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P01HintChunk26 : LaneHints := (.node 3301286379539 [2] (.node 3301085224977 [1] (.node 3301085224965 [4] (.node 3301085208595 [2] (.node 3301085208586 [32] .empty .empty) .empty) (.node 3301085224974 [9] (.node 3301085224968 [37] .empty .empty) .empty)) (.node 3301286379521 [3] (.node 3301085224986 [11] (.node 3301085224983 [8] .empty .empty) .empty) (.node 3301286379530 [1] .empty .empty))) (.node 3301286453258 [1] (.node 3301286395929 [14] (.node 3301286395920 [15] (.node 3301286395911 [19] .empty .empty) .empty) (.node 3301286453249 [3] .empty .empty)) (.node 3301286469648 [15] (.node 3301286469639 [19] (.node 3301286453267 [2] .empty .empty) .empty) (.node 3301286469657 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P01HintChunk27 : LaneHints := .node 3301085208577 [3] residueSplitUniformBenchRoot13R017P01HintChunk25 residueSplitUniformBenchRoot13R017P01HintChunk26
private def residueSplitUniformBenchRoot13R017P01HintChunk28 : LaneHints := .node 3301085077530 [1] residueSplitUniformBenchRoot13R017P01HintChunk24 residueSplitUniformBenchRoot13R017P01HintChunk27
private def residueSplitUniformBenchRoot13R017P01HintChunk29 : LaneHints := .node 2202177429511 [29,7] residueSplitUniformBenchRoot13R017P01HintChunk21 residueSplitUniformBenchRoot13R017P01HintChunk28
private def residueSplitUniformBenchRoot13R017P01HintChunk30 : LaneHints := .node 2201774727175 [29,7] residueSplitUniformBenchRoot13R017P01HintChunk14 residueSplitUniformBenchRoot13R017P01HintChunk29
private def residueSplitUniformBenchRoot13R017P01HintChunk31 : LaneHints := (.node 3301487747094 [2] (.node 3301487673348 [3] (.node 3301286543367 [19] (.node 3301286526995 [2] (.node 3301286526986 [1] .empty .empty) .empty) (.node 3301286543385 [14] (.node 3301286543376 [15] .empty .empty) .empty)) (.node 3301487747076 [3] (.node 3301487673366 [2] (.node 3301487673357 [18] .empty .empty) .empty) (.node 3301487747085 [18] .empty .empty))) (.node 3301689016334 [27] (.node 3301487820822 [2] (.node 3301487820813 [18] (.node 3301487820804 [3] .empty .empty) .empty) (.node 3301689016328 [6] (.node 3301689016325 [9] .empty .empty) .empty)) (.node 3301689016346 [1] (.node 3301689016343 [4] (.node 3301689016337 [38] .empty .empty) .empty) (.node 3301689032705 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P01HintChunk32 : LaneHints := (.node 3301689090065 [1] (.node 3301689065489 [10] (.node 3301689040910 [4] (.node 3301689040901 [8] (.node 3301689032723 [2] .empty .empty) .empty) (.node 3301689065480 [37] (.node 3301689040919 [1] .empty .empty) .empty)) (.node 3301689090056 [6] (.node 3301689090053 [9] (.node 3301689065498 [17] .empty .empty) .empty) (.node 3301689090062 [27] .empty .empty))) (.node 3301689114629 [8] (.node 3301689106433 [3] (.node 3301689090074 [10] (.node 3301689090071 [4] .empty .empty) .empty) (.node 3301689106451 [2] (.node 3301689106442 [32] .empty .empty) .empty)) (.node 3301689139208 [41] (.node 3301689114647 [44] (.node 3301689114638 [4] .empty .empty) .empty) (.node 3301689139217 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P01HintChunk33 : LaneHints := .node 3301689032714 [6] residueSplitUniformBenchRoot13R017P01HintChunk31 residueSplitUniformBenchRoot13R017P01HintChunk32
private def residueSplitUniformBenchRoot13R017P01HintChunk34 : LaneHints := (.node 3301689188366 [4] (.node 3301689163802 [10] (.node 3301689163790 [27] (.node 3301689163784 [1] (.node 3301689163781 [9] .empty .empty) .empty) (.node 3301689163799 [4] (.node 3301689163793 [38] .empty .empty) .empty)) (.node 3301689180179 [2] (.node 3301689180170 [10] (.node 3301689180161 [3] .empty .empty) .empty) (.node 3301689188357 [1] .empty .empty))) (.node 3301890351120 [15] (.node 3301689212945 [10] (.node 3301689212936 [17] (.node 3301689188375 [44] .empty .empty) .empty) (.node 3301890351111 [19] (.node 3301689212954 [6] .empty .empty) .empty)) (.node 3301890367498 [40] (.node 3301890367489 [3] (.node 3301890351129 [14] .empty .empty) .empty) (.node 3301890367507 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P01HintChunk35 : LaneHints := (.node 3301890514963 [1] (.node 3301890498567 [19] (.node 3301890441217 [3] (.node 3301890424857 [14] (.node 3301890424848 [15] .empty .empty) .empty) (.node 3301890441235 [1] (.node 3301890441226 [32] .empty .empty) .empty)) (.node 3301890514945 [3] (.node 3301890498585 [14] (.node 3301890498576 [15] .empty .empty) .empty) (.node 3301890514954 [32] .empty .empty))) (.node 3302091726861 [18] (.node 3302091653142 [2] (.node 3302091653133 [18] (.node 3302091653124 [3] .empty .empty) .empty) (.node 3302091726852 [3] .empty .empty)) (.node 3302091800589 [18] (.node 3302091800580 [3] (.node 3302091726870 [2] .empty .empty) .empty) (.node 3302091800598 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P01HintChunk36 : LaneHints := .node 3301890424839 [19] residueSplitUniformBenchRoot13R017P01HintChunk34 residueSplitUniformBenchRoot13R017P01HintChunk35
private def residueSplitUniformBenchRoot13R017P01HintChunk37 : LaneHints := .node 3301689139226 [6] residueSplitUniformBenchRoot13R017P01HintChunk33 residueSplitUniformBenchRoot13R017P01HintChunk36
private def residueSplitUniformBenchRoot13R017P01HintChunk38 : LaneHints := (.node 3302293037070 [4] (.node 3302293020673 [3] (.node 3302293012485 [4] (.node 3302292987930 [10] (.node 3302292987921 [17] .empty .empty) .empty) (.node 3302293012503 [9] (.node 3302293012494 [1] .empty .empty) .empty)) (.node 3302293037061 [27] (.node 3302293020691 [2] (.node 3302293020682 [6] .empty .empty) .empty) (.node 3302293037064 [10] .empty .empty))) (.node 3302293061658 [17] (.node 3302293037082 [6] (.node 3302293037079 [8] (.node 3302293037073 [1] .empty .empty) .empty) (.node 3302293061649 [6] (.node 3302293061640 [11] .empty .empty) .empty)) (.node 3302293086231 [1] (.node 3302293086222 [46] (.node 3302293086213 [4] .empty .empty) .empty) (.node 3302293094401 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P01HintChunk39 : LaneHints := (.node 3302293159941 [4] (.node 3302293110807 [8] (.node 3302293110792 [10] (.node 3302293110789 [27] (.node 3302293094419 [2] .empty .empty) .empty) (.node 3302293110801 [11] (.node 3302293110798 [4] .empty .empty) .empty)) (.node 3302293135377 [6] (.node 3302293135368 [17] (.node 3302293110810 [1] .empty .empty) .empty) (.node 3302293135386 [10] .empty .empty))) (.node 3302293184517 [27] (.node 3302293168129 [3] (.node 3302293159959 [9] (.node 3302293159950 [46] .empty .empty) .empty) (.node 3302293168147 [2] (.node 3302293168138 [10] .empty .empty) .empty)) (.node 3302293184529 [11] (.node 3302293184526 [4] (.node 3302293184520 [1] .empty .empty) .empty) (.node 3302293184535 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P01HintChunk40 : LaneHints := .node 3302293094410 [11] residueSplitUniformBenchRoot13R017P01HintChunk38 residueSplitUniformBenchRoot13R017P01HintChunk39
private def residueSplitUniformBenchRoot13R017P01HintChunk41 : LaneHints := (.node 3302494429200 [15] (.node 3302494355481 [14] (.node 3302494339091 [2] (.node 3302494339082 [32] (.node 3302494339073 [1] .empty .empty) .empty) (.node 3302494355472 [15] (.node 3302494355463 [19] .empty .empty) .empty)) (.node 3302494412819 [2] (.node 3302494412810 [40] (.node 3302494412801 [1] .empty .empty) .empty) (.node 3302494429191 [19] .empty .empty))) (.node 3302494502928 [15] (.node 3302494486538 [32] (.node 3302494486529 [1] (.node 3302494429209 [14] .empty .empty) .empty) (.node 3302494502919 [19] (.node 3302494486547 [2] .empty .empty) .empty)) (.node 3302695632909 [18] (.node 3302695632900 [3] (.node 3302494502937 [14] .empty .empty) .empty) (.node 3302695632918 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P01HintChunk42 : LaneHints := (.node 3302896975898 [11] (.node 3302896975877 [4] (.node 3302695780356 [3] (.node 3302695706646 [2] (.node 3302695706637 [18] .empty .empty) .empty) (.node 3302695780374 [2] (.node 3302695780365 [18] .empty .empty) .empty)) (.node 3302896975889 [1] (.node 3302896975886 [9] (.node 3302896975880 [37] .empty .empty) .empty) (.node 3302896975895 [8] .empty .empty))) (.node 3302897000462 [1] (.node 3302896992275 [2] (.node 3302896992266 [32] (.node 3302896992257 [3] .empty .empty) .empty) (.node 3302897000453 [8] .empty .empty)) (.node 3302897025041 [17] (.node 3302897025032 [6] (.node 3302897000471 [4] .empty .empty) .empty) (.node 3302897025050 [38] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P01HintChunk43 : LaneHints := .node 3302695706628 [3] residueSplitUniformBenchRoot13R017P01HintChunk41 residueSplitUniformBenchRoot13R017P01HintChunk42
private def residueSplitUniformBenchRoot13R017P01HintChunk44 : LaneHints := .node 3302293184538 [6] residueSplitUniformBenchRoot13R017P01HintChunk40 residueSplitUniformBenchRoot13R017P01HintChunk43
private def residueSplitUniformBenchRoot13R017P01HintChunk45 : LaneHints := .node 3302292987912 [11] residueSplitUniformBenchRoot13R017P01HintChunk37 residueSplitUniformBenchRoot13R017P01HintChunk44
private def residueSplitUniformBenchRoot13R017P01HintChunk46 : LaneHints := (.node 3302897074199 [4] (.node 3302897065985 [3] (.node 3302897049617 [6] (.node 3302897049614 [9] (.node 3302897049608 [1] .empty .empty) .empty) (.node 3302897049626 [11] (.node 3302897049623 [8] .empty .empty) .empty)) (.node 3302897074181 [1] (.node 3302897066003 [2] (.node 3302897065994 [6] .empty .empty) .empty) (.node 3302897074190 [9] .empty .empty))) (.node 3302897123342 [9] (.node 3302897098778 [41] (.node 3302897098769 [11] (.node 3302897098760 [17] .empty .empty) .empty) (.node 3302897123336 [37] (.node 3302897123333 [4] .empty .empty) .empty)) (.node 3302897123354 [1] (.node 3302897123351 [8] (.node 3302897123345 [6] .empty .empty) .empty) (.node 3302897139713 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P01HintChunk47 : LaneHints := (.node 3303098327041 [3] (.node 3302897172497 [11] (.node 3302897147918 [9] (.node 3302897147909 [8] (.node 3302897139731 [2] .empty .empty) .empty) (.node 3302897172488 [6] (.node 3302897147927 [4] .empty .empty) .empty)) (.node 3303098310672 [15] (.node 3303098310663 [19] (.node 3302897172506 [17] .empty .empty) .empty) (.node 3303098310681 [14] .empty .empty))) (.node 3303098400769 [3] (.node 3303098384391 [19] (.node 3303098327059 [2] (.node 3303098327050 [1] .empty .empty) .empty) (.node 3303098384409 [14] (.node 3303098384400 [15] .empty .empty) .empty)) (.node 3303098458119 [19] (.node 3303098400787 [2] (.node 3303098400778 [1] .empty .empty) .empty) (.node 3303098458128 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P01HintChunk48 : LaneHints := .node 3302897139722 [11] residueSplitUniformBenchRoot13R017P01HintChunk46 residueSplitUniformBenchRoot13R017P01HintChunk47
private def residueSplitUniformBenchRoot13R017P01HintChunk49 : LaneHints := (.node 3303299760141 [18] (.node 3303299612694 [2] (.node 3303098474515 [2] (.node 3303098474506 [1] (.node 3303098474497 [3] .empty .empty) .empty) (.node 3303299612685 [18] (.node 3303299612676 [3] .empty .empty) .empty)) (.node 3303299686422 [2] (.node 3303299686413 [18] (.node 3303299686404 [3] .empty .empty) .empty) (.node 3303299760132 [3] .empty .empty))) (.node 3303500972046 [4] (.node 3303500947473 [10] (.node 3303500947464 [17] (.node 3303299760150 [2] .empty .empty) .empty) (.node 3303500972037 [1] (.node 3303500947482 [6] .empty .empty) .empty)) (.node 3303500980234 [10] (.node 3303500980225 [3] (.node 3303500972055 [44] .empty .empty) .empty) (.node 3303500980243 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P01HintChunk50 : LaneHints := (.node 3303501045783 [44] (.node 3303501021192 [41] (.node 3303500996625 [38] (.node 3303500996622 [27] (.node 3303500996616 [1] .empty .empty) .empty) (.node 3303500996634 [10] (.node 3303500996631 [4] .empty .empty) .empty)) (.node 3303501045765 [8] (.node 3303501021210 [6] (.node 3303501021201 [17] .empty .empty) .empty) (.node 3303501045774 [4] .empty .empty))) (.node 3303501070344 [6] (.node 3303501053971 [2] (.node 3303501053962 [32] (.node 3303501053953 [3] .empty .empty) .empty) (.node 3303501070341 [9] .empty .empty)) (.node 3303501070359 [4] (.node 3303501070353 [1] (.node 3303501070350 [27] .empty .empty) .empty) (.node 3303501070362 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P01HintChunk51 : LaneHints := .node 3303500996613 [9] residueSplitUniformBenchRoot13R017P01HintChunk49 residueSplitUniformBenchRoot13R017P01HintChunk50
private def residueSplitUniformBenchRoot13R017P01HintChunk52 : LaneHints := .node 3303098458137 [14] residueSplitUniformBenchRoot13R017P01HintChunk48 residueSplitUniformBenchRoot13R017P01HintChunk51
private def residueSplitUniformBenchRoot13R017P01HintChunk53 : LaneHints := (.node 3303501144078 [27] (.node 3303501127681 [3] (.node 3303501119493 [8] (.node 3303501094938 [17] (.node 3303501094929 [10] .empty .empty) .empty) (.node 3303501119511 [1] (.node 3303501119502 [4] .empty .empty) .empty)) (.node 3303501144069 [9] (.node 3303501127699 [2] (.node 3303501127690 [6] .empty .empty) .empty) (.node 3303501144072 [6] .empty .empty))) (.node 3303702298643 [1] (.node 3303501144090 [1] (.node 3303501144087 [4] (.node 3303501144081 [38] .empty .empty) .empty) (.node 3303702298634 [32] (.node 3303702298625 [3] .empty .empty) .empty)) (.node 3303702315033 [14] (.node 3303702315024 [15] (.node 3303702315015 [19] .empty .empty) .empty) (.node 3303702372353 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P01HintChunk54 : LaneHints := (.node 3303903592452 [3] (.node 3303702446090 [40] (.node 3303702388752 [15] (.node 3303702388743 [19] (.node 3303702372371 [1] .empty .empty) .empty) (.node 3303702446081 [3] (.node 3303702388761 [14] .empty .empty) .empty)) (.node 3303702462480 [15] (.node 3303702462471 [19] (.node 3303702446099 [1] .empty .empty) .empty) (.node 3303702462489 [14] .empty .empty))) (.node 3303903739908 [3] (.node 3303903666180 [3] (.node 3303903592470 [2] (.node 3303903592461 [18] .empty .empty) .empty) (.node 3303903666198 [2] (.node 3303903666189 [18] .empty .empty) .empty)) (.node 3304104935429 [27] (.node 3303903739926 [2] (.node 3303903739917 [18] .empty .empty) .empty) (.node 3304104935432 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P01HintChunk55 : LaneHints := .node 3303702372362 [32] residueSplitUniformBenchRoot13R017P01HintChunk53 residueSplitUniformBenchRoot13R017P01HintChunk54
private def residueSplitUniformBenchRoot13R017P01HintChunk56 : LaneHints := (.node 3304104984593 [6] (.node 3304104951827 [2] (.node 3304104935450 [6] (.node 3304104935447 [8] (.node 3304104935441 [11] .empty .empty) .empty) (.node 3304104951818 [10] (.node 3304104951809 [3] .empty .empty) .empty)) (.node 3304104960023 [9] (.node 3304104960014 [46] (.node 3304104960005 [4] .empty .empty) .empty) (.node 3304104984584 [17] .empty .empty))) (.node 3304105009175 [8] (.node 3304105009160 [10] (.node 3304105009157 [27] (.node 3304104984602 [10] .empty .empty) .empty) (.node 3304105009169 [11] (.node 3304105009166 [4] .empty .empty) .empty)) (.node 3304105025546 [11] (.node 3304105025537 [3] (.node 3304105009178 [1] .empty .empty) .empty) (.node 3304105025555 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P01HintChunk57 : LaneHints := (.node 3304105082906 [6] (.node 3304105082885 [27] (.node 3304105058312 [11] (.node 3304105033751 [1] (.node 3304105033742 [46] .empty .empty) .empty) (.node 3304105058330 [17] (.node 3304105058321 [6] .empty .empty) .empty)) (.node 3304105082897 [1] (.node 3304105082894 [4] (.node 3304105082888 [10] .empty .empty) .empty) (.node 3304105082903 [8] .empty .empty))) (.node 3304105107470 [1] (.node 3304105099283 [2] (.node 3304105099274 [6] (.node 3304105099265 [3] .empty .empty) .empty) (.node 3304105107461 [4] .empty .empty)) (.node 3304105132049 [17] (.node 3304105132040 [11] (.node 3304105107479 [9] .empty .empty) .empty) (.node 3304105132058 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P01HintChunk58 : LaneHints := .node 3304105033733 [4] residueSplitUniformBenchRoot13R017P01HintChunk56 residueSplitUniformBenchRoot13R017P01HintChunk57
private def residueSplitUniformBenchRoot13R017P01HintChunk59 : LaneHints := .node 3304104935438 [4] residueSplitUniformBenchRoot13R017P01HintChunk55 residueSplitUniformBenchRoot13R017P01HintChunk58
private def residueSplitUniformBenchRoot13R017P01HintChunk60 : LaneHints := .node 3303501094920 [37] residueSplitUniformBenchRoot13R017P01HintChunk52 residueSplitUniformBenchRoot13R017P01HintChunk59
private def residueSplitUniformBenchRoot13R017P01HintChunk61 : LaneHints := .node 3302897049605 [4] residueSplitUniformBenchRoot13R017P01HintChunk45 residueSplitUniformBenchRoot13R017P01HintChunk60
private def residueSplitUniformBenchRoot13R017P01HintChunk62 : LaneHints := .node 3301286526977 [3] residueSplitUniformBenchRoot13R017P01HintChunk30 residueSplitUniformBenchRoot13R017P01HintChunk61
def residueSplitUniformBenchRoot13R017P01Hints : LaneHints := residueSplitUniformBenchRoot13R017P01HintChunk62
theorem residueSplitUniformBenchRoot13R017P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R017P01Atoms residueSplitUniformBenchRoot13R017P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R017P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R017P01Atoms residueSplitUniformBenchRoot13R017P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R017
namespace Tetrahedral.Stage3.Astra13R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R017P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R017P01Shot3,residueSplitUniformBenchRoot13R017P01Shot2,residueSplitUniformBenchRoot13R017P01Shot16,residueSplitUniformBenchRoot13R017P01Shot17,residueSplitUniformBenchRoot13R017P01Shot22,residueSplitUniformBenchRoot13R017P02Shot28,residueSplitUniformBenchRoot13R017P02Shot31,residueSplitUniformBenchRoot13R017P01Shot19,residueSplitUniformBenchRoot13R017P02Shot0,residueSplitUniformBenchRoot13R017P02Shot7,residueSplitUniformBenchRoot13R017P02Shot19,residueSplitUniformBenchRoot13R017P02Shot16,residueSplitUniformBenchRoot13R017P01Shot24,residueSplitUniformBenchRoot13R017P01Shot23,residueSplitUniformBenchRoot13R017P01Shot4,residueSplitUniformBenchRoot13R017P01Shot13,residueSplitUniformBenchRoot13R017P02Shot17,residueSplitUniformBenchRoot13R017P01Shot1,residueSplitUniformBenchRoot13R017P01Shot11,residueSplitUniformBenchRoot13R017P01Shot14,residueSplitUniformBenchRoot13R017P02Shot14,residueSplitUniformBenchRoot13R017P02Shot15,residueSplitUniformBenchRoot13R017P02Shot18,residueSplitUniformBenchRoot13R017P02Shot51,residueSplitUniformBenchRoot13R017P01Shot25,residueSplitUniformBenchRoot13R017P01Shot33,residueSplitUniformBenchRoot13R017P01Shot35,residueSplitUniformBenchRoot13R017P01Shot52,residueSplitUniformBenchRoot13R017P02Shot36,residueSplitUniformBenchRoot13R017P02Shot37,residueSplitUniformBenchRoot13R017P01Shot26,residueSplitUniformBenchRoot13R017P01Shot5,residueSplitUniformBenchRoot13R017P01Shot6,residueSplitUniformBenchRoot13R017P01Shot9,residueSplitUniformBenchRoot13R017P01Shot10,residueSplitUniformBenchRoot13R017P01Shot12,residueSplitUniformBenchRoot13R017P02Shot23,residueSplitUniformBenchRoot13R017P02Shot25,residueSplitUniformBenchRoot13R017P02Shot26,residueSplitUniformBenchRoot13R017P02Shot29,residueSplitUniformBenchRoot13R017P02Shot32,residueSplitUniformBenchRoot13R017P02Shot34,residueSplitUniformBenchRoot13R017P02Shot35,residueSplitUniformBenchRoot13R017P02Shot39,residueSplitUniformBenchRoot13R017P02Shot45,residueSplitUniformBenchRoot13R017P02Shot57,residueSplitUniformBenchRoot13R017P01Shot41,residueSplitUniformBenchRoot13R017P02Shot80,residueSplitUniformBenchRoot13R017P02Shot92,residueSplitUniformBenchRoot13R017P01Shot54,residueSplitUniformBenchRoot13R017P02Shot76,residueSplitUniformBenchRoot13R017P01Shot44,residueSplitUniformBenchRoot13R017P02Shot20,residueSplitUniformBenchRoot13R017P02Shot27,residueSplitUniformBenchRoot13R017P02Shot30,residueSplitUniformBenchRoot13R017P02Shot33,residueSplitUniformBenchRoot13R017P01Shot21,residueSplitUniformBenchRoot13R017P02Shot48,residueSplitUniformBenchRoot13R017P02Shot58,residueSplitUniformBenchRoot13R017P02Shot60,residueSplitUniformBenchRoot13R017P02Shot63,residueSplitUniformBenchRoot13R017P01Shot31,residueSplitUniformBenchRoot13R017P02Shot79,residueSplitUniformBenchRoot13R017P01Shot20,residueSplitUniformBenchRoot13R017P02Shot46,residueSplitUniformBenchRoot13R017P02Shot47,residueSplitUniformBenchRoot13R017P02Shot49,residueSplitUniformBenchRoot13R017P01Shot27,residueSplitUniformBenchRoot13R017P02Shot81,residueSplitUniformBenchRoot13R017P02Shot89,residueSplitUniformBenchRoot13R017P01Shot47,residueSplitUniformBenchRoot13R017P02Shot106,residueSplitUniformBenchRoot13R017P01Shot58,residueSplitUniformBenchRoot13R017P02Shot44,residueSplitUniformBenchRoot13R017P02Shot55,residueSplitUniformBenchRoot13R017P02Shot56,residueSplitUniformBenchRoot13R017P02Shot59,residueSplitUniformBenchRoot13R017P02Shot61,residueSplitUniformBenchRoot13R017P02Shot72,residueSplitUniformBenchRoot13R017P02Shot73,residueSplitUniformBenchRoot13R017P02Shot82,residueSplitUniformBenchRoot13R017P02Shot84,residueSplitUniformBenchRoot13R017P01Shot42,residueSplitUniformBenchRoot13R017P02Shot97,residueSplitUniformBenchRoot13R017P01Shot53,residueSplitUniformBenchRoot13R017P02Shot102,residueSplitUniformBenchRoot13R017P01Shot56,residueSplitUniformBenchRoot13R017P02Shot50,residueSplitUniformBenchRoot13R017P02Shot62,residueSplitUniformBenchRoot13R017P01Shot28,residueSplitUniformBenchRoot13R017P01Shot29,residueSplitUniformBenchRoot13R017P01Shot30,residueSplitUniformBenchRoot13R017P01Shot32,residueSplitUniformBenchRoot13R017P01Shot34,residueSplitUniformBenchRoot13R017P01Shot36,residueSplitUniformBenchRoot13R017P01Shot37,residueSplitUniformBenchRoot13R017P01Shot39,residueSplitUniformBenchRoot13R017P02Shot83,residueSplitUniformBenchRoot13R017P02Shot86,residueSplitUniformBenchRoot13R017P02Shot87,residueSplitUniformBenchRoot13R017P01Shot51,residueSplitUniformBenchRoot13R017P02Shot98,residueSplitUniformBenchRoot13R017P02Shot103,residueSplitUniformBenchRoot13R017P01Shot55,residueSplitUniformBenchRoot13R017P02Shot107,residueSplitUniformBenchRoot13R017P02Shot108,residueSplitUniformBenchRoot13R017P02Shot110]
def residueSplitUniformBenchRoot13R017P02Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,18446744073709551615⟩,⟨8,5,256,243,(74),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(37),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-13),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-15),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-9),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,281470681808895⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,578721382704613384⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(84),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(52),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,27,9,1,0,18446744073709551615⟩,⟨8,4,256,81,(-21),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-102),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(25),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(73),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-49),603,15,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(60),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(84),118,10,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(84),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(26),15065,41,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),24508,52,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),24508,52,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(24),1522,22,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(18),15065,41,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(19),15065,41,3,2,1,0,4294901760⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,18446744073709551615⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(71),6553,37,27,9,1,0,18446462603027742720⟩,⟨7,2,128,9,(71),6553,37,27,18,1,0,18446462603027742720⟩,⟨5,0,32,1,(1),163043,107,81,27,1,0,18446462603027742720⟩,⟨7,3,128,27,(-29),603,15,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(71),6553,37,9,3,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨9,3,512,27,(131),34019,59,9,6,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,281470681808895⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,37529424249924⟩,⟨4,0,16,1,(-4),24508,52,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,150117696938530⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(63),307,13,3,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(19),37603,67,27,0,1,0,18446462598732840960⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,18446462598732840960⟩,⟨5,0,32,1,(-11),163043,107,81,27,1,0,18446462603027742720⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(17),66275,83,27,0,1,0,65535⟩,⟨5,1,32,3,(-6),6553,37,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(9),43462,70,27,9,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot13R017P02Same : residueSplitUniformBenchRoot13R017P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R017P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R017P02HintChunk0 : LaneHints := (.node 1101524910082 [31,32,34] (.node 1101524901888 [33,95,84] (.node 1101524893696 [33,63] (.node 2080374784 [89,90,91,92,93] (.node 2013265920 [89,90,91,92,93] .empty .empty) .empty) (.node 1101524893698 [31,32,34] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [31,32,34] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910081 [56] .empty .empty))) (.node 1101592010754 [31,32,33] (.node 1101592002562 [17] (.node 1101592002561 [34,63] (.node 1101592002560 [72] .empty .empty) .empty) (.node 1101592010753 [17] (.node 1101592010752 [82,72] .empty .empty) .empty)) (.node 1101592018946 [17] (.node 1101592018945 [34,82,72] (.node 1101592018944 [56] .empty .empty) .empty) (.node 1101659111424 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk1 : LaneHints := (.node 1101726228480 [17] (.node 1101659127809 [33,87] (.node 1101659119617 [33,56] (.node 1101659119616 [17] (.node 1101659111426 [31,32,63] .empty .empty) .empty) (.node 1101659127808 [34,56] (.node 1101659119618 [31,32,94,96] .empty .empty) .empty)) (.node 1101726220289 [17] (.node 1101726220288 [33,63] (.node 1101659127810 [17] .empty .empty) .empty) (.node 1101726220290 [31,32,34] .empty .empty))) (.node 1101726236674 [31,32,34] (.node 1101726236672 [33,95,84] (.node 1101726228482 [31,32,34] (.node 1101726228481 [56] .empty .empty) .empty) (.node 1101726236673 [17] .empty .empty)) (.node 1101793329154 [17] (.node 1101793329153 [34,63] (.node 1101793329152 [72] .empty .empty) .empty) (.node 1101793337344 [56] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk2 : LaneHints := .node 1101659111425 [33,100,84] residueSplitUniformBenchRoot13R017P02HintChunk0 residueSplitUniformBenchRoot13R017P02HintChunk1
private def residueSplitUniformBenchRoot13R017P02HintChunk3 : LaneHints := (.node 1101860454400 [17] (.node 1101860438017 [33,100,84] (.node 1101793345537 [17] (.node 1101793345536 [82,72] (.node 1101793337346 [17] .empty .empty) .empty) (.node 1101860438016 [17] (.node 1101793345538 [31,32,33] .empty .empty) .empty)) (.node 1101860446209 [33,87] (.node 1101860446208 [34,56] (.node 1101860438018 [31,32,63] .empty .empty) .empty) (.node 1101860446210 [17] .empty .empty))) (.node 2201036554246 [71] (.node 2201036529664 [19] (.node 1101860454402 [31,32,94,96] (.node 1101860454401 [33,56] .empty .empty) .empty) (.node 2201036554240 [19] (.node 2201036529670 [71] .empty .empty) .empty)) (.node 2201170739201 [25,26] (.node 2201036578822 [71] (.node 2201036578816 [19] .empty .empty) .empty) (.node 2201170739204 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk4 : LaneHints := (.node 2201170771973 [4] (.node 2201170755591 [61,26] (.node 2201170747400 [18] (.node 2201170747397 [4] (.node 2201170747394 [27] .empty .empty) .empty) (.node 2201170755588 [4] (.node 2201170755585 [27] .empty .empty) .empty)) (.node 2201170763783 [25] (.node 2201170763780 [4] (.node 2201170763777 [23] .empty .empty) .empty) (.node 2201170771970 [27] .empty .empty))) (.node 2201170788356 [25,46] (.node 2201170780167 [4] (.node 2201170780164 [27,49] (.node 2201170771976 [18] .empty .empty) .empty) (.node 2201170788353 [4] .empty .empty)) (.node 2201170796549 [4] (.node 2201170796546 [27] (.node 2201170788359 [23] .empty .empty) .empty) (.node 2201170796552 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk5 : LaneHints := .node 2201170739207 [4] residueSplitUniformBenchRoot13R017P02HintChunk3 residueSplitUniformBenchRoot13R017P02HintChunk4
private def residueSplitUniformBenchRoot13R017P02HintChunk6 : LaneHints := .node 1101793337345 [34,82,72] residueSplitUniformBenchRoot13R017P02HintChunk2 residueSplitUniformBenchRoot13R017P02HintChunk5
private def residueSplitUniformBenchRoot13R017P02HintChunk7 : LaneHints := (.node 2201237913606 [36] (.node 2201237889024 [19] (.node 2201237864448 [19] (.node 2201170804743 [61,26] (.node 2201170804740 [49] .empty .empty) .empty) (.node 2201237864454 [36] (.node 2201237864451 [4] .empty .empty) .empty)) (.node 2201237913600 [19] (.node 2201237889030 [36] (.node 2201237889027 [4] .empty .empty) .empty) (.node 2201237913603 [4] .empty .empty))) (.node 2201372073991 [61,26] (.node 2201372065799 [23] (.node 2201372065796 [25] (.node 2201372065793 [4] .empty .empty) .empty) (.node 2201372073988 [4] (.node 2201372073985 [45,46] .empty .empty) .empty)) (.node 2201372082184 [4] (.node 2201372082181 [18] (.node 2201372082178 [27] .empty .empty) .empty) (.node 2201372090369 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk8 : LaneHints := (.node 2201372123137 [46] (.node 2201372106757 [18] (.node 2201372098564 [27,49] (.node 2201372098561 [4] (.node 2201372090375 [25,46] .empty .empty) .empty) (.node 2201372106754 [27] (.node 2201372098567 [45,26] .empty .empty) .empty)) (.node 2201372114948 [23] (.node 2201372114945 [25,26] (.node 2201372106760 [4] .empty .empty) .empty) (.node 2201372114951 [4] .empty .empty))) (.node 2201372131336 [4] (.node 2201372131330 [27] (.node 2201372123143 [4] (.node 2201372123140 [45,49] .empty .empty) .empty) (.node 2201372131333 [18] .empty .empty)) (.node 2201439182854 [4] (.node 2201439182851 [36] (.node 2201439182848 [19] .empty .empty) .empty) (.node 2201439207424 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk9 : LaneHints := .node 2201372090372 [4] residueSplitUniformBenchRoot13R017P02HintChunk7 residueSplitUniformBenchRoot13R017P02HintChunk8
private def residueSplitUniformBenchRoot13R017P02HintChunk10 : LaneHints := (.node 2201573408772 [45,46] (.node 2201573392388 [4] (.node 2201439232003 [36] (.node 2201439232000 [19] (.node 2201439207430 [4] .empty .empty) .empty) (.node 2201573392385 [23] (.node 2201439232006 [4] .empty .empty) .empty)) (.node 2201573400581 [49] (.node 2201573400578 [18] (.node 2201573392391 [25,86] .empty .empty) .empty) (.node 2201573408769 [4] .empty .empty))) (.node 2201573425160 [49] (.node 2201573416964 [25,86] (.node 2201573416961 [4] (.node 2201573408775 [61,26] .empty .empty) .empty) (.node 2201573425154 [18] (.node 2201573416967 [23] .empty .empty) .empty)) (.node 2201573441537 [25,26] (.node 2201573433351 [45,26] (.node 2201573433348 [4] .empty .empty) .empty) (.node 2201573441540 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk11 : LaneHints := (.node 2201774718977 [25,26] (.node 2201640517638 [71] (.node 2201573457924 [46] (.node 2201573457921 [45] (.node 2201573449730 [18] .empty .empty) .empty) (.node 2201640517632 [19] (.node 2201573457927 [4] .empty .empty) .empty)) (.node 2201640566784 [19] (.node 2201640542214 [71] (.node 2201640542208 [19] .empty .empty) .empty) (.node 2201640566790 [71] .empty .empty))) (.node 2201774727175 [61,26] (.node 2201774727169 [4] (.node 2201774718983 [4] (.node 2201774718980 [23] .empty .empty) .empty) (.node 2201774727172 [49] .empty .empty)) (.node 2201774735368 [18] (.node 2201774735365 [4] (.node 2201774735362 [27] .empty .empty) .empty) (.node 2201774743553 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk12 : LaneHints := .node 2201573441543 [4] residueSplitUniformBenchRoot13R017P02HintChunk10 residueSplitUniformBenchRoot13R017P02HintChunk11
private def residueSplitUniformBenchRoot13R017P02HintChunk13 : LaneHints := .node 2201439207427 [36] residueSplitUniformBenchRoot13R017P02HintChunk9 residueSplitUniformBenchRoot13R017P02HintChunk12
private def residueSplitUniformBenchRoot13R017P02HintChunk14 : LaneHints := .node 2201170804737 [4] residueSplitUniformBenchRoot13R017P02HintChunk6 residueSplitUniformBenchRoot13R017P02HintChunk13
private def residueSplitUniformBenchRoot13R017P02HintChunk15 : LaneHints := (.node 2201774776324 [4] (.node 2201774759944 [18] (.node 2201774751751 [4] (.node 2201774751748 [27,49] (.node 2201774743559 [23] .empty .empty) .empty) (.node 2201774759941 [4] (.node 2201774759938 [27] .empty .empty) .empty)) (.node 2201774768135 [25] (.node 2201774768132 [4] (.node 2201774768129 [23] .empty .empty) .empty) (.node 2201774776321 [27] .empty .empty))) (.node 2201841836035 [4] (.node 2201774784517 [4] (.node 2201774784514 [27] (.node 2201774776327 [61,26] .empty .empty) .empty) (.node 2201841836032 [19] (.node 2201774784520 [18] .empty .empty) .empty)) (.node 2201841860611 [4] (.node 2201841860608 [19] (.node 2201841836038 [36] .empty .empty) .empty) (.node 2201841860614 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk16 : LaneHints := (.node 2201976061959 [4] (.node 2201976053762 [27] (.node 2201976045569 [4] (.node 2201841885190 [36] (.node 2201841885187 [4] .empty .empty) .empty) (.node 2201976045575 [23] (.node 2201976045572 [25] .empty .empty) .empty)) (.node 2201976061953 [46] (.node 2201976053768 [4] (.node 2201976053765 [18] .empty .empty) .empty) (.node 2201976061956 [45,49] .empty .empty))) (.node 2201976078341 [18] (.node 2201976070151 [4] (.node 2201976070148 [23] (.node 2201976070145 [25,26] .empty .empty) .empty) (.node 2201976078338 [27] .empty .empty)) (.node 2201976086532 [27,49] (.node 2201976086529 [4] (.node 2201976078344 [4] .empty .empty) .empty) (.node 2201976086535 [45,26] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk17 : LaneHints := .node 2201841885184 [19] residueSplitUniformBenchRoot13R017P02HintChunk15 residueSplitUniformBenchRoot13R017P02HintChunk16
private def residueSplitUniformBenchRoot13R017P02HintChunk18 : LaneHints := (.node 2202043170822 [4] (.node 2201976111105 [45,46] (.node 2201976102914 [27] (.node 2201976094727 [25,46] (.node 2201976094724 [4] .empty .empty) .empty) (.node 2201976102920 [4] (.node 2201976102917 [18] .empty .empty) .empty)) (.node 2202043170816 [19] (.node 2201976111111 [61,26] (.node 2201976111108 [4] .empty .empty) .empty) (.node 2202043170819 [36] .empty .empty))) (.node 2202043219974 [4] (.node 2202043195398 [4] (.node 2202043195395 [36] (.node 2202043195392 [19] .empty .empty) .empty) (.node 2202043219971 [36] (.node 2202043219968 [19] .empty .empty) .empty)) (.node 2202177372167 [25,86] (.node 2202177372164 [4] (.node 2202177372161 [23] .empty .empty) .empty) (.node 2202177380353 [45] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk19 : LaneHints := (.node 2202177421316 [25,86] (.node 2202177404932 [4] (.node 2202177396737 [25,26] (.node 2202177388546 [18] (.node 2202177380359 [4] .empty .empty) .empty) (.node 2202177396743 [4] (.node 2202177396740 [23] .empty .empty) .empty)) (.node 2202177413128 [49] (.node 2202177413122 [18] (.node 2202177404935 [45,26] .empty .empty) .empty) (.node 2202177421313 [4] .empty .empty))) (.node 2202177437698 [18] (.node 2202177429508 [45,46] (.node 2202177429505 [4] (.node 2202177421319 [23] .empty .empty) .empty) (.node 2202177429511 [61,26] .empty .empty)) (.node 3300548157452 [5] (.node 3300548157443 [6] (.node 2202177437701 [49] .empty .empty) .empty) (.node 3300548157461 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk20 : LaneHints := .node 2202177380356 [46] residueSplitUniformBenchRoot13R017P02HintChunk18 residueSplitUniformBenchRoot13R017P02HintChunk19
private def residueSplitUniformBenchRoot13R017P02HintChunk21 : LaneHints := .node 2201976094721 [23] residueSplitUniformBenchRoot13R017P02HintChunk17 residueSplitUniformBenchRoot13R017P02HintChunk20
private def residueSplitUniformBenchRoot13R017P02HintChunk22 : LaneHints := (.node 3300548255765 [64] (.node 3300548231171 [6] (.node 3300548206595 [28] (.node 3300548182037 [64] (.node 3300548182028 [5] .empty .empty) .empty) (.node 3300548206613 [0] (.node 3300548206604 [6] .empty .empty) .empty)) (.node 3300548255747 [6] (.node 3300548231189 [28] (.node 3300548231180 [5] .empty .empty) .empty) (.node 3300548255756 [5] .empty .empty))) (.node 3300548304917 [28] (.node 3300548280341 [5] (.node 3300548280332 [6] (.node 3300548280323 [0] .empty .empty) .empty) (.node 3300548304908 [5] (.node 3300548304899 [6] .empty .empty) .empty)) (.node 3300548329493 [64] (.node 3300548329484 [5] (.node 3300548329475 [6] .empty .empty) .empty) (.node 3300548354051 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk23 : LaneHints := (.node 3300682457089 [1] (.node 3300682391568 [30] (.node 3300682383370 [3] (.node 3300682383361 [2] (.node 3300548354069 [5] .empty .empty) .empty) (.node 3300682391559 [24] (.node 3300682383379 [1] .empty .empty) .empty)) (.node 3300682407946 [51] (.node 3300682407937 [0] (.node 3300682391577 [50] .empty .empty) .empty) (.node 3300682407955 [2] .empty .empty))) (.node 3300682465305 [62] (.node 3300682465287 [24] (.node 3300682457107 [0] (.node 3300682457098 [3] .empty .empty) .empty) (.node 3300682465296 [50] .empty .empty)) (.node 3300682481683 [2] (.node 3300682481674 [30] (.node 3300682481665 [0] .empty .empty) .empty) (.node 3300682530817 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk24 : LaneHints := .node 3300548354060 [0] residueSplitUniformBenchRoot13R017P02HintChunk22 residueSplitUniformBenchRoot13R017P02HintChunk23
private def residueSplitUniformBenchRoot13R017P02HintChunk25 : LaneHints := (.node 3300883767300 [3] (.node 3300682555402 [51] (.node 3300682539024 [62] (.node 3300682539015 [24] (.node 3300682530835 [0] .empty .empty) .empty) (.node 3300682555393 [0] (.node 3300682539033 [30] .empty .empty) .empty)) (.node 3300883693581 [7] (.node 3300883693572 [3] (.node 3300682555411 [2] .empty .empty) .empty) (.node 3300883693590 [2] .empty .empty))) (.node 3301085028360 [7] (.node 3300883841028 [3] (.node 3300883767318 [2] (.node 3300883767309 [59] .empty .empty) .empty) (.node 3300883841046 [2] (.node 3300883841037 [58] .empty .empty) .empty)) (.node 3301085052933 [14] (.node 3301085028378 [70] (.node 3301085028369 [12] .empty .empty) .empty) (.node 3301085052942 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk26 : LaneHints := (.node 3301085085706 [2] (.node 3301085077518 [15] (.node 3301085061139 [2] (.node 3301085061130 [12] (.node 3301085061121 [3] .empty .empty) .empty) (.node 3301085077512 [69] (.node 3301085077509 [1] .empty .empty) .empty)) (.node 3301085077530 [0] (.node 3301085077527 [14] (.node 3301085077521 [7] .empty .empty) .empty) (.node 3301085085697 [1] .empty .empty))) (.node 3301085126661 [0] (.node 3301085102097 [12] (.node 3301085102088 [7] (.node 3301085085715 [3] .empty .empty) .empty) (.node 3301085102106 [67] .empty .empty)) (.node 3301085134849 [3] (.node 3301085126679 [1] (.node 3301085126670 [15] .empty .empty) .empty) (.node 3301085134858 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk27 : LaneHints := .node 3301085052951 [1] residueSplitUniformBenchRoot13R017P02HintChunk25 residueSplitUniformBenchRoot13R017P02HintChunk26
private def residueSplitUniformBenchRoot13R017P02HintChunk28 : LaneHints := .node 3300682530826 [1] residueSplitUniformBenchRoot13R017P02HintChunk24 residueSplitUniformBenchRoot13R017P02HintChunk27
private def residueSplitUniformBenchRoot13R017P02HintChunk29 : LaneHints := .node 3300548182019 [6] residueSplitUniformBenchRoot13R017P02HintChunk21 residueSplitUniformBenchRoot13R017P02HintChunk28
private def residueSplitUniformBenchRoot13R017P02HintChunk30 : LaneHints := .node 2201774743556 [25,46] residueSplitUniformBenchRoot13R017P02HintChunk14 residueSplitUniformBenchRoot13R017P02HintChunk29
private def residueSplitUniformBenchRoot13R017P02HintChunk31 : LaneHints := (.node 3301085175834 [65] (.node 3301085151258 [12] (.node 3301085151246 [15] (.node 3301085151240 [0] (.node 3301085151237 [1] .empty .empty) .empty) (.node 3301085151255 [14] (.node 3301085151249 [7] .empty .empty) .empty)) (.node 3301085175816 [7] (.node 3301085159443 [3] (.node 3301085159434 [1] .empty .empty) .empty) (.node 3301085175825 [12] .empty .empty))) (.node 3301085208595 [2] (.node 3301085200407 [1] (.node 3301085200398 [0] (.node 3301085200389 [14] .empty .empty) .empty) (.node 3301085208586 [51] (.node 3301085208577 [3] .empty .empty) .empty)) (.node 3301085224974 [15] (.node 3301085224968 [69] (.node 3301085224965 [1] .empty .empty) .empty) (.node 3301085224977 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk32 : LaneHints := (.node 3301152194563 [5] (.node 3301152145420 [5] (.node 3301085233162 [2] (.node 3301085233153 [66,59] (.node 3301085224986 [12] .empty .empty) .empty) (.node 3301152145411 [6] (.node 3301085233171 [1] .empty .empty) .empty)) (.node 3301152169996 [28] (.node 3301152169987 [5] (.node 3301152145429 [0] .empty .empty) .empty) (.node 3301152170005 [6] .empty .empty))) (.node 3301152219157 [29] (.node 3301152219139 [6] (.node 3301152194581 [6] (.node 3301152194572 [29] .empty .empty) .empty) (.node 3301152219148 [0] .empty .empty)) (.node 3301152243733 [6] (.node 3301152243724 [28] (.node 3301152243715 [5] .empty .empty) .empty) (.node 3301152268291 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk33 : LaneHints := .node 3301085224983 [14] residueSplitUniformBenchRoot13R017P02HintChunk31 residueSplitUniformBenchRoot13R017P02HintChunk32
private def residueSplitUniformBenchRoot13R017P02HintChunk34 : LaneHints := (.node 3301286379521 [3] (.node 3301152317452 [28] (.node 3301152292876 [5] (.node 3301152292867 [0] (.node 3301152268309 [6] .empty .empty) .empty) (.node 3301152317443 [5] (.node 3301152292885 [29] .empty .empty) .empty)) (.node 3301152342028 [29] (.node 3301152342019 [5] (.node 3301152317461 [6] .empty .empty) .empty) (.node 3301152342037 [6] .empty .empty))) (.node 3301286404097 [1] (.node 3301286395911 [24] (.node 3301286379539 [2] (.node 3301286379530 [0] .empty .empty) .empty) (.node 3301286395929 [80] (.node 3301286395920 [30] .empty .empty) .empty)) (.node 3301286453249 [3] (.node 3301286404115 [12] (.node 3301286404106 [3] .empty .empty) .empty) (.node 3301286453258 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk35 : LaneHints := (.node 3301286543376 [80] (.node 3301286477843 [1] (.node 3301286469657 [30] (.node 3301286469648 [62] (.node 3301286469639 [24] .empty .empty) .empty) (.node 3301286477834 [3] (.node 3301286477825 [0] .empty .empty) .empty)) (.node 3301286526995 [2] (.node 3301286526986 [0] (.node 3301286526977 [3] .empty .empty) .empty) (.node 3301286543367 [24] .empty .empty))) (.node 3301487673348 [3] (.node 3301286551562 [1] (.node 3301286551553 [0] (.node 3301286543385 [62] .empty .empty) .empty) (.node 3301286551571 [13] .empty .empty)) (.node 3301487747076 [3] (.node 3301487673366 [2] (.node 3301487673357 [69] .empty .empty) .empty) (.node 3301487747085 [58] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk36 : LaneHints := .node 3301286453267 [2] residueSplitUniformBenchRoot13R017P02HintChunk34 residueSplitUniformBenchRoot13R017P02HintChunk35
private def residueSplitUniformBenchRoot13R017P02HintChunk37 : LaneHints := .node 3301152268300 [29] residueSplitUniformBenchRoot13R017P02HintChunk33 residueSplitUniformBenchRoot13R017P02HintChunk36
private def residueSplitUniformBenchRoot13R017P02HintChunk38 : LaneHints := (.node 3301689016343 [1] (.node 3301689008147 [3] (.node 3301487820822 [2] (.node 3301487820813 [7] (.node 3301487820804 [3] .empty .empty) .empty) (.node 3301689008138 [1] (.node 3301689008129 [59] .empty .empty) .empty)) (.node 3301689016334 [35] (.node 3301689016328 [7] (.node 3301689016325 [15] .empty .empty) .empty) (.node 3301689016337 [70] .empty .empty))) (.node 3301689040910 [1] (.node 3301689032714 [7] (.node 3301689032705 [3] (.node 3301689016346 [0] .empty .empty) .empty) (.node 3301689040901 [14] (.node 3301689032723 [2] .empty .empty) .empty)) (.node 3301689065489 [13] (.node 3301689065480 [65] (.node 3301689040919 [0] .empty .empty) .empty) (.node 3301689065498 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk39 : LaneHints := (.node 3301689106451 [2] (.node 3301689090065 [0] (.node 3301689090053 [15] (.node 3301689081875 [3] (.node 3301689081866 [2] .empty .empty) .empty) (.node 3301689090062 [35] (.node 3301689090056 [7] .empty .empty) .empty)) (.node 3301689106433 [3] (.node 3301689090074 [13] (.node 3301689090071 [1] .empty .empty) .empty) (.node 3301689106442 [97] .empty .empty))) (.node 3301689139217 [13] (.node 3301689114647 [85] (.node 3301689114638 [1] (.node 3301689114629 [14] .empty .empty) .empty) (.node 3301689139208 [67] .empty .empty)) (.node 3301689155594 [2] (.node 3301689155585 [66,58] (.node 3301689139226 [7] .empty .empty) .empty) (.node 3301689155603 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk40 : LaneHints := .node 3301689081857 [1] residueSplitUniformBenchRoot13R017P02HintChunk38 residueSplitUniformBenchRoot13R017P02HintChunk39
private def residueSplitUniformBenchRoot13R017P02HintChunk41 : LaneHints := (.node 3301689188375 [103] (.node 3301689180161 [3] (.node 3301689163793 [70] (.node 3301689163790 [35] (.node 3301689163784 [0] .empty .empty) .empty) (.node 3301689163802 [13] (.node 3301689163799 [1] .empty .empty) .empty)) (.node 3301689188357 [0] (.node 3301689180179 [2] (.node 3301689180170 [13] .empty .empty) .empty) (.node 3301689188366 [1] .empty .empty))) (.node 3301756141571 [29] (.node 3301756116995 [65] (.node 3301689212954 [7] (.node 3301689212945 [13] .empty .empty) .empty) (.node 3301756117013 [5] (.node 3301756117004 [6] .empty .empty) .empty)) (.node 3301756166147 [5] (.node 3301756141589 [5] (.node 3301756141580 [6] .empty .empty) .empty) (.node 3301756166156 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk42 : LaneHints := (.node 3301756264469 [5] (.node 3301756239875 [5] (.node 3301756215299 [29] (.node 3301756190741 [5] (.node 3301756190732 [6] .empty .empty) .empty) (.node 3301756215317 [5] (.node 3301756215308 [6] .empty .empty) .empty)) (.node 3301756264451 [67] (.node 3301756239893 [0] (.node 3301756239884 [79] .empty .empty) .empty) (.node 3301756264460 [6] .empty .empty))) (.node 3301756313612 [79] (.node 3301756289045 [5] (.node 3301756289036 [6] (.node 3301756289027 [29] .empty .empty) .empty) (.node 3301756313603 [0] .empty .empty)) (.node 3301890342922 [0] (.node 3301890342913 [1] (.node 3301756313621 [6] .empty .empty) .empty) (.node 3301890351111 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk43 : LaneHints := .node 3301756166165 [6] residueSplitUniformBenchRoot13R017P02HintChunk41 residueSplitUniformBenchRoot13R017P02HintChunk42
private def residueSplitUniformBenchRoot13R017P02HintChunk44 : LaneHints := .node 3301689163781 [15] residueSplitUniformBenchRoot13R017P02HintChunk40 residueSplitUniformBenchRoot13R017P02HintChunk43
private def residueSplitUniformBenchRoot13R017P02HintChunk45 : LaneHints := .node 3301487747094 [2] residueSplitUniformBenchRoot13R017P02HintChunk37 residueSplitUniformBenchRoot13R017P02HintChunk44
private def residueSplitUniformBenchRoot13R017P02HintChunk46 : LaneHints := (.node 3301890441226 [51] (.node 3301890416650 [1] (.node 3301890367498 [30] (.node 3301890367489 [3] (.node 3301890351129 [30] .empty .empty) .empty) (.node 3301890416641 [2] (.node 3301890367507 [0] .empty .empty) .empty)) (.node 3301890424848 [30] (.node 3301890424839 [24] (.node 3301890416659 [12] .empty .empty) .empty) (.node 3301890441217 [3] .empty .empty))) (.node 3301890498585 [50] (.node 3301890490378 [0] (.node 3301890490369 [2] (.node 3301890441235 [0] .empty .empty) .empty) (.node 3301890498567 [24] (.node 3301890490387 [1] .empty .empty) .empty)) (.node 3301890514963 [0] (.node 3301890514954 [51] (.node 3301890514945 [3] .empty .empty) .empty) (.node 3302091653124 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk47 : LaneHints := (.node 3302293012485 [1] (.node 3302091800589 [7] (.node 3302091726861 [59] (.node 3302091726852 [3] (.node 3302091653142 [2] .empty .empty) .empty) (.node 3302091800580 [3] (.node 3302091726870 [2] .empty .empty) .empty)) (.node 3302292987921 [7] (.node 3302292987912 [12] (.node 3302091800598 [2] .empty .empty) .empty) (.node 3302292987930 [13] .empty .empty))) (.node 3302293020691 [2] (.node 3302293020673 [3] (.node 3302293012503 [15] (.node 3302293012494 [0] .empty .empty) .empty) (.node 3302293020682 [7] .empty .empty)) (.node 3302293037070 [1] (.node 3302293037064 [13] (.node 3302293037061 [35] .empty .empty) .empty) (.node 3302293037073 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk48 : LaneHints := .node 3302091653133 [50] residueSplitUniformBenchRoot13R017P02HintChunk46 residueSplitUniformBenchRoot13R017P02HintChunk47
private def residueSplitUniformBenchRoot13R017P02HintChunk49 : LaneHints := (.node 3302293094401 [3] (.node 3302293061649 [7] (.node 3302293045258 [1] (.node 3302293045249 [58] (.node 3302293037082 [7] .empty .empty) .empty) (.node 3302293061640 [12] (.node 3302293045267 [3] .empty .empty) .empty)) (.node 3302293086222 [85] (.node 3302293086213 [1] (.node 3302293061658 [13] .empty .empty) .empty) (.node 3302293086231 [0] .empty .empty))) (.node 3302293110801 [12] (.node 3302293110789 [35] (.node 3302293094419 [2] (.node 3302293094410 [12] .empty .empty) .empty) (.node 3302293110798 [1] (.node 3302293110792 [13] .empty .empty) .empty)) (.node 3302293118977 [66,101] (.node 3302293110810 [0] (.node 3302293110807 [14] .empty .empty) .empty) (.node 3302293118986 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk50 : LaneHints := (.node 3302293184520 [0] (.node 3302293159959 [15] (.node 3302293135386 [13] (.node 3302293135377 [7] (.node 3302293135368 [12] .empty .empty) .empty) (.node 3302293159950 [104] (.node 3302293159941 [1] .empty .empty) .empty)) (.node 3302293168147 [2] (.node 3302293168138 [13] (.node 3302293168129 [3] .empty .empty) .empty) (.node 3302293184517 [35] .empty .empty))) (.node 3302293192705 [1] (.node 3302293184535 [14] (.node 3302293184529 [12] (.node 3302293184526 [1] .empty .empty) .empty) (.node 3302293184538 [7] .empty .empty)) (.node 3302360104963 [28] (.node 3302293192723 [3] (.node 3302293192714 [2] .empty .empty) .empty) (.node 3302360104972 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk51 : LaneHints := .node 3302293118995 [1] residueSplitUniformBenchRoot13R017P02HintChunk49 residueSplitUniformBenchRoot13R017P02HintChunk50
private def residueSplitUniformBenchRoot13R017P02HintChunk52 : LaneHints := .node 3302293037079 [14] residueSplitUniformBenchRoot13R017P02HintChunk48 residueSplitUniformBenchRoot13R017P02HintChunk51
private def residueSplitUniformBenchRoot13R017P02HintChunk53 : LaneHints := (.node 3302360203276 [5] (.node 3302360154133 [28] (.node 3302360129557 [64] (.node 3302360129548 [5] (.node 3302360129539 [6] .empty .empty) .empty) (.node 3302360154124 [5] (.node 3302360154115 [6] .empty .empty) .empty)) (.node 3302360178709 [5] (.node 3302360178700 [6] (.node 3302360178691 [0] .empty .empty) .empty) (.node 3302360203267 [6] .empty .empty))) (.node 3302360252428 [6] (.node 3302360227852 [5] (.node 3302360227843 [6] (.node 3302360203285 [64] .empty .empty) .empty) (.node 3302360252419 [28] (.node 3302360227861 [28] .empty .empty) .empty)) (.node 3302360277004 [5] (.node 3302360276995 [6] (.node 3302360252437 [0] .empty .empty) .empty) (.node 3302360277013 [64] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk54 : LaneHints := (.node 3302494363667 [0] (.node 3302494355463 [24] (.node 3302494339073 [0] (.node 3302360301589 [28] (.node 3302360301580 [5] .empty .empty) .empty) (.node 3302494339091 [2] (.node 3302494339082 [51] .empty .empty) .empty)) (.node 3302494363649 [2] (.node 3302494355481 [30] (.node 3302494355472 [62] .empty .empty) .empty) (.node 3302494363658 [1] .empty .empty))) (.node 3302494429200 [50] (.node 3302494412819 [2] (.node 3302494412810 [30] (.node 3302494412801 [0] .empty .empty) .empty) (.node 3302494429191 [24] .empty .empty)) (.node 3302494437386 [3] (.node 3302494437377 [1] (.node 3302494429209 [62] .empty .empty) .empty) (.node 3302494437395 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk55 : LaneHints := .node 3302360301571 [6] residueSplitUniformBenchRoot13R017P02HintChunk53 residueSplitUniformBenchRoot13R017P02HintChunk54
private def residueSplitUniformBenchRoot13R017P02HintChunk56 : LaneHints := (.node 3302695632918 [2] (.node 3302494511105 [2] (.node 3302494502919 [24] (.node 3302494486547 [2] (.node 3302494486538 [51] .empty .empty) .empty) (.node 3302494502937 [50] (.node 3302494502928 [30] .empty .empty) .empty)) (.node 3302695632900 [3] (.node 3302494511123 [1] (.node 3302494511114 [3] .empty .empty) .empty) (.node 3302695632909 [7] .empty .empty))) (.node 3302695780374 [2] (.node 3302695706646 [2] (.node 3302695706637 [58] (.node 3302695706628 [3] .empty .empty) .empty) (.node 3302695780365 [59] (.node 3302695780356 [3] .empty .empty) .empty)) (.node 3302896967699 [1] (.node 3302896967690 [2] (.node 3302896967681 [66,59] .empty .empty) .empty) (.node 3302896975877 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk57 : LaneHints := (.node 3302897025032 [7] (.node 3302896992266 [51] (.node 3302896975895 [14] (.node 3302896975889 [0] (.node 3302896975886 [15] .empty .empty) .empty) (.node 3302896992257 [3] (.node 3302896975898 [12] .empty .empty) .empty)) (.node 3302897000462 [0] (.node 3302897000453 [14] (.node 3302896992275 [2] .empty .empty) .empty) (.node 3302897000471 [1] .empty .empty))) (.node 3302897049605 [1] (.node 3302897041418 [1] (.node 3302897025050 [65] (.node 3302897025041 [12] .empty .empty) .empty) (.node 3302897041427 [3] .empty .empty)) (.node 3302897049617 [7] (.node 3302897049614 [15] (.node 3302897049608 [0] .empty .empty) .empty) (.node 3302897049623 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk58 : LaneHints := .node 3302896975880 [69] residueSplitUniformBenchRoot13R017P02HintChunk56 residueSplitUniformBenchRoot13R017P02HintChunk57
private def residueSplitUniformBenchRoot13R017P02HintChunk59 : LaneHints := .node 3302494486529 [0] residueSplitUniformBenchRoot13R017P02HintChunk55 residueSplitUniformBenchRoot13R017P02HintChunk58
private def residueSplitUniformBenchRoot13R017P02HintChunk60 : LaneHints := .node 3302360104981 [5] residueSplitUniformBenchRoot13R017P02HintChunk52 residueSplitUniformBenchRoot13R017P02HintChunk59
private def residueSplitUniformBenchRoot13R017P02HintChunk61 : LaneHints := .node 3301890351120 [50] residueSplitUniformBenchRoot13R017P02HintChunk45 residueSplitUniformBenchRoot13R017P02HintChunk60
private def residueSplitUniformBenchRoot13R017P02HintChunk62 : LaneHints := .node 3301085134867 [2] residueSplitUniformBenchRoot13R017P02HintChunk30 residueSplitUniformBenchRoot13R017P02HintChunk61
private def residueSplitUniformBenchRoot13R017P02HintChunk63 : LaneHints := (.node 3302897115146 [2] (.node 3302897074199 [1] (.node 3302897066003 [2] (.node 3302897065994 [7] (.node 3302897065985 [3] .empty .empty) .empty) (.node 3302897074190 [15] (.node 3302897074181 [0] .empty .empty) .empty)) (.node 3302897098778 [67] (.node 3302897098769 [12] (.node 3302897098760 [7] .empty .empty) .empty) (.node 3302897115137 [1] .empty .empty))) (.node 3302897123351 [14] (.node 3302897123336 [69] (.node 3302897123333 [1] (.node 3302897115155 [3] .empty .empty) .empty) (.node 3302897123345 [7] (.node 3302897123342 [15] .empty .empty) .empty)) (.node 3302897139722 [12] (.node 3302897139713 [3] (.node 3302897123354 [0] .empty .empty) .empty) (.node 3302897139731 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk64 : LaneHints := (.node 3302964101141 [6] (.node 3302964076547 [5] (.node 3302897172488 [7] (.node 3302897147927 [1] (.node 3302897147918 [15] .empty .empty) .empty) (.node 3302897172506 [70] (.node 3302897172497 [12] .empty .empty) .empty)) (.node 3302964101123 [5] (.node 3302964076565 [6] (.node 3302964076556 [29] .empty .empty) .empty) (.node 3302964101132 [28] .empty .empty))) (.node 3302964150284 [29] (.node 3302964125717 [29] (.node 3302964125708 [5] (.node 3302964125699 [0] .empty .empty) .empty) (.node 3302964150275 [5] .empty .empty)) (.node 3302964174860 [28] (.node 3302964174851 [5] (.node 3302964150293 [6] .empty .empty) .empty) (.node 3302964174869 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk65 : LaneHints := .node 3302897147909 [14] residueSplitUniformBenchRoot13R017P02HintChunk63 residueSplitUniformBenchRoot13R017P02HintChunk64
private def residueSplitUniformBenchRoot13R017P02HintChunk66 : LaneHints := (.node 3302964273173 [0] (.node 3302964248579 [5] (.node 3302964224003 [5] (.node 3302964199445 [29] (.node 3302964199436 [0] .empty .empty) .empty) (.node 3302964224021 [6] (.node 3302964224012 [29] .empty .empty) .empty)) (.node 3302964273155 [6] (.node 3302964248597 [6] (.node 3302964248588 [28] .empty .empty) .empty) (.node 3302964273164 [5] .empty .empty))) (.node 3303098310681 [62] (.node 3303098302483 [13] (.node 3303098302474 [1] (.node 3303098302465 [0] .empty .empty) .empty) (.node 3303098310672 [80] (.node 3303098310663 [24] .empty .empty) .empty)) (.node 3303098327059 [2] (.node 3303098327050 [0] (.node 3303098327041 [3] .empty .empty) .empty) (.node 3303098376193 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk67 : LaneHints := (.node 3303098458119 [24] (.node 3303098400778 [0] (.node 3303098384400 [62] (.node 3303098384391 [24] (.node 3303098376211 [1] .empty .empty) .empty) (.node 3303098400769 [3] (.node 3303098384409 [30] .empty .empty) .empty)) (.node 3303098449930 [3] (.node 3303098449921 [1] (.node 3303098400787 [2] .empty .empty) .empty) (.node 3303098449939 [12] .empty .empty))) (.node 3303098474515 [2] (.node 3303098474497 [3] (.node 3303098458137 [80] (.node 3303098458128 [30] .empty .empty) .empty) (.node 3303098474506 [0] .empty .empty)) (.node 3303299612694 [2] (.node 3303299612685 [69] (.node 3303299612676 [3] .empty .empty) .empty) (.node 3303299686404 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk68 : LaneHints := .node 3303098376202 [3] residueSplitUniformBenchRoot13R017P02HintChunk66 residueSplitUniformBenchRoot13R017P02HintChunk67
private def residueSplitUniformBenchRoot13R017P02HintChunk69 : LaneHints := .node 3302964199427 [6] residueSplitUniformBenchRoot13R017P02HintChunk65 residueSplitUniformBenchRoot13R017P02HintChunk68
private def residueSplitUniformBenchRoot13R017P02HintChunk70 : LaneHints := (.node 3303500980234 [13] (.node 3303500947482 [7] (.node 3303299760141 [58] (.node 3303299760132 [3] (.node 3303299686422 [2] .empty .empty) .empty) (.node 3303500947473 [13] (.node 3303299760150 [2] .empty .empty) .empty)) (.node 3303500972055 [103] (.node 3303500972046 [1] (.node 3303500972037 [0] .empty .empty) .empty) (.node 3303500980225 [3] .empty .empty))) (.node 3303500996631 [1] (.node 3303500996616 [0] (.node 3303500996613 [15] (.node 3303500980243 [2] .empty .empty) .empty) (.node 3303500996625 [70] (.node 3303500996622 [35] .empty .empty) .empty)) (.node 3303501004810 [2] (.node 3303501004801 [66,58] (.node 3303500996634 [13] .empty .empty) .empty) (.node 3303501004819 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk71 : LaneHints := (.node 3303501070350 [35] (.node 3303501053953 [3] (.node 3303501045765 [14] (.node 3303501021210 [7] (.node 3303501021201 [13] .empty .empty) .empty) (.node 3303501045783 [85] (.node 3303501045774 [1] .empty .empty) .empty)) (.node 3303501070341 [15] (.node 3303501053971 [2] (.node 3303501053962 [97] .empty .empty) .empty) (.node 3303501070344 [7] .empty .empty))) (.node 3303501078538 [2] (.node 3303501070362 [13] (.node 3303501070359 [1] (.node 3303501070353 [0] .empty .empty) .empty) (.node 3303501078529 [1] .empty .empty)) (.node 3303501094929 [13] (.node 3303501094920 [65] (.node 3303501078547 [3] .empty .empty) .empty) (.node 3303501094938 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk72 : LaneHints := .node 3303501021192 [67] residueSplitUniformBenchRoot13R017P02HintChunk70 residueSplitUniformBenchRoot13R017P02HintChunk71
private def residueSplitUniformBenchRoot13R017P02HintChunk73 : LaneHints := (.node 3303501144090 [0] (.node 3303501144069 [15] (.node 3303501127681 [3] (.node 3303501119511 [0] (.node 3303501119502 [1] .empty .empty) .empty) (.node 3303501127699 [2] (.node 3303501127690 [7] .empty .empty) .empty)) (.node 3303501144081 [70] (.node 3303501144078 [35] (.node 3303501144072 [7] .empty .empty) .empty) (.node 3303501144087 [1] .empty .empty))) (.node 3303568064533 [6] (.node 3303501152275 [3] (.node 3303501152266 [1] (.node 3303501152257 [59] .empty .empty) .empty) (.node 3303568064524 [79] (.node 3303568064515 [0] .empty .empty) .empty)) (.node 3303568089109 [5] (.node 3303568089100 [6] (.node 3303568089091 [29] .empty .empty) .empty) (.node 3303568113667 [67] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk74 : LaneHints := (.node 3303568211980 [0] (.node 3303568162828 [6] (.node 3303568138252 [79] (.node 3303568138243 [5] (.node 3303568113685 [5] .empty .empty) .empty) (.node 3303568162819 [29] (.node 3303568138261 [0] .empty .empty) .empty)) (.node 3303568187413 [5] (.node 3303568187404 [6] (.node 3303568162837 [5] .empty .empty) .empty) (.node 3303568211971 [5] .empty .empty))) (.node 3303568261123 [65] (.node 3303568236556 [6] (.node 3303568236547 [29] (.node 3303568211989 [6] .empty .empty) .empty) (.node 3303568236565 [5] .empty .empty)) (.node 3303702298625 [3] (.node 3303568261141 [5] (.node 3303568261132 [6] .empty .empty) .empty) (.node 3303702298634 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk75 : LaneHints := .node 3303568113676 [6] residueSplitUniformBenchRoot13R017P02HintChunk73 residueSplitUniformBenchRoot13R017P02HintChunk74
private def residueSplitUniformBenchRoot13R017P02HintChunk76 : LaneHints := .node 3303501119493 [14] residueSplitUniformBenchRoot13R017P02HintChunk72 residueSplitUniformBenchRoot13R017P02HintChunk75
private def residueSplitUniformBenchRoot13R017P02HintChunk77 : LaneHints := .node 3303299686413 [7] residueSplitUniformBenchRoot13R017P02HintChunk69 residueSplitUniformBenchRoot13R017P02HintChunk76
private def residueSplitUniformBenchRoot13R017P02HintChunk78 : LaneHints := (.node 3303702396929 [2] (.node 3303702372353 [3] (.node 3303702323201 [2] (.node 3303702315033 [50] (.node 3303702315015 [24] .empty .empty) .empty) (.node 3303702323219 [1] (.node 3303702323210 [0] .empty .empty) .empty)) (.node 3303702388743 [24] (.node 3303702372371 [0] (.node 3303702372362 [51] .empty .empty) .empty) (.node 3303702388752 [30] .empty .empty))) (.node 3303702462471 [24] (.node 3303702446081 [3] (.node 3303702396947 [12] (.node 3303702396938 [1] .empty .empty) .empty) (.node 3303702446099 [0] (.node 3303702446090 [30] .empty .empty) .empty)) (.node 3303702470657 [1] (.node 3303702462489 [30] (.node 3303702462480 [50] .empty .empty) .empty) (.node 3303702470666 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk79 : LaneHints := (.node 3304104927251 [3] (.node 3303903739908 [3] (.node 3303903666180 [3] (.node 3303903592470 [2] (.node 3303903592461 [50] .empty .empty) .empty) (.node 3303903666198 [2] (.node 3303903666189 [7] .empty .empty) .empty)) (.node 3304104927233 [1] (.node 3303903739926 [2] (.node 3303903739917 [59] .empty .empty) .empty) (.node 3304104927242 [2] .empty .empty))) (.node 3304104935447 [14] (.node 3304104935438 [1] (.node 3304104935432 [0] (.node 3304104935429 [35] .empty .empty) .empty) (.node 3304104935441 [12] .empty .empty)) (.node 3304104951818 [13] (.node 3304104951809 [3] (.node 3304104935450 [7] .empty .empty) .empty) (.node 3304104951827 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk80 : LaneHints := .node 3303903592452 [3] residueSplitUniformBenchRoot13R017P02HintChunk78 residueSplitUniformBenchRoot13R017P02HintChunk79
private def residueSplitUniformBenchRoot13R017P02HintChunk81 : LaneHints := (.node 3304105009166 [1] (.node 3304105000961 [66,101] (.node 3304104984584 [12] (.node 3304104960023 [15] (.node 3304104960014 [104] .empty .empty) .empty) (.node 3304104984602 [13] (.node 3304104984593 [7] .empty .empty) .empty)) (.node 3304105009157 [35] (.node 3304105000979 [1] (.node 3304105000970 [2] .empty .empty) .empty) (.node 3304105009160 [13] .empty .empty))) (.node 3304105025555 [2] (.node 3304105009178 [0] (.node 3304105009175 [14] (.node 3304105009169 [12] .empty .empty) .empty) (.node 3304105025546 [12] (.node 3304105025537 [3] .empty .empty) .empty)) (.node 3304105033751 [0] (.node 3304105033742 [85] (.node 3304105033733 [1] .empty .empty) .empty) (.node 3304105058312 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk82 : LaneHints := (.node 3304105099265 [3] (.node 3304105082888 [13] (.node 3304105074698 [1] (.node 3304105074689 [58] (.node 3304105058330 [13] .empty .empty) .empty) (.node 3304105082885 [35] (.node 3304105074707 [3] .empty .empty) .empty)) (.node 3304105082903 [14] (.node 3304105082897 [0] (.node 3304105082894 [1] .empty .empty) .empty) (.node 3304105082906 [7] .empty .empty))) (.node 3304105107479 [15] (.node 3304105107461 [1] (.node 3304105099283 [2] (.node 3304105099274 [7] .empty .empty) .empty) (.node 3304105107470 [0] .empty .empty)) (.node 3304105132058 [13] (.node 3304105132049 [7] (.node 3304105132040 [12] .empty .empty) .empty) (.node 4400596787201 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk83 : LaneHints := .node 3304105058321 [7] residueSplitUniformBenchRoot13R017P02HintChunk81 residueSplitUniformBenchRoot13R017P02HintChunk82
private def residueSplitUniformBenchRoot13R017P02HintChunk84 : LaneHints := .node 3304104960005 [1] residueSplitUniformBenchRoot13R017P02HintChunk80 residueSplitUniformBenchRoot13R017P02HintChunk83
private def residueSplitUniformBenchRoot13R017P02HintChunk85 : LaneHints := (.node 4401201061896 [40] (.node 4400597229596 [10] (.node 4400597008412 [9] (.node 4400597008385 [10] (.node 4400596787255 [10] .empty .empty) .empty) (.node 4400597229569 [75] (.node 4400597008439 [37] .empty .empty) .empty)) (.node 4401200840739 [39] (.node 4401200840712 [40] (.node 4400597229623 [9] .empty .empty) .empty) (.node 4401200840766 [21] .empty .empty))) (.node 4401267818499 [57] (.node 4401201283080 [40] (.node 4401201061950 [21] (.node 4401201061923 [39] .empty .empty) .empty) (.node 4401201283134 [21] (.node 4401201283107 [39] .empty .empty) .empty)) (.node 4401268039683 [78] (.node 4401267818553 [41] (.node 4401267818526 [22] .empty .empty) .empty) (.node 4401268039710 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk86 : LaneHints := (.node 4401402126406 [11] (.node 4401402052633 [11] (.node 4401268260921 [41] (.node 4401268260894 [22] (.node 4401268260867 [78] .empty .empty) .empty) (.node 4401401970761 [9] (.node 4401401970734 [10] .empty .empty) .empty)) (.node 4401402126352 [48] (.node 4401402052687 [47] (.node 4401402052660 [20] .empty .empty) .empty) (.node 4401402126379 [16] .empty .empty))) (.node 4401402273844 [20] (.node 4401402191945 [10] (.node 4401402191918 [37] (.node 4401402191891 [9] .empty .empty) .empty) (.node 4401402273817 [48] .empty .empty)) (.node 4401402347563 [11] (.node 4401402347536 [16] (.node 4401402273871 [11] .empty .empty) .empty) (.node 4401402347590 [60] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk87 : LaneHints := .node 4401268039737 [41] residueSplitUniformBenchRoot13R017P02HintChunk85 residueSplitUniformBenchRoot13R017P02HintChunk86
private def residueSplitUniformBenchRoot13R017P02HintChunk88 : LaneHints := (.node 4402408669239 [37] (.node 4401402568720 [11] (.node 4401402495001 [47] (.node 4401402413129 [81] (.node 4401402413102 [9] .empty .empty) .empty) (.node 4401402495055 [48] (.node 4401402495028 [20] .empty .empty) .empty)) (.node 4402408669185 [10] (.node 4401402568774 [16] (.node 4401402568747 [52] .empty .empty) .empty) (.node 4402408669212 [9] .empty .empty))) (.node 4402409111607 [9] (.node 4402408890423 [10] (.node 4402408890396 [75] (.node 4402408890369 [9] .empty .empty) .empty) (.node 4402409111580 [10] (.node 4402409111553 [102] .empty .empty) .empty)) (.node 4403012575294 [21] (.node 4403012575267 [57] (.node 4403012575240 [39] .empty .empty) .empty) (.node 4403012796424 [39] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk89 : LaneHints := (.node 4403080257539 [44] (.node 4403079815198 [22] (.node 4403013017635 [68] (.node 4403013017608 [39] (.node 4403012796478 [21] .empty .empty) .empty) (.node 4403079815171 [44] (.node 4403013017662 [21] .empty .empty) .empty)) (.node 4403080036382 [22] (.node 4403080036355 [44] (.node 4403079815225 [98] .empty .empty) .empty) (.node 4403080036409 [57] .empty .empty))) (.node 4403213942854 [11] (.node 4403213942800 [16] (.node 4403080257593 [68] (.node 4403080257566 [22] .empty .empty) .empty) (.node 4403213942827 [52] .empty .empty)) (.node 4403214016591 [16] (.node 4403214016564 [20] (.node 4403214016537 [11] .empty .empty) .empty) (.node 4403214098451 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk90 : LaneHints := .node 4403012796451 [105] residueSplitUniformBenchRoot13R017P02HintChunk88 residueSplitUniformBenchRoot13R017P02HintChunk89
private def residueSplitUniformBenchRoot13R017P02HintChunk91 : LaneHints := .node 4401402413075 [10] residueSplitUniformBenchRoot13R017P02HintChunk87 residueSplitUniformBenchRoot13R017P02HintChunk90
private def residueSplitUniformBenchRoot13R017P02HintChunk92 : LaneHints := .node 4400596787228 [74] residueSplitUniformBenchRoot13R017P02HintChunk84 residueSplitUniformBenchRoot13R017P02HintChunk91
private def residueSplitUniformBenchRoot13R017P02HintChunk93 : LaneHints := .node 3303702298643 [0] residueSplitUniformBenchRoot13R017P02HintChunk77 residueSplitUniformBenchRoot13R017P02HintChunk92
private def residueSplitUniformBenchRoot13R017P02HintChunk94 : LaneHints := (.node 4403214385168 [47] (.node 4403214237748 [20] (.node 4403214164011 [16] (.node 4403214163984 [11] (.node 4403214098505 [10] .empty .empty) .empty) (.node 4403214237721 [16] (.node 4403214164038 [60] .empty .empty) .empty)) (.node 4403214319662 [10] (.node 4403214319635 [81] (.node 4403214237775 [48] .empty .empty) .empty) (.node 4403214319689 [9] .empty .empty))) (.node 4403214540819 [10] (.node 4403214458905 [48] (.node 4403214385222 [16] (.node 4403214385195 [11] .empty .empty) .empty) (.node 4403214458959 [11] (.node 4403214458932 [20] .empty .empty) .empty)) (.node 4404220665857 [10] (.node 4403214540873 [99] (.node 4403214540846 [9] .empty .empty) .empty) (.node 4404220665884 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk95 : LaneHints := (.node 4404824940579 [40] (.node 4404221108279 [10] (.node 4404220887095 [9] (.node 4404220887068 [10] (.node 4404220887041 [74] .empty .empty) .empty) (.node 4404221108252 [88] (.node 4404221108225 [9] .empty .empty) .empty)) (.node 4404824719422 [21] (.node 4404824719395 [40] (.node 4404824719368 [106] .empty .empty) .empty) (.node 4404824940552 [57] .empty .empty))) (.node 4404891697155 [41] (.node 4404825161763 [40] (.node 4404825161736 [68] (.node 4404824940606 [21] .empty .empty) .empty) (.node 4404825161790 [21] .empty .empty)) (.node 4404891918339 [41] (.node 4404891697209 [44] (.node 4404891697182 [22] .empty .empty) .empty) (.node 4404891918366 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk96 : LaneHints := .node 4404220665911 [37] residueSplitUniformBenchRoot13R017P02HintChunk94 residueSplitUniformBenchRoot13R017P02HintChunk95
private def residueSplitUniformBenchRoot13R017P02HintChunk97 : LaneHints := (.node 4405026005035 [52] (.node 4405025849417 [10] (.node 4404892139577 [44] (.node 4404892139550 [22] (.node 4404892139523 [41] .empty .empty) .empty) (.node 4405025849390 [37] (.node 4405025849363 [9] .empty .empty) .empty)) (.node 4405025931343 [16] (.node 4405025931316 [20] (.node 4405025931289 [47] .empty .empty) .empty) (.node 4405026005008 [11] .empty .empty))) (.node 4405026152500 [20] (.node 4405026070574 [9] (.node 4405026070547 [10] (.node 4405026005062 [60] .empty .empty) .empty) (.node 4405026152473 [11] (.node 4405026070601 [73] .empty .empty) .empty)) (.node 4405026226219 [52] (.node 4405026226192 [48] (.node 4405026152527 [47] .empty .empty) .empty) (.node 4405026226246 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk98 : LaneHints := (.node 4406032547895 [9] (.node 4405026447376 [47] (.node 4405026373657 [16] (.node 4405026291785 [9] (.node 4405026291758 [10] .empty .empty) .empty) (.node 4405026373711 [11] (.node 4405026373684 [20] .empty .empty) .empty)) (.node 4406032547841 [75] (.node 4405026447430 [60] (.node 4405026447403 [11] .empty .empty) .empty) (.node 4406032547868 [10] .empty .empty))) (.node 4406032990236 [74] (.node 4406032769079 [37] (.node 4406032769052 [9] (.node 4406032769025 [10] .empty .empty) .empty) (.node 4406032990209 [9] .empty .empty)) (.node 4406636453923 [39] (.node 4406636453896 [40] (.node 4406032990263 [10] .empty .empty) .empty) (.node 4406636453950 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk99 : LaneHints := .node 4405026291731 [73] residueSplitUniformBenchRoot13R017P02HintChunk97 residueSplitUniformBenchRoot13R017P02HintChunk98
private def residueSplitUniformBenchRoot13R017P02HintChunk100 : LaneHints := .node 4404891918393 [44] residueSplitUniformBenchRoot13R017P02HintChunk96 residueSplitUniformBenchRoot13R017P02HintChunk99
private def residueSplitUniformBenchRoot13R017P02HintChunk101 : LaneHints := (.node 4406703915065 [41] (.node 4406703693827 [78] (.node 4406636896264 [40] (.node 4406636675134 [21] (.node 4406636675107 [39] .empty .empty) .empty) (.node 4406636896318 [21] (.node 4406636896291 [39] .empty .empty) .empty)) (.node 4406703915011 [78] (.node 4406703693881 [41] (.node 4406703693854 [22] .empty .empty) .empty) (.node 4406703915038 [22] .empty .empty))) (.node 4406837821510 [16] (.node 4406704136249 [41] (.node 4406704136222 [22] (.node 4406704136195 [57] .empty .empty) .empty) (.node 4406837821483 [52] (.node 4406837821456 [11] .empty .empty) .empty)) (.node 4406837895247 [48] (.node 4406837895220 [20] (.node 4406837895193 [47] .empty .empty) .empty) (.node 4406837977107 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk102 : LaneHints := (.node 4406838263824 [48] (.node 4406838116404 [20] (.node 4406838042667 [11] (.node 4406838042640 [16] (.node 4406837977161 [81] .empty .empty) .empty) (.node 4406838116377 [48] (.node 4406838042694 [60] .empty .empty) .empty)) (.node 4406838198318 [37] (.node 4406838198291 [9] (.node 4406838116431 [11] .empty .empty) .empty) (.node 4406838198345 [10] .empty .empty))) (.node 4406838337615 [47] (.node 4406838337561 [11] (.node 4406838263878 [11] (.node 4406838263851 [16] .empty .empty) .empty) (.node 4406838337588 [20] .empty .empty)) (.node 4407844544513 [102] (.node 4406838419529 [9] (.node 4406838419502 [10] .empty .empty) .empty) (.node 4407844544540 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk103 : LaneHints := .node 4406837977134 [9] residueSplitUniformBenchRoot13R017P02HintChunk101 residueSplitUniformBenchRoot13R017P02HintChunk102
private def residueSplitUniformBenchRoot13R017P02HintChunk104 : LaneHints := (.node 4408448819235 [105] (.node 4407844986935 [37] (.node 4407844765751 [10] (.node 4407844765724 [75] (.node 4407844765697 [9] .empty .empty) .empty) (.node 4407844986908 [9] (.node 4407844986881 [10] .empty .empty) .empty)) (.node 4408448598078 [21] (.node 4408448598051 [68] (.node 4408448598024 [39] .empty .empty) .empty) (.node 4408448819208 [39] .empty .empty))) (.node 4408515575838 [22] (.node 4408449040419 [57] (.node 4408449040392 [39] (.node 4408448819262 [21] .empty .empty) .empty) (.node 4408515575811 [44] (.node 4408449040446 [21] .empty .empty) .empty)) (.node 4408515797022 [22] (.node 4408515796995 [44] (.node 4408515575865 [68] .empty .empty) .empty) (.node 4408515797049 [57] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk105 : LaneHints := (.node 4408649883718 [16] (.node 4408649809945 [48] (.node 4408649728019 [10] (.node 4408516018233 [98] (.node 4408516018206 [22] .empty .empty) .empty) (.node 4408649728073 [99] (.node 4408649728046 [9] .empty .empty) .empty)) (.node 4408649883664 [47] (.node 4408649809999 [11] (.node 4408649809972 [20] .empty .empty) .empty) (.node 4408649883691 [11] .empty .empty))) (.node 4408650031156 [20] (.node 4408649949257 [9] (.node 4408649949230 [10] (.node 4408649949203 [81] .empty .empty) .empty) (.node 4408650031129 [16] .empty .empty)) (.node 4408650104875 [16] (.node 4408650104848 [11] (.node 4408650031183 [48] .empty .empty) .empty) (.node 4408650104902 [60] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk106 : LaneHints := .node 4408516018179 [44] residueSplitUniformBenchRoot13R017P02HintChunk104 residueSplitUniformBenchRoot13R017P02HintChunk105
private def residueSplitUniformBenchRoot13R017P02HintChunk107 : LaneHints := .node 4407844544567 [9] residueSplitUniformBenchRoot13R017P02HintChunk103 residueSplitUniformBenchRoot13R017P02HintChunk106
private def residueSplitUniformBenchRoot13R017P02HintChunk108 : LaneHints := .node 4406636675080 [40] residueSplitUniformBenchRoot13R017P02HintChunk100 residueSplitUniformBenchRoot13R017P02HintChunk107
private def residueSplitUniformBenchRoot13R017P02HintChunk109 : LaneHints := (.node 4409656426551 [10] (.node 4408650326032 [16] (.node 4408650252313 [11] (.node 4408650170441 [10] (.node 4408650170414 [37] .empty .empty) .empty) (.node 4408650252367 [16] (.node 4408650252340 [20] .empty .empty) .empty)) (.node 4409656426497 [9] (.node 4408650326086 [11] (.node 4408650326059 [52] .empty .empty) .empty) (.node 4409656426524 [88] .empty .empty))) (.node 4409656868919 [37] (.node 4409656647735 [9] (.node 4409656647708 [10] (.node 4409656647681 [74] .empty .empty) .empty) (.node 4409656868892 [9] (.node 4409656868865 [10] .empty .empty) .empty)) (.node 4410260332606 [21] (.node 4410260332579 [40] (.node 4410260332552 [68] .empty .empty) .empty) (.node 4410260553736 [57] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk110 : LaneHints := (.node 4410328014851 [41] (.node 4410327572510 [22] (.node 4410260774947 [40] (.node 4410260774920 [106] (.node 4410260553790 [21] .empty .empty) .empty) (.node 4410327572483 [41] (.node 4410260774974 [21] .empty .empty) .empty)) (.node 4410327793694 [22] (.node 4410327793667 [41] (.node 4410327572537 [44] .empty .empty) .empty) (.node 4410327793721 [44] .empty .empty))) (.node 4410461700166 [60] (.node 4410461700112 [47] (.node 4410328014905 [44] (.node 4410328014878 [22] .empty .empty) .empty) (.node 4410461700139 [11] .empty .empty)) (.node 4410461773903 [11] (.node 4410461773876 [20] (.node 4410461773849 [16] .empty .empty) .empty) (.node 4410461855763 [73] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk111 : LaneHints := .node 4410260553763 [40] residueSplitUniformBenchRoot13R017P02HintChunk109 residueSplitUniformBenchRoot13R017P02HintChunk110
private def residueSplitUniformBenchRoot13R017P02HintChunk112 : LaneHints := (.node 4410462142480 [11] (.node 4410461995060 [20] (.node 4410461921323 [52] (.node 4410461921296 [48] (.node 4410461855817 [9] .empty .empty) .empty) (.node 4410461995033 [11] (.node 4410461921350 [11] .empty .empty) .empty)) (.node 4410462076974 [9] (.node 4410462076947 [10] (.node 4410461995087 [47] .empty .empty) .empty) (.node 4410462077001 [73] .empty .empty))) (.node 4410462298131 [9] (.node 4410462216217 [47] (.node 4410462142534 [60] (.node 4410462142507 [52] .empty .empty) .empty) (.node 4410462216271 [16] (.node 4410462216244 [20] .empty .empty) .empty)) (.node 5500913598483 [42] (.node 4410462298185 [10] (.node 4410462298158 [37] .empty .empty) .empty) (.node 5500913598564 [83] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk113 : LaneHints := (.node 5502726832282 [53] (.node 5500914925749 [43] (.node 5500914262197 [43] (.node 5500914262116 [83] (.node 5500914262035 [8] .empty .empty) .empty) (.node 5500914925668 [8] (.node 5500914925587 [42] .empty .empty) .empty)) (.node 5502726168811 [55] (.node 5502726168730 [53] (.node 5502726168649 [8] .empty .empty) .empty) (.node 5502726832201 [38] .empty .empty))) (.node 5506350047251 [8] (.node 5502727495834 [8] (.node 5502727495753 [38] (.node 5502726832363 [8] .empty .empty) .empty) (.node 5502727495915 [55] .empty .empty)) (.node 5506350710803 [42] (.node 5506350047413 [43] (.node 5506350047332 [76] .empty .empty) .empty) (.node 5506350710884 [76] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk114 : LaneHints := .node 5500913598645 [8] residueSplitUniformBenchRoot13R017P02HintChunk112 residueSplitUniformBenchRoot13R017P02HintChunk113
private def residueSplitUniformBenchRoot13R017P02HintChunk115 : LaneHints := .node 4410461855790 [10] residueSplitUniformBenchRoot13R017P02HintChunk111 residueSplitUniformBenchRoot13R017P02HintChunk114
private def residueSplitUniformBenchRoot13R017P02HintChunk116 : LaneHints := (.node 5508162683034 [38] (.node 5508161356011 [55] (.node 5506351374517 [43] (.node 5506351374436 [8] (.node 5506351374355 [42] .empty .empty) .empty) (.node 5508161355930 [38] (.node 5508161355849 [8] .empty .empty) .empty)) (.node 5508162019563 [55] (.node 5508162019482 [8] (.node 5508162019401 [54] .empty .empty) .empty) (.node 5508162682953 [54] .empty .empty))) (.node 5511785898084 [8] (.node 5511785234532 [77] (.node 5511785234451 [8] (.node 5508162683115 [8] .empty .empty) .empty) (.node 5511785898003 [42] (.node 5511785234613 [43] .empty .empty) .empty)) (.node 5511786561636 [77] (.node 5511786561555 [42] (.node 5511785898165 [43] .empty .empty) .empty) (.node 5511786561717 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk117 : LaneHints := (.node 5517221683381 [43] (.node 5513599131721 [54] (.node 5513598468169 [8] (.node 5513597804779 [38] (.node 5513597804698 [8] .empty .empty) .empty) (.node 5513598468331 [38] (.node 5513598468250 [53] .empty .empty) .empty)) (.node 5517221683219 [42] (.node 5513599131883 [8] (.node 5513599131802 [53] .empty .empty) .empty) (.node 5517221683300 [8] .empty .empty))) (.node 5517223010404 [83] (.node 5517222346933 [43] (.node 5517222346852 [83] (.node 5517222346771 [8] .empty .empty) .empty) (.node 5517223010323 [42] .empty .empty)) (.node 5519032991898 [8] (.node 5519032991817 [38] (.node 5517223010485 [8] .empty .empty) .empty) (.node 5519032991979 [55] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk118 : LaneHints := .node 5513597804617 [54] residueSplitUniformBenchRoot13R017P02HintChunk116 residueSplitUniformBenchRoot13R017P02HintChunk117
private def residueSplitUniformBenchRoot13R017P02HintChunk119 : LaneHints := (.node 5522657534133 [8] (.node 5522656870419 [42] (.node 5519034318921 [8] (.node 5519033655531 [8] (.node 5519033655450 [53] .empty .empty) .empty) (.node 5519034319083 [55] (.node 5519034319002 [53] .empty .empty) .empty)) (.node 5522657533971 [42] (.node 5522656870581 [43] (.node 5522656870500 [8] .empty .empty) .empty) (.node 5522657534052 [76] .empty .empty))) (.node 5524469440666 [38] (.node 5522658197685 [43] (.node 5522658197604 [76] (.node 5522658197523 [8] .empty .empty) .empty) (.node 5524469440585 [54] .empty .empty)) (.node 5524470104218 [8] (.node 5524470104137 [54] (.node 5524469440747 [8] .empty .empty) .empty) (.node 5524470104299 [55] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk120 : LaneHints := (.node 5528094646453 [43] (.node 5528093982739 [42] (.node 5528093319187 [42] (.node 5524470767851 [55] (.node 5524470767770 [38] .empty .empty) .empty) (.node 5528093319349 [8] (.node 5528093319268 [77] .empty .empty) .empty)) (.node 5528094646291 [8] (.node 5528093982901 [43] (.node 5528093982820 [8] .empty .empty) .empty) (.node 5528094646372 [77] .empty .empty))) (.node 5529905291418 [53] (.node 5529904627947 [8] (.node 5529904627866 [53] (.node 5529904627785 [54] .empty .empty) .empty) (.node 5529905291337 [8] .empty .empty)) (.node 5529905954970 [8] (.node 5529905954889 [54] (.node 5529905291499 [38] .empty .empty) .empty) (.node 5529905955051 [38] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P02HintChunk121 : LaneHints := .node 5524470767689 [8] residueSplitUniformBenchRoot13R017P02HintChunk119 residueSplitUniformBenchRoot13R017P02HintChunk120
private def residueSplitUniformBenchRoot13R017P02HintChunk122 : LaneHints := .node 5519033655369 [38] residueSplitUniformBenchRoot13R017P02HintChunk118 residueSplitUniformBenchRoot13R017P02HintChunk121
private def residueSplitUniformBenchRoot13R017P02HintChunk123 : LaneHints := .node 5506350710965 [8] residueSplitUniformBenchRoot13R017P02HintChunk115 residueSplitUniformBenchRoot13R017P02HintChunk122
private def residueSplitUniformBenchRoot13R017P02HintChunk124 : LaneHints := .node 4408650170387 [9] residueSplitUniformBenchRoot13R017P02HintChunk108 residueSplitUniformBenchRoot13R017P02HintChunk123
private def residueSplitUniformBenchRoot13R017P02HintChunk125 : LaneHints := .node 4403214098478 [37] residueSplitUniformBenchRoot13R017P02HintChunk93 residueSplitUniformBenchRoot13R017P02HintChunk124
private def residueSplitUniformBenchRoot13R017P02HintChunk126 : LaneHints := .node 3302897049626 [12] residueSplitUniformBenchRoot13R017P02HintChunk62 residueSplitUniformBenchRoot13R017P02HintChunk125
def residueSplitUniformBenchRoot13R017P02Hints : LaneHints := residueSplitUniformBenchRoot13R017P02HintChunk126
theorem residueSplitUniformBenchRoot13R017P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R017P02Atoms residueSplitUniformBenchRoot13R017P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R017P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R017P02Atoms residueSplitUniformBenchRoot13R017P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R017
namespace Tetrahedral.Stage3.Astra13R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R017P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R017P03Shot10,residueSplitUniformBenchRoot13R017P03Shot32,residueSplitUniformBenchRoot13R017P03Shot22,residueSplitUniformBenchRoot13R017P03Shot23,residueSplitUniformBenchRoot13R017P03Shot31,residueSplitUniformBenchRoot13R017P03Shot26,residueSplitUniformBenchRoot13R017P03Shot24,residueSplitUniformBenchRoot13R017P03Shot30,residueSplitUniformBenchRoot13R017P03Shot7,residueSplitUniformBenchRoot13R017P03Shot8,residueSplitUniformBenchRoot13R017P03Shot25,residueSplitUniformBenchRoot13R017P03Shot19,residueSplitUniformBenchRoot13R017P03Shot20,residueSplitUniformBenchRoot13R017P03Shot16,residueSplitUniformBenchRoot13R017P03Shot21,residueSplitUniformBenchRoot13R017P03Shot53,residueSplitUniformBenchRoot13R017P03Shot42,residueSplitUniformBenchRoot13R017P03Shot43,residueSplitUniformBenchRoot13R017P03Shot73,residueSplitUniformBenchRoot13R017P03Shot6,residueSplitUniformBenchRoot13R017P03Shot9,residueSplitUniformBenchRoot13R017P03Shot15,residueSplitUniformBenchRoot13R017P03Shot17,residueSplitUniformBenchRoot13R017P03Shot18,residueSplitUniformBenchRoot13R017P03Shot44,residueSplitUniformBenchRoot13R017P03Shot71,residueSplitUniformBenchRoot13R017P03Shot79,residueSplitUniformBenchRoot13R017P03Shot28,residueSplitUniformBenchRoot13R017P03Shot34,residueSplitUniformBenchRoot13R017P03Shot40,residueSplitUniformBenchRoot13R017P03Shot83,residueSplitUniformBenchRoot13R017P03Shot29,residueSplitUniformBenchRoot13R017P03Shot33,residueSplitUniformBenchRoot13R017P03Shot39,residueSplitUniformBenchRoot13R017P03Shot41,residueSplitUniformBenchRoot13R017P03Shot55,residueSplitUniformBenchRoot13R017P03Shot63,residueSplitUniformBenchRoot13R017P03Shot77,residueSplitUniformBenchRoot13R017P03Shot82,residueSplitUniformBenchRoot13R017P03Shot88,residueSplitUniformBenchRoot13R017P03Shot89,residueSplitUniformBenchRoot13R017P03Shot95,residueSplitUniformBenchRoot13R017P03Shot61,residueSplitUniformBenchRoot13R017P03Shot64,residueSplitUniformBenchRoot13R017P03Shot74,residueSplitUniformBenchRoot13R017P03Shot35,residueSplitUniformBenchRoot13R017P03Shot36,residueSplitUniformBenchRoot13R017P03Shot45,residueSplitUniformBenchRoot13R017P03Shot51,residueSplitUniformBenchRoot13R017P03Shot52,residueSplitUniformBenchRoot13R017P03Shot60,residueSplitUniformBenchRoot13R017P03Shot66,residueSplitUniformBenchRoot13R017P03Shot70,residueSplitUniformBenchRoot13R017P03Shot27,residueSplitUniformBenchRoot13R017P03Shot54,residueSplitUniformBenchRoot13R017P03Shot62,residueSplitUniformBenchRoot13R017P03Shot81,residueSplitUniformBenchRoot13R017P03Shot94,residueSplitUniformBenchRoot13R017P03Shot56,residueSplitUniformBenchRoot13R017P03Shot65,residueSplitUniformBenchRoot13R017P03Shot67,residueSplitUniformBenchRoot13R017P03Shot69,residueSplitUniformBenchRoot13R017P03Shot72,residueSplitUniformBenchRoot13R017P03Shot75,residueSplitUniformBenchRoot13R017P03Shot0,residueSplitUniformBenchRoot13R017P03Shot1,residueSplitUniformBenchRoot13R017P03Shot2,residueSplitUniformBenchRoot13R017P03Shot3,residueSplitUniformBenchRoot13R017P03Shot4,residueSplitUniformBenchRoot13R017P03Shot5,residueSplitUniformBenchRoot13R017P03Shot11,residueSplitUniformBenchRoot13R017P03Shot12,residueSplitUniformBenchRoot13R017P03Shot13,residueSplitUniformBenchRoot13R017P03Shot14,residueSplitUniformBenchRoot13R017P03Shot37,residueSplitUniformBenchRoot13R017P03Shot38,residueSplitUniformBenchRoot13R017P03Shot47,residueSplitUniformBenchRoot13R017P03Shot48,residueSplitUniformBenchRoot13R017P03Shot49,residueSplitUniformBenchRoot13R017P03Shot50,residueSplitUniformBenchRoot13R017P03Shot57,residueSplitUniformBenchRoot13R017P03Shot58,residueSplitUniformBenchRoot13R017P03Shot68,residueSplitUniformBenchRoot13R017P03Shot76,residueSplitUniformBenchRoot13R017P03Shot78,residueSplitUniformBenchRoot13R017P03Shot84,residueSplitUniformBenchRoot13R017P03Shot87,residueSplitUniformBenchRoot13R017P03Shot93]
def residueSplitUniformBenchRoot13R017P03Atoms : List PlainAtom := [⟨6,3,64,27,(15),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(-4),24508,52,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-11),163043,107,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),163043,107,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),163043,107,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(21),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(71),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),66275,83,27,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-7),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(19),37603,67,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot13R017P03Same : residueSplitUniformBenchRoot13R017P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R017P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R017P03HintChunk0 : LaneHints := (.node 1101592002560 [57] (.node 1101524901888 [21,61,63] (.node 1101524893696 [21,27] (.node 2080374784 [64,65,66,67,68,69,70,71,72,73,74,75,76,77,78,79] (.node 2013265920 [64,65,66,67,68,69,70,71,72,73,74,75,76,77,78,79] .empty .empty) .empty) (.node 1101524893698 [19,22] (.node 1101524893697 [31] .empty .empty) .empty)) (.node 1101524910080 [21,27] (.node 1101524901890 [19,22] (.node 1101524901889 [27] .empty .empty) .empty) (.node 1101524910082 [19,22] (.node 1101524910081 [31] .empty .empty) .empty))) (.node 1101592018944 [31] (.node 1101592010752 [58,80,57] (.node 1101592002562 [19,21] (.node 1101592002561 [22,27] .empty .empty) .empty) (.node 1101592010754 [19,21] (.node 1101592010753 [22,27] .empty .empty) .empty)) (.node 1101659111424 [22,31] (.node 1101592018946 [19,21] (.node 1101592018945 [22,58,57] .empty .empty) .empty) (.node 1101659111426 [19,27] (.node 1101659111425 [21,61,63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk1 : LaneHints := (.node 1101726236672 [21,61,63] (.node 1101726220288 [21,27] (.node 1101659127808 [22,31] (.node 1101659119618 [19] (.node 1101659119617 [21,31] .empty .empty) .empty) (.node 1101659127810 [19,27] (.node 1101659127809 [21] .empty .empty) .empty)) (.node 1101726228480 [21,27] (.node 1101726220290 [19,22] (.node 1101726220289 [31] .empty .empty) .empty) (.node 1101726228482 [19,22] (.node 1101726228481 [31] .empty .empty) .empty))) (.node 1101793337344 [31] (.node 1101793329152 [57] (.node 1101726236674 [19,22] (.node 1101726236673 [27] .empty .empty) .empty) (.node 1101793329154 [19,21] (.node 1101793329153 [22,27] .empty .empty) .empty)) (.node 1101793345536 [58,80,57] (.node 1101793337346 [19,21] (.node 1101793337345 [22,58,57] .empty .empty) .empty) (.node 1101793345538 [19,21] (.node 1101793345537 [22,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk2 : LaneHints := .node 1101659119616 [22,27] residueSplitUniformBenchRoot13R017P03HintChunk0 residueSplitUniformBenchRoot13R017P03HintChunk1
private def residueSplitUniformBenchRoot13R017P03HintChunk3 : LaneHints := (.node 2201036554246 [56] (.node 1101860454400 [22,27] (.node 1101860446208 [22,31] (.node 1101860438018 [19,27] (.node 1101860438017 [21,61,63] .empty .empty) .empty) (.node 1101860446210 [19,27] (.node 1101860446209 [21] .empty .empty) .empty)) (.node 2201036529664 [7] (.node 1101860454402 [19] (.node 1101860454401 [21,31] .empty .empty) .empty) (.node 2201036554240 [7] (.node 2201036529670 [56] .empty .empty) .empty))) (.node 2201170747394 [18] (.node 2201170739201 [41] (.node 2201036578822 [56] (.node 2201036578816 [7] .empty .empty) .empty) (.node 2201170739207 [7] (.node 2201170739204 [15] .empty .empty) .empty)) (.node 2201170755585 [18] (.node 2201170747400 [23] (.node 2201170747397 [7] .empty .empty) .empty) (.node 2201170755591 [15] (.node 2201170755588 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk4 : LaneHints := (.node 2201170804737 [7] (.node 2201170780167 [7] (.node 2201170771973 [7] (.node 2201170771970 [18] (.node 2201170763783 [41] .empty .empty) .empty) (.node 2201170780164 [18,37] (.node 2201170771976 [23] .empty .empty) .empty)) (.node 2201170796546 [18] (.node 2201170788356 [15] (.node 2201170788353 [7] .empty .empty) .empty) (.node 2201170796552 [23] (.node 2201170796549 [7] .empty .empty) .empty))) (.node 2201237889024 [39] (.node 2201237864448 [39] (.node 2201170804743 [15] (.node 2201170804740 [37] .empty .empty) .empty) (.node 2201237864454 [33] (.node 2201237864451 [7] .empty .empty) .empty)) (.node 2201237913600 [39] (.node 2201237889030 [33] (.node 2201237889027 [7] .empty .empty) .empty) (.node 2201237913606 [33] (.node 2201237913603 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk5 : LaneHints := .node 2201170763780 [7] residueSplitUniformBenchRoot13R017P03HintChunk3 residueSplitUniformBenchRoot13R017P03HintChunk4
private def residueSplitUniformBenchRoot13R017P03HintChunk6 : LaneHints := .node 1101860438016 [22,31] residueSplitUniformBenchRoot13R017P03HintChunk2 residueSplitUniformBenchRoot13R017P03HintChunk5
private def residueSplitUniformBenchRoot13R017P03HintChunk7 : LaneHints := (.node 2201372098564 [18,37] (.node 2201372082178 [18] (.node 2201372073985 [34,15] (.node 2201372065799 [15] (.node 2201372065796 [41] .empty .empty) .empty) (.node 2201372073991 [18] (.node 2201372073988 [7] .empty .empty) .empty)) (.node 2201372090372 [7] (.node 2201372082184 [7] (.node 2201372082181 [23] .empty .empty) .empty) (.node 2201372098561 [7] (.node 2201372090375 [15] .empty .empty) .empty))) (.node 2201372114951 [7] (.node 2201372106757 [23] (.node 2201372106754 [18] (.node 2201372098567 [34] .empty .empty) .empty) (.node 2201372114945 [41] (.node 2201372106760 [7] .empty .empty) .empty)) (.node 2201372123143 [7] (.node 2201372123140 [34,37] (.node 2201372123137 [15] .empty .empty) .empty) (.node 2201372131333 [23] (.node 2201372131330 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk8 : LaneHints := (.node 2201573392391 [41] (.node 2201439207430 [7] (.node 2201439182854 [7] (.node 2201439182851 [33] (.node 2201439182848 [39] .empty .empty) .empty) (.node 2201439207427 [33] (.node 2201439207424 [39] .empty .empty) .empty)) (.node 2201439232006 [7] (.node 2201439232003 [33] (.node 2201439232000 [39] .empty .empty) .empty) (.node 2201573392388 [7] (.node 2201573392385 [15] .empty .empty) .empty))) (.node 2201573416964 [41] (.node 2201573408769 [7] (.node 2201573400581 [37] (.node 2201573400578 [23] .empty .empty) .empty) (.node 2201573416961 [7] (.node 2201573408772 [34,15] .empty .empty) .empty)) (.node 2201573433348 [7] (.node 2201573425160 [37] (.node 2201573425154 [23] .empty .empty) .empty) (.node 2201573441537 [15] (.node 2201573433351 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk9 : LaneHints := .node 2201372131336 [7] residueSplitUniformBenchRoot13R017P03HintChunk7 residueSplitUniformBenchRoot13R017P03HintChunk8
private def residueSplitUniformBenchRoot13R017P03HintChunk10 : LaneHints := (.node 2201774718980 [15] (.node 2201640517638 [56] (.node 2201573457924 [15] (.node 2201573457921 [34] (.node 2201573449730 [23] .empty .empty) .empty) (.node 2201640517632 [7] (.node 2201573457927 [7] .empty .empty) .empty)) (.node 2201640566784 [7] (.node 2201640542214 [56] (.node 2201640542208 [7] .empty .empty) .empty) (.node 2201774718977 [41] (.node 2201640566790 [56] .empty .empty) .empty))) (.node 2201774735365 [7] (.node 2201774727172 [37] (.node 2201774727169 [7] (.node 2201774718983 [7] .empty .empty) .empty) (.node 2201774735362 [18] (.node 2201774727175 [15] .empty .empty) .empty)) (.node 2201774743556 [15] (.node 2201774743553 [7] (.node 2201774735368 [23] .empty .empty) .empty) (.node 2201774751751 [7] (.node 2201774751748 [18,37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk11 : LaneHints := (.node 2201841836035 [7] (.node 2201774776324 [7] (.node 2201774768132 [7] (.node 2201774759944 [23] (.node 2201774759941 [7] .empty .empty) .empty) (.node 2201774776321 [18] (.node 2201774768135 [41] .empty .empty) .empty)) (.node 2201774784517 [7] (.node 2201774784514 [18] (.node 2201774776327 [15] .empty .empty) .empty) (.node 2201841836032 [39] (.node 2201774784520 [23] .empty .empty) .empty))) (.node 2201841885187 [7] (.node 2201841860611 [7] (.node 2201841860608 [39] (.node 2201841836038 [33] .empty .empty) .empty) (.node 2201841885184 [39] (.node 2201841860614 [33] .empty .empty) .empty)) (.node 2201976045572 [41] (.node 2201976045569 [7] (.node 2201841885190 [33] .empty .empty) .empty) (.node 2201976053762 [18] (.node 2201976045575 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk12 : LaneHints := .node 2201774759938 [18] residueSplitUniformBenchRoot13R017P03HintChunk10 residueSplitUniformBenchRoot13R017P03HintChunk11
private def residueSplitUniformBenchRoot13R017P03HintChunk13 : LaneHints := .node 2201573441543 [7] residueSplitUniformBenchRoot13R017P03HintChunk9 residueSplitUniformBenchRoot13R017P03HintChunk12
private def residueSplitUniformBenchRoot13R017P03HintChunk14 : LaneHints := .node 2201372065793 [7] residueSplitUniformBenchRoot13R017P03HintChunk6 residueSplitUniformBenchRoot13R017P03HintChunk13
private def residueSplitUniformBenchRoot13R017P03HintChunk15 : LaneHints := (.node 2201976086535 [34] (.node 2201976070151 [7] (.node 2201976061956 [34,37] (.node 2201976061953 [15] (.node 2201976053768 [7] .empty .empty) .empty) (.node 2201976070145 [41] (.node 2201976061959 [7] .empty .empty) .empty)) (.node 2201976078344 [7] (.node 2201976078341 [23] (.node 2201976078338 [18] .empty .empty) .empty) (.node 2201976086532 [18,37] (.node 2201976086529 [7] .empty .empty) .empty))) (.node 2201976111105 [34,15] (.node 2201976102914 [18] (.node 2201976094727 [15] (.node 2201976094724 [7] .empty .empty) .empty) (.node 2201976102920 [7] (.node 2201976102917 [23] .empty .empty) .empty)) (.node 2202043170816 [39] (.node 2201976111111 [18] (.node 2201976111108 [7] .empty .empty) .empty) (.node 2202043170822 [7] (.node 2202043170819 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk16 : LaneHints := (.node 2202177388546 [23] (.node 2202177372161 [15] (.node 2202043219968 [39] (.node 2202043195398 [7] (.node 2202043195395 [33] .empty .empty) .empty) (.node 2202043219974 [7] (.node 2202043219971 [33] .empty .empty) .empty)) (.node 2202177380353 [34] (.node 2202177372167 [41] (.node 2202177372164 [7] .empty .empty) .empty) (.node 2202177380359 [7] (.node 2202177380356 [15] .empty .empty) .empty))) (.node 2202177413128 [37] (.node 2202177404932 [7] (.node 2202177396743 [7] (.node 2202177396737 [15] .empty .empty) .empty) (.node 2202177413122 [23] (.node 2202177404935 [34] .empty .empty) .empty)) (.node 2202177429505 [7] (.node 2202177421316 [41] (.node 2202177421313 [7] .empty .empty) .empty) (.node 2202177437698 [23] (.node 2202177429508 [34,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk17 : LaneHints := .node 2202043195392 [39] residueSplitUniformBenchRoot13R017P03HintChunk15 residueSplitUniformBenchRoot13R017P03HintChunk16
private def residueSplitUniformBenchRoot13R017P03HintChunk18 : LaneHints := (.node 3300548231189 [28] (.node 3300548182037 [8] (.node 3300548157461 [28] (.node 3300548157452 [9] (.node 3300548157443 [8] .empty .empty) .empty) (.node 3300548182028 [51] (.node 3300548182019 [9] .empty .empty) .empty)) (.node 3300548206613 [8] (.node 3300548206604 [43] (.node 3300548206595 [9] .empty .empty) .empty) (.node 3300548231180 [9] (.node 3300548231171 [8] .empty .empty) .empty))) (.node 3300548280341 [8] (.node 3300548255765 [8] (.node 3300548255756 [51] (.node 3300548255747 [9] .empty .empty) .empty) (.node 3300548280332 [43] (.node 3300548280323 [9] .empty .empty) .empty)) (.node 3300548304917 [14] (.node 3300548304908 [9] (.node 3300548304899 [8] .empty .empty) .empty) (.node 3300548329484 [51] (.node 3300548329475 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk19 : LaneHints := (.node 3300682407955 [3] (.node 3300682383379 [0] (.node 3300548354069 [8] (.node 3300548354060 [42] (.node 3300548354051 [9] .empty .empty) .empty) (.node 3300682383370 [6] (.node 3300682383361 [3] .empty .empty) .empty)) (.node 3300682391571 [10] (.node 3300682391562 [4] (.node 3300682391553 [2] .empty .empty) .empty) (.node 3300682407946 [0] (.node 3300682407937 [6] .empty .empty) .empty))) (.node 3300682457107 [0] (.node 3300682416153 [10] (.node 3300682416144 [2] (.node 3300682416135 [17] .empty .empty) .empty) (.node 3300682457098 [6] (.node 3300682457089 [3] .empty .empty) .empty)) (.node 3300682465299 [2] (.node 3300682465290 [10] (.node 3300682465281 [4] .empty .empty) .empty) (.node 3300682481674 [0] (.node 3300682481665 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk20 : LaneHints := .node 3300548329493 [8] residueSplitUniformBenchRoot13R017P03HintChunk18 residueSplitUniformBenchRoot13R017P03HintChunk19
private def residueSplitUniformBenchRoot13R017P03HintChunk21 : LaneHints := .node 2202177437701 [37] residueSplitUniformBenchRoot13R017P03HintChunk17 residueSplitUniformBenchRoot13R017P03HintChunk20
private def residueSplitUniformBenchRoot13R017P03HintChunk22 : LaneHints := (.node 3300682555411 [3] (.node 3300682530835 [0] (.node 3300682489881 [17] (.node 3300682489872 [10] (.node 3300682489863 [2] .empty .empty) .empty) (.node 3300682530826 [6] (.node 3300682530817 [3] .empty .empty) .empty)) (.node 3300682539027 [4] (.node 3300682539018 [2] (.node 3300682539009 [10] .empty .empty) .empty) (.node 3300682555402 [0] (.node 3300682555393 [6] .empty .empty) .empty))) (.node 3300883701785 [35] (.node 3300682563609 [2] (.node 3300682563600 [17] (.node 3300682563591 [10] .empty .empty) .empty) (.node 3300883701776 [36] (.node 3300883701767 [5] .empty .empty) .empty)) (.node 3300883718163 [2] (.node 3300883718154 [1] (.node 3300883718145 [4] .empty .empty) .empty) (.node 3300883726352 [45] (.node 3300883726343 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk23 : LaneHints := (.node 3300883800089 [1] (.node 3300883775513 [5] (.node 3300883742742 [3] (.node 3300883742733 [81] (.node 3300883742724 [0] .empty .empty) .empty) (.node 3300883775504 [44] (.node 3300883775495 [29] .empty .empty) .empty)) (.node 3300883791891 [1] (.node 3300883791882 [4] (.node 3300883791873 [2] .empty .empty) .empty) (.node 3300883800080 [4] (.node 3300883800071 [45] .empty .empty) .empty))) (.node 3300883849241 [35] (.node 3300883816470 [3] (.node 3300883816461 [2] (.node 3300883816452 [0] .empty .empty) .empty) (.node 3300883849232 [5] (.node 3300883849223 [29] .empty .empty) .empty)) (.node 3300883865619 [4] (.node 3300883865610 [2] (.node 3300883865601 [1] .empty .empty) .empty) (.node 3300883873808 [1] (.node 3300883873799 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk24 : LaneHints := .node 3300883726361 [4] residueSplitUniformBenchRoot13R017P03HintChunk22 residueSplitUniformBenchRoot13R017P03HintChunk23
private def residueSplitUniformBenchRoot13R017P03HintChunk25 : LaneHints := (.node 3301085044761 [1] (.node 3301085028378 [14] (.node 3300883890198 [2] (.node 3300883890189 [4] (.node 3300883890180 [0] .empty .empty) .empty) (.node 3301085028369 [1] (.node 3301085028360 [5] .empty .empty) .empty)) (.node 3301085036569 [5] (.node 3301085036560 [47,86] (.node 3301085036551 [1] .empty .empty) .empty) (.node 3301085044752 [2] (.node 3301085044743 [30] .empty .empty) .empty))) (.node 3301085061130 [0] (.node 3301085052951 [11] (.node 3301085052942 [12] (.node 3301085052933 [53] .empty .empty) .empty) (.node 3301085061127 [87] (.node 3301085061121 [6] .empty .empty) .empty)) (.node 3301085061145 [10] (.node 3301085061139 [3] (.node 3301085061136 [16] .empty .empty) .empty) (.node 3301085069325 [50] (.node 3301085069316 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk26 : LaneHints := (.node 3301085102106 [46] (.node 3301085077530 [1] (.node 3301085077518 [12] (.node 3301085077512 [50] (.node 3301085077509 [10] .empty .empty) .empty) (.node 3301085077527 [11] (.node 3301085077521 [5] .empty .empty) .empty)) (.node 3301085085715 [6] (.node 3301085085706 [3] (.node 3301085085697 [0] .empty .empty) .empty) (.node 3301085102097 [1] (.node 3301085102088 [14] .empty .empty) .empty))) (.node 3301085118489 [30] (.node 3301085110297 [44,83] (.node 3301085110288 [1] (.node 3301085110279 [5] .empty .empty) .empty) (.node 3301085118480 [1] (.node 3301085118471 [2] .empty .empty) .empty)) (.node 3301085126679 [11] (.node 3301085126670 [12] (.node 3301085126661 [53] .empty .empty) .empty) (.node 3301085134855 [10] (.node 3301085134849 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk27 : LaneHints := .node 3301085069334 [3] residueSplitUniformBenchRoot13R017P03HintChunk25 residueSplitUniformBenchRoot13R017P03HintChunk26
private def residueSplitUniformBenchRoot13R017P03HintChunk28 : LaneHints := .node 3300883873817 [45] residueSplitUniformBenchRoot13R017P03HintChunk24 residueSplitUniformBenchRoot13R017P03HintChunk27
private def residueSplitUniformBenchRoot13R017P03HintChunk29 : LaneHints := .node 3300682481683 [3] residueSplitUniformBenchRoot13R017P03HintChunk21 residueSplitUniformBenchRoot13R017P03HintChunk28
private def residueSplitUniformBenchRoot13R017P03HintChunk30 : LaneHints := .node 2201976053765 [23] residueSplitUniformBenchRoot13R017P03HintChunk14 residueSplitUniformBenchRoot13R017P03HintChunk29
private def residueSplitUniformBenchRoot13R017P03HintChunk31 : LaneHints := (.node 3301085151258 [1] (.node 3301085143062 [2] (.node 3301085134873 [16] (.node 3301085134867 [3] (.node 3301085134864 [47] .empty .empty) .empty) (.node 3301085143053 [5] (.node 3301085143044 [0] .empty .empty) .empty)) (.node 3301085151246 [12] (.node 3301085151240 [50] (.node 3301085151237 [10] .empty .empty) .empty) (.node 3301085151255 [11] (.node 3301085151249 [5] .empty .empty) .empty))) (.node 3301085175834 [55] (.node 3301085159443 [6] (.node 3301085159434 [3] (.node 3301085159425 [0] .empty .empty) .empty) (.node 3301085175825 [14] (.node 3301085175816 [5] .empty .empty) .empty)) (.node 3301085184025 [1] (.node 3301085184016 [5] (.node 3301085184007 [35] .empty .empty) .empty) (.node 3301085192208 [30] (.node 3301085192199 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk32 : LaneHints := (.node 3301085216790 [3] (.node 3301085208586 [0] (.node 3301085200407 [11] (.node 3301085200398 [12] (.node 3301085200389 [53] .empty .empty) .empty) (.node 3301085208583 [16] (.node 3301085208577 [6] .empty .empty) .empty)) (.node 3301085208601 [60] (.node 3301085208595 [3] (.node 3301085208592 [10] .empty .empty) .empty) (.node 3301085216781 [2] (.node 3301085216772 [0] .empty .empty) .empty))) (.node 3301085224986 [1] (.node 3301085224974 [12] (.node 3301085224968 [50] (.node 3301085224965 [14] .empty .empty) .empty) (.node 3301085224983 [11] (.node 3301085224977 [5] .empty .empty) .empty)) (.node 3301085233171 [6] (.node 3301085233162 [3] (.node 3301085233153 [0] .empty .empty) .empty) (.node 3301152145420 [8] (.node 3301152145411 [82] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk33 : LaneHints := .node 3301085192217 [2] residueSplitUniformBenchRoot13R017P03HintChunk31 residueSplitUniformBenchRoot13R017P03HintChunk32
private def residueSplitUniformBenchRoot13R017P03HintChunk34 : LaneHints := (.node 3301152243733 [9] (.node 3301152194581 [8] (.node 3301152170005 [9] (.node 3301152169996 [8] (.node 3301152169987 [43] .empty .empty) .empty) (.node 3301152194572 [51] (.node 3301152194563 [9] .empty .empty) .empty)) (.node 3301152219157 [9] (.node 3301152219148 [8] (.node 3301152219139 [60] .empty .empty) .empty) (.node 3301152243724 [8] (.node 3301152243715 [43] .empty .empty) .empty))) (.node 3301152292885 [9] (.node 3301152268309 [8] (.node 3301152268300 [46] (.node 3301152268291 [9] .empty .empty) .empty) (.node 3301152292876 [8] (.node 3301152292867 [42] .empty .empty) .empty)) (.node 3301152317461 [9] (.node 3301152317452 [8] (.node 3301152317443 [43] .empty .empty) .empty) (.node 3301152342028 [14] (.node 3301152342019 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk35 : LaneHints := (.node 3301286404115 [0] (.node 3301286379539 [3] (.node 3301286371353 [10] (.node 3301286371344 [1] (.node 3301286371335 [2] .empty .empty) .empty) (.node 3301286379530 [0] (.node 3301286379521 [6] .empty .empty) .empty)) (.node 3301286395923 [2] (.node 3301286395914 [1] (.node 3301286395905 [4] .empty .empty) .empty) (.node 3301286404106 [6] (.node 3301286404097 [3] .empty .empty) .empty))) (.node 3301286453267 [3] (.node 3301286445081 [1] (.node 3301286445072 [2] (.node 3301286445063 [10] .empty .empty) .empty) (.node 3301286453258 [0] (.node 3301286453249 [6] .empty .empty) .empty)) (.node 3301286469651 [1] (.node 3301286469642 [4] (.node 3301286469633 [2] .empty .empty) .empty) (.node 3301286477834 [6] (.node 3301286477825 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk36 : LaneHints := .node 3301152342037 [8] residueSplitUniformBenchRoot13R017P03HintChunk34 residueSplitUniformBenchRoot13R017P03HintChunk35
private def residueSplitUniformBenchRoot13R017P03HintChunk37 : LaneHints := .node 3301152145429 [9] residueSplitUniformBenchRoot13R017P03HintChunk33 residueSplitUniformBenchRoot13R017P03HintChunk36
private def residueSplitUniformBenchRoot13R017P03HintChunk38 : LaneHints := (.node 3301286551571 [0] (.node 3301286526995 [3] (.node 3301286518809 [2] (.node 3301286518800 [10] (.node 3301286518791 [1] .empty .empty) .empty) (.node 3301286526986 [0] (.node 3301286526977 [6] .empty .empty) .empty)) (.node 3301286543379 [4] (.node 3301286543370 [2] (.node 3301286543361 [1] .empty .empty) .empty) (.node 3301286551562 [6] (.node 3301286551553 [3] .empty .empty) .empty))) (.node 3301487714329 [1] (.node 3301487697942 [3] (.node 3301487697933 [45] (.node 3301487697924 [0] .empty .empty) .empty) (.node 3301487714320 [4] (.node 3301487714311 [29] .empty .empty) .empty)) (.node 3301487722515 [2] (.node 3301487722506 [1] (.node 3301487722497 [4] .empty .empty) .empty) (.node 3301487738896 [29] (.node 3301487738887 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk39 : LaneHints := (.node 3301487812633 [35] (.node 3301487788057 [4] (.node 3301487771670 [2] (.node 3301487771661 [4] (.node 3301487771652 [0] .empty .empty) .empty) (.node 3301487788048 [16] (.node 3301487788039 [1] .empty .empty) .empty)) (.node 3301487796243 [4] (.node 3301487796234 [2] (.node 3301487796225 [1] .empty .empty) .empty) (.node 3301487812624 [5] (.node 3301487812615 [62,44] .empty .empty) .empty))) (.node 3301487861785 [16] (.node 3301487845398 [3] (.node 3301487845389 [2] (.node 3301487845380 [0] .empty .empty) .empty) (.node 3301487861776 [1] (.node 3301487861767 [4] .empty .empty) .empty)) (.node 3301487869971 [1] (.node 3301487869962 [4] (.node 3301487869953 [2] .empty .empty) .empty) (.node 3301487886352 [29] (.node 3301487886343 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk40 : LaneHints := .node 3301487738905 [35] residueSplitUniformBenchRoot13R017P03HintChunk38 residueSplitUniformBenchRoot13R017P03HintChunk39
private def residueSplitUniformBenchRoot13R017P03HintChunk41 : LaneHints := (.node 3301689024534 [2] (.node 3301689016334 [11] (.node 3301689008147 [6] (.node 3301689008138 [3] (.node 3301689008129 [0] .empty .empty) .empty) (.node 3301689016328 [5] (.node 3301689016325 [12] .empty .empty) .empty)) (.node 3301689016346 [4] (.node 3301689016343 [10] (.node 3301689016337 [55] .empty .empty) .empty) (.node 3301689024525 [4] (.node 3301689024516 [0] .empty .empty) .empty))) (.node 3301689032729 [47] (.node 3301689032714 [0] (.node 3301689032711 [10] (.node 3301689032705 [6] .empty .empty) .empty) (.node 3301689032723 [3] (.node 3301689032720 [17] .empty .empty) .empty)) (.node 3301689040919 [42] (.node 3301689040910 [11] (.node 3301689040901 [12] .empty .empty) .empty) (.node 3301689049104 [5] (.node 3301689049095 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk42 : LaneHints := (.node 3301689090065 [42] (.node 3301689081857 [0] (.node 3301689057305 [4] (.node 3301689057296 [36] (.node 3301689057287 [5] .empty .empty) .empty) (.node 3301689065498 [14] (.node 3301689065489 [4] .empty .empty) .empty)) (.node 3301689090053 [12] (.node 3301689081875 [6] (.node 3301689081866 [3] .empty .empty) .empty) (.node 3301689090062 [11] (.node 3301689090056 [5] .empty .empty) .empty))) (.node 3301689106433 [6] (.node 3301689098244 [0] (.node 3301689090074 [4] (.node 3301689090071 [10] .empty .empty) .empty) (.node 3301689098262 [3] (.node 3301689098253 [30] .empty .empty) .empty)) (.node 3301689106448 [54] (.node 3301689106442 [0] (.node 3301689106439 [17] .empty .empty) .empty) (.node 3301689106457 [10] (.node 3301689106451 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk43 : LaneHints := .node 3301689049113 [30] residueSplitUniformBenchRoot13R017P03HintChunk41 residueSplitUniformBenchRoot13R017P03HintChunk42
private def residueSplitUniformBenchRoot13R017P03HintChunk44 : LaneHints := .node 3301487886361 [5] residueSplitUniformBenchRoot13R017P03HintChunk40 residueSplitUniformBenchRoot13R017P03HintChunk43
private def residueSplitUniformBenchRoot13R017P03HintChunk45 : LaneHints := .node 3301286477843 [0] residueSplitUniformBenchRoot13R017P03HintChunk37 residueSplitUniformBenchRoot13R017P03HintChunk44
private def residueSplitUniformBenchRoot13R017P03HintChunk46 : LaneHints := (.node 3301689155585 [0] (.node 3301689131015 [35] (.node 3301689122823 [30] (.node 3301689114647 [59] (.node 3301689114638 [11] .empty .empty) .empty) (.node 3301689122841 [5] (.node 3301689122832 [2] .empty .empty) .empty)) (.node 3301689139208 [46] (.node 3301689131033 [5] (.node 3301689131024 [4] .empty .empty) .empty) (.node 3301689139226 [5] (.node 3301689139217 [14] .empty .empty) .empty))) (.node 3301689163793 [55] (.node 3301689163781 [12] (.node 3301689155603 [6] (.node 3301689155594 [3] .empty .empty) .empty) (.node 3301689163790 [11] (.node 3301689163784 [5] .empty .empty) .empty)) (.node 3301689171972 [0] (.node 3301689163802 [4] (.node 3301689163799 [14] .empty .empty) .empty) (.node 3301689171990 [3] (.node 3301689171981 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk47 : LaneHints := (.node 3301689204743 [4] (.node 3301689188357 [12] (.node 3301689180176 [10] (.node 3301689180170 [0] (.node 3301689180167 [54] .empty .empty) .empty) (.node 3301689180185 [17] (.node 3301689180179 [3] .empty .empty) .empty)) (.node 3301689196551 [5] (.node 3301689188375 [59] (.node 3301689188366 [11] .empty .empty) .empty) (.node 3301689196569 [2] (.node 3301689196560 [30] .empty .empty) .empty))) (.node 3301756117004 [8] (.node 3301689212936 [14] (.node 3301689204761 [47,36] (.node 3301689204752 [5] .empty .empty) .empty) (.node 3301689212954 [5] (.node 3301689212945 [4] .empty .empty) .empty)) (.node 3301756141580 [9] (.node 3301756141571 [8] (.node 3301756117013 [9] .empty .empty) .empty) (.node 3301756166147 [8] (.node 3301756141589 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk48 : LaneHints := .node 3301689180161 [6] residueSplitUniformBenchRoot13R017P03HintChunk46 residueSplitUniformBenchRoot13R017P03HintChunk47
private def residueSplitUniformBenchRoot13R017P03HintChunk49 : LaneHints := (.node 3301756264460 [8] (.node 3301756215308 [9] (.node 3301756190732 [8] (.node 3301756190723 [14] (.node 3301756166165 [28] .empty .empty) .empty) (.node 3301756215299 [8] (.node 3301756190741 [9] .empty .empty) .empty)) (.node 3301756239884 [9] (.node 3301756239875 [8] (.node 3301756215317 [28] .empty .empty) .empty) (.node 3301756264451 [46] (.node 3301756239893 [28] .empty .empty) .empty))) (.node 3301756313612 [9] (.node 3301756289036 [9] (.node 3301756289027 [8] (.node 3301756264469 [9] .empty .empty) .empty) (.node 3301756313603 [8] (.node 3301756289045 [28] .empty .empty) .empty)) (.node 3301890342922 [6] (.node 3301890342913 [3] (.node 3301756313621 [28] .empty .empty) .empty) (.node 3301890351105 [10] (.node 3301890342931 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk50 : LaneHints := (.node 3301890424842 [2] (.node 3301890375696 [1] (.node 3301890367498 [0] (.node 3301890367489 [6] (.node 3301890351123 [2] .empty .empty) .empty) (.node 3301890375687 [2] (.node 3301890367507 [3] .empty .empty) .empty)) (.node 3301890416650 [6] (.node 3301890416641 [3] (.node 3301890375705 [16] .empty .empty) .empty) (.node 3301890424833 [1] (.node 3301890416659 [0] .empty .empty) .empty))) (.node 3301890449424 [16] (.node 3301890441226 [0] (.node 3301890441217 [6] (.node 3301890424851 [10] .empty .empty) .empty) (.node 3301890449415 [1] (.node 3301890441235 [3] .empty .empty) .empty)) (.node 3301890490378 [6] (.node 3301890490369 [3] (.node 3301890449433 [2] .empty .empty) .empty) (.node 3301890498561 [2] (.node 3301890490387 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk51 : LaneHints := .node 3301890351114 [1] residueSplitUniformBenchRoot13R017P03HintChunk49 residueSplitUniformBenchRoot13R017P03HintChunk50
private def residueSplitUniformBenchRoot13R017P03HintChunk52 : LaneHints := .node 3301756166156 [9] residueSplitUniformBenchRoot13R017P03HintChunk48 residueSplitUniformBenchRoot13R017P03HintChunk51
private def residueSplitUniformBenchRoot13R017P03HintChunk53 : LaneHints := (.node 3302091677706 [2] (.node 3301890523152 [2] (.node 3301890514954 [0] (.node 3301890514945 [6] (.node 3301890498579 [1] .empty .empty) .empty) (.node 3301890523143 [16] (.node 3301890514963 [3] .empty .empty) .empty)) (.node 3302091661328 [5] (.node 3302091661319 [44] (.node 3301890523161 [1] .empty .empty) .empty) (.node 3302091677697 [1] (.node 3302091661337 [29] .empty .empty) .empty))) (.node 3302091702285 [4] (.node 3302091685904 [4] (.node 3302091685895 [17] (.node 3302091677715 [4] .empty .empty) .empty) (.node 3302091702276 [0] (.node 3302091685913 [1] .empty .empty) .empty)) (.node 3302091735056 [36] (.node 3302091735047 [5] (.node 3302091702294 [2] .empty .empty) .empty) (.node 3302091751425 [4] (.node 3302091735065 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk54 : LaneHints := (.node 3302091825162 [4] (.node 3302091776013 [54] (.node 3302091759632 [1] (.node 3302091759623 [4] (.node 3302091751443 [2] .empty .empty) .empty) (.node 3302091776004 [0] (.node 3302091759641 [17] .empty .empty) .empty)) (.node 3302091808784 [62,44] (.node 3302091808775 [36] (.node 3302091776022 [3] .empty .empty) .empty) (.node 3302091825153 [2] (.node 3302091808793 [5] .empty .empty) .empty))) (.node 3302091849741 [2] (.node 3302091833360 [29] (.node 3302091833351 [1] (.node 3302091825171 [1] .empty .empty) .empty) (.node 3302091849732 [0] (.node 3302091833369 [4] .empty .empty) .empty)) (.node 3302292987921 [14] (.node 3302292987912 [1] (.node 3302091849750 [3] .empty .empty) .empty) (.node 3302292996103 [5] (.node 3302292987930 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk55 : LaneHints := .node 3302091751434 [1] residueSplitUniformBenchRoot13R017P03HintChunk53 residueSplitUniformBenchRoot13R017P03HintChunk54
private def residueSplitUniformBenchRoot13R017P03HintChunk56 : LaneHints := (.node 3302293020691 [3] (.node 3302293012494 [42] (.node 3302293004304 [1] (.node 3302293004295 [2] (.node 3302292996121 [1] .empty .empty) .empty) (.node 3302293012485 [11] (.node 3302293004313 [5] .empty .empty) .empty)) (.node 3302293020679 [10] (.node 3302293020673 [6] (.node 3302293012503 [12] .empty .empty) .empty) (.node 3302293020688 [16] (.node 3302293020682 [0] .empty .empty) .empty))) (.node 3302293037064 [4] (.node 3302293028877 [4] (.node 3302293028868 [0] (.node 3302293020697 [17] .empty .empty) .empty) (.node 3302293037061 [11] (.node 3302293028886 [2] .empty .empty) .empty)) (.node 3302293037079 [12] (.node 3302293037073 [1] (.node 3302293037070 [10] .empty .empty) .empty) (.node 3302293045249 [0] (.node 3302293037082 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk57 : LaneHints := (.node 3302293086222 [84] (.node 3302293069840 [5] (.node 3302293061649 [5] (.node 3302293061640 [1] (.node 3302293045267 [6] .empty .empty) .empty) (.node 3302293069831 [1] (.node 3302293061658 [14] .empty .empty) .empty)) (.node 3302293078032 [5] (.node 3302293078023 [1] (.node 3302293069849 [4] .empty .empty) .empty) (.node 3302293086213 [11] (.node 3302293078041 [2] .empty .empty) .empty))) (.node 3302293094419 [3] (.node 3302293094407 [17] (.node 3302293094401 [6] (.node 3302293086231 [12] .empty .empty) .empty) (.node 3302293094416 [10] (.node 3302293094410 [0] .empty .empty) .empty)) (.node 3302293102605 [2] (.node 3302293102596 [0] (.node 3302293094425 [16] .empty .empty) .empty) (.node 3302293102614 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk58 : LaneHints := .node 3302293045258 [3] residueSplitUniformBenchRoot13R017P03HintChunk56 residueSplitUniformBenchRoot13R017P03HintChunk57
private def residueSplitUniformBenchRoot13R017P03HintChunk59 : LaneHints := .node 3302292996112 [4] residueSplitUniformBenchRoot13R017P03HintChunk55 residueSplitUniformBenchRoot13R017P03HintChunk58
private def residueSplitUniformBenchRoot13R017P03HintChunk60 : LaneHints := .node 3301890498570 [10] residueSplitUniformBenchRoot13R017P03HintChunk52 residueSplitUniformBenchRoot13R017P03HintChunk59
private def residueSplitUniformBenchRoot13R017P03HintChunk61 : LaneHints := .node 3301689114629 [12] residueSplitUniformBenchRoot13R017P03HintChunk45 residueSplitUniformBenchRoot13R017P03HintChunk60
private def residueSplitUniformBenchRoot13R017P03HintChunk62 : LaneHints := .node 3301085134858 [0] residueSplitUniformBenchRoot13R017P03HintChunk30 residueSplitUniformBenchRoot13R017P03HintChunk61
private def residueSplitUniformBenchRoot13R017P03HintChunk63 : LaneHints := (.node 3302293143559 [4] (.node 3302293118977 [0] (.node 3302293110801 [1] (.node 3302293110798 [14] (.node 3302293110792 [4] .empty .empty) .empty) (.node 3302293110810 [5] (.node 3302293110807 [12] .empty .empty) .empty)) (.node 3302293135368 [14] (.node 3302293118995 [6] (.node 3302293118986 [3] .empty .empty) .empty) (.node 3302293135386 [4] (.node 3302293135377 [5] .empty .empty) .empty))) (.node 3302293159941 [11] (.node 3302293151751 [5] (.node 3302293143577 [5] (.node 3302293143568 [1] .empty .empty) .empty) (.node 3302293151769 [1] (.node 3302293151760 [2] .empty .empty) .empty)) (.node 3302293168129 [6] (.node 3302293159959 [12] (.node 3302293159950 [85] .empty .empty) .empty) (.node 3302293168138 [0] (.node 3302293168135 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk64 : LaneHints := (.node 3302293192705 [0] (.node 3302293184517 [11] (.node 3302293176324 [0] (.node 3302293168153 [10] (.node 3302293168147 [3] .empty .empty) .empty) (.node 3302293176342 [3] (.node 3302293176333 [5] .empty .empty) .empty)) (.node 3302293184529 [1] (.node 3302293184526 [10] (.node 3302293184520 [4] .empty .empty) .empty) (.node 3302293184538 [5] (.node 3302293184535 [12] .empty .empty) .empty))) (.node 3302360129539 [9] (.node 3302360104963 [9] (.node 3302293192723 [6] (.node 3302293192714 [3] .empty .empty) .empty) (.node 3302360104981 [8] (.node 3302360104972 [42] .empty .empty) .empty)) (.node 3302360154115 [8] (.node 3302360129557 [8] (.node 3302360129548 [51] .empty .empty) .empty) (.node 3302360154133 [14] (.node 3302360154124 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk65 : LaneHints := .node 3302293168144 [17] residueSplitUniformBenchRoot13R017P03HintChunk63 residueSplitUniformBenchRoot13R017P03HintChunk64
private def residueSplitUniformBenchRoot13R017P03HintChunk66 : LaneHints := (.node 3302360276995 [9] (.node 3302360227843 [8] (.node 3302360203267 [9] (.node 3302360178709 [8] (.node 3302360178700 [43] .empty .empty) .empty) (.node 3302360203285 [8] (.node 3302360203276 [51] .empty .empty) .empty)) (.node 3302360252419 [9] (.node 3302360227861 [28] (.node 3302360227852 [9] .empty .empty) .empty) (.node 3302360252437 [8] (.node 3302360252428 [43] .empty .empty) .empty))) (.node 3302494330887 [10] (.node 3302360301571 [8] (.node 3302360277013 [8] (.node 3302360277004 [51] .empty .empty) .empty) (.node 3302360301589 [28] (.node 3302360301580 [9] .empty .empty) .empty)) (.node 3302494339073 [6] (.node 3302494330905 [2] (.node 3302494330896 [17] .empty .empty) .empty) (.node 3302494339091 [3] (.node 3302494339082 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk67 : LaneHints := (.node 3302494429185 [4] (.node 3302494404615 [2] (.node 3302494363649 [3] (.node 3302494355475 [4] (.node 3302494355466 [2] .empty .empty) .empty) (.node 3302494363667 [0] (.node 3302494363658 [6] .empty .empty) .empty)) (.node 3302494412801 [6] (.node 3302494404633 [17] (.node 3302494404624 [10] .empty .empty) .empty) (.node 3302494412819 [3] (.node 3302494412810 [0] .empty .empty) .empty))) (.node 3302494478343 [17] (.node 3302494437377 [3] (.node 3302494429203 [2] (.node 3302494429194 [10] .empty .empty) .empty) (.node 3302494437395 [0] (.node 3302494437386 [6] .empty .empty) .empty)) (.node 3302494486529 [6] (.node 3302494478361 [10] (.node 3302494478352 [2] .empty .empty) .empty) (.node 3302494486547 [3] (.node 3302494486538 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk68 : LaneHints := .node 3302494355457 [10] residueSplitUniformBenchRoot13R017P03HintChunk66 residueSplitUniformBenchRoot13R017P03HintChunk67
private def residueSplitUniformBenchRoot13R017P03HintChunk69 : LaneHints := .node 3302360178691 [9] residueSplitUniformBenchRoot13R017P03HintChunk65 residueSplitUniformBenchRoot13R017P03HintChunk68
private def residueSplitUniformBenchRoot13R017P03HintChunk70 : LaneHints := (.node 3302695682049 [1] (.node 3302695657476 [0] (.node 3302494511105 [3] (.node 3302494502931 [10] (.node 3302494502922 [4] .empty .empty) .empty) (.node 3302494511123 [0] (.node 3302494511114 [6] .empty .empty) .empty)) (.node 3302695673863 [4] (.node 3302695657494 [2] (.node 3302695657485 [4] .empty .empty) .empty) (.node 3302695673881 [45] (.node 3302695673872 [1] .empty .empty) .empty))) (.node 3302695731204 [0] (.node 3302695698439 [29] (.node 3302695682067 [4] (.node 3302695682058 [2] .empty .empty) .empty) (.node 3302695698457 [35] (.node 3302695698448 [5] .empty .empty) .empty)) (.node 3302695747591 [45] (.node 3302695731222 [3] (.node 3302695731213 [2] .empty .empty) .empty) (.node 3302695747609 [1] (.node 3302695747600 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk71 : LaneHints := (.node 3302695829505 [4] (.node 3302695804932 [0] (.node 3302695772167 [29] (.node 3302695755795 [1] (.node 3302695755786 [4] .empty .empty) .empty) (.node 3302695772185 [5] (.node 3302695772176 [44] .empty .empty) .empty)) (.node 3302695821319 [1] (.node 3302695804950 [3] (.node 3302695804941 [81] .empty .empty) .empty) (.node 3302695821337 [4] (.node 3302695821328 [45] .empty .empty) .empty))) (.node 3302896967681 [0] (.node 3302695845895 [5] (.node 3302695829523 [2] (.node 3302695829514 [1] .empty .empty) .empty) (.node 3302695845913 [35] (.node 3302695845904 [36] .empty .empty) .empty)) (.node 3302896975877 [14] (.node 3302896967699 [6] (.node 3302896967690 [3] .empty .empty) .empty) (.node 3302896975886 [12] (.node 3302896975880 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk72 : LaneHints := .node 3302695755777 [2] residueSplitUniformBenchRoot13R017P03HintChunk70 residueSplitUniformBenchRoot13R017P03HintChunk71
private def residueSplitUniformBenchRoot13R017P03HintChunk73 : LaneHints := (.node 3302897000453 [53] (.node 3302896992257 [6] (.node 3302896984068 [0] (.node 3302896975898 [1] (.node 3302896975895 [11] .empty .empty) .empty) (.node 3302896984086 [3] (.node 3302896984077 [2] .empty .empty) .empty)) (.node 3302896992272 [10] (.node 3302896992266 [0] (.node 3302896992263 [16] .empty .empty) .empty) (.node 3302896992281 [60] (.node 3302896992275 [3] .empty .empty) .empty))) (.node 3302897016839 [35] (.node 3302897008647 [1] (.node 3302897000471 [11] (.node 3302897000462 [12] .empty .empty) .empty) (.node 3302897008665 [2] (.node 3302897008656 [30] .empty .empty) .empty)) (.node 3302897025032 [5] (.node 3302897016857 [1] (.node 3302897016848 [5] .empty .empty) .empty) (.node 3302897025050 [55] (.node 3302897025041 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk74 : LaneHints := (.node 3302897065985 [6] (.node 3302897049617 [5] (.node 3302897049605 [10] (.node 3302897041427 [6] (.node 3302897041418 [3] .empty .empty) .empty) (.node 3302897049614 [12] (.node 3302897049608 [50] .empty .empty) .empty)) (.node 3302897057796 [0] (.node 3302897049626 [1] (.node 3302897049623 [11] .empty .empty) .empty) (.node 3302897057814 [2] (.node 3302897057805 [5] .empty .empty) .empty))) (.node 3302897074181 [53] (.node 3302897066000 [47] (.node 3302897065994 [0] (.node 3302897065991 [10] .empty .empty) .empty) (.node 3302897066009 [16] (.node 3302897066003 [3] .empty .empty) .empty)) (.node 3302897082375 [2] (.node 3302897074199 [11] (.node 3302897074190 [12] .empty .empty) .empty) (.node 3302897082393 [30] (.node 3302897082384 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk75 : LaneHints := .node 3302897041409 [0] residueSplitUniformBenchRoot13R017P03HintChunk73 residueSplitUniformBenchRoot13R017P03HintChunk74
private def residueSplitUniformBenchRoot13R017P03HintChunk76 : LaneHints := .node 3302896975889 [5] residueSplitUniformBenchRoot13R017P03HintChunk72 residueSplitUniformBenchRoot13R017P03HintChunk75
private def residueSplitUniformBenchRoot13R017P03HintChunk77 : LaneHints := .node 3302494502913 [2] residueSplitUniformBenchRoot13R017P03HintChunk69 residueSplitUniformBenchRoot13R017P03HintChunk76
private def residueSplitUniformBenchRoot13R017P03HintChunk78 : LaneHints := (.node 3302897123345 [5] (.node 3302897115137 [0] (.node 3302897098760 [14] (.node 3302897090585 [44,83] (.node 3302897090576 [1] .empty .empty) .empty) (.node 3302897098778 [46] (.node 3302897098769 [1] .empty .empty) .empty)) (.node 3302897123333 [10] (.node 3302897115155 [6] (.node 3302897115146 [3] .empty .empty) .empty) (.node 3302897123342 [12] (.node 3302897123336 [50] .empty .empty) .empty))) (.node 3302897139713 [6] (.node 3302897131524 [0] (.node 3302897123354 [1] (.node 3302897123351 [11] .empty .empty) .empty) (.node 3302897131542 [3] (.node 3302897131533 [50] .empty .empty) .empty)) (.node 3302897139728 [16] (.node 3302897139722 [0] (.node 3302897139719 [87] .empty .empty) .empty) (.node 3302897139737 [10] (.node 3302897139731 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk79 : LaneHints := (.node 3302964076547 [9] (.node 3302897164295 [1] (.node 3302897156103 [30] (.node 3302897147927 [11] (.node 3302897147918 [12] .empty .empty) .empty) (.node 3302897156121 [1] (.node 3302897156112 [2] .empty .empty) .empty)) (.node 3302897172488 [5] (.node 3302897164313 [5] (.node 3302897164304 [47,86] .empty .empty) .empty) (.node 3302897172506 [14] (.node 3302897172497 [1] .empty .empty) .empty))) (.node 3302964125699 [42] (.node 3302964101123 [43] (.node 3302964076565 [8] (.node 3302964076556 [14] .empty .empty) .empty) (.node 3302964101141 [9] (.node 3302964101132 [8] .empty .empty) .empty)) (.node 3302964150275 [9] (.node 3302964125717 [9] (.node 3302964125708 [8] .empty .empty) .empty) (.node 3302964150293 [8] (.node 3302964150284 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk80 : LaneHints := .node 3302897147909 [53] residueSplitUniformBenchRoot13R017P03HintChunk78 residueSplitUniformBenchRoot13R017P03HintChunk79
private def residueSplitUniformBenchRoot13R017P03HintChunk81 : LaneHints := (.node 3302964273155 [82] (.node 3302964224003 [9] (.node 3302964199427 [60] (.node 3302964174869 [9] (.node 3302964174860 [8] .empty .empty) .empty) (.node 3302964199445 [9] (.node 3302964199436 [8] .empty .empty) .empty)) (.node 3302964248579 [43] (.node 3302964224021 [8] (.node 3302964224012 [51] .empty .empty) .empty) (.node 3302964248597 [9] (.node 3302964248588 [8] .empty .empty) .empty))) (.node 3303098310657 [1] (.node 3303098302465 [3] (.node 3302964273173 [9] (.node 3302964273164 [8] .empty .empty) .empty) (.node 3303098302483 [0] (.node 3303098302474 [6] .empty .empty) .empty)) (.node 3303098327041 [6] (.node 3303098310675 [4] (.node 3303098310666 [2] .empty .empty) .empty) (.node 3303098327059 [3] (.node 3303098327050 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk82 : LaneHints := (.node 3303098408967 [10] (.node 3303098384385 [2] (.node 3303098376193 [3] (.node 3303098335257 [2] (.node 3303098335248 [10] .empty .empty) .empty) (.node 3303098376211 [0] (.node 3303098376202 [6] .empty .empty) .empty)) (.node 3303098400769 [6] (.node 3303098384403 [1] (.node 3303098384394 [4] .empty .empty) .empty) (.node 3303098400787 [3] (.node 3303098400778 [0] .empty .empty) .empty))) (.node 3303098458113 [4] (.node 3303098449921 [3] (.node 3303098408985 [1] (.node 3303098408976 [2] .empty .empty) .empty) (.node 3303098449939 [0] (.node 3303098449930 [6] .empty .empty) .empty)) (.node 3303098474497 [6] (.node 3303098458131 [2] (.node 3303098458122 [1] .empty .empty) .empty) (.node 3303098474515 [3] (.node 3303098474506 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk83 : LaneHints := .node 3303098335239 [1] residueSplitUniformBenchRoot13R017P03HintChunk81 residueSplitUniformBenchRoot13R017P03HintChunk82
private def residueSplitUniformBenchRoot13R017P03HintChunk84 : LaneHints := .node 3302964174851 [43] residueSplitUniformBenchRoot13R017P03HintChunk80 residueSplitUniformBenchRoot13R017P03HintChunk83
private def residueSplitUniformBenchRoot13R017P03HintChunk85 : LaneHints := (.node 3303299661828 [0] (.node 3303299637249 [2] (.node 3303299620871 [36] (.node 3303098482713 [10] (.node 3303098482704 [1] .empty .empty) .empty) (.node 3303299620889 [5] (.node 3303299620880 [29] .empty .empty) .empty)) (.node 3303299645447 [4] (.node 3303299637267 [1] (.node 3303299637258 [4] .empty .empty) .empty) (.node 3303299645465 [16] (.node 3303299645456 [1] .empty .empty) .empty))) (.node 3303299710977 [1] (.node 3303299694599 [62,44] (.node 3303299661846 [3] (.node 3303299661837 [2] .empty .empty) .empty) (.node 3303299694617 [35] (.node 3303299694608 [5] .empty .empty) .empty)) (.node 3303299719175 [1] (.node 3303299710995 [4] (.node 3303299710986 [2] .empty .empty) .empty) (.node 3303299719193 [4] (.node 3303299719184 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk86 : LaneHints := (.node 3303299809284 [0] (.node 3303299784705 [4] (.node 3303299768327 [5] (.node 3303299735574 [2] (.node 3303299735565 [4] .empty .empty) .empty) (.node 3303299768345 [35] (.node 3303299768336 [29] .empty .empty) .empty)) (.node 3303299792903 [29] (.node 3303299784723 [2] (.node 3303299784714 [1] .empty .empty) .empty) (.node 3303299792921 [1] (.node 3303299792912 [4] .empty .empty) .empty))) (.node 3303500955655 [4] (.node 3303500947464 [14] (.node 3303299809302 [3] (.node 3303299809293 [45] .empty .empty) .empty) (.node 3303500947482 [5] (.node 3303500947473 [4] .empty .empty) .empty)) (.node 3303500963847 [5] (.node 3303500955673 [47,36] (.node 3303500955664 [5] .empty .empty) .empty) (.node 3303500963865 [2] (.node 3303500963856 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk87 : LaneHints := .node 3303299735556 [0] residueSplitUniformBenchRoot13R017P03HintChunk85 residueSplitUniformBenchRoot13R017P03HintChunk86
private def residueSplitUniformBenchRoot13R017P03HintChunk88 : LaneHints := (.node 3303500996613 [12] (.node 3303500980240 [10] (.node 3303500980225 [6] (.node 3303500972055 [59] (.node 3303500972046 [11] .empty .empty) .empty) (.node 3303500980234 [0] (.node 3303500980231 [54] .empty .empty) .empty)) (.node 3303500988420 [0] (.node 3303500980249 [17] (.node 3303500980243 [3] .empty .empty) .empty) (.node 3303500988438 [3] (.node 3303500988429 [2] .empty .empty) .empty))) (.node 3303501004801 [0] (.node 3303500996625 [55] (.node 3303500996622 [11] (.node 3303500996616 [5] .empty .empty) .empty) (.node 3303500996634 [4] (.node 3303500996631 [14] .empty .empty) .empty)) (.node 3303501021192 [46] (.node 3303501004819 [6] (.node 3303501004810 [3] .empty .empty) .empty) (.node 3303501021210 [5] (.node 3303501021201 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk89 : LaneHints := (.node 3303501053968 [54] (.node 3303501045765 [12] (.node 3303501037575 [30] (.node 3303501029401 [5] (.node 3303501029392 [4] .empty .empty) .empty) (.node 3303501037593 [5] (.node 3303501037584 [2] .empty .empty) .empty)) (.node 3303501053953 [6] (.node 3303501045783 [59] (.node 3303501045774 [11] .empty .empty) .empty) (.node 3303501053962 [0] (.node 3303501053959 [17] .empty .empty) .empty))) (.node 3303501070341 [12] (.node 3303501062148 [0] (.node 3303501053977 [10] (.node 3303501053971 [3] .empty .empty) .empty) (.node 3303501062166 [3] (.node 3303501062157 [30] .empty .empty) .empty)) (.node 3303501070353 [42] (.node 3303501070350 [11] (.node 3303501070344 [5] .empty .empty) .empty) (.node 3303501070359 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk90 : LaneHints := .node 3303501029383 [35] residueSplitUniformBenchRoot13R017P03HintChunk88 residueSplitUniformBenchRoot13R017P03HintChunk89
private def residueSplitUniformBenchRoot13R017P03HintChunk91 : LaneHints := .node 3303500972037 [12] residueSplitUniformBenchRoot13R017P03HintChunk87 residueSplitUniformBenchRoot13R017P03HintChunk90
private def residueSplitUniformBenchRoot13R017P03HintChunk92 : LaneHints := .node 3303098482695 [2] residueSplitUniformBenchRoot13R017P03HintChunk84 residueSplitUniformBenchRoot13R017P03HintChunk91
private def residueSplitUniformBenchRoot13R017P03HintChunk93 : LaneHints := .node 3302897090567 [5] residueSplitUniformBenchRoot13R017P03HintChunk77 residueSplitUniformBenchRoot13R017P03HintChunk92
private def residueSplitUniformBenchRoot13R017P03HintChunk94 : LaneHints := (.node 3303501119493 [12] (.node 3303501103111 [5] (.node 3303501078547 [6] (.node 3303501078538 [3] (.node 3303501078529 [0] .empty .empty) .empty) (.node 3303501094938 [14] (.node 3303501094929 [4] .empty .empty) .empty)) (.node 3303501111303 [2] (.node 3303501103129 [4] (.node 3303501103120 [36] .empty .empty) .empty) (.node 3303501111321 [30] (.node 3303501111312 [5] .empty .empty) .empty))) (.node 3303501127696 [17] (.node 3303501127681 [6] (.node 3303501119511 [42] (.node 3303501119502 [11] .empty .empty) .empty) (.node 3303501127690 [0] (.node 3303501127687 [10] .empty .empty) .empty)) (.node 3303501135876 [0] (.node 3303501127705 [47] (.node 3303501127699 [3] .empty .empty) .empty) (.node 3303501135894 [2] (.node 3303501135885 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk95 : LaneHints := (.node 3303568089091 [8] (.node 3303501152257 [0] (.node 3303501144081 [55] (.node 3303501144078 [11] (.node 3303501144072 [5] .empty .empty) .empty) (.node 3303501144090 [4] (.node 3303501144087 [10] .empty .empty) .empty)) (.node 3303568064515 [8] (.node 3303501152275 [6] (.node 3303501152266 [3] .empty .empty) .empty) (.node 3303568064533 [28] (.node 3303568064524 [9] .empty .empty) .empty))) (.node 3303568138243 [8] (.node 3303568113667 [46] (.node 3303568089109 [28] (.node 3303568089100 [9] .empty .empty) .empty) (.node 3303568113685 [9] (.node 3303568113676 [8] .empty .empty) .empty)) (.node 3303568162819 [8] (.node 3303568138261 [28] (.node 3303568138252 [9] .empty .empty) .empty) (.node 3303568162837 [28] (.node 3303568162828 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk96 : LaneHints := .node 3303501144069 [12] residueSplitUniformBenchRoot13R017P03HintChunk94 residueSplitUniformBenchRoot13R017P03HintChunk95
private def residueSplitUniformBenchRoot13R017P03HintChunk97 : LaneHints := (.node 3303702290448 [2] (.node 3303568236547 [8] (.node 3303568211971 [8] (.node 3303568187413 [9] (.node 3303568187404 [8] .empty .empty) .empty) (.node 3303568211989 [28] (.node 3303568211980 [9] .empty .empty) .empty)) (.node 3303568261132 [8] (.node 3303568236565 [28] (.node 3303568236556 [9] .empty .empty) .empty) (.node 3303702290439 [16] (.node 3303568261141 [9] .empty .empty) .empty))) (.node 3303702315018 [10] (.node 3303702298634 [0] (.node 3303702298625 [6] (.node 3303702290457 [1] .empty .empty) .empty) (.node 3303702315009 [2] (.node 3303702298643 [3] .empty .empty) .empty)) (.node 3303702323210 [6] (.node 3303702323201 [3] (.node 3303702315027 [1] .empty .empty) .empty) (.node 3303702364167 [1] (.node 3303702323219 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk98 : LaneHints := (.node 3303702437904 [1] (.node 3303702388746 [2] (.node 3303702372362 [0] (.node 3303702372353 [6] (.node 3303702364185 [2] .empty .empty) .empty) (.node 3303702388737 [1] (.node 3303702372371 [3] .empty .empty) .empty)) (.node 3303702396938 [6] (.node 3303702396929 [3] (.node 3303702388755 [10] .empty .empty) .empty) (.node 3303702437895 [2] (.node 3303702396947 [0] .empty .empty) .empty))) (.node 3303702462474 [1] (.node 3303702446090 [0] (.node 3303702446081 [6] (.node 3303702437913 [16] .empty .empty) .empty) (.node 3303702462465 [10] (.node 3303702446099 [3] .empty .empty) .empty)) (.node 3303702470666 [6] (.node 3303702470657 [3] (.node 3303702462483 [2] .empty .empty) .empty) (.node 3303903617028 [0] (.node 3303702470675 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk99 : LaneHints := .node 3303702364176 [16] residueSplitUniformBenchRoot13R017P03HintChunk97 residueSplitUniformBenchRoot13R017P03HintChunk98
private def residueSplitUniformBenchRoot13R017P03HintChunk100 : LaneHints := .node 3303568187395 [14] residueSplitUniformBenchRoot13R017P03HintChunk96 residueSplitUniformBenchRoot13R017P03HintChunk99
private def residueSplitUniformBenchRoot13R017P03HintChunk101 : LaneHints := (.node 3303903690765 [54] (.node 3303903641610 [4] (.node 3303903633424 [29] (.node 3303903633415 [1] (.node 3303903617046 [3] .empty .empty) .empty) (.node 3303903641601 [2] (.node 3303903633433 [4] .empty .empty) .empty)) (.node 3303903658000 [62,44] (.node 3303903657991 [36] (.node 3303903641619 [1] .empty .empty) .empty) (.node 3303903690756 [0] (.node 3303903658009 [5] .empty .empty) .empty))) (.node 3303903715338 [1] (.node 3303903707152 [1] (.node 3303903707143 [4] (.node 3303903690774 [3] .empty .empty) .empty) (.node 3303903715329 [4] (.node 3303903707161 [17] .empty .empty) .empty)) (.node 3303903731728 [36] (.node 3303903731719 [5] (.node 3303903715347 [2] .empty .empty) .empty) (.node 3303903764484 [0] (.node 3303903731737 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk102 : LaneHints := (.node 3304104927242 [3] (.node 3303903789066 [2] (.node 3303903780880 [4] (.node 3303903780871 [17] (.node 3303903764502 [2] .empty .empty) .empty) (.node 3303903789057 [1] (.node 3303903780889 [1] .empty .empty) .empty)) (.node 3303903805456 [5] (.node 3303903805447 [44] (.node 3303903789075 [4] .empty .empty) .empty) (.node 3304104927233 [0] (.node 3303903805465 [29] .empty .empty) .empty))) (.node 3304104935447 [12] (.node 3304104935432 [4] (.node 3304104935429 [11] (.node 3304104927251 [6] .empty .empty) .empty) (.node 3304104935441 [1] (.node 3304104935438 [10] .empty .empty) .empty)) (.node 3304104943629 [5] (.node 3304104943620 [0] (.node 3304104935450 [5] .empty .empty) .empty) (.node 3304104951809 [6] (.node 3304104943638 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk103 : LaneHints := .node 3303903764493 [4] residueSplitUniformBenchRoot13R017P03HintChunk101 residueSplitUniformBenchRoot13R017P03HintChunk102
private def residueSplitUniformBenchRoot13R017P03HintChunk104 : LaneHints := (.node 3304104976400 [1] (.node 3304104960014 [85] (.node 3304104951827 [3] (.node 3304104951824 [17] (.node 3304104951818 [0] .empty .empty) .empty) (.node 3304104960005 [11] (.node 3304104951833 [10] .empty .empty) .empty)) (.node 3304104968208 [2] (.node 3304104968199 [5] (.node 3304104960023 [12] .empty .empty) .empty) (.node 3304104976391 [4] (.node 3304104968217 [1] .empty .empty) .empty))) (.node 3304105000970 [3] (.node 3304104984593 [5] (.node 3304104984584 [14] (.node 3304104976409 [5] .empty .empty) .empty) (.node 3304105000961 [0] (.node 3304104984602 [4] .empty .empty) .empty)) (.node 3304105009160 [4] (.node 3304105009157 [11] (.node 3304105000979 [6] .empty .empty) .empty) (.node 3304105009169 [1] (.node 3304105009166 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk105 : LaneHints := (.node 3304105033742 [84] (.node 3304105025543 [17] (.node 3304105017357 [2] (.node 3304105017348 [0] (.node 3304105009178 [5] .empty .empty) .empty) (.node 3304105025537 [6] (.node 3304105017366 [3] .empty .empty) .empty)) (.node 3304105025555 [3] (.node 3304105025552 [10] (.node 3304105025546 [0] .empty .empty) .empty) (.node 3304105033733 [11] (.node 3304105025561 [16] .empty .empty) .empty))) (.node 3304105050128 [5] (.node 3304105041936 [5] (.node 3304105041927 [1] (.node 3304105033751 [12] .empty .empty) .empty) (.node 3304105050119 [1] (.node 3304105041945 [2] .empty .empty) .empty)) (.node 3304105058321 [5] (.node 3304105058312 [1] (.node 3304105050137 [4] .empty .empty) .empty) (.node 3304105074689 [0] (.node 3304105058330 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk106 : LaneHints := .node 3304105009175 [12] residueSplitUniformBenchRoot13R017P03HintChunk104 residueSplitUniformBenchRoot13R017P03HintChunk105
private def residueSplitUniformBenchRoot13R017P03HintChunk107 : LaneHints := .node 3304104951815 [16] residueSplitUniformBenchRoot13R017P03HintChunk103 residueSplitUniformBenchRoot13R017P03HintChunk106
private def residueSplitUniformBenchRoot13R017P03HintChunk108 : LaneHints := .node 3303903617037 [2] residueSplitUniformBenchRoot13R017P03HintChunk100 residueSplitUniformBenchRoot13R017P03HintChunk107
private def residueSplitUniformBenchRoot13R017P03HintChunk109 : LaneHints := (.node 3304105099271 [10] (.node 3304105082903 [12] (.node 3304105082888 [4] (.node 3304105082885 [11] (.node 3304105074707 [6] .empty .empty) .empty) (.node 3304105082897 [1] (.node 3304105082894 [10] .empty .empty) .empty)) (.node 3304105091085 [4] (.node 3304105091076 [0] (.node 3304105082906 [5] .empty .empty) .empty) (.node 3304105099265 [6] (.node 3304105091094 [2] .empty .empty) .empty))) (.node 3304105107470 [42] (.node 3304105099283 [3] (.node 3304105099280 [16] (.node 3304105099274 [0] .empty .empty) .empty) (.node 3304105107461 [11] (.node 3304105099289 [17] .empty .empty) .empty)) (.node 3304105115664 [1] (.node 3304105115655 [2] (.node 3304105107479 [12] .empty .empty) .empty) (.node 3304105123847 [5] (.node 3304105115673 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk110 : LaneHints := (.node 4400597131298 [25] (.node 4400596688930 [24] (.node 3304105132049 [14] (.node 3304105132040 [1] (.node 3304105123865 [1] .empty .empty) .empty) (.node 4400596688903 [26] (.node 3304105132058 [4] .empty .empty) .empty)) (.node 4400596910114 [26] (.node 4400596910087 [25] (.node 4400596688957 [25] .empty .empty) .empty) (.node 4400597131271 [24] (.node 4400596910141 [24] .empty .empty) .empty))) (.node 4401200914467 [13] (.node 4401200693283 [32] (.node 4401200693256 [40] (.node 4400597131325 [26] .empty .empty) .empty) (.node 4401200914440 [38] (.node 4401200693310 [13] .empty .empty) .empty)) (.node 4401201135651 [32] (.node 4401201135624 [13] (.node 4401200914494 [52] .empty .empty) .empty) (.node 4401267744771 [38] (.node 4401201135678 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk111 : LaneHints := .node 3304105123856 [4] residueSplitUniformBenchRoot13R017P03HintChunk109 residueSplitUniformBenchRoot13R017P03HintChunk110
private def residueSplitUniformBenchRoot13R017P03HintChunk112 : LaneHints := (.node 4402408988706 [26] (.node 4401268187166 [20] (.node 4401267965982 [20] (.node 4401267965955 [40] (.node 4401267744825 [48] .empty .empty) .empty) (.node 4401268187139 [13] (.node 4401267966009 [13] .empty .empty) .empty)) (.node 4402408767522 [25] (.node 4402408767495 [24] (.node 4401268187193 [48] .empty .empty) .empty) (.node 4402408988679 [25] (.node 4402408767549 [26] .empty .empty) .empty))) (.node 4403012722723 [13] (.node 4402409209890 [24] (.node 4402409209863 [26] (.node 4402408988733 [24] .empty .empty) .empty) (.node 4403012722696 [38] (.node 4402409209917 [25] .empty .empty) .empty)) (.node 4403012943907 [38] (.node 4403012943880 [40] (.node 4403012722750 [32] .empty .empty) .empty) (.node 4403013165064 [13] (.node 4403012943934 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk113 : LaneHints := (.node 4404220567586 [24] (.node 4403080110110 [49] (.node 4403079888926 [13] (.node 4403079888899 [20] (.node 4403013165118 [32] .empty .empty) .empty) (.node 4403080110083 [20] (.node 4403079888953 [48] .empty .empty) .empty)) (.node 4403080331294 [49] (.node 4403080331267 [20] (.node 4403080110137 [48] .empty .empty) .empty) (.node 4404220567559 [26] (.node 4403080331321 [13] .empty .empty) .empty))) (.node 4404221009954 [25] (.node 4404220788770 [26] (.node 4404220788743 [25] (.node 4404220567613 [25] .empty .empty) .empty) (.node 4404221009927 [24] (.node 4404220788797 [24] .empty .empty) .empty)) (.node 4404824571939 [13] (.node 4404824571912 [32] (.node 4404221009981 [26] .empty .empty) .empty) (.node 4404824793096 [13] (.node 4404824571966 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk114 : LaneHints := .node 4403013165091 [40] residueSplitUniformBenchRoot13R017P03HintChunk112 residueSplitUniformBenchRoot13R017P03HintChunk113
private def residueSplitUniformBenchRoot13R017P03HintChunk115 : LaneHints := .node 4401267744798 [20] residueSplitUniformBenchRoot13R017P03HintChunk111 residueSplitUniformBenchRoot13R017P03HintChunk114
private def residueSplitUniformBenchRoot13R017P03HintChunk116 : LaneHints := (.node 4404892065822 [49] (.node 4404891623454 [49] (.node 4404825014307 [38] (.node 4404825014280 [32] (.node 4404824793150 [52] .empty .empty) .empty) (.node 4404891623427 [13] (.node 4404825014334 [13] .empty .empty) .empty)) (.node 4404891844638 [13] (.node 4404891844611 [38] (.node 4404891623481 [20] .empty .empty) .empty) (.node 4404892065795 [40] (.node 4404891844665 [20] .empty .empty) .empty))) (.node 4406032867362 [26] (.node 4406032646178 [25] (.node 4406032646151 [24] (.node 4404892065849 [20] .empty .empty) .empty) (.node 4406032867335 [25] (.node 4406032646205 [26] .empty .empty) .empty)) (.node 4406033088546 [24] (.node 4406033088519 [26] (.node 4406032867389 [24] .empty .empty) .empty) (.node 4406636601352 [13] (.node 4406033088573 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk117 : LaneHints := (.node 4406703988766 [20] (.node 4406637043747 [32] (.node 4406636822563 [13] (.node 4406636822536 [38] (.node 4406636601406 [52] .empty .empty) .empty) (.node 4406637043720 [40] (.node 4406636822590 [52] .empty .empty) .empty)) (.node 4406703767582 [20] (.node 4406703767555 [13] (.node 4406637043774 [13] .empty .empty) .empty) (.node 4406703988739 [40] (.node 4406703767609 [48] .empty .empty) .empty))) (.node 4407844446242 [24] (.node 4406704209950 [20] (.node 4406704209923 [38] (.node 4406703988793 [13] .empty .empty) .empty) (.node 4407844446215 [26] (.node 4406704209977 [48] .empty .empty) .empty)) (.node 4407844667426 [26] (.node 4407844667399 [25] (.node 4407844446269 [25] .empty .empty) .empty) (.node 4407844888583 [24] (.node 4407844667453 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk118 : LaneHints := .node 4406636601379 [32] residueSplitUniformBenchRoot13R017P03HintChunk116 residueSplitUniformBenchRoot13R017P03HintChunk117
private def residueSplitUniformBenchRoot13R017P03HintChunk119 : LaneHints := (.node 4408515502110 [49] (.node 4408448671779 [38] (.node 4408448450595 [40] (.node 4408448450568 [13] (.node 4407844888637 [26] .empty .empty) .empty) (.node 4408448671752 [40] (.node 4408448450622 [32] .empty .empty) .empty)) (.node 4408448892963 [13] (.node 4408448892936 [38] (.node 4408448671806 [13] .empty .empty) .empty) (.node 4408515502083 [20] (.node 4408448892990 [32] .empty .empty) .empty))) (.node 4408515944478 [13] (.node 4408515723294 [49] (.node 4408515723267 [20] (.node 4408515502137 [13] .empty .empty) .empty) (.node 4408515944451 [20] (.node 4408515723321 [48] .empty .empty) .empty)) (.node 4409656524834 [25] (.node 4409656524807 [24] (.node 4408515944505 [48] .empty .empty) .empty) (.node 4409656745991 [25] (.node 4409656524861 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk120 : LaneHints := (.node 4410260922403 [13] (.node 4410260480035 [38] (.node 4409656967202 [24] (.node 4409656967175 [26] (.node 4409656746045 [24] .empty .empty) .empty) (.node 4410260480008 [32] (.node 4409656967229 [25] .empty .empty) .empty)) (.node 4410260701219 [40] (.node 4410260701192 [13] (.node 4410260480062 [13] .empty .empty) .empty) (.node 4410260922376 [32] (.node 4410260701246 [52] .empty .empty) .empty))) (.node 4410327867422 [13] (.node 4410327646238 [49] (.node 4410327646211 [40] (.node 4410260922430 [52] .empty .empty) .empty) (.node 4410327867395 [38] (.node 4410327646265 [20] .empty .empty) .empty)) (.node 4410328088606 [49] (.node 4410328088579 [13] (.node 4410327867449 [20] .empty .empty) .empty) (.node 4410328088633 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P03HintChunk121 : LaneHints := .node 4409656746018 [26] residueSplitUniformBenchRoot13R017P03HintChunk119 residueSplitUniformBenchRoot13R017P03HintChunk120
private def residueSplitUniformBenchRoot13R017P03HintChunk122 : LaneHints := .node 4407844888610 [25] residueSplitUniformBenchRoot13R017P03HintChunk118 residueSplitUniformBenchRoot13R017P03HintChunk121
private def residueSplitUniformBenchRoot13R017P03HintChunk123 : LaneHints := .node 4404824793123 [40] residueSplitUniformBenchRoot13R017P03HintChunk115 residueSplitUniformBenchRoot13R017P03HintChunk122
private def residueSplitUniformBenchRoot13R017P03HintChunk124 : LaneHints := .node 3304105074698 [3] residueSplitUniformBenchRoot13R017P03HintChunk108 residueSplitUniformBenchRoot13R017P03HintChunk123
private def residueSplitUniformBenchRoot13R017P03HintChunk125 : LaneHints := .node 3303501070362 [4] residueSplitUniformBenchRoot13R017P03HintChunk93 residueSplitUniformBenchRoot13R017P03HintChunk124
private def residueSplitUniformBenchRoot13R017P03HintChunk126 : LaneHints := .node 3302293110789 [11] residueSplitUniformBenchRoot13R017P03HintChunk62 residueSplitUniformBenchRoot13R017P03HintChunk125
def residueSplitUniformBenchRoot13R017P03Hints : LaneHints := residueSplitUniformBenchRoot13R017P03HintChunk126
theorem residueSplitUniformBenchRoot13R017P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R017P03Atoms residueSplitUniformBenchRoot13R017P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R017P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R017P03Atoms residueSplitUniformBenchRoot13R017P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R017
namespace Tetrahedral.Stage3.Astra13R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R017P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot13R017P04Shot18,residueSplitUniformBenchRoot13R017P04Shot19,residueSplitUniformBenchRoot13R017P04Shot32,residueSplitUniformBenchRoot13R017P04Shot33,residueSplitUniformBenchRoot13R017P04Shot34,residueSplitUniformBenchRoot13R017P04Shot7,residueSplitUniformBenchRoot13R017P04Shot8,residueSplitUniformBenchRoot13R017P04Shot22,residueSplitUniformBenchRoot13R017P04Shot24,residueSplitUniformBenchRoot13R017P04Shot16,residueSplitUniformBenchRoot13R017P04Shot10,residueSplitUniformBenchRoot13R017P04Shot12,residueSplitUniformBenchRoot13R017P04Shot14,residueSplitUniformBenchRoot13R017P04Shot15,residueSplitUniformBenchRoot13R017P04Shot17,residueSplitUniformBenchRoot13R017P04Shot38,residueSplitUniformBenchRoot13R017P04Shot56,residueSplitUniformBenchRoot13R017P04Shot71,residueSplitUniformBenchRoot13R017P04Shot23,residueSplitUniformBenchRoot13R017P04Shot25,residueSplitUniformBenchRoot13R017P04Shot0,residueSplitUniformBenchRoot13R017P04Shot1,residueSplitUniformBenchRoot13R017P04Shot9,residueSplitUniformBenchRoot13R017P04Shot11,residueSplitUniformBenchRoot13R017P04Shot13,residueSplitUniformBenchRoot13R017P04Shot20,residueSplitUniformBenchRoot13R017P04Shot53,residueSplitUniformBenchRoot13R017P04Shot87,residueSplitUniformBenchRoot13R017P04Shot28,residueSplitUniformBenchRoot13R017P04Shot29,residueSplitUniformBenchRoot13R017P04Shot30,residueSplitUniformBenchRoot13R017P04Shot62,residueSplitUniformBenchRoot13R017P04Shot21,residueSplitUniformBenchRoot13R017P04Shot31,residueSplitUniformBenchRoot13R017P04Shot39,residueSplitUniformBenchRoot13R017P04Shot42,residueSplitUniformBenchRoot13R017P04Shot90,residueSplitUniformBenchRoot13R017P04Shot91,residueSplitUniformBenchRoot13R017P04Shot99,residueSplitUniformBenchRoot13R017P04Shot27,residueSplitUniformBenchRoot13R017P04Shot37,residueSplitUniformBenchRoot13R017P04Shot43,residueSplitUniformBenchRoot13R017P04Shot44,residueSplitUniformBenchRoot13R017P04Shot72,residueSplitUniformBenchRoot13R017P04Shot73,residueSplitUniformBenchRoot13R017P04Shot35,residueSplitUniformBenchRoot13R017P04Shot40,residueSplitUniformBenchRoot13R017P04Shot46,residueSplitUniformBenchRoot13R017P04Shot51,residueSplitUniformBenchRoot13R017P04Shot26,residueSplitUniformBenchRoot13R017P04Shot36,residueSplitUniformBenchRoot13R017P04Shot54,residueSplitUniformBenchRoot13R017P04Shot61,residueSplitUniformBenchRoot13R017P04Shot74,residueSplitUniformBenchRoot13R017P04Shot77,residueSplitUniformBenchRoot13R017P04Shot94,residueSplitUniformBenchRoot13R017P04Shot95,residueSplitUniformBenchRoot13R017P04Shot104,residueSplitUniformBenchRoot13R017P04Shot41,residueSplitUniformBenchRoot13R017P04Shot45,residueSplitUniformBenchRoot13R017P04Shot57,residueSplitUniformBenchRoot13R017P04Shot58,residueSplitUniformBenchRoot13R017P04Shot67,residueSplitUniformBenchRoot13R017P04Shot76,residueSplitUniformBenchRoot13R017P04Shot79,residueSplitUniformBenchRoot13R017P04Shot80,residueSplitUniformBenchRoot13R017P04Shot89,residueSplitUniformBenchRoot13R017P04Shot92,residueSplitUniformBenchRoot13R017P04Shot97,residueSplitUniformBenchRoot13R017P04Shot2,residueSplitUniformBenchRoot13R017P04Shot3,residueSplitUniformBenchRoot13R017P04Shot4,residueSplitUniformBenchRoot13R017P04Shot5,residueSplitUniformBenchRoot13R017P04Shot6,residueSplitUniformBenchRoot13R017P04Shot47,residueSplitUniformBenchRoot13R017P04Shot48,residueSplitUniformBenchRoot13R017P04Shot49,residueSplitUniformBenchRoot13R017P04Shot50,residueSplitUniformBenchRoot13R017P04Shot52,residueSplitUniformBenchRoot13R017P04Shot55,residueSplitUniformBenchRoot13R017P04Shot59,residueSplitUniformBenchRoot13R017P04Shot60,residueSplitUniformBenchRoot13R017P04Shot63,residueSplitUniformBenchRoot13R017P04Shot65,residueSplitUniformBenchRoot13R017P04Shot66,residueSplitUniformBenchRoot13R017P04Shot68,residueSplitUniformBenchRoot13R017P04Shot82,residueSplitUniformBenchRoot13R017P04Shot83,residueSplitUniformBenchRoot13R017P04Shot84,residueSplitUniformBenchRoot13R017P04Shot85,residueSplitUniformBenchRoot13R017P04Shot93,residueSplitUniformBenchRoot13R017P04Shot98,residueSplitUniformBenchRoot13R017P04Shot105]
def residueSplitUniformBenchRoot13R017P04Atoms : List PlainAtom := [⟨5,2,32,9,(3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(22),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(22),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,10384752175812572319016544058343426⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(80),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,2668881328447149026146823580791604228⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(19),15065,41,3,2,1,0,18446744069414584320⟩,⟨4,0,16,1,(-4),24508,52,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-4),24508,52,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(14),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-13),56547,75,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-4),24508,52,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),163043,107,81,27,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(1),163043,107,81,54,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨6,2,64,9,(21),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(17),66275,83,27,0,1,0,4294967295⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,42255019997769383211151008290⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(71),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(2),2521,25,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),2521,25,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(19),58283,77,81,27,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot13R017P04Same : residueSplitUniformBenchRoot13R017P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R017P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R017P04HintChunk0 : LaneHints := (.node 1101524910082 [20,21,23] (.node 1101524901888 [22,64,66] (.node 1101524893696 [22,30] (.node 2080374784 [69,70,71,72,73,75,76,77,78,79] (.node 2013265920 [69,70,71,72,73,75,76,77,78,79] .empty .empty) .empty) (.node 1101524893698 [20,21,23] (.node 1101524893697 [33] .empty .empty) .empty)) (.node 1101524910080 [22,30] (.node 1101524901890 [20,21,23] (.node 1101524901889 [30] .empty .empty) .empty) (.node 1101524910081 [33] .empty .empty))) (.node 1101592010753 [23,30] (.node 1101592002562 [20,21,22] (.node 1101592002561 [23,30] (.node 1101592002560 [57] .empty .empty) .empty) (.node 1101592010752 [62,85,57] .empty .empty)) (.node 1101592018945 [23,62,57] (.node 1101592018944 [33] (.node 1101592010754 [20,21,22] .empty .empty) .empty) (.node 1101592018946 [20,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk1 : LaneHints := (.node 1101726220290 [20,21,23] (.node 1101659127808 [23,33] (.node 1101659119616 [23,30] (.node 1101659111426 [20,21,30] (.node 1101659111425 [22,64,66] .empty .empty) .empty) (.node 1101659119618 [20,21,80,81] (.node 1101659119617 [22,33] .empty .empty) .empty)) (.node 1101726220288 [22,30] (.node 1101659127810 [20,21,30] (.node 1101659127809 [22] .empty .empty) .empty) (.node 1101726220289 [33] .empty .empty))) (.node 1101726236673 [30] (.node 1101726228482 [20,21,23] (.node 1101726228481 [33] (.node 1101726228480 [22,30] .empty .empty) .empty) (.node 1101726236672 [22,64,66] .empty .empty)) (.node 1101793329153 [23,30] (.node 1101793329152 [57] (.node 1101726236674 [20,21,23] .empty .empty) .empty) (.node 1101793329154 [20,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk2 : LaneHints := .node 1101659111424 [23,33] residueSplitUniformBenchRoot13R017P04HintChunk0 residueSplitUniformBenchRoot13R017P04HintChunk1
private def residueSplitUniformBenchRoot13R017P04HintChunk3 : LaneHints := (.node 1101860446210 [20,21,30] (.node 1101860438016 [23,33] (.node 1101793345536 [62,85,57] (.node 1101793337346 [20,21,22] (.node 1101793337345 [23,62,57] .empty .empty) .empty) (.node 1101793345538 [20,21,22] (.node 1101793345537 [23,30] .empty .empty) .empty)) (.node 1101860446208 [23,33] (.node 1101860438018 [20,21,30] (.node 1101860438017 [22,64,66] .empty .empty) .empty) (.node 1101860446209 [22] .empty .empty))) (.node 2201036529670 [56] (.node 1101860454402 [20,21,80,81] (.node 1101860454401 [22,33] (.node 1101860454400 [23,30] .empty .empty) .empty) (.node 2201036529664 [25] .empty .empty)) (.node 2201036578816 [25] (.node 2201036554246 [56] (.node 2201036554240 [25] .empty .empty) .empty) (.node 2201036578822 [56] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk4 : LaneHints := (.node 2201170763780 [2] (.node 2201170747400 [24] (.node 2201170747394 [27] (.node 2201170739207 [2] (.node 2201170739204 [31] .empty .empty) .empty) (.node 2201170747397 [2] .empty .empty)) (.node 2201170755591 [48,16] (.node 2201170755588 [2] (.node 2201170755585 [27] .empty .empty) .empty) (.node 2201170763777 [16] .empty .empty))) (.node 2201170780161 [92] (.node 2201170771973 [2] (.node 2201170771970 [27] (.node 2201170763783 [26] .empty .empty) .empty) (.node 2201170771976 [24] .empty .empty)) (.node 2201170788353 [2] (.node 2201170780167 [2] (.node 2201170780164 [27,36] .empty .empty) .empty) (.node 2201170788356 [26,31] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk5 : LaneHints := .node 2201170739201 [26,16] residueSplitUniformBenchRoot13R017P04HintChunk3 residueSplitUniformBenchRoot13R017P04HintChunk4
private def residueSplitUniformBenchRoot13R017P04HintChunk6 : LaneHints := .node 1101793337344 [33] residueSplitUniformBenchRoot13R017P04HintChunk2 residueSplitUniformBenchRoot13R017P04HintChunk5
private def residueSplitUniformBenchRoot13R017P04HintChunk7 : LaneHints := (.node 2201237889030 [25] (.node 2201237864448 [38] (.node 2201170804737 [2] (.node 2201170796552 [24] (.node 2201170796549 [2] .empty .empty) .empty) (.node 2201170804743 [48,16] (.node 2201170804740 [36] .empty .empty) .empty)) (.node 2201237889024 [38] (.node 2201237864454 [25] (.node 2201237864451 [2] .empty .empty) .empty) (.node 2201237889027 [2] .empty .empty))) (.node 2201372065796 [26] (.node 2201237913606 [25] (.node 2201237913603 [2] (.node 2201237913600 [38] .empty .empty) .empty) (.node 2201372065793 [2] .empty .empty)) (.node 2201372073988 [2] (.node 2201372073985 [35,31] (.node 2201372065799 [31] .empty .empty) .empty) (.node 2201372073991 [48,16] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk8 : LaneHints := (.node 2201372106760 [2] (.node 2201372098561 [2] (.node 2201372090369 [16] (.node 2201372082184 [2] (.node 2201372082181 [24] .empty .empty) .empty) (.node 2201372090375 [26,31] (.node 2201372090372 [2] .empty .empty) .empty)) (.node 2201372106754 [27] (.node 2201372098567 [35,16] (.node 2201372098564 [27,36] .empty .empty) .empty) (.node 2201372106757 [24] .empty .empty))) (.node 2201372123140 [35,36] (.node 2201372114951 [2] (.node 2201372114948 [55] (.node 2201372114945 [26,16] .empty .empty) .empty) (.node 2201372123137 [31] .empty .empty)) (.node 2201372131333 [24] (.node 2201372131330 [27] (.node 2201372123143 [2] .empty .empty) .empty) (.node 2201372131336 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk9 : LaneHints := .node 2201372082178 [27] residueSplitUniformBenchRoot13R017P04HintChunk7 residueSplitUniformBenchRoot13R017P04HintChunk8
private def residueSplitUniformBenchRoot13R017P04HintChunk10 : LaneHints := (.node 2201573392391 [26,55] (.node 2201439232000 [38] (.node 2201439207424 [38] (.node 2201439182854 [2] (.node 2201439182851 [25] .empty .empty) .empty) (.node 2201439207430 [2] (.node 2201439207427 [25] .empty .empty) .empty)) (.node 2201573392385 [16] (.node 2201439232006 [2] (.node 2201439232003 [25] .empty .empty) .empty) (.node 2201573392388 [2] .empty .empty))) (.node 2201573408775 [48,16] (.node 2201573408769 [2] (.node 2201573400581 [36] (.node 2201573400578 [24] .empty .empty) .empty) (.node 2201573408772 [35,31] .empty .empty)) (.node 2201573425154 [24] (.node 2201573416964 [26,55] (.node 2201573416961 [2] .empty .empty) .empty) (.node 2201573425160 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk11 : LaneHints := (.node 2201640542208 [25] (.node 2201573457921 [35] (.node 2201573441543 [2] (.node 2201573441537 [26,16] (.node 2201573433351 [35,16] .empty .empty) .empty) (.node 2201573449730 [24] .empty .empty)) (.node 2201640517632 [25] (.node 2201573457927 [2] (.node 2201573457924 [31] .empty .empty) .empty) (.node 2201640517638 [56] .empty .empty))) (.node 2201774718980 [31] (.node 2201640566790 [56] (.node 2201640566784 [25] (.node 2201640542214 [56] .empty .empty) .empty) (.node 2201774718977 [26,16] .empty .empty)) (.node 2201774727172 [36] (.node 2201774727169 [2] (.node 2201774718983 [2] .empty .empty) .empty) (.node 2201774727175 [48,16] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk12 : LaneHints := .node 2201573433348 [2] residueSplitUniformBenchRoot13R017P04HintChunk10 residueSplitUniformBenchRoot13R017P04HintChunk11
private def residueSplitUniformBenchRoot13R017P04HintChunk13 : LaneHints := .node 2201439182848 [38] residueSplitUniformBenchRoot13R017P04HintChunk9 residueSplitUniformBenchRoot13R017P04HintChunk12
private def residueSplitUniformBenchRoot13R017P04HintChunk14 : LaneHints := .node 2201170796546 [27] residueSplitUniformBenchRoot13R017P04HintChunk6 residueSplitUniformBenchRoot13R017P04HintChunk13
private def residueSplitUniformBenchRoot13R017P04HintChunk15 : LaneHints := (.node 2201774768129 [16] (.node 2201774751748 [27,36] (.node 2201774743553 [2] (.node 2201774735368 [24] (.node 2201774735365 [2] .empty .empty) .empty) (.node 2201774751745 [92] (.node 2201774743556 [26,31] .empty .empty) .empty)) (.node 2201774759941 [2] (.node 2201774759938 [27] (.node 2201774751751 [2] .empty .empty) .empty) (.node 2201774759944 [24] .empty .empty))) (.node 2201774776327 [48,16] (.node 2201774776321 [27] (.node 2201774768135 [26] (.node 2201774768132 [2] .empty .empty) .empty) (.node 2201774776324 [2] .empty .empty)) (.node 2201774784520 [24] (.node 2201774784517 [2] (.node 2201774784514 [27] .empty .empty) .empty) (.node 2201841836032 [38] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk16 : LaneHints := (.node 2201976053762 [27] (.node 2201841885187 [2] (.node 2201841860611 [2] (.node 2201841860608 [38] (.node 2201841836038 [25] .empty .empty) .empty) (.node 2201841885184 [38] (.node 2201841860614 [25] .empty .empty) .empty)) (.node 2201976045572 [26] (.node 2201976045569 [2] (.node 2201841885190 [25] .empty .empty) .empty) (.node 2201976045575 [31] .empty .empty))) (.node 2201976061959 [2] (.node 2201976061953 [31] (.node 2201976053768 [2] (.node 2201976053765 [24] .empty .empty) .empty) (.node 2201976061956 [35,36] .empty .empty)) (.node 2201976070151 [2] (.node 2201976070148 [55] (.node 2201976070145 [26,16] .empty .empty) .empty) (.node 2201976078338 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk17 : LaneHints := .node 2201841836035 [2] residueSplitUniformBenchRoot13R017P04HintChunk15 residueSplitUniformBenchRoot13R017P04HintChunk16
private def residueSplitUniformBenchRoot13R017P04HintChunk18 : LaneHints := (.node 2201976111105 [35,31] (.node 2201976094724 [2] (.node 2201976086532 [27,36] (.node 2201976086529 [2] (.node 2201976078344 [2] .empty .empty) .empty) (.node 2201976094721 [16] (.node 2201976086535 [35,16] .empty .empty) .empty)) (.node 2201976102917 [24] (.node 2201976102914 [27] (.node 2201976094727 [26,31] .empty .empty) .empty) (.node 2201976102920 [2] .empty .empty))) (.node 2202043170822 [2] (.node 2202043170816 [38] (.node 2201976111111 [48,16] (.node 2201976111108 [2] .empty .empty) .empty) (.node 2202043170819 [25] .empty .empty)) (.node 2202043195398 [2] (.node 2202043195395 [25] (.node 2202043195392 [38] .empty .empty) .empty) (.node 2202043219968 [38] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk19 : LaneHints := (.node 2202177396743 [2] (.node 2202177380353 [35] (.node 2202177372164 [2] (.node 2202177372161 [16] (.node 2202043219974 [2] .empty .empty) .empty) (.node 2202177372167 [26,55] .empty .empty)) (.node 2202177388546 [24] (.node 2202177380359 [2] (.node 2202177380356 [31] .empty .empty) .empty) (.node 2202177396737 [26,16] .empty .empty))) (.node 2202177421313 [2] (.node 2202177413122 [24] (.node 2202177404935 [35,16] (.node 2202177404932 [2] .empty .empty) .empty) (.node 2202177413128 [36] .empty .empty)) (.node 2202177429508 [35,31] (.node 2202177429505 [2] (.node 2202177421316 [26,55] .empty .empty) .empty) (.node 2202177429511 [48,16] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk20 : LaneHints := .node 2202043219971 [25] residueSplitUniformBenchRoot13R017P04HintChunk18 residueSplitUniformBenchRoot13R017P04HintChunk19
private def residueSplitUniformBenchRoot13R017P04HintChunk21 : LaneHints := .node 2201976078341 [24] residueSplitUniformBenchRoot13R017P04HintChunk17 residueSplitUniformBenchRoot13R017P04HintChunk20
private def residueSplitUniformBenchRoot13R017P04HintChunk22 : LaneHints := (.node 3300548231171 [8] (.node 3300548182028 [7] (.node 3300548157452 [7] (.node 3300548157443 [9] (.node 2202177437701 [36] .empty .empty) .empty) (.node 3300548182019 [8] (.node 3300548157461 [28] .empty .empty) .empty)) (.node 3300548206604 [8] (.node 3300548206595 [28] (.node 3300548182037 [50] .empty .empty) .empty) (.node 3300548206613 [7] .empty .empty))) (.node 3300548255765 [50] (.node 3300548255747 [8] (.node 3300548231189 [28] (.node 3300548231180 [9] .empty .empty) .empty) (.node 3300548255756 [7] .empty .empty)) (.node 3300548280341 [7] (.node 3300548280332 [8] (.node 3300548280323 [28] .empty .empty) .empty) (.node 3300548304899 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk23 : LaneHints := (.node 3300682383379 [4] (.node 3300548354051 [28] (.node 3300548329484 [7] (.node 3300548329475 [8] (.node 3300548304917 [9] .empty .empty) .empty) (.node 3300548329493 [50] .empty .empty)) (.node 3300682383361 [0] (.node 3300548354069 [7] (.node 3300548354060 [8] .empty .empty) .empty) (.node 3300682383370 [1] .empty .empty))) (.node 3300682407946 [17] (.node 3300682391577 [5] (.node 3300682391568 [6] (.node 3300682391559 [15] .empty .empty) .empty) (.node 3300682407937 [1] .empty .empty)) (.node 3300682416144 [6] (.node 3300682416135 [15] (.node 3300682407955 [0] .empty .empty) .empty) (.node 3300682416153 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk24 : LaneHints := .node 3300548304908 [7] residueSplitUniformBenchRoot13R017P04HintChunk22 residueSplitUniformBenchRoot13R017P04HintChunk23
private def residueSplitUniformBenchRoot13R017P04HintChunk25 : LaneHints := (.node 3300682489881 [5] (.node 3300682481665 [1] (.node 3300682465287 [15] (.node 3300682457107 [3] (.node 3300682457098 [1] .empty .empty) .empty) (.node 3300682465305 [5] (.node 3300682465296 [6] .empty .empty) .empty)) (.node 3300682489863 [3] (.node 3300682481683 [0] (.node 3300682481674 [17] .empty .empty) .empty) (.node 3300682489872 [6] .empty .empty))) (.node 3300682539024 [6] (.node 3300682530835 [40,47] (.node 3300682530826 [1] (.node 3300682530817 [0] .empty .empty) .empty) (.node 3300682539015 [15] .empty .empty)) (.node 3300682555402 [17] (.node 3300682555393 [1] (.node 3300682539033 [5] .empty .empty) .empty) (.node 3300682555411 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk26 : LaneHints := (.node 3300883841037 [41] (.node 3300883693590 [0] (.node 3300883693572 [1] (.node 3300682563609 [5] (.node 3300682563600 [6] .empty .empty) .empty) (.node 3300883693581 [91] .empty .empty)) (.node 3300883767318 [0] (.node 3300883767309 [42] (.node 3300883767300 [1] .empty .empty) .empty) (.node 3300883841028 [1] .empty .empty))) (.node 3301085044743 [15] (.node 3301085028369 [4] (.node 3301085028360 [3] (.node 3300883841046 [0] .empty .empty) .empty) (.node 3301085028378 [9] .empty .empty)) (.node 3301085052933 [39] (.node 3301085044761 [5] (.node 3301085044752 [6] .empty .empty) .empty) (.node 3301085052942 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk27 : LaneHints := .node 3300682563591 [4] residueSplitUniformBenchRoot13R017P04HintChunk25 residueSplitUniformBenchRoot13R017P04HintChunk26
private def residueSplitUniformBenchRoot13R017P04HintChunk28 : LaneHints := .node 3300682457089 [0] residueSplitUniformBenchRoot13R017P04HintChunk24 residueSplitUniformBenchRoot13R017P04HintChunk27
private def residueSplitUniformBenchRoot13R017P04HintChunk29 : LaneHints := .node 2202177437698 [24] residueSplitUniformBenchRoot13R017P04HintChunk21 residueSplitUniformBenchRoot13R017P04HintChunk28
private def residueSplitUniformBenchRoot13R017P04HintChunk30 : LaneHints := .node 2201774735362 [27] residueSplitUniformBenchRoot13R017P04HintChunk14 residueSplitUniformBenchRoot13R017P04HintChunk29
private def residueSplitUniformBenchRoot13R017P04HintChunk31 : LaneHints := (.node 3301085077527 [12] (.node 3301085069334 [0] (.node 3301085061139 [0] (.node 3301085061130 [4] (.node 3301085061121 [1] .empty .empty) .empty) (.node 3301085069325 [52] (.node 3301085069316 [1] .empty .empty) .empty)) (.node 3301085077518 [13] (.node 3301085077512 [43] (.node 3301085077509 [34] .empty .empty) .empty) (.node 3301085077521 [3] .empty .empty))) (.node 3301085102088 [9] (.node 3301085085706 [0] (.node 3301085085697 [41] (.node 3301085077530 [4] .empty .empty) .empty) (.node 3301085085715 [1] .empty .empty)) (.node 3301085118471 [3] (.node 3301085102106 [34] (.node 3301085102097 [4] .empty .empty) .empty) (.node 3301085118480 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk32 : LaneHints := (.node 3301085151240 [43] (.node 3301085134867 [0] (.node 3301085126679 [12] (.node 3301085126670 [13] (.node 3301085126661 [39] .empty .empty) .empty) (.node 3301085134858 [3] (.node 3301085134849 [1] .empty .empty) .empty)) (.node 3301085143062 [0] (.node 3301085143053 [3] (.node 3301085143044 [1] .empty .empty) .empty) (.node 3301085151237 [54] .empty .empty))) (.node 3301085159434 [0] (.node 3301085151255 [12] (.node 3301085151249 [3] (.node 3301085151246 [13] .empty .empty) .empty) (.node 3301085151258 [4] .empty .empty)) (.node 3301085175825 [9] (.node 3301085175816 [3] (.node 3301085159443 [1] .empty .empty) .empty) (.node 3301085175834 [53] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk33 : LaneHints := .node 3301085118489 [5] residueSplitUniformBenchRoot13R017P04HintChunk31 residueSplitUniformBenchRoot13R017P04HintChunk32
private def residueSplitUniformBenchRoot13R017P04HintChunk34 : LaneHints := (.node 3301085216790 [0] (.node 3301085208577 [1] (.node 3301085200389 [39] (.node 3301085192217 [5] (.node 3301085192208 [6] .empty .empty) .empty) (.node 3301085200407 [12] (.node 3301085200398 [13] .empty .empty) .empty)) (.node 3301085216772 [1] (.node 3301085208595 [0] (.node 3301085208586 [46,74,17] .empty .empty) .empty) (.node 3301085216781 [4] .empty .empty))) (.node 3301085224983 [12] (.node 3301085224974 [13] (.node 3301085224968 [43] (.node 3301085224965 [9] .empty .empty) .empty) (.node 3301085224977 [3] .empty .empty)) (.node 3301085233162 [0] (.node 3301085233153 [40,42] (.node 3301085224986 [4] .empty .empty) .empty) (.node 3301085233171 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk35 : LaneHints := (.node 3301152219148 [7] (.node 3301152170005 [8] (.node 3301152169987 [7] (.node 3301152145429 [29] (.node 3301152145420 [7] .empty .empty) .empty) (.node 3301152169996 [28] .empty .empty)) (.node 3301152194581 [8] (.node 3301152194572 [29] (.node 3301152194563 [9] .empty .empty) .empty) (.node 3301152219139 [8] .empty .empty))) (.node 3301152268291 [7] (.node 3301152243724 [28] (.node 3301152243715 [7] (.node 3301152219157 [29] .empty .empty) .empty) (.node 3301152243733 [8] .empty .empty)) (.node 3301152292867 [8] (.node 3301152268309 [9] (.node 3301152268300 [29] .empty .empty) .empty) (.node 3301152292876 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk36 : LaneHints := .node 3301152145411 [8] residueSplitUniformBenchRoot13R017P04HintChunk34 residueSplitUniformBenchRoot13R017P04HintChunk35
private def residueSplitUniformBenchRoot13R017P04HintChunk37 : LaneHints := .node 3301085192199 [4] residueSplitUniformBenchRoot13R017P04HintChunk33 residueSplitUniformBenchRoot13R017P04HintChunk36
private def residueSplitUniformBenchRoot13R017P04HintChunk38 : LaneHints := (.node 3301286379530 [17] (.node 3301152342037 [8] (.node 3301152317461 [8] (.node 3301152317452 [28] (.node 3301152317443 [7] .empty .empty) .empty) (.node 3301152342028 [9] (.node 3301152342019 [7] .empty .empty) .empty)) (.node 3301286371353 [5] (.node 3301286371344 [6] (.node 3301286371335 [3] .empty .empty) .empty) (.node 3301286379521 [1] .empty .empty))) (.node 3301286404097 [0] (.node 3301286395920 [6] (.node 3301286395911 [15] (.node 3301286379539 [0] .empty .empty) .empty) (.node 3301286395929 [5] .empty .empty)) (.node 3301286445063 [40,15] (.node 3301286404115 [4] (.node 3301286404106 [1] .empty .empty) .empty) (.node 3301286445072 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk39 : LaneHints := (.node 3301286518800 [6] (.node 3301286469657 [5] (.node 3301286453267 [0] (.node 3301286453258 [17] (.node 3301286453249 [1] .empty .empty) .empty) (.node 3301286469648 [6] (.node 3301286469639 [15] .empty .empty) .empty)) (.node 3301286477843 [82] (.node 3301286477834 [1] (.node 3301286477825 [0] .empty .empty) .empty) (.node 3301286518791 [4] .empty .empty))) (.node 3301286543367 [15] (.node 3301286526986 [17] (.node 3301286526977 [1] (.node 3301286518809 [5] .empty .empty) .empty) (.node 3301286526995 [0] .empty .empty)) (.node 3301286551553 [0] (.node 3301286543385 [5] (.node 3301286543376 [6] .empty .empty) .empty) (.node 3301286551562 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk40 : LaneHints := .node 3301286445081 [5] residueSplitUniformBenchRoot13R017P04HintChunk38 residueSplitUniformBenchRoot13R017P04HintChunk39
private def residueSplitUniformBenchRoot13R017P04HintChunk41 : LaneHints := (.node 3301689008138 [0] (.node 3301487747094 [0] (.node 3301487673366 [0] (.node 3301487673357 [43] (.node 3301487673348 [1] .empty .empty) .empty) (.node 3301487747085 [41] (.node 3301487747076 [1] .empty .empty) .empty)) (.node 3301487820822 [0] (.node 3301487820813 [42] (.node 3301487820804 [1] .empty .empty) .empty) (.node 3301689008129 [46] .empty .empty))) (.node 3301689016337 [53] (.node 3301689016328 [4] (.node 3301689016325 [13] (.node 3301689008147 [1] .empty .empty) .empty) (.node 3301689016334 [12] .empty .empty)) (.node 3301689024516 [1] (.node 3301689016346 [3] (.node 3301689016343 [39] .empty .empty) .empty) (.node 3301689024525 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk42 : LaneHints := (.node 3301689065489 [3] (.node 3301689040910 [12] (.node 3301689032723 [0] (.node 3301689032714 [4] (.node 3301689032705 [1] .empty .empty) .empty) (.node 3301689040901 [13] .empty .empty)) (.node 3301689049104 [6] (.node 3301689049095 [3] (.node 3301689040919 [44] .empty .empty) .empty) (.node 3301689049113 [5] .empty .empty))) (.node 3301689090053 [13] (.node 3301689081866 [0] (.node 3301689081857 [46] (.node 3301689065498 [9] .empty .empty) .empty) (.node 3301689081875 [1] .empty .empty)) (.node 3301689090065 [44] (.node 3301689090062 [12] (.node 3301689090056 [4] .empty .empty) .empty) (.node 3301689090071 [39] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk43 : LaneHints := .node 3301689024534 [0] residueSplitUniformBenchRoot13R017P04HintChunk41 residueSplitUniformBenchRoot13R017P04HintChunk42
private def residueSplitUniformBenchRoot13R017P04HintChunk44 : LaneHints := .node 3301286551571 [3] residueSplitUniformBenchRoot13R017P04HintChunk40 residueSplitUniformBenchRoot13R017P04HintChunk43
private def residueSplitUniformBenchRoot13R017P04HintChunk45 : LaneHints := .node 3301152292885 [29] residueSplitUniformBenchRoot13R017P04HintChunk37 residueSplitUniformBenchRoot13R017P04HintChunk44
private def residueSplitUniformBenchRoot13R017P04HintChunk46 : LaneHints := (.node 3301689122832 [6] (.node 3301689106451 [0] (.node 3301689098262 [0] (.node 3301689098253 [87] (.node 3301689098244 [1] .empty .empty) .empty) (.node 3301689106442 [52,83] (.node 3301689106433 [1] .empty .empty) .empty)) (.node 3301689114647 [54] (.node 3301689114638 [12] (.node 3301689114629 [13] .empty .empty) .empty) (.node 3301689122823 [15] .empty .empty))) (.node 3301689155585 [40,46] (.node 3301689139217 [9] (.node 3301689139208 [34] (.node 3301689122841 [5] .empty .empty) .empty) (.node 3301689139226 [4] .empty .empty)) (.node 3301689163781 [13] (.node 3301689155603 [1] (.node 3301689155594 [0] .empty .empty) .empty) (.node 3301689163784 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk47 : LaneHints := (.node 3301689188366 [12] (.node 3301689171990 [0] (.node 3301689163802 [3] (.node 3301689163799 [9] (.node 3301689163793 [53] .empty .empty) .empty) (.node 3301689171981 [4] (.node 3301689171972 [1] .empty .empty) .empty)) (.node 3301689180179 [0] (.node 3301689180170 [3] (.node 3301689180161 [1] .empty .empty) .empty) (.node 3301689188357 [13] .empty .empty))) (.node 3301689212936 [9] (.node 3301689196560 [6] (.node 3301689196551 [4] (.node 3301689188375 [54] .empty .empty) .empty) (.node 3301689196569 [5] .empty .empty)) (.node 3301756117004 [8] (.node 3301689212954 [4] (.node 3301689212945 [3] .empty .empty) .empty) (.node 3301756117013 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk48 : LaneHints := .node 3301689163790 [12] residueSplitUniformBenchRoot13R017P04HintChunk46 residueSplitUniformBenchRoot13R017P04HintChunk47
private def residueSplitUniformBenchRoot13R017P04HintChunk49 : LaneHints := (.node 3301756215317 [7] (.node 3301756190723 [9] (.node 3301756166147 [7] (.node 3301756141589 [7] (.node 3301756141580 [8] .empty .empty) .empty) (.node 3301756166165 [8] (.node 3301756166156 [44] .empty .empty) .empty)) (.node 3301756215299 [29] (.node 3301756190741 [7] (.node 3301756190732 [8] .empty .empty) .empty) (.node 3301756215308 [8] .empty .empty))) (.node 3301756264460 [9] (.node 3301756239893 [8] (.node 3301756239884 [63] (.node 3301756239875 [7] .empty .empty) .empty) (.node 3301756264451 [34] .empty .empty)) (.node 3301756289036 [8] (.node 3301756289027 [29] (.node 3301756264469 [7] .empty .empty) .empty) (.node 3301756289045 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk50 : LaneHints := (.node 3301890367507 [0] (.node 3301890351111 [15] (.node 3301890342913 [0] (.node 3301756313621 [8] (.node 3301756313612 [63] .empty .empty) .empty) (.node 3301890342922 [1] .empty .empty)) (.node 3301890367489 [1] (.node 3301890351129 [5] (.node 3301890351120 [6] .empty .empty) .empty) (.node 3301890367498 [47,17] .empty .empty))) (.node 3301890416650 [1] (.node 3301890375705 [5] (.node 3301890375696 [6] (.node 3301890375687 [3] .empty .empty) .empty) (.node 3301890416641 [0] .empty .empty)) (.node 3301890424848 [6] (.node 3301890424839 [15] (.node 3301890416659 [4] .empty .empty) .empty) (.node 3301890424857 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk51 : LaneHints := .node 3301756313603 [7] residueSplitUniformBenchRoot13R017P04HintChunk49 residueSplitUniformBenchRoot13R017P04HintChunk50
private def residueSplitUniformBenchRoot13R017P04HintChunk52 : LaneHints := .node 3301756141571 [29] residueSplitUniformBenchRoot13R017P04HintChunk48 residueSplitUniformBenchRoot13R017P04HintChunk51
private def residueSplitUniformBenchRoot13R017P04HintChunk53 : LaneHints := (.node 3301890498585 [5] (.node 3301890490369 [0] (.node 3301890449415 [4] (.node 3301890441235 [0] (.node 3301890441226 [47,17] .empty .empty) .empty) (.node 3301890449433 [5] (.node 3301890449424 [6] .empty .empty) .empty)) (.node 3301890498567 [15] (.node 3301890490387 [3] (.node 3301890490378 [1] .empty .empty) .empty) (.node 3301890498576 [6] .empty .empty))) (.node 3301890523152 [6] (.node 3301890514963 [0] (.node 3301890514954 [47,17] (.node 3301890514945 [1] .empty .empty) .empty) (.node 3301890523143 [15] .empty .empty)) (.node 3302091653133 [52] (.node 3302091653124 [1] (.node 3301890523161 [5] .empty .empty) .empty) (.node 3302091653142 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk54 : LaneHints := (.node 3302293004304 [6] (.node 3302091800598 [0] (.node 3302091800580 [1] (.node 3302091726870 [0] (.node 3302091726861 [42] .empty .empty) .empty) (.node 3302091800589 [41] .empty .empty)) (.node 3302292987930 [3] (.node 3302292987921 [9] (.node 3302292987912 [4] .empty .empty) .empty) (.node 3302293004295 [3] .empty .empty))) (.node 3302293020673 [1] (.node 3302293012494 [44] (.node 3302293012485 [12] (.node 3302293004313 [5] .empty .empty) .empty) (.node 3302293012503 [13] .empty .empty)) (.node 3302293028868 [1] (.node 3302293020691 [0] (.node 3302293020682 [17] .empty .empty) .empty) (.node 3302293028877 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk55 : LaneHints := .node 3302091726852 [1] residueSplitUniformBenchRoot13R017P04HintChunk53 residueSplitUniformBenchRoot13R017P04HintChunk54
private def residueSplitUniformBenchRoot13R017P04HintChunk56 : LaneHints := (.node 3302293061649 [34] (.node 3302293037082 [68] (.node 3302293037070 [90] (.node 3302293037064 [3] (.node 3302293037061 [12] .empty .empty) .empty) (.node 3302293037079 [13] (.node 3302293037073 [4] .empty .empty) .empty)) (.node 3302293045267 [1] (.node 3302293045258 [0] (.node 3302293045249 [41] .empty .empty) .empty) (.node 3302293061640 [4] .empty .empty))) (.node 3302293086213 [12] (.node 3302293078032 [6] (.node 3302293078023 [4] (.node 3302293061658 [9] .empty .empty) .empty) (.node 3302293078041 [5] .empty .empty)) (.node 3302293094401 [1] (.node 3302293086231 [13] (.node 3302293086222 [67] .empty .empty) .empty) (.node 3302293094410 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk57 : LaneHints := (.node 3302293118977 [40,89] (.node 3302293110792 [3] (.node 3302293102614 [0] (.node 3302293102605 [4] (.node 3302293102596 [1] .empty .empty) .empty) (.node 3302293110789 [12] .empty .empty)) (.node 3302293110807 [13] (.node 3302293110801 [4] (.node 3302293110798 [9] .empty .empty) .empty) (.node 3302293110810 [44] .empty .empty))) (.node 3302293135386 [3] (.node 3302293135368 [9] (.node 3302293118995 [1] (.node 3302293118986 [0] .empty .empty) .empty) (.node 3302293135377 [43] .empty .empty)) (.node 3302293151769 [5] (.node 3302293151760 [6] (.node 3302293151751 [15] .empty .empty) .empty) (.node 3302293159941 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk58 : LaneHints := .node 3302293094419 [0] residueSplitUniformBenchRoot13R017P04HintChunk56 residueSplitUniformBenchRoot13R017P04HintChunk57
private def residueSplitUniformBenchRoot13R017P04HintChunk59 : LaneHints := .node 3302293028886 [0] residueSplitUniformBenchRoot13R017P04HintChunk55 residueSplitUniformBenchRoot13R017P04HintChunk58
private def residueSplitUniformBenchRoot13R017P04HintChunk60 : LaneHints := .node 3301890441217 [1] residueSplitUniformBenchRoot13R017P04HintChunk52 residueSplitUniformBenchRoot13R017P04HintChunk59
private def residueSplitUniformBenchRoot13R017P04HintChunk61 : LaneHints := .node 3301689090074 [3] residueSplitUniformBenchRoot13R017P04HintChunk45 residueSplitUniformBenchRoot13R017P04HintChunk60
private def residueSplitUniformBenchRoot13R017P04HintChunk62 : LaneHints := .node 3301085052951 [12] residueSplitUniformBenchRoot13R017P04HintChunk30 residueSplitUniformBenchRoot13R017P04HintChunk61
private def residueSplitUniformBenchRoot13R017P04HintChunk63 : LaneHints := (.node 3302293184529 [4] (.node 3302293176333 [86] (.node 3302293168138 [3] (.node 3302293168129 [1] (.node 3302293159959 [13] .empty .empty) .empty) (.node 3302293176324 [1] (.node 3302293168147 [0] .empty .empty) .empty)) (.node 3302293184520 [3] (.node 3302293184517 [12] (.node 3302293176342 [0] .empty .empty) .empty) (.node 3302293184526 [34] .empty .empty))) (.node 3302293192723 [1] (.node 3302293192705 [42] (.node 3302293184538 [67] (.node 3302293184535 [13] .empty .empty) .empty) (.node 3302293192714 [0] .empty .empty)) (.node 3302360104981 [7] (.node 3302360104972 [8] (.node 3302360104963 [28] .empty .empty) .empty) (.node 3302360129539 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk64 : LaneHints := (.node 3302360227843 [8] (.node 3302360178700 [8] (.node 3302360154124 [7] (.node 3302360154115 [8] (.node 3302360129557 [50] .empty .empty) .empty) (.node 3302360178691 [28] (.node 3302360154133 [9] .empty .empty) .empty)) (.node 3302360203276 [7] (.node 3302360203267 [8] (.node 3302360178709 [7] .empty .empty) .empty) (.node 3302360203285 [50] .empty .empty))) (.node 3302360252437 [7] (.node 3302360252419 [28] (.node 3302360227861 [28] (.node 3302360227852 [9] .empty .empty) .empty) (.node 3302360252428 [8] .empty .empty)) (.node 3302360277013 [50] (.node 3302360277004 [7] (.node 3302360276995 [8] .empty .empty) .empty) (.node 3302360301571 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk65 : LaneHints := .node 3302360129548 [7] residueSplitUniformBenchRoot13R017P04HintChunk63 residueSplitUniformBenchRoot13R017P04HintChunk64
private def residueSplitUniformBenchRoot13R017P04HintChunk66 : LaneHints := (.node 3302494363649 [0] (.node 3302494339082 [17] (.node 3302494330896 [6] (.node 3302494330887 [4] (.node 3302360301589 [28] .empty .empty) .empty) (.node 3302494339073 [1] (.node 3302494330905 [5] .empty .empty) .empty)) (.node 3302494355472 [6] (.node 3302494355463 [15] (.node 3302494339091 [0] .empty .empty) .empty) (.node 3302494355481 [5] .empty .empty))) (.node 3302494404633 [5] (.node 3302494404615 [3] (.node 3302494363667 [40,47] (.node 3302494363658 [1] .empty .empty) .empty) (.node 3302494404624 [6] .empty .empty)) (.node 3302494412819 [0] (.node 3302494412810 [17] (.node 3302494412801 [1] .empty .empty) .empty) (.node 3302494429191 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk67 : LaneHints := (.node 3302494486547 [0] (.node 3302494478343 [15] (.node 3302494437386 [1] (.node 3302494437377 [0] (.node 3302494429209 [5] .empty .empty) .empty) (.node 3302494437395 [3] .empty .empty)) (.node 3302494486529 [1] (.node 3302494478361 [5] (.node 3302494478352 [6] .empty .empty) .empty) (.node 3302494486538 [17] .empty .empty))) (.node 3302494511114 [1] (.node 3302494502937 [5] (.node 3302494502928 [6] (.node 3302494502919 [15] .empty .empty) .empty) (.node 3302494511105 [0] .empty .empty)) (.node 3302695632909 [91] (.node 3302695632900 [1] (.node 3302494511123 [4] .empty .empty) .empty) (.node 3302695632918 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk68 : LaneHints := .node 3302494429200 [6] residueSplitUniformBenchRoot13R017P04HintChunk66 residueSplitUniformBenchRoot13R017P04HintChunk67
private def residueSplitUniformBenchRoot13R017P04HintChunk69 : LaneHints := .node 3302360301580 [7] residueSplitUniformBenchRoot13R017P04HintChunk65 residueSplitUniformBenchRoot13R017P04HintChunk68
private def residueSplitUniformBenchRoot13R017P04HintChunk70 : LaneHints := (.node 3302896975886 [13] (.node 3302896967681 [40,42] (.node 3302695780356 [1] (.node 3302695706646 [0] (.node 3302695706637 [41] .empty .empty) .empty) (.node 3302695780374 [0] (.node 3302695780365 [42] .empty .empty) .empty)) (.node 3302896975877 [9] (.node 3302896967699 [1] (.node 3302896967690 [0] .empty .empty) .empty) (.node 3302896975880 [43] .empty .empty))) (.node 3302896984077 [4] (.node 3302896975898 [4] (.node 3302896975895 [12] (.node 3302896975889 [3] .empty .empty) .empty) (.node 3302896984068 [1] .empty .empty)) (.node 3302896992266 [46,74,17] (.node 3302896992257 [1] (.node 3302896984086 [0] .empty .empty) .empty) (.node 3302896992275 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk71 : LaneHints := (.node 3302897049605 [54] (.node 3302897025032 [3] (.node 3302897008647 [4] (.node 3302897000471 [12] (.node 3302897000462 [13] .empty .empty) .empty) (.node 3302897008665 [5] (.node 3302897008656 [6] .empty .empty) .empty)) (.node 3302897041418 [0] (.node 3302897025050 [53] (.node 3302897025041 [9] .empty .empty) .empty) (.node 3302897041427 [1] .empty .empty))) (.node 3302897049626 [4] (.node 3302897049617 [3] (.node 3302897049614 [13] (.node 3302897049608 [43] .empty .empty) .empty) (.node 3302897049623 [12] .empty .empty)) (.node 3302897057814 [0] (.node 3302897057805 [3] (.node 3302897057796 [1] .empty .empty) .empty) (.node 3302897065985 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk72 : LaneHints := .node 3302897000453 [39] residueSplitUniformBenchRoot13R017P04HintChunk70 residueSplitUniformBenchRoot13R017P04HintChunk71
private def residueSplitUniformBenchRoot13R017P04HintChunk73 : LaneHints := (.node 3302897115137 [41] (.node 3302897082384 [6] (.node 3302897074190 [13] (.node 3302897074181 [39] (.node 3302897066003 [0] .empty .empty) .empty) (.node 3302897082375 [3] (.node 3302897074199 [12] .empty .empty) .empty)) (.node 3302897098769 [4] (.node 3302897098760 [9] (.node 3302897082393 [5] .empty .empty) .empty) (.node 3302897098778 [34] .empty .empty))) (.node 3302897123342 [13] (.node 3302897123333 [34] (.node 3302897115155 [1] (.node 3302897115146 [0] .empty .empty) .empty) (.node 3302897123336 [43] .empty .empty)) (.node 3302897123354 [4] (.node 3302897123351 [12] (.node 3302897123345 [3] .empty .empty) .empty) (.node 3302897131524 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk74 : LaneHints := (.node 3302897156121 [5] (.node 3302897147909 [39] (.node 3302897139722 [4] (.node 3302897139713 [1] (.node 3302897131542 [0] .empty .empty) .empty) (.node 3302897139731 [0] .empty .empty)) (.node 3302897156103 [15] (.node 3302897147927 [12] (.node 3302897147918 [13] .empty .empty) .empty) (.node 3302897156112 [6] .empty .empty))) (.node 3302964076556 [9] (.node 3302897172506 [9] (.node 3302897172497 [4] (.node 3302897172488 [3] .empty .empty) .empty) (.node 3302964076547 [7] .empty .empty)) (.node 3302964101132 [28] (.node 3302964101123 [7] (.node 3302964076565 [8] .empty .empty) .empty) (.node 3302964101141 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk75 : LaneHints := .node 3302897131533 [52] residueSplitUniformBenchRoot13R017P04HintChunk73 residueSplitUniformBenchRoot13R017P04HintChunk74
private def residueSplitUniformBenchRoot13R017P04HintChunk76 : LaneHints := .node 3302897065994 [3] residueSplitUniformBenchRoot13R017P04HintChunk72 residueSplitUniformBenchRoot13R017P04HintChunk75
private def residueSplitUniformBenchRoot13R017P04HintChunk77 : LaneHints := .node 3302695706628 [1] residueSplitUniformBenchRoot13R017P04HintChunk69 residueSplitUniformBenchRoot13R017P04HintChunk76
private def residueSplitUniformBenchRoot13R017P04HintChunk78 : LaneHints := (.node 3302964199445 [29] (.node 3302964174851 [7] (.node 3302964150275 [7] (.node 3302964125717 [29] (.node 3302964125708 [7] .empty .empty) .empty) (.node 3302964150293 [9] (.node 3302964150284 [29] .empty .empty) .empty)) (.node 3302964199427 [8] (.node 3302964174869 [8] (.node 3302964174860 [28] .empty .empty) .empty) (.node 3302964199436 [7] .empty .empty))) (.node 3302964248588 [28] (.node 3302964224021 [8] (.node 3302964224012 [29] (.node 3302964224003 [9] .empty .empty) .empty) (.node 3302964248579 [7] .empty .empty)) (.node 3302964273164 [7] (.node 3302964273155 [8] (.node 3302964248597 [8] .empty .empty) .empty) (.node 3302964273173 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk79 : LaneHints := (.node 3303098335257 [5] (.node 3303098327041 [1] (.node 3303098310663 [15] (.node 3303098302483 [3] (.node 3303098302474 [1] .empty .empty) .empty) (.node 3303098310681 [5] (.node 3303098310672 [6] .empty .empty) .empty)) (.node 3303098335239 [4] (.node 3303098327059 [0] (.node 3303098327050 [17] .empty .empty) .empty) (.node 3303098335248 [6] .empty .empty))) (.node 3303098384400 [6] (.node 3303098376211 [82] (.node 3303098376202 [1] (.node 3303098376193 [0] .empty .empty) .empty) (.node 3303098384391 [15] .empty .empty)) (.node 3303098400778 [17] (.node 3303098400769 [1] (.node 3303098384409 [5] .empty .empty) .empty) (.node 3303098400787 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk80 : LaneHints := .node 3303098302465 [0] residueSplitUniformBenchRoot13R017P04HintChunk78 residueSplitUniformBenchRoot13R017P04HintChunk79
private def residueSplitUniformBenchRoot13R017P04HintChunk81 : LaneHints := (.node 3303098474515 [0] (.node 3303098458119 [15] (.node 3303098449921 [0] (.node 3303098408985 [5] (.node 3303098408976 [6] .empty .empty) .empty) (.node 3303098449939 [4] (.node 3303098449930 [1] .empty .empty) .empty)) (.node 3303098474497 [1] (.node 3303098458137 [5] (.node 3303098458128 [6] .empty .empty) .empty) (.node 3303098474506 [17] .empty .empty))) (.node 3303299612685 [43] (.node 3303098482713 [5] (.node 3303098482704 [6] (.node 3303098482695 [3] .empty .empty) .empty) (.node 3303299612676 [1] .empty .empty)) (.node 3303299686413 [42] (.node 3303299686404 [1] (.node 3303299612694 [0] .empty .empty) .empty) (.node 3303299686422 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk82 : LaneHints := (.node 3303500972046 [12] (.node 3303500947482 [4] (.node 3303500947464 [9] (.node 3303299760150 [0] (.node 3303299760141 [41] .empty .empty) .empty) (.node 3303500947473 [3] .empty .empty)) (.node 3303500963865 [5] (.node 3303500963856 [6] (.node 3303500963847 [4] .empty .empty) .empty) (.node 3303500972037 [13] .empty .empty))) (.node 3303500988420 [1] (.node 3303500980234 [3] (.node 3303500980225 [1] (.node 3303500972055 [54] .empty .empty) .empty) (.node 3303500980243 [0] .empty .empty)) (.node 3303500996613 [13] (.node 3303500988438 [0] (.node 3303500988429 [4] .empty .empty) .empty) (.node 3303500996616 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk83 : LaneHints := .node 3303299760132 [1] residueSplitUniformBenchRoot13R017P04HintChunk81 residueSplitUniformBenchRoot13R017P04HintChunk82
private def residueSplitUniformBenchRoot13R017P04HintChunk84 : LaneHints := .node 3303098408967 [40,15] residueSplitUniformBenchRoot13R017P04HintChunk80 residueSplitUniformBenchRoot13R017P04HintChunk83
private def residueSplitUniformBenchRoot13R017P04HintChunk85 : LaneHints := (.node 3303501037584 [6] (.node 3303501004819 [1] (.node 3303500996634 [3] (.node 3303500996631 [9] (.node 3303500996625 [53] .empty .empty) .empty) (.node 3303501004810 [0] (.node 3303501004801 [40,46] .empty .empty) .empty)) (.node 3303501021210 [4] (.node 3303501021201 [9] (.node 3303501021192 [34] .empty .empty) .empty) (.node 3303501037575 [15] .empty .empty))) (.node 3303501053953 [1] (.node 3303501045774 [12] (.node 3303501045765 [13] (.node 3303501037593 [5] .empty .empty) .empty) (.node 3303501045783 [54] .empty .empty)) (.node 3303501062148 [1] (.node 3303501053971 [0] (.node 3303501053962 [52,83] .empty .empty) .empty) (.node 3303501062157 [87] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk86 : LaneHints := (.node 3303501094929 [3] (.node 3303501070359 [39] (.node 3303501070350 [12] (.node 3303501070344 [4] (.node 3303501070341 [13] .empty .empty) .empty) (.node 3303501070353 [44] .empty .empty)) (.node 3303501078538 [0] (.node 3303501078529 [46] (.node 3303501070362 [3] .empty .empty) .empty) (.node 3303501078547 [1] .empty .empty))) (.node 3303501119493 [13] (.node 3303501111312 [6] (.node 3303501111303 [3] (.node 3303501094938 [9] .empty .empty) .empty) (.node 3303501111321 [5] .empty .empty)) (.node 3303501127681 [1] (.node 3303501119511 [44] (.node 3303501119502 [12] .empty .empty) .empty) (.node 3303501127690 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk87 : LaneHints := .node 3303501062166 [0] residueSplitUniformBenchRoot13R017P04HintChunk85 residueSplitUniformBenchRoot13R017P04HintChunk86
private def residueSplitUniformBenchRoot13R017P04HintChunk88 : LaneHints := (.node 3303501152266 [0] (.node 3303501144078 [12] (.node 3303501135894 [0] (.node 3303501135885 [3] (.node 3303501135876 [1] .empty .empty) .empty) (.node 3303501144072 [4] (.node 3303501144069 [13] .empty .empty) .empty)) (.node 3303501144090 [3] (.node 3303501144087 [39] (.node 3303501144081 [53] .empty .empty) .empty) (.node 3303501152257 [46] .empty .empty))) (.node 3303568089091 [29] (.node 3303568064524 [63] (.node 3303568064515 [7] (.node 3303501152275 [1] .empty .empty) .empty) (.node 3303568064533 [8] .empty .empty)) (.node 3303568113667 [34] (.node 3303568089109 [7] (.node 3303568089100 [8] .empty .empty) .empty) (.node 3303568113676 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk89 : LaneHints := (.node 3303568211971 [7] (.node 3303568162828 [8] (.node 3303568138261 [8] (.node 3303568138252 [63] (.node 3303568138243 [7] .empty .empty) .empty) (.node 3303568162819 [29] .empty .empty)) (.node 3303568187404 [8] (.node 3303568187395 [9] (.node 3303568162837 [7] .empty .empty) .empty) (.node 3303568187413 [7] .empty .empty))) (.node 3303568236565 [7] (.node 3303568236547 [29] (.node 3303568211989 [8] (.node 3303568211980 [44] .empty .empty) .empty) (.node 3303568236556 [8] .empty .empty)) (.node 3303702290439 [15] (.node 3303568261141 [9] (.node 3303568261132 [8] .empty .empty) .empty) (.node 3303702290448 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk90 : LaneHints := .node 3303568113685 [7] residueSplitUniformBenchRoot13R017P04HintChunk88 residueSplitUniformBenchRoot13R017P04HintChunk89
private def residueSplitUniformBenchRoot13R017P04HintChunk91 : LaneHints := .node 3303501127699 [0] residueSplitUniformBenchRoot13R017P04HintChunk87 residueSplitUniformBenchRoot13R017P04HintChunk90
private def residueSplitUniformBenchRoot13R017P04HintChunk92 : LaneHints := .node 3303500996622 [12] residueSplitUniformBenchRoot13R017P04HintChunk84 residueSplitUniformBenchRoot13R017P04HintChunk91
private def residueSplitUniformBenchRoot13R017P04HintChunk93 : LaneHints := .node 3302964125699 [8] residueSplitUniformBenchRoot13R017P04HintChunk77 residueSplitUniformBenchRoot13R017P04HintChunk92
private def residueSplitUniformBenchRoot13R017P04HintChunk94 : LaneHints := (.node 3303702364176 [6] (.node 3303702315033 [5] (.node 3303702298643 [0] (.node 3303702298634 [47,17] (.node 3303702298625 [1] .empty .empty) .empty) (.node 3303702315024 [6] (.node 3303702315015 [15] .empty .empty) .empty)) (.node 3303702323219 [3] (.node 3303702323210 [1] (.node 3303702323201 [0] .empty .empty) .empty) (.node 3303702364167 [4] .empty .empty))) (.node 3303702388743 [15] (.node 3303702372362 [47,17] (.node 3303702372353 [1] (.node 3303702364185 [5] .empty .empty) .empty) (.node 3303702372371 [0] .empty .empty)) (.node 3303702396929 [0] (.node 3303702388761 [5] (.node 3303702388752 [6] .empty .empty) .empty) (.node 3303702396938 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk95 : LaneHints := (.node 3303702470666 [1] (.node 3303702446099 [0] (.node 3303702437913 [5] (.node 3303702437904 [6] (.node 3303702437895 [3] .empty .empty) .empty) (.node 3303702446090 [47,17] (.node 3303702446081 [1] .empty .empty) .empty)) (.node 3303702462489 [5] (.node 3303702462480 [6] (.node 3303702462471 [15] .empty .empty) .empty) (.node 3303702470657 [0] .empty .empty))) (.node 3303903666189 [41] (.node 3303903592470 [0] (.node 3303903592461 [52] (.node 3303903592452 [1] .empty .empty) .empty) (.node 3303903666180 [1] .empty .empty)) (.node 3303903739917 [42] (.node 3303903739908 [1] (.node 3303903666198 [0] .empty .empty) .empty) (.node 3303903739926 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk96 : LaneHints := .node 3303702396947 [4] residueSplitUniformBenchRoot13R017P04HintChunk94 residueSplitUniformBenchRoot13R017P04HintChunk95
private def residueSplitUniformBenchRoot13R017P04HintChunk97 : LaneHints := (.node 3304104943638 [0] (.node 3304104935441 [4] (.node 3304104935429 [12] (.node 3304104927251 [1] (.node 3304104927242 [0] .empty .empty) .empty) (.node 3304104935438 [34] (.node 3304104935432 [3] .empty .empty) .empty)) (.node 3304104943620 [1] (.node 3304104935450 [67] (.node 3304104935447 [13] .empty .empty) .empty) (.node 3304104943629 [86] .empty .empty))) (.node 3304104960014 [68] (.node 3304104951827 [0] (.node 3304104951818 [3] (.node 3304104951809 [1] .empty .empty) .empty) (.node 3304104960005 [12] .empty .empty)) (.node 3304104968208 [6] (.node 3304104968199 [15] (.node 3304104960023 [13] .empty .empty) .empty) (.node 3304104968217 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk98 : LaneHints := (.node 3304105009175 [13] (.node 3304105000979 [1] (.node 3304105000961 [40,89] (.node 3304104984602 [3] (.node 3304104984593 [43] .empty .empty) .empty) (.node 3304105000970 [0] .empty .empty)) (.node 3304105009166 [9] (.node 3304105009160 [3] (.node 3304105009157 [12] .empty .empty) .empty) (.node 3304105009169 [4] .empty .empty))) (.node 3304105025537 [1] (.node 3304105017357 [4] (.node 3304105017348 [1] (.node 3304105009178 [44] .empty .empty) .empty) (.node 3304105017366 [0] .empty .empty)) (.node 3304105033733 [12] (.node 3304105025555 [0] (.node 3304105025546 [4] .empty .empty) .empty) (.node 3304105033742 [67] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk99 : LaneHints := .node 3304104984584 [9] residueSplitUniformBenchRoot13R017P04HintChunk97 residueSplitUniformBenchRoot13R017P04HintChunk98
private def residueSplitUniformBenchRoot13R017P04HintChunk100 : LaneHints := .node 3304104927233 [42] residueSplitUniformBenchRoot13R017P04HintChunk96 residueSplitUniformBenchRoot13R017P04HintChunk99
private def residueSplitUniformBenchRoot13R017P04HintChunk101 : LaneHints := (.node 3304105082888 [3] (.node 3304105058330 [9] (.node 3304105041945 [5] (.node 3304105041936 [6] (.node 3304105041927 [4] .empty .empty) .empty) (.node 3304105058321 [34] (.node 3304105058312 [4] .empty .empty) .empty)) (.node 3304105074707 [1] (.node 3304105074698 [0] (.node 3304105074689 [41] .empty .empty) .empty) (.node 3304105082885 [12] .empty .empty))) (.node 3304105091076 [1] (.node 3304105082903 [13] (.node 3304105082897 [4] (.node 3304105082894 [90] .empty .empty) .empty) (.node 3304105082906 [68] .empty .empty)) (.node 3304105099265 [1] (.node 3304105091094 [0] (.node 3304105091085 [3] .empty .empty) .empty) (.node 3304105099274 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk102 : LaneHints := (.node 4400596787201 [58] (.node 3304105115664 [6] (.node 3304105107479 [13] (.node 3304105107470 [44] (.node 3304105107461 [12] .empty .empty) .empty) (.node 3304105115655 [3] .empty .empty)) (.node 3304105132049 [9] (.node 3304105132040 [4] (.node 3304105115673 [5] .empty .empty) .empty) (.node 3304105132058 [3] .empty .empty))) (.node 4400597008439 [18] (.node 4400597008385 [14] (.node 4400596787255 [14] (.node 4400596787228 [19] .empty .empty) .empty) (.node 4400597008412 [19] .empty .empty)) (.node 4400597229623 [18] (.node 4400597229596 [14] (.node 4400597229569 [58] .empty .empty) .empty) (.node 4401200693256 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk103 : LaneHints := .node 3304105099283 [0] residueSplitUniformBenchRoot13R017P04HintChunk101 residueSplitUniformBenchRoot13R017P04HintChunk102
private def residueSplitUniformBenchRoot13R017P04HintChunk104 : LaneHints := (.node 4401267965955 [11] (.node 4401201135651 [11] (.node 4401200914467 [10] (.node 4401200914440 [37] (.node 4401200693310 [10] .empty .empty) .empty) (.node 4401201135624 [10] (.node 4401200914494 [11] .empty .empty) .empty)) (.node 4401267744798 [10] (.node 4401267744771 [37] (.node 4401201135678 [65] .empty .empty) .empty) (.node 4401267744825 [11] .empty .empty))) (.node 4401268187193 [60] (.node 4401268187139 [10] (.node 4401267966009 [10] (.node 4401267965982 [49] .empty .empty) .empty) (.node 4401268187166 [11] .empty .empty)) (.node 4401401970761 [18] (.node 4401401970734 [14] (.node 4401401970707 [32] .empty .empty) .empty) (.node 4401402191891 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk105 : LaneHints := (.node 4402408890423 [14] (.node 4402408669185 [14] (.node 4401402413102 [19] (.node 4401402413075 [14] (.node 4401402191945 [14] .empty .empty) .empty) (.node 4401402413129 [18] .empty .empty)) (.node 4402408890369 [59] (.node 4402408669239 [18] (.node 4402408669212 [19] .empty .empty) .empty) (.node 4402408890396 [19] .empty .empty))) (.node 4403012722723 [10] (.node 4402409111607 [18] (.node 4402409111580 [14] (.node 4402409111553 [88] .empty .empty) .empty) (.node 4403012722696 [37] .empty .empty)) (.node 4403012943907 [37] (.node 4403012943880 [11] (.node 4403012722750 [11] .empty .empty) .empty) (.node 4403012943934 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk106 : LaneHints := .node 4401402191918 [19] residueSplitUniformBenchRoot13R017P04HintChunk104 residueSplitUniformBenchRoot13R017P04HintChunk105
private def residueSplitUniformBenchRoot13R017P04HintChunk107 : LaneHints := .node 4401200693283 [45] residueSplitUniformBenchRoot13R017P04HintChunk103 residueSplitUniformBenchRoot13R017P04HintChunk106
private def residueSplitUniformBenchRoot13R017P04HintChunk108 : LaneHints := .node 3304105033751 [13] residueSplitUniformBenchRoot13R017P04HintChunk100 residueSplitUniformBenchRoot13R017P04HintChunk107
private def residueSplitUniformBenchRoot13R017P04HintChunk109 : LaneHints := (.node 4403080331321 [10] (.node 4403080110083 [10] (.node 4403079888899 [49] (.node 4403013165118 [45] (.node 4403013165091 [11] .empty .empty) .empty) (.node 4403079888953 [11] (.node 4403079888926 [10] .empty .empty) .empty)) (.node 4403080331267 [11] (.node 4403080110137 [60] (.node 4403080110110 [11] .empty .empty) .empty) (.node 4403080331294 [61] .empty .empty))) (.node 4403214319662 [14] (.node 4403214098505 [14] (.node 4403214098478 [32] (.node 4403214098451 [51] .empty .empty) .empty) (.node 4403214319635 [84] .empty .empty)) (.node 4403214540846 [32] (.node 4403214540819 [14] (.node 4403214319689 [18] .empty .empty) .empty) (.node 4403214540873 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk110 : LaneHints := (.node 4404824571966 [11] (.node 4404221108225 [51] (.node 4404220887041 [59] (.node 4404220665911 [18] (.node 4404220665884 [19] .empty .empty) .empty) (.node 4404220887095 [18] (.node 4404220887068 [14] .empty .empty) .empty)) (.node 4404824571912 [45] (.node 4404221108279 [14] (.node 4404221108252 [19] .empty .empty) .empty) (.node 4404824571939 [10] .empty .empty))) (.node 4404825014307 [37] (.node 4404824793150 [65] (.node 4404824793123 [11] (.node 4404824793096 [10] .empty .empty) .empty) (.node 4404825014280 [11] .empty .empty)) (.node 4404891623454 [11] (.node 4404891623427 [10] (.node 4404825014334 [10] .empty .empty) .empty) (.node 4404891623481 [49] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk111 : LaneHints := .node 4404220665857 [14] residueSplitUniformBenchRoot13R017P04HintChunk109 residueSplitUniformBenchRoot13R017P04HintChunk110
private def residueSplitUniformBenchRoot13R017P04HintChunk112 : LaneHints := (.node 4405026070601 [32] (.node 4405025849363 [51] (.node 4404892065795 [11] (.node 4404891844665 [11] (.node 4404891844638 [10] .empty .empty) .empty) (.node 4404892065849 [10] (.node 4404892065822 [61] .empty .empty) .empty)) (.node 4405026070547 [14] (.node 4405025849417 [14] (.node 4405025849390 [19] .empty .empty) .empty) (.node 4405026070574 [19] .empty .empty))) (.node 4406032547868 [14] (.node 4405026291785 [32] (.node 4405026291758 [14] (.node 4405026291731 [45] .empty .empty) .empty) (.node 4406032547841 [58] .empty .empty)) (.node 4406032769052 [19] (.node 4406032769025 [14] (.node 4406032547895 [18] .empty .empty) .empty) (.node 4406032769079 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk113 : LaneHints := (.node 4406637043747 [45] (.node 4406636601406 [65] (.node 4406636601352 [10] (.node 4406032990263 [14] (.node 4406032990236 [19] .empty .empty) .empty) (.node 4406636601379 [11] .empty .empty)) (.node 4406636822590 [11] (.node 4406636822563 [10] (.node 4406636822536 [37] .empty .empty) .empty) (.node 4406637043720 [11] .empty .empty))) (.node 4406703988739 [11] (.node 4406703767582 [11] (.node 4406703767555 [10] (.node 4406637043774 [10] .empty .empty) .empty) (.node 4406703767609 [60] .empty .empty)) (.node 4406704209923 [37] (.node 4406703988793 [10] (.node 4406703988766 [49] .empty .empty) .empty) (.node 4406704209950 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk114 : LaneHints := .node 4406032990209 [58] residueSplitUniformBenchRoot13R017P04HintChunk112 residueSplitUniformBenchRoot13R017P04HintChunk113
private def residueSplitUniformBenchRoot13R017P04HintChunk115 : LaneHints := .node 4404891844611 [37] residueSplitUniformBenchRoot13R017P04HintChunk111 residueSplitUniformBenchRoot13R017P04HintChunk114
private def residueSplitUniformBenchRoot13R017P04HintChunk116 : LaneHints := (.node 4407844544540 [14] (.node 4406838198345 [14] (.node 4406837977161 [18] (.node 4406837977134 [19] (.node 4406837977107 [14] .empty .empty) .empty) (.node 4406838198318 [19] (.node 4406838198291 [32] .empty .empty) .empty)) (.node 4406838419529 [18] (.node 4406838419502 [14] (.node 4406838419475 [32] .empty .empty) .empty) (.node 4407844544513 [88] .empty .empty))) (.node 4407844986881 [14] (.node 4407844765724 [19] (.node 4407844765697 [59] (.node 4407844544567 [18] .empty .empty) .empty) (.node 4407844765751 [14] .empty .empty)) (.node 4408448450568 [10] (.node 4407844986935 [18] (.node 4407844986908 [19] .empty .empty) .empty) (.node 4408448450595 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk117 : LaneHints := (.node 4408515723267 [10] (.node 4408448892963 [10] (.node 4408448671806 [10] (.node 4408448671779 [37] (.node 4408448671752 [11] .empty .empty) .empty) (.node 4408448892936 [37] .empty .empty)) (.node 4408515502110 [61] (.node 4408515502083 [11] (.node 4408448892990 [11] .empty .empty) .empty) (.node 4408515502137 [10] .empty .empty))) (.node 4408515944505 [11] (.node 4408515944451 [49] (.node 4408515723321 [60] (.node 4408515723294 [11] .empty .empty) .empty) (.node 4408515944478 [10] .empty .empty)) (.node 4408649728073 [18] (.node 4408649728046 [32] (.node 4408649728019 [14] .empty .empty) .empty) (.node 4408649949203 [84] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk118 : LaneHints := .node 4408448450622 [45] residueSplitUniformBenchRoot13R017P04HintChunk116 residueSplitUniformBenchRoot13R017P04HintChunk117
private def residueSplitUniformBenchRoot13R017P04HintChunk119 : LaneHints := (.node 4409656868865 [14] (.node 4409656426524 [19] (.node 4408650170414 [32] (.node 4408650170387 [51] (.node 4408649949257 [18] .empty .empty) .empty) (.node 4409656426497 [51] (.node 4408650170441 [14] .empty .empty) .empty)) (.node 4409656647708 [14] (.node 4409656647681 [59] (.node 4409656426551 [14] .empty .empty) .empty) (.node 4409656647735 [18] .empty .empty))) (.node 4410260480062 [10] (.node 4410260480008 [11] (.node 4409656868919 [18] (.node 4409656868892 [19] .empty .empty) .empty) (.node 4410260480035 [37] .empty .empty)) (.node 4410260701246 [65] (.node 4410260701219 [11] (.node 4410260701192 [10] .empty .empty) .empty) (.node 4410260922376 [45] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk120 : LaneHints := (.node 4410328088633 [49] (.node 4410327867395 [37] (.node 4410327646238 [61] (.node 4410327646211 [11] (.node 4410260922430 [11] .empty .empty) .empty) (.node 4410327646265 [10] .empty .empty)) (.node 4410328088579 [10] (.node 4410327867449 [11] (.node 4410327867422 [10] .empty .empty) .empty) (.node 4410328088606 [11] .empty .empty))) (.node 4410462076974 [19] (.node 4410461855817 [32] (.node 4410461855790 [14] (.node 4410461855763 [45] .empty .empty) .empty) (.node 4410462076947 [14] .empty .empty)) (.node 4410462298158 [19] (.node 4410462298131 [51] (.node 4410462077001 [32] .empty .empty) .empty) (.node 4410462298185 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R017P04HintChunk121 : LaneHints := .node 4410260922403 [10] residueSplitUniformBenchRoot13R017P04HintChunk119 residueSplitUniformBenchRoot13R017P04HintChunk120
private def residueSplitUniformBenchRoot13R017P04HintChunk122 : LaneHints := .node 4408649949230 [14] residueSplitUniformBenchRoot13R017P04HintChunk118 residueSplitUniformBenchRoot13R017P04HintChunk121
private def residueSplitUniformBenchRoot13R017P04HintChunk123 : LaneHints := .node 4406704209977 [11] residueSplitUniformBenchRoot13R017P04HintChunk115 residueSplitUniformBenchRoot13R017P04HintChunk122
private def residueSplitUniformBenchRoot13R017P04HintChunk124 : LaneHints := .node 4403013165064 [10] residueSplitUniformBenchRoot13R017P04HintChunk108 residueSplitUniformBenchRoot13R017P04HintChunk123
private def residueSplitUniformBenchRoot13R017P04HintChunk125 : LaneHints := .node 3303702290457 [5] residueSplitUniformBenchRoot13R017P04HintChunk93 residueSplitUniformBenchRoot13R017P04HintChunk124
private def residueSplitUniformBenchRoot13R017P04HintChunk126 : LaneHints := .node 3302293159950 [68] residueSplitUniformBenchRoot13R017P04HintChunk62 residueSplitUniformBenchRoot13R017P04HintChunk125
def residueSplitUniformBenchRoot13R017P04Hints : LaneHints := residueSplitUniformBenchRoot13R017P04HintChunk126
theorem residueSplitUniformBenchRoot13R017P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R017P04Atoms residueSplitUniformBenchRoot13R017P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R017P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R017P04Atoms residueSplitUniformBenchRoot13R017P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R017
namespace Tetrahedral.Stage3.Astra13R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R017P01Boxes : List Rect := [⟨26624,27648,67584,68608⟩]
theorem residueSplitUniformBenchRoot13R017P01Packet : PacketClaim residueSplitUniformBenchRoot13R017P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R017P01Shots residueSplitUniformBenchRoot13R017P01Atoms residueSplitUniformBenchRoot13R017P01Same residueSplitUniformBenchRoot13R017P01Hints 3
    residueSplitUniformBenchRoot13R017P01Even residueSplitUniformBenchRoot13R017P01Odd residueSplitUniformBenchRoot13R017P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R017P01Packet
end Tetrahedral.Stage3.Astra13R017
namespace Tetrahedral.Stage3.Astra13R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R017P02Boxes : List Rect := [⟨26624,27648,68608,69632⟩]
theorem residueSplitUniformBenchRoot13R017P02Packet : PacketClaim residueSplitUniformBenchRoot13R017P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R017P02Shots residueSplitUniformBenchRoot13R017P02Atoms residueSplitUniformBenchRoot13R017P02Same residueSplitUniformBenchRoot13R017P02Hints 5
    residueSplitUniformBenchRoot13R017P02Even residueSplitUniformBenchRoot13R017P02Odd residueSplitUniformBenchRoot13R017P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R017P02Packet
end Tetrahedral.Stage3.Astra13R017
namespace Tetrahedral.Stage3.Astra13R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R017P03Boxes : List Rect := [⟨27648,28672,67584,68608⟩]
theorem residueSplitUniformBenchRoot13R017P03Packet : PacketClaim residueSplitUniformBenchRoot13R017P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R017P03Shots residueSplitUniformBenchRoot13R017P03Atoms residueSplitUniformBenchRoot13R017P03Same residueSplitUniformBenchRoot13R017P03Hints 4
    residueSplitUniformBenchRoot13R017P03Even residueSplitUniformBenchRoot13R017P03Odd residueSplitUniformBenchRoot13R017P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R017P03Packet
end Tetrahedral.Stage3.Astra13R017
namespace Tetrahedral.Stage3.Astra13R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R017P04Boxes : List Rect := [⟨27648,28672,68608,69632⟩]
theorem residueSplitUniformBenchRoot13R017P04Packet : PacketClaim residueSplitUniformBenchRoot13R017P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot13R017P04Shots residueSplitUniformBenchRoot13R017P04Atoms residueSplitUniformBenchRoot13R017P04Same residueSplitUniformBenchRoot13R017P04Hints 4
    residueSplitUniformBenchRoot13R017P04Even residueSplitUniformBenchRoot13R017P04Odd residueSplitUniformBenchRoot13R017P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R017P04Packet
end Tetrahedral.Stage3.Astra13R017

namespace Tetrahedral.Stage3.Astra13R017
open Simplex Step2Finish
private theorem rootShard13R017restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R017leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,67584,68608⟩)
  | 1 => decide (r = ⟨26624,27648,68608,69632⟩)
  | 2 => decide (r = ⟨27648,28672,67584,68608⟩)
  | 3 => decide (r = ⟨27648,28672,68608,69632⟩)
  | _ => false
private theorem rootShard13R017leaf (p : Nat) (box : Rect) (h : rootShard13R017leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,67584,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R017restrict _ _ residueSplitUniformBenchRoot13R017P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,68608,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R017restrict _ _ residueSplitUniformBenchRoot13R017P02Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,67584,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R017restrict _ _ residueSplitUniformBenchRoot13R017P03Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,68608,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R017restrict _ _ residueSplitUniformBenchRoot13R017P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R017tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard13R017Sound (i j : Nat) (h : (gridSquare 26624 67584 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R017leaf p box h) a b hin)
    rootShard13R017tree (by decide +kernel) h
#print axioms rootShard13R017Sound
end Tetrahedral.Stage3.Astra13R017

namespace Tetrahedral.Stage3.Astra13R017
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
def rootProdBlock8101713Boxes : List Rect := [⟨26624,27648,67584,68608⟩,⟨26624,27648,68608,69632⟩,⟨27648,28672,67584,68608⟩,⟨27648,28672,68608,69632⟩]
theorem rootProdBlock8101713Packet : PacketClaim rootProdBlock8101713Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101713Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R017P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R017P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101713Count : (coverageCells rootProdBlock8101713Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101713Packet
#print axioms rootProdBlock8101713Count
end Tetrahedral.Stage3.Astra13R017
