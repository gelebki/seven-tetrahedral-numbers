import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra18R020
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

def residueSplitUniformBenchRoot18R020P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R020P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R020P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R020P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,8,4,(151)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot18R020P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R020P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R020P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R020P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R020P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R020P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R020P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1377,114,2,3,12,8,2,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1377,114,2,3,12,8,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1378,114,2,3,12,8,2,9,3,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1378,114,2,3,12,8,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1379,114,2,3,12,8,2,9,6,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1379,114,2,3,12,8,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1399,114,2,3,12,16,14,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1399,114,2,3,12,16,14,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1401,114,2,3,12,16,14,9,6,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1401,114,2,3,12,16,14,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R020P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R020P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R020P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(275)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R020P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R020P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R020P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R020P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R020P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,6,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P01Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R020P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P01Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R020P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,7,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(134)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(134)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,9,4,(300)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(-119)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,6,4,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,6,4,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,8,3,(97)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,8,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,8,3,(124)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,8,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P02Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P02Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P02Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,9,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P02Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P02Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,9,2,(311)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P02Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,8,3,(134)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P02Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,9,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P02Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(-65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P02Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P02Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,8,3,(124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P02Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P02Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,9,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P02Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,9,3,(221)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,9,3,(246)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P03Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R020P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P03Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R020P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,9,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94459,0,16,27,48,16,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94459,0,16,27,48,16,12,27,9,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P03Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R020P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P04Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P04Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R020P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(50)⟩,.even112⟩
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
def residueSplitUniformBenchRoot18R020P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P04Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R020P04Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P04Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P04Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R020P04Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P04Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P04Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P04Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P04Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P04Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R020P04Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R020P04Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R020P04Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R020P04Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R020P04Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P04Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R020P04Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R020P04Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(95)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P04Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P04Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R020P04Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P04Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P04Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P05Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P05Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P05Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P05Shot24 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P06Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P06Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P06Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot18R020P06Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P06Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(37)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P07Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P08Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1386,114,2,3,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1386,114,2,3,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P08Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1406,114,2,3,12,32,0,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1406,114,2,3,12,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056694140731392
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P09Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P09Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P09Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P09Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P10Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P10Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P10Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P10Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,6,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P11Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P11Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(-119)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P11Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-146)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P11Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,8,3,(124)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P12Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P12Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,9,5,(268)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P12Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,9,5,(268)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P12Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,9,4,(275)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R020P12Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,7,2,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P12Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,7,2,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P12Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,9,4,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P12Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,9,3,(-245)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P13Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R020P13Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R020P13Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R020P13Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R020P13Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R020P13Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R020P13Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R020P13Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R020P13Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R020P13Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R020P13Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R020P13Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R020P13Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R020P13Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R020P13Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R020P13Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R020P13Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R020P13Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R020P13Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R020P13Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R020P13Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R020P13Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R020P13Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R020P13Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P13Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P13Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P13Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P13Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P13Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-146)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P13Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P13Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P13Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R020P13Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R020P13Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P13Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R020P13Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R020P13Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R020P13Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,8,3,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R020P13Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R020P13Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R020P13Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R020P13Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R020P13Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R020P13Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R020P13Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R020P13Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P13Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R020P13Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,9,3,(273)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P13Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R020P13Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R020P13Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R020P13Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R020P13Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,6,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R020P13Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,6,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R020P13Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P13Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P14Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R020P14Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P14Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P14Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R020P14Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P14Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P14Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(-119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R020P14Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(-119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R020P14Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P14Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,6,4,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R020P14Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,8,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R020P14Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(275)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R020P14Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,9,3,(295)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P14Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P14Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P15Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P15Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R020P15Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,2,(38)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot18R020P01Shot0,residueSplitUniformBenchRoot18R020P01Shot4,residueSplitUniformBenchRoot18R020P01Shot5,residueSplitUniformBenchRoot18R020P01Shot8,residueSplitUniformBenchRoot18R020P01Shot14,residueSplitUniformBenchRoot18R020P01Shot2,residueSplitUniformBenchRoot18R020P01Shot10,residueSplitUniformBenchRoot18R020P01Shot15,residueSplitUniformBenchRoot18R020P01Shot16,residueSplitUniformBenchRoot18R020P01Shot1,residueSplitUniformBenchRoot18R020P01Shot3,residueSplitUniformBenchRoot18R020P01Shot7,residueSplitUniformBenchRoot18R020P01Shot11,residueSplitUniformBenchRoot18R020P01Shot20,residueSplitUniformBenchRoot18R020P01Shot29,residueSplitUniformBenchRoot18R020P01Shot30,residueSplitUniformBenchRoot18R020P01Shot32,residueSplitUniformBenchRoot18R020P01Shot33,residueSplitUniformBenchRoot18R020P01Shot6,residueSplitUniformBenchRoot18R020P01Shot9,residueSplitUniformBenchRoot18R020P01Shot12,residueSplitUniformBenchRoot18R020P01Shot13,residueSplitUniformBenchRoot18R020P01Shot21,residueSplitUniformBenchRoot18R020P01Shot25,residueSplitUniformBenchRoot18R020P01Shot26,residueSplitUniformBenchRoot18R020P01Shot27,residueSplitUniformBenchRoot18R020P01Shot37,residueSplitUniformBenchRoot18R020P01Shot39,residueSplitUniformBenchRoot18R020P01Shot49,residueSplitUniformBenchRoot18R020P01Shot64,residueSplitUniformBenchRoot18R020P01Shot19,residueSplitUniformBenchRoot18R020P01Shot23,residueSplitUniformBenchRoot18R020P01Shot28,residueSplitUniformBenchRoot18R020P01Shot31,residueSplitUniformBenchRoot18R020P01Shot53,residueSplitUniformBenchRoot18R020P01Shot54,residueSplitUniformBenchRoot18R020P01Shot18,residueSplitUniformBenchRoot18R020P01Shot46,residueSplitUniformBenchRoot18R020P01Shot47,residueSplitUniformBenchRoot18R020P01Shot17,residueSplitUniformBenchRoot18R020P01Shot34,residueSplitUniformBenchRoot18R020P01Shot36,residueSplitUniformBenchRoot18R020P01Shot41,residueSplitUniformBenchRoot18R020P01Shot48,residueSplitUniformBenchRoot18R020P01Shot55,residueSplitUniformBenchRoot18R020P01Shot56,residueSplitUniformBenchRoot18R020P01Shot60,residueSplitUniformBenchRoot18R020P01Shot62,residueSplitUniformBenchRoot18R020P01Shot63,residueSplitUniformBenchRoot18R020P01Shot35,residueSplitUniformBenchRoot18R020P01Shot38,residueSplitUniformBenchRoot18R020P01Shot40,residueSplitUniformBenchRoot18R020P01Shot42,residueSplitUniformBenchRoot18R020P01Shot43,residueSplitUniformBenchRoot18R020P01Shot44,residueSplitUniformBenchRoot18R020P01Shot45,residueSplitUniformBenchRoot18R020P01Shot50,residueSplitUniformBenchRoot18R020P01Shot52,residueSplitUniformBenchRoot18R020P01Shot57,residueSplitUniformBenchRoot18R020P01Shot58,residueSplitUniformBenchRoot18R020P01Shot59,residueSplitUniformBenchRoot18R020P01Shot61,residueSplitUniformBenchRoot18R020P01Shot65,residueSplitUniformBenchRoot18R020P01Shot66]
def residueSplitUniformBenchRoot18R020P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(151),17,5,1,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(13),1763,17,9,3,1,0,281470681808895⟩,⟨6,2,64,9,(13),1763,17,9,6,1,0,281470681808895⟩,⟨6,2,64,9,(13),1763,17,9,6,1,0,18446462603027742720⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(38),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,18446744073709551615⟩,⟨9,4,512,81,(275),253,13,1,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(71),2969,29,9,0,1,0,281470681808895⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(13),1763,17,3,2,1,0,281470681808895⟩,⟨6,2,64,9,(13),1763,17,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(3),20411,41,9,6,1,0,18446462603027742720⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,18446462598732840960⟩,⟨7,2,128,9,(71),2969,29,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(71),2969,29,3,2,1,0,18446462598732840960⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,18446462603027742720⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,65535⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨7,2,128,9,(-69),18649,49,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,281470681743360⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot18R020P01Same : residueSplitUniformBenchRoot18R020P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R020P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R020P01HintChunk0 : LaneHints := (.node 1101524910081 [21] (.node 1101524893698 [21] (.node 1101524893696 [9,20] (.node 2080374784 [50,51,52,53,54] (.node 2013265920 [50,51,52,53,54] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901890 [21] (.node 1101524901889 [9,10] (.node 1101524901888 [20] .empty .empty) .empty) (.node 1101524910080 [9,10] .empty .empty))) (.node 1101592010753 [10] (.node 1101592002561 [36,38] (.node 1101592002560 [20] (.node 1101524910082 [20] .empty .empty) .empty) (.node 1101592002562 [9,10] .empty .empty)) (.node 1101592018944 [9,20] (.node 1101592010754 [9,20] .empty .empty) (.node 1101592018945 [36] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P01HintChunk1 : LaneHints := (.node 1101659127810 [10] (.node 1101659119617 [39,38,61] (.node 1101659111426 [21] (.node 1101659111425 [9,39] (.node 1101659111424 [10] .empty .empty) .empty) (.node 1101659119616 [10] .empty .empty)) (.node 1101659127808 [36,38,58] (.node 1101659119618 [9,21] .empty .empty) (.node 1101659127809 [9,21] .empty .empty))) (.node 1101726228481 [21] (.node 1101726220290 [21] (.node 1101726220289 [10] (.node 1101726220288 [9,20] .empty .empty) .empty) (.node 1101726228480 [9,10] .empty .empty)) (.node 1101726236672 [20] (.node 1101726228482 [20] .empty .empty) (.node 1101726236673 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P01HintChunk2 : LaneHints := .node 1101592018946 [10] residueSplitUniformBenchRoot18R020P01HintChunk0 residueSplitUniformBenchRoot18R020P01HintChunk1
private def residueSplitUniformBenchRoot18R020P01HintChunk3 : LaneHints := (.node 1101860438017 [9,39] (.node 1101793337345 [36] (.node 1101793329154 [9,10] (.node 1101793329153 [36,38] (.node 1101793329152 [20] .empty .empty) .empty) (.node 1101793337344 [9,20] .empty .empty)) (.node 1101793345538 [9,20] (.node 1101793345537 [10] (.node 1101793337346 [10] .empty .empty) .empty) (.node 1101860438016 [10] .empty .empty))) (.node 1101860454400 [10] (.node 1101860446209 [9,21] (.node 1101860446208 [36,38,58] (.node 1101860438018 [21] .empty .empty) .empty) (.node 1101860446210 [10] .empty .empty)) (.node 1101860454402 [9,21] (.node 1101860454401 [39,38,61] .empty .empty) (.node 2201103630340 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P01HintChunk4 : LaneHints := (.node 2201103654919 [31] (.node 2201103646724 [37,56] (.node 2201103638534 [5] (.node 2201103638531 [0] (.node 2201103638528 [30] .empty .empty) .empty) (.node 2201103646721 [5] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [6] .empty .empty))) (.node 2201103671300 [0] (.node 2201103663110 [60,63] (.node 2201103663107 [0] (.node 2201103663104 [30] .empty .empty) .empty) (.node 2201103671297 [5] .empty .empty)) (.node 2201103679489 [31] (.node 2201103671303 [41] .empty .empty) (.node 2201103679492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P01HintChunk5 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot18R020P01HintChunk3 residueSplitUniformBenchRoot18R020P01HintChunk4
private def residueSplitUniformBenchRoot18R020P01HintChunk6 : LaneHints := .node 1101726236674 [21] residueSplitUniformBenchRoot18R020P01HintChunk2 residueSplitUniformBenchRoot18R020P01HintChunk5
private def residueSplitUniformBenchRoot18R020P01HintChunk7 : LaneHints := (.node 2201170771975 [3] (.node 2201170747393 [6] (.node 2201103695873 [0] (.node 2201103687683 [0] (.node 2201103687680 [5] .empty .empty) .empty) (.node 2201103695876 [41] .empty .empty)) (.node 2201170771969 [19] (.node 2201170747399 [3] (.node 2201170747396 [31] .empty .empty) .empty) (.node 2201170771972 [4] .empty .empty))) (.node 2201304956932 [3] (.node 2201170796551 [3] (.node 2201170796548 [19] (.node 2201170796545 [6] .empty .empty) .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [6] (.node 2201304956935 [4] .empty .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P01HintChunk8 : LaneHints := (.node 2201304989703 [0] (.node 2201304981508 [6] (.node 2201304973318 [0] (.node 2201304973315 [4] (.node 2201304973312 [30] .empty .empty) .empty) (.node 2201304981505 [3] .empty .empty)) (.node 2201304989697 [6] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [4] .empty .empty))) (.node 2201305006084 [0] (.node 2201304997894 [0] (.node 2201304997891 [4] (.node 2201304997888 [5] .empty .empty) .empty) (.node 2201305006081 [4] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [3] .empty .empty) (.node 2201305014276 [42] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P01HintChunk9 : LaneHints := .node 2201304965127 [5] residueSplitUniformBenchRoot18R020P01HintChunk7 residueSplitUniformBenchRoot18R020P01HintChunk8
private def residueSplitUniformBenchRoot18R020P01HintChunk10 : LaneHints := (.node 2201372131329 [19] (.node 2201372082180 [3] (.node 2201305022470 [0] (.node 2201305022467 [5] (.node 2201305022464 [30] .empty .empty) .empty) (.node 2201372082177 [6] .empty .empty)) (.node 2201372106756 [3] (.node 2201372106753 [6] (.node 2201372082183 [19] .empty .empty) .empty) (.node 2201372106759 [57] .empty .empty))) (.node 2201506283527 [4] (.node 2201506283521 [3] (.node 2201372131335 [49] (.node 2201372131332 [3] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291715 [4] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [43,44] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P01HintChunk11 : LaneHints := (.node 2201506324481 [0] (.node 2201506308103 [0] (.node 2201506308097 [4] (.node 2201506299911 [4] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [3] .empty .empty)) (.node 2201506316291 [4] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [5] .empty .empty))) (.node 2201506332679 [3] (.node 2201506332673 [0] (.node 2201506324487 [42] (.node 2201506324484 [5] .empty .empty) .empty) (.node 2201506332676 [6] .empty .empty)) (.node 2201506340867 [5] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [43,44] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P01HintChunk12 : LaneHints := .node 2201506299905 [6] residueSplitUniformBenchRoot18R020P01HintChunk10 residueSplitUniformBenchRoot18R020P01HintChunk11
private def residueSplitUniformBenchRoot18R020P01HintChunk13 : LaneHints := .node 2201305014279 [5] residueSplitUniformBenchRoot18R020P01HintChunk9 residueSplitUniformBenchRoot18R020P01HintChunk12
private def residueSplitUniformBenchRoot18R020P01HintChunk14 : LaneHints := .node 2201103679495 [37] residueSplitUniformBenchRoot18R020P01HintChunk6 residueSplitUniformBenchRoot18R020P01HintChunk13
private def residueSplitUniformBenchRoot18R020P01HintChunk15 : LaneHints := (.node 2201573449732 [37] (.node 2201573400583 [31] (.node 2201573400577 [3] (.node 2201506349063 [0] (.node 2201506349060 [5] .empty .empty) .empty) (.node 2201573400580 [19] .empty .empty)) (.node 2201573425159 [19] (.node 2201573425156 [4] (.node 2201573425153 [3] .empty .empty) .empty) (.node 2201573449729 [3] .empty .empty))) (.node 2201707618308 [41] (.node 2201707610119 [0] (.node 2201707610116 [6] (.node 2201573449735 [4] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [5] .empty .empty) (.node 2201707634689 [31] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P01HintChunk16 : LaneHints := (.node 2201707659268 [6] (.node 2201707651072 [30] (.node 2201707642884 [0] (.node 2201707642881 [5] (.node 2201707634695 [37] .empty .empty) .empty) (.node 2201707642887 [41] .empty .empty)) (.node 2201707651078 [60,63] (.node 2201707651075 [0] .empty .empty) (.node 2201707659265 [0] .empty .empty))) (.node 2201707675648 [30] (.node 2201707667460 [37,56] (.node 2201707667457 [5] (.node 2201707659271 [31] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201707675654 [5] (.node 2201707675651 [0] .empty .empty) (.node 2201774735361 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P01HintChunk17 : LaneHints := .node 2201707634692 [0] residueSplitUniformBenchRoot18R020P01HintChunk15 residueSplitUniformBenchRoot18R020P01HintChunk16
private def residueSplitUniformBenchRoot18R020P01HintChunk18 : LaneHints := (.node 2201908936711 [4] (.node 2201774784513 [6] (.node 2201774759940 [4] (.node 2201774759937 [19] (.node 2201774735367 [3] .empty .empty) .empty) (.node 2201774759943 [3] .empty .empty)) (.node 2201908936705 [0] (.node 2201774784519 [3] (.node 2201774784516 [31] .empty .empty) .empty) (.node 2201908936708 [3] .empty .empty))) (.node 2201908953092 [42] (.node 2201908944902 [0] (.node 2201908944899 [5] (.node 2201908944896 [30] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961281 [4] (.node 2201908953095 [5] .empty .empty) (.node 2201908961284 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P01HintChunk19 : LaneHints := (.node 2201908985863 [0] (.node 2201908977668 [4] (.node 2201908969478 [0] (.node 2201908969475 [4] (.node 2201908969472 [5] .empty .empty) .empty) (.node 2201908977665 [6] .empty .empty)) (.node 2201908985857 [3] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [6] .empty .empty))) (.node 2201909002244 [0] (.node 2201908994054 [0] (.node 2201908994051 [4] (.node 2201908994048 [30] .empty .empty) .empty) (.node 2201909002241 [6] .empty .empty)) (.node 2201976053761 [19] (.node 2201909002247 [5] .empty .empty) (.node 2201976053764 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P01HintChunk20 : LaneHints := .node 2201908961287 [3] residueSplitUniformBenchRoot18R020P01HintChunk18 residueSplitUniformBenchRoot18R020P01HintChunk19
private def residueSplitUniformBenchRoot18R020P01HintChunk21 : LaneHints := .node 2201774735364 [19] residueSplitUniformBenchRoot18R020P01HintChunk17 residueSplitUniformBenchRoot18R020P01HintChunk20
private def residueSplitUniformBenchRoot18R020P01HintChunk22 : LaneHints := (.node 2202110271489 [6] (.node 2201976102916 [3] (.node 2201976078343 [57] (.node 2201976078340 [3] (.node 2201976078337 [6] .empty .empty) .empty) (.node 2201976102913 [6] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [3] (.node 2201976102919 [19] .empty .empty) .empty) (.node 2202110263303 [4] .empty .empty))) (.node 2202110279686 [43,44] (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [5] .empty .empty) .empty) (.node 2202110279683 [5] .empty .empty)) (.node 2202110287876 [6] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P01HintChunk23 : LaneHints := (.node 2202110320641 [6] (.node 2202110304262 [5] (.node 2202110304256 [0] (.node 2202110296071 [42] (.node 2202110296068 [5] .empty .empty) .empty) (.node 2202110304259 [4] .empty .empty)) (.node 2202110312452 [3] (.node 2202110312449 [4] .empty .empty) (.node 2202110312455 [0] .empty .empty))) (.node 2202110328838 [43,44] (.node 2202110328832 [0] (.node 2202110320647 [4] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328835 [4] .empty .empty)) (.node 2202177388548 [37] (.node 2202177388545 [3] .empty .empty) (.node 2202177388551 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P01HintChunk24 : LaneHints := .node 2202110296065 [0] residueSplitUniformBenchRoot18R020P01HintChunk22 residueSplitUniformBenchRoot18R020P01HintChunk23
private def residueSplitUniformBenchRoot18R020P01HintChunk25 : LaneHints := (.node 3300615274500 [25] (.node 2202177437703 [31] (.node 2202177437697 [3] (.node 2202177413127 [19] (.node 2202177413124 [4] .empty .empty) .empty) (.node 2202177437700 [19] .empty .empty)) (.node 3300615258122 [40] (.node 3300615258113 [2] .empty .empty) (.node 3300615258131 [8] .empty .empty))) (.node 3300615315480 [1] (.node 3300615315462 [8] (.node 3300615274518 [24] (.node 3300615274509 [12] .empty .empty) .empty) (.node 3300615315471 [7] .empty .empty)) (.node 3300615323664 [2] (.node 3300615323655 [1] .empty .empty) (.node 3300615323673 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P01HintChunk26 : LaneHints := (.node 3300615397383 [1] (.node 3300615348246 [24] (.node 3300615348228 [25] (.node 3300615331859 [40] (.node 3300615331850 [18] .empty .empty) .empty) (.node 3300615348237 [12] .empty .empty)) (.node 3300615389199 [1] (.node 3300615389190 [8] .empty .empty) (.node 3300615389208 [22] .empty .empty))) (.node 3300615405587 [18] (.node 3300615405569 [2] (.node 3300615397401 [34,35] (.node 3300615397392 [2] .empty .empty) .empty) (.node 3300615405578 [8] .empty .empty)) (.node 3300615421965 [12] (.node 3300615421956 [25] .empty .empty) (.node 3300615421974 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P01HintChunk27 : LaneHints := .node 3300615331841 [2] residueSplitUniformBenchRoot18R020P01HintChunk25 residueSplitUniformBenchRoot18R020P01HintChunk26
private def residueSplitUniformBenchRoot18R020P01HintChunk28 : LaneHints := .node 2202177413121 [3] residueSplitUniformBenchRoot18R020P01HintChunk24 residueSplitUniformBenchRoot18R020P01HintChunk27
private def residueSplitUniformBenchRoot18R020P01HintChunk29 : LaneHints := .node 2201976053767 [49] residueSplitUniformBenchRoot18R020P01HintChunk21 residueSplitUniformBenchRoot18R020P01HintChunk28
private def residueSplitUniformBenchRoot18R020P01HintChunk30 : LaneHints := .node 2201506349057 [6] residueSplitUniformBenchRoot18R020P01HintChunk14 residueSplitUniformBenchRoot18R020P01HintChunk29
private def residueSplitUniformBenchRoot18R020P01HintChunk31 : LaneHints := (.node 3301219246096 [2] (.node 3300615471129 [32,33] (.node 3300615471111 [1] (.node 3300615462936 [22] (.node 3300615462927 [7] .empty .empty) .empty) (.node 3300615471120 [2] .empty .empty)) (.node 3301219237907 [18] (.node 3301219237898 [55] (.node 3301219237889 [2] .empty .empty) .empty) (.node 3301219246087 [32,33] .empty .empty))) (.node 3301219295236 [23] (.node 3301219254287 [7] (.node 3301219254278 [8] (.node 3301219246105 [1] .empty .empty) .empty) (.node 3301219254296 [1] .empty .empty)) (.node 3301219295254 [25] (.node 3301219295245 [12] .empty .empty) (.node 3301219311617 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P01HintChunk32 : LaneHints := (.node 3301219368973 [12] (.node 3301219328006 [1] (.node 3301219319824 [2] (.node 3301219319815 [46,47,48] (.node 3301219311635 [7] .empty .empty) .empty) (.node 3301219319833 [1] .empty .empty)) (.node 3301219328024 [22] (.node 3301219328015 [7] .empty .empty) (.node 3301219368964 [23] .empty .empty))) (.node 3301219393543 [45,48] (.node 3301219385354 [7] (.node 3301219385345 [2] (.node 3301219368982 [25] .empty .empty) .empty) (.node 3301219385363 [59] .empty .empty)) (.node 3301219393561 [1] (.node 3301219393552 [2] .empty .empty) (.node 3301219401734 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P01HintChunk33 : LaneHints := .node 3301219311626 [18] residueSplitUniformBenchRoot18R020P01HintChunk31 residueSplitUniformBenchRoot18R020P01HintChunk32
private def residueSplitUniformBenchRoot18R020P01HintChunk34 : LaneHints := (.node 3301823234070 [23] (.node 3301823217665 [2] (.node 3301219442701 [12] (.node 3301219442692 [23] (.node 3301219401752 [22] .empty .empty) .empty) (.node 3301219442710 [25] .empty .empty)) (.node 3301823234052 [24] (.node 3301823217683 [8] (.node 3301823217674 [18] .empty .empty) .empty) (.node 3301823234061 [12] .empty .empty))) (.node 3301823283216 [1] (.node 3301823275032 [22] (.node 3301823275023 [7] (.node 3301823275014 [1] .empty .empty) .empty) (.node 3301823283207 [32,33] .empty .empty)) (.node 3301823291393 [2] (.node 3301823283225 [46,47] .empty .empty) (.node 3301823291402 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P01HintChunk35 : LaneHints := (.node 3301823356953 [32,33] (.node 3301823348751 [7] (.node 3301823307798 [23] (.node 3301823307789 [12] (.node 3301823307780 [24] .empty .empty) .empty) (.node 3301823348742 [8] .empty .empty)) (.node 3301823356935 [34,35] (.node 3301823348760 [1] .empty .empty) (.node 3301823356944 [1] .empty .empty))) (.node 3301823381517 [12] (.node 3301823365139 [7] (.node 3301823365130 [8] (.node 3301823365121 [2] .empty .empty) .empty) (.node 3301823381508 [24] .empty .empty)) (.node 3301823422470 [8] (.node 3301823381526 [23] .empty .empty) (.node 3301823422479 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P01HintChunk36 : LaneHints := .node 3301823291411 [18] residueSplitUniformBenchRoot18R020P01HintChunk34 residueSplitUniformBenchRoot18R020P01HintChunk35
private def residueSplitUniformBenchRoot18R020P01HintChunk37 : LaneHints := .node 3301219401743 [1] residueSplitUniformBenchRoot18R020P01HintChunk33 residueSplitUniformBenchRoot18R020P01HintChunk36
private def residueSplitUniformBenchRoot18R020P01HintChunk38 : LaneHints := (.node 3302427213830 [1] (.node 3302427197450 [40] (.node 3301823430681 [45,62] (.node 3301823430672 [1] (.node 3301823430663 [34,35] .empty .empty) .empty) (.node 3302427197441 [2] .empty .empty)) (.node 3302427205648 [2] (.node 3302427205639 [1] (.node 3302427197459 [8] .empty .empty) .empty) (.node 3302427205657 [32,33] .empty .empty))) (.node 3302427254806 [24] (.node 3302427254788 [25] (.node 3302427213848 [22] (.node 3302427213839 [7] .empty .empty) .empty) (.node 3302427254797 [12] .empty .empty)) (.node 3302427271178 [8] (.node 3302427271169 [2] .empty .empty) (.node 3302427271187 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P01HintChunk39 : LaneHints := (.node 3302427344897 [2] (.node 3302427287576 [22] (.node 3302427287558 [8] (.node 3302427279385 [34,35] (.node 3302427279376 [2] .empty .empty) .empty) (.node 3302427287567 [1] .empty .empty)) (.node 3302427328525 [12] (.node 3302427328516 [25] .empty .empty) (.node 3302427328534 [24] .empty .empty))) (.node 3302427353113 [34,35] (.node 3302427353095 [1] (.node 3302427344915 [40] (.node 3302427344906 [18] .empty .empty) .empty) (.node 3302427353104 [2] .empty .empty)) (.node 3302427361295 [7] (.node 3302427361286 [8] .empty .empty) (.node 3302427361304 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P01HintChunk40 : LaneHints := .node 3302427279367 [1] residueSplitUniformBenchRoot18R020P01HintChunk38 residueSplitUniformBenchRoot18R020P01HintChunk39
private def residueSplitUniformBenchRoot18R020P01HintChunk41 : LaneHints := (.node 3303031234566 [8] (.node 3303031177235 [18] (.node 3303031177217 [2] (.node 3302427402262 [24] (.node 3302427402253 [12] .empty .empty) .empty) (.node 3303031177226 [55] .empty .empty)) (.node 3303031193613 [12] (.node 3303031193604 [23] .empty .empty) (.node 3303031193622 [25] .empty .empty))) (.node 3303031242777 [1] (.node 3303031242759 [45,48] (.node 3303031234584 [22] (.node 3303031234575 [1] .empty .empty) .empty) (.node 3303031242768 [2] .empty .empty)) (.node 3303031250954 [7] (.node 3303031250945 [2] .empty .empty) (.node 3303031250963 [59] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P01HintChunk42 : LaneHints := (.node 3303031324673 [2] (.node 3303031308312 [22] (.node 3303031308294 [1] (.node 3303031267350 [25] (.node 3303031267341 [12] .empty .empty) .empty) (.node 3303031308303 [7] .empty .empty)) (.node 3303031316496 [2] (.node 3303031316487 [46,47,48] .empty .empty) (.node 3303031316505 [1] .empty .empty))) (.node 3303031341078 [25] (.node 3303031341060 [23] (.node 3303031324691 [7] (.node 3303031324682 [18] .empty .empty) .empty) (.node 3303031341069 [12] .empty .empty)) (.node 3303031382031 [7] (.node 3303031382022 [8] .empty .empty) (.node 3303031382040 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P01HintChunk43 : LaneHints := .node 3303031267332 [23] residueSplitUniformBenchRoot18R020P01HintChunk41 residueSplitUniformBenchRoot18R020P01HintChunk42
private def residueSplitUniformBenchRoot18R020P01HintChunk44 : LaneHints := .node 3302427402244 [25] residueSplitUniformBenchRoot18R020P01HintChunk40 residueSplitUniformBenchRoot18R020P01HintChunk43
private def residueSplitUniformBenchRoot18R020P01HintChunk45 : LaneHints := .node 3301823422488 [22] residueSplitUniformBenchRoot18R020P01HintChunk37 residueSplitUniformBenchRoot18R020P01HintChunk44
private def residueSplitUniformBenchRoot18R020P01HintChunk46 : LaneHints := (.node 3303635173391 [1] (.node 3303635157011 [8] (.node 3303635156993 [2] (.node 3303031390233 [1] (.node 3303031390224 [2] .empty .empty) .empty) (.node 3303635157002 [18] .empty .empty)) (.node 3303635165209 [45,62] (.node 3303635165200 [1] (.node 3303635165191 [34,35] .empty .empty) .empty) (.node 3303635173382 [8] .empty .empty))) (.node 3303635230721 [2] (.node 3303635214349 [12] (.node 3303635214340 [24] (.node 3303635173400 [22] .empty .empty) .empty) (.node 3303635214358 [23] .empty .empty)) (.node 3303635230739 [7] (.node 3303635230730 [8] .empty .empty) (.node 3303635238919 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P01HintChunk47 : LaneHints := (.node 3303635304458 [7] (.node 3303635288068 [24] (.node 3303635247119 [7] (.node 3303635247110 [8] (.node 3303635238937 [32,33] .empty .empty) .empty) (.node 3303635247128 [1] .empty .empty)) (.node 3303635288086 [23] (.node 3303635288077 [12] .empty .empty) (.node 3303635304449 [2] .empty .empty))) (.node 3303635320838 [1] (.node 3303635312656 [1] (.node 3303635312647 [32,33] (.node 3303635304467 [18] .empty .empty) .empty) (.node 3303635312665 [46,47] .empty .empty)) (.node 3303635320856 [22] (.node 3303635320847 [7] .empty .empty) (.node 3303635361796 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P01HintChunk48 : LaneHints := .node 3303635238928 [1] residueSplitUniformBenchRoot18R020P01HintChunk46 residueSplitUniformBenchRoot18R020P01HintChunk47
private def residueSplitUniformBenchRoot18R020P01HintChunk49 : LaneHints := (.node 4401335132239 [11] (.node 4401335058457 [15,16] (.node 4401334911028 [13] (.node 4401334911001 [11] (.node 3303635361814 [23] .empty .empty) .empty) (.node 4401334911055 [26] .empty .empty)) (.node 4401335132185 [13] (.node 4401335058511 [14,29] (.node 4401335058484 [27,28] .empty .empty) .empty) (.node 4401335132212 [17] .empty .empty))) (.node 4401335353396 [11] (.node 4401335279695 [15,16] (.node 4401335279668 [14,29] (.node 4401335279641 [17] .empty .empty) .empty) (.node 4401335353369 [26] .empty .empty)) (.node 4401335500825 [14,17] (.node 4401335353423 [13] .empty .empty) (.node 4401335500852 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P01HintChunk50 : LaneHints := (.node 4403147014223 [14,17] (.node 4403146940468 [26] (.node 4403146793039 [15,16] (.node 4403146793012 [14,29] (.node 4403146792985 [27,28] .empty .empty) .empty) (.node 4403146940441 [13] .empty .empty)) (.node 4403147014169 [15,16] (.node 4403146940495 [11] .empty .empty) (.node 4403147014196 [27,28] .empty .empty))) (.node 4403147235380 [15,16] (.node 4403147161679 [26] (.node 4403147161652 [13] (.node 4403147161625 [11] .empty .empty) .empty) (.node 4403147235353 [14,29] .empty .empty)) (.node 4403147382809 [17] (.node 4403147235407 [17] .empty .empty) (.node 4403147382836 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P01HintChunk51 : LaneHints := .node 4401335500879 [27,28] residueSplitUniformBenchRoot18R020P01HintChunk49 residueSplitUniformBenchRoot18R020P01HintChunk50
private def residueSplitUniformBenchRoot18R020P01HintChunk52 : LaneHints := .node 3303635361805 [12] residueSplitUniformBenchRoot18R020P01HintChunk48 residueSplitUniformBenchRoot18R020P01HintChunk51
private def residueSplitUniformBenchRoot18R020P01HintChunk53 : LaneHints := (.node 4404959158297 [14,29] (.node 4404958937140 [14,17] (.node 4404958789711 [11] (.node 4404958789684 [26] (.node 4404958789657 [13] .empty .empty) .empty) (.node 4404958937113 [27,28] .empty .empty)) (.node 4404959010868 [11] (.node 4404959010841 [26] (.node 4404958937167 [15,16] .empty .empty) .empty) (.node 4404959010895 [13] .empty .empty))) (.node 4404959232079 [17] (.node 4404959232025 [11] (.node 4404959158351 [27,28] (.node 4404959158324 [15,16] .empty .empty) .empty) (.node 4404959232052 [13] .empty .empty)) (.node 4404959379508 [17] (.node 4404959379481 [15,16] .empty .empty) (.node 4404959379535 [14,29] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P01HintChunk54 : LaneHints := (.node 4406771040281 [13] (.node 4406770819151 [13] (.node 4406770819097 [26] (.node 4406770671695 [27,28] (.node 4406770671668 [15,16] .empty .empty) .empty) (.node 4406770819124 [11] .empty .empty)) (.node 4406770892852 [14,29] (.node 4406770892825 [17] .empty .empty) (.node 4406770892879 [15,16] .empty .empty))) (.node 4406771114063 [14,29] (.node 4406771114009 [15,16] (.node 4406771040335 [11] (.node 4406771040308 [17] .empty .empty) .empty) (.node 4406771114036 [27,28] .empty .empty)) (.node 4406771261492 [13] (.node 4406771261465 [11] .empty .empty) (.node 4406771261519 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P01HintChunk55 : LaneHints := .node 4406770671641 [14,17] residueSplitUniformBenchRoot18R020P01HintChunk53 residueSplitUniformBenchRoot18R020P01HintChunk54
private def residueSplitUniformBenchRoot18R020P01HintChunk56 : LaneHints := (.node 4408583036953 [15,16] (.node 4408582815823 [17] (.node 4408582815769 [14,29] (.node 4408582668367 [13] (.node 4408582668340 [11] .empty .empty) .empty) (.node 4408582815796 [15,16] .empty .empty)) (.node 4408582889524 [13] (.node 4408582889497 [11] .empty .empty) (.node 4408582889551 [26] .empty .empty))) (.node 4408583110735 [11] (.node 4408583110681 [13] (.node 4408583037007 [14,17] (.node 4408583036980 [27,28] .empty .empty) .empty) (.node 4408583110708 [26] .empty .empty)) (.node 4408583258164 [14,29] (.node 4408583258137 [27,28] .empty .empty) (.node 4408583258191 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P01HintChunk57 : LaneHints := (.node 4410394918937 [26] (.node 4410394697807 [17] (.node 4410394697753 [11] (.node 4410394550351 [14,29] (.node 4410394550324 [17] .empty .empty) .empty) (.node 4410394697780 [13] .empty .empty)) (.node 4410394771508 [15,16] (.node 4410394771481 [14,29] .empty .empty) (.node 4410394771535 [27,28] .empty .empty))) (.node 4410394992719 [15,16] (.node 4410394992665 [27,28] (.node 4410394918991 [13] (.node 4410394918964 [11] .empty .empty) .empty) (.node 4410394992692 [14,17] .empty .empty)) (.node 4410395140148 [26] (.node 4410395140121 [13] .empty .empty) (.node 4410395140175 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P01HintChunk58 : LaneHints := .node 4410394550297 [15,16] residueSplitUniformBenchRoot18R020P01HintChunk56 residueSplitUniformBenchRoot18R020P01HintChunk57
private def residueSplitUniformBenchRoot18R020P01HintChunk59 : LaneHints := .node 4408582668313 [17] residueSplitUniformBenchRoot18R020P01HintChunk55 residueSplitUniformBenchRoot18R020P01HintChunk58
private def residueSplitUniformBenchRoot18R020P01HintChunk60 : LaneHints := .node 4403147382863 [13] residueSplitUniformBenchRoot18R020P01HintChunk52 residueSplitUniformBenchRoot18R020P01HintChunk59
private def residueSplitUniformBenchRoot18R020P01HintChunk61 : LaneHints := .node 3303031390215 [32,33] residueSplitUniformBenchRoot18R020P01HintChunk45 residueSplitUniformBenchRoot18R020P01HintChunk60
private def residueSplitUniformBenchRoot18R020P01HintChunk62 : LaneHints := .node 3300615462918 [1] residueSplitUniformBenchRoot18R020P01HintChunk30 residueSplitUniformBenchRoot18R020P01HintChunk61
def residueSplitUniformBenchRoot18R020P01Hints : LaneHints := residueSplitUniformBenchRoot18R020P01HintChunk62
theorem residueSplitUniformBenchRoot18R020P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R020P01Atoms residueSplitUniformBenchRoot18R020P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R020P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R020P01Atoms residueSplitUniformBenchRoot18R020P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot18R020P02Shot25,residueSplitUniformBenchRoot18R020P02Shot26,residueSplitUniformBenchRoot18R020P02Shot19,residueSplitUniformBenchRoot18R020P02Shot21,residueSplitUniformBenchRoot18R020P01Shot0,residueSplitUniformBenchRoot18R020P02Shot3,residueSplitUniformBenchRoot18R020P01Shot33,residueSplitUniformBenchRoot18R020P01Shot5,residueSplitUniformBenchRoot18R020P01Shot8,residueSplitUniformBenchRoot18R020P01Shot10,residueSplitUniformBenchRoot18R020P02Shot23,residueSplitUniformBenchRoot18R020P02Shot67,residueSplitUniformBenchRoot18R020P01Shot1,residueSplitUniformBenchRoot18R020P01Shot3,residueSplitUniformBenchRoot18R020P01Shot4,residueSplitUniformBenchRoot18R020P01Shot11,residueSplitUniformBenchRoot18R020P01Shot14,residueSplitUniformBenchRoot18R020P01Shot20,residueSplitUniformBenchRoot18R020P02Shot32,residueSplitUniformBenchRoot18R020P02Shot34,residueSplitUniformBenchRoot18R020P02Shot42,residueSplitUniformBenchRoot18R020P02Shot37,residueSplitUniformBenchRoot18R020P02Shot39,residueSplitUniformBenchRoot18R020P01Shot2,residueSplitUniformBenchRoot18R020P01Shot6,residueSplitUniformBenchRoot18R020P02Shot8,residueSplitUniformBenchRoot18R020P01Shot9,residueSplitUniformBenchRoot18R020P01Shot13,residueSplitUniformBenchRoot18R020P01Shot25,residueSplitUniformBenchRoot18R020P01Shot26,residueSplitUniformBenchRoot18R020P01Shot27,residueSplitUniformBenchRoot18R020P02Shot41,residueSplitUniformBenchRoot18R020P01Shot39,residueSplitUniformBenchRoot18R020P01Shot53,residueSplitUniformBenchRoot18R020P01Shot54,residueSplitUniformBenchRoot18R020P02Shot84,residueSplitUniformBenchRoot18R020P01Shot15,residueSplitUniformBenchRoot18R020P01Shot16,residueSplitUniformBenchRoot18R020P01Shot23,residueSplitUniformBenchRoot18R020P02Shot28,residueSplitUniformBenchRoot18R020P02Shot29,residueSplitUniformBenchRoot18R020P02Shot35,residueSplitUniformBenchRoot18R020P02Shot74,residueSplitUniformBenchRoot18R020P01Shot64,residueSplitUniformBenchRoot18R020P02Shot50,residueSplitUniformBenchRoot18R020P01Shot46,residueSplitUniformBenchRoot18R020P02Shot66,residueSplitUniformBenchRoot18R020P02Shot71,residueSplitUniformBenchRoot18R020P01Shot63,residueSplitUniformBenchRoot18R020P02Shot79,residueSplitUniformBenchRoot18R020P02Shot86,residueSplitUniformBenchRoot18R020P01Shot12,residueSplitUniformBenchRoot18R020P01Shot17,residueSplitUniformBenchRoot18R020P01Shot18,residueSplitUniformBenchRoot18R020P01Shot34,residueSplitUniformBenchRoot18R020P01Shot36,residueSplitUniformBenchRoot18R020P02Shot44,residueSplitUniformBenchRoot18R020P02Shot46,residueSplitUniformBenchRoot18R020P01Shot41,residueSplitUniformBenchRoot18R020P01Shot47,residueSplitUniformBenchRoot18R020P01Shot49,residueSplitUniformBenchRoot18R020P02Shot61,residueSplitUniformBenchRoot18R020P02Shot63,residueSplitUniformBenchRoot18R020P02Shot65,residueSplitUniformBenchRoot18R020P02Shot68,residueSplitUniformBenchRoot18R020P01Shot56,residueSplitUniformBenchRoot18R020P01Shot60,residueSplitUniformBenchRoot18R020P01Shot62,residueSplitUniformBenchRoot18R020P01Shot35,residueSplitUniformBenchRoot18R020P02Shot45,residueSplitUniformBenchRoot18R020P01Shot38,residueSplitUniformBenchRoot18R020P01Shot40,residueSplitUniformBenchRoot18R020P01Shot42,residueSplitUniformBenchRoot18R020P01Shot43,residueSplitUniformBenchRoot18R020P01Shot44,residueSplitUniformBenchRoot18R020P01Shot50,residueSplitUniformBenchRoot18R020P01Shot52,residueSplitUniformBenchRoot18R020P02Shot62,residueSplitUniformBenchRoot18R020P02Shot69,residueSplitUniformBenchRoot18R020P01Shot58,residueSplitUniformBenchRoot18R020P01Shot61,residueSplitUniformBenchRoot18R020P02Shot80,residueSplitUniformBenchRoot18R020P01Shot65,residueSplitUniformBenchRoot18R020P02Shot87]
def residueSplitUniformBenchRoot18R020P02Atoms : List PlainAtom := [⟨8,4,256,81,(-12),118,10,3,1,1,0,18446744073709551615⟩,⟨9,4,512,81,(300),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(134),43,7,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(134),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,281470681808895⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(124),62,8,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-69),18649,49,9,6,1,0,18446462603027742720⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(62),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(62),155,11,3,2,1,0,18446744073709551615⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,18446462598732840960⟩,⟨7,3,128,27,(13),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(13),566,14,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(38),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨6,4,64,81,(-3),3,3,1,0,1,0,65535⟩,⟨9,4,512,81,(275),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,18446462603027742720⟩,⟨9,2,512,9,(309),66275,83,9,6,1,0,18446462603027742720⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(43),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-119),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-38),155,11,3,2,1,0,18446744073709551615⟩,⟨8,3,256,27,(-65),5041,31,3,1,1,0,18446462603027742720⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,18446744073709551615⟩,⟨8,2,256,9,(-21),141877,97,9,0,1,0,18446462598732840960⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,18446462603027742720⟩,⟨9,2,512,9,(309),66275,83,27,18,1,0,65535⟩,⟨9,2,512,9,(309),66275,83,27,18,1,0,281470681743360⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-69),18649,49,9,6,1,0,281470681808895⟩,⟨9,2,512,9,(309),66275,83,9,6,1,0,281470681743360⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(97),1753,25,9,0,1,0,18446462603027742720⟩,⟨8,3,256,27,(124),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨7,2,128,9,(71),2969,29,9,0,1,0,281470681808895⟩,⟨8,4,256,81,(97),99,9,1,0,1,0,281470681808895⟩,⟨8,3,256,27,(-65),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(71),2969,29,9,3,1,0,281470681808895⟩,⟨9,2,512,9,(311),58283,77,27,18,1,0,18446462603027742720⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,18446462598732840960⟩,⟨7,2,128,9,(71),2969,29,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(71),2969,29,3,2,1,0,18446462598732840960⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,18446744073709551615⟩,⟨8,3,256,27,(97),1753,25,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,65535⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,18446744073709551615⟩,⟨8,3,256,27,(134),1305,21,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-69),18649,49,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨8,3,256,27,(124),1457,23,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,281470681743360⟩,⟨9,3,512,27,(221),18649,49,3,1,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot18R020P02Same : residueSplitUniformBenchRoot18R020P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R020P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R020P02HintChunk0 : LaneHints := (.node 1101524901890 [27] (.node 1101524893697 [13] (.node 2080374784 [70,71,72,73,74] (.node 2013265920 [70,71,72,73,74] .empty .empty) (.node 1101524893696 [12,25] .empty .empty)) (.node 1101524901888 [25] (.node 1101524893698 [27] .empty .empty) (.node 1101524901889 [12,13] .empty .empty))) (.node 1101592002560 [25] (.node 1101524910081 [27] (.node 1101524910080 [12,13] .empty .empty) (.node 1101524910082 [51] .empty .empty)) (.node 1101592002562 [12,13] (.node 1101592002561 [53,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk1 : LaneHints := (.node 1101659111425 [12,52] (.node 1101592018945 [53] (.node 1101592010754 [12,51] (.node 1101592010753 [13] .empty .empty) (.node 1101592018944 [12,25] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018946 [13] .empty .empty) .empty)) (.node 1101659119618 [12,27] (.node 1101659119616 [13] (.node 1101659111426 [27] .empty .empty) (.node 1101659119617 [52,59,80] .empty .empty)) (.node 1101659127809 [12,27] (.node 1101659127808 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk2 : LaneHints := .node 1101592010752 [25] residueSplitUniformBenchRoot18R020P02HintChunk0 residueSplitUniformBenchRoot18R020P02HintChunk1
private def residueSplitUniformBenchRoot18R020P02HintChunk3 : LaneHints := (.node 1101726236673 [12,13] (.node 1101726228480 [12,13] (.node 1101726220289 [13] (.node 1101726220288 [12,25] .empty .empty) (.node 1101726220290 [27] .empty .empty)) (.node 1101726228482 [51] (.node 1101726228481 [27] .empty .empty) (.node 1101726236672 [25] .empty .empty))) (.node 1101793329154 [12,13] (.node 1101793329152 [25] (.node 1101726236674 [27] .empty .empty) (.node 1101793329153 [53,59] .empty .empty)) (.node 1101793337345 [53] (.node 1101793337344 [12,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk4 : LaneHints := (.node 1101860446208 [25] (.node 1101860438016 [13] (.node 1101793345537 [13] (.node 1101793345536 [25] .empty .empty) (.node 1101793345538 [12,51] .empty .empty)) (.node 1101860438018 [27] (.node 1101860438017 [12,52] .empty .empty) .empty)) (.node 1101860454401 [52,59,80] (.node 1101860446210 [13] (.node 1101860446209 [12,27] .empty .empty) (.node 1101860454400 [13] .empty .empty)) (.node 2201103630340 [9] (.node 1101860454402 [12,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk5 : LaneHints := .node 1101793337346 [13] residueSplitUniformBenchRoot18R020P02HintChunk3 residueSplitUniformBenchRoot18R020P02HintChunk4
private def residueSplitUniformBenchRoot18R020P02HintChunk6 : LaneHints := .node 1101659127810 [13] residueSplitUniformBenchRoot18R020P02HintChunk2 residueSplitUniformBenchRoot18R020P02HintChunk5
private def residueSplitUniformBenchRoot18R020P02HintChunk7 : LaneHints := (.node 2201103671300 [4] (.node 2201103654913 [4] (.node 2201103646724 [45,75] (.node 2201103646721 [23] .empty .empty) (.node 2201103646727 [4] .empty .empty)) (.node 2201103654919 [38] (.node 2201103654916 [9] .empty .empty) (.node 2201103671297 [23] .empty .empty))) (.node 2201103679495 [45] (.node 2201103679489 [38] (.node 2201103671303 [55] .empty .empty) (.node 2201103679492 [4] .empty .empty)) (.node 2201103695876 [55] (.node 2201103695873 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk8 : LaneHints := (.node 2201170796548 [26] (.node 2201170771972 [16] (.node 2201170747399 [8] (.node 2201170747396 [38] .empty .empty) (.node 2201170771969 [26] .empty .empty)) (.node 2201170796545 [9] (.node 2201170771975 [8] .empty .empty) .empty)) (.node 2201304956935 [16] (.node 2201304956929 [4] (.node 2201170796551 [8] .empty .empty) (.node 2201304956932 [8] .empty .empty)) (.node 2201304965124 [4] (.node 2201304965121 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk9 : LaneHints := .node 2201170747393 [9] residueSplitUniformBenchRoot18R020P02HintChunk7 residueSplitUniformBenchRoot18R020P02HintChunk8
private def residueSplitUniformBenchRoot18R020P02HintChunk10 : LaneHints := (.node 2201305006081 [16] (.node 2201304989697 [9] (.node 2201304981508 [9] (.node 2201304981505 [8] .empty .empty) (.node 2201304981511 [4] .empty .empty)) (.node 2201304989703 [4] (.node 2201304989700 [16] .empty .empty) .empty)) (.node 2201305014276 [58] (.node 2201305006087 [8] (.node 2201305006084 [4] .empty .empty) (.node 2201305014273 [4] .empty .empty)) (.node 2201372082177 [9] (.node 2201305014279 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk11 : LaneHints := (.node 2201372131335 [68] (.node 2201372106759 [76] (.node 2201372106753 [9] (.node 2201372082183 [26] .empty .empty) (.node 2201372106756 [8] .empty .empty)) (.node 2201372131332 [8] (.node 2201372131329 [26] .empty .empty) .empty)) (.node 2201506299905 [9] (.node 2201506283524 [4] (.node 2201506283521 [8] .empty .empty) (.node 2201506283527 [16] .empty .empty)) (.node 2201506299911 [16] (.node 2201506299908 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk12 : LaneHints := .node 2201372082180 [8] residueSplitUniformBenchRoot18R020P02HintChunk10 residueSplitUniformBenchRoot18R020P02HintChunk11
private def residueSplitUniformBenchRoot18R020P02HintChunk13 : LaneHints := .node 2201304965127 [23] residueSplitUniformBenchRoot18R020P02HintChunk9 residueSplitUniformBenchRoot18R020P02HintChunk12
private def residueSplitUniformBenchRoot18R020P02HintChunk14 : LaneHints := .node 2201103630343 [4] residueSplitUniformBenchRoot18R020P02HintChunk6 residueSplitUniformBenchRoot18R020P02HintChunk13
private def residueSplitUniformBenchRoot18R020P02HintChunk15 : LaneHints := (.node 2201506332679 [8] (.node 2201506324484 [23] (.node 2201506308103 [4] (.node 2201506308100 [8] .empty .empty) (.node 2201506324481 [4] .empty .empty)) (.node 2201506332673 [4] (.node 2201506324487 [58] .empty .empty) (.node 2201506332676 [9] .empty .empty))) (.node 2201573400577 [8] (.node 2201506349060 [23] (.node 2201506349057 [9] .empty .empty) (.node 2201506349063 [4] .empty .empty)) (.node 2201573400583 [38] (.node 2201573400580 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk16 : LaneHints := (.node 2201707610119 [4] (.node 2201573449732 [45] (.node 2201573425159 [26] (.node 2201573425156 [16] .empty .empty) (.node 2201573449729 [8] .empty .empty)) (.node 2201707610116 [9] (.node 2201573449735 [16] .empty .empty) .empty)) (.node 2201707634692 [4] (.node 2201707618308 [55] (.node 2201707618305 [4] .empty .empty) (.node 2201707634689 [38] .empty .empty)) (.node 2201707642881 [23] (.node 2201707634695 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk17 : LaneHints := .node 2201573425153 [8] residueSplitUniformBenchRoot18R020P02HintChunk15 residueSplitUniformBenchRoot18R020P02HintChunk16
private def residueSplitUniformBenchRoot18R020P02HintChunk18 : LaneHints := (.node 2201707667463 [4] (.node 2201707659271 [38] (.node 2201707659265 [4] (.node 2201707642887 [55] .empty .empty) (.node 2201707659268 [9] .empty .empty)) (.node 2201707667460 [45,75] (.node 2201707667457 [23] .empty .empty) .empty)) (.node 2201774759937 [26] (.node 2201774735364 [26] (.node 2201774735361 [9] .empty .empty) (.node 2201774735367 [8] .empty .empty)) (.node 2201774759943 [8] (.node 2201774759940 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk19 : LaneHints := (.node 2201908953092 [58] (.node 2201908936708 [8] (.node 2201774784519 [8] (.node 2201774784516 [38] .empty .empty) (.node 2201908936705 [4] .empty .empty)) (.node 2201908953089 [4] (.node 2201908936711 [16] .empty .empty) .empty)) (.node 2201908961287 [8] (.node 2201908961281 [16] (.node 2201908953095 [23] .empty .empty) (.node 2201908961284 [4] .empty .empty)) (.node 2201908977668 [16] (.node 2201908977665 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk20 : LaneHints := .node 2201774784513 [9] residueSplitUniformBenchRoot18R020P02HintChunk18 residueSplitUniformBenchRoot18R020P02HintChunk19
private def residueSplitUniformBenchRoot18R020P02HintChunk21 : LaneHints := .node 2201707642884 [4] residueSplitUniformBenchRoot18R020P02HintChunk17 residueSplitUniformBenchRoot18R020P02HintChunk20
private def residueSplitUniformBenchRoot18R020P02HintChunk22 : LaneHints := (.node 2201976053764 [8] (.node 2201909002241 [9] (.node 2201908985860 [9] (.node 2201908985857 [8] .empty .empty) (.node 2201908985863 [4] .empty .empty)) (.node 2201909002247 [23] (.node 2201909002244 [4] .empty .empty) (.node 2201976053761 [26] .empty .empty))) (.node 2201976078343 [76] (.node 2201976078337 [9] (.node 2201976053767 [68] .empty .empty) (.node 2201976078340 [8] .empty .empty)) (.node 2201976102916 [8] (.node 2201976102913 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk23 : LaneHints := (.node 2202110287873 [4] (.node 2202110271489 [9] (.node 2202110263300 [4] (.node 2202110263297 [8] .empty .empty) (.node 2202110263303 [16] .empty .empty)) (.node 2202110271495 [4] (.node 2202110271492 [23] .empty .empty) .empty)) (.node 2202110296068 [23] (.node 2202110287879 [8] (.node 2202110287876 [9] .empty .empty) (.node 2202110296065 [4] .empty .empty)) (.node 2202110312449 [16] (.node 2202110296071 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk24 : LaneHints := .node 2201976102919 [26] residueSplitUniformBenchRoot18R020P02HintChunk22 residueSplitUniformBenchRoot18R020P02HintChunk23
private def residueSplitUniformBenchRoot18R020P02HintChunk25 : LaneHints := (.node 2202177388551 [16] (.node 2202110320647 [16] (.node 2202110320641 [9] (.node 2202110312455 [4] .empty .empty) (.node 2202110320644 [4] .empty .empty)) (.node 2202177388548 [45] (.node 2202177388545 [8] .empty .empty) .empty)) (.node 2202177437697 [8] (.node 2202177413124 [16] (.node 2202177413121 [8] .empty .empty) (.node 2202177413127 [26] .empty .empty)) (.node 2202177437703 [38] (.node 2202177437700 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk26 : LaneHints := (.node 3300615323664 [7] (.node 3300615274509 [15] (.node 3300615258131 [37] (.node 3300615258122 [54] .empty .empty) (.node 3300615274500 [30] .empty .empty)) (.node 3300615323655 [14] (.node 3300615274518 [29] .empty .empty) .empty)) (.node 3300615331859 [54] (.node 3300615331841 [7] (.node 3300615323673 [33,34] .empty .empty) (.node 3300615331850 [24] .empty .empty)) (.node 3300615348237 [15] (.node 3300615348228 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk27 : LaneHints := .node 3300615258113 [7] residueSplitUniformBenchRoot18R020P02HintChunk25 residueSplitUniformBenchRoot18R020P02HintChunk26
private def residueSplitUniformBenchRoot18R020P02HintChunk28 : LaneHints := .node 2202110312452 [8] residueSplitUniformBenchRoot18R020P02HintChunk24 residueSplitUniformBenchRoot18R020P02HintChunk27
private def residueSplitUniformBenchRoot18R020P02HintChunk29 : LaneHints := .node 2201908977671 [4] residueSplitUniformBenchRoot18R020P02HintChunk21 residueSplitUniformBenchRoot18R020P02HintChunk28
private def residueSplitUniformBenchRoot18R020P02HintChunk30 : LaneHints := .node 2201506308097 [16] residueSplitUniformBenchRoot18R020P02HintChunk14 residueSplitUniformBenchRoot18R020P02HintChunk29
private def residueSplitUniformBenchRoot18R020P02HintChunk31 : LaneHints := (.node 3300615421965 [15] (.node 3300615405569 [7] (.node 3300615397392 [7] (.node 3300615397383 [14] .empty .empty) (.node 3300615397401 [33,34] .empty .empty)) (.node 3300615405587 [24] (.node 3300615405578 [37] .empty .empty) (.node 3300615421956 [30] .empty .empty))) (.node 3300615471129 [33,34] (.node 3300615471111 [14] (.node 3300615421974 [29] .empty .empty) (.node 3300615471120 [7] .empty .empty)) (.node 3301219237898 [77] (.node 3301219237889 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk32 : LaneHints := (.node 3301219311617 [7] (.node 3301219295236 [28] (.node 3301219246096 [7] (.node 3301219246087 [48] .empty .empty) (.node 3301219246105 [14] .empty .empty)) (.node 3301219295254 [30] (.node 3301219295245 [15] .empty .empty) .empty)) (.node 3301219319824 [7] (.node 3301219311635 [36] (.node 3301219311626 [24] .empty .empty) (.node 3301219319815 [66,67,48] .empty .empty)) (.node 3301219368964 [28] (.node 3301219319833 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk33 : LaneHints := .node 3301219237907 [24] residueSplitUniformBenchRoot18R020P02HintChunk31 residueSplitUniformBenchRoot18R020P02HintChunk32
private def residueSplitUniformBenchRoot18R020P02HintChunk34 : LaneHints := (.node 3301219442692 [28] (.node 3301219385363 [79] (.node 3301219385345 [7] (.node 3301219368982 [30] .empty .empty) (.node 3301219385354 [36] .empty .empty)) (.node 3301219393552 [7] (.node 3301219393543 [65,48] .empty .empty) (.node 3301219393561 [14] .empty .empty))) (.node 3301823217674 [24] (.node 3301219442710 [30] (.node 3301219442701 [15] .empty .empty) (.node 3301823217665 [7] .empty .empty)) (.node 3301823234052 [29] (.node 3301823217683 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk35 : LaneHints := (.node 3301823291411 [24] (.node 3301823283225 [66,67] (.node 3301823283207 [33,34] (.node 3301823234070 [28] .empty .empty) (.node 3301823283216 [14] .empty .empty)) (.node 3301823291402 [36] (.node 3301823291393 [7] .empty .empty) .empty)) (.node 3301823356935 [33,34] (.node 3301823307789 [15] (.node 3301823307780 [29] .empty .empty) (.node 3301823307798 [28] .empty .empty)) (.node 3301823365121 [7] (.node 3301823356944 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk36 : LaneHints := .node 3301823234061 [15] residueSplitUniformBenchRoot18R020P02HintChunk34 residueSplitUniformBenchRoot18R020P02HintChunk35
private def residueSplitUniformBenchRoot18R020P02HintChunk37 : LaneHints := .node 3301219368973 [15] residueSplitUniformBenchRoot18R020P02HintChunk33 residueSplitUniformBenchRoot18R020P02HintChunk36
private def residueSplitUniformBenchRoot18R020P02HintChunk38 : LaneHints := (.node 3302427197441 [7] (.node 3301823381526 [28] (.node 3301823381508 [29] (.node 3301823365139 [36] .empty .empty) (.node 3301823381517 [15] .empty .empty)) (.node 3301823430672 [14] (.node 3301823430663 [33,34] .empty .empty) (.node 3301823430681 [65,82] .empty .empty))) (.node 3302427205648 [7] (.node 3302427197459 [37] (.node 3302427197450 [54] .empty .empty) (.node 3302427205639 [14] .empty .empty)) (.node 3302427254788 [30] (.node 3302427205657 [33,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk39 : LaneHints := (.node 3302427279385 [33,34] (.node 3302427271187 [24] (.node 3302427271169 [7] (.node 3302427254806 [29] .empty .empty) (.node 3302427271178 [37] .empty .empty)) (.node 3302427279376 [7] (.node 3302427279367 [14] .empty .empty) .empty)) (.node 3302427344897 [7] (.node 3302427328525 [15] (.node 3302427328516 [30] .empty .empty) (.node 3302427328534 [29] .empty .empty)) (.node 3302427344915 [54] (.node 3302427344906 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk40 : LaneHints := .node 3302427254797 [15] residueSplitUniformBenchRoot18R020P02HintChunk38 residueSplitUniformBenchRoot18R020P02HintChunk39
private def residueSplitUniformBenchRoot18R020P02HintChunk41 : LaneHints := (.node 3303031177226 [77] (.node 3302427402253 [15] (.node 3302427353113 [33,34] (.node 3302427353104 [7] .empty .empty) (.node 3302427402244 [30] .empty .empty)) (.node 3303031177217 [7] (.node 3302427402262 [29] .empty .empty) .empty)) (.node 3303031193622 [30] (.node 3303031193604 [28] (.node 3303031177235 [24] .empty .empty) (.node 3303031193613 [15] .empty .empty)) (.node 3303031242768 [7] (.node 3303031242759 [65,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk42 : LaneHints := (.node 3303031316487 [66,67,48] (.node 3303031267332 [28] (.node 3303031250954 [36] (.node 3303031250945 [7] .empty .empty) (.node 3303031250963 [79] .empty .empty)) (.node 3303031267350 [30] (.node 3303031267341 [15] .empty .empty) .empty)) (.node 3303031324682 [24] (.node 3303031316505 [14] (.node 3303031316496 [7] .empty .empty) (.node 3303031324673 [7] .empty .empty)) (.node 3303031341060 [28] (.node 3303031324691 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk43 : LaneHints := .node 3303031242777 [14] residueSplitUniformBenchRoot18R020P02HintChunk41 residueSplitUniformBenchRoot18R020P02HintChunk42
private def residueSplitUniformBenchRoot18R020P02HintChunk44 : LaneHints := .node 3302427353095 [14] residueSplitUniformBenchRoot18R020P02HintChunk40 residueSplitUniformBenchRoot18R020P02HintChunk43
private def residueSplitUniformBenchRoot18R020P02HintChunk45 : LaneHints := .node 3301823365130 [37] residueSplitUniformBenchRoot18R020P02HintChunk37 residueSplitUniformBenchRoot18R020P02HintChunk44
private def residueSplitUniformBenchRoot18R020P02HintChunk46 : LaneHints := (.node 3303635165191 [33,34] (.node 3303031390233 [14] (.node 3303031390215 [48] (.node 3303031341078 [30] .empty .empty) (.node 3303031390224 [7] .empty .empty)) (.node 3303635157002 [24] (.node 3303635156993 [7] .empty .empty) (.node 3303635157011 [37] .empty .empty))) (.node 3303635214349 [15] (.node 3303635165209 [65,82] (.node 3303635165200 [14] .empty .empty) (.node 3303635214340 [29] .empty .empty)) (.node 3303635230721 [7] (.node 3303635214358 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk47 : LaneHints := (.node 3303635304449 [7] (.node 3303635288068 [29] (.node 3303635238919 [33,34] (.node 3303635230739 [36] .empty .empty) (.node 3303635238928 [14] .empty .empty)) (.node 3303635288086 [28] (.node 3303635288077 [15] .empty .empty) .empty)) (.node 3303635312656 [14] (.node 3303635304467 [24] (.node 3303635304458 [36] .empty .empty) (.node 3303635312647 [33,34] .empty .empty)) (.node 3303635361796 [29] (.node 3303635312665 [66,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk48 : LaneHints := .node 3303635230730 [37] residueSplitUniformBenchRoot18R020P02HintChunk46 residueSplitUniformBenchRoot18R020P02HintChunk47
private def residueSplitUniformBenchRoot18R020P02HintChunk49 : LaneHints := (.node 4401334984783 [6] (.node 4401334911055 [19] (.node 4401334911001 [18] (.node 3303635361814 [28] .empty .empty) (.node 4401334911028 [17] .empty .empty)) (.node 4401334984756 [31,42,50] (.node 4401334984729 [5,20] .empty .empty) .empty)) (.node 4401335132185 [17] (.node 4401335058484 [5,32] (.node 4401335058457 [6] .empty .empty) (.node 4401335058511 [61,43] .empty .empty)) (.node 4401335132239 [18] (.node 4401335132212 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk50 : LaneHints := (.node 4401335353396 [18] (.node 4401335279668 [5,11] (.node 4401335205967 [6] (.node 4401335205940 [31,35,50] .empty .empty) (.node 4401335279641 [6] .empty .empty)) (.node 4401335353369 [19] (.node 4401335279695 [63] .empty .empty) .empty)) (.node 4401335427151 [6] (.node 4401335427097 [5,20] (.node 4401335353423 [17] .empty .empty) (.node 4401335427124 [31,35,50] .empty .empty)) (.node 4401335500852 [5,11] (.node 4401335500825 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk51 : LaneHints := .node 4401335205913 [5,20,42] residueSplitUniformBenchRoot18R020P02HintChunk49 residueSplitUniformBenchRoot18R020P02HintChunk50
private def residueSplitUniformBenchRoot18R020P02HintChunk52 : LaneHints := .node 3303635361805 [15] residueSplitUniformBenchRoot18R020P02HintChunk48 residueSplitUniformBenchRoot18R020P02HintChunk51
private def residueSplitUniformBenchRoot18R020P02HintChunk53 : LaneHints := (.node 4403146940468 [19] (.node 4403146866713 [44,42] (.node 4403146793012 [61,11] (.node 4403146792985 [5,32] .empty .empty) (.node 4403146793039 [6] .empty .empty)) (.node 4403146866767 [5,20,11] (.node 4403146866740 [6] .empty .empty) (.node 4403146940441 [17] .empty .empty))) (.node 4403147014223 [6] (.node 4403147014169 [5,35] (.node 4403146940495 [18] .empty .empty) (.node 4403147014196 [32,60] .empty .empty)) (.node 4403147087924 [6] (.node 4403147087897 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk54 : LaneHints := (.node 4403147309081 [44,83] (.node 4403147235353 [5,43] (.node 4403147161652 [17] (.node 4403147161625 [18] .empty .empty) (.node 4403147161679 [19] .empty .empty)) (.node 4403147235407 [6] (.node 4403147235380 [63,11] .empty .empty) .empty)) (.node 4403147382836 [18] (.node 4403147309135 [5,20,11] (.node 4403147309108 [6] .empty .empty) (.node 4403147382809 [19] .empty .empty)) (.node 4404958789657 [17] (.node 4403147382863 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk55 : LaneHints := .node 4403147087951 [5,20,11] residueSplitUniformBenchRoot18R020P02HintChunk53 residueSplitUniformBenchRoot18R020P02HintChunk54
private def residueSplitUniformBenchRoot18R020P02HintChunk56 : LaneHints := (.node 4404958937167 [5] (.node 4404958863439 [11,49] (.node 4404958863385 [6] (.node 4404958789711 [18] .empty .empty) (.node 4404958863412 [5,20,35] .empty .empty)) (.node 4404958937140 [6] (.node 4404958937113 [31,32] .empty .empty) .empty)) (.node 4404959084569 [6] (.node 4404959010868 [18] (.node 4404959010841 [19] .empty .empty) (.node 4404959010895 [17] .empty .empty)) (.node 4404959084623 [11,49] (.node 4404959084596 [5,20,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk57 : LaneHints := (.node 4404959305780 [5,20,42] (.node 4404959232052 [17] (.node 4404959158351 [5,32] (.node 4404959158324 [6] .empty .empty) (.node 4404959232025 [18] .empty .empty)) (.node 4404959305753 [6] (.node 4404959232079 [19] .empty .empty) .empty)) (.node 4404959379535 [5,43] (.node 4404959379481 [31,35] (.node 4404959305807 [11,49] .empty .empty) (.node 4404959379508 [6] .empty .empty)) (.node 4406770671668 [5,11] (.node 4406770671641 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk58 : LaneHints := .node 4404959158297 [31,43] residueSplitUniformBenchRoot18R020P02HintChunk56 residueSplitUniformBenchRoot18R020P02HintChunk57
private def residueSplitUniformBenchRoot18R020P02HintChunk59 : LaneHints := .node 4404958789684 [19] residueSplitUniformBenchRoot18R020P02HintChunk55 residueSplitUniformBenchRoot18R020P02HintChunk58
private def residueSplitUniformBenchRoot18R020P02HintChunk60 : LaneHints := .node 4401335500879 [32,60] residueSplitUniformBenchRoot18R020P02HintChunk52 residueSplitUniformBenchRoot18R020P02HintChunk59
private def residueSplitUniformBenchRoot18R020P02HintChunk61 : LaneHints := .node 3303031341069 [15] residueSplitUniformBenchRoot18R020P02HintChunk45 residueSplitUniformBenchRoot18R020P02HintChunk60
private def residueSplitUniformBenchRoot18R020P02HintChunk62 : LaneHints := .node 3300615348246 [29] residueSplitUniformBenchRoot18R020P02HintChunk30 residueSplitUniformBenchRoot18R020P02HintChunk61
private def residueSplitUniformBenchRoot18R020P02HintChunk63 : LaneHints := (.node 4406770892852 [5,11] (.node 4406770819097 [19] (.node 4406770745396 [31,35,50] (.node 4406770745369 [5,20] .empty .empty) (.node 4406770745423 [6] .empty .empty)) (.node 4406770819151 [17] (.node 4406770819124 [18] .empty .empty) (.node 4406770892825 [6] .empty .empty))) (.node 4406770966607 [6] (.node 4406770966553 [5,20,42] (.node 4406770892879 [63] .empty .empty) (.node 4406770966580 [31,35,50] .empty .empty)) (.node 4406771040308 [19] (.node 4406771040281 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk64 : LaneHints := (.node 4406771261465 [18] (.node 4406771187737 [5,20] (.node 4406771114036 [5,32] (.node 4406771114009 [6] .empty .empty) (.node 4406771114063 [61,43] .empty .empty)) (.node 4406771187791 [6] (.node 4406771187764 [31,42,50] .empty .empty) .empty)) (.node 4408582668340 [18] (.node 4406771261519 [19] (.node 4406771261492 [17] .empty .empty) (.node 4408582668313 [19] .empty .empty)) (.node 4408582742041 [44,83] (.node 4408582668367 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk65 : LaneHints := .node 4406771040335 [18] residueSplitUniformBenchRoot18R020P02HintChunk63 residueSplitUniformBenchRoot18R020P02HintChunk64
private def residueSplitUniformBenchRoot18R020P02HintChunk66 : LaneHints := (.node 4408582963225 [44] (.node 4408582815823 [6] (.node 4408582815769 [5,43] (.node 4408582742095 [5,20,11] .empty .empty) (.node 4408582815796 [63,11] .empty .empty)) (.node 4408582889524 [17] (.node 4408582889497 [18] .empty .empty) (.node 4408582889551 [19] .empty .empty))) (.node 4408583036980 [32,60] (.node 4408582963279 [5,20,11] (.node 4408582963252 [6] .empty .empty) (.node 4408583036953 [5,35] .empty .empty)) (.node 4408583110681 [17] (.node 4408583037007 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk67 : LaneHints := (.node 4408583258191 [6] (.node 4408583184463 [5,20,11] (.node 4408583184409 [44,42] (.node 4408583110735 [18] .empty .empty) (.node 4408583184436 [6] .empty .empty)) (.node 4408583258164 [61,11] (.node 4408583258137 [5,32] .empty .empty) .empty)) (.node 4410394624025 [6] (.node 4410394550324 [6] (.node 4410394550297 [31,35] .empty .empty) (.node 4410394550351 [5,43] .empty .empty)) (.node 4410394624079 [11,49] (.node 4410394624052 [5,20,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk68 : LaneHints := .node 4408583110708 [19] residueSplitUniformBenchRoot18R020P02HintChunk66 residueSplitUniformBenchRoot18R020P02HintChunk67
private def residueSplitUniformBenchRoot18R020P02HintChunk69 : LaneHints := .node 4408582742068 [6] residueSplitUniformBenchRoot18R020P02HintChunk65 residueSplitUniformBenchRoot18R020P02HintChunk68
private def residueSplitUniformBenchRoot18R020P02HintChunk70 : LaneHints := (.node 4410394845263 [11,49] (.node 4410394771508 [6] (.node 4410394697807 [19] (.node 4410394697780 [17] .empty .empty) (.node 4410394771481 [31,43] .empty .empty)) (.node 4410394845209 [6] (.node 4410394771535 [5,32] .empty .empty) (.node 4410394845236 [5,20,35] .empty .empty))) (.node 4410394992665 [31,32] (.node 4410394918964 [18] (.node 4410394918937 [19] .empty .empty) (.node 4410394918991 [17] .empty .empty)) (.node 4410394992719 [5] (.node 4410394992692 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk71 : LaneHints := (.node 5500846612586 [2] (.node 4410395140148 [19] (.node 4410395066447 [11,49] (.node 4410395066420 [5,20,35] .empty .empty) (.node 4410395140121 [17] .empty .empty)) (.node 5500846612505 [10] (.node 4410395140175 [18] .empty .empty) .empty)) (.node 5500846907633 [1] (.node 5500846907471 [21] (.node 5500846612667 [3] .empty .empty) (.node 5500846907552 [0] .empty .empty)) (.node 5500847054954 [3] (.node 5500847054873 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk72 : LaneHints := .node 4410395066393 [6] residueSplitUniformBenchRoot18R020P02HintChunk70 residueSplitUniformBenchRoot18R020P02HintChunk71
private def residueSplitUniformBenchRoot18R020P02HintChunk73 : LaneHints := (.node 5500847718425 [2] (.node 5500847571023 [21] (.node 5500847276138 [2] (.node 5500847276057 [56] .empty .empty) (.node 5500847276219 [3] .empty .empty)) (.node 5500847571185 [1] (.node 5500847571104 [0] .empty .empty) .empty)) (.node 5500847939690 [2] (.node 5500847718587 [0] (.node 5500847718506 [3] .empty .empty) (.node 5500847939609 [40] .empty .empty)) (.node 5500848234575 [21] (.node 5500847939771 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk74 : LaneHints := (.node 5502658494651 [0] (.node 5500848382139 [0] (.node 5500848381977 [2] (.node 5500848234737 [1] .empty .empty) (.node 5500848382058 [3] .empty .empty)) (.node 5502658494570 [46,47] (.node 5502658494489 [1] .empty .empty) .empty)) (.node 5502658936857 [39] (.node 5502658715754 [10] (.node 5502658715673 [0] .empty .empty) (.node 5502658715835 [21] .empty .empty)) (.node 5502658937019 [1] (.node 5502658936938 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk75 : LaneHints := .node 5500848234656 [0] residueSplitUniformBenchRoot18R020P02HintChunk73 residueSplitUniformBenchRoot18R020P02HintChunk74
private def residueSplitUniformBenchRoot18R020P02HintChunk76 : LaneHints := .node 5500847055035 [0] residueSplitUniformBenchRoot18R020P02HintChunk72 residueSplitUniformBenchRoot18R020P02HintChunk75
private def residueSplitUniformBenchRoot18R020P02HintChunk77 : LaneHints := .node 4410394697753 [18] residueSplitUniformBenchRoot18R020P02HintChunk69 residueSplitUniformBenchRoot18R020P02HintChunk76
private def residueSplitUniformBenchRoot18R020P02HintChunk78 : LaneHints := (.node 5502659600571 [1] (.node 5502659379306 [1] (.node 5502659158203 [0] (.node 5502659158122 [46,47] .empty .empty) (.node 5502659379225 [0] .empty .empty)) (.node 5502659600409 [22] (.node 5502659379387 [10] .empty .empty) (.node 5502659600490 [0] .empty .empty))) (.node 5502660042777 [10] (.node 5502659821674 [46,47] (.node 5502659821593 [1] .empty .empty) (.node 5502659821755 [0] .empty .empty)) (.node 5502660042939 [40] (.node 5502660042858 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk79 : LaneHints := (.node 5504471228576 [2] (.node 5504470565024 [2] (.node 5502660264123 [1] (.node 5502660264042 [0] .empty .empty) (.node 5504470564943 [1] .empty .empty)) (.node 5504471228495 [1] (.node 5504470565105 [3] .empty .empty) .empty)) (.node 5504471892209 [3] (.node 5504471892047 [1] (.node 5504471228657 [3] .empty .empty) (.node 5504471892128 [2] .empty .empty)) (.node 5506282373226 [41] (.node 5506282373145 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk80 : LaneHints := .node 5502660263961 [41] residueSplitUniformBenchRoot18R020P02HintChunk78 residueSplitUniformBenchRoot18R020P02HintChunk79
private def residueSplitUniformBenchRoot18R020P02HintChunk81 : LaneHints := (.node 5506283036697 [3] (.node 5506282815513 [2] (.node 5506282520736 [0] (.node 5506282520655 [81] .empty .empty) (.node 5506282520817 [1] .empty .empty)) (.node 5506282815675 [10] (.node 5506282815594 [3] .empty .empty) .empty)) (.node 5506283184288 [0] (.node 5506283036859 [2] (.node 5506283036778 [39] .empty .empty) (.node 5506283184207 [64] .empty .empty)) (.node 5506283479065 [2] (.node 5506283184369 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk82 : LaneHints := (.node 5506283847921 [1] (.node 5506283700411 [2] (.node 5506283700249 [3] (.node 5506283479227 [1] .empty .empty) (.node 5506283700330 [62] .empty .empty)) (.node 5506283847840 [0] (.node 5506283847759 [57] .empty .empty) .empty)) (.node 5508094369817 [39] (.node 5506284142698 [3] (.node 5506284142617 [2] .empty .empty) (.node 5506284142779 [1] .empty .empty)) (.node 5508094369979 [1] (.node 5508094369898 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk83 : LaneHints := .node 5506283479146 [3] residueSplitUniformBenchRoot18R020P02HintChunk81 residueSplitUniformBenchRoot18R020P02HintChunk82
private def residueSplitUniformBenchRoot18R020P02HintChunk84 : LaneHints := .node 5506282373307 [2] residueSplitUniformBenchRoot18R020P02HintChunk80 residueSplitUniformBenchRoot18R020P02HintChunk83
private def residueSplitUniformBenchRoot18R020P02HintChunk85 : LaneHints := (.node 5508095033531 [1] (.node 5508094812266 [22] (.node 5508094591163 [56,69] (.node 5508094591082 [10] .empty .empty) (.node 5508094812185 [1] .empty .empty)) (.node 5508095033369 [41] (.node 5508094812347 [0] .empty .empty) (.node 5508095033450 [0] .empty .empty))) (.node 5508095475737 [1] (.node 5508095254634 [1] (.node 5508095254553 [10] .empty .empty) (.node 5508095254715 [40] .empty .empty)) (.node 5508095475899 [0] (.node 5508095475818 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk86 : LaneHints := (.node 5508096139370 [22] (.node 5508095918186 [1] (.node 5508095697083 [1] (.node 5508095697002 [0] .empty .empty) (.node 5508095918105 [0] .empty .empty)) (.node 5508096139289 [1] (.node 5508095918267 [10] .empty .empty) .empty)) (.node 5509906620657 [0] (.node 5509906620495 [2] (.node 5508096139451 [0] .empty .empty) (.node 5509906620576 [3] .empty .empty)) (.node 5509907284128 [3] (.node 5509907284047 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk87 : LaneHints := .node 5508095696921 [21] residueSplitUniformBenchRoot18R020P02HintChunk85 residueSplitUniformBenchRoot18R020P02HintChunk86
private def residueSplitUniformBenchRoot18R020P02HintChunk88 : LaneHints := (.node 5511718543439 [22] (.node 5511718248473 [3] (.node 5509907947680 [3] (.node 5509907947599 [2] .empty .empty) (.node 5509907947761 [0] .empty .empty)) (.node 5511718248635 [2] (.node 5511718248554 [0] .empty .empty) .empty)) (.node 5511718690922 [2] (.node 5511718543601 [1] (.node 5511718543520 [0] .empty .empty) (.node 5511718690841 [1] .empty .empty)) (.node 5511718912025 [3] (.node 5511718691003 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk89 : LaneHints := (.node 5511719354555 [3] (.node 5511719207153 [1] (.node 5511719206991 [22] (.node 5511718912187 [2] .empty .empty) (.node 5511719207072 [0] .empty .empty)) (.node 5511719354474 [2] (.node 5511719354393 [1] .empty .empty) .empty)) (.node 5511719870543 [22] (.node 5511719575658 [0] (.node 5511719575577 [3] .empty .empty) (.node 5511719575739 [2] .empty .empty)) (.node 5511719870705 [1] (.node 5511719870624 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk90 : LaneHints := .node 5511718912106 [10] residueSplitUniformBenchRoot18R020P02HintChunk88 residueSplitUniformBenchRoot18R020P02HintChunk89
private def residueSplitUniformBenchRoot18R020P02HintChunk91 : LaneHints := .node 5509907284209 [0] residueSplitUniformBenchRoot18R020P02HintChunk87 residueSplitUniformBenchRoot18R020P02HintChunk90
private def residueSplitUniformBenchRoot18R020P02HintChunk92 : LaneHints := .node 5508094591001 [0] residueSplitUniformBenchRoot18R020P02HintChunk84 residueSplitUniformBenchRoot18R020P02HintChunk91
private def residueSplitUniformBenchRoot18R020P02HintChunk93 : LaneHints := .node 5502659158041 [1] residueSplitUniformBenchRoot18R020P02HintChunk77 residueSplitUniformBenchRoot18R020P02HintChunk92
private def residueSplitUniformBenchRoot18R020P02HintChunk94 : LaneHints := (.node 5513530351803 [40] (.node 5513530130538 [21] (.node 5511720018107 [3] (.node 5511720018026 [2] .empty .empty) (.node 5513530130457 [1] .empty .empty)) (.node 5513530351641 [10] (.node 5513530130619 [0] .empty .empty) (.node 5513530351722 [1] .empty .empty))) (.node 5513530794009 [1] (.node 5513530572906 [0] (.node 5513530572825 [41] .empty .empty) (.node 5513530572987 [1] .empty .empty)) (.node 5513530794171 [0] (.node 5513530794090 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk95 : LaneHints := (.node 5513531457642 [21] (.node 5513531236458 [0] (.node 5513531015355 [22] (.node 5513531015274 [10] .empty .empty) (.node 5513531236377 [39] .empty .empty)) (.node 5513531457561 [1] (.node 5513531236539 [1] .empty .empty) .empty)) (.node 5513531678907 [10] (.node 5513531678745 [0] (.node 5513531457723 [0] .empty .empty) (.node 5513531678826 [1] .empty .empty)) (.node 5513531900010 [0] (.node 5513531899929 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk96 : LaneHints := .node 5513531015193 [0] residueSplitUniformBenchRoot18R020P02HintChunk94 residueSplitUniformBenchRoot18R020P02HintChunk95
private def residueSplitUniformBenchRoot18R020P02HintChunk97 : LaneHints := (.node 5515343528015 [3] (.node 5515342864463 [3] (.node 5515342200992 [78] (.node 5515342200911 [3] .empty .empty) (.node 5515342201073 [2] .empty .empty)) (.node 5515342864625 [2] (.node 5515342864544 [57] .empty .empty) .empty)) (.node 5517154009194 [3] (.node 5515343528177 [2] (.node 5515343528096 [64] .empty .empty) (.node 5517154009113 [2] .empty .empty)) (.node 5517154156623 [21] (.node 5517154009275 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk98 : LaneHints := (.node 5517154672827 [0] (.node 5517154451643 [3] (.node 5517154451481 [40] (.node 5517154156785 [1] .empty .empty) (.node 5517154451562 [2] .empty .empty)) (.node 5517154672746 [3] (.node 5517154672665 [2] .empty .empty) .empty)) (.node 5517155115033 [56] (.node 5517154820256 [0] (.node 5517154820175 [21] .empty .empty) (.node 5517154820337 [1] .empty .empty)) (.node 5517155115195 [3] (.node 5517155115114 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk99 : LaneHints := .node 5517154156704 [0] residueSplitUniformBenchRoot18R020P02HintChunk97 residueSplitUniformBenchRoot18R020P02HintChunk98
private def residueSplitUniformBenchRoot18R020P02HintChunk100 : LaneHints := .node 5513531900091 [1] residueSplitUniformBenchRoot18R020P02HintChunk96 residueSplitUniformBenchRoot18R020P02HintChunk99
private def residueSplitUniformBenchRoot18R020P02HintChunk101 : LaneHints := (.node 5517155778747 [3] (.node 5517155483808 [0] (.node 5517155336379 [0] (.node 5517155336298 [3] .empty .empty) (.node 5517155483727 [21] .empty .empty)) (.node 5517155778585 [10] (.node 5517155483889 [1] .empty .empty) (.node 5517155778666 [2] .empty .empty))) (.node 5518966226969 [10] (.node 5518966005866 [0] (.node 5518966005785 [41] .empty .empty) (.node 5518966005947 [1] .empty .empty)) (.node 5518966227131 [40] (.node 5518966227050 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk102 : LaneHints := (.node 5518966890602 [1] (.node 5518966669418 [0] (.node 5518966448315 [0] (.node 5518966448234 [46,47] .empty .empty) (.node 5518966669337 [22] .empty .empty)) (.node 5518966890521 [0] (.node 5518966669499 [1] .empty .empty) .empty)) (.node 5518967111867 [0] (.node 5518967111705 [1] (.node 5518966890683 [10] .empty .empty) (.node 5518967111786 [46,47] .empty .empty)) (.node 5518967332970 [0] (.node 5518967332889 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk103 : LaneHints := .node 5518966448153 [1] residueSplitUniformBenchRoot18R020P02HintChunk101 residueSplitUniformBenchRoot18R020P02HintChunk102
private def residueSplitUniformBenchRoot18R020P02HintChunk104 : LaneHints := (.node 5520778256463 [1] (.node 5518967775257 [1] (.node 5518967554154 [10] (.node 5518967554073 [0] .empty .empty) (.node 5518967554235 [21] .empty .empty)) (.node 5518967775419 [0] (.node 5518967775338 [46,47] .empty .empty) .empty)) (.node 5520778920096 [2] (.node 5520778256625 [3] (.node 5520778256544 [2] .empty .empty) (.node 5520778920015 [1] .empty .empty)) (.node 5520779583567 [1] (.node 5520778920177 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk105 : LaneHints := (.node 5522590179569 [1] (.node 5522589884603 [1] (.node 5522589884441 [2] (.node 5520779583729 [3] .empty .empty) (.node 5522589884522 [3] .empty .empty)) (.node 5522590179488 [0] (.node 5522590179407 [57] .empty .empty) .empty)) (.node 5522590547993 [2] (.node 5522590326890 [62] (.node 5522590326809 [3] .empty .empty) (.node 5522590326971 [2] .empty .empty)) (.node 5522590548155 [1] (.node 5522590548074 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk106 : LaneHints := .node 5520779583648 [2] residueSplitUniformBenchRoot18R020P02HintChunk104 residueSplitUniformBenchRoot18R020P02HintChunk105
private def residueSplitUniformBenchRoot18R020P02HintChunk107 : LaneHints := .node 5518967333051 [1] residueSplitUniformBenchRoot18R020P02HintChunk103 residueSplitUniformBenchRoot18R020P02HintChunk106
private def residueSplitUniformBenchRoot18R020P02HintChunk108 : LaneHints := .node 5517155336217 [2] residueSplitUniformBenchRoot18R020P02HintChunk100 residueSplitUniformBenchRoot18R020P02HintChunk107
private def residueSplitUniformBenchRoot18R020P02HintChunk109 : LaneHints := (.node 5522591211707 [10] (.node 5522590990442 [39] (.node 5522590843121 [1] (.node 5522590843040 [0] .empty .empty) (.node 5522590990361 [3] .empty .empty)) (.node 5522591211545 [2] (.node 5522590990523 [2] .empty .empty) (.node 5522591211626 [3] .empty .empty))) (.node 5522591653913 [3] (.node 5522591506592 [0] (.node 5522591506511 [81] .empty .empty) (.node 5522591506673 [1] .empty .empty)) (.node 5522591654075 [2] (.node 5522591653994 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk110 : LaneHints := (.node 5524402208874 [0] (.node 5524401987690 [1] (.node 5524401766587 [0] (.node 5524401766506 [22] .empty .empty) (.node 5524401987609 [0] .empty .empty)) (.node 5524402208793 [21] (.node 5524401987771 [10] .empty .empty) .empty)) (.node 5524402430139 [0] (.node 5524402429977 [1] (.node 5524402208955 [1] .empty .empty) (.node 5524402430058 [22] .empty .empty)) (.node 5524402651242 [1] (.node 5524402651161 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk111 : LaneHints := .node 5524401766425 [1] residueSplitUniformBenchRoot18R020P02HintChunk109 residueSplitUniformBenchRoot18R020P02HintChunk110
private def residueSplitUniformBenchRoot18R020P02HintChunk112 : LaneHints := (.node 5524403314713 [0] (.node 5524403093529 [1] (.node 5524402872426 [0] (.node 5524402872345 [41] .empty .empty) (.node 5524402872507 [1] .empty .empty)) (.node 5524403093691 [0] (.node 5524403093610 [22] .empty .empty) .empty)) (.node 5524403535978 [0] (.node 5524403314875 [56,69] (.node 5524403314794 [10] .empty .empty) (.node 5524403535897 [39] .empty .empty)) (.node 5526213836879 [2] (.node 5524403536059 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk113 : LaneHints := (.node 5526215164145 [0] (.node 5526214500593 [0] (.node 5526214500431 [2] (.node 5526213837041 [0] .empty .empty) (.node 5526214500512 [3] .empty .empty)) (.node 5526215164064 [3] (.node 5526215163983 [2] .empty .empty) .empty)) (.node 5528025792591 [22] (.node 5528025645162 [2] (.node 5528025645081 [1] .empty .empty) (.node 5528025645243 [3] .empty .empty)) (.node 5528025792753 [1] (.node 5528025792672 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk114 : LaneHints := .node 5526213836960 [3] residueSplitUniformBenchRoot18R020P02HintChunk112 residueSplitUniformBenchRoot18R020P02HintChunk113
private def residueSplitUniformBenchRoot18R020P02HintChunk115 : LaneHints := .node 5524402651323 [40] residueSplitUniformBenchRoot18R020P02HintChunk111 residueSplitUniformBenchRoot18R020P02HintChunk114
private def residueSplitUniformBenchRoot18R020P02HintChunk116 : LaneHints := (.node 5528026456305 [1] (.node 5528026308714 [2] (.node 5528026087611 [2] (.node 5528026087530 [0] .empty .empty) (.node 5528026308633 [1] .empty .empty)) (.node 5528026456143 [22] (.node 5528026308795 [3] .empty .empty) (.node 5528026456224 [0] .empty .empty))) (.node 5528026972185 [1] (.node 5528026751082 [10] (.node 5528026751001 [3] .empty .empty) (.node 5528026751163 [2] .empty .empty)) (.node 5528026972347 [3] (.node 5528026972266 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk117 : LaneHints := (.node 5529837641834 [0] (.node 5528027414634 [0] (.node 5528027119857 [1] (.node 5528027119776 [0] .empty .empty) (.node 5528027414553 [3] .empty .empty)) (.node 5529837641753 [62] (.node 5528027414715 [2] .empty .empty) .empty)) (.node 5529837863099 [10] (.node 5529837862937 [0] (.node 5529837641915 [1] .empty .empty) (.node 5529837863018 [1] .empty .empty)) (.node 5529838084202 [21] (.node 5529838084121 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk118 : LaneHints := .node 5528027119695 [22] residueSplitUniformBenchRoot18R020P02HintChunk116 residueSplitUniformBenchRoot18R020P02HintChunk117
private def residueSplitUniformBenchRoot18R020P02HintChunk119 : LaneHints := (.node 5529838747673 [1] (.node 5529838526489 [0] (.node 5529838305386 [0] (.node 5529838305305 [39] .empty .empty) (.node 5529838305467 [1] .empty .empty)) (.node 5529838526651 [22] (.node 5529838526570 [10] .empty .empty) .empty)) (.node 5529838968938 [0] (.node 5529838747835 [0] (.node 5529838747754 [21] .empty .empty) (.node 5529838968857 [41] .empty .empty)) (.node 5529839190041 [10] (.node 5529838969019 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk120 : LaneHints := (.node 5531649892593 [2] (.node 5529839411387 [0] (.node 5529839411225 [1] (.node 5529839190203 [40] .empty .empty) (.node 5529839411306 [21] .empty .empty)) (.node 5531649892512 [64] (.node 5531649892431 [3] .empty .empty) .empty)) (.node 5531651219535 [3] (.node 5531650556064 [57] (.node 5531650555983 [3] .empty .empty) (.node 5531650556145 [2] .empty .empty)) (.node 5531651219697 [2] (.node 5531651219616 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P02HintChunk121 : LaneHints := .node 5529839190122 [1] residueSplitUniformBenchRoot18R020P02HintChunk119 residueSplitUniformBenchRoot18R020P02HintChunk120
private def residueSplitUniformBenchRoot18R020P02HintChunk122 : LaneHints := .node 5529838084283 [0] residueSplitUniformBenchRoot18R020P02HintChunk118 residueSplitUniformBenchRoot18R020P02HintChunk121
private def residueSplitUniformBenchRoot18R020P02HintChunk123 : LaneHints := .node 5528026087449 [3] residueSplitUniformBenchRoot18R020P02HintChunk115 residueSplitUniformBenchRoot18R020P02HintChunk122
private def residueSplitUniformBenchRoot18R020P02HintChunk124 : LaneHints := .node 5522590842959 [64] residueSplitUniformBenchRoot18R020P02HintChunk108 residueSplitUniformBenchRoot18R020P02HintChunk123
private def residueSplitUniformBenchRoot18R020P02HintChunk125 : LaneHints := .node 5511720017945 [1] residueSplitUniformBenchRoot18R020P02HintChunk93 residueSplitUniformBenchRoot18R020P02HintChunk124
private def residueSplitUniformBenchRoot18R020P02HintChunk126 : LaneHints := .node 4406770671695 [32,60] residueSplitUniformBenchRoot18R020P02HintChunk62 residueSplitUniformBenchRoot18R020P02HintChunk125
def residueSplitUniformBenchRoot18R020P02Hints : LaneHints := residueSplitUniformBenchRoot18R020P02HintChunk126
theorem residueSplitUniformBenchRoot18R020P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R020P02Atoms residueSplitUniformBenchRoot18R020P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R020P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R020P02Atoms residueSplitUniformBenchRoot18R020P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot18R020P01Shot10,residueSplitUniformBenchRoot18R020P03Shot17,residueSplitUniformBenchRoot18R020P02Shot67,residueSplitUniformBenchRoot18R020P02Shot84,residueSplitUniformBenchRoot18R020P01Shot14,residueSplitUniformBenchRoot18R020P03Shot53,residueSplitUniformBenchRoot18R020P02Shot79,residueSplitUniformBenchRoot18R020P01Shot1,residueSplitUniformBenchRoot18R020P02Shot8,residueSplitUniformBenchRoot18R020P01Shot13,residueSplitUniformBenchRoot18R020P01Shot15,residueSplitUniformBenchRoot18R020P01Shot16,residueSplitUniformBenchRoot18R020P03Shot10,residueSplitUniformBenchRoot18R020P01Shot27,residueSplitUniformBenchRoot18R020P03Shot15,residueSplitUniformBenchRoot18R020P01Shot34,residueSplitUniformBenchRoot18R020P01Shot53,residueSplitUniformBenchRoot18R020P01Shot54,residueSplitUniformBenchRoot18R020P02Shot86,residueSplitUniformBenchRoot18R020P01Shot23,residueSplitUniformBenchRoot18R020P03Shot38,residueSplitUniformBenchRoot18R020P03Shot14,residueSplitUniformBenchRoot18R020P03Shot19,residueSplitUniformBenchRoot18R020P03Shot30,residueSplitUniformBenchRoot18R020P03Shot31,residueSplitUniformBenchRoot18R020P01Shot49,residueSplitUniformBenchRoot18R020P03Shot43,residueSplitUniformBenchRoot18R020P02Shot65,residueSplitUniformBenchRoot18R020P03Shot50,residueSplitUniformBenchRoot18R020P03Shot51,residueSplitUniformBenchRoot18R020P01Shot60,residueSplitUniformBenchRoot18R020P01Shot46,residueSplitUniformBenchRoot18R020P03Shot64,residueSplitUniformBenchRoot18R020P03Shot12,residueSplitUniformBenchRoot18R020P01Shot36,residueSplitUniformBenchRoot18R020P01Shot58,residueSplitUniformBenchRoot18R020P03Shot62,residueSplitUniformBenchRoot18R020P01Shot12,residueSplitUniformBenchRoot18R020P01Shot41,residueSplitUniformBenchRoot18R020P03Shot52,residueSplitUniformBenchRoot18R020P01Shot62,residueSplitUniformBenchRoot18R020P01Shot63,residueSplitUniformBenchRoot18R020P01Shot17,residueSplitUniformBenchRoot18R020P01Shot18,residueSplitUniformBenchRoot18R020P03Shot18,residueSplitUniformBenchRoot18R020P01Shot47,residueSplitUniformBenchRoot18R020P01Shot50,residueSplitUniformBenchRoot18R020P03Shot44,residueSplitUniformBenchRoot18R020P01Shot66,residueSplitUniformBenchRoot18R020P01Shot38,residueSplitUniformBenchRoot18R020P01Shot40,residueSplitUniformBenchRoot18R020P01Shot42,residueSplitUniformBenchRoot18R020P01Shot43,residueSplitUniformBenchRoot18R020P03Shot28,residueSplitUniformBenchRoot18R020P01Shot44,residueSplitUniformBenchRoot18R020P01Shot52,residueSplitUniformBenchRoot18R020P02Shot62,residueSplitUniformBenchRoot18R020P03Shot47,residueSplitUniformBenchRoot18R020P01Shot59,residueSplitUniformBenchRoot18R020P01Shot61,residueSplitUniformBenchRoot18R020P03Shot65,residueSplitUniformBenchRoot18R020P01Shot65]
def residueSplitUniformBenchRoot18R020P03Atoms : List PlainAtom := [⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(246),15065,41,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-69),18649,49,9,6,1,0,18446462603027742720⟩,⟨9,2,512,9,(309),66275,83,9,6,1,0,18446462603027742720⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨9,2,512,9,(309),66275,83,9,6,1,0,65535⟩,⟨7,2,128,9,(-69),18649,49,9,6,1,0,281470681808895⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,18446462603027742720⟩,⟨9,2,512,9,(309),66275,83,9,6,1,0,281470681743360⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-11),58283,77,27,18,1,0,18446462603027742720⟩,⟨6,1,64,3,(-11),58283,77,27,9,1,0,18446462603027742720⟩,⟨7,2,128,9,(71),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(71),2969,29,9,3,1,0,281470681808895⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,281470681808895⟩,⟨7,2,128,9,(71),2969,29,3,2,1,0,281470681808895⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(2),21923,47,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-69),18649,49,3,1,1,0,18446462603027742720⟩,⟨5,0,32,1,(9),134371,91,27,9,1,0,281470681808895⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(19),392419,139,27,9,1,0,18446462598732840960⟩,⟨7,2,128,9,(71),2969,29,3,2,1,0,18446462598732840960⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,65535⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨6,1,64,3,(19),37603,67,9,6,1,0,18446462598732840960⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot18R020P03Same : residueSplitUniformBenchRoot18R020P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R020P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R020P03HintChunk0 : LaneHints := (.node 1101524910081 [9] (.node 1101524893698 [9] (.node 1101524893696 [7,8] (.node 2080374784 [49,50,51,52,54] (.node 2013265920 [49,50,51,52,54] .empty .empty) .empty) (.node 1101524893697 [44] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901889 [7,44] (.node 1101524901888 [8] .empty .empty) .empty) (.node 1101524910080 [7,8] .empty .empty))) (.node 1101592010752 [8] (.node 1101592002561 [43,45] (.node 1101592002560 [8] (.node 1101524910082 [37] .empty .empty) .empty) (.node 1101592002562 [7,9] .empty .empty)) (.node 1101592010754 [7,37] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P03HintChunk1 : LaneHints := (.node 1101659127809 [7,9] (.node 1101659119616 [8] (.node 1101659111425 [7,42] (.node 1101659111424 [8] (.node 1101592018946 [9] .empty .empty) .empty) (.node 1101659111426 [9] .empty .empty)) (.node 1101659119618 [7,9] (.node 1101659119617 [42,45,59] .empty .empty) (.node 1101659127808 [8] .empty .empty))) (.node 1101726228480 [7,8] (.node 1101726220289 [44] (.node 1101726220288 [7,8] (.node 1101659127810 [37] .empty .empty) .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [37] (.node 1101726228481 [9] .empty .empty) (.node 1101726236672 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P03HintChunk2 : LaneHints := .node 1101592018945 [43] residueSplitUniformBenchRoot18R020P03HintChunk0 residueSplitUniformBenchRoot18R020P03HintChunk1
private def residueSplitUniformBenchRoot18R020P03HintChunk3 : LaneHints := (.node 1101793345538 [7,37] (.node 1101793337344 [7,8] (.node 1101793329153 [43,45] (.node 1101793329152 [8] (.node 1101726236674 [9] .empty .empty) .empty) (.node 1101793329154 [7,9] .empty .empty)) (.node 1101793345536 [8] (.node 1101793337346 [9] (.node 1101793337345 [43] .empty .empty) .empty) (.node 1101793345537 [9] .empty .empty))) (.node 1101860446209 [7,9] (.node 1101860438018 [9] (.node 1101860438017 [7,42] (.node 1101860438016 [8] .empty .empty) .empty) (.node 1101860446208 [8] .empty .empty)) (.node 1101860454400 [8] (.node 1101860446210 [37] .empty .empty) (.node 1101860454401 [42,45,59] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P03HintChunk4 : LaneHints := (.node 2201103671297 [0] (.node 2201103646727 [4] (.node 2201103646721 [0] (.node 2201103630343 [4] (.node 2201103630340 [0] .empty .empty) .empty) (.node 2201103646724 [31,46] .empty .empty)) (.node 2201103654916 [0] (.node 2201103654913 [4] .empty .empty) (.node 2201103654919 [19] .empty .empty))) (.node 2201103679495 [31] (.node 2201103679489 [19] (.node 2201103671303 [34] (.node 2201103671300 [4] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103695876 [34] (.node 2201103695873 [0] .empty .empty) (.node 2201170747393 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P03HintChunk5 : LaneHints := .node 1101860454402 [7,9] residueSplitUniformBenchRoot18R020P03HintChunk3 residueSplitUniformBenchRoot18R020P03HintChunk4
private def residueSplitUniformBenchRoot18R020P03HintChunk6 : LaneHints := .node 1101726236673 [7,44] residueSplitUniformBenchRoot18R020P03HintChunk2 residueSplitUniformBenchRoot18R020P03HintChunk5
private def residueSplitUniformBenchRoot18R020P03HintChunk7 : LaneHints := (.node 2201304956935 [4] (.node 2201170796545 [0] (.node 2201170771972 [4] (.node 2201170771969 [0] (.node 2201170747399 [21] .empty .empty) .empty) (.node 2201170771975 [21] .empty .empty)) (.node 2201304956929 [19] (.node 2201170796551 [4] (.node 2201170796548 [19] .empty .empty) .empty) (.node 2201304956932 [0] .empty .empty))) (.node 2201304981508 [0] (.node 2201304965127 [47,57,48] (.node 2201304965124 [38] (.node 2201304965121 [0] .empty .empty) .empty) (.node 2201304981505 [33] .empty .empty)) (.node 2201304989697 [0] (.node 2201304981511 [19] .empty .empty) (.node 2201304989700 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P03HintChunk8 : LaneHints := (.node 2201372082183 [4] (.node 2201305014276 [38] (.node 2201305006087 [33] (.node 2201305006084 [0] (.node 2201305006081 [4] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201372082177 [0] (.node 2201305014279 [4] .empty .empty) (.node 2201372082180 [21] .empty .empty))) (.node 2201372131332 [21] (.node 2201372106759 [55] (.node 2201372106756 [4] (.node 2201372106753 [0] .empty .empty) .empty) (.node 2201372131329 [0] .empty .empty)) (.node 2201506283521 [21] (.node 2201372131335 [53] .empty .empty) (.node 2201506283524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P03HintChunk9 : LaneHints := .node 2201304989703 [58,48] residueSplitUniformBenchRoot18R020P03HintChunk7 residueSplitUniformBenchRoot18R020P03HintChunk8
private def residueSplitUniformBenchRoot18R020P03HintChunk10 : LaneHints := (.node 2201506332673 [33] (.node 2201506308100 [0] (.node 2201506299911 [4] (.node 2201506299908 [34] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308097 [4] .empty .empty)) (.node 2201506324484 [4] (.node 2201506324481 [0] (.node 2201506308103 [33] .empty .empty) .empty) (.node 2201506324487 [38] .empty .empty))) (.node 2201506349063 [34] (.node 2201506349057 [0] (.node 2201506332679 [21] (.node 2201506332676 [0] .empty .empty) .empty) (.node 2201506349060 [31,46,47] .empty .empty)) (.node 2201573400580 [31] (.node 2201573400577 [0] .empty .empty) (.node 2201573400583 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P03HintChunk11 : LaneHints := (.node 2201707618308 [34] (.node 2201573449735 [4] (.node 2201573449729 [0] (.node 2201573425159 [19] (.node 2201573425156 [4] .empty .empty) .empty) (.node 2201573449732 [31] .empty .empty)) (.node 2201707610119 [4] (.node 2201707610116 [0] .empty .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707642884 [4] (.node 2201707634695 [31] (.node 2201707634692 [0] (.node 2201707634689 [19] .empty .empty) .empty) (.node 2201707642881 [0] .empty .empty)) (.node 2201707659265 [4] (.node 2201707642887 [34] .empty .empty) (.node 2201707659268 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P03HintChunk12 : LaneHints := .node 2201573425153 [0] residueSplitUniformBenchRoot18R020P03HintChunk10 residueSplitUniformBenchRoot18R020P03HintChunk11
private def residueSplitUniformBenchRoot18R020P03HintChunk13 : LaneHints := .node 2201506283527 [4] residueSplitUniformBenchRoot18R020P03HintChunk9 residueSplitUniformBenchRoot18R020P03HintChunk12
private def residueSplitUniformBenchRoot18R020P03HintChunk14 : LaneHints := .node 2201170747396 [19] residueSplitUniformBenchRoot18R020P03HintChunk6 residueSplitUniformBenchRoot18R020P03HintChunk13
private def residueSplitUniformBenchRoot18R020P03HintChunk15 : LaneHints := (.node 2201774784513 [0] (.node 2201774735364 [19] (.node 2201707667463 [4] (.node 2201707667460 [31,46] (.node 2201707667457 [0] .empty .empty) .empty) (.node 2201774735361 [0] .empty .empty)) (.node 2201774759940 [4] (.node 2201774759937 [0] (.node 2201774735367 [4] .empty .empty) .empty) (.node 2201774759943 [21] .empty .empty))) (.node 2201908936711 [4] (.node 2201908936705 [19] (.node 2201774784519 [21] (.node 2201774784516 [19] .empty .empty) .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908953092 [38] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P03HintChunk16 : LaneHints := (.node 2201909002241 [0] (.node 2201908977671 [58,48] (.node 2201908977665 [0] (.node 2201908961287 [33] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977668 [4] .empty .empty)) (.node 2201908985860 [0] (.node 2201908985857 [33] .empty .empty) (.node 2201908985863 [19] .empty .empty))) (.node 2201976053767 [53] (.node 2201976053761 [0] (.node 2201909002247 [47,57,48] (.node 2201909002244 [38] .empty .empty) .empty) (.node 2201976053764 [21] .empty .empty)) (.node 2201976078340 [4] (.node 2201976078337 [0] .empty .empty) (.node 2201976078343 [55] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P03HintChunk17 : LaneHints := .node 2201908961281 [4] residueSplitUniformBenchRoot18R020P03HintChunk15 residueSplitUniformBenchRoot18R020P03HintChunk16
private def residueSplitUniformBenchRoot18R020P03HintChunk18 : LaneHints := (.node 2202110287876 [0] (.node 2202110263303 [4] (.node 2202110263297 [21] (.node 2201976102919 [4] (.node 2201976102916 [21] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271495 [34] (.node 2202110271492 [31,46,47] (.node 2202110271489 [0] .empty .empty) .empty) (.node 2202110287873 [33] .empty .empty))) (.node 2202110312449 [4] (.node 2202110296068 [4] (.node 2202110296065 [0] (.node 2202110287879 [21] .empty .empty) .empty) (.node 2202110296071 [38] .empty .empty)) (.node 2202110312455 [33] (.node 2202110312452 [0] .empty .empty) (.node 2202110320641 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P03HintChunk19 : LaneHints := (.node 2202177437700 [31] (.node 2202177413121 [0] (.node 2202177388548 [31] (.node 2202177388545 [0] (.node 2202110320647 [4] .empty .empty) .empty) (.node 2202177388551 [4] .empty .empty)) (.node 2202177413127 [19] (.node 2202177413124 [4] .empty .empty) (.node 2202177437697 [0] .empty .empty))) (.node 3300615274500 [13] (.node 3300615258122 [15] (.node 3300615258113 [10] (.node 2202177437703 [19] .empty .empty) .empty) (.node 3300615258131 [11] .empty .empty)) (.node 3300615274518 [26] (.node 3300615274509 [36] .empty .empty) (.node 3300615323655 [30,40,41] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P03HintChunk20 : LaneHints := .node 2202110320644 [34] residueSplitUniformBenchRoot18R020P03HintChunk18 residueSplitUniformBenchRoot18R020P03HintChunk19
private def residueSplitUniformBenchRoot18R020P03HintChunk21 : LaneHints := .node 2201976102913 [0] residueSplitUniformBenchRoot18R020P03HintChunk17 residueSplitUniformBenchRoot18R020P03HintChunk20
private def residueSplitUniformBenchRoot18R020P03HintChunk22 : LaneHints := (.node 3300615397401 [16,17] (.node 3300615348228 [13] (.node 3300615331850 [10] (.node 3300615331841 [11] (.node 3300615323673 [16,17] .empty .empty) .empty) (.node 3300615331859 [15] .empty .empty)) (.node 3300615397383 [41] (.node 3300615348246 [26] (.node 3300615348237 [36] .empty .empty) .empty) (.node 3300615397392 [35,32] .empty .empty))) (.node 3300615421965 [30] (.node 3300615405587 [10] (.node 3300615405578 [11] (.node 3300615405569 [15] .empty .empty) .empty) (.node 3300615421956 [13] .empty .empty)) (.node 3300615471111 [41] (.node 3300615421974 [26] .empty .empty) (.node 3300615471120 [35,30] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P03HintChunk23 : LaneHints := (.node 3300883906585 [15] (.node 3300883832848 [14] (.node 3300883759129 [15] (.node 3300883759120 [14] (.node 3300883759111 [12] .empty .empty) .empty) (.node 3300883832839 [22] .empty .empty)) (.node 3300883906567 [22] (.node 3300883832857 [12] .empty .empty) (.node 3300883906576 [12] .empty .empty))) (.node 3301219246096 [16,17] (.node 3301219237907 [11] (.node 3301219237898 [56] (.node 3301219237889 [10] .empty .empty) .empty) (.node 3301219246087 [28,29] .empty .empty)) (.node 3301219295236 [20] (.node 3301219246105 [30,40,32] .empty .empty) (.node 3301219295245 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P03HintChunk24 : LaneHints := .node 3300615471129 [16,17] residueSplitUniformBenchRoot18R020P03HintChunk22 residueSplitUniformBenchRoot18R020P03HintChunk23
private def residueSplitUniformBenchRoot18R020P03HintChunk25 : LaneHints := (.node 3301219385345 [11] (.node 3301219319824 [16,17] (.node 3301219311635 [10] (.node 3301219311626 [11] (.node 3301219311617 [20] .empty .empty) .empty) (.node 3301219319815 [28,29] .empty .empty)) (.node 3301219368973 [26] (.node 3301219368964 [20] (.node 3301219319833 [32] .empty .empty) .empty) (.node 3301219368982 [13] .empty .empty))) (.node 3301219393561 [32] (.node 3301219393543 [28,29] (.node 3301219385363 [35] (.node 3301219385354 [10] .empty .empty) .empty) (.node 3301219393552 [16,17] .empty .empty)) (.node 3301219442701 [26] (.node 3301219442692 [20] .empty .empty) (.node 3301219442710 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P03HintChunk26 : LaneHints := (.node 3301823217665 [10] (.node 3301487755289 [22] (.node 3301487755271 [12] (.node 3301487681561 [12] (.node 3301487681552 [15] .empty .empty) .empty) (.node 3301487755280 [15] .empty .empty)) (.node 3301487829008 [12] (.node 3301487828999 [14] .empty .empty) (.node 3301487829017 [22] .empty .empty))) (.node 3301823234070 [30] (.node 3301823234052 [20] (.node 3301823217683 [11] (.node 3301823217674 [14] .empty .empty) .empty) (.node 3301823234061 [13] .empty .empty)) (.node 3301823283216 [28,29] (.node 3301823283207 [16,17] .empty .empty) (.node 3301823283225 [30,40] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P03HintChunk27 : LaneHints := .node 3301487681543 [14] residueSplitUniformBenchRoot18R020P03HintChunk25 residueSplitUniformBenchRoot18R020P03HintChunk26
private def residueSplitUniformBenchRoot18R020P03HintChunk28 : LaneHints := .node 3301219295254 [13] residueSplitUniformBenchRoot18R020P03HintChunk24 residueSplitUniformBenchRoot18R020P03HintChunk27
private def residueSplitUniformBenchRoot18R020P03HintChunk29 : LaneHints := .node 3300615323664 [35,32] residueSplitUniformBenchRoot18R020P03HintChunk21 residueSplitUniformBenchRoot18R020P03HintChunk28
private def residueSplitUniformBenchRoot18R020P03HintChunk30 : LaneHints := .node 2201707659271 [19] residueSplitUniformBenchRoot18R020P03HintChunk14 residueSplitUniformBenchRoot18R020P03HintChunk29
private def residueSplitUniformBenchRoot18R020P03HintChunk31 : LaneHints := (.node 3301823365139 [10] (.node 3301823307798 [36] (.node 3301823307780 [20] (.node 3301823291411 [14] (.node 3301823291402 [10] .empty .empty) .empty) (.node 3301823307789 [13] .empty .empty)) (.node 3301823365121 [14] (.node 3301823356944 [28,29] (.node 3301823356935 [16,17] .empty .empty) .empty) (.node 3301823365130 [11] .empty .empty))) (.node 3301823430672 [28,29] (.node 3301823381526 [36] (.node 3301823381517 [13] (.node 3301823381508 [20] .empty .empty) .empty) (.node 3301823430663 [16,17] .empty .empty)) (.node 3302091718663 [15] (.node 3301823430681 [60,61] .empty .empty) (.node 3302091718672 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P03HintChunk32 : LaneHints := (.node 3302427197459 [11] (.node 3302091866128 [22] (.node 3302091792409 [14] (.node 3302091792400 [12] (.node 3302091792391 [15] .empty .empty) .empty) (.node 3302091866119 [12] .empty .empty)) (.node 3302427197441 [10] (.node 3302091866137 [14] .empty .empty) (.node 3302427197450 [15] .empty .empty))) (.node 3302427254797 [30] (.node 3302427205657 [16,17] (.node 3302427205648 [35,30] (.node 3302427205639 [41] .empty .empty) .empty) (.node 3302427254788 [13] .empty .empty)) (.node 3302427271169 [15] (.node 3302427254806 [26] .empty .empty) (.node 3302427271178 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P03HintChunk33 : LaneHints := .node 3302091718681 [12] residueSplitUniformBenchRoot18R020P03HintChunk31 residueSplitUniformBenchRoot18R020P03HintChunk32
private def residueSplitUniformBenchRoot18R020P03HintChunk34 : LaneHints := (.node 3302427353095 [30,40,41] (.node 3302427328525 [36] (.node 3302427279385 [16,17] (.node 3302427279376 [35,32] (.node 3302427279367 [41] .empty .empty) .empty) (.node 3302427328516 [13] .empty .empty)) (.node 3302427344906 [10] (.node 3302427344897 [11] (.node 3302427328534 [26] .empty .empty) .empty) (.node 3302427344915 [15] .empty .empty))) (.node 3302427402262 [26] (.node 3302427402244 [13] (.node 3302427353113 [16,17] (.node 3302427353104 [35,32] .empty .empty) .empty) (.node 3302427402253 [36] .empty .empty)) (.node 3302695641104 [12] (.node 3302695641095 [22] .empty .empty) (.node 3302695641113 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P03HintChunk35 : LaneHints := (.node 3303031193604 [20] (.node 3302695788569 [15] (.node 3302695788551 [12] (.node 3302695714841 [12] (.node 3302695714832 [14] .empty .empty) .empty) (.node 3302695788560 [14] .empty .empty)) (.node 3303031177226 [56] (.node 3303031177217 [10] .empty .empty) (.node 3303031177235 [11] .empty .empty))) (.node 3303031242777 [32] (.node 3303031242759 [28,29] (.node 3303031193622 [13] (.node 3303031193613 [26] .empty .empty) .empty) (.node 3303031242768 [16,17] .empty .empty)) (.node 3303031250954 [10] (.node 3303031250945 [11] .empty .empty) (.node 3303031250963 [35] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P03HintChunk36 : LaneHints := .node 3302695714823 [22] residueSplitUniformBenchRoot18R020P03HintChunk34 residueSplitUniformBenchRoot18R020P03HintChunk35
private def residueSplitUniformBenchRoot18R020P03HintChunk37 : LaneHints := .node 3302427271187 [10] residueSplitUniformBenchRoot18R020P03HintChunk33 residueSplitUniformBenchRoot18R020P03HintChunk36
private def residueSplitUniformBenchRoot18R020P03HintChunk38 : LaneHints := (.node 3303031341069 [26] (.node 3303031316505 [32] (.node 3303031316487 [28,29] (.node 3303031267350 [13] (.node 3303031267341 [26] .empty .empty) .empty) (.node 3303031316496 [16,17] .empty .empty)) (.node 3303031324691 [10] (.node 3303031324682 [11] (.node 3303031324673 [20] .empty .empty) .empty) (.node 3303031341060 [20] .empty .empty))) (.node 3303299678215 [14] (.node 3303031390224 [16,17] (.node 3303031390215 [28,29] (.node 3303031341078 [13] .empty .empty) .empty) (.node 3303031390233 [30,40,32] .empty .empty)) (.node 3303299678233 [22] (.node 3303299678224 [12] .empty .empty) (.node 3303299751943 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P03HintChunk39 : LaneHints := (.node 3303635165200 [28,29] (.node 3303635156993 [10] (.node 3303299825680 [15] (.node 3303299825671 [14] (.node 3303299751961 [22] .empty .empty) .empty) (.node 3303299825689 [12] .empty .empty)) (.node 3303635157011 [11] (.node 3303635157002 [14] .empty .empty) (.node 3303635165191 [16,17] .empty .empty))) (.node 3303635230721 [14] (.node 3303635214349 [13] (.node 3303635214340 [20] (.node 3303635165209 [60,61] .empty .empty) .empty) (.node 3303635214358 [36] .empty .empty)) (.node 3303635230739 [10] (.node 3303635230730 [11] .empty .empty) (.node 3303635238919 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P03HintChunk40 : LaneHints := .node 3303299751952 [15] residueSplitUniformBenchRoot18R020P03HintChunk38 residueSplitUniformBenchRoot18R020P03HintChunk39
private def residueSplitUniformBenchRoot18R020P03HintChunk41 : LaneHints := (.node 3303635361796 [20] (.node 3303635304458 [10] (.node 3303635288086 [36] (.node 3303635288077 [13] (.node 3303635288068 [20] .empty .empty) .empty) (.node 3303635304449 [11] .empty .empty)) (.node 3303635312656 [28,29] (.node 3303635312647 [16,17] (.node 3303635304467 [14] .empty .empty) .empty) (.node 3303635312665 [30,40] .empty .empty))) (.node 3303903600665 [14] (.node 3303903600647 [12] (.node 3303635361814 [30] (.node 3303635361805 [13] .empty .empty) .empty) (.node 3303903600656 [22] .empty .empty)) (.node 3303903674384 [12] (.node 3303903674375 [15] .empty .empty) (.node 3303903674393 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P03HintChunk42 : LaneHints := (.node 4401335058457 [27,3] (.node 4401334911055 [23] (.node 4401334911001 [2] (.node 3303903748121 [12] (.node 3303903748112 [22] .empty .empty) .empty) (.node 4401334911028 [1] .empty .empty)) (.node 4401334984756 [5,3,18] (.node 4401334984729 [1] .empty .empty) (.node 4401334984783 [2,6] .empty .empty))) (.node 4401335132239 [3] (.node 4401335132185 [24] (.node 4401335058511 [1] (.node 4401335058484 [25,2] .empty .empty) .empty) (.node 4401335132212 [1] .empty .empty)) (.node 4401335205940 [5,3,18] (.node 4401335205913 [1] .empty .empty) (.node 4401335205967 [2,6] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P03HintChunk43 : LaneHints := .node 3303903748103 [15] residueSplitUniformBenchRoot18R020P03HintChunk41 residueSplitUniformBenchRoot18R020P03HintChunk42
private def residueSplitUniformBenchRoot18R020P03HintChunk44 : LaneHints := .node 3303635238928 [28,29] residueSplitUniformBenchRoot18R020P03HintChunk40 residueSplitUniformBenchRoot18R020P03HintChunk43
private def residueSplitUniformBenchRoot18R020P03HintChunk45 : LaneHints := .node 3303031267332 [20] residueSplitUniformBenchRoot18R020P03HintChunk37 residueSplitUniformBenchRoot18R020P03HintChunk44
private def residueSplitUniformBenchRoot18R020P03HintChunk46 : LaneHints := (.node 4401335500852 [27,2] (.node 4401335353423 [24] (.node 4401335353369 [23] (.node 4401335279695 [1] (.node 4401335279668 [2,6] .empty .empty) .empty) (.node 4401335353396 [1] .empty .empty)) (.node 4401335427151 [2,6] (.node 4401335427124 [5,3,18] (.node 4401335427097 [1] .empty .empty) .empty) (.node 4401335500825 [5,3] .empty .empty))) (.node 4403146866713 [1] (.node 4403146793012 [2,6] (.node 4403146792985 [25,3] (.node 4401335500879 [1] .empty .empty) .empty) (.node 4403146793039 [1] .empty .empty)) (.node 4403146866767 [2,6] (.node 4403146866740 [39,5,3,18] .empty .empty) (.node 4403146940441 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P03HintChunk47 : LaneHints := (.node 4403147161652 [1] (.node 4403147087897 [1] (.node 4403147014196 [25,2] (.node 4403147014169 [27,3] (.node 4403146940495 [3] .empty .empty) .empty) (.node 4403147014223 [1] .empty .empty)) (.node 4403147087951 [2,6] (.node 4403147087924 [39,5,3,18] .empty .empty) (.node 4403147161625 [2] .empty .empty))) (.node 4403147309081 [1] (.node 4403147235380 [27,2] (.node 4403147235353 [5,3] (.node 4403147161679 [23] .empty .empty) .empty) (.node 4403147235407 [1] .empty .empty)) (.node 4403147309135 [2,6] (.node 4403147309108 [39,5,3,18] .empty .empty) (.node 4403147382809 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P03HintChunk48 : LaneHints := .node 4403146940468 [1] residueSplitUniformBenchRoot18R020P03HintChunk46 residueSplitUniformBenchRoot18R020P03HintChunk47
private def residueSplitUniformBenchRoot18R020P03HintChunk49 : LaneHints := (.node 4404958937167 [1] (.node 4404958863385 [1] (.node 4404958789684 [1] (.node 4404958789657 [24] (.node 4403147382863 [24] .empty .empty) .empty) (.node 4404958789711 [3] .empty .empty)) (.node 4404958937113 [25,3] (.node 4404958863439 [2,6] (.node 4404958863412 [5,3,18] .empty .empty) .empty) (.node 4404958937140 [2,6] .empty .empty))) (.node 4404959084596 [5,3,18] (.node 4404959010895 [24] (.node 4404959010868 [1] (.node 4404959010841 [23] .empty .empty) .empty) (.node 4404959084569 [1] .empty .empty)) (.node 4404959158297 [5,3] (.node 4404959084623 [2,6] .empty .empty) (.node 4404959158324 [27,2] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P03HintChunk50 : LaneHints := (.node 4404959379535 [1] (.node 4404959305780 [5,3,18] (.node 4404959232079 [23] (.node 4404959232052 [1] (.node 4404959232025 [2] .empty .empty) .empty) (.node 4404959305753 [1] .empty .empty)) (.node 4404959379481 [27,3] (.node 4404959305807 [2,6] .empty .empty) (.node 4404959379508 [25,2] .empty .empty))) (.node 4406770745396 [5,3,18] (.node 4406770671695 [1] (.node 4406770671668 [27,2] (.node 4406770671641 [5,3] .empty .empty) .empty) (.node 4406770745369 [1] .empty .empty)) (.node 4406770819097 [23] (.node 4406770745423 [2,6] .empty .empty) (.node 4406770819124 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P03HintChunk51 : LaneHints := .node 4404959158351 [1] residueSplitUniformBenchRoot18R020P03HintChunk49 residueSplitUniformBenchRoot18R020P03HintChunk50
private def residueSplitUniformBenchRoot18R020P03HintChunk52 : LaneHints := .node 4403147382836 [1] residueSplitUniformBenchRoot18R020P03HintChunk48 residueSplitUniformBenchRoot18R020P03HintChunk51
private def residueSplitUniformBenchRoot18R020P03HintChunk53 : LaneHints := (.node 4406771114009 [27,3] (.node 4406770966580 [5,3,18] (.node 4406770892879 [1] (.node 4406770892852 [2,6] (.node 4406770892825 [25,3] .empty .empty) .empty) (.node 4406770966553 [1] .empty .empty)) (.node 4406771040308 [1] (.node 4406771040281 [24] (.node 4406770966607 [2,6] .empty .empty) .empty) (.node 4406771040335 [3] .empty .empty))) (.node 4406771187791 [2,6] (.node 4406771187737 [1] (.node 4406771114063 [1] (.node 4406771114036 [25,2] .empty .empty) .empty) (.node 4406771187764 [5,3,18] .empty .empty)) (.node 4406771261492 [1] (.node 4406771261465 [2] .empty .empty) (.node 4406771261519 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P03HintChunk54 : LaneHints := (.node 4408582889497 [2] (.node 4408582742095 [2,6] (.node 4408582742041 [1] (.node 4408582668367 [24] (.node 4408582668340 [1] .empty .empty) .empty) (.node 4408582742068 [39,5,3,18] .empty .empty)) (.node 4408582815796 [27,2] (.node 4408582815769 [5,3] .empty .empty) (.node 4408582815823 [1] .empty .empty))) (.node 4408582963279 [2,6] (.node 4408582963225 [1] (.node 4408582889551 [23] (.node 4408582889524 [1] .empty .empty) .empty) (.node 4408582963252 [39,5,3,18] .empty .empty)) (.node 4408583036980 [25,2] (.node 4408583036953 [27,3] .empty .empty) (.node 4408583037007 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P03HintChunk55 : LaneHints := .node 4408582668313 [23] residueSplitUniformBenchRoot18R020P03HintChunk53 residueSplitUniformBenchRoot18R020P03HintChunk54
private def residueSplitUniformBenchRoot18R020P03HintChunk56 : LaneHints := (.node 4410394550297 [27,3] (.node 4408583184463 [2,6] (.node 4408583184409 [1] (.node 4408583110735 [3] (.node 4408583110708 [1] .empty .empty) .empty) (.node 4408583184436 [39,5,3,18] .empty .empty)) (.node 4408583258164 [2,6] (.node 4408583258137 [25,3] .empty .empty) (.node 4408583258191 [1] .empty .empty))) (.node 4410394624079 [2,6] (.node 4410394624025 [1] (.node 4410394550351 [1] (.node 4410394550324 [25,2] .empty .empty) .empty) (.node 4410394624052 [5,3,18] .empty .empty)) (.node 4410394697780 [1] (.node 4410394697753 [2] .empty .empty) (.node 4410394697807 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P03HintChunk57 : LaneHints := (.node 4410394992665 [25,3] (.node 4410394845263 [2,6] (.node 4410394845209 [1] (.node 4410394771535 [1] (.node 4410394771508 [27,2] .empty .empty) .empty) (.node 4410394845236 [5,3,18] .empty .empty)) (.node 4410394918964 [1] (.node 4410394918937 [23] .empty .empty) (.node 4410394918991 [24] .empty .empty))) (.node 4410395066447 [2,6] (.node 4410395066393 [1] (.node 4410394992719 [1] (.node 4410394992692 [2,6] .empty .empty) .empty) (.node 4410395066420 [5,3,18] .empty .empty)) (.node 4410395140148 [1] (.node 4410395140121 [24] .empty .empty) (.node 4410395140175 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P03HintChunk58 : LaneHints := .node 4410394771481 [5,3] residueSplitUniformBenchRoot18R020P03HintChunk56 residueSplitUniformBenchRoot18R020P03HintChunk57
private def residueSplitUniformBenchRoot18R020P03HintChunk59 : LaneHints := .node 4408583110681 [24] residueSplitUniformBenchRoot18R020P03HintChunk55 residueSplitUniformBenchRoot18R020P03HintChunk58
private def residueSplitUniformBenchRoot18R020P03HintChunk60 : LaneHints := .node 4406770819151 [24] residueSplitUniformBenchRoot18R020P03HintChunk52 residueSplitUniformBenchRoot18R020P03HintChunk59
private def residueSplitUniformBenchRoot18R020P03HintChunk61 : LaneHints := .node 4401335279641 [25,3] residueSplitUniformBenchRoot18R020P03HintChunk45 residueSplitUniformBenchRoot18R020P03HintChunk60
private def residueSplitUniformBenchRoot18R020P03HintChunk62 : LaneHints := .node 3301823291393 [11] residueSplitUniformBenchRoot18R020P03HintChunk30 residueSplitUniformBenchRoot18R020P03HintChunk61
def residueSplitUniformBenchRoot18R020P03Hints : LaneHints := residueSplitUniformBenchRoot18R020P03HintChunk62
theorem residueSplitUniformBenchRoot18R020P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R020P03Atoms residueSplitUniformBenchRoot18R020P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R020P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R020P03Atoms residueSplitUniformBenchRoot18R020P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot18R020P01Shot0,residueSplitUniformBenchRoot18R020P01Shot8,residueSplitUniformBenchRoot18R020P01Shot6,residueSplitUniformBenchRoot18R020P04Shot7,residueSplitUniformBenchRoot18R020P04Shot10,residueSplitUniformBenchRoot18R020P01Shot14,residueSplitUniformBenchRoot18R020P01Shot2,residueSplitUniformBenchRoot18R020P04Shot9,residueSplitUniformBenchRoot18R020P01Shot10,residueSplitUniformBenchRoot18R020P01Shot9,residueSplitUniformBenchRoot18R020P01Shot1,residueSplitUniformBenchRoot18R020P04Shot3,residueSplitUniformBenchRoot18R020P01Shot3,residueSplitUniformBenchRoot18R020P04Shot25,residueSplitUniformBenchRoot18R020P04Shot26,residueSplitUniformBenchRoot18R020P04Shot37,residueSplitUniformBenchRoot18R020P04Shot38,residueSplitUniformBenchRoot18R020P01Shot19,residueSplitUniformBenchRoot18R020P04Shot24,residueSplitUniformBenchRoot18R020P04Shot6,residueSplitUniformBenchRoot18R020P04Shot8,residueSplitUniformBenchRoot18R020P01Shot12,residueSplitUniformBenchRoot18R020P01Shot13,residueSplitUniformBenchRoot18R020P01Shot15,residueSplitUniformBenchRoot18R020P01Shot16,residueSplitUniformBenchRoot18R020P04Shot19,residueSplitUniformBenchRoot18R020P01Shot34,residueSplitUniformBenchRoot18R020P04Shot34,residueSplitUniformBenchRoot18R020P03Shot43,residueSplitUniformBenchRoot18R020P04Shot40,residueSplitUniformBenchRoot18R020P01Shot23,residueSplitUniformBenchRoot18R020P04Shot35,residueSplitUniformBenchRoot18R020P04Shot50,residueSplitUniformBenchRoot18R020P01Shot18,residueSplitUniformBenchRoot18R020P04Shot23,residueSplitUniformBenchRoot18R020P04Shot28,residueSplitUniformBenchRoot18R020P04Shot31,residueSplitUniformBenchRoot18R020P03Shot15,residueSplitUniformBenchRoot18R020P04Shot39,residueSplitUniformBenchRoot18R020P01Shot47,residueSplitUniformBenchRoot18R020P01Shot17,residueSplitUniformBenchRoot18R020P04Shot36,residueSplitUniformBenchRoot18R020P01Shot36,residueSplitUniformBenchRoot18R020P01Shot41,residueSplitUniformBenchRoot18R020P04Shot45,residueSplitUniformBenchRoot18R020P04Shot54,residueSplitUniformBenchRoot18R020P04Shot55,residueSplitUniformBenchRoot18R020P04Shot56,residueSplitUniformBenchRoot18R020P01Shot61,residueSplitUniformBenchRoot18R020P01Shot66,residueSplitUniformBenchRoot18R020P04Shot29,residueSplitUniformBenchRoot18R020P04Shot30,residueSplitUniformBenchRoot18R020P01Shot38,residueSplitUniformBenchRoot18R020P01Shot40,residueSplitUniformBenchRoot18R020P01Shot42,residueSplitUniformBenchRoot18R020P04Shot47,residueSplitUniformBenchRoot18R020P01Shot43,residueSplitUniformBenchRoot18R020P01Shot44,residueSplitUniformBenchRoot18R020P01Shot48,residueSplitUniformBenchRoot18R020P04Shot53,residueSplitUniformBenchRoot18R020P01Shot59,residueSplitUniformBenchRoot18R020P04Shot60,residueSplitUniformBenchRoot18R020P04Shot61]
def residueSplitUniformBenchRoot18R020P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(53),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(34),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨6,4,64,81,(-10),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),62,8,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),953,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),953,17,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(50),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),566,14,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(12),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(51),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-30),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-57),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,18446462603027742720⟩,⟨7,3,128,27,(66),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(66),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨8,3,256,27,(95),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,281470681808895⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot18R020P04Same : residueSplitUniformBenchRoot18R020P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R020P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R020P04HintChunk0 : LaneHints := (.node 1101524910082 [21] (.node 1101524901888 [21] (.node 1101524893696 [10,21] (.node 2080374784 [52,53,54,56,57] (.node 2013265920 [52,53,54,56,57] .empty .empty) .empty) (.node 1101524893698 [22] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [10,12] (.node 1101524901890 [22] (.node 1101524901889 [10,12] .empty .empty) .empty) (.node 1101524910081 [22] .empty .empty))) (.node 1101592018944 [10,21] (.node 1101592002562 [10,12] (.node 1101592002561 [33,39] (.node 1101592002560 [21] .empty .empty) .empty) (.node 1101592010754 [10,21] (.node 1101592010753 [12] .empty .empty) .empty)) (.node 1101659111424 [12] (.node 1101592018946 [12] (.node 1101592018945 [33] .empty .empty) .empty) (.node 1101659111425 [10,40] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P04HintChunk1 : LaneHints := (.node 1101726228481 [22] (.node 1101659127810 [12] (.node 1101659119618 [10,22] (.node 1101659119617 [40,39,48] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101659127809 [10,22] (.node 1101659127808 [33,39,48] .empty .empty) .empty)) (.node 1101726220290 [22] (.node 1101726220289 [12] (.node 1101726220288 [10,21] .empty .empty) .empty) (.node 1101726228480 [10,12] .empty .empty))) (.node 1101793329153 [33,39] (.node 1101726236673 [10,12] (.node 1101726236672 [21] (.node 1101726228482 [21] .empty .empty) .empty) (.node 1101793329152 [21] (.node 1101726236674 [22] .empty .empty) .empty)) (.node 1101793337345 [33] (.node 1101793337344 [10,21] (.node 1101793329154 [10,12] .empty .empty) .empty) (.node 1101793337346 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P04HintChunk2 : LaneHints := .node 1101659111426 [22] residueSplitUniformBenchRoot18R020P04HintChunk0 residueSplitUniformBenchRoot18R020P04HintChunk1
private def residueSplitUniformBenchRoot18R020P04HintChunk3 : LaneHints := (.node 2201103630337 [32] (.node 1101860446209 [10,22] (.node 1101860438017 [10,40] (.node 1101860438016 [12] (.node 1101793345538 [10,21] .empty .empty) .empty) (.node 1101860446208 [33,39,48] (.node 1101860438018 [22] .empty .empty) .empty)) (.node 1101860454401 [40,39,48] (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) .empty) (.node 1101860454402 [10,22] .empty .empty))) (.node 2201103646721 [6] (.node 2201103638528 [17] (.node 2201103630343 [0] (.node 2201103630340 [8] .empty .empty) .empty) (.node 2201103638534 [6] (.node 2201103638531 [0] .empty .empty) .empty)) (.node 2201103654916 [8] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103654919 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P04HintChunk4 : LaneHints := (.node 2201103695873 [0] (.node 2201103679489 [30] (.node 2201103671297 [6] (.node 2201103663110 [60,49] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671303 [42] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201103687683 [0] (.node 2201103687680 [6] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687686 [41] .empty .empty))) (.node 2201170747399 [1] (.node 2201170747393 [8] (.node 2201103695879 [55,32] (.node 2201103695876 [42] .empty .empty) .empty) (.node 2201170747396 [30] .empty .empty)) (.node 2201170755590 [9] (.node 2201170755587 [4] (.node 2201170755584 [17] .empty .empty) .empty) (.node 2201170771969 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P04HintChunk5 : LaneHints := .node 2201103663104 [17] residueSplitUniformBenchRoot18R020P04HintChunk3 residueSplitUniformBenchRoot18R020P04HintChunk4
private def residueSplitUniformBenchRoot18R020P04HintChunk6 : LaneHints := .node 1101793345537 [12] residueSplitUniformBenchRoot18R020P04HintChunk2 residueSplitUniformBenchRoot18R020P04HintChunk5
private def residueSplitUniformBenchRoot18R020P04HintChunk7 : LaneHints := (.node 2201304956929 [0] (.node 2201170796548 [9] (.node 2201170780163 [4] (.node 2201170780160 [17] (.node 2201170771975 [1] .empty .empty) .empty) (.node 2201170796545 [8] (.node 2201170780166 [1] .empty .empty) .empty)) (.node 2201170804739 [4] (.node 2201170804736 [1] (.node 2201170796551 [1] .empty .empty) .empty) (.node 2201170804742 [9] .empty .empty))) (.node 2201304973312 [17] (.node 2201304965121 [8] (.node 2201304956935 [5] (.node 2201304956932 [1] .empty .empty) .empty) (.node 2201304965127 [6] (.node 2201304965124 [0] .empty .empty) .empty)) (.node 2201304981505 [1] (.node 2201304973318 [0] (.node 2201304973315 [4] .empty .empty) .empty) (.node 2201304981508 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P04HintChunk8 : LaneHints := (.node 2201305014276 [43] (.node 2201304997894 [0] (.node 2201304989703 [0] (.node 2201304989700 [5] (.node 2201304989697 [8] .empty .empty) .empty) (.node 2201304997891 [4] (.node 2201304997888 [6] .empty .empty) .empty)) (.node 2201305006087 [1] (.node 2201305006084 [0] (.node 2201305006081 [5] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty))) (.node 2201372073984 [9] (.node 2201305022467 [6] (.node 2201305022464 [17] (.node 2201305014279 [6] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372082177 [8] (.node 2201372073990 [1] (.node 2201372073987 [4] .empty .empty) .empty) (.node 2201372082180 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P04HintChunk9 : LaneHints := .node 2201304981511 [0] residueSplitUniformBenchRoot18R020P04HintChunk7 residueSplitUniformBenchRoot18R020P04HintChunk8
private def residueSplitUniformBenchRoot18R020P04HintChunk10 : LaneHints := (.node 2201372131332 [1] (.node 2201372106759 [32] (.node 2201372098566 [5] (.node 2201372098563 [4] (.node 2201372098560 [9] .empty .empty) .empty) (.node 2201372106756 [1] (.node 2201372106753 [8] .empty .empty) .empty)) (.node 2201372123142 [5] (.node 2201372123139 [4] (.node 2201372123136 [1] .empty .empty) .empty) (.node 2201372131329 [9] .empty .empty))) (.node 2201506291715 [4] (.node 2201506283524 [0] (.node 2201506283521 [1] (.node 2201372131335 [32] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201506283527 [5] .empty .empty) .empty)) (.node 2201506299908 [0] (.node 2201506299905 [8] (.node 2201506291718 [41] .empty .empty) .empty) (.node 2201506299911 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P04HintChunk11 : LaneHints := (.node 2201506332679 [1] (.node 2201506324481 [0] (.node 2201506316288 [0] (.node 2201506308103 [0] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506316294 [6] (.node 2201506316291 [4] .empty .empty) .empty)) (.node 2201506332673 [0] (.node 2201506324487 [43] (.node 2201506324484 [6] .empty .empty) .empty) (.node 2201506332676 [8] .empty .empty))) (.node 2201506349060 [6] (.node 2201506340870 [58,49] (.node 2201506340867 [6] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [8] .empty .empty)) (.node 2201573400580 [9] (.node 2201573400577 [1] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573400583 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P04HintChunk12 : LaneHints := .node 2201506308097 [5] residueSplitUniformBenchRoot18R020P04HintChunk10 residueSplitUniformBenchRoot18R020P04HintChunk11
private def residueSplitUniformBenchRoot18R020P04HintChunk13 : LaneHints := .node 2201372082183 [9] residueSplitUniformBenchRoot18R020P04HintChunk9 residueSplitUniformBenchRoot18R020P04HintChunk12
private def residueSplitUniformBenchRoot18R020P04HintChunk14 : LaneHints := .node 2201170771972 [5] residueSplitUniformBenchRoot18R020P04HintChunk6 residueSplitUniformBenchRoot18R020P04HintChunk13
private def residueSplitUniformBenchRoot18R020P04HintChunk15 : LaneHints := (.node 2201573457920 [17] (.node 2201573433344 [1] (.node 2201573425153 [1] (.node 2201573408774 [1] (.node 2201573408771 [4] .empty .empty) .empty) (.node 2201573425159 [9] (.node 2201573425156 [5] .empty .empty) .empty)) (.node 2201573449729 [1] (.node 2201573433350 [5] (.node 2201573433347 [4] .empty .empty) .empty) (.node 2201573449735 [5] .empty .empty))) (.node 2201707618305 [0] (.node 2201707610113 [32] (.node 2201573457926 [5] (.node 2201573457923 [4] .empty .empty) .empty) (.node 2201707610119 [0] (.node 2201707610116 [8] .empty .empty) .empty)) (.node 2201707626496 [6] (.node 2201707618311 [55,32] (.node 2201707618308 [42] .empty .empty) .empty) (.node 2201707626499 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P04HintChunk16 : LaneHints := (.node 2201707659271 [30] (.node 2201707651072 [17] (.node 2201707642881 [6] (.node 2201707634692 [0] (.node 2201707634689 [30] .empty .empty) .empty) (.node 2201707642887 [42] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707651078 [60,49] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659268 [8] .empty .empty))) (.node 2201707675654 [6] (.node 2201707675648 [17] (.node 2201707667463 [0] (.node 2201707667457 [6] .empty .empty) .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201774727174 [9] (.node 2201774727171 [4] (.node 2201774727168 [1] .empty .empty) .empty) (.node 2201774735361 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P04HintChunk17 : LaneHints := .node 2201707626502 [41] residueSplitUniformBenchRoot18R020P04HintChunk15 residueSplitUniformBenchRoot18R020P04HintChunk16
private def residueSplitUniformBenchRoot18R020P04HintChunk18 : LaneHints := (.node 2201774784513 [8] (.node 2201774759940 [5] (.node 2201774751747 [4] (.node 2201774751744 [17] (.node 2201774735367 [1] .empty .empty) .empty) (.node 2201774759937 [9] (.node 2201774751750 [1] .empty .empty) .empty)) (.node 2201774776323 [4] (.node 2201774776320 [17] (.node 2201774759943 [1] .empty .empty) .empty) (.node 2201774776326 [9] .empty .empty))) (.node 2201908944896 [17] (.node 2201908936705 [0] (.node 2201774784519 [1] (.node 2201774784516 [30] .empty .empty) .empty) (.node 2201908936711 [5] (.node 2201908936708 [1] .empty .empty) .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] (.node 2201908944899 [6] .empty .empty) .empty) (.node 2201908953092 [43] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P04HintChunk19 : LaneHints := (.node 2201908985860 [8] (.node 2201908969478 [0] (.node 2201908961287 [1] (.node 2201908961284 [0] (.node 2201908961281 [5] .empty .empty) .empty) (.node 2201908969475 [4] (.node 2201908969472 [6] .empty .empty) .empty)) (.node 2201908977671 [0] (.node 2201908977668 [5] (.node 2201908977665 [8] .empty .empty) .empty) (.node 2201908985857 [1] .empty .empty))) (.node 2201909002241 [8] (.node 2201908994051 [4] (.node 2201908994048 [17] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201976053761 [9] (.node 2201909002247 [6] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976053764 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P04HintChunk20 : LaneHints := .node 2201908953095 [6] residueSplitUniformBenchRoot18R020P04HintChunk18 residueSplitUniformBenchRoot18R020P04HintChunk19
private def residueSplitUniformBenchRoot18R020P04HintChunk21 : LaneHints := .node 2201774735364 [9] residueSplitUniformBenchRoot18R020P04HintChunk17 residueSplitUniformBenchRoot18R020P04HintChunk20
private def residueSplitUniformBenchRoot18R020P04HintChunk22 : LaneHints := (.node 2201976102916 [1] (.node 2201976078343 [32] (.node 2201976061958 [5] (.node 2201976061955 [4] (.node 2201976061952 [1] .empty .empty) .empty) (.node 2201976078340 [1] (.node 2201976078337 [8] .empty .empty) .empty)) (.node 2201976086534 [5] (.node 2201976086531 [4] (.node 2201976086528 [9] .empty .empty) .empty) (.node 2201976102913 [8] .empty .empty))) (.node 2202110263300 [0] (.node 2201976111107 [4] (.node 2201976111104 [9] (.node 2201976102919 [9] .empty .empty) .empty) (.node 2202110263297 [1] (.node 2201976111110 [1] .empty .empty) .empty)) (.node 2202110271492 [6] (.node 2202110271489 [8] (.node 2202110263303 [5] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P04HintChunk23 : LaneHints := (.node 2202110304262 [6] (.node 2202110296065 [0] (.node 2202110287873 [0] (.node 2202110279686 [58,49] (.node 2202110279683 [6] .empty .empty) .empty) (.node 2202110287879 [1] (.node 2202110287876 [8] .empty .empty) .empty)) (.node 2202110304256 [0] (.node 2202110296071 [43] (.node 2202110296068 [6] .empty .empty) .empty) (.node 2202110304259 [4] .empty .empty))) (.node 2202110320644 [0] (.node 2202110312455 [0] (.node 2202110312452 [1] (.node 2202110312449 [5] .empty .empty) .empty) (.node 2202110320641 [8] .empty .empty)) (.node 2202110328835 [4] (.node 2202110328832 [0] (.node 2202110320647 [5] .empty .empty) .empty) (.node 2202110328838 [41] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P04HintChunk24 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot18R020P04HintChunk22 residueSplitUniformBenchRoot18R020P04HintChunk23
private def residueSplitUniformBenchRoot18R020P04HintChunk25 : LaneHints := (.node 2202177429504 [17] (.node 2202177404931 [4] (.node 2202177388545 [1] (.node 2202177380358 [5] (.node 2202177380355 [4] .empty .empty) .empty) (.node 2202177404928 [1] (.node 2202177388551 [5] .empty .empty) .empty)) (.node 2202177413124 [5] (.node 2202177413121 [1] (.node 2202177404934 [5] .empty .empty) .empty) (.node 2202177413127 [9] .empty .empty))) (.node 3300615274500 [16] (.node 2202177437697 [1] (.node 2202177429510 [1] (.node 2202177429507 [4] .empty .empty) .empty) (.node 2202177437703 [30] (.node 2202177437700 [9] .empty .empty) .empty)) (.node 3300615307271 [24] (.node 3300615274518 [28] (.node 3300615274509 [15] .empty .empty) .empty) (.node 3300615307280 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P04HintChunk26 : LaneHints := (.node 3301085077508 [26] (.node 3300615421956 [16] (.node 3300615380999 [29] (.node 3300615348246 [28] (.node 3300615348237 [15] .empty .empty) .empty) (.node 3300615381017 [2] (.node 3300615381008 [24] .empty .empty) .empty)) (.node 3300615454727 [2] (.node 3300615421974 [28] (.node 3300615421965 [15] .empty .empty) .empty) (.node 3300615454745 [24] .empty .empty))) (.node 3301085151254 [2] (.node 3301085151236 [26] (.node 3301085077526 [2] (.node 3301085077517 [19] .empty .empty) .empty) (.node 3301085151245 [38] .empty .empty)) (.node 3301219262471 [23] (.node 3301085224982 [2] (.node 3301085224964 [19] .empty .empty) .empty) (.node 3301219262480 [37] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P04HintChunk27 : LaneHints := .node 3300615348228 [16] residueSplitUniformBenchRoot18R020P04HintChunk25 residueSplitUniformBenchRoot18R020P04HintChunk26
private def residueSplitUniformBenchRoot18R020P04HintChunk28 : LaneHints := .node 2202177380352 [17] residueSplitUniformBenchRoot18R020P04HintChunk24 residueSplitUniformBenchRoot18R020P04HintChunk27
private def residueSplitUniformBenchRoot18R020P04HintChunk29 : LaneHints := .node 2201976053767 [32] residueSplitUniformBenchRoot18R020P04HintChunk21 residueSplitUniformBenchRoot18R020P04HintChunk28
private def residueSplitUniformBenchRoot18R020P04HintChunk30 : LaneHints := .node 2201573408768 [17] residueSplitUniformBenchRoot18R020P04HintChunk14 residueSplitUniformBenchRoot18R020P04HintChunk29
private def residueSplitUniformBenchRoot18R020P04HintChunk31 : LaneHints := (.node 3301219409936 [23] (.node 3301219336217 [23] (.node 3301219295254 [16] (.node 3301219295245 [28] (.node 3301219295236 [15] .empty .empty) .empty) (.node 3301219336208 [2] (.node 3301219336199 [37] .empty .empty) .empty)) (.node 3301219368982 [16] (.node 3301219368973 [28] (.node 3301219368964 [15] .empty .empty) .empty) (.node 3301219409927 [2] .empty .empty))) (.node 3301689016333 [2] (.node 3301219442701 [28] (.node 3301219442692 [15] (.node 3301219409945 [37] .empty .empty) .empty) (.node 3301689016324 [38] (.node 3301219442710 [16] .empty .empty) .empty)) (.node 3301689090061 [2] (.node 3301689090052 [19] (.node 3301689016342 [26] .empty .empty) .empty) (.node 3301689090070 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P04HintChunk32 : LaneHints := (.node 3301823307798 [15] (.node 3301823266823 [24] (.node 3301823234052 [29] (.node 3301689163798 [19] (.node 3301689163789 [2] .empty .empty) .empty) (.node 3301823234070 [15] (.node 3301823234061 [16] .empty .empty) .empty)) (.node 3301823307780 [29] (.node 3301823266841 [2] (.node 3301823266832 [23] .empty .empty) .empty) (.node 3301823307789 [16] .empty .empty))) (.node 3301823381517 [16] (.node 3301823340569 [23] (.node 3301823340560 [24] (.node 3301823340551 [2] .empty .empty) .empty) (.node 3301823381508 [29] .empty .empty)) (.node 3301823414288 [2] (.node 3301823414279 [23] (.node 3301823381526 [15] .empty .empty) .empty) (.node 3301823414297 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P04HintChunk33 : LaneHints := .node 3301689163780 [29] residueSplitUniformBenchRoot18R020P04HintChunk31 residueSplitUniformBenchRoot18R020P04HintChunk32
private def residueSplitUniformBenchRoot18R020P04HintChunk34 : LaneHints := (.node 3302427254788 [16] (.node 3302293184516 [2] (.node 3302293110788 [2] (.node 3302293037078 [38] (.node 3302293037069 [26] .empty .empty) .empty) (.node 3302293110806 [62] (.node 3302293110797 [19] .empty .empty) .empty)) (.node 3302427222023 [2] (.node 3302293184534 [19] (.node 3302293184525 [26] .empty .empty) .empty) (.node 3302427222041 [24] .empty .empty))) (.node 3302427328516 [16] (.node 3302427295751 [29] (.node 3302427254806 [28] (.node 3302427254797 [15] .empty .empty) .empty) (.node 3302427295769 [2] (.node 3302427295760 [24] .empty .empty) .empty)) (.node 3302427369479 [24] (.node 3302427328534 [28] (.node 3302427328525 [15] .empty .empty) .empty) (.node 3302427369488 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P04HintChunk35 : LaneHints := (.node 3303031193604 [15] (.node 3302897049613 [38] (.node 3302896975876 [19] (.node 3302427402262 [28] (.node 3302427402253 [15] .empty .empty) .empty) (.node 3302897049604 [26] (.node 3302896975894 [2] .empty .empty) .empty)) (.node 3302897123341 [19] (.node 3302897123332 [26] (.node 3302897049622 [2] .empty .empty) .empty) (.node 3302897123350 [2] .empty .empty))) (.node 3303031226393 [37] (.node 3303031226375 [2] (.node 3303031193622 [16] (.node 3303031193613 [28] .empty .empty) .empty) (.node 3303031226384 [23] .empty .empty)) (.node 3303031267350 [16] (.node 3303031267341 [28] (.node 3303031267332 [15] .empty .empty) .empty) (.node 3303031300103 [37] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P04HintChunk36 : LaneHints := .node 3302427402244 [16] residueSplitUniformBenchRoot18R020P04HintChunk34 residueSplitUniformBenchRoot18R020P04HintChunk35
private def residueSplitUniformBenchRoot18R020P04HintChunk37 : LaneHints := .node 3302293037060 [2] residueSplitUniformBenchRoot18R020P04HintChunk33 residueSplitUniformBenchRoot18R020P04HintChunk36
private def residueSplitUniformBenchRoot18R020P04HintChunk38 : LaneHints := (.node 3303501070340 [19] (.node 3303031373840 [37] (.node 3303031341069 [28] (.node 3303031341060 [15] (.node 3303031300121 [23] .empty .empty) .empty) (.node 3303031373831 [23] (.node 3303031341078 [16] .empty .empty) .empty)) (.node 3303500996621 [2] (.node 3303500996612 [29] (.node 3303031373849 [2] .empty .empty) .empty) (.node 3303500996630 [19] .empty .empty))) (.node 3303635181575 [23] (.node 3303501144068 [38] (.node 3303501070358 [26] (.node 3303501070349 [2] .empty .empty) .empty) (.node 3303501144086 [26] (.node 3303501144077 [2] .empty .empty) .empty)) (.node 3303635214340 [29] (.node 3303635181593 [24] (.node 3303635181584 [2] .empty .empty) .empty) (.node 3303635214349 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P04HintChunk39 : LaneHints := (.node 3303635361805 [16] (.node 3303635288086 [15] (.node 3303635255321 [23] (.node 3303635255312 [24] (.node 3303635255303 [2] .empty .empty) .empty) (.node 3303635288077 [16] (.node 3303635288068 [29] .empty .empty) .empty)) (.node 3303635329049 [2] (.node 3303635329040 [23] (.node 3303635329031 [24] .empty .empty) .empty) (.node 3303635361796 [29] .empty .empty))) (.node 3304105009156 [2] (.node 3304104935437 [26] (.node 3304104935428 [2] (.node 3303635361814 [15] .empty .empty) .empty) (.node 3304104935446 [19] .empty .empty)) (.node 3304105082884 [2] (.node 3304105009174 [62] (.node 3304105009165 [19] .empty .empty) .empty) (.node 3304105082893 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P04HintChunk40 : LaneHints := .node 3303635214358 [15] residueSplitUniformBenchRoot18R020P04HintChunk38 residueSplitUniformBenchRoot18R020P04HintChunk39
private def residueSplitUniformBenchRoot18R020P04HintChunk41 : LaneHints := (.node 4400127303723 [3] (.node 4400127082566 [25] (.node 4400126935119 [7] (.node 4400126935092 [18] (.node 4400126935065 [3] .empty .empty) .empty) (.node 4400127082539 [18] (.node 4400127082512 [3] .empty .empty) .empty)) (.node 4400127156303 [18] (.node 4400127156276 [3] (.node 4400127156249 [7] .empty .empty) .empty) (.node 4400127303696 [25] .empty .empty))) (.node 4400127524907 [25] (.node 4400127377460 [7] (.node 4400127377433 [18] (.node 4400127303750 [34] .empty .empty) .empty) (.node 4400127524880 [18] (.node 4400127377487 [3] .empty .empty) .empty)) (.node 4400596852776 [27] (.node 4400596852749 [11] (.node 4400127524934 [3] .empty .empty) .empty) (.node 4400596852803 [46] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P04HintChunk42 : LaneHints := (.node 4401939070992 [7] (.node 4401938849808 [3] (.node 4400597295117 [11] (.node 4400597073987 [46] (.node 4400597073960 [20] .empty .empty) .empty) (.node 4400597295171 [20] (.node 4400597295144 [27] .empty .empty) .empty)) (.node 4401938997273 [3] (.node 4401938849862 [34] (.node 4401938849835 [7] .empty .empty) .empty) (.node 4401938997300 [25] .empty .empty))) (.node 4401939218511 [3] (.node 4401939218457 [25] (.node 4401939071046 [3] (.node 4401939071019 [50] .empty .empty) .empty) (.node 4401939218484 [31] .empty .empty)) (.node 4401939292230 [7] (.node 4401939292203 [3] (.node 4401939292176 [51] .empty .empty) .empty) (.node 4401939439641 [61] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P04HintChunk43 : LaneHints := .node 4400597073933 [11] residueSplitUniformBenchRoot18R020P04HintChunk41 residueSplitUniformBenchRoot18R020P04HintChunk42
private def residueSplitUniformBenchRoot18R020P04HintChunk44 : LaneHints := .node 3304105082902 [38] residueSplitUniformBenchRoot18R020P04HintChunk40 residueSplitUniformBenchRoot18R020P04HintChunk43
private def residueSplitUniformBenchRoot18R020P04HintChunk45 : LaneHints := .node 3303031300112 [2] residueSplitUniformBenchRoot18R020P04HintChunk37 residueSplitUniformBenchRoot18R020P04HintChunk44
private def residueSplitUniformBenchRoot18R020P04HintChunk46 : LaneHints := (.node 4403750813721 [7] (.node 4402408824872 [31] (.node 4402408603688 [31] (.node 4402408603661 [20] (.node 4401939439695 [25] .empty .empty) .empty) (.node 4402408824845 [27] (.node 4402408603715 [11] .empty .empty) .empty)) (.node 4402409046056 [20] (.node 4402409046029 [27] (.node 4402408824899 [11] .empty .empty) .empty) (.node 4402409046083 [11] .empty .empty))) (.node 4403751034905 [3] (.node 4403750961168 [18] (.node 4403750813775 [3] (.node 4403750813748 [31] .empty .empty) .empty) (.node 4403750961222 [3] (.node 4403750961195 [7] .empty .empty) .empty)) (.node 4403751182352 [3] (.node 4403751034959 [45] (.node 4403751034932 [7] .empty .empty) .empty) (.node 4403751182379 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P04HintChunk47 : LaneHints := (.node 4404220952616 [11] (.node 4403751403590 [34] (.node 4403751256143 [7] (.node 4403751256116 [3] (.node 4403751256089 [45] .empty .empty) .empty) (.node 4403751403563 [3] (.node 4403751403536 [7] .empty .empty) .empty)) (.node 4404220731459 [20] (.node 4404220731432 [11] (.node 4404220731405 [44] .empty .empty) .empty) (.node 4404220952589 [20] .empty .empty))) (.node 4405562728464 [18] (.node 4404221173800 [11] (.node 4404221173773 [44] (.node 4404220952643 [27] .empty .empty) .empty) (.node 4404221173827 [27] .empty .empty)) (.node 4405562875929 [18] (.node 4405562728518 [3] (.node 4405562728491 [25] .empty .empty) .empty) (.node 4405562875956 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P04HintChunk48 : LaneHints := .node 4403751182406 [7] residueSplitUniformBenchRoot18R020P04HintChunk46 residueSplitUniformBenchRoot18R020P04HintChunk47
private def residueSplitUniformBenchRoot18R020P04HintChunk49 : LaneHints := (.node 4405563318324 [18] (.node 4405563097167 [18] (.node 4405562949702 [34] (.node 4405562949675 [3] (.node 4405562949648 [25] .empty .empty) .empty) (.node 4405563097140 [3] (.node 4405563097113 [7] .empty .empty) .empty)) (.node 4405563170886 [25] (.node 4405563170859 [18] (.node 4405563170832 [3] .empty .empty) .empty) (.node 4405563318297 [3] .empty .empty))) (.node 4406032703528 [20] (.node 4406032482344 [27] (.node 4406032482317 [11] (.node 4405563318351 [7] .empty .empty) .empty) (.node 4406032703501 [11] (.node 4406032482371 [20] .empty .empty) .empty)) (.node 4406032924712 [27] (.node 4406032924685 [11] (.node 4406032703555 [46] .empty .empty) .empty) (.node 4406032924739 [46] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P04HintChunk50 : LaneHints := (.node 4407375061062 [3] (.node 4407374913561 [25] (.node 4407374839824 [51] (.node 4407374692431 [25] (.node 4407374692404 [3] .empty .empty) .empty) (.node 4407374839878 [7] (.node 4407374839851 [3] .empty .empty) .empty)) (.node 4407375061008 [7] (.node 4407374913615 [3] (.node 4407374913588 [31] .empty .empty) .empty) (.node 4407375061035 [50] .empty .empty))) (.node 4407375282246 [34] (.node 4407375282192 [3] (.node 4407375134772 [25] (.node 4407375134745 [3] .empty .empty) .empty) (.node 4407375282219 [7] .empty .empty)) (.node 4407844610115 [11] (.node 4407844610088 [20] (.node 4407844610061 [27] .empty .empty) .empty) (.node 4407844831245 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P04HintChunk51 : LaneHints := .node 4407374692377 [61] residueSplitUniformBenchRoot18R020P04HintChunk49 residueSplitUniformBenchRoot18R020P04HintChunk50
private def residueSplitUniformBenchRoot18R020P04HintChunk52 : LaneHints := .node 4405562875983 [3] residueSplitUniformBenchRoot18R020P04HintChunk48 residueSplitUniformBenchRoot18R020P04HintChunk51
private def residueSplitUniformBenchRoot18R020P04HintChunk53 : LaneHints := (.node 4409186828304 [3] (.node 4409186607147 [3] (.node 4407845052456 [31] (.node 4407845052429 [20] (.node 4407844831299 [11] .empty .empty) .empty) (.node 4409186607120 [7] (.node 4407845052483 [11] .empty .empty) .empty)) (.node 4409186754612 [3] (.node 4409186754585 [45] (.node 4409186607174 [34] .empty .empty) .empty) (.node 4409186754639 [7] .empty .empty))) (.node 4409187049488 [18] (.node 4409186975769 [3] (.node 4409186828358 [7] (.node 4409186828331 [18] .empty .empty) .empty) (.node 4409186975823 [45] (.node 4409186975796 [7] .empty .empty) .empty)) (.node 4409187196953 [7] (.node 4409187049542 [3] (.node 4409187049515 [7] .empty .empty) .empty) (.node 4409187196980 [31] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P04HintChunk54 : LaneHints := (.node 5501450625184 [14] (.node 4409656582211 [27] (.node 4409656361027 [27] (.node 4409656361000 [11] (.node 4409656360973 [44] .empty .empty) .empty) (.node 4409656582184 [11] (.node 4409656582157 [20] .empty .empty) .empty)) (.node 4409656803395 [20] (.node 4409656803368 [11] (.node 4409656803341 [44] .empty .empty) .empty) (.node 5501450625103 [13] .empty .empty))) (.node 5501451952207 [35] (.node 5501451288736 [36] (.node 5501451288655 [14] (.node 5501450625265 [59] .empty .empty) .empty) (.node 5501451288817 [13] .empty .empty)) (.node 5506886762575 [14] (.node 5501451952369 [14] (.node 5501451952288 [13] .empty .empty) .empty) (.node 5506886762656 [36] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P04HintChunk55 : LaneHints := .node 4409187197007 [3] residueSplitUniformBenchRoot18R020P04HintChunk53 residueSplitUniformBenchRoot18R020P04HintChunk54
private def residueSplitUniformBenchRoot18R020P04HintChunk56 : LaneHints := (.node 5512322924704 [13] (.node 5506888089841 [14] (.node 5506887426289 [47] (.node 5506887426208 [14] (.node 5506887426127 [13] .empty .empty) .empty) (.node 5506888089760 [13] (.node 5506888089679 [35] .empty .empty) .empty)) (.node 5512322261233 [13] (.node 5512322261152 [36] (.node 5512322261071 [14] .empty .empty) .empty) (.node 5512322924623 [35] .empty .empty))) (.node 5517758398624 [13] (.node 5512323588256 [14] (.node 5512323588175 [13] (.node 5512322924785 [14] .empty .empty) .empty) (.node 5517758398543 [35] (.node 5512323588337 [47] .empty .empty) .empty)) (.node 5517759062176 [36] (.node 5517759062095 [14] (.node 5517758398705 [14] .empty .empty) .empty) (.node 5517759062257 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P04HintChunk57 : LaneHints := (.node 5523195224305 [13] (.node 5523194560591 [13] (.node 5523193897039 [35] (.node 5517759725809 [59] (.node 5517759725728 [14] .empty .empty) .empty) (.node 5523193897201 [14] (.node 5523193897120 [13] .empty .empty) .empty)) (.node 5523195224143 [14] (.node 5523194560753 [47] (.node 5523194560672 [14] .empty .empty) .empty) (.node 5523195224224 [36] .empty .empty))) (.node 5528630698144 [13] (.node 5528630034673 [47] (.node 5528630034592 [14] (.node 5528630034511 [13] .empty .empty) .empty) (.node 5528630698063 [35] .empty .empty)) (.node 5528631361696 [36] (.node 5528631361615 [14] (.node 5528630698225 [14] .empty .empty) .empty) (.node 5528631361777 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P04HintChunk58 : LaneHints := .node 5517759725647 [13] residueSplitUniformBenchRoot18R020P04HintChunk56 residueSplitUniformBenchRoot18R020P04HintChunk57
private def residueSplitUniformBenchRoot18R020P04HintChunk59 : LaneHints := .node 5506886762737 [13] residueSplitUniformBenchRoot18R020P04HintChunk55 residueSplitUniformBenchRoot18R020P04HintChunk58
private def residueSplitUniformBenchRoot18R020P04HintChunk60 : LaneHints := .node 4407844831272 [31] residueSplitUniformBenchRoot18R020P04HintChunk52 residueSplitUniformBenchRoot18R020P04HintChunk59
private def residueSplitUniformBenchRoot18R020P04HintChunk61 : LaneHints := .node 4401939439668 [3] residueSplitUniformBenchRoot18R020P04HintChunk45 residueSplitUniformBenchRoot18R020P04HintChunk60
private def residueSplitUniformBenchRoot18R020P04HintChunk62 : LaneHints := .node 3301219262489 [2] residueSplitUniformBenchRoot18R020P04HintChunk30 residueSplitUniformBenchRoot18R020P04HintChunk61
def residueSplitUniformBenchRoot18R020P04Hints : LaneHints := residueSplitUniformBenchRoot18R020P04HintChunk62
theorem residueSplitUniformBenchRoot18R020P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R020P04Atoms residueSplitUniformBenchRoot18R020P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R020P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R020P04Atoms residueSplitUniformBenchRoot18R020P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot18R020P01Shot16,residueSplitUniformBenchRoot18R020P01Shot21,residueSplitUniformBenchRoot18R020P05Shot14,residueSplitUniformBenchRoot18R020P01Shot0,residueSplitUniformBenchRoot18R020P01Shot3,residueSplitUniformBenchRoot18R020P01Shot8,residueSplitUniformBenchRoot18R020P01Shot14,residueSplitUniformBenchRoot18R020P01Shot19,residueSplitUniformBenchRoot18R020P01Shot2,residueSplitUniformBenchRoot18R020P05Shot3,residueSplitUniformBenchRoot18R020P01Shot9,residueSplitUniformBenchRoot18R020P01Shot12,residueSplitUniformBenchRoot18R020P01Shot13,residueSplitUniformBenchRoot18R020P01Shot23,residueSplitUniformBenchRoot18R020P05Shot16,residueSplitUniformBenchRoot18R020P01Shot48,residueSplitUniformBenchRoot18R020P05Shot24,residueSplitUniformBenchRoot18R020P01Shot66,residueSplitUniformBenchRoot18R020P01Shot18,residueSplitUniformBenchRoot18R020P01Shot38,residueSplitUniformBenchRoot18R020P01Shot40,residueSplitUniformBenchRoot18R020P01Shot42,residueSplitUniformBenchRoot18R020P01Shot43,residueSplitUniformBenchRoot18R020P01Shot44,residueSplitUniformBenchRoot18R020P01Shot47,residueSplitUniformBenchRoot18R020P01Shot59,residueSplitUniformBenchRoot18R020P01Shot61]
def residueSplitUniformBenchRoot18R020P05Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),764,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩]
theorem residueSplitUniformBenchRoot18R020P05Same : residueSplitUniformBenchRoot18R020P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R020P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R020P05HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [12] (.node 1101524893696 [11] (.node 2080374784 [19,20,21,22,23] (.node 2013265920 [19,20,21,22,23] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [11] .empty .empty) (.node 1101524901890 [12] .empty .empty))) (.node 1101592002561 [9] (.node 1101524910082 [11] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010753 [4] (.node 1101592002562 [4] .empty .empty) (.node 1101592010754 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P05HintChunk1 : LaneHints := (.node 1101659127808 [18,24,26] (.node 1101659111426 [12] (.node 1101659111424 [4] (.node 1101592018946 [4] (.node 1101592018945 [9] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty)) (.node 1101659119617 [9] (.node 1101659119616 [4] .empty .empty) (.node 1101659119618 [12] .empty .empty))) (.node 1101726220289 [4] (.node 1101659127810 [4] (.node 1101659127809 [9] .empty .empty) (.node 1101726220288 [11] .empty .empty)) (.node 1101726228480 [4] (.node 1101726220290 [12] .empty .empty) (.node 1101726228481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P05HintChunk2 : LaneHints := .node 1101592018944 [11] residueSplitUniformBenchRoot18R020P05HintChunk0 residueSplitUniformBenchRoot18R020P05HintChunk1
private def residueSplitUniformBenchRoot18R020P05HintChunk3 : LaneHints := (.node 1101793337346 [4] (.node 1101793329153 [9] (.node 1101726236674 [12] (.node 1101726236673 [4] (.node 1101726236672 [11] .empty .empty) .empty) (.node 1101793329152 [11] .empty .empty)) (.node 1101793337344 [11] (.node 1101793329154 [4] .empty .empty) (.node 1101793337345 [9] .empty .empty))) (.node 1101860438017 [9] (.node 1101793345538 [11] (.node 1101793345537 [4] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [18,24,26] (.node 1101860438018 [12] .empty .empty) (.node 1101860446209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P05HintChunk4 : LaneHints := (.node 2201103663110 [25,17] (.node 2201103638531 [3] (.node 1101860454402 [12] (.node 1101860454401 [9] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103638528 [7] .empty .empty)) (.node 2201103663104 [7] (.node 2201103638534 [8] .empty .empty) (.node 2201103663107 [3] .empty .empty))) (.node 2201170755587 [5] (.node 2201103687683 [3] (.node 2201103687680 [8] .empty .empty) (.node 2201170755584 [7] .empty .empty)) (.node 2201170780160 [7] (.node 2201170755590 [10] .empty .empty) (.node 2201170780163 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P05HintChunk5 : LaneHints := .node 1101860446210 [4] residueSplitUniformBenchRoot18R020P05HintChunk3 residueSplitUniformBenchRoot18R020P05HintChunk4
private def residueSplitUniformBenchRoot18R020P05HintChunk6 : LaneHints := .node 1101726228482 [11] residueSplitUniformBenchRoot18R020P05HintChunk2 residueSplitUniformBenchRoot18R020P05HintChunk5
private def residueSplitUniformBenchRoot18R020P05HintChunk7 : LaneHints := (.node 2201304997894 [3] (.node 2201304973315 [6] (.node 2201170804742 [10] (.node 2201170804739 [13] (.node 2201170804736 [5] .empty .empty) .empty) (.node 2201304973312 [7] .empty .empty)) (.node 2201304997888 [8] (.node 2201304973318 [3] .empty .empty) (.node 2201304997891 [6] .empty .empty))) (.node 2201372073984 [10] (.node 2201305022467 [8] (.node 2201305022464 [7] .empty .empty) (.node 2201305022470 [3] .empty .empty)) (.node 2201372073990 [5] (.node 2201372073987 [14] .empty .empty) (.node 2201372098560 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P05HintChunk8 : LaneHints := (.node 2201506316291 [6] (.node 2201506291712 [3] (.node 2201372123139 [13] (.node 2201372123136 [5] (.node 2201372098566 [6] .empty .empty) .empty) (.node 2201372123142 [6] .empty .empty)) (.node 2201506291718 [15,16] (.node 2201506291715 [6] .empty .empty) (.node 2201506316288 [3] .empty .empty))) (.node 2201506340870 [15,16,17] (.node 2201506340864 [3] (.node 2201506316294 [8] .empty .empty) (.node 2201506340867 [8] .empty .empty)) (.node 2201573408771 [10] (.node 2201573408768 [7] .empty .empty) (.node 2201573408774 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P05HintChunk9 : LaneHints := .node 2201372098563 [5] residueSplitUniformBenchRoot18R020P05HintChunk7 residueSplitUniformBenchRoot18R020P05HintChunk8
private def residueSplitUniformBenchRoot18R020P05HintChunk10 : LaneHints := (.node 2201707651075 [3] (.node 2201573457926 [6] (.node 2201573457920 [7] (.node 2201573433350 [6] (.node 2201573433347 [10] .empty .empty) .empty) (.node 2201573457923 [5] .empty .empty)) (.node 2201707626499 [3] (.node 2201707626496 [8] .empty .empty) (.node 2201707651072 [7] .empty .empty))) (.node 2201707675654 [8] (.node 2201707675648 [7] (.node 2201707651078 [25,17] .empty .empty) (.node 2201707675651 [3] .empty .empty)) (.node 2201774727171 [13] (.node 2201774727168 [5] .empty .empty) (.node 2201774727174 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P05HintChunk11 : LaneHints := (.node 2201908944902 [3] (.node 2201774776323 [5] (.node 2201774751750 [5] (.node 2201774751747 [14] .empty .empty) (.node 2201774776320 [7] .empty .empty)) (.node 2201908944896 [7] (.node 2201774776326 [10] .empty .empty) (.node 2201908944899 [8] .empty .empty))) (.node 2201908994048 [7] (.node 2201908969475 [6] (.node 2201908969472 [8] .empty .empty) (.node 2201908969478 [3] .empty .empty)) (.node 2201908994054 [3] (.node 2201908994051 [6] .empty .empty) (.node 2201976061952 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P05HintChunk12 : LaneHints := .node 2201774751744 [7] residueSplitUniformBenchRoot18R020P05HintChunk10 residueSplitUniformBenchRoot18R020P05HintChunk11
private def residueSplitUniformBenchRoot18R020P05HintChunk13 : LaneHints := .node 2201573433344 [5] residueSplitUniformBenchRoot18R020P05HintChunk9 residueSplitUniformBenchRoot18R020P05HintChunk12
private def residueSplitUniformBenchRoot18R020P05HintChunk14 : LaneHints := .node 2201170780166 [5] residueSplitUniformBenchRoot18R020P05HintChunk6 residueSplitUniformBenchRoot18R020P05HintChunk13
private def residueSplitUniformBenchRoot18R020P05HintChunk15 : LaneHints := (.node 2202110279683 [8] (.node 2201976111104 [10] (.node 2201976086531 [5] (.node 2201976086528 [10] (.node 2201976061958 [6] .empty .empty) .empty) (.node 2201976086534 [6] .empty .empty)) (.node 2201976111110 [5] (.node 2201976111107 [14] .empty .empty) (.node 2202110279680 [3] .empty .empty))) (.node 2202110304262 [8] (.node 2202110304256 [3] (.node 2202110279686 [15,16,17] .empty .empty) (.node 2202110304259 [6] .empty .empty)) (.node 2202110328835 [6] (.node 2202110328832 [3] .empty .empty) (.node 2202110328838 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P05HintChunk16 : LaneHints := (.node 3300615315462 [0] (.node 2202177404934 [6] (.node 2202177404928 [5] (.node 2202177380358 [6] (.node 2202177380355 [5] .empty .empty) .empty) (.node 2202177404931 [10] .empty .empty)) (.node 2202177429507 [10] (.node 2202177429504 [7] .empty .empty) (.node 2202177429510 [5] .empty .empty))) (.node 3300615389199 [2] (.node 3300615315480 [1] (.node 3300615315471 [2] .empty .empty) (.node 3300615389190 [0] .empty .empty)) (.node 3300615462918 [0] (.node 3300615389208 [1] .empty .empty) (.node 3300615462927 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P05HintChunk17 : LaneHints := .node 2202177380352 [7] residueSplitUniformBenchRoot18R020P05HintChunk15 residueSplitUniformBenchRoot18R020P05HintChunk16
private def residueSplitUniformBenchRoot18R020P05HintChunk18 : LaneHints := (.node 3301018066968 [2] (.node 3301017993231 [0] (.node 3301017919512 [2] (.node 3301017919503 [0] (.node 3301017919494 [1] .empty .empty) .empty) (.node 3301017993222 [1] .empty .empty)) (.node 3301018066950 [1] (.node 3301017993240 [2] .empty .empty) (.node 3301018066959 [0] .empty .empty))) (.node 3301219328006 [0] (.node 3301219254287 [2] (.node 3301219254278 [0] .empty .empty) (.node 3301219254296 [1] .empty .empty)) (.node 3301219328024 [1] (.node 3301219328015 [2] .empty .empty) (.node 3301219401734 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P05HintChunk19 : LaneHints := (.node 3301622104070 [1] (.node 3301621956632 [2] (.node 3301621956614 [1] (.node 3301219401752 [1] .empty .empty) (.node 3301621956623 [0] .empty .empty)) (.node 3301622030351 [0] (.node 3301622030342 [1] .empty .empty) (.node 3301622030360 [2] .empty .empty))) (.node 3301823275023 [2] (.node 3301622104088 [2] (.node 3301622104079 [0] .empty .empty) (.node 3301823275014 [0] .empty .empty)) (.node 3301823348742 [0] (.node 3301823275032 [1] .empty .empty) (.node 3301823348751 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P05HintChunk20 : LaneHints := .node 3301219401743 [2] residueSplitUniformBenchRoot18R020P05HintChunk18 residueSplitUniformBenchRoot18R020P05HintChunk19
private def residueSplitUniformBenchRoot18R020P05HintChunk21 : LaneHints := .node 3300615462936 [1] residueSplitUniformBenchRoot18R020P05HintChunk17 residueSplitUniformBenchRoot18R020P05HintChunk20
private def residueSplitUniformBenchRoot18R020P05HintChunk22 : LaneHints := (.node 3302225952792 [2] (.node 3302225879055 [0] (.node 3301823422488 [1] (.node 3301823422479 [2] (.node 3301823422470 [0] .empty .empty) .empty) (.node 3302225879046 [1] .empty .empty)) (.node 3302225952774 [1] (.node 3302225879064 [2] .empty .empty) (.node 3302225952783 [0] .empty .empty))) (.node 3302427213830 [0] (.node 3302226026511 [0] (.node 3302226026502 [1] .empty .empty) (.node 3302226026520 [2] .empty .empty)) (.node 3302427213848 [1] (.node 3302427213839 [2] .empty .empty) (.node 3302427287558 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P05HintChunk23 : LaneHints := (.node 3302829989903 [0] (.node 3302829916166 [1] (.node 3302427361295 [2] (.node 3302427361286 [0] (.node 3302427287576 [1] .empty .empty) .empty) (.node 3302427361304 [1] .empty .empty)) (.node 3302829916184 [2] (.node 3302829916175 [0] .empty .empty) (.node 3302829989894 [1] .empty .empty))) (.node 3302830063640 [2] (.node 3302830063622 [1] (.node 3302829989912 [2] .empty .empty) (.node 3302830063631 [0] .empty .empty)) (.node 3303031234575 [2] (.node 3303031234566 [0] .empty .empty) (.node 3303031234584 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P05HintChunk24 : LaneHints := .node 3302427287567 [2] residueSplitUniformBenchRoot18R020P05HintChunk22 residueSplitUniformBenchRoot18R020P05HintChunk23
private def residueSplitUniformBenchRoot18R020P05HintChunk25 : LaneHints := (.node 3303433912326 [1] (.node 3303031382040 [1] (.node 3303031382022 [0] (.node 3303031308312 [1] (.node 3303031308303 [2] .empty .empty) .empty) (.node 3303031382031 [2] .empty .empty)) (.node 3303433838607 [0] (.node 3303433838598 [1] .empty .empty) (.node 3303433838616 [2] .empty .empty))) (.node 3303433986063 [0] (.node 3303433912344 [2] (.node 3303433912335 [0] .empty .empty) (.node 3303433986054 [1] .empty .empty)) (.node 3303635173382 [0] (.node 3303433986072 [2] .empty .empty) (.node 3303635173391 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P05HintChunk26 : LaneHints := (.node 3304037875727 [0] (.node 3303635320838 [0] (.node 3303635247119 [2] (.node 3303635247110 [0] .empty .empty) (.node 3303635247128 [1] .empty .empty)) (.node 3303635320856 [1] (.node 3303635320847 [2] .empty .empty) (.node 3304037875718 [1] .empty .empty))) (.node 3304037949464 [2] (.node 3304037949446 [1] (.node 3304037875736 [2] .empty .empty) (.node 3304037949455 [0] .empty .empty)) (.node 3304038023183 [0] (.node 3304038023174 [1] .empty .empty) (.node 3304038023192 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P05HintChunk27 : LaneHints := .node 3303635173400 [1] residueSplitUniformBenchRoot18R020P05HintChunk25 residueSplitUniformBenchRoot18R020P05HintChunk26
private def residueSplitUniformBenchRoot18R020P05HintChunk28 : LaneHints := .node 3303031308294 [0] residueSplitUniformBenchRoot18R020P05HintChunk24 residueSplitUniformBenchRoot18R020P05HintChunk27
private def residueSplitUniformBenchRoot18R020P05HintChunk29 : LaneHints := .node 3301823348760 [1] residueSplitUniformBenchRoot18R020P05HintChunk21 residueSplitUniformBenchRoot18R020P05HintChunk28
private def residueSplitUniformBenchRoot18R020P05HintChunk30 : LaneHints := .node 2201976061955 [13] residueSplitUniformBenchRoot18R020P05HintChunk14 residueSplitUniformBenchRoot18R020P05HintChunk29
def residueSplitUniformBenchRoot18R020P05Hints : LaneHints := residueSplitUniformBenchRoot18R020P05HintChunk30
theorem residueSplitUniformBenchRoot18R020P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R020P05Atoms residueSplitUniformBenchRoot18R020P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R020P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R020P05Atoms residueSplitUniformBenchRoot18R020P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot18R020P01Shot0,residueSplitUniformBenchRoot18R020P01Shot8,residueSplitUniformBenchRoot18R020P01Shot14,residueSplitUniformBenchRoot18R020P01Shot2,residueSplitUniformBenchRoot18R020P01Shot10,residueSplitUniformBenchRoot18R020P06Shot7,residueSplitUniformBenchRoot18R020P01Shot1,residueSplitUniformBenchRoot18R020P01Shot3,residueSplitUniformBenchRoot18R020P01Shot5,residueSplitUniformBenchRoot18R020P01Shot11,residueSplitUniformBenchRoot18R020P01Shot6,residueSplitUniformBenchRoot18R020P01Shot9,residueSplitUniformBenchRoot18R020P01Shot12,residueSplitUniformBenchRoot18R020P01Shot13,residueSplitUniformBenchRoot18R020P01Shot25,residueSplitUniformBenchRoot18R020P01Shot27,residueSplitUniformBenchRoot18R020P06Shot3,residueSplitUniformBenchRoot18R020P01Shot15,residueSplitUniformBenchRoot18R020P01Shot16,residueSplitUniformBenchRoot18R020P01Shot19,residueSplitUniformBenchRoot18R020P01Shot23,residueSplitUniformBenchRoot18R020P06Shot42,residueSplitUniformBenchRoot18R020P01Shot18,residueSplitUniformBenchRoot18R020P04Shot40,residueSplitUniformBenchRoot18R020P01Shot47,residueSplitUniformBenchRoot18R020P03Shot43,residueSplitUniformBenchRoot18R020P01Shot17,residueSplitUniformBenchRoot18R020P01Shot34,residueSplitUniformBenchRoot18R020P01Shot36,residueSplitUniformBenchRoot18R020P01Shot41,residueSplitUniformBenchRoot18R020P01Shot48,residueSplitUniformBenchRoot18R020P01Shot35,residueSplitUniformBenchRoot18R020P01Shot38,residueSplitUniformBenchRoot18R020P01Shot40,residueSplitUniformBenchRoot18R020P01Shot42,residueSplitUniformBenchRoot18R020P01Shot43,residueSplitUniformBenchRoot18R020P01Shot44,residueSplitUniformBenchRoot18R020P01Shot45,residueSplitUniformBenchRoot18R020P06Shot36,residueSplitUniformBenchRoot18R020P01Shot52,residueSplitUniformBenchRoot18R020P06Shot39,residueSplitUniformBenchRoot18R020P01Shot57,residueSplitUniformBenchRoot18R020P01Shot58,residueSplitUniformBenchRoot18R020P01Shot61]
def residueSplitUniformBenchRoot18R020P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),17,5,1,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨6,0,64,1,(37),163043,107,9,3,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨7,2,128,9,(-69),18649,49,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩]
theorem residueSplitUniformBenchRoot18R020P06Same : residueSplitUniformBenchRoot18R020P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R020P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R020P06HintChunk0 : LaneHints := (.node 1101592002560 [12] (.node 1101524901888 [12] (.node 1101524893696 [6,12] (.node 2080374784 [32,33,34,35,36] (.node 2013265920 [32,33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [6,7] (.node 1101524901890 [13] (.node 1101524901889 [6,7] .empty .empty) .empty) (.node 1101524910082 [12] (.node 1101524910081 [13] .empty .empty) .empty))) (.node 1101592018945 [22] (.node 1101592010753 [7] (.node 1101592002562 [6,7] (.node 1101592002561 [22,24] .empty .empty) .empty) (.node 1101592018944 [6,12] (.node 1101592010754 [6,12] .empty .empty) .empty)) (.node 1101659111425 [6,26] (.node 1101659111424 [7] (.node 1101592018946 [7] .empty .empty) .empty) (.node 1101659119616 [7] (.node 1101659111426 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P06HintChunk1 : LaneHints := (.node 1101726236673 [6,7] (.node 1101726220289 [7] (.node 1101659127809 [6,13] (.node 1101659127808 [22,24,41] (.node 1101659119618 [6,13] .empty .empty) .empty) (.node 1101726220288 [6,12] (.node 1101659127810 [7] .empty .empty) .empty)) (.node 1101726228481 [13] (.node 1101726228480 [6,7] (.node 1101726220290 [13] .empty .empty) .empty) (.node 1101726236672 [12] (.node 1101726228482 [12] .empty .empty) .empty))) (.node 1101793337345 [22] (.node 1101793329153 [22,24] (.node 1101793329152 [12] (.node 1101726236674 [13] .empty .empty) .empty) (.node 1101793337344 [6,12] (.node 1101793329154 [6,7] .empty .empty) .empty)) (.node 1101793345538 [6,12] (.node 1101793345537 [7] (.node 1101793337346 [7] .empty .empty) .empty) (.node 1101860438017 [6,26] (.node 1101860438016 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P06HintChunk2 : LaneHints := .node 1101659119617 [26,24,43] residueSplitUniformBenchRoot18R020P06HintChunk0 residueSplitUniformBenchRoot18R020P06HintChunk1
private def residueSplitUniformBenchRoot18R020P06HintChunk3 : LaneHints := (.node 2201103646721 [3] (.node 1101860454402 [6,13] (.node 1101860446210 [7] (.node 1101860446209 [6,13] (.node 1101860446208 [22,24,41] .empty .empty) .empty) (.node 1101860454401 [26,24,43] (.node 1101860454400 [7] .empty .empty) .empty)) (.node 2201103638528 [19] (.node 2201103630343 [0] (.node 2201103630340 [4] .empty .empty) .empty) (.node 2201103638534 [3] (.node 2201103638531 [0] .empty .empty) .empty))) (.node 2201103663104 [5,19] (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [21] .empty .empty) .empty) (.node 2201103654919 [20] (.node 2201103654916 [4] .empty .empty) .empty)) (.node 2201103671297 [3] (.node 2201103663110 [16,21] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671303 [5,28] (.node 2201103671300 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P06HintChunk4 : LaneHints := (.node 2201170771969 [11] (.node 2201103695873 [0] (.node 2201103687680 [3] (.node 2201103679495 [40] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687686 [16,21] (.node 2201103687683 [0] .empty .empty) .empty)) (.node 2201170747393 [4] (.node 2201103695879 [5,21] (.node 2201103695876 [28] .empty .empty) .empty) (.node 2201170747399 [1] (.node 2201170747396 [20] .empty .empty) .empty))) (.node 2201304956929 [0] (.node 2201170796545 [4] (.node 2201170771975 [1] (.node 2201170771972 [2] .empty .empty) .empty) (.node 2201170796551 [1] (.node 2201170796548 [11] .empty .empty) .empty)) (.node 2201304965121 [4] (.node 2201304956935 [2] (.node 2201304956932 [1] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P06HintChunk5 : LaneHints := .node 2201103679489 [20] residueSplitUniformBenchRoot18R020P06HintChunk3 residueSplitUniformBenchRoot18R020P06HintChunk4
private def residueSplitUniformBenchRoot18R020P06HintChunk6 : LaneHints := .node 1101860438018 [13] residueSplitUniformBenchRoot18R020P06HintChunk2 residueSplitUniformBenchRoot18R020P06HintChunk5
private def residueSplitUniformBenchRoot18R020P06HintChunk7 : LaneHints := (.node 2201304997894 [0] (.node 2201304981511 [0] (.node 2201304973318 [0] (.node 2201304973315 [5,2] (.node 2201304973312 [19] .empty .empty) .empty) (.node 2201304981508 [4] (.node 2201304981505 [1] .empty .empty) .empty)) (.node 2201304989703 [0] (.node 2201304989700 [5,2] (.node 2201304989697 [4] .empty .empty) .empty) (.node 2201304997891 [2] (.node 2201304997888 [3] .empty .empty) .empty))) (.node 2201305014279 [3] (.node 2201305006087 [1] (.node 2201305006084 [0] (.node 2201305006081 [2] .empty .empty) .empty) (.node 2201305014276 [5,29] (.node 2201305014273 [0] .empty .empty) .empty)) (.node 2201305022470 [0] (.node 2201305022467 [3] (.node 2201305022464 [5,19] .empty .empty) .empty) (.node 2201372082180 [1] (.node 2201372082177 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P06HintChunk8 : LaneHints := (.node 2201506291718 [16,30] (.node 2201372131335 [31] (.node 2201372106759 [39] (.node 2201372106756 [1] (.node 2201372106753 [4] .empty .empty) .empty) (.node 2201372131332 [1] (.node 2201372131329 [11] .empty .empty) .empty)) (.node 2201506283527 [2] (.node 2201506283524 [0] (.node 2201506283521 [1] .empty .empty) .empty) (.node 2201506291715 [2] (.node 2201506291712 [0] .empty .empty) .empty))) (.node 2201506308103 [0] (.node 2201506299911 [2] (.node 2201506299908 [0] (.node 2201506299905 [5,4] .empty .empty) .empty) (.node 2201506308100 [1] (.node 2201506308097 [2] .empty .empty) .empty)) (.node 2201506316294 [3] (.node 2201506316291 [5,2] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P06HintChunk9 : LaneHints := .node 2201372082183 [11] residueSplitUniformBenchRoot18R020P06HintChunk7 residueSplitUniformBenchRoot18R020P06HintChunk8
private def residueSplitUniformBenchRoot18R020P06HintChunk10 : LaneHints := (.node 2201573400580 [11] (.node 2201506340867 [3] (.node 2201506332676 [4] (.node 2201506332673 [0] (.node 2201506324487 [29] .empty .empty) .empty) (.node 2201506340864 [0] (.node 2201506332679 [1] .empty .empty) .empty)) (.node 2201506349060 [3] (.node 2201506349057 [5,4] (.node 2201506340870 [16,30] .empty .empty) .empty) (.node 2201573400577 [1] (.node 2201506349063 [0] .empty .empty) .empty))) (.node 2201573449732 [38] (.node 2201573425156 [2] (.node 2201573425153 [1] (.node 2201573400583 [20] .empty .empty) .empty) (.node 2201573449729 [1] (.node 2201573425159 [11] .empty .empty) .empty)) (.node 2201707610119 [0] (.node 2201707610116 [4] (.node 2201573449735 [2] .empty .empty) .empty) (.node 2201707618308 [28] (.node 2201707618305 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P06HintChunk11 : LaneHints := (.node 2201707651078 [16,21] (.node 2201707634695 [40] (.node 2201707626502 [16,21] (.node 2201707626499 [0] (.node 2201707626496 [3] .empty .empty) .empty) (.node 2201707634692 [0] (.node 2201707634689 [20] .empty .empty) .empty)) (.node 2201707642887 [5,28] (.node 2201707642884 [0] (.node 2201707642881 [3] .empty .empty) .empty) (.node 2201707651075 [0] (.node 2201707651072 [5,19] .empty .empty) .empty))) (.node 2201707667463 [0] (.node 2201707659271 [20] (.node 2201707659268 [4] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667460 [21] (.node 2201707667457 [3] .empty .empty) .empty)) (.node 2201707675654 [3] (.node 2201707675651 [0] (.node 2201707675648 [19] .empty .empty) .empty) (.node 2201774735361 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P06HintChunk12 : LaneHints := .node 2201707618311 [5,21] residueSplitUniformBenchRoot18R020P06HintChunk10 residueSplitUniformBenchRoot18R020P06HintChunk11
private def residueSplitUniformBenchRoot18R020P06HintChunk13 : LaneHints := .node 2201506324484 [3] residueSplitUniformBenchRoot18R020P06HintChunk9 residueSplitUniformBenchRoot18R020P06HintChunk12
private def residueSplitUniformBenchRoot18R020P06HintChunk14 : LaneHints := .node 2201304965127 [3] residueSplitUniformBenchRoot18R020P06HintChunk6 residueSplitUniformBenchRoot18R020P06HintChunk13
private def residueSplitUniformBenchRoot18R020P06HintChunk15 : LaneHints := (.node 2201908944899 [3] (.node 2201774784516 [20] (.node 2201774759940 [2] (.node 2201774759937 [11] (.node 2201774735367 [1] .empty .empty) .empty) (.node 2201774784513 [4] (.node 2201774759943 [1] .empty .empty) .empty)) (.node 2201908936708 [1] (.node 2201908936705 [0] (.node 2201774784519 [1] .empty .empty) .empty) (.node 2201908944896 [5,19] (.node 2201908936711 [2] .empty .empty) .empty))) (.node 2201908961284 [0] (.node 2201908953092 [5,29] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908961281 [2] (.node 2201908953095 [3] .empty .empty) .empty)) (.node 2201908969475 [2] (.node 2201908969472 [3] (.node 2201908961287 [1] .empty .empty) .empty) (.node 2201908977665 [4] (.node 2201908969478 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P06HintChunk16 : LaneHints := (.node 2201976053764 [1] (.node 2201908994051 [5,2] (.node 2201908985860 [4] (.node 2201908985857 [1] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908994048 [19] (.node 2201908985863 [0] .empty .empty) .empty)) (.node 2201909002244 [0] (.node 2201909002241 [4] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201976053761 [11] (.node 2201909002247 [3] .empty .empty) .empty))) (.node 2201976102916 [1] (.node 2201976078340 [1] (.node 2201976078337 [4] (.node 2201976053767 [31] .empty .empty) .empty) (.node 2201976102913 [4] (.node 2201976078343 [39] .empty .empty) .empty)) (.node 2202110263300 [0] (.node 2202110263297 [1] (.node 2201976102919 [11] .empty .empty) .empty) (.node 2202110263303 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P06HintChunk17 : LaneHints := .node 2201908977668 [5,2] residueSplitUniformBenchRoot18R020P06HintChunk15 residueSplitUniformBenchRoot18R020P06HintChunk16
private def residueSplitUniformBenchRoot18R020P06HintChunk18 : LaneHints := (.node 2202110304256 [0] (.node 2202110287873 [0] (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [3] .empty .empty) .empty) (.node 2202110279686 [16,30] (.node 2202110279683 [3] .empty .empty) .empty)) (.node 2202110296065 [0] (.node 2202110287879 [1] (.node 2202110287876 [4] .empty .empty) .empty) (.node 2202110296071 [29] (.node 2202110296068 [3] .empty .empty) .empty))) (.node 2202110320641 [5,4] (.node 2202110312449 [2] (.node 2202110304262 [3] (.node 2202110304259 [5,2] .empty .empty) .empty) (.node 2202110312455 [0] (.node 2202110312452 [1] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [16,30] (.node 2202110328835 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P06HintChunk19 : LaneHints := (.node 3300615274500 [15] (.node 2202177437697 [1] (.node 2202177413121 [1] (.node 2202177388551 [2] (.node 2202177388548 [38] .empty .empty) .empty) (.node 2202177413127 [11] (.node 2202177413124 [2] .empty .empty) .empty)) (.node 3300615258113 [8] (.node 2202177437703 [20] (.node 2202177437700 [11] .empty .empty) .empty) (.node 3300615258131 [18] (.node 3300615258122 [27] .empty .empty) .empty))) (.node 3300615348228 [15] (.node 3300615331841 [8] (.node 3300615274518 [25] (.node 3300615274509 [9] .empty .empty) .empty) (.node 3300615331859 [27] (.node 3300615331850 [10] .empty .empty) .empty)) (.node 3300615405569 [8] (.node 3300615348246 [25] (.node 3300615348237 [9] .empty .empty) .empty) (.node 3300615405578 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P06HintChunk20 : LaneHints := .node 2202177388545 [1] residueSplitUniformBenchRoot18R020P06HintChunk18 residueSplitUniformBenchRoot18R020P06HintChunk19
private def residueSplitUniformBenchRoot18R020P06HintChunk21 : LaneHints := .node 2202110271489 [5,4] residueSplitUniformBenchRoot18R020P06HintChunk17 residueSplitUniformBenchRoot18R020P06HintChunk20
private def residueSplitUniformBenchRoot18R020P06HintChunk22 : LaneHints := (.node 3301219311635 [17] (.node 3301219237907 [10] (.node 3300615421974 [25] (.node 3300615421965 [9] (.node 3300615421956 [15] .empty .empty) .empty) (.node 3301219237898 [37] (.node 3301219237889 [8] .empty .empty) .empty)) (.node 3301219295254 [15] (.node 3301219295245 [9] (.node 3301219295236 [14] .empty .empty) .empty) (.node 3301219311626 [10] (.node 3301219311617 [8] .empty .empty) .empty))) (.node 3301219385363 [42] (.node 3301219368982 [15] (.node 3301219368973 [9] (.node 3301219368964 [14] .empty .empty) .empty) (.node 3301219385354 [17] (.node 3301219385345 [8] .empty .empty) .empty)) (.node 3301219442710 [15] (.node 3301219442701 [9] (.node 3301219442692 [14] .empty .empty) .empty) (.node 3301823217674 [10] (.node 3301823217665 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P06HintChunk23 : LaneHints := (.node 3301823365139 [17] (.node 3301823291411 [10] (.node 3301823234070 [14] (.node 3301823234061 [9] (.node 3301823234052 [23] .empty .empty) .empty) (.node 3301823291402 [17] (.node 3301823291393 [8] .empty .empty) .empty)) (.node 3301823307798 [14] (.node 3301823307789 [9] (.node 3301823307780 [23] .empty .empty) .empty) (.node 3301823365130 [18] (.node 3301823365121 [8] .empty .empty) .empty))) (.node 3302427197459 [18] (.node 3301823381526 [14] (.node 3301823381517 [9] (.node 3301823381508 [23] .empty .empty) .empty) (.node 3302427197450 [27] (.node 3302427197441 [8] .empty .empty) .empty)) (.node 3302427254806 [25] (.node 3302427254797 [9] (.node 3302427254788 [15] .empty .empty) .empty) (.node 3302427271169 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P06HintChunk24 : LaneHints := .node 3301823217683 [18] residueSplitUniformBenchRoot18R020P06HintChunk22 residueSplitUniformBenchRoot18R020P06HintChunk23
private def residueSplitUniformBenchRoot18R020P06HintChunk25 : LaneHints := (.node 3303031177226 [37] (.node 3302427344906 [10] (.node 3302427328525 [9] (.node 3302427328516 [15] (.node 3302427271187 [10] .empty .empty) .empty) (.node 3302427344897 [8] (.node 3302427328534 [25] .empty .empty) .empty)) (.node 3302427402253 [9] (.node 3302427402244 [15] (.node 3302427344915 [27] .empty .empty) .empty) (.node 3303031177217 [8] (.node 3302427402262 [25] .empty .empty) .empty))) (.node 3303031250954 [17] (.node 3303031193613 [9] (.node 3303031193604 [14] (.node 3303031177235 [10] .empty .empty) .empty) (.node 3303031250945 [8] (.node 3303031193622 [15] .empty .empty) .empty)) (.node 3303031267341 [9] (.node 3303031267332 [14] (.node 3303031250963 [42] .empty .empty) .empty) (.node 3303031324673 [8] (.node 3303031267350 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P06HintChunk26 : LaneHints := (.node 3303635230730 [18] (.node 3303635157002 [10] (.node 3303031341069 [9] (.node 3303031341060 [14] (.node 3303031324691 [17] .empty .empty) .empty) (.node 3303635156993 [8] (.node 3303031341078 [15] .empty .empty) .empty)) (.node 3303635214349 [9] (.node 3303635214340 [23] (.node 3303635157011 [18] .empty .empty) .empty) (.node 3303635230721 [8] (.node 3303635214358 [14] .empty .empty) .empty))) (.node 3303635304458 [17] (.node 3303635288077 [9] (.node 3303635288068 [23] (.node 3303635230739 [17] .empty .empty) .empty) (.node 3303635304449 [8] (.node 3303635288086 [14] .empty .empty) .empty)) (.node 3303635361805 [9] (.node 3303635361796 [23] (.node 3303635304467 [10] .empty .empty) .empty) (.node 3303635361814 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P06HintChunk27 : LaneHints := .node 3303031324682 [10] residueSplitUniformBenchRoot18R020P06HintChunk25 residueSplitUniformBenchRoot18R020P06HintChunk26
private def residueSplitUniformBenchRoot18R020P06HintChunk28 : LaneHints := .node 3302427271178 [18] residueSplitUniformBenchRoot18R020P06HintChunk24 residueSplitUniformBenchRoot18R020P06HintChunk27
private def residueSplitUniformBenchRoot18R020P06HintChunk29 : LaneHints := .node 3300615405587 [10] residueSplitUniformBenchRoot18R020P06HintChunk21 residueSplitUniformBenchRoot18R020P06HintChunk28
private def residueSplitUniformBenchRoot18R020P06HintChunk30 : LaneHints := .node 2201774735364 [11] residueSplitUniformBenchRoot18R020P06HintChunk14 residueSplitUniformBenchRoot18R020P06HintChunk29
def residueSplitUniformBenchRoot18R020P06Hints : LaneHints := residueSplitUniformBenchRoot18R020P06HintChunk30
theorem residueSplitUniformBenchRoot18R020P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R020P06Atoms residueSplitUniformBenchRoot18R020P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R020P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R020P06Atoms residueSplitUniformBenchRoot18R020P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot18R020P01Shot0,residueSplitUniformBenchRoot18R020P01Shot6,residueSplitUniformBenchRoot18R020P01Shot8,residueSplitUniformBenchRoot18R020P01Shot11,residueSplitUniformBenchRoot18R020P01Shot10,residueSplitUniformBenchRoot18R020P01Shot1,residueSplitUniformBenchRoot18R020P01Shot3,residueSplitUniformBenchRoot18R020P01Shot5,residueSplitUniformBenchRoot18R020P04Shot7,residueSplitUniformBenchRoot18R020P01Shot14,residueSplitUniformBenchRoot18R020P01Shot15,residueSplitUniformBenchRoot18R020P01Shot16,residueSplitUniformBenchRoot18R020P01Shot2,residueSplitUniformBenchRoot18R020P04Shot9,residueSplitUniformBenchRoot18R020P06Shot7,residueSplitUniformBenchRoot18R020P02Shot8,residueSplitUniformBenchRoot18R020P01Shot9,residueSplitUniformBenchRoot18R020P01Shot13,residueSplitUniformBenchRoot18R020P01Shot25,residueSplitUniformBenchRoot18R020P01Shot26,residueSplitUniformBenchRoot18R020P01Shot27,residueSplitUniformBenchRoot18R020P04Shot24,residueSplitUniformBenchRoot18R020P01Shot23,residueSplitUniformBenchRoot18R020P04Shot19,residueSplitUniformBenchRoot18R020P04Shot23,residueSplitUniformBenchRoot18R020P01Shot12,residueSplitUniformBenchRoot18R020P01Shot17,residueSplitUniformBenchRoot18R020P01Shot18,residueSplitUniformBenchRoot18R020P03Shot15,residueSplitUniformBenchRoot18R020P01Shot34,residueSplitUniformBenchRoot18R020P01Shot36,residueSplitUniformBenchRoot18R020P01Shot41,residueSplitUniformBenchRoot18R020P01Shot47,residueSplitUniformBenchRoot18R020P06Shot42,residueSplitUniformBenchRoot18R020P04Shot29,residueSplitUniformBenchRoot18R020P04Shot30,residueSplitUniformBenchRoot18R020P04Shot40,residueSplitUniformBenchRoot18R020P01Shot38,residueSplitUniformBenchRoot18R020P01Shot40,residueSplitUniformBenchRoot18R020P01Shot42,residueSplitUniformBenchRoot18R020P01Shot43,residueSplitUniformBenchRoot18R020P01Shot44,residueSplitUniformBenchRoot18R020P06Shot36,residueSplitUniformBenchRoot18R020P01Shot52,residueSplitUniformBenchRoot18R020P02Shot62,residueSplitUniformBenchRoot18R020P07Shot45,residueSplitUniformBenchRoot18R020P01Shot58,residueSplitUniformBenchRoot18R020P01Shot61]
def residueSplitUniformBenchRoot18R020P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(53),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(34),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),17,5,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(38),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,18446744073709551615⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨6,0,64,1,(37),163043,107,9,3,1,0,281470681808895⟩,⟨7,3,128,27,(66),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(66),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-69),18649,49,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩]
theorem residueSplitUniformBenchRoot18R020P07Same : residueSplitUniformBenchRoot18R020P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R020P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R020P07HintChunk0 : LaneHints := (.node 1101524901889 [5,6] (.node 1101524893697 [6] (.node 2080374784 [37,38,39,40,41] (.node 2013265920 [37,38,39,40,41] .empty .empty) (.node 1101524893696 [5,15] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [17] .empty .empty) .empty)) (.node 1101524910082 [25] (.node 1101524910080 [5,6] (.node 1101524901890 [17] .empty .empty) (.node 1101524910081 [17] .empty .empty)) (.node 1101592002561 [27,32] (.node 1101592002560 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P07HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [5,15] (.node 1101592010753 [6] (.node 1101592010752 [15] .empty .empty) (.node 1101592010754 [5,25] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [27] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [17] (.node 1101659111425 [5,26] .empty .empty) .empty) (.node 1101659119618 [5,17] (.node 1101659119617 [26,32,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P07HintChunk2 : LaneHints := .node 1101592002562 [5,6] residueSplitUniformBenchRoot18R020P07HintChunk0 residueSplitUniformBenchRoot18R020P07HintChunk1
private def residueSplitUniformBenchRoot18R020P07HintChunk3 : LaneHints := (.node 1101726228481 [17] (.node 1101726220289 [6] (.node 1101659127810 [6] (.node 1101659127809 [5,17] .empty .empty) (.node 1101726220288 [5,15] .empty .empty)) (.node 1101726228480 [5,6] (.node 1101726220290 [17] .empty .empty) .empty)) (.node 1101726236674 [17] (.node 1101726236672 [15] (.node 1101726228482 [25] .empty .empty) (.node 1101726236673 [5,6] .empty .empty)) (.node 1101793329153 [27,32] (.node 1101793329152 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P07HintChunk4 : LaneHints := (.node 1101860438016 [6] (.node 1101793345536 [15] (.node 1101793337345 [27] (.node 1101793337344 [5,15] .empty .empty) (.node 1101793337346 [6] .empty .empty)) (.node 1101793345538 [5,25] (.node 1101793345537 [6] .empty .empty) .empty)) (.node 1101860446208 [15] (.node 1101860438018 [17] (.node 1101860438017 [5,26] .empty .empty) .empty) (.node 1101860446210 [6] (.node 1101860446209 [5,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P07HintChunk5 : LaneHints := .node 1101793329154 [5,6] residueSplitUniformBenchRoot18R020P07HintChunk3 residueSplitUniformBenchRoot18R020P07HintChunk4
private def residueSplitUniformBenchRoot18R020P07HintChunk6 : LaneHints := .node 1101659127808 [15] residueSplitUniformBenchRoot18R020P07HintChunk2 residueSplitUniformBenchRoot18R020P07HintChunk5
private def residueSplitUniformBenchRoot18R020P07HintChunk7 : LaneHints := (.node 2201103646727 [0] (.node 2201103630343 [0] (.node 1101860454402 [5,17] (.node 1101860454401 [26,32,47] .empty .empty) (.node 2201103630340 [4] .empty .empty)) (.node 2201103646724 [33] (.node 2201103646721 [12] .empty .empty) .empty)) (.node 2201103671297 [12] (.node 2201103654916 [4] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [22] .empty .empty)) (.node 2201103671303 [14,30] (.node 2201103671300 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P07HintChunk8 : LaneHints := (.node 2201170747399 [2] (.node 2201103695879 [14,33] (.node 2201103695873 [0] (.node 2201103679492 [0] .empty .empty) (.node 2201103695876 [30] .empty .empty)) (.node 2201170747396 [22] (.node 2201170747393 [4] .empty .empty) .empty)) (.node 2201170771975 [2] (.node 2201170771972 [9] (.node 2201170771969 [16] .empty .empty) .empty) (.node 2201170796548 [16] (.node 2201170796545 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P07HintChunk9 : LaneHints := .node 2201103679489 [22] residueSplitUniformBenchRoot18R020P07HintChunk7 residueSplitUniformBenchRoot18R020P07HintChunk8
private def residueSplitUniformBenchRoot18R020P07HintChunk10 : LaneHints := (.node 2201304981505 [2] (.node 2201304965121 [4] (.node 2201304956932 [2] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [9] .empty .empty)) (.node 2201304965127 [12] (.node 2201304965124 [0] .empty .empty) .empty)) (.node 2201304989700 [14,9] (.node 2201304981511 [0] (.node 2201304981508 [4] .empty .empty) (.node 2201304989697 [4] .empty .empty)) (.node 2201305006081 [9] (.node 2201304989703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P07HintChunk11 : LaneHints := (.node 2201372082183 [16] (.node 2201305014279 [12] (.node 2201305014273 [0] (.node 2201305006087 [2] .empty .empty) (.node 2201305014276 [14,31] .empty .empty)) (.node 2201372082180 [2] (.node 2201372082177 [4] .empty .empty) .empty)) (.node 2201372106759 [43] (.node 2201372106756 [2] (.node 2201372106753 [4] .empty .empty) .empty) (.node 2201372131332 [2] (.node 2201372131329 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P07HintChunk12 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot18R020P07HintChunk10 residueSplitUniformBenchRoot18R020P07HintChunk11
private def residueSplitUniformBenchRoot18R020P07HintChunk13 : LaneHints := .node 2201170796551 [2] residueSplitUniformBenchRoot18R020P07HintChunk9 residueSplitUniformBenchRoot18R020P07HintChunk12
private def residueSplitUniformBenchRoot18R020P07HintChunk14 : LaneHints := .node 1101860454400 [6] residueSplitUniformBenchRoot18R020P07HintChunk6 residueSplitUniformBenchRoot18R020P07HintChunk13
private def residueSplitUniformBenchRoot18R020P07HintChunk15 : LaneHints := (.node 2201506308097 [9] (.node 2201506299905 [14,4] (.node 2201506283524 [0] (.node 2201506283521 [2] .empty .empty) (.node 2201506283527 [9] .empty .empty)) (.node 2201506299911 [9] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506324484 [12] (.node 2201506308103 [0] (.node 2201506308100 [2] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P07HintChunk16 : LaneHints := (.node 2201573400583 [22] (.node 2201506349063 [0] (.node 2201506349057 [14,4] (.node 2201506332679 [2] .empty .empty) (.node 2201506349060 [12] .empty .empty)) (.node 2201573400580 [16] (.node 2201573400577 [2] .empty .empty) .empty)) (.node 2201573425159 [16] (.node 2201573425156 [9] (.node 2201573425153 [2] .empty .empty) .empty) (.node 2201573449732 [42] (.node 2201573449729 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P07HintChunk17 : LaneHints := .node 2201506332676 [4] residueSplitUniformBenchRoot18R020P07HintChunk15 residueSplitUniformBenchRoot18R020P07HintChunk16
private def residueSplitUniformBenchRoot18R020P07HintChunk18 : LaneHints := (.node 2201707634692 [0] (.node 2201707618308 [30] (.node 2201707610119 [0] (.node 2201707610116 [4] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707634689 [22] (.node 2201707618311 [14,33] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707642884 [0] (.node 2201707642881 [12] .empty .empty) (.node 2201707642887 [14,30] .empty .empty)) (.node 2201707659271 [22] (.node 2201707659268 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P07HintChunk19 : LaneHints := (.node 2201774759940 [9] (.node 2201774735364 [16] (.node 2201707667463 [0] (.node 2201707667460 [33] .empty .empty) (.node 2201774735361 [4] .empty .empty)) (.node 2201774759937 [16] (.node 2201774735367 [2] .empty .empty) .empty)) (.node 2201774784516 [22] (.node 2201774784513 [4] (.node 2201774759943 [2] .empty .empty) .empty) (.node 2201908936705 [0] (.node 2201774784519 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P07HintChunk20 : LaneHints := .node 2201707667457 [12] residueSplitUniformBenchRoot18R020P07HintChunk18 residueSplitUniformBenchRoot18R020P07HintChunk19
private def residueSplitUniformBenchRoot18R020P07HintChunk21 : LaneHints := .node 2201573449735 [9] residueSplitUniformBenchRoot18R020P07HintChunk17 residueSplitUniformBenchRoot18R020P07HintChunk20
private def residueSplitUniformBenchRoot18R020P07HintChunk22 : LaneHints := (.node 2201908961287 [2] (.node 2201908953095 [12] (.node 2201908953089 [0] (.node 2201908936711 [9] .empty .empty) (.node 2201908953092 [14,31] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [9] .empty .empty) .empty)) (.node 2201908985857 [2] (.node 2201908977668 [14,9] (.node 2201908977665 [4] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P07HintChunk23 : LaneHints := (.node 2201976078340 [2] (.node 2201976053764 [2] (.node 2201909002247 [12] (.node 2201909002244 [0] .empty .empty) (.node 2201976053761 [16] .empty .empty)) (.node 2201976078337 [4] (.node 2201976053767 [45] .empty .empty) .empty)) (.node 2201976102916 [2] (.node 2201976102913 [4] (.node 2201976078343 [43] .empty .empty) .empty) (.node 2202110263297 [2] (.node 2201976102919 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P07HintChunk24 : LaneHints := .node 2201909002241 [4] residueSplitUniformBenchRoot18R020P07HintChunk22 residueSplitUniformBenchRoot18R020P07HintChunk23
private def residueSplitUniformBenchRoot18R020P07HintChunk25 : LaneHints := (.node 2202110287879 [2] (.node 2202110271495 [0] (.node 2202110271489 [14,4] (.node 2202110263303 [9] .empty .empty) (.node 2202110271492 [12] .empty .empty)) (.node 2202110287876 [4] (.node 2202110287873 [0] .empty .empty) .empty)) (.node 2202110296071 [31] (.node 2202110296068 [12] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312452 [2] (.node 2202110312449 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P07HintChunk26 : LaneHints := (.node 2202177413121 [2] (.node 2202177388545 [2] (.node 2202110320644 [0] (.node 2202110320641 [14,4] .empty .empty) (.node 2202110320647 [9] .empty .empty)) (.node 2202177388551 [9] (.node 2202177388548 [42] .empty .empty) .empty)) (.node 2202177437697 [2] (.node 2202177413127 [16] (.node 2202177413124 [9] .empty .empty) .empty) (.node 2202177437703 [22] (.node 2202177437700 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P07HintChunk27 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot18R020P07HintChunk25 residueSplitUniformBenchRoot18R020P07HintChunk26
private def residueSplitUniformBenchRoot18R020P07HintChunk28 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot18R020P07HintChunk24 residueSplitUniformBenchRoot18R020P07HintChunk27
private def residueSplitUniformBenchRoot18R020P07HintChunk29 : LaneHints := .node 2201908936708 [2] residueSplitUniformBenchRoot18R020P07HintChunk21 residueSplitUniformBenchRoot18R020P07HintChunk28
private def residueSplitUniformBenchRoot18R020P07HintChunk30 : LaneHints := .node 2201372131335 [45] residueSplitUniformBenchRoot18R020P07HintChunk14 residueSplitUniformBenchRoot18R020P07HintChunk29
private def residueSplitUniformBenchRoot18R020P07HintChunk31 : LaneHints := (.node 3300615307280 [1] (.node 3300615274509 [3] (.node 3300615258131 [11] (.node 3300615258122 [29] .empty .empty) (.node 3300615274500 [20] .empty .empty)) (.node 3300615307271 [11] (.node 3300615274518 [19] .empty .empty) .empty)) (.node 3300615331859 [29] (.node 3300615331841 [7] (.node 3300615307289 [3] .empty .empty) (.node 3300615331850 [1] .empty .empty)) (.node 3300615348237 [3] (.node 3300615348228 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P07HintChunk32 : LaneHints := (.node 3300615421956 [20] (.node 3300615405569 [7] (.node 3300615381008 [11] (.node 3300615380999 [36] .empty .empty) (.node 3300615381017 [1] .empty .empty)) (.node 3300615405587 [1] (.node 3300615405578 [11] .empty .empty) .empty)) (.node 3300615454727 [1] (.node 3300615421974 [19] (.node 3300615421965 [3] .empty .empty) .empty) (.node 3301219237889 [7] (.node 3300615454745 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P07HintChunk33 : LaneHints := .node 3300615348246 [19] residueSplitUniformBenchRoot18R020P07HintChunk31 residueSplitUniformBenchRoot18R020P07HintChunk32
private def residueSplitUniformBenchRoot18R020P07HintChunk34 : LaneHints := (.node 3301219295254 [20] (.node 3301219262489 [1] (.node 3301219262471 [10] (.node 3301219237907 [1] .empty .empty) (.node 3301219262480 [28] .empty .empty)) (.node 3301219295245 [3] (.node 3301219295236 [18] .empty .empty) .empty)) (.node 3301219336199 [28] (.node 3301219311626 [1] (.node 3301219311617 [7] .empty .empty) (.node 3301219311635 [10] .empty .empty)) (.node 3301219336217 [3] (.node 3301219336208 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P07HintChunk35 : LaneHints := (.node 3301219409936 [10] (.node 3301219385354 [10] (.node 3301219368982 [20] (.node 3301219368973 [3] .empty .empty) (.node 3301219385345 [7] .empty .empty)) (.node 3301219409927 [1] (.node 3301219385363 [46] .empty .empty) .empty)) (.node 3301219442701 [3] (.node 3301219442692 [18] (.node 3301219409945 [3] .empty .empty) .empty) (.node 3301823217665 [7] (.node 3301219442710 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P07HintChunk36 : LaneHints := .node 3301219368964 [18] residueSplitUniformBenchRoot18R020P07HintChunk34 residueSplitUniformBenchRoot18R020P07HintChunk35
private def residueSplitUniformBenchRoot18R020P07HintChunk37 : LaneHints := .node 3301219237898 [44] residueSplitUniformBenchRoot18R020P07HintChunk33 residueSplitUniformBenchRoot18R020P07HintChunk36
private def residueSplitUniformBenchRoot18R020P07HintChunk38 : LaneHints := (.node 3301823266841 [1] (.node 3301823234070 [18] (.node 3301823234052 [19] (.node 3301823217683 [11] .empty .empty) (.node 3301823234061 [3] .empty .empty)) (.node 3301823266832 [10] (.node 3301823266823 [11] .empty .empty) .empty)) (.node 3301823307780 [19] (.node 3301823291402 [10] (.node 3301823291393 [7] .empty .empty) (.node 3301823291411 [1] .empty .empty)) (.node 3301823307798 [18] (.node 3301823307789 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P07HintChunk39 : LaneHints := (.node 3301823381517 [3] (.node 3301823365130 [11] (.node 3301823340569 [3] (.node 3301823340560 [11] .empty .empty) (.node 3301823365121 [7] .empty .empty)) (.node 3301823381508 [19] (.node 3301823365139 [10] .empty .empty) .empty)) (.node 3301823414288 [1] (.node 3301823414279 [10] (.node 3301823381526 [18] .empty .empty) .empty) (.node 3302427197441 [7] (.node 3301823414297 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P07HintChunk40 : LaneHints := .node 3301823340551 [1] residueSplitUniformBenchRoot18R020P07HintChunk38 residueSplitUniformBenchRoot18R020P07HintChunk39
private def residueSplitUniformBenchRoot18R020P07HintChunk41 : LaneHints := (.node 3302427271169 [7] (.node 3302427254788 [20] (.node 3302427222023 [1] (.node 3302427197459 [11] .empty .empty) (.node 3302427222041 [3] .empty .empty)) (.node 3302427254806 [19] (.node 3302427254797 [3] .empty .empty) .empty)) (.node 3302427295751 [36] (.node 3302427271187 [1] (.node 3302427271178 [11] .empty .empty) .empty) (.node 3302427295769 [1] (.node 3302427295760 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P07HintChunk42 : LaneHints := (.node 3302427369488 [1] (.node 3302427344906 [1] (.node 3302427328534 [19] (.node 3302427328525 [3] .empty .empty) (.node 3302427344897 [7] .empty .empty)) (.node 3302427369479 [11] (.node 3302427344915 [29] .empty .empty) .empty)) (.node 3302427402253 [3] (.node 3302427402244 [20] (.node 3302427369497 [3] .empty .empty) .empty) (.node 3303031177217 [7] (.node 3302427402262 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P07HintChunk43 : LaneHints := .node 3302427328516 [20] residueSplitUniformBenchRoot18R020P07HintChunk41 residueSplitUniformBenchRoot18R020P07HintChunk42
private def residueSplitUniformBenchRoot18R020P07HintChunk44 : LaneHints := .node 3302427197450 [29] residueSplitUniformBenchRoot18R020P07HintChunk40 residueSplitUniformBenchRoot18R020P07HintChunk43
private def residueSplitUniformBenchRoot18R020P07HintChunk45 : LaneHints := .node 3301823217674 [1] residueSplitUniformBenchRoot18R020P07HintChunk37 residueSplitUniformBenchRoot18R020P07HintChunk44
private def residueSplitUniformBenchRoot18R020P07HintChunk46 : LaneHints := (.node 3303031226393 [3] (.node 3303031193622 [20] (.node 3303031193604 [18] (.node 3303031177235 [1] .empty .empty) (.node 3303031193613 [3] .empty .empty)) (.node 3303031226384 [10] (.node 3303031226375 [1] .empty .empty) .empty)) (.node 3303031267332 [18] (.node 3303031250954 [10] (.node 3303031250945 [7] .empty .empty) (.node 3303031250963 [46] .empty .empty)) (.node 3303031267350 [20] (.node 3303031267341 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P07HintChunk47 : LaneHints := (.node 3303031341069 [3] (.node 3303031324682 [1] (.node 3303031300121 [3] (.node 3303031300112 [1] .empty .empty) (.node 3303031324673 [7] .empty .empty)) (.node 3303031341060 [18] (.node 3303031324691 [10] .empty .empty) .empty)) (.node 3303031373840 [28] (.node 3303031373831 [10] (.node 3303031341078 [20] .empty .empty) .empty) (.node 3303635156993 [7] (.node 3303031373849 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P07HintChunk48 : LaneHints := .node 3303031300103 [28] residueSplitUniformBenchRoot18R020P07HintChunk46 residueSplitUniformBenchRoot18R020P07HintChunk47
private def residueSplitUniformBenchRoot18R020P07HintChunk49 : LaneHints := (.node 3303635214358 [18] (.node 3303635181593 [3] (.node 3303635181575 [10] (.node 3303635157011 [11] .empty .empty) (.node 3303635181584 [1] .empty .empty)) (.node 3303635214349 [3] (.node 3303635214340 [19] .empty .empty) .empty)) (.node 3303635255303 [1] (.node 3303635230730 [11] (.node 3303635230721 [7] .empty .empty) (.node 3303635230739 [10] .empty .empty)) (.node 3303635255321 [3] (.node 3303635255312 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P07HintChunk50 : LaneHints := (.node 3303635329040 [10] (.node 3303635304458 [10] (.node 3303635288086 [18] (.node 3303635288077 [3] .empty .empty) (.node 3303635304449 [7] .empty .empty)) (.node 3303635329031 [11] (.node 3303635304467 [1] .empty .empty) .empty)) (.node 3303635361805 [3] (.node 3303635361796 [19] (.node 3303635329049 [1] .empty .empty) .empty) (.node 4400127082512 [8] (.node 3303635361814 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P07HintChunk51 : LaneHints := .node 3303635288068 [19] residueSplitUniformBenchRoot18R020P07HintChunk49 residueSplitUniformBenchRoot18R020P07HintChunk50
private def residueSplitUniformBenchRoot18R020P07HintChunk52 : LaneHints := .node 3303635157002 [1] residueSplitUniformBenchRoot18R020P07HintChunk48 residueSplitUniformBenchRoot18R020P07HintChunk51
private def residueSplitUniformBenchRoot18R020P07HintChunk53 : LaneHints := (.node 4400127524934 [8] (.node 4400127303750 [24] (.node 4400127303696 [23] (.node 4400127082566 [23] .empty .empty) (.node 4400127303723 [8] .empty .empty)) (.node 4400127524907 [23] (.node 4400127524880 [21] .empty .empty) .empty)) (.node 4401939070992 [13] (.node 4401938849835 [13] (.node 4401938849808 [8] .empty .empty) (.node 4401938849862 [24] .empty .empty)) (.node 4401939071046 [8] (.node 4401939071019 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P07HintChunk54 : LaneHints := (.node 4403751182379 [21] (.node 4403750961195 [13] (.node 4401939292230 [13] (.node 4401939292203 [8] .empty .empty) (.node 4403750961168 [21] .empty .empty)) (.node 4403751182352 [8] (.node 4403750961222 [8] .empty .empty) .empty)) (.node 4403751403563 [8] (.node 4403751403536 [13] (.node 4403751182406 [13] .empty .empty) .empty) (.node 4405562728464 [21] (.node 4403751403590 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P07HintChunk55 : LaneHints := .node 4401939292176 [35] residueSplitUniformBenchRoot18R020P07HintChunk53 residueSplitUniformBenchRoot18R020P07HintChunk54
private def residueSplitUniformBenchRoot18R020P07HintChunk56 : LaneHints := (.node 4405563170886 [23] (.node 4405562949702 [24] (.node 4405562949648 [23] (.node 4405562728518 [8] .empty .empty) (.node 4405562949675 [8] .empty .empty)) (.node 4405563170859 [21] (.node 4405563170832 [8] .empty .empty) .empty)) (.node 4407374839878 [13] (.node 4407374839851 [8] (.node 4407374839824 [35] .empty .empty) .empty) (.node 4407375061035 [34] (.node 4407375061008 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P07HintChunk57 : LaneHints := (.node 4409186828304 [8] (.node 4409186607120 [13] (.node 4407375282219 [13] (.node 4407375282192 [8] .empty .empty) (.node 4407375282246 [24] .empty .empty)) (.node 4409186607174 [24] (.node 4409186607147 [8] .empty .empty) .empty)) (.node 4409187049488 [21] (.node 4409186828358 [13] (.node 4409186828331 [21] .empty .empty) .empty) (.node 4409187049542 [8] (.node 4409187049515 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P07HintChunk58 : LaneHints := .node 4407375061062 [8] residueSplitUniformBenchRoot18R020P07HintChunk56 residueSplitUniformBenchRoot18R020P07HintChunk57
private def residueSplitUniformBenchRoot18R020P07HintChunk59 : LaneHints := .node 4405562728491 [23] residueSplitUniformBenchRoot18R020P07HintChunk55 residueSplitUniformBenchRoot18R020P07HintChunk58
private def residueSplitUniformBenchRoot18R020P07HintChunk60 : LaneHints := .node 4400127082539 [21] residueSplitUniformBenchRoot18R020P07HintChunk52 residueSplitUniformBenchRoot18R020P07HintChunk59
private def residueSplitUniformBenchRoot18R020P07HintChunk61 : LaneHints := .node 3303031177226 [44] residueSplitUniformBenchRoot18R020P07HintChunk45 residueSplitUniformBenchRoot18R020P07HintChunk60
private def residueSplitUniformBenchRoot18R020P07HintChunk62 : LaneHints := .node 3300615258113 [7] residueSplitUniformBenchRoot18R020P07HintChunk30 residueSplitUniformBenchRoot18R020P07HintChunk61
def residueSplitUniformBenchRoot18R020P07Hints : LaneHints := residueSplitUniformBenchRoot18R020P07HintChunk62
theorem residueSplitUniformBenchRoot18R020P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R020P07Atoms residueSplitUniformBenchRoot18R020P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R020P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R020P07Atoms residueSplitUniformBenchRoot18R020P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P08Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot18R020P01Shot0,residueSplitUniformBenchRoot18R020P01Shot1,residueSplitUniformBenchRoot18R020P01Shot3,residueSplitUniformBenchRoot18R020P01Shot10,residueSplitUniformBenchRoot18R020P01Shot2,residueSplitUniformBenchRoot18R020P02Shot8,residueSplitUniformBenchRoot18R020P01Shot8,residueSplitUniformBenchRoot18R020P01Shot13,residueSplitUniformBenchRoot18R020P01Shot14,residueSplitUniformBenchRoot18R020P01Shot12,residueSplitUniformBenchRoot18R020P01Shot17,residueSplitUniformBenchRoot18R020P01Shot18,residueSplitUniformBenchRoot18R020P01Shot23,residueSplitUniformBenchRoot18R020P01Shot36,residueSplitUniformBenchRoot18R020P01Shot41,residueSplitUniformBenchRoot18R020P04Shot50,residueSplitUniformBenchRoot18R020P01Shot46,residueSplitUniformBenchRoot18R020P08Shot14,residueSplitUniformBenchRoot18R020P08Shot15,residueSplitUniformBenchRoot18R020P01Shot38,residueSplitUniformBenchRoot18R020P01Shot40,residueSplitUniformBenchRoot18R020P01Shot42,residueSplitUniformBenchRoot18R020P04Shot47,residueSplitUniformBenchRoot18R020P01Shot43,residueSplitUniformBenchRoot18R020P01Shot44,residueSplitUniformBenchRoot18R020P01Shot47,residueSplitUniformBenchRoot18R020P06Shot42]
def residueSplitUniformBenchRoot18R020P08Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),1763,17,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(3),1763,17,3,2,1,0,4919056694140731392⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨6,0,64,1,(37),163043,107,9,3,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot18R020P08Same : residueSplitUniformBenchRoot18R020P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R020P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R020P08HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [5] (.node 1101524893696 [1,5] (.node 2080374784 [19,20,21,23,24] (.node 2013265920 [19,20,21,23,24] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [2] .empty .empty) .empty)) (.node 1101524910080 [1,2] (.node 1101524901890 [7] (.node 1101524901889 [1,2] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010753 [2] (.node 1101592002562 [1,2] (.node 1101592002561 [11,25] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [5] .empty .empty)) (.node 1101592018945 [11] (.node 1101592018944 [1,5] (.node 1101592010754 [1,9] .empty .empty) .empty) (.node 1101592018946 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P08HintChunk1 : LaneHints := (.node 1101726220290 [7] (.node 1101659127808 [5] (.node 1101659119616 [2] (.node 1101659111426 [7] (.node 1101659111425 [1,10] .empty .empty) .empty) (.node 1101659119618 [1,7] (.node 1101659119617 [10,17,18] .empty .empty) .empty)) (.node 1101726220288 [1,5] (.node 1101659127810 [2] (.node 1101659127809 [1,7] .empty .empty) .empty) (.node 1101726220289 [2] .empty .empty))) (.node 1101726236673 [1,2] (.node 1101726228482 [9] (.node 1101726228481 [7] (.node 1101726228480 [1,2] .empty .empty) .empty) (.node 1101726236672 [5] .empty .empty)) (.node 1101793329153 [11,25] (.node 1101793329152 [5] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793329154 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P08HintChunk2 : LaneHints := .node 1101659111424 [2] residueSplitUniformBenchRoot18R020P08HintChunk0 residueSplitUniformBenchRoot18R020P08HintChunk1
private def residueSplitUniformBenchRoot18R020P08HintChunk3 : LaneHints := (.node 1101860446210 [2] (.node 1101860438016 [2] (.node 1101793345536 [5] (.node 1101793337346 [2] (.node 1101793337345 [11] .empty .empty) .empty) (.node 1101793345538 [1,9] (.node 1101793345537 [2] .empty .empty) .empty)) (.node 1101860446208 [5] (.node 1101860438018 [7] (.node 1101860438017 [1,10] .empty .empty) .empty) (.node 1101860446209 [1,7] .empty .empty))) (.node 2201103630340 [3] (.node 1101860454402 [1,7] (.node 1101860454401 [10,17,18] (.node 1101860454400 [2] .empty .empty) .empty) (.node 2201103630337 [15] .empty .empty)) (.node 2201103646724 [16,26] (.node 2201103646721 [4] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P08HintChunk4 : LaneHints := (.node 2201103695876 [13] (.node 2201103671303 [13] (.node 2201103671297 [4] (.node 2201103654919 [12] (.node 2201103654916 [3] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679495 [16] (.node 2201103679492 [0] (.node 2201103679489 [12] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty))) (.node 2201304965121 [3] (.node 2201304956932 [6] (.node 2201304956929 [0] (.node 2201103695879 [22,15] .empty .empty) .empty) (.node 2201304956935 [8] .empty .empty)) (.node 2201304981505 [6] (.node 2201304965127 [4] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304981508 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P08HintChunk5 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot18R020P08HintChunk3 residueSplitUniformBenchRoot18R020P08HintChunk4
private def residueSplitUniformBenchRoot18R020P08HintChunk6 : LaneHints := .node 1101793337344 [1,5] residueSplitUniformBenchRoot18R020P08HintChunk2 residueSplitUniformBenchRoot18R020P08HintChunk5
private def residueSplitUniformBenchRoot18R020P08HintChunk7 : LaneHints := (.node 2201506283524 [0] (.node 2201305006087 [6] (.node 2201304989703 [0] (.node 2201304989700 [8] (.node 2201304989697 [3] .empty .empty) .empty) (.node 2201305006084 [0] (.node 2201305006081 [8] .empty .empty) .empty)) (.node 2201305014279 [4] (.node 2201305014276 [14] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201506283521 [6] .empty .empty))) (.node 2201506308097 [8] (.node 2201506299908 [0] (.node 2201506299905 [3] (.node 2201506283527 [8] .empty .empty) .empty) (.node 2201506299911 [8] .empty .empty)) (.node 2201506324481 [0] (.node 2201506308103 [0] (.node 2201506308100 [6] .empty .empty) .empty) (.node 2201506324484 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P08HintChunk8 : LaneHints := (.node 2201707618305 [0] (.node 2201506349060 [4] (.node 2201506332679 [6] (.node 2201506332676 [3] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349057 [3] .empty .empty)) (.node 2201707610116 [3] (.node 2201707610113 [15] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty))) (.node 2201707634695 [16] (.node 2201707634689 [12] (.node 2201707618311 [22,15] (.node 2201707618308 [13] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642887 [13] (.node 2201707642884 [0] (.node 2201707642881 [4] .empty .empty) .empty) (.node 2201707659265 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P08HintChunk9 : LaneHints := .node 2201506324487 [14] residueSplitUniformBenchRoot18R020P08HintChunk7 residueSplitUniformBenchRoot18R020P08HintChunk8
private def residueSplitUniformBenchRoot18R020P08HintChunk10 : LaneHints := (.node 2201908961281 [8] (.node 2201908936708 [6] (.node 2201707667460 [16,26] (.node 2201707667457 [4] (.node 2201707659271 [12] .empty .empty) .empty) (.node 2201908936705 [0] (.node 2201707667463 [0] .empty .empty) .empty)) (.node 2201908953092 [14] (.node 2201908953089 [0] (.node 2201908936711 [8] .empty .empty) .empty) (.node 2201908953095 [4] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [3] (.node 2201908961287 [6] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977668 [8] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [3] (.node 2201908985857 [6] .empty .empty) .empty) (.node 2201909002241 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P08HintChunk11 : LaneHints := (.node 2202110287879 [6] (.node 2202110271489 [3] (.node 2202110263300 [0] (.node 2202110263297 [6] (.node 2201909002247 [4] .empty .empty) .empty) (.node 2202110263303 [8] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [0] (.node 2202110271492 [4] .empty .empty) .empty) (.node 2202110287876 [3] .empty .empty))) (.node 2202110312452 [6] (.node 2202110296071 [14] (.node 2202110296068 [4] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [8] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [3] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P08HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot18R020P08HintChunk10 residueSplitUniformBenchRoot18R020P08HintChunk11
private def residueSplitUniformBenchRoot18R020P08HintChunk13 : LaneHints := .node 2201707659268 [3] residueSplitUniformBenchRoot18R020P08HintChunk9 residueSplitUniformBenchRoot18R020P08HintChunk12
private def residueSplitUniformBenchRoot18R020P08HintChunk14 : LaneHints := .node 2201304981511 [0] residueSplitUniformBenchRoot18R020P08HintChunk6 residueSplitUniformBenchRoot18R020P08HintChunk13
def residueSplitUniformBenchRoot18R020P08Hints : LaneHints := residueSplitUniformBenchRoot18R020P08HintChunk14
theorem residueSplitUniformBenchRoot18R020P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R020P08Atoms residueSplitUniformBenchRoot18R020P08Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R020P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R020P08Atoms residueSplitUniformBenchRoot18R020P08Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P09Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot18R020P01Shot1,residueSplitUniformBenchRoot18R020P09Shot1,residueSplitUniformBenchRoot18R020P01Shot12,residueSplitUniformBenchRoot18R020P01Shot13,residueSplitUniformBenchRoot18R020P01Shot14,residueSplitUniformBenchRoot18R020P01Shot23,residueSplitUniformBenchRoot18R020P03Shot14,residueSplitUniformBenchRoot18R020P09Shot17,residueSplitUniformBenchRoot18R020P01Shot17,residueSplitUniformBenchRoot18R020P01Shot18,residueSplitUniformBenchRoot18R020P09Shot9,residueSplitUniformBenchRoot18R020P03Shot18,residueSplitUniformBenchRoot18R020P09Shot20,residueSplitUniformBenchRoot18R020P01Shot38,residueSplitUniformBenchRoot18R020P01Shot40,residueSplitUniformBenchRoot18R020P01Shot42,residueSplitUniformBenchRoot18R020P01Shot43,residueSplitUniformBenchRoot18R020P03Shot28,residueSplitUniformBenchRoot18R020P01Shot44,residueSplitUniformBenchRoot18R020P01Shot57,residueSplitUniformBenchRoot18R020P01Shot61]
def residueSplitUniformBenchRoot18R020P09Atoms : List PlainAtom := [⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,0,8,1,(2),2267,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩]
theorem residueSplitUniformBenchRoot18R020P09Same : residueSplitUniformBenchRoot18R020P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R020P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R020P09HintChunk0 : LaneHints := (.node 1101524901889 [0,11] (.node 1101524893697 [11] (.node 2080374784 [13,14,15,16,18] (.node 2013265920 [13,14,15,16,18] .empty .empty) (.node 1101524893696 [0,2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [0,8] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [9,10] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P09HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [0,2] (.node 1101592010753 [3] (.node 1101592010752 [10] .empty .empty) (.node 1101592010754 [0,2] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [9,10] .empty .empty) .empty)) (.node 1101659119617 [8,12,20] (.node 1101659111426 [3] (.node 1101659111425 [0,8] .empty .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [9,19,12] (.node 1101659119618 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P09HintChunk2 : LaneHints := .node 1101592002562 [0,3] residueSplitUniformBenchRoot18R020P09HintChunk0 residueSplitUniformBenchRoot18R020P09HintChunk1
private def residueSplitUniformBenchRoot18R020P09HintChunk3 : LaneHints := (.node 1101726228482 [2] (.node 1101726220290 [3] (.node 1101726220288 [0,2] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [11] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [0,8] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [0,11] (.node 1101726236672 [2] .empty .empty) (.node 1101726236674 [3] .empty .empty)) (.node 1101793329154 [0,3] (.node 1101793329153 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P09HintChunk4 : LaneHints := (.node 1101860438017 [0,8] (.node 1101793345537 [3] (.node 1101793337346 [3] (.node 1101793337345 [9,10] .empty .empty) (.node 1101793345536 [10] .empty .empty)) (.node 1101860438016 [2] (.node 1101793345538 [0,2] .empty .empty) .empty)) (.node 1101860446210 [2] (.node 1101860446208 [9,19,12] (.node 1101860438018 [3] .empty .empty) (.node 1101860446209 [0,3] .empty .empty)) (.node 1101860454401 [8,12,20] (.node 1101860454400 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P09HintChunk5 : LaneHints := .node 1101793337344 [0,2] residueSplitUniformBenchRoot18R020P09HintChunk3 residueSplitUniformBenchRoot18R020P09HintChunk4
private def residueSplitUniformBenchRoot18R020P09HintChunk6 : LaneHints := .node 1101659127809 [0,3] residueSplitUniformBenchRoot18R020P09HintChunk2 residueSplitUniformBenchRoot18R020P09HintChunk5
private def residueSplitUniformBenchRoot18R020P09HintChunk7 : LaneHints := (.node 2201170796545 [1] (.node 2201170771969 [1] (.node 2201170747396 [5] (.node 2201170747393 [1] .empty .empty) (.node 2201170747399 [6] .empty .empty)) (.node 2201170771975 [6] (.node 2201170771972 [4] .empty .empty) .empty)) (.node 2201372082180 [6] (.node 2201170796551 [4] (.node 2201170796548 [5] .empty .empty) (.node 2201372082177 [1] .empty .empty)) (.node 2201372106753 [1] (.node 2201372082183 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P09HintChunk8 : LaneHints := (.node 2201573400583 [5] (.node 2201372131335 [17,7] (.node 2201372131329 [1] (.node 2201372106759 [7] .empty .empty) (.node 2201372131332 [6] .empty .empty)) (.node 2201573400580 [7] (.node 2201573400577 [1] .empty .empty) .empty)) (.node 2201573449729 [1] (.node 2201573425156 [4] (.node 2201573425153 [1] .empty .empty) (.node 2201573425159 [5] .empty .empty)) (.node 2201573449735 [4] (.node 2201573449732 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P09HintChunk9 : LaneHints := .node 2201372106756 [4] residueSplitUniformBenchRoot18R020P09HintChunk7 residueSplitUniformBenchRoot18R020P09HintChunk8
private def residueSplitUniformBenchRoot18R020P09HintChunk10 : LaneHints := (.node 2201774784516 [5] (.node 2201774759940 [4] (.node 2201774735367 [4] (.node 2201774735364 [5] .empty .empty) (.node 2201774759937 [1] .empty .empty)) (.node 2201774784513 [1] (.node 2201774759943 [6] .empty .empty) .empty)) (.node 2201976053767 [17,7] (.node 2201976053761 [1] (.node 2201774784519 [6] .empty .empty) (.node 2201976053764 [6] .empty .empty)) (.node 2201976078340 [4] (.node 2201976078337 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P09HintChunk11 : LaneHints := (.node 2202177413121 [1] (.node 2202177388545 [1] (.node 2201976102916 [6] (.node 2201976102913 [1] .empty .empty) (.node 2201976102919 [4] .empty .empty)) (.node 2202177388551 [4] (.node 2202177388548 [7] .empty .empty) .empty)) (.node 2202177437697 [1] (.node 2202177413127 [5] (.node 2202177413124 [4] .empty .empty) .empty) (.node 2202177437703 [5] (.node 2202177437700 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P09HintChunk12 : LaneHints := .node 2201976078343 [7] residueSplitUniformBenchRoot18R020P09HintChunk10 residueSplitUniformBenchRoot18R020P09HintChunk11
private def residueSplitUniformBenchRoot18R020P09HintChunk13 : LaneHints := .node 2201774735361 [1] residueSplitUniformBenchRoot18R020P09HintChunk9 residueSplitUniformBenchRoot18R020P09HintChunk12
private def residueSplitUniformBenchRoot18R020P09HintChunk14 : LaneHints := .node 1101860454402 [0,3] residueSplitUniformBenchRoot18R020P09HintChunk6 residueSplitUniformBenchRoot18R020P09HintChunk13
def residueSplitUniformBenchRoot18R020P09Hints : LaneHints := residueSplitUniformBenchRoot18R020P09HintChunk14
theorem residueSplitUniformBenchRoot18R020P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R020P09Atoms residueSplitUniformBenchRoot18R020P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R020P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R020P09Atoms residueSplitUniformBenchRoot18R020P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P10Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot18R020P10Shot22,residueSplitUniformBenchRoot18R020P10Shot23,residueSplitUniformBenchRoot18R020P01Shot33,residueSplitUniformBenchRoot18R020P01Shot0,residueSplitUniformBenchRoot18R020P01Shot5,residueSplitUniformBenchRoot18R020P01Shot8,residueSplitUniformBenchRoot18R020P01Shot10,residueSplitUniformBenchRoot18R020P01Shot1,residueSplitUniformBenchRoot18R020P01Shot3,residueSplitUniformBenchRoot18R020P01Shot4,residueSplitUniformBenchRoot18R020P01Shot11,residueSplitUniformBenchRoot18R020P01Shot14,residueSplitUniformBenchRoot18R020P01Shot20,residueSplitUniformBenchRoot18R020P01Shot2,residueSplitUniformBenchRoot18R020P01Shot6,residueSplitUniformBenchRoot18R020P02Shot8,residueSplitUniformBenchRoot18R020P01Shot9,residueSplitUniformBenchRoot18R020P01Shot13,residueSplitUniformBenchRoot18R020P10Shot21,residueSplitUniformBenchRoot18R020P01Shot25,residueSplitUniformBenchRoot18R020P01Shot27,residueSplitUniformBenchRoot18R020P01Shot15,residueSplitUniformBenchRoot18R020P01Shot16,residueSplitUniformBenchRoot18R020P01Shot23,residueSplitUniformBenchRoot18R020P04Shot40,residueSplitUniformBenchRoot18R020P03Shot43,residueSplitUniformBenchRoot18R020P01Shot63,residueSplitUniformBenchRoot18R020P01Shot12,residueSplitUniformBenchRoot18R020P01Shot17,residueSplitUniformBenchRoot18R020P01Shot18,residueSplitUniformBenchRoot18R020P01Shot34,residueSplitUniformBenchRoot18R020P01Shot36,residueSplitUniformBenchRoot18R020P01Shot41,residueSplitUniformBenchRoot18R020P01Shot47,residueSplitUniformBenchRoot18R020P01Shot56,residueSplitUniformBenchRoot18R020P10Shot47,residueSplitUniformBenchRoot18R020P01Shot38,residueSplitUniformBenchRoot18R020P01Shot40,residueSplitUniformBenchRoot18R020P01Shot42,residueSplitUniformBenchRoot18R020P01Shot43,residueSplitUniformBenchRoot18R020P01Shot44,residueSplitUniformBenchRoot18R020P06Shot36,residueSplitUniformBenchRoot18R020P01Shot52,residueSplitUniformBenchRoot18R020P02Shot62,residueSplitUniformBenchRoot18R020P07Shot45,residueSplitUniformBenchRoot18R020P01Shot58,residueSplitUniformBenchRoot18R020P01Shot61,residueSplitUniformBenchRoot18R020P01Shot65]
def residueSplitUniformBenchRoot18R020P10Atoms : List PlainAtom := [⟨6,2,64,9,(38),118,10,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(38),118,10,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(38),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,18446462598732840960⟩,⟨6,0,64,1,(33),392419,139,9,3,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-69),18649,49,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot18R020P10Same : residueSplitUniformBenchRoot18R020P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R020P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R020P10HintChunk0 : LaneHints := (.node 1101524910080 [7,8] (.node 1101524893698 [17] (.node 1101524893696 [7,15] (.node 2080374784 [36,37,38,39,40] (.node 2013265920 [36,37,38,39,40] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901889 [7,8] (.node 1101524901888 [15] .empty .empty) (.node 1101524901890 [17] .empty .empty))) (.node 1101592002561 [29,33] (.node 1101524910082 [27] (.node 1101524910081 [17] .empty .empty) (.node 1101592002560 [15] .empty .empty)) (.node 1101592010752 [15] (.node 1101592002562 [7,8] .empty .empty) (.node 1101592010753 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P10HintChunk1 : LaneHints := (.node 1101659119618 [7,17] (.node 1101659111425 [7,28] (.node 1101592018946 [8] (.node 1101592018945 [29] (.node 1101592018944 [7,15] .empty .empty) .empty) (.node 1101659111424 [8] .empty .empty)) (.node 1101659119616 [8] (.node 1101659111426 [17] .empty .empty) (.node 1101659119617 [28,33,46] .empty .empty))) (.node 1101726220288 [7,15] (.node 1101659127809 [7,17] (.node 1101659127808 [15] .empty .empty) (.node 1101659127810 [8] .empty .empty)) (.node 1101726220290 [17] (.node 1101726220289 [8] .empty .empty) (.node 1101726228480 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P10HintChunk2 : LaneHints := .node 1101592010754 [7,27] residueSplitUniformBenchRoot18R020P10HintChunk0 residueSplitUniformBenchRoot18R020P10HintChunk1
private def residueSplitUniformBenchRoot18R020P10HintChunk3 : LaneHints := (.node 1101793337345 [29] (.node 1101793329152 [15] (.node 1101726236673 [7,8] (.node 1101726236672 [15] (.node 1101726228482 [27] .empty .empty) .empty) (.node 1101726236674 [17] .empty .empty)) (.node 1101793329154 [7,8] (.node 1101793329153 [29,33] .empty .empty) (.node 1101793337344 [7,15] .empty .empty))) (.node 1101793345538 [7,27] (.node 1101793345536 [15] (.node 1101793337346 [8] .empty .empty) (.node 1101793345537 [8] .empty .empty)) (.node 1101860438017 [7,28] (.node 1101860438016 [8] .empty .empty) (.node 1101860438018 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P10HintChunk4 : LaneHints := (.node 2201103646721 [13] (.node 1101860454401 [28,33,46] (.node 1101860446210 [8] (.node 1101860446209 [7,17] .empty .empty) (.node 1101860454400 [8] .empty .empty)) (.node 2201103630340 [6] (.node 1101860454402 [7,17] .empty .empty) (.node 2201103630343 [3] .empty .empty))) (.node 2201103654916 [6] (.node 2201103646727 [3] (.node 2201103646724 [35] .empty .empty) (.node 2201103654913 [3] .empty .empty)) (.node 2201103671297 [13] (.node 2201103654919 [23] .empty .empty) (.node 2201103671300 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P10HintChunk5 : LaneHints := .node 1101860446208 [15] residueSplitUniformBenchRoot18R020P10HintChunk3 residueSplitUniformBenchRoot18R020P10HintChunk4
private def residueSplitUniformBenchRoot18R020P10HintChunk6 : LaneHints := .node 1101726228481 [17] residueSplitUniformBenchRoot18R020P10HintChunk2 residueSplitUniformBenchRoot18R020P10HintChunk5
private def residueSplitUniformBenchRoot18R020P10HintChunk7 : LaneHints := (.node 2201170771969 [16] (.node 2201103695876 [31] (.node 2201103679495 [35] (.node 2201103679492 [3] (.node 2201103679489 [23] .empty .empty) .empty) (.node 2201103695873 [3] .empty .empty)) (.node 2201170747396 [23] (.node 2201170747393 [6] .empty .empty) (.node 2201170747399 [5] .empty .empty))) (.node 2201170796548 [16] (.node 2201170771975 [5] (.node 2201170771972 [11] .empty .empty) (.node 2201170796545 [6] .empty .empty)) (.node 2201304956929 [3] (.node 2201170796551 [5] .empty .empty) (.node 2201304956932 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P10HintChunk8 : LaneHints := (.node 2201304989703 [3] (.node 2201304981508 [6] (.node 2201304965127 [13] (.node 2201304965124 [3] (.node 2201304965121 [6] .empty .empty) .empty) (.node 2201304981505 [5] .empty .empty)) (.node 2201304989697 [6] (.node 2201304981511 [3] .empty .empty) (.node 2201304989700 [11] .empty .empty))) (.node 2201305014273 [3] (.node 2201305006084 [3] (.node 2201305006081 [11] .empty .empty) (.node 2201305006087 [5] .empty .empty)) (.node 2201305014279 [13] (.node 2201305014276 [32] .empty .empty) (.node 2201372082177 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P10HintChunk9 : LaneHints := .node 2201304956935 [11] residueSplitUniformBenchRoot18R020P10HintChunk7 residueSplitUniformBenchRoot18R020P10HintChunk8
private def residueSplitUniformBenchRoot18R020P10HintChunk10 : LaneHints := (.node 2201506283524 [3] (.node 2201372131329 [16] (.node 2201372106756 [5] (.node 2201372106753 [6] (.node 2201372082183 [16] .empty .empty) .empty) (.node 2201372106759 [42] .empty .empty)) (.node 2201372131335 [44] (.node 2201372131332 [5] .empty .empty) (.node 2201506283521 [5] .empty .empty))) (.node 2201506299911 [11] (.node 2201506299905 [6] (.node 2201506283527 [11] .empty .empty) (.node 2201506299908 [3] .empty .empty)) (.node 2201506308100 [5] (.node 2201506308097 [11] .empty .empty) (.node 2201506308103 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P10HintChunk11 : LaneHints := (.node 2201506349063 [3] (.node 2201506332676 [6] (.node 2201506324487 [32] (.node 2201506324484 [13] .empty .empty) (.node 2201506332673 [3] .empty .empty)) (.node 2201506349057 [6] (.node 2201506332679 [5] .empty .empty) (.node 2201506349060 [13] .empty .empty))) (.node 2201573425153 [5] (.node 2201573400580 [16] (.node 2201573400577 [5] .empty .empty) (.node 2201573400583 [23] .empty .empty)) (.node 2201573425159 [16] (.node 2201573425156 [11] .empty .empty) (.node 2201573449729 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P10HintChunk12 : LaneHints := .node 2201506324481 [3] residueSplitUniformBenchRoot18R020P10HintChunk10 residueSplitUniformBenchRoot18R020P10HintChunk11
private def residueSplitUniformBenchRoot18R020P10HintChunk13 : LaneHints := .node 2201372082180 [5] residueSplitUniformBenchRoot18R020P10HintChunk9 residueSplitUniformBenchRoot18R020P10HintChunk12
private def residueSplitUniformBenchRoot18R020P10HintChunk14 : LaneHints := .node 2201103671303 [31] residueSplitUniformBenchRoot18R020P10HintChunk6 residueSplitUniformBenchRoot18R020P10HintChunk13
private def residueSplitUniformBenchRoot18R020P10HintChunk15 : LaneHints := (.node 2201707642881 [13] (.node 2201707618308 [31] (.node 2201707610119 [3] (.node 2201707610116 [6] (.node 2201573449735 [11] .empty .empty) .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707634692 [3] (.node 2201707634689 [23] .empty .empty) (.node 2201707634695 [35] .empty .empty))) (.node 2201707659268 [6] (.node 2201707642887 [31] (.node 2201707642884 [3] .empty .empty) (.node 2201707659265 [3] .empty .empty)) (.node 2201707667457 [13] (.node 2201707659271 [23] .empty .empty) (.node 2201707667460 [35] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P10HintChunk16 : LaneHints := (.node 2201774784519 [5] (.node 2201774759940 [11] (.node 2201774735367 [5] (.node 2201774735364 [16] (.node 2201774735361 [6] .empty .empty) .empty) (.node 2201774759937 [16] .empty .empty)) (.node 2201774784513 [6] (.node 2201774759943 [5] .empty .empty) (.node 2201774784516 [23] .empty .empty))) (.node 2201908953089 [3] (.node 2201908936708 [5] (.node 2201908936705 [3] .empty .empty) (.node 2201908936711 [11] .empty .empty)) (.node 2201908953095 [13] (.node 2201908953092 [32] .empty .empty) (.node 2201908961281 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P10HintChunk17 : LaneHints := .node 2201707667463 [3] residueSplitUniformBenchRoot18R020P10HintChunk15 residueSplitUniformBenchRoot18R020P10HintChunk16
private def residueSplitUniformBenchRoot18R020P10HintChunk18 : LaneHints := (.node 2201909002244 [3] (.node 2201908985857 [5] (.node 2201908977668 [11] (.node 2201908977665 [6] (.node 2201908961287 [5] .empty .empty) .empty) (.node 2201908977671 [3] .empty .empty)) (.node 2201908985863 [3] (.node 2201908985860 [6] .empty .empty) (.node 2201909002241 [6] .empty .empty))) (.node 2201976053767 [44] (.node 2201976053761 [16] (.node 2201909002247 [13] .empty .empty) (.node 2201976053764 [5] .empty .empty)) (.node 2201976078340 [5] (.node 2201976078337 [6] .empty .empty) (.node 2201976078343 [42] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P10HintChunk19 : LaneHints := (.node 2202110271495 [3] (.node 2202110263300 [3] (.node 2201976102919 [16] (.node 2201976102916 [5] .empty .empty) (.node 2202110263297 [5] .empty .empty)) (.node 2202110271489 [6] (.node 2202110263303 [11] .empty .empty) (.node 2202110271492 [13] .empty .empty))) (.node 2202110296065 [3] (.node 2202110287876 [6] (.node 2202110287873 [3] .empty .empty) (.node 2202110287879 [5] .empty .empty)) (.node 2202110296071 [32] (.node 2202110296068 [13] .empty .empty) (.node 2202110312449 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P10HintChunk20 : LaneHints := .node 2201976102913 [6] residueSplitUniformBenchRoot18R020P10HintChunk18 residueSplitUniformBenchRoot18R020P10HintChunk19
private def residueSplitUniformBenchRoot18R020P10HintChunk21 : LaneHints := .node 2201908961284 [3] residueSplitUniformBenchRoot18R020P10HintChunk17 residueSplitUniformBenchRoot18R020P10HintChunk20
private def residueSplitUniformBenchRoot18R020P10HintChunk22 : LaneHints := (.node 2202177413124 [11] (.node 2202177388545 [5] (.node 2202110320644 [3] (.node 2202110320641 [6] (.node 2202110312455 [3] .empty .empty) .empty) (.node 2202110320647 [11] .empty .empty)) (.node 2202177388551 [11] (.node 2202177388548 [41] .empty .empty) (.node 2202177413121 [5] .empty .empty))) (.node 2202177437703 [23] (.node 2202177437697 [5] (.node 2202177413127 [16] .empty .empty) (.node 2202177437700 [16] .empty .empty)) (.node 3300615258122 [30] (.node 3300615258113 [4] .empty .empty) (.node 3300615258131 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P10HintChunk23 : LaneHints := (.node 3300615348228 [20] (.node 3300615323673 [18] (.node 3300615323655 [9] (.node 3300615274518 [25] (.node 3300615274509 [10] .empty .empty) .empty) (.node 3300615323664 [4] .empty .empty)) (.node 3300615331850 [14] (.node 3300615331841 [4] .empty .empty) (.node 3300615331859 [30] .empty .empty))) (.node 3300615397392 [4] (.node 3300615348246 [25] (.node 3300615348237 [10] .empty .empty) (.node 3300615397383 [9] .empty .empty)) (.node 3300615405569 [4] (.node 3300615397401 [18] .empty .empty) (.node 3300615405578 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P10HintChunk24 : LaneHints := .node 3300615274500 [20] residueSplitUniformBenchRoot18R020P10HintChunk22 residueSplitUniformBenchRoot18R020P10HintChunk23
private def residueSplitUniformBenchRoot18R020P10HintChunk25 : LaneHints := (.node 3301219237907 [14] (.node 3300615471120 [4] (.node 3300615421974 [25] (.node 3300615421965 [10] (.node 3300615421956 [20] .empty .empty) .empty) (.node 3300615471111 [9] .empty .empty)) (.node 3301219237889 [4] (.node 3300615471129 [18] .empty .empty) (.node 3301219237898 [43] .empty .empty))) (.node 3301219295236 [19] (.node 3301219246096 [4] (.node 3301219246087 [26] .empty .empty) (.node 3301219246105 [9] .empty .empty)) (.node 3301219295254 [20] (.node 3301219295245 [10] .empty .empty) (.node 3301219311617 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P10HintChunk26 : LaneHints := (.node 3301219385345 [4] (.node 3301219319833 [9] (.node 3301219319815 [26] (.node 3301219311635 [21] .empty .empty) (.node 3301219319824 [4] .empty .empty)) (.node 3301219368973 [10] (.node 3301219368964 [19] .empty .empty) (.node 3301219368982 [20] .empty .empty))) (.node 3301219393552 [4] (.node 3301219385363 [45] (.node 3301219385354 [21] .empty .empty) (.node 3301219393543 [34,26] .empty .empty)) (.node 3301219442692 [19] (.node 3301219393561 [9] .empty .empty) (.node 3301219442701 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P10HintChunk27 : LaneHints := .node 3301219311626 [14] residueSplitUniformBenchRoot18R020P10HintChunk25 residueSplitUniformBenchRoot18R020P10HintChunk26
private def residueSplitUniformBenchRoot18R020P10HintChunk28 : LaneHints := .node 3300615405587 [14] residueSplitUniformBenchRoot18R020P10HintChunk24 residueSplitUniformBenchRoot18R020P10HintChunk27
private def residueSplitUniformBenchRoot18R020P10HintChunk29 : LaneHints := .node 2202110312452 [5] residueSplitUniformBenchRoot18R020P10HintChunk21 residueSplitUniformBenchRoot18R020P10HintChunk28
private def residueSplitUniformBenchRoot18R020P10HintChunk30 : LaneHints := .node 2201573449732 [41] residueSplitUniformBenchRoot18R020P10HintChunk14 residueSplitUniformBenchRoot18R020P10HintChunk29
private def residueSplitUniformBenchRoot18R020P10HintChunk31 : LaneHints := (.node 3301823291393 [4] (.node 3301823234061 [10] (.node 3301823217683 [22] (.node 3301823217674 [14] (.node 3301823217665 [4] .empty .empty) .empty) (.node 3301823234052 [24] .empty .empty)) (.node 3301823283207 [18] (.node 3301823234070 [19] .empty .empty) (.node 3301823283216 [9] .empty .empty))) (.node 3301823307789 [10] (.node 3301823291411 [14] (.node 3301823291402 [21] .empty .empty) (.node 3301823307780 [24] .empty .empty)) (.node 3301823356935 [18] (.node 3301823307798 [19] .empty .empty) (.node 3301823356944 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P10HintChunk32 : LaneHints := (.node 3302427197441 [4] (.node 3301823381526 [19] (.node 3301823381508 [24] (.node 3301823365139 [21] (.node 3301823365130 [22] .empty .empty) .empty) (.node 3301823381517 [10] .empty .empty)) (.node 3301823430672 [9] (.node 3301823430663 [18] .empty .empty) (.node 3301823430681 [34,47] .empty .empty))) (.node 3302427205648 [4] (.node 3302427197459 [22] (.node 3302427197450 [30] .empty .empty) (.node 3302427205639 [9] .empty .empty)) (.node 3302427254788 [20] (.node 3302427205657 [18] .empty .empty) (.node 3302427254797 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P10HintChunk33 : LaneHints := .node 3301823365121 [4] residueSplitUniformBenchRoot18R020P10HintChunk31 residueSplitUniformBenchRoot18R020P10HintChunk32
private def residueSplitUniformBenchRoot18R020P10HintChunk34 : LaneHints := (.node 3302427328534 [25] (.node 3302427279376 [4] (.node 3302427271187 [14] (.node 3302427271178 [22] (.node 3302427271169 [4] .empty .empty) .empty) (.node 3302427279367 [9] .empty .empty)) (.node 3302427328516 [20] (.node 3302427279385 [18] .empty .empty) (.node 3302427328525 [10] .empty .empty))) (.node 3302427353095 [9] (.node 3302427344906 [14] (.node 3302427344897 [4] .empty .empty) (.node 3302427344915 [30] .empty .empty)) (.node 3302427353113 [18] (.node 3302427353104 [4] .empty .empty) (.node 3302427402244 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P10HintChunk35 : LaneHints := (.node 3303031242759 [34,26] (.node 3303031177235 [14] (.node 3303031177217 [4] (.node 3302427402262 [25] .empty .empty) (.node 3303031177226 [43] .empty .empty)) (.node 3303031193613 [10] (.node 3303031193604 [19] .empty .empty) (.node 3303031193622 [20] .empty .empty))) (.node 3303031250954 [21] (.node 3303031242777 [9] (.node 3303031242768 [4] .empty .empty) (.node 3303031250945 [4] .empty .empty)) (.node 3303031267332 [19] (.node 3303031250963 [45] .empty .empty) (.node 3303031267341 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P10HintChunk36 : LaneHints := .node 3302427402253 [10] residueSplitUniformBenchRoot18R020P10HintChunk34 residueSplitUniformBenchRoot18R020P10HintChunk35
private def residueSplitUniformBenchRoot18R020P10HintChunk37 : LaneHints := .node 3302427254806 [25] residueSplitUniformBenchRoot18R020P10HintChunk33 residueSplitUniformBenchRoot18R020P10HintChunk36
private def residueSplitUniformBenchRoot18R020P10HintChunk38 : LaneHints := (.node 3303031341078 [20] (.node 3303031324682 [14] (.node 3303031316505 [9] (.node 3303031316496 [4] (.node 3303031316487 [26] .empty .empty) .empty) (.node 3303031324673 [4] .empty .empty)) (.node 3303031341060 [19] (.node 3303031324691 [21] .empty .empty) (.node 3303031341069 [10] .empty .empty))) (.node 3303635156993 [4] (.node 3303031390224 [4] (.node 3303031390215 [26] .empty .empty) (.node 3303031390233 [9] .empty .empty)) (.node 3303635157011 [22] (.node 3303635157002 [14] .empty .empty) (.node 3303635165191 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P10HintChunk39 : LaneHints := (.node 3303635238928 [9] (.node 3303635230721 [4] (.node 3303635214349 [10] (.node 3303635214340 [24] (.node 3303635165209 [34,47] .empty .empty) .empty) (.node 3303635214358 [19] .empty .empty)) (.node 3303635230739 [21] (.node 3303635230730 [22] .empty .empty) (.node 3303635238919 [18] .empty .empty))) (.node 3303635304449 [4] (.node 3303635288077 [10] (.node 3303635288068 [24] .empty .empty) (.node 3303635288086 [19] .empty .empty)) (.node 3303635304467 [14] (.node 3303635304458 [21] .empty .empty) (.node 3303635312647 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P10HintChunk40 : LaneHints := .node 3303635165200 [9] residueSplitUniformBenchRoot18R020P10HintChunk38 residueSplitUniformBenchRoot18R020P10HintChunk39
private def residueSplitUniformBenchRoot18R020P10HintChunk41 : LaneHints := (.node 4401334984783 [2] (.node 4401334911028 [12] (.node 3303635361814 [19] (.node 3303635361805 [10] (.node 3303635361796 [24] .empty .empty) .empty) (.node 4401334911001 [1] .empty .empty)) (.node 4401334984729 [0] (.node 4401334911055 [0] .empty .empty) (.node 4401334984756 [1] .empty .empty))) (.node 4401335132185 [12] (.node 4401335058484 [0] (.node 4401335058457 [2] .empty .empty) (.node 4401335058511 [1] .empty .empty)) (.node 4401335132239 [0] (.node 4401335132212 [2] .empty .empty) (.node 4401335205913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P10HintChunk42 : LaneHints := (.node 4401335427097 [0] (.node 4401335279695 [1] (.node 4401335279641 [2] (.node 4401335205967 [2] .empty .empty) (.node 4401335279668 [0] .empty .empty)) (.node 4401335353396 [2] (.node 4401335353369 [1] .empty .empty) (.node 4401335353423 [12] .empty .empty))) (.node 4401335500852 [0] (.node 4401335427151 [2] (.node 4401335427124 [1] .empty .empty) (.node 4401335500825 [2] .empty .empty)) (.node 4403146792985 [0] (.node 4401335500879 [1] .empty .empty) (.node 4403146793012 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P10HintChunk43 : LaneHints := .node 4401335205940 [1] residueSplitUniformBenchRoot18R020P10HintChunk41 residueSplitUniformBenchRoot18R020P10HintChunk42
private def residueSplitUniformBenchRoot18R020P10HintChunk44 : LaneHints := .node 3303635312656 [9] residueSplitUniformBenchRoot18R020P10HintChunk40 residueSplitUniformBenchRoot18R020P10HintChunk43
private def residueSplitUniformBenchRoot18R020P10HintChunk45 : LaneHints := .node 3303031267350 [20] residueSplitUniformBenchRoot18R020P10HintChunk37 residueSplitUniformBenchRoot18R020P10HintChunk44
private def residueSplitUniformBenchRoot18R020P10HintChunk46 : LaneHints := (.node 4403147014223 [2] (.node 4403146940468 [0] (.node 4403146866767 [0] (.node 4403146866740 [2] (.node 4403146866713 [1] .empty .empty) .empty) (.node 4403146940441 [12] .empty .empty)) (.node 4403147014169 [0] (.node 4403146940495 [1] .empty .empty) (.node 4403147014196 [1] .empty .empty))) (.node 4403147161625 [2] (.node 4403147087924 [2] (.node 4403147087897 [1] .empty .empty) (.node 4403147087951 [0] .empty .empty)) (.node 4403147161679 [1] (.node 4403147161652 [12] .empty .empty) (.node 4403147235353 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P10HintChunk47 : LaneHints := (.node 4404958789684 [1] (.node 4403147382809 [2] (.node 4403147309108 [2] (.node 4403147309081 [1] (.node 4403147235407 [2] .empty .empty) .empty) (.node 4403147309135 [0] .empty .empty)) (.node 4403147382863 [12] (.node 4403147382836 [0] .empty .empty) (.node 4404958789657 [12] .empty .empty))) (.node 4404958863439 [1] (.node 4404958863385 [2] (.node 4404958789711 [2] .empty .empty) (.node 4404958863412 [0] .empty .empty)) (.node 4404958937140 [2] (.node 4404958937113 [1] .empty .empty) (.node 4404958937167 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P10HintChunk48 : LaneHints := .node 4403147235380 [1] residueSplitUniformBenchRoot18R020P10HintChunk46 residueSplitUniformBenchRoot18R020P10HintChunk47
private def residueSplitUniformBenchRoot18R020P10HintChunk49 : LaneHints := (.node 4404959232025 [0] (.node 4404959084623 [1] (.node 4404959084569 [2] (.node 4404959010895 [12] (.node 4404959010868 [1] .empty .empty) .empty) (.node 4404959084596 [0] .empty .empty)) (.node 4404959158324 [2] (.node 4404959158297 [1] .empty .empty) (.node 4404959158351 [0] .empty .empty))) (.node 4404959305780 [0] (.node 4404959232079 [2] (.node 4404959232052 [12] .empty .empty) (.node 4404959305753 [2] .empty .empty)) (.node 4404959379481 [1] (.node 4404959305807 [1] .empty .empty) (.node 4404959379508 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P10HintChunk50 : LaneHints := (.node 4406770819124 [2] (.node 4406770745369 [0] (.node 4406770671668 [0] (.node 4406770671641 [2] .empty .empty) (.node 4406770671695 [1] .empty .empty)) (.node 4406770745423 [2] (.node 4406770745396 [1] .empty .empty) (.node 4406770819097 [1] .empty .empty))) (.node 4406770892879 [1] (.node 4406770892825 [2] (.node 4406770819151 [12] .empty .empty) (.node 4406770892852 [0] .empty .empty)) (.node 4406770966580 [1] (.node 4406770966553 [0] .empty .empty) (.node 4406770966607 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P10HintChunk51 : LaneHints := .node 4404959379535 [0] residueSplitUniformBenchRoot18R020P10HintChunk49 residueSplitUniformBenchRoot18R020P10HintChunk50
private def residueSplitUniformBenchRoot18R020P10HintChunk52 : LaneHints := .node 4404959010841 [0] residueSplitUniformBenchRoot18R020P10HintChunk48 residueSplitUniformBenchRoot18R020P10HintChunk51
private def residueSplitUniformBenchRoot18R020P10HintChunk53 : LaneHints := (.node 4406771261465 [1] (.node 4406771114063 [1] (.node 4406771114009 [2] (.node 4406771040335 [0] (.node 4406771040308 [2] .empty .empty) .empty) (.node 4406771114036 [0] .empty .empty)) (.node 4406771187764 [1] (.node 4406771187737 [0] .empty .empty) (.node 4406771187791 [2] .empty .empty))) (.node 4408582668340 [0] (.node 4406771261519 [0] (.node 4406771261492 [12] .empty .empty) (.node 4408582668313 [2] .empty .empty)) (.node 4408582742041 [1] (.node 4408582668367 [12] .empty .empty) (.node 4408582742068 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P10HintChunk54 : LaneHints := (.node 4408582963252 [2] (.node 4408582889497 [2] (.node 4408582815796 [1] (.node 4408582815769 [0] .empty .empty) (.node 4408582815823 [2] .empty .empty)) (.node 4408582889551 [1] (.node 4408582889524 [12] .empty .empty) (.node 4408582963225 [1] .empty .empty))) (.node 4408583037007 [2] (.node 4408583036953 [0] (.node 4408582963279 [0] .empty .empty) (.node 4408583036980 [1] .empty .empty)) (.node 4408583110708 [0] (.node 4408583110681 [12] .empty .empty) (.node 4408583110735 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P10HintChunk55 : LaneHints := .node 4408582742095 [0] residueSplitUniformBenchRoot18R020P10HintChunk53 residueSplitUniformBenchRoot18R020P10HintChunk54
private def residueSplitUniformBenchRoot18R020P10HintChunk56 : LaneHints := (.node 4410394624025 [2] (.node 4408583258191 [2] (.node 4408583258137 [0] (.node 4408583184463 [0] (.node 4408583184436 [2] .empty .empty) .empty) (.node 4408583258164 [1] .empty .empty)) (.node 4410394550324 [2] (.node 4410394550297 [1] .empty .empty) (.node 4410394550351 [0] .empty .empty))) (.node 4410394697780 [12] (.node 4410394624079 [1] (.node 4410394624052 [0] .empty .empty) (.node 4410394697753 [0] .empty .empty)) (.node 4410394771481 [1] (.node 4410394697807 [2] .empty .empty) (.node 4410394771508 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P10HintChunk57 : LaneHints := (.node 4410394992692 [2] (.node 4410394918937 [0] (.node 4410394845236 [0] (.node 4410394845209 [2] .empty .empty) (.node 4410394845263 [1] .empty .empty)) (.node 4410394918991 [12] (.node 4410394918964 [1] .empty .empty) (.node 4410394992665 [1] .empty .empty))) (.node 4410395066447 [1] (.node 4410395066393 [2] (.node 4410394992719 [0] .empty .empty) (.node 4410395066420 [0] .empty .empty)) (.node 4410395140148 [1] (.node 4410395140121 [12] .empty .empty) (.node 4410395140175 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P10HintChunk58 : LaneHints := .node 4410394771535 [0] residueSplitUniformBenchRoot18R020P10HintChunk56 residueSplitUniformBenchRoot18R020P10HintChunk57
private def residueSplitUniformBenchRoot18R020P10HintChunk59 : LaneHints := .node 4408583184409 [1] residueSplitUniformBenchRoot18R020P10HintChunk55 residueSplitUniformBenchRoot18R020P10HintChunk58
private def residueSplitUniformBenchRoot18R020P10HintChunk60 : LaneHints := .node 4406771040281 [12] residueSplitUniformBenchRoot18R020P10HintChunk52 residueSplitUniformBenchRoot18R020P10HintChunk59
private def residueSplitUniformBenchRoot18R020P10HintChunk61 : LaneHints := .node 4403146793039 [2] residueSplitUniformBenchRoot18R020P10HintChunk45 residueSplitUniformBenchRoot18R020P10HintChunk60
private def residueSplitUniformBenchRoot18R020P10HintChunk62 : LaneHints := .node 3301219442710 [20] residueSplitUniformBenchRoot18R020P10HintChunk30 residueSplitUniformBenchRoot18R020P10HintChunk61
def residueSplitUniformBenchRoot18R020P10Hints : LaneHints := residueSplitUniformBenchRoot18R020P10HintChunk62
theorem residueSplitUniformBenchRoot18R020P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R020P10Atoms residueSplitUniformBenchRoot18R020P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R020P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R020P10Atoms residueSplitUniformBenchRoot18R020P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P11Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot18R020P11Shot1,residueSplitUniformBenchRoot18R020P02Shot3,residueSplitUniformBenchRoot18R020P02Shot25,residueSplitUniformBenchRoot18R020P01Shot0,residueSplitUniformBenchRoot18R020P01Shot33,residueSplitUniformBenchRoot18R020P01Shot8,residueSplitUniformBenchRoot18R020P02Shot28,residueSplitUniformBenchRoot18R020P02Shot29,residueSplitUniformBenchRoot18R020P11Shot23,residueSplitUniformBenchRoot18R020P11Shot26,residueSplitUniformBenchRoot18R020P02Shot35,residueSplitUniformBenchRoot18R020P02Shot44,residueSplitUniformBenchRoot18R020P02Shot63,residueSplitUniformBenchRoot18R020P11Shot59,residueSplitUniformBenchRoot18R020P02Shot80,residueSplitUniformBenchRoot18R020P01Shot10,residueSplitUniformBenchRoot18R020P01Shot1,residueSplitUniformBenchRoot18R020P01Shot3,residueSplitUniformBenchRoot18R020P01Shot4,residueSplitUniformBenchRoot18R020P01Shot11,residueSplitUniformBenchRoot18R020P01Shot14,residueSplitUniformBenchRoot18R020P02Shot42,residueSplitUniformBenchRoot18R020P01Shot2,residueSplitUniformBenchRoot18R020P01Shot5,residueSplitUniformBenchRoot18R020P02Shot8,residueSplitUniformBenchRoot18R020P01Shot9,residueSplitUniformBenchRoot18R020P01Shot13,residueSplitUniformBenchRoot18R020P01Shot20,residueSplitUniformBenchRoot18R020P01Shot25,residueSplitUniformBenchRoot18R020P02Shot32,residueSplitUniformBenchRoot18R020P01Shot27,residueSplitUniformBenchRoot18R020P02Shot34,residueSplitUniformBenchRoot18R020P01Shot53,residueSplitUniformBenchRoot18R020P01Shot54,residueSplitUniformBenchRoot18R020P02Shot67,residueSplitUniformBenchRoot18R020P01Shot23,residueSplitUniformBenchRoot18R020P09Shot17,residueSplitUniformBenchRoot18R020P04Shot40,residueSplitUniformBenchRoot18R020P01Shot39,residueSplitUniformBenchRoot18R020P03Shot43,residueSplitUniformBenchRoot18R020P01Shot63,residueSplitUniformBenchRoot18R020P01Shot12,residueSplitUniformBenchRoot18R020P01Shot17,residueSplitUniformBenchRoot18R020P01Shot18,residueSplitUniformBenchRoot18R020P01Shot36,residueSplitUniformBenchRoot18R020P01Shot41,residueSplitUniformBenchRoot18R020P01Shot47,residueSplitUniformBenchRoot18R020P01Shot56,residueSplitUniformBenchRoot18R020P02Shot74,residueSplitUniformBenchRoot18R020P01Shot64,residueSplitUniformBenchRoot18R020P01Shot35,residueSplitUniformBenchRoot18R020P01Shot38,residueSplitUniformBenchRoot18R020P01Shot40,residueSplitUniformBenchRoot18R020P01Shot42,residueSplitUniformBenchRoot18R020P01Shot43,residueSplitUniformBenchRoot18R020P01Shot44,residueSplitUniformBenchRoot18R020P01Shot61,residueSplitUniformBenchRoot18R020P01Shot65]
def residueSplitUniformBenchRoot18R020P11Atoms : List PlainAtom := [⟨7,4,128,81,(67),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,281470681808895⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(43),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-119),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-119),155,11,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(-146),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-38),155,11,3,2,1,0,18446744073709551615⟩,⟨8,3,256,27,(97),1753,25,9,0,1,0,18446462603027742720⟩,⟨8,3,256,27,(-65),5554,34,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(124),1457,23,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(124),1457,23,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,18446462598732840960⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(62),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(62),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,18446462603027742720⟩,⟨7,2,128,9,(-69),18649,49,9,6,1,0,18446462603027742720⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨9,4,512,81,(275),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,18446462598732840960⟩,⟨8,3,256,27,(-65),5041,31,3,1,1,0,18446462603027742720⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot18R020P11Same : residueSplitUniformBenchRoot18R020P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R020P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R020P11HintChunk0 : LaneHints := (.node 1101524901889 [16,17] (.node 1101524893697 [17] (.node 2080374784 [51,52,53,54,55] (.node 2013265920 [51,52,53,54,55] .empty .empty) (.node 1101524893696 [16,24] .empty .empty)) (.node 1101524901888 [24] (.node 1101524893698 [26] .empty .empty) .empty)) (.node 1101524910081 [26] (.node 1101524910080 [16,17] (.node 1101524901890 [26] .empty .empty) .empty) (.node 1101592002560 [24] (.node 1101524910082 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P11HintChunk1 : LaneHints := (.node 1101592018946 [17] (.node 1101592010754 [16,41] (.node 1101592010752 [24] (.node 1101592002562 [16,17] .empty .empty) (.node 1101592010753 [17] .empty .empty)) (.node 1101592018945 [43] (.node 1101592018944 [16,24] .empty .empty) .empty)) (.node 1101659111426 [26] (.node 1101659111425 [16,42] (.node 1101659111424 [17] .empty .empty) .empty) (.node 1101659119617 [42,46,56] (.node 1101659119616 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P11HintChunk2 : LaneHints := .node 1101592002561 [43,46] residueSplitUniformBenchRoot18R020P11HintChunk0 residueSplitUniformBenchRoot18R020P11HintChunk1
private def residueSplitUniformBenchRoot18R020P11HintChunk3 : LaneHints := (.node 1101793329152 [24] (.node 1101726228480 [16,17] (.node 1101726220288 [16,24] (.node 1101659127809 [16,26] (.node 1101659127808 [24] .empty .empty) (.node 1101659127810 [17] .empty .empty)) (.node 1101726220290 [26] (.node 1101726220289 [17] .empty .empty) .empty)) (.node 1101726236672 [24] (.node 1101726228482 [41] (.node 1101726228481 [26] .empty .empty) .empty) (.node 1101726236674 [26] (.node 1101726236673 [16,17] .empty .empty) .empty))) (.node 1101793345536 [24] (.node 1101793337344 [16,24] (.node 1101793329154 [16,17] (.node 1101793329153 [43,46] .empty .empty) .empty) (.node 1101793337346 [17] (.node 1101793337345 [43] .empty .empty) .empty)) (.node 1101860438016 [17] (.node 1101793345538 [16,41] (.node 1101793345537 [17] .empty .empty) .empty) (.node 1101860438018 [26] (.node 1101860438017 [16,42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P11HintChunk4 : LaneHints := .node 1101659119618 [16,26] residueSplitUniformBenchRoot18R020P11HintChunk2 residueSplitUniformBenchRoot18R020P11HintChunk3
private def residueSplitUniformBenchRoot18R020P11HintChunk5 : LaneHints := (.node 2201103654919 [35] (.node 2201103630340 [15] (.node 1101860454401 [42,46,56] (.node 1101860446210 [17] (.node 1101860446209 [16,26] .empty .empty) (.node 1101860454400 [17] .empty .empty)) (.node 2201103630337 [36] (.node 1101860454402 [16,26] .empty .empty) .empty)) (.node 2201103646727 [3] (.node 2201103646721 [22] (.node 2201103630343 [3] .empty .empty) .empty) (.node 2201103654916 [15] (.node 2201103654913 [3] .empty .empty) .empty))) (.node 2201103679495 [36] (.node 2201103671303 [44] (.node 2201103671300 [3] (.node 2201103671297 [22] .empty .empty) .empty) (.node 2201103679492 [3] (.node 2201103679489 [35] .empty .empty) .empty)) (.node 2201170747393 [15] (.node 2201103695876 [44] (.node 2201103695873 [3] .empty .empty) .empty) (.node 2201170747399 [5] (.node 2201170747396 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P11HintChunk6 : LaneHints := (.node 2201304981508 [15] (.node 2201304956932 [5] (.node 2201170796548 [25] (.node 2201170771975 [5] (.node 2201170771972 [20] .empty .empty) (.node 2201170796545 [15] .empty .empty)) (.node 2201304956929 [3] (.node 2201170796551 [5] .empty .empty) .empty)) (.node 2201304965124 [3] (.node 2201304965121 [15] (.node 2201304956935 [20] .empty .empty) .empty) (.node 2201304981505 [5] (.node 2201304965127 [22] .empty .empty) .empty))) (.node 2201305006084 [3] (.node 2201304989700 [20] (.node 2201304989697 [15] (.node 2201304981511 [3] .empty .empty) .empty) (.node 2201305006081 [20] (.node 2201304989703 [3] .empty .empty) .empty)) (.node 2201305014276 [45] (.node 2201305014273 [3] (.node 2201305006087 [5] .empty .empty) .empty) (.node 2201372082177 [15] (.node 2201305014279 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P11HintChunk7 : LaneHints := .node 2201170771969 [25] residueSplitUniformBenchRoot18R020P11HintChunk5 residueSplitUniformBenchRoot18R020P11HintChunk6
private def residueSplitUniformBenchRoot18R020P11HintChunk8 : LaneHints := .node 1101860446208 [24] residueSplitUniformBenchRoot18R020P11HintChunk4 residueSplitUniformBenchRoot18R020P11HintChunk7
private def residueSplitUniformBenchRoot18R020P11HintChunk9 : LaneHints := (.node 2201372131335 [50] (.node 2201372106759 [36] (.node 2201372106753 [15] (.node 2201372082183 [25] .empty .empty) (.node 2201372106756 [5] .empty .empty)) (.node 2201372131332 [5] (.node 2201372131329 [25] .empty .empty) .empty)) (.node 2201506283527 [20] (.node 2201506283524 [3] (.node 2201506283521 [5] .empty .empty) .empty) (.node 2201506299908 [3] (.node 2201506299905 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P11HintChunk10 : LaneHints := (.node 2201506332673 [3] (.node 2201506324481 [3] (.node 2201506308100 [5] (.node 2201506308097 [20] .empty .empty) (.node 2201506308103 [3] .empty .empty)) (.node 2201506324487 [45] (.node 2201506324484 [22] .empty .empty) .empty)) (.node 2201506349057 [15] (.node 2201506332679 [5] (.node 2201506332676 [15] .empty .empty) .empty) (.node 2201506349063 [3] (.node 2201506349060 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P11HintChunk11 : LaneHints := .node 2201506299911 [20] residueSplitUniformBenchRoot18R020P11HintChunk9 residueSplitUniformBenchRoot18R020P11HintChunk10
private def residueSplitUniformBenchRoot18R020P11HintChunk12 : LaneHints := (.node 2201707618308 [44] (.node 2201573449732 [36] (.node 2201573425156 [20] (.node 2201573400583 [35] (.node 2201573400580 [25] .empty .empty) (.node 2201573425153 [5] .empty .empty)) (.node 2201573449729 [5] (.node 2201573425159 [25] .empty .empty) .empty)) (.node 2201707610116 [15] (.node 2201707610113 [36] (.node 2201573449735 [20] .empty .empty) .empty) (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) .empty))) (.node 2201707642887 [44] (.node 2201707634695 [36] (.node 2201707634692 [3] (.node 2201707634689 [35] .empty .empty) .empty) (.node 2201707642884 [3] (.node 2201707642881 [22] .empty .empty) .empty)) (.node 2201707659271 [35] (.node 2201707659268 [15] (.node 2201707659265 [3] .empty .empty) .empty) (.node 2201707667463 [3] (.node 2201707667457 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P11HintChunk13 : LaneHints := .node 2201573400577 [5] residueSplitUniformBenchRoot18R020P11HintChunk11 residueSplitUniformBenchRoot18R020P11HintChunk12
private def residueSplitUniformBenchRoot18R020P11HintChunk14 : LaneHints := (.node 2201908953092 [45] (.node 2201774784516 [35] (.node 2201774759940 [20] (.node 2201774735367 [5] (.node 2201774735364 [25] .empty .empty) (.node 2201774759937 [25] .empty .empty)) (.node 2201774784513 [15] (.node 2201774759943 [5] .empty .empty) .empty)) (.node 2201908936708 [5] (.node 2201908936705 [3] (.node 2201774784519 [5] .empty .empty) .empty) (.node 2201908953089 [3] (.node 2201908936711 [20] .empty .empty) .empty))) (.node 2201908977668 [20] (.node 2201908961284 [3] (.node 2201908961281 [20] (.node 2201908953095 [22] .empty .empty) .empty) (.node 2201908977665 [15] (.node 2201908961287 [5] .empty .empty) .empty)) (.node 2201908985860 [15] (.node 2201908985857 [5] (.node 2201908977671 [3] .empty .empty) .empty) (.node 2201909002241 [15] (.node 2201908985863 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P11HintChunk15 : LaneHints := (.node 2202110263303 [20] (.node 2201976078343 [36] (.node 2201976053767 [50] (.node 2201976053761 [25] (.node 2201909002247 [22] .empty .empty) (.node 2201976053764 [5] .empty .empty)) (.node 2201976078340 [5] (.node 2201976078337 [15] .empty .empty) .empty)) (.node 2201976102919 [25] (.node 2201976102916 [5] (.node 2201976102913 [15] .empty .empty) .empty) (.node 2202110263300 [3] (.node 2202110263297 [5] .empty .empty) .empty))) (.node 2202110287879 [5] (.node 2202110271495 [3] (.node 2202110271492 [22] (.node 2202110271489 [15] .empty .empty) .empty) (.node 2202110287876 [15] (.node 2202110287873 [3] .empty .empty) .empty)) (.node 2202110296071 [45] (.node 2202110296068 [22] (.node 2202110296065 [3] .empty .empty) .empty) (.node 2202110312452 [5] (.node 2202110312449 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P11HintChunk16 : LaneHints := .node 2201909002244 [3] residueSplitUniformBenchRoot18R020P11HintChunk14 residueSplitUniformBenchRoot18R020P11HintChunk15
private def residueSplitUniformBenchRoot18R020P11HintChunk17 : LaneHints := .node 2201774735361 [15] residueSplitUniformBenchRoot18R020P11HintChunk13 residueSplitUniformBenchRoot18R020P11HintChunk16
private def residueSplitUniformBenchRoot18R020P11HintChunk18 : LaneHints := .node 2201372082180 [5] residueSplitUniformBenchRoot18R020P11HintChunk8 residueSplitUniformBenchRoot18R020P11HintChunk17
private def residueSplitUniformBenchRoot18R020P11HintChunk19 : LaneHints := (.node 2202177413121 [5] (.node 2202177388545 [5] (.node 2202110320644 [3] (.node 2202110320641 [15] .empty .empty) (.node 2202110320647 [20] .empty .empty)) (.node 2202177388551 [20] (.node 2202177388548 [36] .empty .empty) .empty)) (.node 2202177437697 [5] (.node 2202177413127 [25] (.node 2202177413124 [20] .empty .empty) .empty) (.node 2202177437703 [35] (.node 2202177437700 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P11HintChunk20 : LaneHints := (.node 3300615348237 [19] (.node 3300615323664 [23] (.node 3300615274518 [39] (.node 3300615274509 [19] .empty .empty) (.node 3300615323655 [18] .empty .empty)) (.node 3300615348228 [30] (.node 3300615323673 [32,33] .empty .empty) .empty)) (.node 3300615397392 [23] (.node 3300615397383 [18] (.node 3300615348246 [39] .empty .empty) .empty) (.node 3300615421956 [30] (.node 3300615397401 [32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P11HintChunk21 : LaneHints := .node 3300615274500 [30] residueSplitUniformBenchRoot18R020P11HintChunk19 residueSplitUniformBenchRoot18R020P11HintChunk20
private def residueSplitUniformBenchRoot18R020P11HintChunk22 : LaneHints := (.node 3301219319833 [18] (.node 3301219246105 [18] (.node 3300615471129 [32,33] (.node 3300615471111 [18] (.node 3300615421974 [39] .empty .empty) (.node 3300615471120 [23] .empty .empty)) (.node 3301219246096 [23] (.node 3301219246087 [40] .empty .empty) .empty)) (.node 3301219295254 [30] (.node 3301219295245 [19] (.node 3301219295236 [28] .empty .empty) .empty) (.node 3301219319824 [23] (.node 3301219319815 [40] .empty .empty) .empty))) (.node 3301219393561 [18] (.node 3301219368982 [30] (.node 3301219368973 [19] (.node 3301219368964 [28] .empty .empty) .empty) (.node 3301219393552 [23] (.node 3301219393543 [47,40] .empty .empty) .empty)) (.node 3301219442710 [30] (.node 3301219442701 [19] (.node 3301219442692 [28] .empty .empty) .empty) (.node 3301823234061 [19] (.node 3301823234052 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P11HintChunk23 : LaneHints := .node 3300615421965 [19] residueSplitUniformBenchRoot18R020P11HintChunk21 residueSplitUniformBenchRoot18R020P11HintChunk22
private def residueSplitUniformBenchRoot18R020P11HintChunk24 : LaneHints := (.node 3301823430681 [47,57] (.node 3301823356944 [18] (.node 3301823307789 [19] (.node 3301823283216 [18] (.node 3301823283207 [32,33] .empty .empty) (.node 3301823307780 [37] .empty .empty)) (.node 3301823356935 [32,33] (.node 3301823307798 [28] .empty .empty) .empty)) (.node 3301823381526 [28] (.node 3301823381517 [19] (.node 3301823381508 [37] .empty .empty) .empty) (.node 3301823430672 [18] (.node 3301823430663 [32,33] .empty .empty) .empty))) (.node 3302427254806 [39] (.node 3302427205657 [32,33] (.node 3302427205648 [23] (.node 3302427205639 [18] .empty .empty) .empty) (.node 3302427254797 [19] (.node 3302427254788 [30] .empty .empty) .empty)) (.node 3302427279385 [32,33] (.node 3302427279376 [23] (.node 3302427279367 [18] .empty .empty) .empty) (.node 3302427328525 [19] (.node 3302427328516 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P11HintChunk25 : LaneHints := (.node 3303031267332 [28] (.node 3303031193604 [28] (.node 3302427402244 [30] (.node 3302427353104 [23] (.node 3302427353095 [18] .empty .empty) (.node 3302427353113 [32,33] .empty .empty)) (.node 3302427402262 [39] (.node 3302427402253 [19] .empty .empty) .empty)) (.node 3303031242759 [47,40] (.node 3303031193622 [30] (.node 3303031193613 [19] .empty .empty) .empty) (.node 3303031242777 [18] (.node 3303031242768 [23] .empty .empty) .empty))) (.node 3303031341060 [28] (.node 3303031316487 [40] (.node 3303031267350 [30] (.node 3303031267341 [19] .empty .empty) .empty) (.node 3303031316505 [18] (.node 3303031316496 [23] .empty .empty) .empty)) (.node 3303031390215 [40] (.node 3303031341078 [30] (.node 3303031341069 [19] .empty .empty) .empty) (.node 3303031390233 [18] (.node 3303031390224 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P11HintChunk26 : LaneHints := .node 3302427328534 [39] residueSplitUniformBenchRoot18R020P11HintChunk24 residueSplitUniformBenchRoot18R020P11HintChunk25
private def residueSplitUniformBenchRoot18R020P11HintChunk27 : LaneHints := .node 3301823234070 [28] residueSplitUniformBenchRoot18R020P11HintChunk23 residueSplitUniformBenchRoot18R020P11HintChunk26
private def residueSplitUniformBenchRoot18R020P11HintChunk28 : LaneHints := (.node 3303635361796 [37] (.node 3303635238928 [18] (.node 3303635214349 [19] (.node 3303635165209 [47,57] (.node 3303635165200 [18] .empty .empty) (.node 3303635214340 [37] .empty .empty)) (.node 3303635238919 [32,33] (.node 3303635214358 [28] .empty .empty) .empty)) (.node 3303635288086 [28] (.node 3303635288077 [19] (.node 3303635288068 [37] .empty .empty) .empty) (.node 3303635312656 [18] (.node 3303635312647 [32,33] .empty .empty) .empty))) (.node 4401334984729 [1,21] (.node 4401334911001 [0] (.node 3303635361814 [28] (.node 3303635361805 [19] .empty .empty) .empty) (.node 4401334911055 [1,31] (.node 4401334911028 [27] .empty .empty) .empty)) (.node 4401335058457 [4] (.node 4401334984783 [4] (.node 4401334984756 [0] .empty .empty) .empty) (.node 4401335058511 [0] (.node 4401335058484 [1,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P11HintChunk29 : LaneHints := (.node 4401335427124 [0] (.node 4401335279668 [1,34] (.node 4401335205940 [0] (.node 4401335132239 [1,29] (.node 4401335132212 [31] .empty .empty) (.node 4401335205913 [1,21,48] .empty .empty)) (.node 4401335279641 [4] (.node 4401335205967 [4] .empty .empty) .empty)) (.node 4401335353396 [29] (.node 4401335353369 [0] (.node 4401335279695 [0] .empty .empty) .empty) (.node 4401335427097 [1,21] (.node 4401335353423 [1,27] .empty .empty) .empty))) (.node 4403146793012 [0] (.node 4401335500852 [1,34] (.node 4401335500825 [4] (.node 4401335427151 [4] .empty .empty) .empty) (.node 4403146792985 [1,38] (.node 4401335500879 [0] .empty .empty) .empty)) (.node 4403146866740 [4] (.node 4403146866713 [0] (.node 4403146793039 [4] .empty .empty) .empty) (.node 4403146940441 [27] (.node 4403146866767 [1,21,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P11HintChunk30 : LaneHints := .node 4401335132185 [0] residueSplitUniformBenchRoot18R020P11HintChunk28 residueSplitUniformBenchRoot18R020P11HintChunk29
private def residueSplitUniformBenchRoot18R020P11HintChunk31 : LaneHints := (.node 4403147235407 [4] (.node 4403147087951 [1,21,34] (.node 4403147014223 [4] (.node 4403147014169 [1] (.node 4403146940495 [0] .empty .empty) (.node 4403147014196 [0] .empty .empty)) (.node 4403147087924 [4] (.node 4403147087897 [0] .empty .empty) .empty)) (.node 4403147161679 [0] (.node 4403147161652 [1,27] (.node 4403147161625 [29] .empty .empty) .empty) (.node 4403147235380 [0] (.node 4403147235353 [1,49] .empty .empty) .empty))) (.node 4403147382863 [0] (.node 4403147309135 [1,21,34] (.node 4403147309108 [4] (.node 4403147309081 [0] .empty .empty) .empty) (.node 4403147382836 [1,29] (.node 4403147382809 [31] .empty .empty) .empty)) (.node 4404958789711 [29] (.node 4404958789684 [0] (.node 4404958789657 [1,27] .empty .empty) .empty) (.node 4404958863412 [1,21] (.node 4404958863385 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P11HintChunk32 : LaneHints := (.node 4404959232025 [1,29] (.node 4404959084569 [4] (.node 4404959010841 [1,31] (.node 4404958937140 [4] (.node 4404958937113 [0] .empty .empty) (.node 4404958937167 [1] .empty .empty)) (.node 4404959010895 [27] (.node 4404959010868 [0] .empty .empty) .empty)) (.node 4404959158297 [0] (.node 4404959084623 [0] (.node 4404959084596 [1,21] .empty .empty) .empty) (.node 4404959158351 [1,38] (.node 4404959158324 [4] .empty .empty) .empty))) (.node 4404959379481 [0] (.node 4404959305753 [4] (.node 4404959232079 [31] (.node 4404959232052 [0] .empty .empty) .empty) (.node 4404959305807 [0] (.node 4404959305780 [1,21,48] .empty .empty) .empty)) (.node 4406770671641 [4] (.node 4404959379535 [1,49] (.node 4404959379508 [4] .empty .empty) .empty) (.node 4406770671695 [0] (.node 4406770671668 [1,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P11HintChunk33 : LaneHints := .node 4404958863439 [0] residueSplitUniformBenchRoot18R020P11HintChunk31 residueSplitUniformBenchRoot18R020P11HintChunk32
private def residueSplitUniformBenchRoot18R020P11HintChunk34 : LaneHints := .node 4403146940468 [1,31] residueSplitUniformBenchRoot18R020P11HintChunk30 residueSplitUniformBenchRoot18R020P11HintChunk33
private def residueSplitUniformBenchRoot18R020P11HintChunk35 : LaneHints := .node 3303635165191 [32,33] residueSplitUniformBenchRoot18R020P11HintChunk27 residueSplitUniformBenchRoot18R020P11HintChunk34
private def residueSplitUniformBenchRoot18R020P11HintChunk36 : LaneHints := .node 2202110312455 [3] residueSplitUniformBenchRoot18R020P11HintChunk18 residueSplitUniformBenchRoot18R020P11HintChunk35
private def residueSplitUniformBenchRoot18R020P11HintChunk37 : LaneHints := (.node 4406770892852 [1,34] (.node 4406770819124 [29] (.node 4406770745423 [4] (.node 4406770745396 [0] .empty .empty) (.node 4406770819097 [0] .empty .empty)) (.node 4406770892825 [4] (.node 4406770819151 [1,27] .empty .empty) .empty)) (.node 4406770966580 [0] (.node 4406770966553 [1,21,48] (.node 4406770892879 [0] .empty .empty) .empty) (.node 4406771040281 [0] (.node 4406770966607 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P11HintChunk38 : LaneHints := (.node 4406771187791 [4] (.node 4406771114063 [0] (.node 4406771114009 [4] (.node 4406771040335 [1,29] .empty .empty) (.node 4406771114036 [1,38] .empty .empty)) (.node 4406771187764 [0] (.node 4406771187737 [1,21] .empty .empty) .empty)) (.node 4406771261519 [1,31] (.node 4406771261492 [27] (.node 4406771261465 [0] .empty .empty) .empty) (.node 4408582668340 [1,29] (.node 4408582668313 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P11HintChunk39 : LaneHints := .node 4406771040308 [31] residueSplitUniformBenchRoot18R020P11HintChunk37 residueSplitUniformBenchRoot18R020P11HintChunk38
private def residueSplitUniformBenchRoot18R020P11HintChunk40 : LaneHints := (.node 4408583036953 [1] (.node 4408582889497 [29] (.node 4408582815769 [1,49] (.node 4408582742068 [4] (.node 4408582742041 [0] .empty .empty) (.node 4408582742095 [1,21,34] .empty .empty)) (.node 4408582815823 [4] (.node 4408582815796 [0] .empty .empty) .empty)) (.node 4408582963225 [0] (.node 4408582889551 [0] (.node 4408582889524 [1,27] .empty .empty) .empty) (.node 4408582963279 [1,21,34] (.node 4408582963252 [4] .empty .empty) .empty))) (.node 4408583184409 [0] (.node 4408583110681 [27] (.node 4408583037007 [4] (.node 4408583036980 [0] .empty .empty) .empty) (.node 4408583110735 [0] (.node 4408583110708 [1,31] .empty .empty) .empty)) (.node 4408583258137 [1,38] (.node 4408583184463 [1,21,34] (.node 4408583184436 [4] .empty .empty) .empty) (.node 4408583258191 [4] (.node 4408583258164 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P11HintChunk41 : LaneHints := .node 4408582668367 [0] residueSplitUniformBenchRoot18R020P11HintChunk39 residueSplitUniformBenchRoot18R020P11HintChunk40
private def residueSplitUniformBenchRoot18R020P11HintChunk42 : LaneHints := (.node 4410394845236 [1,21] (.node 4410394697780 [0] (.node 4410394624052 [1,21,48] (.node 4410394550351 [1,49] (.node 4410394550324 [4] .empty .empty) (.node 4410394624025 [4] .empty .empty)) (.node 4410394697753 [1,29] (.node 4410394624079 [0] .empty .empty) .empty)) (.node 4410394771508 [4] (.node 4410394771481 [0] (.node 4410394697807 [31] .empty .empty) .empty) (.node 4410394845209 [4] (.node 4410394771535 [1,38] .empty .empty) .empty))) (.node 4410394992692 [4] (.node 4410394918964 [0] (.node 4410394918937 [1,31] (.node 4410394845263 [0] .empty .empty) .empty) (.node 4410394992665 [0] (.node 4410394918991 [27] .empty .empty) .empty)) (.node 4410395066420 [1,21] (.node 4410395066393 [4] (.node 4410394992719 [1] .empty .empty) .empty) (.node 4410395140121 [1,27] (.node 4410395066447 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P11HintChunk43 : LaneHints := (.node 5500847718587 [2] (.node 5500847055035 [2] (.node 5500846612667 [7] (.node 5500846612505 [8] (.node 4410395140175 [29] .empty .empty) (.node 5500846612586 [2] .empty .empty)) (.node 5500847054954 [6] (.node 5500847054873 [12] .empty .empty) .empty)) (.node 5500847276219 [8] (.node 5500847276138 [2] (.node 5500847276057 [11] .empty .empty) .empty) (.node 5500847718506 [10] (.node 5500847718425 [6] .empty .empty) .empty))) (.node 5500848382139 [2] (.node 5500847939771 [11] (.node 5500847939690 [2] (.node 5500847939609 [7] .empty .empty) .empty) (.node 5500848382058 [12] (.node 5500848381977 [10] .empty .empty) .empty)) (.node 5502658642107 [14] (.node 5502658642026 [9] (.node 5502658641945 [13] .empty .empty) .empty) (.node 5502659305578 [13] (.node 5502659305497 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P11HintChunk44 : LaneHints := .node 4410395140148 [0] residueSplitUniformBenchRoot18R020P11HintChunk42 residueSplitUniformBenchRoot18R020P11HintChunk43
private def residueSplitUniformBenchRoot18R020P11HintChunk45 : LaneHints := .node 4410394550297 [0] residueSplitUniformBenchRoot18R020P11HintChunk41 residueSplitUniformBenchRoot18R020P11HintChunk44
private def residueSplitUniformBenchRoot18R020P11HintChunk46 : LaneHints := (.node 5504471154740 [6] (.node 5504470564943 [13] (.node 5504470491188 [12] (.node 5502659969130 [14] (.node 5502659969049 [9] .empty .empty) (.node 5502659969211 [13] .empty .empty)) (.node 5504470491350 [10] (.node 5504470491269 [6] .empty .empty) .empty)) (.node 5504470712372 [11] (.node 5504470565105 [2] (.node 5504470565024 [9] .empty .empty) .empty) (.node 5504470712534 [8] (.node 5504470712453 [7] .empty .empty) .empty))) (.node 5504471375924 [7] (.node 5504471228495 [9] (.node 5504471154902 [12] (.node 5504471154821 [10] .empty .empty) .empty) (.node 5504471228657 [2] (.node 5504471228576 [14] .empty .empty) .empty)) (.node 5504471818292 [10] (.node 5504471376086 [11] (.node 5504471376005 [8] .empty .empty) .empty) (.node 5504471818454 [6] (.node 5504471818373 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P11HintChunk47 : LaneHints := (.node 5506283036778 [6] (.node 5506282373226 [10] (.node 5504472039557 [11] (.node 5504471892209 [2] (.node 5504471892128 [13] .empty .empty) (.node 5504472039476 [8] .empty .empty)) (.node 5506282373145 [6] (.node 5504472039638 [7] .empty .empty) .empty)) (.node 5506282815594 [2] (.node 5506282815513 [11] (.node 5506282373307 [2] .empty .empty) .empty) (.node 5506283036697 [12] (.node 5506282815675 [8] .empty .empty) .empty))) (.node 5506283700330 [12] (.node 5506283479146 [2] (.node 5506283479065 [8] (.node 5506283036859 [2] .empty .empty) .empty) (.node 5506283700249 [10] (.node 5506283479227 [7] .empty .empty) .empty)) (.node 5506284142698 [2] (.node 5506284142617 [7] (.node 5506283700411 [2] .empty .empty) .empty) (.node 5508094664729 [13] (.node 5506284142779 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P11HintChunk48 : LaneHints := .node 5504471892047 [14] residueSplitUniformBenchRoot18R020P11HintChunk46 residueSplitUniformBenchRoot18R020P11HintChunk47
private def residueSplitUniformBenchRoot18R020P11HintChunk49 : LaneHints := (.node 5509906620657 [2] (.node 5508095991995 [9] (.node 5508095328443 [13] (.node 5508095328281 [9] (.node 5508094664891 [14] .empty .empty) (.node 5508095328362 [14] .empty .empty)) (.node 5508095991914 [13] (.node 5508095991833 [14] .empty .empty) .empty)) (.node 5509906473174 [11] (.node 5509906473093 [8] (.node 5509906473012 [7] .empty .empty) .empty) (.node 5509906620576 [14] (.node 5509906620495 [9] .empty .empty) .empty))) (.node 5509907136726 [8] (.node 5509906694358 [12] (.node 5509906694277 [10] (.node 5509906694196 [6] .empty .empty) .empty) (.node 5509907136645 [7] (.node 5509907136564 [11] .empty .empty) .empty)) (.node 5509907284209 [2] (.node 5509907284128 [9] (.node 5509907284047 [13] .empty .empty) .empty) (.node 5509907357829 [6] (.node 5509907357748 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P11HintChunk50 : LaneHints := (.node 5511718690841 [6] (.node 5509908021300 [10] (.node 5509907947599 [14] (.node 5509907800197 [11] (.node 5509907800116 [8] .empty .empty) (.node 5509907800278 [7] .empty .empty)) (.node 5509907947761 [2] (.node 5509907947680 [13] .empty .empty) .empty)) (.node 5511718248473 [11] (.node 5509908021462 [6] (.node 5509908021381 [12] .empty .empty) .empty) (.node 5511718248635 [8] (.node 5511718248554 [2] .empty .empty) .empty))) (.node 5511719354393 [10] (.node 5511718912025 [7] (.node 5511718691003 [2] (.node 5511718690922 [10] .empty .empty) .empty) (.node 5511718912187 [11] (.node 5511718912106 [2] .empty .empty) .empty)) (.node 5511719575577 [8] (.node 5511719354555 [2] (.node 5511719354474 [12] .empty .empty) .empty) (.node 5511719575739 [7] (.node 5511719575658 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P11HintChunk51 : LaneHints := .node 5509907357910 [10] residueSplitUniformBenchRoot18R020P11HintChunk49 residueSplitUniformBenchRoot18R020P11HintChunk50
private def residueSplitUniformBenchRoot18R020P11HintChunk52 : LaneHints := .node 5508094664810 [9] residueSplitUniformBenchRoot18R020P11HintChunk48 residueSplitUniformBenchRoot18R020P11HintChunk51
private def residueSplitUniformBenchRoot18R020P11HintChunk53 : LaneHints := .node 5502659305659 [9] residueSplitUniformBenchRoot18R020P11HintChunk45 residueSplitUniformBenchRoot18R020P11HintChunk52
private def residueSplitUniformBenchRoot18R020P11HintChunk54 : LaneHints := (.node 5513530941546 [9] (.node 5513530277994 [14] (.node 5511720018107 [2] (.node 5511720018026 [6] .empty .empty) (.node 5513530277913 [9] .empty .empty)) (.node 5513530941465 [13] (.node 5513530278075 [13] .empty .empty) .empty)) (.node 5513531605098 [13] (.node 5513531605017 [14] (.node 5513530941627 [14] .empty .empty) .empty) (.node 5515342127156 [6] (.node 5513531605179 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P11HintChunk55 : LaneHints := (.node 5515342348502 [11] (.node 5515342201073 [2] (.node 5515342200911 [9] (.node 5515342127318 [12] .empty .empty) (.node 5515342200992 [14] .empty .empty)) (.node 5515342348421 [8] (.node 5515342348340 [7] .empty .empty) .empty)) (.node 5515342790870 [6] (.node 5515342790789 [12] (.node 5515342790708 [10] .empty .empty) .empty) (.node 5515342864544 [13] (.node 5515342864463 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R020P11HintChunk56 : LaneHints := .node 5515342127237 [10] residueSplitUniformBenchRoot18R020P11HintChunk54 residueSplitUniformBenchRoot18R020P11HintChunk55
private def residueSplitUniformBenchRoot18R020P11HintChunk57 : LaneHints := (.node 5517154009113 [10] (.node 5515343528015 [13] (.node 5515343454260 [12] (.node 5515343011973 [11] (.node 5515343011892 [8] .empty .empty) (.node 5515343012054 [7] .empty .empty)) (.node 5515343454422 [10] (.node 5515343454341 [6] .empty .empty) .empty)) (.node 5515343675444 [11] (.node 5515343528177 [2] (.node 5515343528096 [9] .empty .empty) .empty) (.node 5515343675606 [8] (.node 5515343675525 [7] .empty .empty) .empty))) (.node 5517154672665 [6] (.node 5517154451481 [7] (.node 5517154009275 [2] (.node 5517154009194 [12] .empty .empty) .empty) (.node 5517154451643 [11] (.node 5517154451562 [2] .empty .empty) .empty)) (.node 5517155115033 [11] (.node 5517154672827 [2] (.node 5517154672746 [10] .empty .empty) .empty) (.node 5517155115195 [8] (.node 5517155115114 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P11HintChunk58 : LaneHints := .node 5515342864625 [2] residueSplitUniformBenchRoot18R020P11HintChunk56 residueSplitUniformBenchRoot18R020P11HintChunk57
private def residueSplitUniformBenchRoot18R020P11HintChunk59 : LaneHints := (.node 5518967627882 [9] (.node 5518966300778 [14] (.node 5517155778666 [2] (.node 5517155336379 [2] (.node 5517155336298 [6] .empty .empty) (.node 5517155778585 [8] .empty .empty)) (.node 5518966300697 [9] (.node 5517155778747 [7] .empty .empty) .empty)) (.node 5518966964330 [13] (.node 5518966964249 [14] (.node 5518966300859 [13] .empty .empty) .empty) (.node 5518967627801 [13] (.node 5518966964411 [9] .empty .empty) .empty))) (.node 5520778256544 [13] (.node 5520778109061 [11] (.node 5520778108980 [8] (.node 5518967627963 [14] .empty .empty) .empty) (.node 5520778256463 [14] (.node 5520778109142 [7] .empty .empty) .empty)) (.node 5520778330245 [12] (.node 5520778330164 [10] (.node 5520778256625 [2] .empty .empty) .empty) (.node 5520778772532 [7] (.node 5520778330326 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P11HintChunk60 : LaneHints := (.node 5520779583729 [2] (.node 5520778993878 [12] (.node 5520778920177 [2] (.node 5520778920015 [9] (.node 5520778772694 [11] .empty .empty) (.node 5520778920096 [14] .empty .empty)) (.node 5520778993797 [10] (.node 5520778993716 [6] .empty .empty) .empty)) (.node 5520779436246 [8] (.node 5520779436165 [7] (.node 5520779436084 [11] .empty .empty) .empty) (.node 5520779583648 [9] (.node 5520779583567 [13] .empty .empty) .empty))) (.node 5522589884603 [11] (.node 5520779657430 [10] (.node 5520779657349 [6] (.node 5520779657268 [12] .empty .empty) .empty) (.node 5522589884522 [2] (.node 5522589884441 [7] .empty .empty) .empty)) (.node 5522590326971 [2] (.node 5522590326890 [12] (.node 5522590326809 [10] .empty .empty) .empty) (.node 5522590548074 [2] (.node 5522590547993 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P11HintChunk61 : LaneHints := .node 5520778772613 [8] residueSplitUniformBenchRoot18R020P11HintChunk59 residueSplitUniformBenchRoot18R020P11HintChunk60
private def residueSplitUniformBenchRoot18R020P11HintChunk62 : LaneHints := .node 5517155336217 [12] residueSplitUniformBenchRoot18R020P11HintChunk58 residueSplitUniformBenchRoot18R020P11HintChunk61
private def residueSplitUniformBenchRoot18R020P11HintChunk63 : LaneHints := (.node 5524402577433 [9] (.node 5522591653913 [6] (.node 5522591211545 [11] (.node 5522590990442 [6] (.node 5522590990361 [12] .empty .empty) (.node 5522590990523 [2] .empty .empty)) (.node 5522591211707 [8] (.node 5522591211626 [2] .empty .empty) .empty)) (.node 5524401913881 [14] (.node 5522591654075 [2] (.node 5522591653994 [10] .empty .empty) .empty) (.node 5524401914043 [9] (.node 5524401913962 [13] .empty .empty) .empty))) (.node 5526213763124 [10] (.node 5524403240985 [13] (.node 5524402577595 [13] (.node 5524402577514 [14] .empty .empty) .empty) (.node 5524403241147 [14] (.node 5524403241066 [9] .empty .empty) .empty)) (.node 5526213836879 [14] (.node 5526213763286 [6] (.node 5526213763205 [12] .empty .empty) .empty) (.node 5526213837041 [2] (.node 5526213836960 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P11HintChunk64 : LaneHints := (.node 5526215090309 [10] (.node 5526214500512 [9] (.node 5526214426757 [6] (.node 5526213984470 [7] (.node 5526213984389 [11] .empty .empty) (.node 5526214426676 [12] .empty .empty)) (.node 5526214500431 [13] (.node 5526214426838 [10] .empty .empty) .empty)) (.node 5526214647941 [7] (.node 5526214647860 [11] (.node 5526214500593 [2] .empty .empty) .empty) (.node 5526215090228 [6] (.node 5526214648022 [8] .empty .empty) .empty))) (.node 5526215311493 [8] (.node 5526215164064 [14] (.node 5526215163983 [9] (.node 5526215090390 [12] .empty .empty) .empty) (.node 5526215311412 [7] (.node 5526215164145 [2] .empty .empty) .empty)) (.node 5528025645162 [6] (.node 5528025645081 [12] (.node 5526215311574 [11] .empty .empty) .empty) (.node 5528026087449 [8] (.node 5528025645243 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P11HintChunk65 : LaneHints := .node 5526213984308 [8] residueSplitUniformBenchRoot18R020P11HintChunk63 residueSplitUniformBenchRoot18R020P11HintChunk64
private def residueSplitUniformBenchRoot18R020P11HintChunk66 : LaneHints := (.node 5528027414715 [8] (.node 5528026751163 [11] (.node 5528026308795 [2] (.node 5528026308633 [10] (.node 5528026087611 [7] .empty .empty) (.node 5528026308714 [12] .empty .empty)) (.node 5528026751082 [2] (.node 5528026751001 [7] .empty .empty) .empty)) (.node 5528026972347 [2] (.node 5528026972266 [10] (.node 5528026972185 [6] .empty .empty) .empty) (.node 5528027414634 [2] (.node 5528027414553 [11] .empty .empty) .empty))) (.node 5529838600379 [14] (.node 5529837936827 [9] (.node 5529837936746 [13] (.node 5529837936665 [14] .empty .empty) .empty) (.node 5529838600298 [9] (.node 5529838600217 [13] .empty .empty) .empty)) (.node 5529839263931 [13] (.node 5529839263850 [14] (.node 5529839263769 [9] .empty .empty) .empty) (.node 5531649745029 [7] (.node 5531649744948 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P11HintChunk67 : LaneHints := (.node 5531650629684 [10] (.node 5531650408500 [8] (.node 5531649966132 [12] (.node 5531649892512 [9] (.node 5531649892431 [13] .empty .empty) (.node 5531649892593 [2] .empty .empty)) (.node 5531649966294 [10] (.node 5531649966213 [6] .empty .empty) .empty)) (.node 5531650555983 [14] (.node 5531650408662 [7] (.node 5531650408581 [11] .empty .empty) .empty) (.node 5531650556145 [2] (.node 5531650556064 [13] .empty .empty) .empty))) (.node 5531651219535 [9] (.node 5531651072052 [7] (.node 5531650629846 [6] (.node 5531650629765 [12] .empty .empty) .empty) (.node 5531651072214 [11] (.node 5531651072133 [8] .empty .empty) .empty)) (.node 5531651293236 [6] (.node 5531651219697 [2] (.node 5531651219616 [14] .empty .empty) .empty) (.node 5531651293398 [12] (.node 5531651293317 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P11HintChunk68 : LaneHints := .node 5531649745110 [8] residueSplitUniformBenchRoot18R020P11HintChunk66 residueSplitUniformBenchRoot18R020P11HintChunk67
private def residueSplitUniformBenchRoot18R020P11HintChunk69 : LaneHints := .node 5528026087530 [2] residueSplitUniformBenchRoot18R020P11HintChunk65 residueSplitUniformBenchRoot18R020P11HintChunk68
private def residueSplitUniformBenchRoot18R020P11HintChunk70 : LaneHints := .node 5522590548155 [7] residueSplitUniformBenchRoot18R020P11HintChunk62 residueSplitUniformBenchRoot18R020P11HintChunk69
private def residueSplitUniformBenchRoot18R020P11HintChunk71 : LaneHints := .node 5511720017945 [12] residueSplitUniformBenchRoot18R020P11HintChunk53 residueSplitUniformBenchRoot18R020P11HintChunk70
private def residueSplitUniformBenchRoot18R020P11HintChunk72 : LaneHints := .node 4406770745369 [1,21] residueSplitUniformBenchRoot18R020P11HintChunk36 residueSplitUniformBenchRoot18R020P11HintChunk71
def residueSplitUniformBenchRoot18R020P11Hints : LaneHints := residueSplitUniformBenchRoot18R020P11HintChunk72
theorem residueSplitUniformBenchRoot18R020P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R020P11Atoms residueSplitUniformBenchRoot18R020P11Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R020P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R020P11Atoms residueSplitUniformBenchRoot18R020P11Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P12Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot18R020P12Shot9,residueSplitUniformBenchRoot18R020P02Shot19,residueSplitUniformBenchRoot18R020P02Shot21,residueSplitUniformBenchRoot18R020P12Shot10,residueSplitUniformBenchRoot18R020P02Shot25,residueSplitUniformBenchRoot18R020P02Shot37,residueSplitUniformBenchRoot18R020P02Shot39,residueSplitUniformBenchRoot18R020P01Shot0,residueSplitUniformBenchRoot18R020P02Shot3,residueSplitUniformBenchRoot18R020P01Shot4,residueSplitUniformBenchRoot18R020P01Shot8,residueSplitUniformBenchRoot18R020P01Shot33,residueSplitUniformBenchRoot18R020P02Shot28,residueSplitUniformBenchRoot18R020P02Shot29,residueSplitUniformBenchRoot18R020P11Shot23,residueSplitUniformBenchRoot18R020P11Shot26,residueSplitUniformBenchRoot18R020P02Shot35,residueSplitUniformBenchRoot18R020P06Shot3,residueSplitUniformBenchRoot18R020P04Shot10,residueSplitUniformBenchRoot18R020P01Shot2,residueSplitUniformBenchRoot18R020P01Shot10,residueSplitUniformBenchRoot18R020P02Shot67,residueSplitUniformBenchRoot18R020P01Shot1,residueSplitUniformBenchRoot18R020P01Shot3,residueSplitUniformBenchRoot18R020P01Shot11,residueSplitUniformBenchRoot18R020P01Shot14,residueSplitUniformBenchRoot18R020P01Shot20,residueSplitUniformBenchRoot18R020P02Shot32,residueSplitUniformBenchRoot18R020P02Shot34,residueSplitUniformBenchRoot18R020P02Shot42,residueSplitUniformBenchRoot18R020P01Shot9,residueSplitUniformBenchRoot18R020P01Shot19,residueSplitUniformBenchRoot18R020P01Shot5,residueSplitUniformBenchRoot18R020P01Shot12,residueSplitUniformBenchRoot18R020P01Shot13,residueSplitUniformBenchRoot18R020P01Shot16,residueSplitUniformBenchRoot18R020P01Shot21,residueSplitUniformBenchRoot18R020P05Shot14,residueSplitUniformBenchRoot18R020P01Shot25,residueSplitUniformBenchRoot18R020P01Shot27,residueSplitUniformBenchRoot18R020P02Shot41,residueSplitUniformBenchRoot18R020P01Shot39,residueSplitUniformBenchRoot18R020P01Shot53,residueSplitUniformBenchRoot18R020P01Shot54,residueSplitUniformBenchRoot18R020P12Shot79,residueSplitUniformBenchRoot18R020P02Shot44,residueSplitUniformBenchRoot18R020P02Shot46,residueSplitUniformBenchRoot18R020P09Shot17,residueSplitUniformBenchRoot18R020P12Shot59,residueSplitUniformBenchRoot18R020P12Shot60,residueSplitUniformBenchRoot18R020P12Shot5,residueSplitUniformBenchRoot18R020P01Shot23,residueSplitUniformBenchRoot18R020P02Shot79,residueSplitUniformBenchRoot18R020P01Shot64,residueSplitUniformBenchRoot18R020P01Shot18,residueSplitUniformBenchRoot18R020P04Shot40,residueSplitUniformBenchRoot18R020P02Shot50,residueSplitUniformBenchRoot18R020P01Shot47,residueSplitUniformBenchRoot18R020P02Shot63,residueSplitUniformBenchRoot18R020P03Shot43,residueSplitUniformBenchRoot18R020P12Shot73,residueSplitUniformBenchRoot18R020P01Shot63,residueSplitUniformBenchRoot18R020P02Shot80,residueSplitUniformBenchRoot18R020P01Shot17,residueSplitUniformBenchRoot18R020P01Shot36,residueSplitUniformBenchRoot18R020P12Shot52,residueSplitUniformBenchRoot18R020P01Shot41,residueSplitUniformBenchRoot18R020P01Shot48,residueSplitUniformBenchRoot18R020P02Shot61,residueSplitUniformBenchRoot18R020P01Shot56,residueSplitUniformBenchRoot18R020P01Shot61,residueSplitUniformBenchRoot18R020P01Shot38,residueSplitUniformBenchRoot18R020P01Shot40,residueSplitUniformBenchRoot18R020P01Shot42,residueSplitUniformBenchRoot18R020P01Shot43,residueSplitUniformBenchRoot18R020P01Shot44,residueSplitUniformBenchRoot18R020P01Shot59,residueSplitUniformBenchRoot18R020P01Shot65,residueSplitUniformBenchRoot18R020P10Shot47]
def residueSplitUniformBenchRoot18R020P12Atoms : List PlainAtom := [⟨9,5,512,243,(268),10,4,1,0,1,0,18446462603027742720⟩,⟨8,4,256,81,(134),43,7,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(134),43,7,3,2,1,0,18446744073709551615⟩,⟨9,5,512,243,(268),10,4,1,0,1,0,281470681808895⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(13),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(13),566,14,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,281470681808895⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(43),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-119),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-119),155,11,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(-146),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-38),155,11,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-69),18649,49,9,6,1,0,18446462603027742720⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(62),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(62),155,11,3,2,1,0,18446744073709551615⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,18446462598732840960⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨6,4,64,81,(-3),3,3,1,0,1,0,65535⟩,⟨9,4,512,81,(275),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,18446462603027742720⟩,⟨9,3,512,27,(-245),37603,67,9,6,1,0,4294901760⟩,⟨8,3,256,27,(97),1753,25,9,0,1,0,18446462603027742720⟩,⟨8,3,256,27,(124),1583,23,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(-69),18649,49,27,9,1,0,18446462603027742720⟩,⟨7,2,128,9,(-69),18649,49,27,18,1,0,18446462603027742720⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,187647121184085⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-69),18649,49,9,6,1,0,281470681808895⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨8,2,256,9,(-21),141877,97,9,0,1,0,18446462598732840960⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨8,3,256,27,(-65),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,18446744073709551615⟩,⟨9,4,512,81,(5),1457,23,3,2,1,0,4294901760⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,18446744073709551615⟩,⟨8,3,256,27,(124),1457,23,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨9,4,512,81,(275),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨8,4,256,81,(97),99,9,1,0,1,0,281470681808895⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,18446462598732840960⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,281470681808895⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,281470681743360⟩,⟨6,0,64,1,(33),392419,139,9,3,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot18R020P12Same : residueSplitUniformBenchRoot18R020P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R020P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R020P12HintChunk0 : LaneHints := (.node 1101592002560 [33] (.node 1101524901888 [33] (.node 1101524893696 [22,33] (.node 2080374784 [71,72,73,74,75] (.node 2013265920 [71,72,73,74,75] .empty .empty) .empty) (.node 1101524893698 [34] (.node 1101524893697 [23] .empty .empty) .empty)) (.node 1101524910080 [22,23] (.node 1101524901890 [34] (.node 1101524901889 [22,23] .empty .empty) .empty) (.node 1101524910082 [33] (.node 1101524910081 [34] .empty .empty) .empty))) (.node 1101592018945 [54] (.node 1101592010753 [23] (.node 1101592002562 [22,23] (.node 1101592002561 [54,57] .empty .empty) .empty) (.node 1101592018944 [22,33] (.node 1101592010754 [22,33] .empty .empty) .empty)) (.node 1101659111425 [22,63] (.node 1101659111424 [23] (.node 1101592018946 [23] .empty .empty) .empty) (.node 1101659119616 [23] (.node 1101659111426 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk1 : LaneHints := (.node 1101726236673 [22,23] (.node 1101726220289 [23] (.node 1101659127809 [22,34] (.node 1101659127808 [54,57,70] (.node 1101659119618 [22,34] .empty .empty) .empty) (.node 1101726220288 [22,33] (.node 1101659127810 [23] .empty .empty) .empty)) (.node 1101726228481 [34] (.node 1101726228480 [22,23] (.node 1101726220290 [34] .empty .empty) .empty) (.node 1101726236672 [33] (.node 1101726228482 [33] .empty .empty) .empty))) (.node 1101793337345 [54] (.node 1101793329153 [54,57] (.node 1101793329152 [33] (.node 1101726236674 [34] .empty .empty) .empty) (.node 1101793337344 [22,33] (.node 1101793329154 [22,23] .empty .empty) .empty)) (.node 1101793345538 [22,33] (.node 1101793345537 [23] (.node 1101793337346 [23] .empty .empty) .empty) (.node 1101860438017 [22,63] (.node 1101860438016 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk2 : LaneHints := .node 1101659119617 [63,57,70] residueSplitUniformBenchRoot18R020P12HintChunk0 residueSplitUniformBenchRoot18R020P12HintChunk1
private def residueSplitUniformBenchRoot18R020P12HintChunk3 : LaneHints := (.node 2201103638534 [19] (.node 1101860454402 [22,34] (.node 1101860446210 [23] (.node 1101860446209 [22,34] (.node 1101860446208 [54,57,70] .empty .empty) .empty) (.node 1101860454401 [63,57,70] (.node 1101860454400 [23] .empty .empty) .empty)) (.node 2201103630343 [7] (.node 2201103630340 [20] (.node 2201103630337 [47] .empty .empty) .empty) (.node 2201103638531 [7] (.node 2201103638528 [31] .empty .empty) .empty))) (.node 2201103654919 [51] (.node 2201103646727 [7] (.node 2201103646724 [78] (.node 2201103646721 [19] .empty .empty) .empty) (.node 2201103654916 [20] (.node 2201103654913 [7] .empty .empty) .empty)) (.node 2201103663110 [17,50,76] (.node 2201103663107 [7] (.node 2201103663104 [31] .empty .empty) .empty) (.node 2201103671300 [7] (.node 2201103671297 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk4 : LaneHints := (.node 2201170755584 [31] (.node 2201103687686 [17,50] (.node 2201103679495 [47] (.node 2201103679492 [7] (.node 2201103679489 [51] .empty .empty) .empty) (.node 2201103687683 [7] (.node 2201103687680 [19] .empty .empty) .empty)) (.node 2201170747393 [20] (.node 2201103695876 [64] (.node 2201103695873 [7] .empty .empty) .empty) (.node 2201170747399 [10] (.node 2201170747396 [51] .empty .empty) .empty))) (.node 2201170780160 [31] (.node 2201170771969 [30] (.node 2201170755590 [17] (.node 2201170755587 [18] .empty .empty) .empty) (.node 2201170771975 [10] (.node 2201170771972 [25] .empty .empty) .empty)) (.node 2201170796545 [20] (.node 2201170780166 [17] (.node 2201170780163 [18] .empty .empty) .empty) (.node 2201170796548 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk5 : LaneHints := .node 2201103671303 [64] residueSplitUniformBenchRoot18R020P12HintChunk3 residueSplitUniformBenchRoot18R020P12HintChunk4
private def residueSplitUniformBenchRoot18R020P12HintChunk6 : LaneHints := .node 1101860438018 [34] residueSplitUniformBenchRoot18R020P12HintChunk2 residueSplitUniformBenchRoot18R020P12HintChunk5
private def residueSplitUniformBenchRoot18R020P12HintChunk7 : LaneHints := (.node 2201304973318 [7] (.node 2201304956935 [25] (.node 2201170804742 [17] (.node 2201170804739 [18] (.node 2201170804736 [10] .empty .empty) .empty) (.node 2201304956932 [10] (.node 2201304956929 [7] .empty .empty) .empty)) (.node 2201304965127 [19] (.node 2201304965124 [7] (.node 2201304965121 [20] .empty .empty) .empty) (.node 2201304973315 [18] (.node 2201304973312 [31] .empty .empty) .empty))) (.node 2201304989703 [7] (.node 2201304981511 [7] (.node 2201304981508 [20] (.node 2201304981505 [10] .empty .empty) .empty) (.node 2201304989700 [25] (.node 2201304989697 [20] .empty .empty) .empty)) (.node 2201304997894 [7] (.node 2201304997891 [18] (.node 2201304997888 [19] .empty .empty) .empty) (.node 2201305006084 [7] (.node 2201305006081 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk8 : LaneHints := (.node 2201372082183 [30] (.node 2201305022470 [7] (.node 2201305014279 [19] (.node 2201305014276 [66] (.node 2201305014273 [7] .empty .empty) .empty) (.node 2201305022467 [19] (.node 2201305022464 [31] .empty .empty) .empty)) (.node 2201372073990 [17] (.node 2201372073987 [18] (.node 2201372073984 [30] .empty .empty) .empty) (.node 2201372082180 [10] (.node 2201372082177 [20] .empty .empty) .empty))) (.node 2201372106759 [47] (.node 2201372098566 [17] (.node 2201372098563 [18] (.node 2201372098560 [30] .empty .empty) .empty) (.node 2201372106756 [10] (.node 2201372106753 [20] .empty .empty) .empty)) (.node 2201372123142 [17] (.node 2201372123139 [18] (.node 2201372123136 [10] .empty .empty) .empty) (.node 2201372131329 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk9 : LaneHints := .node 2201305006087 [10] residueSplitUniformBenchRoot18R020P12HintChunk7 residueSplitUniformBenchRoot18R020P12HintChunk8
private def residueSplitUniformBenchRoot18R020P12HintChunk10 : LaneHints := (.node 2201506308100 [10] (.node 2201506291715 [18] (.node 2201506283524 [7] (.node 2201506283521 [10] (.node 2201372131335 [47] .empty .empty) .empty) (.node 2201506291712 [7] (.node 2201506283527 [25] .empty .empty) .empty)) (.node 2201506299908 [7] (.node 2201506299905 [20] (.node 2201506291718 [17,50,67] .empty .empty) .empty) (.node 2201506308097 [25] (.node 2201506299911 [25] .empty .empty) .empty))) (.node 2201506324484 [19] (.node 2201506316291 [18] (.node 2201506316288 [7] (.node 2201506308103 [7] .empty .empty) .empty) (.node 2201506324481 [7] (.node 2201506316294 [19] .empty .empty) .empty)) (.node 2201506332676 [20] (.node 2201506332673 [7] (.node 2201506324487 [66] .empty .empty) .empty) (.node 2201506340864 [7] (.node 2201506332679 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk11 : LaneHints := (.node 2201573425156 [25] (.node 2201573400580 [30] (.node 2201506349060 [19] (.node 2201506349057 [20] (.node 2201506340870 [17,50,67] .empty .empty) .empty) (.node 2201573400577 [10] (.node 2201506349063 [7] .empty .empty) .empty)) (.node 2201573408771 [18] (.node 2201573408768 [31] (.node 2201573400583 [51] .empty .empty) .empty) (.node 2201573425153 [10] (.node 2201573408774 [17] .empty .empty) .empty))) (.node 2201573449732 [47] (.node 2201573433347 [18] (.node 2201573433344 [10] (.node 2201573425159 [30] .empty .empty) .empty) (.node 2201573449729 [10] (.node 2201573433350 [17] .empty .empty) .empty)) (.node 2201573457923 [18] (.node 2201573457920 [31] (.node 2201573449735 [25] .empty .empty) .empty) (.node 2201573457926 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk12 : LaneHints := .node 2201506340867 [19] residueSplitUniformBenchRoot18R020P12HintChunk10 residueSplitUniformBenchRoot18R020P12HintChunk11
private def residueSplitUniformBenchRoot18R020P12HintChunk13 : LaneHints := .node 2201372131332 [10] residueSplitUniformBenchRoot18R020P12HintChunk9 residueSplitUniformBenchRoot18R020P12HintChunk12
private def residueSplitUniformBenchRoot18R020P12HintChunk14 : LaneHints := .node 2201170796551 [10] residueSplitUniformBenchRoot18R020P12HintChunk6 residueSplitUniformBenchRoot18R020P12HintChunk13
private def residueSplitUniformBenchRoot18R020P12HintChunk15 : LaneHints := (.node 2201707642884 [7] (.node 2201707626499 [7] (.node 2201707618305 [7] (.node 2201707610119 [7] (.node 2201707610116 [20] .empty .empty) .empty) (.node 2201707626496 [19] (.node 2201707618308 [64] .empty .empty) .empty)) (.node 2201707634692 [7] (.node 2201707634689 [51] (.node 2201707626502 [17,50] .empty .empty) .empty) (.node 2201707642881 [19] (.node 2201707634695 [47] .empty .empty) .empty))) (.node 2201707659268 [20] (.node 2201707651075 [7] (.node 2201707651072 [31] (.node 2201707642887 [64] .empty .empty) .empty) (.node 2201707659265 [7] (.node 2201707651078 [17,50,76] .empty .empty) .empty)) (.node 2201707667460 [78] (.node 2201707667457 [19] (.node 2201707659271 [51] .empty .empty) .empty) (.node 2201707675648 [31] (.node 2201707667463 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk16 : LaneHints := (.node 2201774759940 [25] (.node 2201774735364 [30] (.node 2201774727171 [18] (.node 2201774727168 [10] (.node 2201707675654 [19] .empty .empty) .empty) (.node 2201774735361 [20] (.node 2201774727174 [17] .empty .empty) .empty)) (.node 2201774751747 [18] (.node 2201774751744 [31] (.node 2201774735367 [10] .empty .empty) .empty) (.node 2201774759937 [30] (.node 2201774751750 [17] .empty .empty) .empty))) (.node 2201774784516 [51] (.node 2201774776323 [18] (.node 2201774776320 [31] (.node 2201774759943 [10] .empty .empty) .empty) (.node 2201774784513 [20] (.node 2201774776326 [17] .empty .empty) .empty)) (.node 2201908936708 [10] (.node 2201908936705 [7] (.node 2201774784519 [10] .empty .empty) .empty) (.node 2201908936711 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk17 : LaneHints := .node 2201707675651 [7] residueSplitUniformBenchRoot18R020P12HintChunk15 residueSplitUniformBenchRoot18R020P12HintChunk16
private def residueSplitUniformBenchRoot18R020P12HintChunk18 : LaneHints := (.node 2201908977665 [20] (.node 2201908961281 [25] (.node 2201908953089 [7] (.node 2201908944902 [7] (.node 2201908944899 [19] .empty .empty) .empty) (.node 2201908953095 [19] (.node 2201908953092 [66] .empty .empty) .empty)) (.node 2201908969472 [19] (.node 2201908961287 [10] (.node 2201908961284 [7] .empty .empty) .empty) (.node 2201908969478 [7] (.node 2201908969475 [18] .empty .empty) .empty))) (.node 2201908994048 [31] (.node 2201908985857 [10] (.node 2201908977671 [7] (.node 2201908977668 [25] .empty .empty) .empty) (.node 2201908985863 [7] (.node 2201908985860 [20] .empty .empty) .empty)) (.node 2201909002241 [20] (.node 2201908994054 [7] (.node 2201908994051 [18] .empty .empty) .empty) (.node 2201909002247 [19] (.node 2201909002244 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk19 : LaneHints := (.node 2201976102913 [20] (.node 2201976078337 [20] (.node 2201976061952 [10] (.node 2201976053767 [47] (.node 2201976053764 [10] .empty .empty) .empty) (.node 2201976061958 [17] (.node 2201976061955 [18] .empty .empty) .empty)) (.node 2201976086528 [30] (.node 2201976078343 [47] (.node 2201976078340 [10] .empty .empty) .empty) (.node 2201976086534 [17] (.node 2201976086531 [18] .empty .empty) .empty))) (.node 2202110263297 [10] (.node 2201976111104 [30] (.node 2201976102919 [30] (.node 2201976102916 [10] .empty .empty) .empty) (.node 2201976111110 [17] (.node 2201976111107 [18] .empty .empty) .empty)) (.node 2202110271489 [20] (.node 2202110263303 [25] (.node 2202110263300 [7] .empty .empty) .empty) (.node 2202110271492 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk20 : LaneHints := .node 2201976053761 [30] residueSplitUniformBenchRoot18R020P12HintChunk18 residueSplitUniformBenchRoot18R020P12HintChunk19
private def residueSplitUniformBenchRoot18R020P12HintChunk21 : LaneHints := .node 2201908944896 [31] residueSplitUniformBenchRoot18R020P12HintChunk17 residueSplitUniformBenchRoot18R020P12HintChunk20
private def residueSplitUniformBenchRoot18R020P12HintChunk22 : LaneHints := (.node 2202110304262 [19] (.node 2202110287879 [10] (.node 2202110279686 [17,50,67] (.node 2202110279683 [19] (.node 2202110279680 [7] .empty .empty) .empty) (.node 2202110287876 [20] (.node 2202110287873 [7] .empty .empty) .empty)) (.node 2202110296071 [66] (.node 2202110296068 [19] (.node 2202110296065 [7] .empty .empty) .empty) (.node 2202110304259 [18] (.node 2202110304256 [7] .empty .empty) .empty))) (.node 2202110320647 [25] (.node 2202110312455 [7] (.node 2202110312452 [10] (.node 2202110312449 [25] .empty .empty) .empty) (.node 2202110320644 [7] (.node 2202110320641 [20] .empty .empty) .empty)) (.node 2202110328838 [17,50,67] (.node 2202110328835 [18] (.node 2202110328832 [7] .empty .empty) .empty) (.node 2202177380355 [18] (.node 2202177380352 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk23 : LaneHints := (.node 2202177429510 [17] (.node 2202177404934 [17] (.node 2202177388551 [25] (.node 2202177388548 [47] (.node 2202177388545 [10] .empty .empty) .empty) (.node 2202177404931 [18] (.node 2202177404928 [10] .empty .empty) .empty)) (.node 2202177413127 [30] (.node 2202177413124 [25] (.node 2202177413121 [10] .empty .empty) .empty) (.node 2202177429507 [18] (.node 2202177429504 [31] .empty .empty) .empty))) (.node 3300615274518 [59] (.node 2202177437703 [51] (.node 2202177437700 [30] (.node 2202177437697 [10] .empty .empty) .empty) (.node 3300615274509 [24] (.node 3300615274500 [39] .empty .empty) .empty)) (.node 3300615315480 [9] (.node 3300615315471 [37] (.node 3300615315462 [35] .empty .empty) .empty) (.node 3300615323655 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk24 : LaneHints := .node 2202177380358 [17] residueSplitUniformBenchRoot18R020P12HintChunk22 residueSplitUniformBenchRoot18R020P12HintChunk23
private def residueSplitUniformBenchRoot18R020P12HintChunk25 : LaneHints := (.node 3300615421965 [24] (.node 3300615389199 [9] (.node 3300615348237 [24] (.node 3300615348228 [39] (.node 3300615323673 [42,43] .empty .empty) .empty) (.node 3300615389190 [35] (.node 3300615348246 [59] .empty .empty) .empty)) (.node 3300615397392 [32] (.node 3300615397383 [9] (.node 3300615389208 [36] .empty .empty) .empty) (.node 3300615421956 [39] (.node 3300615397401 [42,43] .empty .empty) .empty))) (.node 3300615471120 [32] (.node 3300615462927 [37] (.node 3300615462918 [9] (.node 3300615421974 [59] .empty .empty) .empty) (.node 3300615471111 [9] (.node 3300615462936 [36] .empty .empty) .empty)) (.node 3301219246096 [32] (.node 3301219246087 [61] (.node 3300615471129 [42,43] .empty .empty) .empty) (.node 3301219254278 [35] (.node 3301219246105 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk26 : LaneHints := (.node 3301219368973 [24] (.node 3301219319824 [32] (.node 3301219295245 [24] (.node 3301219295236 [38] (.node 3301219254296 [9] .empty .empty) .empty) (.node 3301219319815 [61] (.node 3301219295254 [39] .empty .empty) .empty)) (.node 3301219328015 [37] (.node 3301219328006 [9] (.node 3301219319833 [9] .empty .empty) .empty) (.node 3301219368964 [38] (.node 3301219328024 [36] .empty .empty) .empty))) (.node 3301219401743 [9] (.node 3301219393552 [32] (.node 3301219393543 [69,61] (.node 3301219368982 [39] .empty .empty) .empty) (.node 3301219401734 [35] (.node 3301219393561 [9] .empty .empty) .empty)) (.node 3301219442701 [24] (.node 3301219442692 [38] (.node 3301219401752 [36] .empty .empty) .empty) (.node 3301219442710 [39] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk27 : LaneHints := .node 3301219254287 [37] residueSplitUniformBenchRoot18R020P12HintChunk25 residueSplitUniformBenchRoot18R020P12HintChunk26
private def residueSplitUniformBenchRoot18R020P12HintChunk28 : LaneHints := .node 3300615323664 [32] residueSplitUniformBenchRoot18R020P12HintChunk24 residueSplitUniformBenchRoot18R020P12HintChunk27
private def residueSplitUniformBenchRoot18R020P12HintChunk29 : LaneHints := .node 2202110271495 [7] residueSplitUniformBenchRoot18R020P12HintChunk21 residueSplitUniformBenchRoot18R020P12HintChunk28
private def residueSplitUniformBenchRoot18R020P12HintChunk30 : LaneHints := .node 2201707610113 [47] residueSplitUniformBenchRoot18R020P12HintChunk14 residueSplitUniformBenchRoot18R020P12HintChunk29
private def residueSplitUniformBenchRoot18R020P12HintChunk31 : LaneHints := (.node 3301823348751 [37] (.node 3301823283207 [42,43] (.node 3301823275014 [9] (.node 3301823234070 [38] (.node 3301823234061 [24] .empty .empty) .empty) (.node 3301823275032 [36] (.node 3301823275023 [37] .empty .empty) .empty)) (.node 3301823307789 [24] (.node 3301823307780 [55] (.node 3301823283216 [9] .empty .empty) .empty) (.node 3301823348742 [35] (.node 3301823307798 [38] .empty .empty) .empty))) (.node 3301823381526 [38] (.node 3301823356944 [9] (.node 3301823356935 [42,43] (.node 3301823348760 [9] .empty .empty) .empty) (.node 3301823381517 [24] (.node 3301823381508 [55] .empty .empty) .empty)) (.node 3301823422488 [36] (.node 3301823422479 [9] (.node 3301823422470 [35] .empty .empty) .empty) (.node 3301823430672 [9] (.node 3301823430663 [42,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk32 : LaneHints := (.node 3302427279385 [42,43] (.node 3302427213848 [36] (.node 3302427205657 [42,43] (.node 3302427205648 [32] (.node 3302427205639 [9] .empty .empty) .empty) (.node 3302427213839 [37] (.node 3302427213830 [9] .empty .empty) .empty)) (.node 3302427254806 [59] (.node 3302427254797 [24] (.node 3302427254788 [39] .empty .empty) .empty) (.node 3302427279376 [32] (.node 3302427279367 [9] .empty .empty) .empty))) (.node 3302427328534 [59] (.node 3302427287576 [36] (.node 3302427287567 [9] (.node 3302427287558 [35] .empty .empty) .empty) (.node 3302427328525 [24] (.node 3302427328516 [39] .empty .empty) .empty)) (.node 3302427353113 [42,43] (.node 3302427353104 [32] (.node 3302427353095 [9] .empty .empty) .empty) (.node 3302427361286 [35] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk33 : LaneHints := .node 3301823430681 [69,77] residueSplitUniformBenchRoot18R020P12HintChunk31 residueSplitUniformBenchRoot18R020P12HintChunk32
private def residueSplitUniformBenchRoot18R020P12HintChunk34 : LaneHints := (.node 3303031242768 [32] (.node 3303031193613 [24] (.node 3302427402253 [24] (.node 3302427402244 [39] (.node 3302427361304 [9] .empty .empty) .empty) (.node 3303031193604 [38] (.node 3302427402262 [59] .empty .empty) .empty)) (.node 3303031234575 [9] (.node 3303031234566 [35] (.node 3303031193622 [39] .empty .empty) .empty) (.node 3303031242759 [69,61] (.node 3303031234584 [36] .empty .empty) .empty))) (.node 3303031308303 [37] (.node 3303031267341 [24] (.node 3303031267332 [38] (.node 3303031242777 [9] .empty .empty) .empty) (.node 3303031308294 [9] (.node 3303031267350 [39] .empty .empty) .empty)) (.node 3303031316496 [32] (.node 3303031316487 [61] (.node 3303031308312 [36] .empty .empty) .empty) (.node 3303031341060 [38] (.node 3303031316505 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk35 : LaneHints := (.node 3303635173391 [9] (.node 3303031390224 [32] (.node 3303031382031 [37] (.node 3303031382022 [35] (.node 3303031341078 [39] .empty .empty) .empty) (.node 3303031390215 [61] (.node 3303031382040 [9] .empty .empty) .empty)) (.node 3303635165200 [9] (.node 3303635165191 [42,43] (.node 3303031390233 [9] .empty .empty) .empty) (.node 3303635173382 [35] (.node 3303635165209 [69,77] .empty .empty) .empty))) (.node 3303635238928 [9] (.node 3303635214349 [24] (.node 3303635214340 [55] (.node 3303635173400 [36] .empty .empty) .empty) (.node 3303635238919 [42,43] (.node 3303635214358 [38] .empty .empty) .empty)) (.node 3303635247128 [9] (.node 3303635247119 [37] (.node 3303635247110 [35] .empty .empty) .empty) (.node 3303635288068 [55] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk36 : LaneHints := .node 3303031341069 [24] residueSplitUniformBenchRoot18R020P12HintChunk34 residueSplitUniformBenchRoot18R020P12HintChunk35
private def residueSplitUniformBenchRoot18R020P12HintChunk37 : LaneHints := .node 3302427361295 [37] residueSplitUniformBenchRoot18R020P12HintChunk33 residueSplitUniformBenchRoot18R020P12HintChunk36
private def residueSplitUniformBenchRoot18R020P12HintChunk38 : LaneHints := (.node 4401334911055 [8,28] (.node 3303635320856 [36] (.node 3303635312656 [9] (.node 3303635312647 [42,43] (.node 3303635288086 [38] .empty .empty) .empty) (.node 3303635320847 [37] (.node 3303635320838 [9] .empty .empty) .empty)) (.node 3303635361814 [38] (.node 3303635361805 [24] (.node 3303635361796 [55] .empty .empty) .empty) (.node 4401334911028 [26] (.node 4401334911001 [27] .empty .empty) .empty))) (.node 4401335058511 [68,53] (.node 4401334984783 [11] (.node 4401334984756 [40] (.node 4401334984729 [8,29] .empty .empty) .empty) (.node 4401335058484 [8,41] (.node 4401335058457 [11] .empty .empty) .empty)) (.node 4401335132239 [8,27] (.node 4401335132212 [28] (.node 4401335132185 [26] .empty .empty) .empty) (.node 4401335205940 [40] (.node 4401335205913 [8,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk39 : LaneHints := (.node 4403146792985 [8,41] (.node 4401335427097 [8,29] (.node 4401335353369 [28] (.node 4401335279668 [8,21] (.node 4401335279641 [11] .empty .empty) .empty) (.node 4401335353423 [8,26] (.node 4401335353396 [27] .empty .empty) .empty)) (.node 4401335500825 [11] (.node 4401335427151 [11] (.node 4401335427124 [40] .empty .empty) .empty) (.node 4401335500879 [41,65] (.node 4401335500852 [8,21] .empty .empty) .empty))) (.node 4403146940441 [26] (.node 4403146866713 [56] (.node 4403146793039 [11] (.node 4403146793012 [68,21] .empty .empty) .empty) (.node 4403146866767 [8,29,21] (.node 4403146866740 [11] .empty .empty) .empty)) (.node 4403147014169 [8] (.node 4403146940495 [27] (.node 4403146940468 [8,28] .empty .empty) .empty) (.node 4403147014196 [41,65] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk40 : LaneHints := .node 4401335205967 [11] residueSplitUniformBenchRoot18R020P12HintChunk38 residueSplitUniformBenchRoot18R020P12HintChunk39
private def residueSplitUniformBenchRoot18R020P12HintChunk41 : LaneHints := (.node 4403147309135 [8,29,21] (.node 4403147161679 [28] (.node 4403147087951 [8,29,21] (.node 4403147087924 [11] (.node 4403147087897 [56] .empty .empty) .empty) (.node 4403147161652 [8,26] (.node 4403147161625 [27] .empty .empty) .empty)) (.node 4403147235407 [11] (.node 4403147235380 [21,52] (.node 4403147235353 [8,53] .empty .empty) .empty) (.node 4403147309108 [11] (.node 4403147309081 [56] .empty .empty) .empty))) (.node 4404958789711 [27] (.node 4403147382863 [26] (.node 4403147382836 [8,27] (.node 4403147382809 [28] .empty .empty) .empty) (.node 4404958789684 [28] (.node 4404958789657 [8,26] .empty .empty) .empty)) (.node 4404958863439 [21,52] (.node 4404958863412 [8,29] (.node 4404958863385 [11] .empty .empty) .empty) (.node 4404958937140 [11] (.node 4404958937113 [40,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk42 : LaneHints := (.node 4404959232079 [28] (.node 4404959084623 [21,52] (.node 4404959010895 [26] (.node 4404959010868 [27] (.node 4404959010841 [8,28] .empty .empty) .empty) (.node 4404959084596 [8,29] (.node 4404959084569 [11] .empty .empty) .empty)) (.node 4404959158351 [8,41] (.node 4404959158324 [11] (.node 4404959158297 [40,53] .empty .empty) .empty) (.node 4404959232052 [26] (.node 4404959232025 [8,27] .empty .empty) .empty))) (.node 4404959379535 [8,53] (.node 4404959305807 [21,52] (.node 4404959305780 [8,29] (.node 4404959305753 [11] .empty .empty) .empty) (.node 4404959379508 [11] (.node 4404959379481 [40] .empty .empty) .empty)) (.node 4406770671695 [41,65] (.node 4406770671668 [8,21] (.node 4406770671641 [11] .empty .empty) .empty) (.node 4406770745369 [8,29] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk43 : LaneHints := .node 4404958937167 [8] residueSplitUniformBenchRoot18R020P12HintChunk41 residueSplitUniformBenchRoot18R020P12HintChunk42
private def residueSplitUniformBenchRoot18R020P12HintChunk44 : LaneHints := .node 4403147014223 [11] residueSplitUniformBenchRoot18R020P12HintChunk40 residueSplitUniformBenchRoot18R020P12HintChunk43
private def residueSplitUniformBenchRoot18R020P12HintChunk45 : LaneHints := .node 3303635288077 [24] residueSplitUniformBenchRoot18R020P12HintChunk37 residueSplitUniformBenchRoot18R020P12HintChunk44
private def residueSplitUniformBenchRoot18R020P12HintChunk46 : LaneHints := (.node 4406771040335 [8,27] (.node 4406770892852 [8,21] (.node 4406770819124 [27] (.node 4406770819097 [28] (.node 4406770745423 [11] .empty .empty) .empty) (.node 4406770892825 [11] (.node 4406770819151 [8,26] .empty .empty) .empty)) (.node 4406770966607 [11] (.node 4406770966580 [40] (.node 4406770966553 [8,29] .empty .empty) .empty) (.node 4406771040308 [28] (.node 4406771040281 [26] .empty .empty) .empty))) (.node 4406771187791 [11] (.node 4406771114063 [68,53] (.node 4406771114036 [8,41] (.node 4406771114009 [11] .empty .empty) .empty) (.node 4406771187764 [40] (.node 4406771187737 [8,29] .empty .empty) .empty)) (.node 4406771261519 [8,28] (.node 4406771261492 [26] (.node 4406771261465 [27] .empty .empty) .empty) (.node 4408582668340 [8,27] (.node 4408582668313 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk47 : LaneHints := (.node 4408582963279 [8,29,21] (.node 4408582815823 [11] (.node 4408582742095 [8,29,21] (.node 4408582742068 [11] (.node 4408582742041 [56] .empty .empty) .empty) (.node 4408582815796 [21,52] (.node 4408582815769 [8,53] .empty .empty) .empty)) (.node 4408582889551 [28] (.node 4408582889524 [8,26] (.node 4408582889497 [27] .empty .empty) .empty) (.node 4408582963252 [11] (.node 4408582963225 [56] .empty .empty) .empty))) (.node 4408583110735 [27] (.node 4408583037007 [11] (.node 4408583036980 [41,65] (.node 4408583036953 [8] .empty .empty) .empty) (.node 4408583110708 [8,28] (.node 4408583110681 [26] .empty .empty) .empty)) (.node 4408583184463 [8,29,21] (.node 4408583184436 [11] (.node 4408583184409 [56] .empty .empty) .empty) (.node 4408583258137 [8,41] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk48 : LaneHints := .node 4408582668367 [26] residueSplitUniformBenchRoot18R020P12HintChunk46 residueSplitUniformBenchRoot18R020P12HintChunk47
private def residueSplitUniformBenchRoot18R020P12HintChunk49 : LaneHints := (.node 4410394771508 [11] (.node 4410394624052 [8,29] (.node 4410394550324 [11] (.node 4410394550297 [40] (.node 4408583258191 [11] .empty .empty) .empty) (.node 4410394624025 [11] (.node 4410394550351 [8,53] .empty .empty) .empty)) (.node 4410394697780 [26] (.node 4410394697753 [8,27] (.node 4410394624079 [21,52] .empty .empty) .empty) (.node 4410394771481 [40,53] (.node 4410394697807 [28] .empty .empty) .empty))) (.node 4410394918964 [27] (.node 4410394845236 [8,29] (.node 4410394845209 [11] (.node 4410394771535 [8,41] .empty .empty) .empty) (.node 4410394918937 [8,28] (.node 4410394845263 [21,52] .empty .empty) .empty)) (.node 4410394992692 [11] (.node 4410394992665 [40,41] (.node 4410394918991 [26] .empty .empty) .empty) (.node 4410395066393 [11] (.node 4410394992719 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk50 : LaneHints := (.node 5500846833716 [0,3] (.node 5500846612532 [6] (.node 4410395140148 [28] (.node 4410395140121 [8,26] (.node 4410395066447 [21,52] .empty .empty) .empty) (.node 5500846612505 [14] (.node 4410395140175 [27] .empty .empty) .empty)) (.node 5500846612667 [2] (.node 5500846612613 [5] (.node 5500846612586 [1] .empty .empty) .empty) (.node 5500846833689 [2] (.node 5500846612694 [0,3] .empty .empty) .empty))) (.node 5500846907552 [0,3] (.node 5500846833851 [1] (.node 5500846833797 [16] (.node 5500846833770 [60] .empty .empty) .empty) (.node 5500846907471 [15] (.node 5500846833878 [5] .empty .empty) .empty)) (.node 5500847054900 [13] (.node 5500847054873 [1] (.node 5500846907633 [6] .empty .empty) .empty) (.node 5500847054954 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk51 : LaneHints := .node 4410395066420 [8,29] residueSplitUniformBenchRoot18R020P12HintChunk49 residueSplitUniformBenchRoot18R020P12HintChunk50
private def residueSplitUniformBenchRoot18R020P12HintChunk52 : LaneHints := .node 4408583258164 [68,21] residueSplitUniformBenchRoot18R020P12HintChunk48 residueSplitUniformBenchRoot18R020P12HintChunk51
private def residueSplitUniformBenchRoot18R020P12HintChunk53 : LaneHints := (.node 5500847497349 [6] (.node 5500847276165 [5] (.node 5500847276057 [45] (.node 5500847055062 [6] (.node 5500847055035 [4] .empty .empty) .empty) (.node 5500847276138 [1] (.node 5500847276084 [6] .empty .empty) .empty)) (.node 5500847497241 [2] (.node 5500847276246 [0,3] (.node 5500847276219 [2] .empty .empty) .empty) (.node 5500847497322 [44] (.node 5500847497268 [0,3] .empty .empty) .empty))) (.node 5500847718425 [1] (.node 5500847571023 [5] (.node 5500847497430 [12] (.node 5500847497403 [1] .empty .empty) .empty) (.node 5500847571185 [15] (.node 5500847571104 [0,3] .empty .empty) .empty)) (.node 5500847718533 [0,3] (.node 5500847718506 [2] (.node 5500847718452 [14] .empty .empty) .empty) (.node 5500847718614 [13] (.node 5500847718587 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk54 : LaneHints := (.node 5500848234575 [5] (.node 5500848160793 [2] (.node 5500847939717 [5] (.node 5500847939690 [1] (.node 5500847939636 [6] .empty .empty) .empty) (.node 5500847939798 [0,3] (.node 5500847939771 [2] .empty .empty) .empty)) (.node 5500848160901 [12] (.node 5500848160874 [44] (.node 5500848160820 [0,3] .empty .empty) .empty) (.node 5500848160982 [16] (.node 5500848160955 [1] .empty .empty) .empty))) (.node 5500848382085 [0,3] (.node 5500848381977 [1] (.node 5500848234737 [6] (.node 5500848234656 [0,3] .empty .empty) .empty) (.node 5500848382058 [2] (.node 5500848382004 [5] .empty .empty) .empty)) (.node 5502658494489 [5] (.node 5500848382166 [14] (.node 5500848382139 [4] .empty .empty) .empty) (.node 5502658494570 [0,3] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk55 : LaneHints := .node 5500847939609 [13] residueSplitUniformBenchRoot18R020P12HintChunk53 residueSplitUniformBenchRoot18R020P12HintChunk54
private def residueSplitUniformBenchRoot18R020P12HintChunk56 : LaneHints := (.node 5502659158203 [4] (.node 5502658715835 [5] (.node 5502658642107 [48] (.node 5502658642026 [2] (.node 5502658641945 [1] .empty .empty) .empty) (.node 5502658715754 [14] (.node 5502658715673 [0,3] .empty .empty) .empty)) (.node 5502658937019 [0,3] (.node 5502658936938 [4] (.node 5502658936857 [12] .empty .empty) .empty) (.node 5502659158122 [0,3] (.node 5502659158041 [5] .empty .empty) .empty))) (.node 5502659379387 [14] (.node 5502659305659 [15] (.node 5502659305578 [2] (.node 5502659305497 [1] .empty .empty) .empty) (.node 5502659379306 [13] (.node 5502659379225 [0,3] .empty .empty) .empty)) (.node 5502659600571 [0,3] (.node 5502659600490 [4] (.node 5502659600409 [6] .empty .empty) .empty) (.node 5502659821674 [0,3] (.node 5502659821593 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk57 : LaneHints := (.node 5504470491350 [16] (.node 5502660042939 [13] (.node 5502659969211 [46] (.node 5502659969130 [2] (.node 5502659969049 [1] .empty .empty) .empty) (.node 5502660042858 [6] (.node 5502660042777 [0,3] .empty .empty) .empty)) (.node 5502660264123 [0,3] (.node 5502660264042 [4] (.node 5502660263961 [16] .empty .empty) .empty) (.node 5504470491269 [2] (.node 5504470491188 [1] .empty .empty) .empty))) (.node 5504470712534 [2] (.node 5504470565105 [2] (.node 5504470565024 [1] (.node 5504470564943 [46] .empty .empty) .empty) (.node 5504470712453 [1] (.node 5504470712372 [45] .empty .empty) .empty)) (.node 5504470933718 [1] (.node 5504470933637 [48] (.node 5504470933556 [2] .empty .empty) .empty) (.node 5504471007257 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk58 : LaneHints := .node 5502659821755 [4] residueSplitUniformBenchRoot18R020P12HintChunk56 residueSplitUniformBenchRoot18R020P12HintChunk57
private def residueSplitUniformBenchRoot18R020P12HintChunk59 : LaneHints := .node 5502658494651 [4] residueSplitUniformBenchRoot18R020P12HintChunk55 residueSplitUniformBenchRoot18R020P12HintChunk58
private def residueSplitUniformBenchRoot18R020P12HintChunk60 : LaneHints := .node 5500847054981 [0,3] residueSplitUniformBenchRoot18R020P12HintChunk52 residueSplitUniformBenchRoot18R020P12HintChunk59
private def residueSplitUniformBenchRoot18R020P12HintChunk61 : LaneHints := .node 4406770745396 [40] residueSplitUniformBenchRoot18R020P12HintChunk45 residueSplitUniformBenchRoot18R020P12HintChunk60
private def residueSplitUniformBenchRoot18R020P12HintChunk62 : LaneHints := .node 3301823234052 [55] residueSplitUniformBenchRoot18R020P12HintChunk30 residueSplitUniformBenchRoot18R020P12HintChunk61
private def residueSplitUniformBenchRoot18R020P12HintChunk63 : LaneHints := (.node 5504471597189 [48] (.node 5504471228576 [1] (.node 5504471154821 [2] (.node 5504471154740 [1] (.node 5504471007419 [0] .empty .empty) .empty) (.node 5504471228495 [15] (.node 5504471154902 [49] .empty .empty) .empty)) (.node 5504471376005 [1] (.node 5504471375924 [13] (.node 5504471228657 [2] .empty .empty) .empty) (.node 5504471597108 [2] (.node 5504471376086 [2] .empty .empty) .empty))) (.node 5504471818373 [2] (.node 5504471670890 [5] (.node 5504471670809 [6] (.node 5504471597270 [1] .empty .empty) .empty) (.node 5504471818292 [1] (.node 5504471670971 [0] .empty .empty) .empty)) (.node 5504471892128 [1] (.node 5504471892047 [62] (.node 5504471818454 [12] .empty .empty) .empty) (.node 5504472039476 [14] (.node 5504471892209 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk64 : LaneHints := (.node 5506282373307 [1] (.node 5504472334442 [15] (.node 5504472260741 [48] (.node 5504472260660 [2] (.node 5504472039638 [2] .empty .empty) .empty) (.node 5504472334361 [6] (.node 5504472260822 [1] .empty .empty) .empty)) (.node 5506282373172 [0,3] (.node 5506282373145 [2] (.node 5504472334523 [0] .empty .empty) .empty) (.node 5506282373253 [6] (.node 5506282373226 [16] .empty .empty) .empty))) (.node 5506282594356 [16] (.node 5506282520736 [4] (.node 5506282520655 [0,3] (.node 5506282373334 [13] .empty .empty) .empty) (.node 5506282594329 [4] (.node 5506282520817 [15] .empty .empty) .empty)) (.node 5506282594491 [2] (.node 5506282594437 [5] (.node 5506282594410 [1] .empty .empty) .empty) (.node 5506282594518 [0,3] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk65 : LaneHints := .node 5504472039557 [1] residueSplitUniformBenchRoot18R020P12HintChunk63 residueSplitUniformBenchRoot18R020P12HintChunk64
private def residueSplitUniformBenchRoot18R020P12HintChunk66 : LaneHints := (.node 5506283184207 [0,3] (.node 5506283036697 [2] (.node 5506282815621 [0,3] (.node 5506282815594 [2] (.node 5506282815540 [5] .empty .empty) .empty) (.node 5506282815702 [6] (.node 5506282815675 [14] .empty .empty) .empty)) (.node 5506283036805 [14] (.node 5506283036778 [12] (.node 5506283036724 [0,3] .empty .empty) .empty) (.node 5506283036886 [5] (.node 5506283036859 [1] .empty .empty) .empty))) (.node 5506283257989 [16] (.node 5506283257881 [4] (.node 5506283184369 [5] (.node 5506283184288 [4] .empty .empty) .empty) (.node 5506283257962 [1] (.node 5506283257908 [12] .empty .empty) .empty)) (.node 5506283479065 [1] (.node 5506283258070 [0,3] (.node 5506283258043 [2] .empty .empty) .empty) (.node 5506283479146 [2] (.node 5506283479092 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk67 : LaneHints := (.node 5506283921433 [4] (.node 5506283700357 [13] (.node 5506283700249 [2] (.node 5506283479254 [6] (.node 5506283479227 [13] .empty .empty) .empty) (.node 5506283700330 [58] (.node 5506283700276 [0,3] .empty .empty) .empty)) (.node 5506283847759 [0,3] (.node 5506283700438 [14] (.node 5506283700411 [1] .empty .empty) .empty) (.node 5506283847921 [5] (.node 5506283847840 [4] .empty .empty) .empty))) (.node 5506284142617 [1] (.node 5506283921541 [12] (.node 5506283921514 [1] (.node 5506283921460 [6] .empty .empty) .empty) (.node 5506283921622 [0,3] (.node 5506283921595 [2] .empty .empty) .empty)) (.node 5506284142725 [0,3] (.node 5506284142698 [2] (.node 5506284142644 [5] .empty .empty) .empty) (.node 5506284142779 [45] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk68 : LaneHints := .node 5506283479173 [0,3] residueSplitUniformBenchRoot18R020P12HintChunk66 residueSplitUniformBenchRoot18R020P12HintChunk67
private def residueSplitUniformBenchRoot18R020P12HintChunk69 : LaneHints := .node 5506282815513 [1] residueSplitUniformBenchRoot18R020P12HintChunk65 residueSplitUniformBenchRoot18R020P12HintChunk68
private def residueSplitUniformBenchRoot18R020P12HintChunk70 : LaneHints := (.node 5508094812347 [4] (.node 5508094591163 [0,3] (.node 5508094369979 [6] (.node 5508094369898 [0,3] (.node 5508094369817 [12] .empty .empty) .empty) (.node 5508094591082 [14] (.node 5508094591001 [4] .empty .empty) .empty)) (.node 5508094664891 [1] (.node 5508094664810 [15] (.node 5508094664729 [2] .empty .empty) .empty) (.node 5508094812266 [6] (.node 5508094812185 [0,3] .empty .empty) .empty))) (.node 5508095254715 [0,3] (.node 5508095033531 [12] (.node 5508095033450 [0,3] (.node 5508095033369 [16] .empty .empty) .empty) (.node 5508095254634 [5] (.node 5508095254553 [4] .empty .empty) .empty)) (.node 5508095328443 [1] (.node 5508095328362 [49] (.node 5508095328281 [2] .empty .empty) .empty) (.node 5508095475818 [6] (.node 5508095475737 [0,3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk71 : LaneHints := (.node 5508096139451 [4] (.node 5508095918267 [0,3] (.node 5508095697083 [16] (.node 5508095697002 [0,3] (.node 5508095696921 [5] .empty .empty) .empty) (.node 5508095918186 [13] (.node 5508095918105 [4] .empty .empty) .empty)) (.node 5508095991995 [1] (.node 5508095991914 [46] (.node 5508095991833 [2] .empty .empty) .empty) (.node 5508096139370 [6] (.node 5508096139289 [0,3] .empty .empty) .empty))) (.node 5509906251990 [2] (.node 5509906178235 [15] (.node 5509906178154 [0] (.node 5509906178073 [5] .empty .empty) .empty) (.node 5509906251909 [1] (.node 5509906251828 [49] .empty .empty) .empty)) (.node 5509906473174 [45] (.node 5509906473093 [2] (.node 5509906473012 [1] .empty .empty) .empty) (.node 5509906620495 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk72 : LaneHints := .node 5508095475899 [4] residueSplitUniformBenchRoot18R020P12HintChunk70 residueSplitUniformBenchRoot18R020P12HintChunk71
private def residueSplitUniformBenchRoot18R020P12HintChunk73 : LaneHints := (.node 5509907136645 [2] (.node 5509906841706 [0] (.node 5509906694277 [16] (.node 5509906694196 [2] (.node 5509906620657 [4] .empty .empty) .empty) (.node 5509906841625 [15] (.node 5509906694358 [1] .empty .empty) .empty)) (.node 5509906915461 [1] (.node 5509906915380 [49] (.node 5509906841787 [6] .empty .empty) .empty) (.node 5509907136564 [1] (.node 5509906915542 [2] .empty .empty) .empty))) (.node 5509907357829 [12] (.node 5509907284128 [2] (.node 5509907284047 [1] (.node 5509907136726 [14] .empty .empty) .empty) (.node 5509907357748 [2] (.node 5509907284209 [4] .empty .empty) .empty)) (.node 5509907505258 [0] (.node 5509907505177 [5] (.node 5509907357910 [1] .empty .empty) .empty) (.node 5509907578932 [49] (.node 5509907505339 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk74 : LaneHints := (.node 5511718248500 [0,3] (.node 5509907947680 [2] (.node 5509907800197 [2] (.node 5509907800116 [1] (.node 5509907579094 [2] .empty .empty) .empty) (.node 5509907947599 [1] (.node 5509907800278 [13] .empty .empty) .empty)) (.node 5509908021381 [58] (.node 5509908021300 [2] (.node 5509907947761 [4] .empty .empty) .empty) (.node 5511718248473 [2] (.node 5509908021462 [1] .empty .empty) .empty))) (.node 5511718469684 [16] (.node 5511718248635 [1] (.node 5511718248581 [6] (.node 5511718248554 [4] .empty .empty) .empty) (.node 5511718469657 [1] (.node 5511718248662 [5] .empty .empty) .empty)) (.node 5511718469819 [44] (.node 5511718469765 [0,3] (.node 5511718469738 [2] .empty .empty) .empty) (.node 5511718469846 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk75 : LaneHints := .node 5509907579013 [1] residueSplitUniformBenchRoot18R020P12HintChunk73 residueSplitUniformBenchRoot18R020P12HintChunk74
private def residueSplitUniformBenchRoot18R020P12HintChunk76 : LaneHints := .node 5509906620576 [2] residueSplitUniformBenchRoot18R020P12HintChunk72 residueSplitUniformBenchRoot18R020P12HintChunk75
private def residueSplitUniformBenchRoot18R020P12HintChunk77 : LaneHints := .node 5506284142806 [6] residueSplitUniformBenchRoot18R020P12HintChunk69 residueSplitUniformBenchRoot18R020P12HintChunk76
private def residueSplitUniformBenchRoot18R020P12HintChunk78 : LaneHints := (.node 5511718912133 [6] (.node 5511718690949 [5] (.node 5511718690841 [12] (.node 5511718543601 [0,3] (.node 5511718543520 [4] .empty .empty) .empty) (.node 5511718690922 [1] (.node 5511718690868 [14] .empty .empty) .empty)) (.node 5511718912025 [2] (.node 5511718691030 [0,3] (.node 5511718691003 [2] .empty .empty) .empty) (.node 5511718912106 [4] (.node 5511718912052 [0,3] .empty .empty) .empty))) (.node 5511719133317 [0,3] (.node 5511719133209 [1] (.node 5511718912214 [5] (.node 5511718912187 [1] .empty .empty) .empty) (.node 5511719133290 [2] (.node 5511719133236 [5] .empty .empty) .empty)) (.node 5511719206991 [6] (.node 5511719133398 [16] (.node 5511719133371 [60] .empty .empty) .empty) (.node 5511719207153 [0,3] (.node 5511719207072 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk79 : LaneHints := (.node 5511719796761 [1] (.node 5511719575577 [2] (.node 5511719354501 [13] (.node 5511719354474 [1] (.node 5511719354420 [6] .empty .empty) .empty) (.node 5511719354582 [0,3] (.node 5511719354555 [2] .empty .empty) .empty)) (.node 5511719575685 [6] (.node 5511719575658 [4] (.node 5511719575604 [0,3] .empty .empty) .empty) (.node 5511719575766 [5] (.node 5511719575739 [1] .empty .empty) .empty))) (.node 5511719870543 [15] (.node 5511719796869 [0,3] (.node 5511719796842 [2] (.node 5511719796788 [12] .empty .empty) .empty) (.node 5511719796950 [6] (.node 5511719796923 [44] .empty .empty) .empty)) (.node 5511720017945 [58] (.node 5511719870705 [0,3] (.node 5511719870624 [4] .empty .empty) .empty) (.node 5511720017972 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk80 : LaneHints := .node 5511719354393 [16] residueSplitUniformBenchRoot18R020P12HintChunk78 residueSplitUniformBenchRoot18R020P12HintChunk79
private def residueSplitUniformBenchRoot18R020P12HintChunk81 : LaneHints := (.node 5513530351803 [13] (.node 5513530130619 [0,3] (.node 5511720018134 [0,3] (.node 5511720018107 [2] (.node 5511720018053 [14] .empty .empty) .empty) (.node 5513530130538 [5] (.node 5513530130457 [6] .empty .empty) .empty)) (.node 5513530278075 [2] (.node 5513530277994 [1] (.node 5513530277913 [15] .empty .empty) .empty) (.node 5513530351722 [0,3] (.node 5513530351641 [4] .empty .empty) .empty))) (.node 5513530794171 [0,3] (.node 5513530572987 [12] (.node 5513530572906 [4] (.node 5513530572825 [0,3] .empty .empty) .empty) (.node 5513530794090 [5] (.node 5513530794009 [6] .empty .empty) .empty)) (.node 5513530941627 [2] (.node 5513530941546 [1] (.node 5513530941465 [46] .empty .empty) .empty) (.node 5513531015274 [0,3] (.node 5513531015193 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk82 : LaneHints := (.node 5513531678907 [14] (.node 5513531457723 [0,3] (.node 5513531236539 [5] (.node 5513531236458 [4] (.node 5513531236377 [0,3] .empty .empty) .empty) (.node 5513531457642 [5] (.node 5513531457561 [6] .empty .empty) .empty)) (.node 5513531605179 [2] (.node 5513531605098 [1] (.node 5513531605017 [62] .empty .empty) .empty) (.node 5513531678826 [0,3] (.node 5513531678745 [4] .empty .empty) .empty))) (.node 5515342127318 [2] (.node 5513531900091 [16] (.node 5513531900010 [4] (.node 5513531899929 [0,3] .empty .empty) .empty) (.node 5515342127237 [1] (.node 5515342127156 [12] .empty .empty) .empty)) (.node 5515342201073 [1] (.node 5515342200992 [62] (.node 5515342200911 [2] .empty .empty) .empty) (.node 5515342348340 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk83 : LaneHints := .node 5513531015355 [6] residueSplitUniformBenchRoot18R020P12HintChunk81 residueSplitUniformBenchRoot18R020P12HintChunk82
private def residueSplitUniformBenchRoot18R020P12HintChunk84 : LaneHints := .node 5511720018026 [1] residueSplitUniformBenchRoot18R020P12HintChunk80 residueSplitUniformBenchRoot18R020P12HintChunk83
private def residueSplitUniformBenchRoot18R020P12HintChunk85 : LaneHints := (.node 5515342864544 [46] (.node 5515342643306 [6] (.node 5515342569605 [2] (.node 5515342569524 [1] (.node 5515342348502 [1] .empty .empty) .empty) (.node 5515342643225 [0] (.node 5515342569686 [60] .empty .empty) .empty)) (.node 5515342790789 [1] (.node 5515342790708 [16] (.node 5515342643387 [15] .empty .empty) .empty) (.node 5515342864463 [2] (.node 5515342790870 [2] .empty .empty) .empty))) (.node 5515343233157 [2] (.node 5515343011973 [45] (.node 5515343011892 [2] (.node 5515342864625 [1] .empty .empty) .empty) (.node 5515343233076 [1] (.node 5515343012054 [1] .empty .empty) .empty)) (.node 5515343306858 [15] (.node 5515343306777 [0] (.node 5515343233238 [44] .empty .empty) .empty) (.node 5515343454260 [48] (.node 5515343306939 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk86 : LaneHints := (.node 5515343970410 [6] (.node 5515343675525 [13] (.node 5515343528096 [15] (.node 5515343528015 [2] (.node 5515343454422 [2] .empty .empty) .empty) (.node 5515343675444 [2] (.node 5515343528177 [1] .empty .empty) .empty)) (.node 5515343896709 [2] (.node 5515343896628 [1] (.node 5515343675606 [1] .empty .empty) .empty) (.node 5515343970329 [0] (.node 5515343896790 [44] .empty .empty) .empty))) (.node 5517154009275 [4] (.node 5517154009140 [5] (.node 5517154009113 [1] (.node 5515343970491 [5] .empty .empty) .empty) (.node 5517154009221 [0,3] (.node 5517154009194 [2] .empty .empty) .empty)) (.node 5517154156704 [0,3] (.node 5517154156623 [5] (.node 5517154009302 [14] .empty .empty) .empty) (.node 5517154156785 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk87 : LaneHints := .node 5515343454341 [1] residueSplitUniformBenchRoot18R020P12HintChunk85 residueSplitUniformBenchRoot18R020P12HintChunk86
private def residueSplitUniformBenchRoot18R020P12HintChunk88 : LaneHints := (.node 5517154672665 [1] (.node 5517154451481 [13] (.node 5517154230405 [12] (.node 5517154230378 [44] (.node 5517154230324 [0,3] .empty .empty) .empty) (.node 5517154230486 [16] (.node 5517154230459 [1] .empty .empty) .empty)) (.node 5517154451589 [5] (.node 5517154451562 [1] (.node 5517154451508 [6] .empty .empty) .empty) (.node 5517154451670 [0,3] (.node 5517154451643 [2] .empty .empty) .empty))) (.node 5517154820175 [5] (.node 5517154672773 [0,3] (.node 5517154672746 [2] (.node 5517154672692 [14] .empty .empty) .empty) (.node 5517154672854 [13] (.node 5517154672827 [4] .empty .empty) .empty)) (.node 5517154893849 [2] (.node 5517154820337 [15] (.node 5517154820256 [0,3] .empty .empty) .empty) (.node 5517154893930 [44] (.node 5517154893876 [0,3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk89 : LaneHints := (.node 5517155336325 [0,3] (.node 5517155115141 [5] (.node 5517155115033 [45] (.node 5517154894038 [12] (.node 5517154894011 [1] .empty .empty) .empty) (.node 5517155115114 [1] (.node 5517155115060 [6] .empty .empty) .empty)) (.node 5517155336217 [1] (.node 5517155115222 [0,3] (.node 5517155115195 [2] .empty .empty) .empty) (.node 5517155336298 [2] (.node 5517155336244 [13] .empty .empty) .empty))) (.node 5517155557401 [2] (.node 5517155483727 [15] (.node 5517155336406 [6] (.node 5517155336379 [4] .empty .empty) .empty) (.node 5517155483889 [6] (.node 5517155483808 [0,3] .empty .empty) .empty)) (.node 5517155557509 [16] (.node 5517155557482 [60] (.node 5517155557428 [0,3] .empty .empty) .empty) (.node 5517155557563 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk90 : LaneHints := .node 5517154893957 [6] residueSplitUniformBenchRoot18R020P12HintChunk88 residueSplitUniformBenchRoot18R020P12HintChunk89
private def residueSplitUniformBenchRoot18R020P12HintChunk91 : LaneHints := .node 5517154230297 [2] residueSplitUniformBenchRoot18R020P12HintChunk87 residueSplitUniformBenchRoot18R020P12HintChunk90
private def residueSplitUniformBenchRoot18R020P12HintChunk92 : LaneHints := .node 5515342348421 [14] residueSplitUniformBenchRoot18R020P12HintChunk84 residueSplitUniformBenchRoot18R020P12HintChunk91
private def residueSplitUniformBenchRoot18R020P12HintChunk93 : LaneHints := .node 5511718543439 [6] residueSplitUniformBenchRoot18R020P12HintChunk77 residueSplitUniformBenchRoot18R020P12HintChunk92
private def residueSplitUniformBenchRoot18R020P12HintChunk94 : LaneHints := (.node 5518966227131 [13] (.node 5517155778774 [0,3] (.node 5517155778666 [1] (.node 5517155778612 [6] (.node 5517155778585 [14] .empty .empty) .empty) (.node 5517155778747 [2] (.node 5517155778693 [5] .empty .empty) .empty)) (.node 5518966005947 [0,3] (.node 5518966005866 [4] (.node 5518966005785 [16] .empty .empty) .empty) (.node 5518966227050 [6] (.node 5518966226969 [0,3] .empty .empty) .empty))) (.node 5518966448315 [4] (.node 5518966300859 [46] (.node 5518966300778 [2] (.node 5518966300697 [1] .empty .empty) .empty) (.node 5518966448234 [0,3] (.node 5518966448153 [5] .empty .empty) .empty)) (.node 5518966669499 [0,3] (.node 5518966669418 [4] (.node 5518966669337 [6] .empty .empty) .empty) (.node 5518966890602 [13] (.node 5518966890521 [0,3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk95 : LaneHints := (.node 5518967554235 [5] (.node 5518967111867 [4] (.node 5518966964411 [15] (.node 5518966964330 [2] (.node 5518966964249 [1] .empty .empty) .empty) (.node 5518967111786 [0,3] (.node 5518967111705 [5] .empty .empty) .empty)) (.node 5518967333051 [0,3] (.node 5518967332970 [4] (.node 5518967332889 [12] .empty .empty) .empty) (.node 5518967554154 [14] (.node 5518967554073 [0,3] .empty .empty) .empty))) (.node 5518967775419 [4] (.node 5518967627963 [48] (.node 5518967627882 [2] (.node 5518967627801 [1] .empty .empty) .empty) (.node 5518967775338 [0,3] (.node 5518967775257 [5] .empty .empty) .empty)) (.node 5520777814203 [0] (.node 5520777814122 [15] (.node 5520777814041 [6] .empty .empty) .empty) (.node 5520777887796 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk96 : LaneHints := .node 5518966890683 [14] residueSplitUniformBenchRoot18R020P12HintChunk94 residueSplitUniformBenchRoot18R020P12HintChunk95
private def residueSplitUniformBenchRoot18R020P12HintChunk97 : LaneHints := (.node 5520778477674 [5] (.node 5520778256544 [1] (.node 5520778109061 [1] (.node 5520778108980 [14] (.node 5520777887958 [1] .empty .empty) .empty) (.node 5520778256463 [62] (.node 5520778109142 [2] .empty .empty) .empty)) (.node 5520778330245 [2] (.node 5520778330164 [1] (.node 5520778256625 [2] .empty .empty) .empty) (.node 5520778477593 [6] (.node 5520778330326 [12] .empty .empty) .empty))) (.node 5520778772613 [1] (.node 5520778551429 [48] (.node 5520778551348 [2] (.node 5520778477755 [0] .empty .empty) .empty) (.node 5520778772532 [13] (.node 5520778551510 [1] .empty .empty) .empty)) (.node 5520778920096 [1] (.node 5520778920015 [15] (.node 5520778772694 [2] .empty .empty) .empty) (.node 5520778993716 [1] (.node 5520778920177 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk98 : LaneHints := (.node 5520779583648 [1] (.node 5520779214981 [48] (.node 5520779141226 [5] (.node 5520779141145 [15] (.node 5520778993878 [49] .empty .empty) .empty) (.node 5520779214900 [2] (.node 5520779141307 [0] .empty .empty) .empty)) (.node 5520779436165 [1] (.node 5520779436084 [45] (.node 5520779215062 [1] .empty .empty) .empty) (.node 5520779583567 [46] (.node 5520779436246 [2] .empty .empty) .empty))) (.node 5522589884468 [5] (.node 5520779657349 [2] (.node 5520779657268 [1] (.node 5520779583729 [2] .empty .empty) .empty) (.node 5522589884441 [1] (.node 5520779657430 [16] .empty .empty) .empty)) (.node 5522589884603 [45] (.node 5522589884549 [0,3] (.node 5522589884522 [2] .empty .empty) .empty) (.node 5522589884630 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk99 : LaneHints := .node 5520778993797 [2] residueSplitUniformBenchRoot18R020P12HintChunk97 residueSplitUniformBenchRoot18R020P12HintChunk98
private def residueSplitUniformBenchRoot18R020P12HintChunk100 : LaneHints := .node 5520777887877 [48] residueSplitUniformBenchRoot18R020P12HintChunk96 residueSplitUniformBenchRoot18R020P12HintChunk99
private def residueSplitUniformBenchRoot18R020P12HintChunk101 : LaneHints := (.node 5522590326917 [13] (.node 5522590179407 [0,3] (.node 5522590105733 [12] (.node 5522590105706 [1] (.node 5522590105652 [6] .empty .empty) .empty) (.node 5522590105814 [0,3] (.node 5522590105787 [2] .empty .empty) .empty)) (.node 5522590326809 [2] (.node 5522590179569 [5] (.node 5522590179488 [4] .empty .empty) .empty) (.node 5522590326890 [58] (.node 5522590326836 [0,3] .empty .empty) .empty))) (.node 5522590548101 [0,3] (.node 5522590547993 [1] (.node 5522590326998 [14] (.node 5522590326971 [1] .empty .empty) .empty) (.node 5522590548074 [2] (.node 5522590548020 [5] .empty .empty) .empty)) (.node 5522590769177 [4] (.node 5522590548182 [6] (.node 5522590548155 [13] .empty .empty) .empty) (.node 5522590769258 [1] (.node 5522590769204 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk102 : LaneHints := (.node 5522591211545 [1] (.node 5522590990361 [2] (.node 5522590842959 [0,3] (.node 5522590769366 [0,3] (.node 5522590769339 [2] .empty .empty) .empty) (.node 5522590843121 [5] (.node 5522590843040 [4] .empty .empty) .empty)) (.node 5522590990469 [14] (.node 5522590990442 [12] (.node 5522590990388 [0,3] .empty .empty) .empty) (.node 5522590990550 [5] (.node 5522590990523 [1] .empty .empty) .empty))) (.node 5522591432729 [4] (.node 5522591211653 [0,3] (.node 5522591211626 [2] (.node 5522591211572 [5] .empty .empty) .empty) (.node 5522591211734 [6] (.node 5522591211707 [14] .empty .empty) .empty)) (.node 5522591432837 [5] (.node 5522591432810 [1] (.node 5522591432756 [16] .empty .empty) .empty) (.node 5522591432891 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk103 : LaneHints := .node 5522590769285 [16] residueSplitUniformBenchRoot18R020P12HintChunk101 residueSplitUniformBenchRoot18R020P12HintChunk102
private def residueSplitUniformBenchRoot18R020P12HintChunk104 : LaneHints := (.node 5524401766587 [4] (.node 5522591653994 [16] (.node 5522591506673 [15] (.node 5522591506592 [4] (.node 5522591506511 [0,3] .empty .empty) .empty) (.node 5522591653940 [0,3] (.node 5522591653913 [2] .empty .empty) .empty)) (.node 5522591654102 [13] (.node 5522591654075 [1] (.node 5522591654021 [6] .empty .empty) .empty) (.node 5524401766506 [6] (.node 5524401766425 [0,3] .empty .empty) .empty))) (.node 5524401987771 [0,3] (.node 5524401914043 [1] (.node 5524401913962 [46] (.node 5524401913881 [2] .empty .empty) .empty) (.node 5524401987690 [13] (.node 5524401987609 [4] .empty .empty) .empty)) (.node 5524402208955 [16] (.node 5524402208874 [0,3] (.node 5524402208793 [5] .empty .empty) .empty) (.node 5524402430058 [6] (.node 5524402429977 [0,3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk105 : LaneHints := (.node 5524403093691 [4] (.node 5524402651323 [0,3] (.node 5524402577595 [1] (.node 5524402577514 [49] (.node 5524402577433 [2] .empty .empty) .empty) (.node 5524402651242 [5] (.node 5524402651161 [4] .empty .empty) .empty)) (.node 5524402872507 [12] (.node 5524402872426 [0,3] (.node 5524402872345 [16] .empty .empty) .empty) (.node 5524403093610 [6] (.node 5524403093529 [0,3] .empty .empty) .empty))) (.node 5524403314875 [0,3] (.node 5524403241147 [1] (.node 5524403241066 [15] (.node 5524403240985 [2] .empty .empty) .empty) (.node 5524403314794 [14] (.node 5524403314713 [4] .empty .empty) .empty)) (.node 5524403536059 [6] (.node 5524403535978 [0,3] (.node 5524403535897 [12] .empty .empty) .empty) (.node 5526213763124 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk106 : LaneHints := .node 5524402430139 [4] residueSplitUniformBenchRoot18R020P12HintChunk104 residueSplitUniformBenchRoot18R020P12HintChunk105
private def residueSplitUniformBenchRoot18R020P12HintChunk107 : LaneHints := .node 5522591432918 [0,3] residueSplitUniformBenchRoot18R020P12HintChunk103 residueSplitUniformBenchRoot18R020P12HintChunk106
private def residueSplitUniformBenchRoot18R020P12HintChunk108 : LaneHints := .node 5522590105625 [4] residueSplitUniformBenchRoot18R020P12HintChunk100 residueSplitUniformBenchRoot18R020P12HintChunk107
private def residueSplitUniformBenchRoot18R020P12HintChunk109 : LaneHints := (.node 5526214279274 [0] (.node 5526213984389 [2] (.node 5526213836960 [2] (.node 5526213836879 [1] (.node 5526213763286 [1] .empty .empty) .empty) (.node 5526213984308 [1] (.node 5526213837041 [4] .empty .empty) .empty)) (.node 5526214205573 [1] (.node 5526214205492 [49] (.node 5526213984470 [13] .empty .empty) .empty) (.node 5526214279193 [5] (.node 5526214205654 [2] .empty .empty) .empty))) (.node 5526214500512 [2] (.node 5526214426757 [12] (.node 5526214426676 [2] (.node 5526214279355 [6] .empty .empty) .empty) (.node 5526214500431 [1] (.node 5526214426838 [1] .empty .empty) .empty)) (.node 5526214647941 [2] (.node 5526214647860 [1] (.node 5526214500593 [4] .empty .empty) .empty) (.node 5526214869044 [49] (.node 5526214648022 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk110 : LaneHints := (.node 5526215311493 [2] (.node 5526215090309 [16] (.node 5526214942826 [0] (.node 5526214942745 [15] (.node 5526214869206 [2] .empty .empty) .empty) (.node 5526215090228 [2] (.node 5526214942907 [6] .empty .empty) .empty)) (.node 5526215164064 [2] (.node 5526215163983 [1] (.node 5526215090390 [1] .empty .empty) .empty) (.node 5526215311412 [1] (.node 5526215164145 [4] .empty .empty) .empty))) (.node 5526215606378 [0] (.node 5526215532677 [1] (.node 5526215532596 [49] (.node 5526215311574 [45] .empty .empty) .empty) (.node 5526215606297 [5] (.node 5526215532758 [2] .empty .empty) .empty)) (.node 5528025645108 [13] (.node 5528025645081 [58] (.node 5526215606459 [15] .empty .empty) .empty) (.node 5528025645162 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk111 : LaneHints := .node 5526214869125 [1] residueSplitUniformBenchRoot18R020P12HintChunk109 residueSplitUniformBenchRoot18R020P12HintChunk110
private def residueSplitUniformBenchRoot18R020P12HintChunk112 : LaneHints := (.node 5528026087449 [2] (.node 5528025866265 [1] (.node 5528025792591 [15] (.node 5528025645270 [0,3] (.node 5528025645243 [2] .empty .empty) .empty) (.node 5528025792753 [0,3] (.node 5528025792672 [4] .empty .empty) .empty)) (.node 5528025866373 [0,3] (.node 5528025866346 [2] (.node 5528025866292 [12] .empty .empty) .empty) (.node 5528025866454 [6] (.node 5528025866427 [44] .empty .empty) .empty))) (.node 5528026308633 [16] (.node 5528026087557 [6] (.node 5528026087530 [4] (.node 5528026087476 [0,3] .empty .empty) .empty) (.node 5528026087638 [5] (.node 5528026087611 [1] .empty .empty) .empty)) (.node 5528026308741 [13] (.node 5528026308714 [1] (.node 5528026308660 [6] .empty .empty) .empty) (.node 5528026308822 [0,3] (.node 5528026308795 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk113 : LaneHints := (.node 5528026751109 [6] (.node 5528026529925 [0,3] (.node 5528026529817 [1] (.node 5528026456305 [0,3] (.node 5528026456224 [4] .empty .empty) .empty) (.node 5528026529898 [2] (.node 5528026529844 [5] .empty .empty) .empty)) (.node 5528026751001 [2] (.node 5528026530006 [16] (.node 5528026529979 [60] .empty .empty) .empty) (.node 5528026751082 [4] (.node 5528026751028 [0,3] .empty .empty) .empty))) (.node 5528026972293 [5] (.node 5528026972185 [12] (.node 5528026751190 [5] (.node 5528026751163 [1] .empty .empty) .empty) (.node 5528026972266 [1] (.node 5528026972212 [14] .empty .empty) .empty)) (.node 5528027119695 [6] (.node 5528026972374 [0,3] (.node 5528026972347 [2] .empty .empty) .empty) (.node 5528027119776 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk114 : LaneHints := .node 5528026456143 [6] residueSplitUniformBenchRoot18R020P12HintChunk112 residueSplitUniformBenchRoot18R020P12HintChunk113
private def residueSplitUniformBenchRoot18R020P12HintChunk115 : LaneHints := .node 5528025645189 [14] residueSplitUniformBenchRoot18R020P12HintChunk111 residueSplitUniformBenchRoot18R020P12HintChunk114
private def residueSplitUniformBenchRoot18R020P12HintChunk116 : LaneHints := (.node 5528027414742 [5] (.node 5528027193558 [12] (.node 5528027193450 [2] (.node 5528027193396 [16] (.node 5528027193369 [1] .empty .empty) .empty) (.node 5528027193531 [44] (.node 5528027193477 [0,3] .empty .empty) .empty)) (.node 5528027414634 [4] (.node 5528027414580 [0,3] (.node 5528027414553 [2] .empty .empty) .empty) (.node 5528027414715 [1] (.node 5528027414661 [6] .empty .empty) .empty))) (.node 5529837863099 [14] (.node 5529837641915 [16] (.node 5529837641834 [4] (.node 5529837641753 [0,3] .empty .empty) .empty) (.node 5529837863018 [0,3] (.node 5529837862937 [4] .empty .empty) .empty)) (.node 5529837936827 [2] (.node 5529837936746 [1] (.node 5529837936665 [62] .empty .empty) .empty) (.node 5529838084202 [5] (.node 5529838084121 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk117 : LaneHints := (.node 5529838747835 [0,3] (.node 5529838526651 [6] (.node 5529838305467 [5] (.node 5529838305386 [4] (.node 5529838305305 [0,3] .empty .empty) .empty) (.node 5529838526570 [0,3] (.node 5529838526489 [4] .empty .empty) .empty)) (.node 5529838600379 [2] (.node 5529838600298 [1] (.node 5529838600217 [46] .empty .empty) .empty) (.node 5529838747754 [5] (.node 5529838747673 [6] .empty .empty) .empty))) (.node 5529839190203 [13] (.node 5529838969019 [12] (.node 5529838968938 [4] (.node 5529838968857 [0,3] .empty .empty) .empty) (.node 5529839190122 [0,3] (.node 5529839190041 [4] .empty .empty) .empty)) (.node 5529839263931 [2] (.node 5529839263850 [1] (.node 5529839263769 [15] .empty .empty) .empty) (.node 5529839411225 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk118 : LaneHints := .node 5529838084283 [0,3] residueSplitUniformBenchRoot18R020P12HintChunk116 residueSplitUniformBenchRoot18R020P12HintChunk117
private def residueSplitUniformBenchRoot18R020P12HintChunk119 : LaneHints := (.node 5531649892512 [15] (.node 5531649523845 [2] (.node 5531649450090 [6] (.node 5531649450009 [0] (.node 5529839411387 [0,3] .empty .empty) .empty) (.node 5531649523764 [1] (.node 5531649450171 [5] .empty .empty) .empty)) (.node 5531649745029 [13] (.node 5531649744948 [2] (.node 5531649523926 [44] .empty .empty) .empty) (.node 5531649892431 [2] (.node 5531649745110 [1] .empty .empty) .empty))) (.node 5531650113642 [15] (.node 5531649966213 [1] (.node 5531649966132 [48] (.node 5531649892593 [1] .empty .empty) .empty) (.node 5531650113561 [0] (.node 5531649966294 [2] .empty .empty) .empty)) (.node 5531650187397 [2] (.node 5531650187316 [1] (.node 5531650113723 [5] .empty .empty) .empty) (.node 5531650408500 [2] (.node 5531650187478 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk120 : LaneHints := (.node 5531650850949 [2] (.node 5531650629765 [1] (.node 5531650556064 [46] (.node 5531650555983 [2] (.node 5531650408662 [1] .empty .empty) .empty) (.node 5531650629684 [16] (.node 5531650556145 [1] .empty .empty) .empty)) (.node 5531650777194 [6] (.node 5531650777113 [0] (.node 5531650629846 [2] .empty .empty) .empty) (.node 5531650850868 [1] (.node 5531650777275 [15] .empty .empty) .empty))) (.node 5531651219616 [62] (.node 5531651072133 [14] (.node 5531651072052 [2] (.node 5531650851030 [60] .empty .empty) .empty) (.node 5531651219535 [2] (.node 5531651072214 [1] .empty .empty) .empty)) (.node 5531651293317 [1] (.node 5531651293236 [12] (.node 5531651219697 [1] .empty .empty) .empty) (.node 5531651293398 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P12HintChunk121 : LaneHints := .node 5531650408581 [45] residueSplitUniformBenchRoot18R020P12HintChunk119 residueSplitUniformBenchRoot18R020P12HintChunk120
private def residueSplitUniformBenchRoot18R020P12HintChunk122 : LaneHints := .node 5529839411306 [5] residueSplitUniformBenchRoot18R020P12HintChunk118 residueSplitUniformBenchRoot18R020P12HintChunk121
private def residueSplitUniformBenchRoot18R020P12HintChunk123 : LaneHints := .node 5528027119857 [0,3] residueSplitUniformBenchRoot18R020P12HintChunk115 residueSplitUniformBenchRoot18R020P12HintChunk122
private def residueSplitUniformBenchRoot18R020P12HintChunk124 : LaneHints := .node 5526213763205 [58] residueSplitUniformBenchRoot18R020P12HintChunk108 residueSplitUniformBenchRoot18R020P12HintChunk123
private def residueSplitUniformBenchRoot18R020P12HintChunk125 : LaneHints := .node 5517155557590 [5] residueSplitUniformBenchRoot18R020P12HintChunk93 residueSplitUniformBenchRoot18R020P12HintChunk124
private def residueSplitUniformBenchRoot18R020P12HintChunk126 : LaneHints := .node 5504471007338 [5] residueSplitUniformBenchRoot18R020P12HintChunk62 residueSplitUniformBenchRoot18R020P12HintChunk125
def residueSplitUniformBenchRoot18R020P12Hints : LaneHints := residueSplitUniformBenchRoot18R020P12HintChunk126
theorem residueSplitUniformBenchRoot18R020P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R020P12Atoms residueSplitUniformBenchRoot18R020P12Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R020P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R020P12Atoms residueSplitUniformBenchRoot18R020P12Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R020P13Shot1,residueSplitUniformBenchRoot18R020P13Shot3,residueSplitUniformBenchRoot18R020P13Shot25,residueSplitUniformBenchRoot18R020P13Shot14,residueSplitUniformBenchRoot18R020P13Shot37,residueSplitUniformBenchRoot18R020P13Shot50,residueSplitUniformBenchRoot18R020P13Shot17,residueSplitUniformBenchRoot18R020P13Shot16,residueSplitUniformBenchRoot18R020P13Shot5,residueSplitUniformBenchRoot18R020P13Shot10,residueSplitUniformBenchRoot18R020P13Shot11,residueSplitUniformBenchRoot18R020P13Shot20,residueSplitUniformBenchRoot18R020P13Shot31,residueSplitUniformBenchRoot18R020P13Shot6,residueSplitUniformBenchRoot18R020P13Shot12,residueSplitUniformBenchRoot18R020P13Shot13,residueSplitUniformBenchRoot18R020P13Shot15,residueSplitUniformBenchRoot18R020P13Shot19,residueSplitUniformBenchRoot18R020P13Shot23,residueSplitUniformBenchRoot18R020P13Shot26,residueSplitUniformBenchRoot18R020P13Shot27,residueSplitUniformBenchRoot18R020P13Shot28,residueSplitUniformBenchRoot18R020P13Shot29,residueSplitUniformBenchRoot18R020P13Shot30,residueSplitUniformBenchRoot18R020P13Shot24,residueSplitUniformBenchRoot18R020P13Shot43,residueSplitUniformBenchRoot18R020P13Shot47,residueSplitUniformBenchRoot18R020P13Shot48,residueSplitUniformBenchRoot18R020P13Shot51,residueSplitUniformBenchRoot18R020P13Shot55,residueSplitUniformBenchRoot18R020P13Shot56,residueSplitUniformBenchRoot18R020P13Shot18,residueSplitUniformBenchRoot18R020P13Shot21,residueSplitUniformBenchRoot18R020P13Shot22,residueSplitUniformBenchRoot18R020P13Shot33,residueSplitUniformBenchRoot18R020P13Shot36,residueSplitUniformBenchRoot18R020P13Shot40,residueSplitUniformBenchRoot18R020P13Shot44,residueSplitUniformBenchRoot18R020P13Shot52,residueSplitUniformBenchRoot18R020P13Shot54,residueSplitUniformBenchRoot18R020P13Shot0,residueSplitUniformBenchRoot18R020P13Shot2,residueSplitUniformBenchRoot18R020P13Shot4,residueSplitUniformBenchRoot18R020P13Shot7,residueSplitUniformBenchRoot18R020P13Shot8,residueSplitUniformBenchRoot18R020P13Shot9,residueSplitUniformBenchRoot18R020P13Shot32,residueSplitUniformBenchRoot18R020P13Shot34,residueSplitUniformBenchRoot18R020P13Shot35,residueSplitUniformBenchRoot18R020P13Shot38,residueSplitUniformBenchRoot18R020P13Shot39,residueSplitUniformBenchRoot18R020P13Shot41,residueSplitUniformBenchRoot18R020P13Shot42,residueSplitUniformBenchRoot18R020P13Shot53,residueSplitUniformBenchRoot18R020P13Shot57,residueSplitUniformBenchRoot18R020P13Shot58]
def residueSplitUniformBenchRoot18R020P13Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(67),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(123),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(273),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-146),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(30),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(30),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot18R020P13Same : residueSplitUniformBenchRoot18R020P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R020P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R020P13HintChunk0 : LaneHints := (.node 1101524910080 [8,9] (.node 1101524893698 [17] (.node 1101524893696 [8,15] (.node 2080374784 [40,41,42,43,44,45,47,48,49,50,51,52] (.node 2013265920 [40,41,42,43,44,45,47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [8,9] (.node 1101524901888 [15] .empty .empty) (.node 1101524901890 [17] .empty .empty))) (.node 1101592002561 [33,37] (.node 1101524910082 [31] (.node 1101524910081 [17] .empty .empty) (.node 1101592002560 [15] .empty .empty)) (.node 1101592010752 [15] (.node 1101592002562 [8,9] .empty .empty) (.node 1101592010753 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P13HintChunk1 : LaneHints := (.node 1101659119618 [8,17] (.node 1101659111425 [8,32] (.node 1101592018946 [9] (.node 1101592018945 [33] (.node 1101592018944 [8,15] .empty .empty) .empty) (.node 1101659111424 [9] .empty .empty)) (.node 1101659119616 [9] (.node 1101659111426 [17] .empty .empty) (.node 1101659119617 [32,37,53] .empty .empty))) (.node 1101726220288 [8,15] (.node 1101659127809 [8,17] (.node 1101659127808 [15] .empty .empty) (.node 1101659127810 [9] .empty .empty)) (.node 1101726220290 [17] (.node 1101726220289 [9] .empty .empty) (.node 1101726228480 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P13HintChunk2 : LaneHints := .node 1101592010754 [8,31] residueSplitUniformBenchRoot18R020P13HintChunk0 residueSplitUniformBenchRoot18R020P13HintChunk1
private def residueSplitUniformBenchRoot18R020P13HintChunk3 : LaneHints := (.node 1101793337345 [33] (.node 1101793329152 [15] (.node 1101726236673 [8,9] (.node 1101726236672 [15] (.node 1101726228482 [31] .empty .empty) .empty) (.node 1101726236674 [17] .empty .empty)) (.node 1101793329154 [8,9] (.node 1101793329153 [33,37] .empty .empty) (.node 1101793337344 [8,15] .empty .empty))) (.node 1101793345538 [8,31] (.node 1101793345536 [15] (.node 1101793337346 [9] .empty .empty) (.node 1101793345537 [9] .empty .empty)) (.node 1101860438017 [8,32] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P13HintChunk4 : LaneHints := (.node 2201103630343 [0] (.node 1101860454401 [32,37,53] (.node 1101860446210 [9] (.node 1101860446209 [8,17] .empty .empty) (.node 1101860454400 [9] .empty .empty)) (.node 2201103630337 [25] (.node 1101860454402 [8,17] .empty .empty) (.node 2201103630340 [7] .empty .empty))) (.node 2201103654916 [7] (.node 2201103646727 [0] (.node 2201103646721 [13] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103671297 [13] (.node 2201103654919 [24] .empty .empty) (.node 2201103671300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P13HintChunk5 : LaneHints := .node 1101860446208 [15] residueSplitUniformBenchRoot18R020P13HintChunk3 residueSplitUniformBenchRoot18R020P13HintChunk4
private def residueSplitUniformBenchRoot18R020P13HintChunk6 : LaneHints := .node 1101726228481 [17] residueSplitUniformBenchRoot18R020P13HintChunk2 residueSplitUniformBenchRoot18R020P13HintChunk5
private def residueSplitUniformBenchRoot18R020P13HintChunk7 : LaneHints := (.node 2201170771969 [16] (.node 2201103695876 [35] (.node 2201103679495 [25] (.node 2201103679492 [0] (.node 2201103679489 [24] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201170747396 [24] (.node 2201170747393 [7] .empty .empty) (.node 2201170747399 [3] .empty .empty))) (.node 2201170796548 [16] (.node 2201170771975 [3] (.node 2201170771972 [11] .empty .empty) (.node 2201170796545 [7] .empty .empty)) (.node 2201304956929 [0] (.node 2201170796551 [3] .empty .empty) (.node 2201304956932 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P13HintChunk8 : LaneHints := (.node 2201304989703 [0] (.node 2201304981508 [7] (.node 2201304965127 [13] (.node 2201304965124 [0] (.node 2201304965121 [7] .empty .empty) .empty) (.node 2201304981505 [3] .empty .empty)) (.node 2201304989697 [7] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [11] .empty .empty))) (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [11] .empty .empty) (.node 2201305006087 [3] .empty .empty)) (.node 2201305014279 [13] (.node 2201305014276 [36] .empty .empty) (.node 2201372082177 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P13HintChunk9 : LaneHints := .node 2201304956935 [11] residueSplitUniformBenchRoot18R020P13HintChunk7 residueSplitUniformBenchRoot18R020P13HintChunk8
private def residueSplitUniformBenchRoot18R020P13HintChunk10 : LaneHints := (.node 2201506283524 [0] (.node 2201372131329 [16] (.node 2201372106756 [3] (.node 2201372106753 [7] (.node 2201372082183 [16] .empty .empty) .empty) (.node 2201372106759 [25] .empty .empty)) (.node 2201372131335 [46] (.node 2201372131332 [3] .empty .empty) (.node 2201506283521 [3] .empty .empty))) (.node 2201506299911 [11] (.node 2201506299905 [7] (.node 2201506283527 [11] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [3] (.node 2201506308097 [11] .empty .empty) (.node 2201506308103 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P13HintChunk11 : LaneHints := (.node 2201506349063 [0] (.node 2201506332676 [7] (.node 2201506324487 [36] (.node 2201506324484 [13] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506349057 [7] (.node 2201506332679 [3] .empty .empty) (.node 2201506349060 [13] .empty .empty))) (.node 2201573425153 [3] (.node 2201573400580 [16] (.node 2201573400577 [3] .empty .empty) (.node 2201573400583 [24] .empty .empty)) (.node 2201573425159 [16] (.node 2201573425156 [11] .empty .empty) (.node 2201573449729 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P13HintChunk12 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot18R020P13HintChunk10 residueSplitUniformBenchRoot18R020P13HintChunk11
private def residueSplitUniformBenchRoot18R020P13HintChunk13 : LaneHints := .node 2201372082180 [3] residueSplitUniformBenchRoot18R020P13HintChunk9 residueSplitUniformBenchRoot18R020P13HintChunk12
private def residueSplitUniformBenchRoot18R020P13HintChunk14 : LaneHints := .node 2201103671303 [35] residueSplitUniformBenchRoot18R020P13HintChunk6 residueSplitUniformBenchRoot18R020P13HintChunk13
private def residueSplitUniformBenchRoot18R020P13HintChunk15 : LaneHints := (.node 2201707634695 [25] (.node 2201707618305 [0] (.node 2201707610116 [7] (.node 2201707610113 [25] (.node 2201573449735 [11] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707634689 [24] (.node 2201707618308 [35] .empty .empty) (.node 2201707634692 [0] .empty .empty))) (.node 2201707659265 [0] (.node 2201707642884 [0] (.node 2201707642881 [13] .empty .empty) (.node 2201707642887 [35] .empty .empty)) (.node 2201707659271 [24] (.node 2201707659268 [7] .empty .empty) (.node 2201707667457 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P13HintChunk16 : LaneHints := (.node 2201774784519 [3] (.node 2201774759940 [11] (.node 2201774735367 [3] (.node 2201774735364 [16] (.node 2201774735361 [7] .empty .empty) .empty) (.node 2201774759937 [16] .empty .empty)) (.node 2201774784513 [7] (.node 2201774759943 [3] .empty .empty) (.node 2201774784516 [24] .empty .empty))) (.node 2201908953089 [0] (.node 2201908936708 [3] (.node 2201908936705 [0] .empty .empty) (.node 2201908936711 [11] .empty .empty)) (.node 2201908953095 [13] (.node 2201908953092 [36] .empty .empty) (.node 2201908961281 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P13HintChunk17 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot18R020P13HintChunk15 residueSplitUniformBenchRoot18R020P13HintChunk16
private def residueSplitUniformBenchRoot18R020P13HintChunk18 : LaneHints := (.node 2201909002244 [0] (.node 2201908985857 [3] (.node 2201908977668 [11] (.node 2201908977665 [7] (.node 2201908961287 [3] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [7] .empty .empty) (.node 2201909002241 [7] .empty .empty))) (.node 2201976053767 [46] (.node 2201976053761 [16] (.node 2201909002247 [13] .empty .empty) (.node 2201976053764 [3] .empty .empty)) (.node 2201976078340 [3] (.node 2201976078337 [7] .empty .empty) (.node 2201976078343 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P13HintChunk19 : LaneHints := (.node 2202110271495 [0] (.node 2202110263300 [0] (.node 2201976102919 [16] (.node 2201976102916 [3] .empty .empty) (.node 2202110263297 [3] .empty .empty)) (.node 2202110271489 [7] (.node 2202110263303 [11] .empty .empty) (.node 2202110271492 [13] .empty .empty))) (.node 2202110296065 [0] (.node 2202110287876 [7] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [3] .empty .empty)) (.node 2202110296071 [36] (.node 2202110296068 [13] .empty .empty) (.node 2202110312449 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P13HintChunk20 : LaneHints := .node 2201976102913 [7] residueSplitUniformBenchRoot18R020P13HintChunk18 residueSplitUniformBenchRoot18R020P13HintChunk19
private def residueSplitUniformBenchRoot18R020P13HintChunk21 : LaneHints := .node 2201908961284 [0] residueSplitUniformBenchRoot18R020P13HintChunk17 residueSplitUniformBenchRoot18R020P13HintChunk20
private def residueSplitUniformBenchRoot18R020P13HintChunk22 : LaneHints := (.node 2202177413124 [11] (.node 2202177388545 [3] (.node 2202110320644 [0] (.node 2202110320641 [7] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [11] .empty .empty)) (.node 2202177388551 [11] (.node 2202177388548 [25] .empty .empty) (.node 2202177413121 [3] .empty .empty))) (.node 2202177437703 [24] (.node 2202177437697 [3] (.node 2202177413127 [16] .empty .empty) (.node 2202177437700 [16] .empty .empty)) (.node 3300615274509 [6] (.node 3300615274500 [22] .empty .empty) (.node 3300615274518 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P13HintChunk23 : LaneHints := (.node 3300615397401 [27,28] (.node 3300615348237 [19] (.node 3300615323673 [27,28] (.node 3300615323664 [14] .empty .empty) (.node 3300615348228 [6] .empty .empty)) (.node 3300615397383 [10] (.node 3300615348246 [26] .empty .empty) (.node 3300615397392 [14] .empty .empty))) (.node 3300615471111 [10] (.node 3300615421965 [19] (.node 3300615421956 [22] .empty .empty) (.node 3300615421974 [6] .empty .empty)) (.node 3300615471129 [6] (.node 3300615471120 [14] .empty .empty) (.node 3301219246087 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P13HintChunk24 : LaneHints := .node 3300615323655 [10] residueSplitUniformBenchRoot18R020P13HintChunk22 residueSplitUniformBenchRoot18R020P13HintChunk23
private def residueSplitUniformBenchRoot18R020P13HintChunk25 : LaneHints := (.node 3301219368973 [6] (.node 3301219319815 [39] (.node 3301219295245 [26] (.node 3301219295236 [6] (.node 3301219246105 [10] .empty .empty) .empty) (.node 3301219295254 [22] .empty .empty)) (.node 3301219319833 [10] (.node 3301219319824 [14] .empty .empty) (.node 3301219368964 [19] .empty .empty))) (.node 3301219393561 [10] (.node 3301219393543 [38,39] (.node 3301219368982 [22] .empty .empty) (.node 3301219393552 [14] .empty .empty)) (.node 3301219442701 [26] (.node 3301219442692 [19] .empty .empty) (.node 3301219442710 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P13HintChunk26 : LaneHints := (.node 3301823356935 [27,28] (.node 3301823283216 [10] (.node 3301823234070 [19] (.node 3301823234061 [22] .empty .empty) (.node 3301823283207 [6] .empty .empty)) (.node 3301823307789 [22] (.node 3301823307780 [34] .empty .empty) (.node 3301823307798 [6] .empty .empty))) (.node 3301823381517 [6] (.node 3301823356953 [6] (.node 3301823356944 [10] .empty .empty) (.node 3301823381508 [34] .empty .empty)) (.node 3301823430663 [27,28] (.node 3301823381526 [19] .empty .empty) (.node 3301823430672 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P13HintChunk27 : LaneHints := .node 3301823234052 [6] residueSplitUniformBenchRoot18R020P13HintChunk25 residueSplitUniformBenchRoot18R020P13HintChunk26
private def residueSplitUniformBenchRoot18R020P13HintChunk28 : LaneHints := .node 3301219246096 [14] residueSplitUniformBenchRoot18R020P13HintChunk24 residueSplitUniformBenchRoot18R020P13HintChunk27
private def residueSplitUniformBenchRoot18R020P13HintChunk29 : LaneHints := .node 2202110312452 [3] residueSplitUniformBenchRoot18R020P13HintChunk21 residueSplitUniformBenchRoot18R020P13HintChunk28
private def residueSplitUniformBenchRoot18R020P13HintChunk30 : LaneHints := .node 2201573449732 [25] residueSplitUniformBenchRoot18R020P13HintChunk14 residueSplitUniformBenchRoot18R020P13HintChunk29
private def residueSplitUniformBenchRoot18R020P13HintChunk31 : LaneHints := (.node 3302427279385 [27,28] (.node 3302427254797 [19] (.node 3302427205657 [6] (.node 3302427205648 [14] (.node 3302427205639 [10] .empty .empty) .empty) (.node 3302427254788 [22] .empty .empty)) (.node 3302427279367 [10] (.node 3302427254806 [6] .empty .empty) (.node 3302427279376 [14] .empty .empty))) (.node 3302427353095 [10] (.node 3302427328525 [19] (.node 3302427328516 [6] .empty .empty) (.node 3302427328534 [26] .empty .empty)) (.node 3302427353113 [27,28] (.node 3302427353104 [14] .empty .empty) (.node 3302427402244 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P13HintChunk32 : LaneHints := (.node 3303031267341 [6] (.node 3303031242759 [38,39] (.node 3303031193613 [26] (.node 3303031193604 [19] (.node 3302427402262 [26] .empty .empty) .empty) (.node 3303031193622 [6] .empty .empty)) (.node 3303031242777 [10] (.node 3303031242768 [14] .empty .empty) (.node 3303031267332 [19] .empty .empty))) (.node 3303031316505 [10] (.node 3303031316487 [39] (.node 3303031267350 [22] .empty .empty) (.node 3303031316496 [14] .empty .empty)) (.node 3303031341069 [26] (.node 3303031341060 [6] .empty .empty) (.node 3303031341078 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P13HintChunk33 : LaneHints := .node 3302427402253 [6] residueSplitUniformBenchRoot18R020P13HintChunk31 residueSplitUniformBenchRoot18R020P13HintChunk32
private def residueSplitUniformBenchRoot18R020P13HintChunk34 : LaneHints := (.node 3303635238919 [27,28] (.node 3303635165209 [38,55] (.node 3303635165191 [27,28] (.node 3303031390233 [10] (.node 3303031390224 [14] .empty .empty) .empty) (.node 3303635165200 [10] .empty .empty)) (.node 3303635214349 [6] (.node 3303635214340 [34] .empty .empty) (.node 3303635214358 [19] .empty .empty))) (.node 3303635288077 [22] (.node 3303635238937 [6] (.node 3303635238928 [10] .empty .empty) (.node 3303635288068 [34] .empty .empty)) (.node 3303635312647 [6] (.node 3303635288086 [6] .empty .empty) (.node 3303635312656 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P13HintChunk35 : LaneHints := (.node 4401335058511 [1] (.node 4401334911028 [18] (.node 3303635361814 [19] (.node 3303635361805 [22] .empty .empty) (.node 4401334911001 [1] .empty .empty)) (.node 4401335058457 [12] (.node 4401334911055 [23] .empty .empty) (.node 4401335058484 [30] .empty .empty))) (.node 4401335279641 [12] (.node 4401335132212 [23] (.node 4401335132185 [1] .empty .empty) (.node 4401335132239 [20] .empty .empty)) (.node 4401335279695 [1] (.node 4401335279668 [30] .empty .empty) (.node 4401335353369 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P13HintChunk36 : LaneHints := .node 3303635361796 [6] residueSplitUniformBenchRoot18R020P13HintChunk34 residueSplitUniformBenchRoot18R020P13HintChunk35
private def residueSplitUniformBenchRoot18R020P13HintChunk37 : LaneHints := .node 3303031390215 [6] residueSplitUniformBenchRoot18R020P13HintChunk33 residueSplitUniformBenchRoot18R020P13HintChunk36
private def residueSplitUniformBenchRoot18R020P13HintChunk38 : LaneHints := (.node 4403146940468 [23] (.node 4403146792985 [29] (.node 4401335500852 [30] (.node 4401335500825 [12] (.node 4401335353423 [18] .empty .empty) .empty) (.node 4401335500879 [1] .empty .empty)) (.node 4403146793039 [12] (.node 4403146793012 [1] .empty .empty) (.node 4403146940441 [18] .empty .empty))) (.node 4403147014223 [12] (.node 4403147014169 [29] (.node 4403146940495 [1] .empty .empty) (.node 4403147014196 [1] .empty .empty)) (.node 4403147161652 [18] (.node 4403147161625 [20] .empty .empty) (.node 4403147161679 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P13HintChunk39 : LaneHints := (.node 4404958789711 [20] (.node 4403147382836 [20] (.node 4403147235407 [12] (.node 4403147235380 [1] .empty .empty) (.node 4403147382809 [23] .empty .empty)) (.node 4404958789657 [18] (.node 4403147382863 [1] .empty .empty) (.node 4404958789684 [1] .empty .empty))) (.node 4404959010868 [1] (.node 4404958937140 [12] (.node 4404958937113 [1] .empty .empty) (.node 4404959010841 [23] .empty .empty)) (.node 4404959158297 [1] (.node 4404959010895 [18] .empty .empty) (.node 4404959158324 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P13HintChunk40 : LaneHints := .node 4403147235353 [29] residueSplitUniformBenchRoot18R020P13HintChunk38 residueSplitUniformBenchRoot18R020P13HintChunk39
private def residueSplitUniformBenchRoot18R020P13HintChunk41 : LaneHints := (.node 4406770819097 [1] (.node 4404959379535 [54] (.node 4404959379481 [1] (.node 4404959232079 [23] (.node 4404959232052 [1] .empty .empty) .empty) (.node 4404959379508 [12] .empty .empty)) (.node 4406770671668 [30] (.node 4406770671641 [12] .empty .empty) (.node 4406770671695 [1] .empty .empty))) (.node 4406770892852 [30] (.node 4406770819151 [18] (.node 4406770819124 [20] .empty .empty) (.node 4406770892825 [12] .empty .empty)) (.node 4406771040281 [1] (.node 4406770892879 [1] .empty .empty) (.node 4406771040308 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P13HintChunk42 : LaneHints := (.node 4408582668340 [20] (.node 4406771261465 [1] (.node 4406771114036 [30] (.node 4406771114009 [12] .empty .empty) (.node 4406771114063 [1] .empty .empty)) (.node 4406771261519 [23] (.node 4406771261492 [18] .empty .empty) (.node 4408582668313 [23] .empty .empty))) (.node 4408582815823 [12] (.node 4408582815769 [29] (.node 4408582668367 [1] .empty .empty) (.node 4408582815796 [1] .empty .empty)) (.node 4408582889524 [18] (.node 4408582889497 [20] .empty .empty) (.node 4408582889551 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P13HintChunk43 : LaneHints := .node 4406771040335 [20] residueSplitUniformBenchRoot18R020P13HintChunk41 residueSplitUniformBenchRoot18R020P13HintChunk42
private def residueSplitUniformBenchRoot18R020P13HintChunk44 : LaneHints := .node 4404959232025 [20] residueSplitUniformBenchRoot18R020P13HintChunk40 residueSplitUniformBenchRoot18R020P13HintChunk43
private def residueSplitUniformBenchRoot18R020P13HintChunk45 : LaneHints := .node 4401335353396 [20] residueSplitUniformBenchRoot18R020P13HintChunk37 residueSplitUniformBenchRoot18R020P13HintChunk44
private def residueSplitUniformBenchRoot18R020P13HintChunk46 : LaneHints := (.node 4410394550297 [1] (.node 4408583110735 [1] (.node 4408583110681 [18] (.node 4408583037007 [12] (.node 4408583036980 [1] .empty .empty) .empty) (.node 4408583110708 [23] .empty .empty)) (.node 4408583258164 [1] (.node 4408583258137 [29] .empty .empty) (.node 4408583258191 [12] .empty .empty))) (.node 4410394697780 [1] (.node 4410394550351 [54] (.node 4410394550324 [12] .empty .empty) (.node 4410394697753 [20] .empty .empty)) (.node 4410394771481 [1] (.node 4410394697807 [23] .empty .empty) (.node 4410394771508 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P13HintChunk47 : LaneHints := (.node 5504470565024 [21] (.node 4410395140121 [18] (.node 4410394992665 [1] (.node 4410394918991 [18] (.node 4410394918964 [1] .empty .empty) .empty) (.node 4410394992692 [12] .empty .empty)) (.node 4410395140175 [20] (.node 4410395140148 [1] .empty .empty) (.node 5504470564943 [5] .empty .empty))) (.node 5504470786289 [5] (.node 5504470786127 [4] (.node 5504470565105 [2] .empty .empty) (.node 5504470786208 [2] .empty .empty)) (.node 5504471228576 [4] (.node 5504471228495 [21] .empty .empty) (.node 5504471228657 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P13HintChunk48 : LaneHints := .node 4410394918937 [23] residueSplitUniformBenchRoot18R020P13HintChunk46 residueSplitUniformBenchRoot18R020P13HintChunk47
private def residueSplitUniformBenchRoot18R020P13HintChunk49 : LaneHints := (.node 5509906399311 [4] (.node 5504471892209 [2] (.node 5504471892047 [5] (.node 5504471449841 [5] (.node 5504471449760 [2] .empty .empty) .empty) (.node 5504471892128 [4] .empty .empty)) (.node 5504472113312 [2] (.node 5504472113231 [4] .empty .empty) (.node 5504472113393 [5] .empty .empty))) (.node 5509906620576 [4] (.node 5509906399473 [5] (.node 5509906399392 [2] .empty .empty) (.node 5509906620495 [21] .empty .empty)) (.node 5509907062863 [4] (.node 5509906620657 [2] .empty .empty) (.node 5509907062944 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P13HintChunk50 : LaneHints := (.node 5509907947680 [4] (.node 5509907726415 [4] (.node 5509907284128 [21] (.node 5509907284047 [5] .empty .empty) (.node 5509907284209 [2] .empty .empty)) (.node 5509907726577 [5] (.node 5509907726496 [2] .empty .empty) (.node 5509907947599 [5] .empty .empty))) (.node 5515342201073 [2] (.node 5515342200911 [21] (.node 5509907947761 [2] .empty .empty) (.node 5515342200992 [4] .empty .empty)) (.node 5515342422176 [2] (.node 5515342422095 [4] .empty .empty) (.node 5515342422257 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P13HintChunk51 : LaneHints := .node 5509907063025 [5] residueSplitUniformBenchRoot18R020P13HintChunk49 residueSplitUniformBenchRoot18R020P13HintChunk50
private def residueSplitUniformBenchRoot18R020P13HintChunk52 : LaneHints := .node 5504471449679 [4] residueSplitUniformBenchRoot18R020P13HintChunk48 residueSplitUniformBenchRoot18R020P13HintChunk51
private def residueSplitUniformBenchRoot18R020P13HintChunk53 : LaneHints := (.node 5515343749199 [4] (.node 5515343085809 [5] (.node 5515343085647 [4] (.node 5515342864625 [2] (.node 5515342864544 [4] .empty .empty) .empty) (.node 5515343085728 [2] .empty .empty)) (.node 5515343528096 [21] (.node 5515343528015 [5] .empty .empty) (.node 5515343528177 [2] .empty .empty))) (.node 5520778035360 [2] (.node 5515343749361 [5] (.node 5515343749280 [2] .empty .empty) (.node 5520778035279 [4] .empty .empty)) (.node 5520778256463 [5] (.node 5520778035441 [5] .empty .empty) (.node 5520778256544 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P13HintChunk54 : LaneHints := (.node 5520779362464 [2] (.node 5520778920015 [21] (.node 5520778698912 [2] (.node 5520778698831 [4] .empty .empty) (.node 5520778698993 [5] .empty .empty)) (.node 5520778920177 [2] (.node 5520778920096 [4] .empty .empty) (.node 5520779362383 [4] .empty .empty))) (.node 5520779583729 [2] (.node 5520779583567 [5] (.node 5520779362545 [5] .empty .empty) (.node 5520779583648 [21] .empty .empty)) (.node 5526213836960 [4] (.node 5526213836879 [5] .empty .empty) (.node 5526213837041 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P13HintChunk55 : LaneHints := .node 5520778256625 [2] residueSplitUniformBenchRoot18R020P13HintChunk53 residueSplitUniformBenchRoot18R020P13HintChunk54
private def residueSplitUniformBenchRoot18R020P13HintChunk56 : LaneHints := (.node 5526215163983 [21] (.node 5526214500593 [2] (.node 5526214500431 [5] (.node 5526214058225 [5] (.node 5526214058144 [2] .empty .empty) .empty) (.node 5526214500512 [21] .empty .empty)) (.node 5526214721696 [2] (.node 5526214721615 [4] .empty .empty) (.node 5526214721777 [5] .empty .empty))) (.node 5526215385248 [2] (.node 5526215164145 [2] (.node 5526215164064 [4] .empty .empty) (.node 5526215385167 [4] .empty .empty)) (.node 5531649671247 [4] (.node 5526215385329 [5] .empty .empty) (.node 5531649671328 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P13HintChunk57 : LaneHints := (.node 5531650556064 [4] (.node 5531650334799 [4] (.node 5531649892512 [21] (.node 5531649892431 [5] .empty .empty) (.node 5531649892593 [2] .empty .empty)) (.node 5531650334961 [5] (.node 5531650334880 [2] .empty .empty) (.node 5531650555983 [5] .empty .empty))) (.node 5531650998513 [5] (.node 5531650998351 [4] (.node 5531650556145 [2] .empty .empty) (.node 5531650998432 [2] .empty .empty)) (.node 5531651219616 [4] (.node 5531651219535 [21] .empty .empty) (.node 5531651219697 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P13HintChunk58 : LaneHints := .node 5531649671409 [5] residueSplitUniformBenchRoot18R020P13HintChunk56 residueSplitUniformBenchRoot18R020P13HintChunk57
private def residueSplitUniformBenchRoot18R020P13HintChunk59 : LaneHints := .node 5526214058063 [4] residueSplitUniformBenchRoot18R020P13HintChunk55 residueSplitUniformBenchRoot18R020P13HintChunk58
private def residueSplitUniformBenchRoot18R020P13HintChunk60 : LaneHints := .node 5515342864463 [5] residueSplitUniformBenchRoot18R020P13HintChunk52 residueSplitUniformBenchRoot18R020P13HintChunk59
private def residueSplitUniformBenchRoot18R020P13HintChunk61 : LaneHints := .node 4408583036953 [29] residueSplitUniformBenchRoot18R020P13HintChunk45 residueSplitUniformBenchRoot18R020P13HintChunk60
private def residueSplitUniformBenchRoot18R020P13HintChunk62 : LaneHints := .node 3301823430681 [38,55] residueSplitUniformBenchRoot18R020P13HintChunk30 residueSplitUniformBenchRoot18R020P13HintChunk61
def residueSplitUniformBenchRoot18R020P13Hints : LaneHints := residueSplitUniformBenchRoot18R020P13HintChunk62
theorem residueSplitUniformBenchRoot18R020P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R020P13Atoms residueSplitUniformBenchRoot18R020P13Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R020P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R020P13Atoms residueSplitUniformBenchRoot18R020P13Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P14Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R020P13Shot3,residueSplitUniformBenchRoot18R020P13Shot1,residueSplitUniformBenchRoot18R020P14Shot8,residueSplitUniformBenchRoot18R020P14Shot14,residueSplitUniformBenchRoot18R020P14Shot15,residueSplitUniformBenchRoot18R020P13Shot14,residueSplitUniformBenchRoot18R020P13Shot31,residueSplitUniformBenchRoot18R020P13Shot5,residueSplitUniformBenchRoot18R020P13Shot10,residueSplitUniformBenchRoot18R020P13Shot11,residueSplitUniformBenchRoot18R020P14Shot20,residueSplitUniformBenchRoot18R020P14Shot28,residueSplitUniformBenchRoot18R020P14Shot29,residueSplitUniformBenchRoot18R020P14Shot30,residueSplitUniformBenchRoot18R020P14Shot35,residueSplitUniformBenchRoot18R020P14Shot40,residueSplitUniformBenchRoot18R020P14Shot42,residueSplitUniformBenchRoot18R020P13Shot6,residueSplitUniformBenchRoot18R020P13Shot12,residueSplitUniformBenchRoot18R020P13Shot13,residueSplitUniformBenchRoot18R020P13Shot19,residueSplitUniformBenchRoot18R020P13Shot23,residueSplitUniformBenchRoot18R020P14Shot27,residueSplitUniformBenchRoot18R020P13Shot26,residueSplitUniformBenchRoot18R020P13Shot27,residueSplitUniformBenchRoot18R020P13Shot29,residueSplitUniformBenchRoot18R020P13Shot30,residueSplitUniformBenchRoot18R020P14Shot51,residueSplitUniformBenchRoot18R020P13Shot48,residueSplitUniformBenchRoot18R020P13Shot51,residueSplitUniformBenchRoot18R020P13Shot16,residueSplitUniformBenchRoot18R020P13Shot33,residueSplitUniformBenchRoot18R020P14Shot44,residueSplitUniformBenchRoot18R020P14Shot50,residueSplitUniformBenchRoot18R020P13Shot47,residueSplitUniformBenchRoot18R020P14Shot56,residueSplitUniformBenchRoot18R020P13Shot54,residueSplitUniformBenchRoot18R020P13Shot55,residueSplitUniformBenchRoot18R020P13Shot56,residueSplitUniformBenchRoot18R020P13Shot18,residueSplitUniformBenchRoot18R020P13Shot20,residueSplitUniformBenchRoot18R020P13Shot21,residueSplitUniformBenchRoot18R020P13Shot22,residueSplitUniformBenchRoot18R020P13Shot36,residueSplitUniformBenchRoot18R020P13Shot40,residueSplitUniformBenchRoot18R020P13Shot44,residueSplitUniformBenchRoot18R020P13Shot52,residueSplitUniformBenchRoot18R020P13Shot0,residueSplitUniformBenchRoot18R020P13Shot2,residueSplitUniformBenchRoot18R020P13Shot4,residueSplitUniformBenchRoot18R020P13Shot7,residueSplitUniformBenchRoot18R020P13Shot8,residueSplitUniformBenchRoot18R020P13Shot9,residueSplitUniformBenchRoot18R020P13Shot34,residueSplitUniformBenchRoot18R020P13Shot35,residueSplitUniformBenchRoot18R020P13Shot38,residueSplitUniformBenchRoot18R020P13Shot39,residueSplitUniformBenchRoot18R020P13Shot41,residueSplitUniformBenchRoot18R020P13Shot42,residueSplitUniformBenchRoot18R020P13Shot53,residueSplitUniformBenchRoot18R020P13Shot57,residueSplitUniformBenchRoot18R020P13Shot58]
def residueSplitUniformBenchRoot18R020P14Atoms : List PlainAtom := [⟨7,4,128,81,(67),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-119),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-119),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,3,256,27,(97),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-65),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(275),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(295),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-65),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(30),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(30),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot18R020P14Same : residueSplitUniformBenchRoot18R020P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R020P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R020P14HintChunk0 : LaneHints := (.node 1101524910081 [20] (.node 1101524893698 [20] (.node 1101524893696 [7,19] (.node 2080374784 [47,48,49,50,51,52,53,54,55,56,57,58] (.node 2013265920 [47,48,49,50,51,52,53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901890 [20] (.node 1101524901889 [7,8] (.node 1101524901888 [19] .empty .empty) .empty) (.node 1101524910080 [7,8] .empty .empty))) (.node 1101592010752 [19] (.node 1101592002561 [42,45] (.node 1101592002560 [19] (.node 1101524910082 [39] .empty .empty) .empty) (.node 1101592002562 [7,8] .empty .empty)) (.node 1101592010754 [7,39] (.node 1101592010753 [8] .empty .empty) (.node 1101592018944 [7,19] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P14HintChunk1 : LaneHints := (.node 1101659127809 [7,20] (.node 1101659119616 [8] (.node 1101659111425 [7,41] (.node 1101659111424 [8] (.node 1101592018946 [8] .empty .empty) .empty) (.node 1101659111426 [20] .empty .empty)) (.node 1101659119618 [7,20] (.node 1101659119617 [41,45,59] .empty .empty) (.node 1101659127808 [19] .empty .empty))) (.node 1101726228480 [7,8] (.node 1101726220289 [8] (.node 1101726220288 [7,19] (.node 1101659127810 [8] .empty .empty) .empty) (.node 1101726220290 [20] .empty .empty)) (.node 1101726228482 [39] (.node 1101726228481 [20] .empty .empty) (.node 1101726236672 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P14HintChunk2 : LaneHints := .node 1101592018945 [42] residueSplitUniformBenchRoot18R020P14HintChunk0 residueSplitUniformBenchRoot18R020P14HintChunk1
private def residueSplitUniformBenchRoot18R020P14HintChunk3 : LaneHints := (.node 1101793345538 [7,39] (.node 1101793337344 [7,19] (.node 1101793329153 [42,45] (.node 1101793329152 [19] (.node 1101726236674 [20] .empty .empty) .empty) (.node 1101793329154 [7,8] .empty .empty)) (.node 1101793345536 [19] (.node 1101793337346 [8] (.node 1101793337345 [42] .empty .empty) .empty) (.node 1101793345537 [8] .empty .empty))) (.node 1101860446209 [7,20] (.node 1101860438018 [20] (.node 1101860438017 [7,41] (.node 1101860438016 [8] .empty .empty) .empty) (.node 1101860446208 [19] .empty .empty)) (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) (.node 1101860454401 [41,45,59] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P14HintChunk4 : LaneHints := (.node 2201103671297 [17] (.node 2201103646727 [1] (.node 2201103630343 [1] (.node 2201103630340 [3] (.node 2201103630337 [4] .empty .empty) .empty) (.node 2201103646721 [17] .empty .empty)) (.node 2201103654916 [4] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [3] .empty .empty))) (.node 2201103679495 [4] (.node 2201103679489 [3] (.node 2201103671303 [43] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103695876 [43] (.node 2201103695873 [1] .empty .empty) (.node 2201170747393 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P14HintChunk5 : LaneHints := .node 1101860454402 [7,20] residueSplitUniformBenchRoot18R020P14HintChunk3 residueSplitUniformBenchRoot18R020P14HintChunk4
private def residueSplitUniformBenchRoot18R020P14HintChunk6 : LaneHints := .node 1101726236673 [7,8] residueSplitUniformBenchRoot18R020P14HintChunk2 residueSplitUniformBenchRoot18R020P14HintChunk5
private def residueSplitUniformBenchRoot18R020P14HintChunk7 : LaneHints := (.node 2201304956935 [4] (.node 2201170796545 [4] (.node 2201170771972 [3] (.node 2201170771969 [4] (.node 2201170747399 [5] .empty .empty) .empty) (.node 2201170771975 [5] .empty .empty)) (.node 2201304956929 [1] (.node 2201170796551 [5] (.node 2201170796548 [3] .empty .empty) .empty) (.node 2201304956932 [5] .empty .empty))) (.node 2201304981508 [4] (.node 2201304965127 [17] (.node 2201304965124 [1] (.node 2201304965121 [30] .empty .empty) .empty) (.node 2201304981505 [5] .empty .empty)) (.node 2201304989697 [30] (.node 2201304981511 [1] .empty .empty) (.node 2201304989700 [40] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P14HintChunk8 : LaneHints := (.node 2201372082183 [4] (.node 2201305014276 [44] (.node 2201305006087 [5] (.node 2201305006084 [1] (.node 2201305006081 [4] .empty .empty) .empty) (.node 2201305014273 [1] .empty .empty)) (.node 2201372082177 [3] (.node 2201305014279 [17] .empty .empty) (.node 2201372082180 [5] .empty .empty))) (.node 2201372131332 [5] (.node 2201372106759 [4] (.node 2201372106756 [5] (.node 2201372106753 [3] .empty .empty) .empty) (.node 2201372131329 [3] .empty .empty)) (.node 2201506283521 [5] (.node 2201372131335 [4] .empty .empty) (.node 2201506283524 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P14HintChunk9 : LaneHints := .node 2201304989703 [1] residueSplitUniformBenchRoot18R020P14HintChunk7 residueSplitUniformBenchRoot18R020P14HintChunk8
private def residueSplitUniformBenchRoot18R020P14HintChunk10 : LaneHints := (.node 2201506332673 [1] (.node 2201506308100 [5] (.node 2201506299911 [40] (.node 2201506299908 [1] (.node 2201506299905 [30] .empty .empty) .empty) (.node 2201506308097 [3] .empty .empty)) (.node 2201506324484 [17] (.node 2201506324481 [1] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506324487 [44] .empty .empty))) (.node 2201506349063 [1] (.node 2201506349057 [30] (.node 2201506332679 [5] (.node 2201506332676 [3] .empty .empty) .empty) (.node 2201506349060 [17] .empty .empty)) (.node 2201573400580 [4] (.node 2201573400577 [5] .empty .empty) (.node 2201573400583 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P14HintChunk11 : LaneHints := (.node 2201707618305 [1] (.node 2201573449735 [3] (.node 2201573449729 [5] (.node 2201573425159 [3] (.node 2201573425156 [4] .empty .empty) .empty) (.node 2201573449732 [4] .empty .empty)) (.node 2201707610116 [3] (.node 2201707610113 [4] .empty .empty) (.node 2201707610119 [1] .empty .empty))) (.node 2201707642881 [17] (.node 2201707634692 [1] (.node 2201707634689 [3] (.node 2201707618308 [43] .empty .empty) .empty) (.node 2201707634695 [4] .empty .empty)) (.node 2201707642887 [43] (.node 2201707642884 [1] .empty .empty) (.node 2201707659265 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P14HintChunk12 : LaneHints := .node 2201573425153 [5] residueSplitUniformBenchRoot18R020P14HintChunk10 residueSplitUniformBenchRoot18R020P14HintChunk11
private def residueSplitUniformBenchRoot18R020P14HintChunk13 : LaneHints := .node 2201506283527 [3] residueSplitUniformBenchRoot18R020P14HintChunk9 residueSplitUniformBenchRoot18R020P14HintChunk12
private def residueSplitUniformBenchRoot18R020P14HintChunk14 : LaneHints := .node 2201170747396 [3] residueSplitUniformBenchRoot18R020P14HintChunk6 residueSplitUniformBenchRoot18R020P14HintChunk13
private def residueSplitUniformBenchRoot18R020P14HintChunk15 : LaneHints := (.node 2201774784513 [4] (.node 2201774735364 [3] (.node 2201707667463 [1] (.node 2201707667457 [17] (.node 2201707659271 [3] .empty .empty) .empty) (.node 2201774735361 [4] .empty .empty)) (.node 2201774759940 [3] (.node 2201774759937 [4] (.node 2201774735367 [5] .empty .empty) .empty) (.node 2201774759943 [5] .empty .empty))) (.node 2201908936711 [4] (.node 2201908936705 [1] (.node 2201774784519 [5] (.node 2201774784516 [3] .empty .empty) .empty) (.node 2201908936708 [5] .empty .empty)) (.node 2201908953092 [44] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P14HintChunk16 : LaneHints := (.node 2201909002241 [30] (.node 2201908977671 [1] (.node 2201908977665 [30] (.node 2201908961287 [5] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908977668 [40] .empty .empty)) (.node 2201908985860 [4] (.node 2201908985857 [5] .empty .empty) (.node 2201908985863 [1] .empty .empty))) (.node 2201976053767 [4] (.node 2201976053761 [3] (.node 2201909002247 [17] (.node 2201909002244 [1] .empty .empty) .empty) (.node 2201976053764 [5] .empty .empty)) (.node 2201976078340 [5] (.node 2201976078337 [3] .empty .empty) (.node 2201976078343 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P14HintChunk17 : LaneHints := .node 2201908961281 [4] residueSplitUniformBenchRoot18R020P14HintChunk15 residueSplitUniformBenchRoot18R020P14HintChunk16
private def residueSplitUniformBenchRoot18R020P14HintChunk18 : LaneHints := (.node 2202110287876 [3] (.node 2202110263303 [3] (.node 2202110263297 [5] (.node 2201976102919 [4] (.node 2201976102916 [5] .empty .empty) .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271492 [17] (.node 2202110271489 [30] .empty .empty) .empty) (.node 2202110287873 [1] .empty .empty))) (.node 2202110312449 [3] (.node 2202110296068 [17] (.node 2202110296065 [1] (.node 2202110287879 [5] .empty .empty) .empty) (.node 2202110296071 [44] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [5] .empty .empty) (.node 2202110320641 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P14HintChunk19 : LaneHints := (.node 2202177437700 [4] (.node 2202177413121 [5] (.node 2202177388548 [4] (.node 2202177388545 [5] (.node 2202110320647 [40] .empty .empty) .empty) (.node 2202177388551 [3] .empty .empty)) (.node 2202177413127 [3] (.node 2202177413124 [4] .empty .empty) (.node 2202177437697 [5] .empty .empty))) (.node 3300615323655 [9] (.node 3300615274509 [10] (.node 3300615274500 [25] (.node 2202177437703 [3] .empty .empty) .empty) (.node 3300615274518 [34] .empty .empty)) (.node 3300615323673 [28,29] (.node 3300615323664 [18] .empty .empty) (.node 3300615348228 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P14HintChunk20 : LaneHints := .node 2202110320644 [1] residueSplitUniformBenchRoot18R020P14HintChunk18 residueSplitUniformBenchRoot18R020P14HintChunk19
private def residueSplitUniformBenchRoot18R020P14HintChunk21 : LaneHints := .node 2201976102913 [3] residueSplitUniformBenchRoot18R020P14HintChunk17 residueSplitUniformBenchRoot18R020P14HintChunk20
private def residueSplitUniformBenchRoot18R020P14HintChunk22 : LaneHints := (.node 3300615471129 [28,29] (.node 3300615421956 [25] (.node 3300615397392 [18] (.node 3300615397383 [9] (.node 3300615348246 [34] .empty .empty) .empty) (.node 3300615397401 [28,29] .empty .empty)) (.node 3300615471111 [9] (.node 3300615421974 [34] (.node 3300615421965 [10] .empty .empty) .empty) (.node 3300615471120 [18] .empty .empty))) (.node 3301219295245 [10] (.node 3301219246105 [9] (.node 3301219246096 [18] (.node 3301219246087 [36] .empty .empty) .empty) (.node 3301219295236 [23] .empty .empty)) (.node 3301219319815 [36] (.node 3301219295254 [25] .empty .empty) (.node 3301219319824 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P14HintChunk23 : LaneHints := (.node 3301219442710 [25] (.node 3301219393552 [18] (.node 3301219368982 [25] (.node 3301219368973 [10] (.node 3301219368964 [23] .empty .empty) .empty) (.node 3301219393543 [46,36] .empty .empty)) (.node 3301219442692 [23] (.node 3301219393561 [9] .empty .empty) (.node 3301219442701 [10] .empty .empty))) (.node 3301823283216 [9] (.node 3301823234070 [23] (.node 3301823234061 [10] (.node 3301823234052 [31] .empty .empty) .empty) (.node 3301823283207 [28,29] .empty .empty)) (.node 3301823307789 [10] (.node 3301823307780 [31] .empty .empty) (.node 3301823307798 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P14HintChunk24 : LaneHints := .node 3301219319833 [9] residueSplitUniformBenchRoot18R020P14HintChunk22 residueSplitUniformBenchRoot18R020P14HintChunk23
private def residueSplitUniformBenchRoot18R020P14HintChunk25 : LaneHints := (.node 3302427205648 [18] (.node 3301823430663 [28,29] (.node 3301823381517 [10] (.node 3301823381508 [31] (.node 3301823356944 [9] .empty .empty) .empty) (.node 3301823381526 [23] .empty .empty)) (.node 3301823430681 [46,61] (.node 3301823430672 [9] .empty .empty) (.node 3302427205639 [9] .empty .empty))) (.node 3302427279367 [9] (.node 3302427254797 [10] (.node 3302427254788 [25] (.node 3302427205657 [28,29] .empty .empty) .empty) (.node 3302427254806 [34] .empty .empty)) (.node 3302427279385 [28,29] (.node 3302427279376 [18] .empty .empty) (.node 3302427328516 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P14HintChunk26 : LaneHints := (.node 3303031193613 [10] (.node 3302427402244 [25] (.node 3302427353104 [18] (.node 3302427353095 [9] (.node 3302427328534 [34] .empty .empty) .empty) (.node 3302427353113 [28,29] .empty .empty)) (.node 3302427402262 [34] (.node 3302427402253 [10] .empty .empty) (.node 3303031193604 [23] .empty .empty))) (.node 3303031267332 [23] (.node 3303031242768 [18] (.node 3303031242759 [46,36] (.node 3303031193622 [25] .empty .empty) .empty) (.node 3303031242777 [9] .empty .empty)) (.node 3303031267350 [25] (.node 3303031267341 [10] .empty .empty) (.node 3303031316487 [36] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P14HintChunk27 : LaneHints := .node 3302427328525 [10] residueSplitUniformBenchRoot18R020P14HintChunk25 residueSplitUniformBenchRoot18R020P14HintChunk26
private def residueSplitUniformBenchRoot18R020P14HintChunk28 : LaneHints := .node 3301823356935 [28,29] residueSplitUniformBenchRoot18R020P14HintChunk24 residueSplitUniformBenchRoot18R020P14HintChunk27
private def residueSplitUniformBenchRoot18R020P14HintChunk29 : LaneHints := .node 3300615348237 [10] residueSplitUniformBenchRoot18R020P14HintChunk21 residueSplitUniformBenchRoot18R020P14HintChunk28
private def residueSplitUniformBenchRoot18R020P14HintChunk30 : LaneHints := .node 2201707659268 [4] residueSplitUniformBenchRoot18R020P14HintChunk14 residueSplitUniformBenchRoot18R020P14HintChunk29
private def residueSplitUniformBenchRoot18R020P14HintChunk31 : LaneHints := (.node 3303635165209 [46,61] (.node 3303031390215 [36] (.node 3303031341069 [10] (.node 3303031341060 [23] (.node 3303031316505 [9] .empty .empty) .empty) (.node 3303031341078 [25] .empty .empty)) (.node 3303635165191 [28,29] (.node 3303031390233 [9] (.node 3303031390224 [18] .empty .empty) .empty) (.node 3303635165200 [9] .empty .empty))) (.node 3303635238928 [9] (.node 3303635214358 [23] (.node 3303635214349 [10] (.node 3303635214340 [31] .empty .empty) .empty) (.node 3303635238919 [28,29] .empty .empty)) (.node 3303635288077 [10] (.node 3303635288068 [31] .empty .empty) (.node 3303635288086 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P14HintChunk32 : LaneHints := (.node 4401334984756 [0] (.node 4401334911001 [0] (.node 3303635361805 [10] (.node 3303635361796 [31] (.node 3303635312656 [9] .empty .empty) .empty) (.node 3303635361814 [23] .empty .empty)) (.node 4401334911055 [2,26] (.node 4401334911028 [21] .empty .empty) (.node 4401334984729 [2,15,38] .empty .empty))) (.node 4401335132185 [0] (.node 4401335058484 [32] (.node 4401335058457 [22] (.node 4401334984783 [6] .empty .empty) .empty) (.node 4401335058511 [0] .empty .empty)) (.node 4401335132239 [2,24] (.node 4401335132212 [26] .empty .empty) (.node 4401335205913 [2,15,35] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P14HintChunk33 : LaneHints := .node 3303635312647 [28,29] residueSplitUniformBenchRoot18R020P14HintChunk31 residueSplitUniformBenchRoot18R020P14HintChunk32
private def residueSplitUniformBenchRoot18R020P14HintChunk34 : LaneHints := (.node 4401335427151 [6] (.node 4401335353369 [0] (.node 4401335279668 [38] (.node 4401335279641 [6] (.node 4401335205967 [6] .empty .empty) .empty) (.node 4401335279695 [0] .empty .empty)) (.node 4401335427097 [2,15,38] (.node 4401335353423 [2,21] (.node 4401335353396 [24] .empty .empty) .empty) (.node 4401335427124 [0] .empty .empty))) (.node 4403146793012 [0] (.node 4401335500879 [0] (.node 4401335500852 [22] (.node 4401335500825 [6] .empty .empty) .empty) (.node 4403146792985 [32] .empty .empty)) (.node 4403146866713 [0] (.node 4403146793039 [22] .empty .empty) (.node 4403146866740 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P14HintChunk35 : LaneHints := (.node 4403147087951 [2,15,37] (.node 4403147014196 [0] (.node 4403146940495 [0] (.node 4403146940468 [2,26] (.node 4403146940441 [21] .empty .empty) .empty) (.node 4403147014169 [22] .empty .empty)) (.node 4403147087897 [0] (.node 4403147014223 [6] .empty .empty) (.node 4403147087924 [6] .empty .empty))) (.node 4403147235380 [0] (.node 4403147161679 [0] (.node 4403147161652 [2,21] (.node 4403147161625 [24] .empty .empty) .empty) (.node 4403147235353 [37] .empty .empty)) (.node 4403147309081 [0] (.node 4403147235407 [6] .empty .empty) (.node 4403147309108 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P14HintChunk36 : LaneHints := .node 4403146866767 [2,15,37] residueSplitUniformBenchRoot18R020P14HintChunk34 residueSplitUniformBenchRoot18R020P14HintChunk35
private def residueSplitUniformBenchRoot18R020P14HintChunk37 : LaneHints := .node 4401335205940 [0] residueSplitUniformBenchRoot18R020P14HintChunk33 residueSplitUniformBenchRoot18R020P14HintChunk36
private def residueSplitUniformBenchRoot18R020P14HintChunk38 : LaneHints := (.node 4404958937113 [0] (.node 4404958789684 [0] (.node 4403147382863 [0] (.node 4403147382836 [2,24] (.node 4403147382809 [26] .empty .empty) .empty) (.node 4404958789657 [2,21] .empty .empty)) (.node 4404958863412 [2,15] (.node 4404958863385 [6] (.node 4404958789711 [24] .empty .empty) .empty) (.node 4404958863439 [0] .empty .empty))) (.node 4404959010895 [21] (.node 4404959010841 [2,26] (.node 4404958937167 [22] (.node 4404958937140 [6] .empty .empty) .empty) (.node 4404959010868 [0] .empty .empty)) (.node 4404959084596 [2,15] (.node 4404959084569 [6] .empty .empty) (.node 4404959084623 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P14HintChunk39 : LaneHints := (.node 4404959379481 [0] (.node 4404959232079 [26] (.node 4404959232025 [2,24] (.node 4404959158351 [32] (.node 4404959158324 [22] .empty .empty) .empty) (.node 4404959232052 [0] .empty .empty)) (.node 4404959305780 [2,15,35] (.node 4404959305753 [6] .empty .empty) (.node 4404959305807 [0] .empty .empty))) (.node 4406770671695 [0] (.node 4406770671641 [6] (.node 4404959379535 [60] (.node 4404959379508 [6] .empty .empty) .empty) (.node 4406770671668 [22] .empty .empty)) (.node 4406770745396 [0] (.node 4406770745369 [2,15,38] .empty .empty) (.node 4406770745423 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P14HintChunk40 : LaneHints := .node 4404959158297 [0] residueSplitUniformBenchRoot18R020P14HintChunk38 residueSplitUniformBenchRoot18R020P14HintChunk39
private def residueSplitUniformBenchRoot18R020P14HintChunk41 : LaneHints := (.node 4406771040281 [0] (.node 4406770892879 [0] (.node 4406770892825 [6] (.node 4406770819151 [2,21] (.node 4406770819124 [24] .empty .empty) .empty) (.node 4406770892852 [38] .empty .empty)) (.node 4406770966580 [0] (.node 4406770966553 [2,15,35] .empty .empty) (.node 4406770966607 [6] .empty .empty))) (.node 4406771114063 [0] (.node 4406771114009 [22] (.node 4406771040335 [2,24] (.node 4406771040308 [26] .empty .empty) .empty) (.node 4406771114036 [32] .empty .empty)) (.node 4406771187764 [0] (.node 4406771187737 [2,15,38] .empty .empty) (.node 4406771187791 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P14HintChunk42 : LaneHints := (.node 4408582815769 [37] (.node 4408582668367 [0] (.node 4408582668313 [26] (.node 4406771261519 [2,26] (.node 4406771261492 [21] .empty .empty) .empty) (.node 4408582668340 [2,24] .empty .empty)) (.node 4408582742068 [6] (.node 4408582742041 [0] .empty .empty) (.node 4408582742095 [2,15,35] .empty .empty))) (.node 4408582889551 [0] (.node 4408582889497 [24] (.node 4408582815823 [6] (.node 4408582815796 [0] .empty .empty) .empty) (.node 4408582889524 [2,21] .empty .empty)) (.node 4408582963252 [6] (.node 4408582963225 [0] .empty .empty) (.node 4408582963279 [2,15,37] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P14HintChunk43 : LaneHints := .node 4406771261465 [0] residueSplitUniformBenchRoot18R020P14HintChunk41 residueSplitUniformBenchRoot18R020P14HintChunk42
private def residueSplitUniformBenchRoot18R020P14HintChunk44 : LaneHints := .node 4406770819097 [0] residueSplitUniformBenchRoot18R020P14HintChunk40 residueSplitUniformBenchRoot18R020P14HintChunk43
private def residueSplitUniformBenchRoot18R020P14HintChunk45 : LaneHints := .node 4403147309135 [2,15,35] residueSplitUniformBenchRoot18R020P14HintChunk37 residueSplitUniformBenchRoot18R020P14HintChunk44
private def residueSplitUniformBenchRoot18R020P14HintChunk46 : LaneHints := (.node 4408583258164 [0] (.node 4408583110735 [0] (.node 4408583110681 [21] (.node 4408583037007 [6] (.node 4408583036980 [0] .empty .empty) .empty) (.node 4408583110708 [2,26] .empty .empty)) (.node 4408583184463 [2,15,37] (.node 4408583184436 [6] (.node 4408583184409 [0] .empty .empty) .empty) (.node 4408583258137 [32] .empty .empty))) (.node 4410394624025 [6] (.node 4410394550324 [6] (.node 4410394550297 [0] (.node 4408583258191 [22] .empty .empty) .empty) (.node 4410394550351 [60] .empty .empty)) (.node 4410394624079 [0] (.node 4410394624052 [2,15,35] .empty .empty) (.node 4410394697753 [2,24] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P14HintChunk47 : LaneHints := (.node 4410394918964 [0] (.node 4410394845209 [6] (.node 4410394771508 [22] (.node 4410394771481 [0] (.node 4410394697807 [26] .empty .empty) .empty) (.node 4410394771535 [32] .empty .empty)) (.node 4410394845263 [0] (.node 4410394845236 [2,15] .empty .empty) (.node 4410394918937 [2,26] .empty .empty))) (.node 4410395066393 [6] (.node 4410394992692 [6] (.node 4410394992665 [0] (.node 4410394918991 [21] .empty .empty) .empty) (.node 4410394992719 [22] .empty .empty)) (.node 4410395066447 [0] (.node 4410395066420 [2,15] .empty .empty) (.node 4410395140121 [2,21] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P14HintChunk48 : LaneHints := .node 4410394697780 [0] residueSplitUniformBenchRoot18R020P14HintChunk46 residueSplitUniformBenchRoot18R020P14HintChunk47
private def residueSplitUniformBenchRoot18R020P14HintChunk49 : LaneHints := (.node 5504471154902 [33] (.node 5504470712372 [16] (.node 5504470491269 [11] (.node 5504470491188 [27] (.node 4410395140175 [24] .empty .empty) .empty) (.node 5504470491350 [14] .empty .empty)) (.node 5504471154740 [11] (.node 5504470712534 [13] (.node 5504470712453 [12] .empty .empty) .empty) (.node 5504471154821 [14] .empty .empty))) (.node 5504471818373 [27] (.node 5504471376086 [16] (.node 5504471376005 [13] (.node 5504471375924 [12] .empty .empty) .empty) (.node 5504471818292 [14] .empty .empty)) (.node 5504472039476 [13] (.node 5504471818454 [11] .empty .empty) (.node 5504472039557 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P14HintChunk50 : LaneHints := (.node 5509907136726 [13] (.node 5509906694277 [14] (.node 5509906473174 [16] (.node 5509906473093 [13] (.node 5509906473012 [12] .empty .empty) .empty) (.node 5509906694196 [11] .empty .empty)) (.node 5509907136564 [16] (.node 5509906694358 [27] .empty .empty) (.node 5509907136645 [12] .empty .empty))) (.node 5509907800197 [16] (.node 5509907357910 [14] (.node 5509907357829 [11] (.node 5509907357748 [27] .empty .empty) .empty) (.node 5509907800116 [13] .empty .empty)) (.node 5509908021300 [14] (.node 5509907800278 [12] .empty .empty) (.node 5509908021381 [33] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P14HintChunk51 : LaneHints := .node 5504472039638 [12] residueSplitUniformBenchRoot18R020P14HintChunk49 residueSplitUniformBenchRoot18R020P14HintChunk50
private def residueSplitUniformBenchRoot18R020P14HintChunk52 : LaneHints := .node 4410395140148 [0] residueSplitUniformBenchRoot18R020P14HintChunk48 residueSplitUniformBenchRoot18R020P14HintChunk51
private def residueSplitUniformBenchRoot18R020P14HintChunk53 : LaneHints := (.node 5515343011892 [13] (.node 5515342348421 [13] (.node 5515342127318 [27] (.node 5515342127237 [14] (.node 5515342127156 [11] .empty .empty) .empty) (.node 5515342348340 [12] .empty .empty)) (.node 5515342790789 [27] (.node 5515342790708 [14] (.node 5515342348502 [16] .empty .empty) .empty) (.node 5515342790870 [11] .empty .empty))) (.node 5515343454422 [14] (.node 5515343454260 [33] (.node 5515343012054 [12] (.node 5515343011973 [16] .empty .empty) .empty) (.node 5515343454341 [11] .empty .empty)) (.node 5515343675525 [12] (.node 5515343675444 [16] .empty .empty) (.node 5515343675606 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P14HintChunk54 : LaneHints := (.node 5520778993716 [11] (.node 5520778330326 [11] (.node 5520778330164 [14] (.node 5520778109142 [12] (.node 5520778109061 [16] .empty .empty) .empty) (.node 5520778330245 [27] .empty .empty)) (.node 5520778772613 [13] (.node 5520778772532 [12] .empty .empty) (.node 5520778772694 [16] .empty .empty))) (.node 5520779436246 [13] (.node 5520779436084 [16] (.node 5520778993878 [33] (.node 5520778993797 [14] .empty .empty) .empty) (.node 5520779436165 [12] .empty .empty)) (.node 5520779657349 [11] (.node 5520779657268 [27] .empty .empty) (.node 5520779657430 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P14HintChunk55 : LaneHints := .node 5520778108980 [13] residueSplitUniformBenchRoot18R020P14HintChunk53 residueSplitUniformBenchRoot18R020P14HintChunk54
private def residueSplitUniformBenchRoot18R020P14HintChunk56 : LaneHints := (.node 5526214647860 [16] (.node 5526213984470 [12] (.node 5526213984308 [13] (.node 5526213763286 [11] (.node 5526213763205 [33] .empty .empty) .empty) (.node 5526213984389 [16] .empty .empty)) (.node 5526214426757 [11] (.node 5526214426676 [27] .empty .empty) (.node 5526214426838 [14] .empty .empty))) (.node 5526215090390 [27] (.node 5526215090228 [11] (.node 5526214648022 [13] (.node 5526214647941 [12] .empty .empty) .empty) (.node 5526215090309 [14] .empty .empty)) (.node 5526215311493 [13] (.node 5526215311412 [12] .empty .empty) (.node 5526215311574 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P14HintChunk57 : LaneHints := (.node 5531650629684 [14] (.node 5531649966294 [14] (.node 5531649966132 [33] (.node 5531649745110 [13] (.node 5531649745029 [12] .empty .empty) .empty) (.node 5531649966213 [11] .empty .empty)) (.node 5531650408581 [16] (.node 5531650408500 [13] .empty .empty) (.node 5531650408662 [12] .empty .empty))) (.node 5531651072214 [16] (.node 5531651072052 [12] (.node 5531650629846 [11] (.node 5531650629765 [27] .empty .empty) .empty) (.node 5531651072133 [13] .empty .empty)) (.node 5531651293317 [14] (.node 5531651293236 [11] .empty .empty) (.node 5531651293398 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P14HintChunk58 : LaneHints := .node 5531649744948 [16] residueSplitUniformBenchRoot18R020P14HintChunk56 residueSplitUniformBenchRoot18R020P14HintChunk57
private def residueSplitUniformBenchRoot18R020P14HintChunk59 : LaneHints := .node 5526213763124 [14] residueSplitUniformBenchRoot18R020P14HintChunk55 residueSplitUniformBenchRoot18R020P14HintChunk58
private def residueSplitUniformBenchRoot18R020P14HintChunk60 : LaneHints := .node 5509908021462 [11] residueSplitUniformBenchRoot18R020P14HintChunk52 residueSplitUniformBenchRoot18R020P14HintChunk59
private def residueSplitUniformBenchRoot18R020P14HintChunk61 : LaneHints := .node 4408583036953 [22] residueSplitUniformBenchRoot18R020P14HintChunk45 residueSplitUniformBenchRoot18R020P14HintChunk60
private def residueSplitUniformBenchRoot18R020P14HintChunk62 : LaneHints := .node 3303031316496 [18] residueSplitUniformBenchRoot18R020P14HintChunk30 residueSplitUniformBenchRoot18R020P14HintChunk61
def residueSplitUniformBenchRoot18R020P14Hints : LaneHints := residueSplitUniformBenchRoot18R020P14HintChunk62
theorem residueSplitUniformBenchRoot18R020P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R020P14Atoms residueSplitUniformBenchRoot18R020P14Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R020P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R020P14Atoms residueSplitUniformBenchRoot18R020P14Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P15Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot18R020P01Shot0,residueSplitUniformBenchRoot18R020P15Shot6,residueSplitUniformBenchRoot18R020P15Shot7,residueSplitUniformBenchRoot18R020P01Shot8,residueSplitUniformBenchRoot18R020P01Shot1,residueSplitUniformBenchRoot18R020P01Shot3,residueSplitUniformBenchRoot18R020P01Shot4,residueSplitUniformBenchRoot18R020P01Shot11,residueSplitUniformBenchRoot18R020P01Shot2,residueSplitUniformBenchRoot18R020P01Shot5,residueSplitUniformBenchRoot18R020P02Shot8,residueSplitUniformBenchRoot18R020P01Shot13,residueSplitUniformBenchRoot18R020P15Shot18,residueSplitUniformBenchRoot18R020P01Shot25,residueSplitUniformBenchRoot18R020P01Shot27,residueSplitUniformBenchRoot18R020P01Shot53,residueSplitUniformBenchRoot18R020P01Shot54,residueSplitUniformBenchRoot18R020P01Shot10,residueSplitUniformBenchRoot18R020P04Shot40,residueSplitUniformBenchRoot18R020P03Shot43,residueSplitUniformBenchRoot18R020P01Shot12,residueSplitUniformBenchRoot18R020P01Shot14,residueSplitUniformBenchRoot18R020P01Shot17,residueSplitUniformBenchRoot18R020P01Shot18,residueSplitUniformBenchRoot18R020P01Shot36,residueSplitUniformBenchRoot18R020P01Shot41,residueSplitUniformBenchRoot18R020P01Shot47,residueSplitUniformBenchRoot18R020P01Shot38,residueSplitUniformBenchRoot18R020P01Shot40,residueSplitUniformBenchRoot18R020P01Shot42,residueSplitUniformBenchRoot18R020P01Shot43,residueSplitUniformBenchRoot18R020P01Shot44,residueSplitUniformBenchRoot18R020P01Shot61]
def residueSplitUniformBenchRoot18R020P15Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),29,5,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),29,5,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(38),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,18446462603027742720⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩]
theorem residueSplitUniformBenchRoot18R020P15Same : residueSplitUniformBenchRoot18R020P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R020P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R020P15HintChunk0 : LaneHints := (.node 1101524910082 [20] (.node 1101524901888 [10] (.node 1101524893696 [4,10] (.node 2080374784 [27,28,29,30,31] (.node 2013265920 [27,28,29,30,31] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [4,5] (.node 1101524901890 [11] (.node 1101524901889 [4,5] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002562 [4,5] (.node 1101592002561 [23,26] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018945 [23] (.node 1101592018944 [4,10] (.node 1101592010754 [4,20] .empty .empty) .empty) (.node 1101592018946 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P15HintChunk1 : LaneHints := (.node 1101726220289 [5] (.node 1101659119618 [4,11] (.node 1101659119616 [5] (.node 1101659111426 [11] (.node 1101659111425 [4,22] .empty .empty) .empty) (.node 1101659119617 [22,26,32] .empty .empty)) (.node 1101659127810 [5] (.node 1101659127809 [4,11] (.node 1101659127808 [10] .empty .empty) .empty) (.node 1101726220288 [4,10] .empty .empty))) (.node 1101726236672 [10] (.node 1101726228481 [11] (.node 1101726228480 [4,5] (.node 1101726220290 [11] .empty .empty) .empty) (.node 1101726228482 [20] .empty .empty)) (.node 1101793329152 [10] (.node 1101726236674 [11] (.node 1101726236673 [4,5] .empty .empty) .empty) (.node 1101793329153 [23,26] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P15HintChunk2 : LaneHints := .node 1101659111424 [5] residueSplitUniformBenchRoot18R020P15HintChunk0 residueSplitUniformBenchRoot18R020P15HintChunk1
private def residueSplitUniformBenchRoot18R020P15HintChunk3 : LaneHints := (.node 1101860446208 [10] (.node 1101793345537 [5] (.node 1101793337346 [5] (.node 1101793337345 [23] (.node 1101793337344 [4,10] .empty .empty) .empty) (.node 1101793345536 [10] .empty .empty)) (.node 1101860438017 [4,22] (.node 1101860438016 [5] (.node 1101793345538 [4,20] .empty .empty) .empty) (.node 1101860438018 [11] .empty .empty))) (.node 1101860454402 [4,11] (.node 1101860454400 [5] (.node 1101860446210 [5] (.node 1101860446209 [4,11] .empty .empty) .empty) (.node 1101860454401 [22,26,32] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [1] (.node 2201103630337 [2] .empty .empty) .empty) (.node 2201103646721 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P15HintChunk4 : LaneHints := (.node 2201103695873 [0] (.node 2201103671300 [0] (.node 2201103654919 [1] (.node 2201103654916 [2] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103671297 [8] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [1] (.node 2201103671303 [24] .empty .empty) .empty) (.node 2201103679495 [2] .empty .empty))) (.node 2201170771969 [2] (.node 2201170747396 [1] (.node 2201170747393 [2] (.node 2201103695876 [24] .empty .empty) .empty) (.node 2201170747399 [3] .empty .empty)) (.node 2201170796545 [2] (.node 2201170771975 [3] (.node 2201170771972 [1] .empty .empty) .empty) (.node 2201170796548 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P15HintChunk5 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot18R020P15HintChunk3 residueSplitUniformBenchRoot18R020P15HintChunk4
private def residueSplitUniformBenchRoot18R020P15HintChunk6 : LaneHints := .node 1101793329154 [4,5] residueSplitUniformBenchRoot18R020P15HintChunk2 residueSplitUniformBenchRoot18R020P15HintChunk5
private def residueSplitUniformBenchRoot18R020P15HintChunk7 : LaneHints := (.node 2201304989700 [21] (.node 2201304965127 [8] (.node 2201304956935 [2] (.node 2201304956932 [3] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965124 [0] (.node 2201304965121 [17] .empty .empty) .empty)) (.node 2201304981511 [0] (.node 2201304981508 [2] (.node 2201304981505 [3] .empty .empty) .empty) (.node 2201304989697 [17] .empty .empty))) (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [2] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305006087 [3] .empty .empty)) (.node 2201372082177 [1] (.node 2201305014279 [8] (.node 2201305014276 [25] .empty .empty) .empty) (.node 2201372082180 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P15HintChunk8 : LaneHints := (.node 2201506299905 [17] (.node 2201372131332 [3] (.node 2201372106759 [2] (.node 2201372106756 [3] (.node 2201372106753 [1] .empty .empty) .empty) (.node 2201372131329 [1] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [3] (.node 2201372131335 [2] .empty .empty) .empty) (.node 2201506283527 [1] .empty .empty))) (.node 2201506308103 [0] (.node 2201506308097 [1] (.node 2201506299911 [21] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [3] .empty .empty)) (.node 2201506324487 [25] (.node 2201506324484 [8] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P15HintChunk9 : LaneHints := .node 2201372082183 [2] residueSplitUniformBenchRoot18R020P15HintChunk7 residueSplitUniformBenchRoot18R020P15HintChunk8
private def residueSplitUniformBenchRoot18R020P15HintChunk10 : LaneHints := (.node 2201573425159 [1] (.node 2201573400577 [3] (.node 2201506349060 [8] (.node 2201506349057 [17] (.node 2201506332679 [3] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573425153 [3] (.node 2201573400583 [1] (.node 2201573400580 [2] .empty .empty) .empty) (.node 2201573425156 [2] .empty .empty))) (.node 2201707610116 [1] (.node 2201573449735 [1] (.node 2201573449732 [2] (.node 2201573449729 [3] .empty .empty) .empty) (.node 2201707610113 [2] .empty .empty)) (.node 2201707618308 [24] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707634689 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P15HintChunk11 : LaneHints := (.node 2201774735361 [2] (.node 2201707659265 [0] (.node 2201707642884 [0] (.node 2201707642881 [8] (.node 2201707634695 [2] .empty .empty) .empty) (.node 2201707642887 [24] .empty .empty)) (.node 2201707667457 [8] (.node 2201707659271 [1] (.node 2201707659268 [2] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty))) (.node 2201774759943 [3] (.node 2201774759937 [2] (.node 2201774735367 [3] (.node 2201774735364 [1] .empty .empty) .empty) (.node 2201774759940 [1] .empty .empty)) (.node 2201774784519 [3] (.node 2201774784516 [1] (.node 2201774784513 [2] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P15HintChunk12 : LaneHints := .node 2201707634692 [0] residueSplitUniformBenchRoot18R020P15HintChunk10 residueSplitUniformBenchRoot18R020P15HintChunk11
private def residueSplitUniformBenchRoot18R020P15HintChunk13 : LaneHints := .node 2201506332676 [1] residueSplitUniformBenchRoot18R020P15HintChunk9 residueSplitUniformBenchRoot18R020P15HintChunk12
private def residueSplitUniformBenchRoot18R020P15HintChunk14 : LaneHints := .node 2201170796551 [3] residueSplitUniformBenchRoot18R020P15HintChunk6 residueSplitUniformBenchRoot18R020P15HintChunk13
private def residueSplitUniformBenchRoot18R020P15HintChunk15 : LaneHints := (.node 2201908985857 [3] (.node 2201908961284 [0] (.node 2201908953092 [25] (.node 2201908953089 [0] (.node 2201908936711 [2] .empty .empty) .empty) (.node 2201908961281 [2] (.node 2201908953095 [8] .empty .empty) .empty)) (.node 2201908977668 [21] (.node 2201908977665 [17] (.node 2201908961287 [3] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty))) (.node 2201909002247 [8] (.node 2201909002241 [17] (.node 2201908985863 [0] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2201976053767 [2] (.node 2201976053764 [3] (.node 2201976053761 [1] .empty .empty) .empty) (.node 2201976078337 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P15HintChunk16 : LaneHints := (.node 2202110271495 [0] (.node 2202110263297 [3] (.node 2201976102916 [3] (.node 2201976102913 [1] (.node 2201976078343 [2] .empty .empty) .empty) (.node 2201976102919 [2] .empty .empty)) (.node 2202110271489 [17] (.node 2202110263303 [1] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [8] .empty .empty))) (.node 2202110296068 [8] (.node 2202110287879 [3] (.node 2202110287876 [1] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110312452 [3] (.node 2202110312449 [1] (.node 2202110296071 [25] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P15HintChunk17 : LaneHints := .node 2201976078340 [3] residueSplitUniformBenchRoot18R020P15HintChunk15 residueSplitUniformBenchRoot18R020P15HintChunk16
private def residueSplitUniformBenchRoot18R020P15HintChunk18 : LaneHints := (.node 2202177437700 [2] (.node 2202177388551 [1] (.node 2202177388545 [3] (.node 2202110320647 [21] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202177388548 [2] .empty .empty)) (.node 2202177413127 [1] (.node 2202177413124 [2] (.node 2202177413121 [3] .empty .empty) .empty) (.node 2202177437697 [3] .empty .empty))) (.node 3300615323655 [6] (.node 3300615274509 [7] (.node 3300615274500 [14] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300615274518 [19] .empty .empty)) (.node 3300615348228 [14] (.node 3300615323673 [15,16] (.node 3300615323664 [9] .empty .empty) .empty) (.node 3300615348237 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P15HintChunk19 : LaneHints := (.node 3301219246087 [12] (.node 3300615421965 [7] (.node 3300615397401 [15,16] (.node 3300615397392 [9] (.node 3300615397383 [6] .empty .empty) .empty) (.node 3300615421956 [14] .empty .empty)) (.node 3300615471120 [9] (.node 3300615471111 [6] (.node 3300615421974 [19] .empty .empty) .empty) (.node 3300615471129 [15,16] .empty .empty))) (.node 3301219295254 [14] (.node 3301219295236 [13] (.node 3301219246105 [6] (.node 3301219246096 [9] .empty .empty) .empty) (.node 3301219295245 [7] .empty .empty)) (.node 3301219319833 [6] (.node 3301219319824 [9] (.node 3301219319815 [12] .empty .empty) .empty) (.node 3301219368964 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P15HintChunk20 : LaneHints := .node 3300615348246 [19] residueSplitUniformBenchRoot18R020P15HintChunk18 residueSplitUniformBenchRoot18R020P15HintChunk19
private def residueSplitUniformBenchRoot18R020P15HintChunk21 : LaneHints := .node 2202110320641 [17] residueSplitUniformBenchRoot18R020P15HintChunk17 residueSplitUniformBenchRoot18R020P15HintChunk20
private def residueSplitUniformBenchRoot18R020P15HintChunk22 : LaneHints := (.node 3301823234070 [13] (.node 3301219442692 [13] (.node 3301219393552 [9] (.node 3301219393543 [12] (.node 3301219368982 [14] .empty .empty) .empty) (.node 3301219393561 [6] .empty .empty)) (.node 3301823234052 [18] (.node 3301219442710 [14] (.node 3301219442701 [7] .empty .empty) .empty) (.node 3301823234061 [7] .empty .empty))) (.node 3301823307789 [7] (.node 3301823283225 [12] (.node 3301823283216 [6] (.node 3301823283207 [15,16] .empty .empty) .empty) (.node 3301823307780 [18] .empty .empty)) (.node 3301823356944 [6] (.node 3301823356935 [15,16] (.node 3301823307798 [13] .empty .empty) .empty) (.node 3301823356953 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P15HintChunk23 : LaneHints := (.node 3302427254797 [7] (.node 3301823430681 [12] (.node 3301823430663 [15,16] (.node 3301823381526 [13] (.node 3301823381517 [7] .empty .empty) .empty) (.node 3301823430672 [6] .empty .empty)) (.node 3302427205657 [15,16] (.node 3302427205648 [9] (.node 3302427205639 [6] .empty .empty) .empty) (.node 3302427254788 [14] .empty .empty))) (.node 3302427328516 [14] (.node 3302427279376 [9] (.node 3302427279367 [6] (.node 3302427254806 [19] .empty .empty) .empty) (.node 3302427279385 [15,16] .empty .empty)) (.node 3302427353095 [6] (.node 3302427328534 [19] (.node 3302427328525 [7] .empty .empty) .empty) (.node 3302427353104 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P15HintChunk24 : LaneHints := .node 3301823381508 [18] residueSplitUniformBenchRoot18R020P15HintChunk22 residueSplitUniformBenchRoot18R020P15HintChunk23
private def residueSplitUniformBenchRoot18R020P15HintChunk25 : LaneHints := (.node 3303031267332 [13] (.node 3303031193613 [7] (.node 3302427402262 [19] (.node 3302427402253 [7] (.node 3302427402244 [14] .empty .empty) .empty) (.node 3303031193604 [13] .empty .empty)) (.node 3303031242768 [9] (.node 3303031242759 [12] (.node 3303031193622 [14] .empty .empty) .empty) (.node 3303031242777 [6] .empty .empty))) (.node 3303031316505 [6] (.node 3303031316487 [12] (.node 3303031267350 [14] (.node 3303031267341 [7] .empty .empty) .empty) (.node 3303031316496 [9] .empty .empty)) (.node 3303031341078 [14] (.node 3303031341069 [7] (.node 3303031341060 [13] .empty .empty) .empty) (.node 3303031390215 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P15HintChunk26 : LaneHints := (.node 3303635238937 [12] (.node 3303635214340 [18] (.node 3303635165200 [6] (.node 3303635165191 [15,16] (.node 3303031390233 [6] .empty .empty) .empty) (.node 3303635165209 [12] .empty .empty)) (.node 3303635238919 [15,16] (.node 3303635214358 [13] (.node 3303635214349 [7] .empty .empty) .empty) (.node 3303635238928 [6] .empty .empty))) (.node 3303635312656 [6] (.node 3303635288086 [13] (.node 3303635288077 [7] (.node 3303635288068 [18] .empty .empty) .empty) (.node 3303635312647 [15,16] .empty .empty)) (.node 3303635361805 [7] (.node 3303635361796 [18] (.node 3303635312665 [12] .empty .empty) .empty) (.node 3303635361814 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R020P15HintChunk27 : LaneHints := .node 3303031390224 [9] residueSplitUniformBenchRoot18R020P15HintChunk25 residueSplitUniformBenchRoot18R020P15HintChunk26
private def residueSplitUniformBenchRoot18R020P15HintChunk28 : LaneHints := .node 3302427353113 [15,16] residueSplitUniformBenchRoot18R020P15HintChunk24 residueSplitUniformBenchRoot18R020P15HintChunk27
private def residueSplitUniformBenchRoot18R020P15HintChunk29 : LaneHints := .node 3301219368973 [7] residueSplitUniformBenchRoot18R020P15HintChunk21 residueSplitUniformBenchRoot18R020P15HintChunk28
private def residueSplitUniformBenchRoot18R020P15HintChunk30 : LaneHints := .node 2201908936708 [3] residueSplitUniformBenchRoot18R020P15HintChunk14 residueSplitUniformBenchRoot18R020P15HintChunk29
def residueSplitUniformBenchRoot18R020P15Hints : LaneHints := residueSplitUniformBenchRoot18R020P15HintChunk30
theorem residueSplitUniformBenchRoot18R020P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R020P15Atoms residueSplitUniformBenchRoot18R020P15Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R020P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R020P15Atoms residueSplitUniformBenchRoot18R020P15Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P01Boxes : List Rect := [⟨36864,36992,73728,73856⟩]
theorem residueSplitUniformBenchRoot18R020P01Packet : PacketClaim residueSplitUniformBenchRoot18R020P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot18R020P01Shots residueSplitUniformBenchRoot18R020P01Atoms residueSplitUniformBenchRoot18R020P01Same residueSplitUniformBenchRoot18R020P01Hints 4
    residueSplitUniformBenchRoot18R020P01Even residueSplitUniformBenchRoot18R020P01Odd residueSplitUniformBenchRoot18R020P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R020P01Packet
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P02Boxes : List Rect := [⟨36864,36992,73856,73984⟩]
theorem residueSplitUniformBenchRoot18R020P02Packet : PacketClaim residueSplitUniformBenchRoot18R020P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot18R020P02Shots residueSplitUniformBenchRoot18R020P02Atoms residueSplitUniformBenchRoot18R020P02Same residueSplitUniformBenchRoot18R020P02Hints 5
    residueSplitUniformBenchRoot18R020P02Even residueSplitUniformBenchRoot18R020P02Odd residueSplitUniformBenchRoot18R020P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R020P02Packet
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P03Boxes : List Rect := [⟨36864,36992,73984,74112⟩,⟨36864,36992,74112,74240⟩]
theorem residueSplitUniformBenchRoot18R020P03Packet : PacketClaim residueSplitUniformBenchRoot18R020P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot18R020P03Shots residueSplitUniformBenchRoot18R020P03Atoms residueSplitUniformBenchRoot18R020P03Same residueSplitUniformBenchRoot18R020P03Hints 4
    residueSplitUniformBenchRoot18R020P03Even residueSplitUniformBenchRoot18R020P03Odd residueSplitUniformBenchRoot18R020P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R020P03Packet
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P04Boxes : List Rect := [⟨36864,37120,74240,74496⟩,⟨36864,37888,74752,75776⟩,⟨37120,37376,74496,74752⟩,⟨37888,38400,75264,75776⟩,⟨38400,38656,75520,75776⟩]
theorem residueSplitUniformBenchRoot18R020P04Packet : PacketClaim residueSplitUniformBenchRoot18R020P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot18R020P04Shots residueSplitUniformBenchRoot18R020P04Atoms residueSplitUniformBenchRoot18R020P04Same residueSplitUniformBenchRoot18R020P04Hints 5
    residueSplitUniformBenchRoot18R020P04Even residueSplitUniformBenchRoot18R020P04Odd residueSplitUniformBenchRoot18R020P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R020P04Packet
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P05Boxes : List Rect := [⟨36864,37120,74496,74752⟩]
theorem residueSplitUniformBenchRoot18R020P05Packet : PacketClaim residueSplitUniformBenchRoot18R020P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot18R020P05Shots residueSplitUniformBenchRoot18R020P05Atoms residueSplitUniformBenchRoot18R020P05Same residueSplitUniformBenchRoot18R020P05Hints 3
    residueSplitUniformBenchRoot18R020P05Even residueSplitUniformBenchRoot18R020P05Odd residueSplitUniformBenchRoot18R020P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R020P05Packet
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P06Boxes : List Rect := [⟨36992,37120,73728,73856⟩,⟨36992,37120,73856,73984⟩,⟨37120,37376,73728,73984⟩]
theorem residueSplitUniformBenchRoot18R020P06Packet : PacketClaim residueSplitUniformBenchRoot18R020P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot18R020P06Shots residueSplitUniformBenchRoot18R020P06Atoms residueSplitUniformBenchRoot18R020P06Same residueSplitUniformBenchRoot18R020P06Hints 3
    residueSplitUniformBenchRoot18R020P06Even residueSplitUniformBenchRoot18R020P06Odd residueSplitUniformBenchRoot18R020P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R020P06Packet
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P07Boxes : List Rect := [⟨36992,37120,73984,74112⟩,⟨37120,37376,73984,74240⟩,⟨37120,37376,74240,74496⟩]
theorem residueSplitUniformBenchRoot18R020P07Packet : PacketClaim residueSplitUniformBenchRoot18R020P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot18R020P07Shots residueSplitUniformBenchRoot18R020P07Atoms residueSplitUniformBenchRoot18R020P07Same residueSplitUniformBenchRoot18R020P07Hints 4
    residueSplitUniformBenchRoot18R020P07Even residueSplitUniformBenchRoot18R020P07Odd residueSplitUniformBenchRoot18R020P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R020P07Packet
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P08Boxes : List Rect := [⟨36992,37120,74112,74240⟩]
theorem residueSplitUniformBenchRoot18R020P08Packet : PacketClaim residueSplitUniformBenchRoot18R020P08Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot18R020P08Shots residueSplitUniformBenchRoot18R020P08Atoms residueSplitUniformBenchRoot18R020P08Same residueSplitUniformBenchRoot18R020P08Hints 2
    residueSplitUniformBenchRoot18R020P08Even residueSplitUniformBenchRoot18R020P08Odd residueSplitUniformBenchRoot18R020P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R020P08Packet
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P09Boxes : List Rect := [⟨37376,37632,73728,73984⟩,⟨37632,37888,73728,73984⟩,⟨37632,37888,73984,74240⟩,⟨37888,38400,74240,74752⟩,⟨38400,38656,74496,74752⟩,⟨38400,38912,74752,75264⟩,⟨38400,38656,75264,75520⟩,⟨38656,38784,74496,74624⟩,⟨38656,38784,74624,74752⟩,⟨38656,38912,75264,75520⟩,⟨38656,38912,75520,75776⟩,⟨38784,38912,74624,74752⟩]
theorem residueSplitUniformBenchRoot18R020P09Packet : PacketClaim residueSplitUniformBenchRoot18R020P09Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot18R020P09Shots residueSplitUniformBenchRoot18R020P09Atoms residueSplitUniformBenchRoot18R020P09Same residueSplitUniformBenchRoot18R020P09Hints 2
    residueSplitUniformBenchRoot18R020P09Even residueSplitUniformBenchRoot18R020P09Odd residueSplitUniformBenchRoot18R020P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R020P09Packet
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P10Boxes : List Rect := [⟨37376,37632,73984,74240⟩,⟨37376,37888,74240,74752⟩]
theorem residueSplitUniformBenchRoot18R020P10Packet : PacketClaim residueSplitUniformBenchRoot18R020P10Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot18R020P10Shots residueSplitUniformBenchRoot18R020P10Atoms residueSplitUniformBenchRoot18R020P10Same residueSplitUniformBenchRoot18R020P10Hints 4
    residueSplitUniformBenchRoot18R020P10Even residueSplitUniformBenchRoot18R020P10Odd residueSplitUniformBenchRoot18R020P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R020P10Packet
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P11Boxes : List Rect := [⟨37888,38400,73728,74240⟩,⟨38400,38656,74240,74496⟩]
theorem residueSplitUniformBenchRoot18R020P11Packet : PacketClaim residueSplitUniformBenchRoot18R020P11Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot18R020P11Shots residueSplitUniformBenchRoot18R020P11Atoms residueSplitUniformBenchRoot18R020P11Same residueSplitUniformBenchRoot18R020P11Hints 5
    residueSplitUniformBenchRoot18R020P11Even residueSplitUniformBenchRoot18R020P11Odd residueSplitUniformBenchRoot18R020P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R020P11Packet
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P12Boxes : List Rect := [⟨37888,38400,74752,75264⟩]
theorem residueSplitUniformBenchRoot18R020P12Packet : PacketClaim residueSplitUniformBenchRoot18R020P12Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot18R020P12Shots residueSplitUniformBenchRoot18R020P12Atoms residueSplitUniformBenchRoot18R020P12Same residueSplitUniformBenchRoot18R020P12Hints 5
    residueSplitUniformBenchRoot18R020P12Even residueSplitUniformBenchRoot18R020P12Odd residueSplitUniformBenchRoot18R020P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R020P12Packet
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P13Boxes : List Rect := [⟨38400,38912,73728,74240⟩]
theorem residueSplitUniformBenchRoot18R020P13Packet : PacketClaim residueSplitUniformBenchRoot18R020P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R020P13Shots residueSplitUniformBenchRoot18R020P13Atoms residueSplitUniformBenchRoot18R020P13Same residueSplitUniformBenchRoot18R020P13Hints 5
    residueSplitUniformBenchRoot18R020P13Even residueSplitUniformBenchRoot18R020P13Odd residueSplitUniformBenchRoot18R020P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R020P13Packet
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P14Boxes : List Rect := [⟨38656,38912,74240,74496⟩]
theorem residueSplitUniformBenchRoot18R020P14Packet : PacketClaim residueSplitUniformBenchRoot18R020P14Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R020P14Shots residueSplitUniformBenchRoot18R020P14Atoms residueSplitUniformBenchRoot18R020P14Same residueSplitUniformBenchRoot18R020P14Hints 5
    residueSplitUniformBenchRoot18R020P14Even residueSplitUniformBenchRoot18R020P14Odd residueSplitUniformBenchRoot18R020P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R020P14Packet
end Tetrahedral.Stage3.Astra18R020
namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R020P15Boxes : List Rect := [⟨38784,38912,74496,74624⟩]
theorem residueSplitUniformBenchRoot18R020P15Packet : PacketClaim residueSplitUniformBenchRoot18R020P15Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot18R020P15Shots residueSplitUniformBenchRoot18R020P15Atoms residueSplitUniformBenchRoot18R020P15Same residueSplitUniformBenchRoot18R020P15Hints 3
    residueSplitUniformBenchRoot18R020P15Even residueSplitUniformBenchRoot18R020P15Odd residueSplitUniformBenchRoot18R020P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R020P15Packet
end Tetrahedral.Stage3.Astra18R020

namespace Tetrahedral.Stage3.Astra18R020
open Simplex Step2Finish
private theorem rootShard18R020restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R020leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,36992,73728,73856⟩)
  | 1 => decide (r = ⟨36864,36992,73856,73984⟩)
  | 2 => decide (r = ⟨36864,36992,73984,74112⟩)
  | 3 => decide (r = ⟨36864,36992,74112,74240⟩)
  | 4 => decide (r = ⟨36864,37120,74240,74496⟩)
  | 5 => decide (r = ⟨36864,37120,74496,74752⟩)
  | 6 => decide (r = ⟨36864,37888,74752,75776⟩)
  | 7 => decide (r = ⟨36992,37120,73728,73856⟩)
  | 8 => decide (r = ⟨36992,37120,73856,73984⟩)
  | 9 => decide (r = ⟨36992,37120,73984,74112⟩)
  | 10 => decide (r = ⟨36992,37120,74112,74240⟩)
  | 11 => decide (r = ⟨37120,37376,73728,73984⟩)
  | 12 => decide (r = ⟨37120,37376,73984,74240⟩)
  | 13 => decide (r = ⟨37120,37376,74240,74496⟩)
  | 14 => decide (r = ⟨37120,37376,74496,74752⟩)
  | 15 => decide (r = ⟨37376,37632,73728,73984⟩)
  | 16 => decide (r = ⟨37376,37632,73984,74240⟩)
  | 17 => decide (r = ⟨37376,37888,74240,74752⟩)
  | 18 => decide (r = ⟨37632,37888,73728,73984⟩)
  | 19 => decide (r = ⟨37632,37888,73984,74240⟩)
  | 20 => decide (r = ⟨37888,38400,73728,74240⟩)
  | 21 => decide (r = ⟨37888,38400,74240,74752⟩)
  | 22 => decide (r = ⟨37888,38400,74752,75264⟩)
  | 23 => decide (r = ⟨37888,38400,75264,75776⟩)
  | 24 => decide (r = ⟨38400,38912,73728,74240⟩)
  | 25 => decide (r = ⟨38400,38656,74240,74496⟩)
  | 26 => decide (r = ⟨38400,38656,74496,74752⟩)
  | 27 => decide (r = ⟨38400,38912,74752,75264⟩)
  | 28 => decide (r = ⟨38400,38656,75264,75520⟩)
  | 29 => decide (r = ⟨38400,38656,75520,75776⟩)
  | 30 => decide (r = ⟨38656,38912,74240,74496⟩)
  | 31 => decide (r = ⟨38656,38784,74496,74624⟩)
  | 32 => decide (r = ⟨38656,38784,74624,74752⟩)
  | 33 => decide (r = ⟨38656,38912,75264,75520⟩)
  | 34 => decide (r = ⟨38656,38912,75520,75776⟩)
  | 35 => decide (r = ⟨38784,38912,74496,74624⟩)
  | 36 => decide (r = ⟨38784,38912,74624,74752⟩)
  | _ => false
private theorem rootShard18R020leaf (p : Nat) (box : Rect) (h : rootShard18R020leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨36864,36992,73728,73856⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P01Packet (by decide +kernel)
  · have eq : box = ⟨36864,36992,73856,73984⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P02Packet (by decide +kernel)
  · have eq : box = ⟨36864,36992,73984,74112⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P03Packet (by decide +kernel)
  · have eq : box = ⟨36864,36992,74112,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P03Packet (by decide +kernel)
  · have eq : box = ⟨36864,37120,74240,74496⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P04Packet (by decide +kernel)
  · have eq : box = ⟨36864,37120,74496,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P05Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P04Packet (by decide +kernel)
  · have eq : box = ⟨36992,37120,73728,73856⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P06Packet (by decide +kernel)
  · have eq : box = ⟨36992,37120,73856,73984⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P06Packet (by decide +kernel)
  · have eq : box = ⟨36992,37120,73984,74112⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P07Packet (by decide +kernel)
  · have eq : box = ⟨36992,37120,74112,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P08Packet (by decide +kernel)
  · have eq : box = ⟨37120,37376,73728,73984⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P06Packet (by decide +kernel)
  · have eq : box = ⟨37120,37376,73984,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P07Packet (by decide +kernel)
  · have eq : box = ⟨37120,37376,74240,74496⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P07Packet (by decide +kernel)
  · have eq : box = ⟨37120,37376,74496,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P04Packet (by decide +kernel)
  · have eq : box = ⟨37376,37632,73728,73984⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P09Packet (by decide +kernel)
  · have eq : box = ⟨37376,37632,73984,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P10Packet (by decide +kernel)
  · have eq : box = ⟨37376,37888,74240,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P10Packet (by decide +kernel)
  · have eq : box = ⟨37632,37888,73728,73984⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P09Packet (by decide +kernel)
  · have eq : box = ⟨37632,37888,73984,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P09Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,73728,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P11Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,74240,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P09Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,74752,75264⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P12Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,75264,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P04Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,73728,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P13Packet (by decide +kernel)
  · have eq : box = ⟨38400,38656,74240,74496⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P11Packet (by decide +kernel)
  · have eq : box = ⟨38400,38656,74496,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P09Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,74752,75264⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P09Packet (by decide +kernel)
  · have eq : box = ⟨38400,38656,75264,75520⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P09Packet (by decide +kernel)
  · have eq : box = ⟨38400,38656,75520,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P04Packet (by decide +kernel)
  · have eq : box = ⟨38656,38912,74240,74496⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P14Packet (by decide +kernel)
  · have eq : box = ⟨38656,38784,74496,74624⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P09Packet (by decide +kernel)
  · have eq : box = ⟨38656,38784,74624,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P09Packet (by decide +kernel)
  · have eq : box = ⟨38656,38912,75264,75520⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P09Packet (by decide +kernel)
  · have eq : box = ⟨38656,38912,75520,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P09Packet (by decide +kernel)
  · have eq : box = ⟨38784,38912,74496,74624⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P15Packet (by decide +kernel)
  · have eq : box = ⟨38784,38912,74624,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R020restrict _ _ residueSplitUniformBenchRoot18R020P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R020tree : GridQuad := (.split (.split (.split (.split (.leaf 0) (.leaf 7) (.leaf 1) (.leaf 8)) (.leaf 11) (.split (.leaf 2) (.leaf 9) (.leaf 3) (.leaf 10)) (.leaf 12)) (.split (.leaf 15) (.leaf 18) (.leaf 16) (.leaf 19)) (.split (.leaf 4) (.leaf 13) (.leaf 5) (.leaf 14)) (.leaf 17)) (.split (.leaf 20) (.leaf 24) (.leaf 21) (.split (.leaf 25) (.leaf 30) (.leaf 26) (.split (.leaf 31) (.leaf 35) (.leaf 32) (.leaf 36)))) (.leaf 6) (.split (.leaf 22) (.leaf 27) (.leaf 23) (.split (.leaf 28) (.leaf 33) (.leaf 29) (.leaf 34))))
theorem rootShard18R020Sound (i j : Nat) (h : (gridSquare 36864 73728 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R020leaf p box h) a b hin)
    rootShard18R020tree (by decide +kernel) h
#print axioms rootShard18R020Sound
end Tetrahedral.Stage3.Astra18R020

namespace Tetrahedral.Stage3.Astra18R020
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
def rootProdBlock8102018Boxes : List Rect := [⟨36864,36992,73728,73856⟩,⟨36864,36992,73856,73984⟩,⟨36864,36992,73984,74112⟩,⟨36864,36992,74112,74240⟩,⟨36864,37120,74240,74496⟩,⟨36864,37888,74752,75776⟩,⟨37120,37376,74496,74752⟩,⟨37888,38400,75264,75776⟩,⟨38400,38656,75520,75776⟩,⟨36864,37120,74496,74752⟩,⟨36992,37120,73728,73856⟩,⟨36992,37120,73856,73984⟩,⟨37120,37376,73728,73984⟩,⟨36992,37120,73984,74112⟩,⟨37120,37376,73984,74240⟩,⟨37120,37376,74240,74496⟩,⟨36992,37120,74112,74240⟩,⟨37376,37632,73728,73984⟩,⟨37632,37888,73728,73984⟩,⟨37632,37888,73984,74240⟩,⟨37888,38400,74240,74752⟩,⟨38400,38656,74496,74752⟩,⟨38400,38912,74752,75264⟩,⟨38400,38656,75264,75520⟩,⟨38656,38784,74496,74624⟩,⟨38656,38784,74624,74752⟩,⟨38656,38912,75264,75520⟩,⟨38656,38912,75520,75776⟩,⟨38784,38912,74624,74752⟩,⟨37376,37632,73984,74240⟩,⟨37376,37888,74240,74752⟩,⟨37888,38400,73728,74240⟩,⟨38400,38656,74240,74496⟩,⟨37888,38400,74752,75264⟩,⟨38400,38912,73728,74240⟩,⟨38656,38912,74240,74496⟩,⟨38784,38912,74496,74624⟩]
theorem rootProdBlock8102018Packet : PacketClaim rootProdBlock8102018Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102018Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R020P15Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102018Count : (coverageCells rootProdBlock8102018Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102018Packet
#print axioms rootProdBlock8102018Count
end Tetrahedral.Stage3.Astra18R020
