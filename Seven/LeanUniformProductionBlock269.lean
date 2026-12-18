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
private theorem uniformPeriodProductionBinary21R038 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R038P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(66)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1416,115,3,3,8,4,3,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1416,115,3,3,8,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1417,115,3,3,8,4,3,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1417,115,3,3,8,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,7,3,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,7,3,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary21R038 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912964
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary21R038 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary21R038 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R038 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92248,0,27,27,64,64,48,81,27,1,0⟩,5,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92248,0,27,27,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R038P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary21R038 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary21R038 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary21R038 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(66)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,6,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1416,115,3,3,8,4,3,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1416,115,3,3,8,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1417,115,3,3,8,4,3,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1417,115,3,3,8,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,7,3,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,7,3,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary21R038 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary21R038 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary21R038 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211723670596
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,8,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary21R038 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605861835298
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary21R038 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,6,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R038 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92248,0,27,27,64,64,48,81,27,1,0⟩,5,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92248,0,27,27,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R038P03Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P03Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P03Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P03Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P03Shot4 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P03Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P03Shot6 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R038P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P04Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,6,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R038P05Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P05Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P05Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P05Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91984,0,4,9,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91984,0,4,9,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary21R038 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2147485696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P05Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92036,0,4,9,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92036,0,4,9,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary21R038 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P05Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R038P06Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary21R038 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P06Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91051,0,4,9,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91051,0,4,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary21R038 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P06Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P06Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91377,0,4,9,16,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91377,0,4,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P06Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91984,0,4,9,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91984,0,4,9,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary21R038 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P06Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92036,0,4,9,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92036,0,4,9,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary21R038 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P06Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P06Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P06Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R038P07Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P07Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P07Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P07Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P07Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R038P08Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary21R038 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,9,5,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary21R038 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary21R038 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary21R038 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,9,4,(173)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R038P08Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R038 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R038P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot21R038P01Shot10,residueSplitUniformBenchRoot21R038P01Shot9,residueSplitUniformBenchRoot21R038P01Shot1,residueSplitUniformBenchRoot21R038P01Shot12,residueSplitUniformBenchRoot21R038P01Shot11,residueSplitUniformBenchRoot21R038P01Shot2,residueSplitUniformBenchRoot21R038P01Shot21,residueSplitUniformBenchRoot21R038P01Shot15,residueSplitUniformBenchRoot21R038P01Shot18,residueSplitUniformBenchRoot21R038P01Shot28,residueSplitUniformBenchRoot21R038P01Shot5,residueSplitUniformBenchRoot21R038P01Shot6,residueSplitUniformBenchRoot21R038P01Shot13,residueSplitUniformBenchRoot21R038P01Shot14,residueSplitUniformBenchRoot21R038P01Shot24,residueSplitUniformBenchRoot21R038P01Shot25,residueSplitUniformBenchRoot21R038P01Shot22,residueSplitUniformBenchRoot21R038P01Shot27,residueSplitUniformBenchRoot21R038P01Shot19,residueSplitUniformBenchRoot21R038P01Shot0,residueSplitUniformBenchRoot21R038P01Shot3,residueSplitUniformBenchRoot21R038P01Shot4,residueSplitUniformBenchRoot21R038P01Shot7,residueSplitUniformBenchRoot21R038P01Shot29,residueSplitUniformBenchRoot21R038P01Shot20,residueSplitUniformBenchRoot21R038P01Shot32,residueSplitUniformBenchRoot21R038P01Shot33,residueSplitUniformBenchRoot21R038P01Shot8,residueSplitUniformBenchRoot21R038P01Shot23,residueSplitUniformBenchRoot21R038P01Shot30,residueSplitUniformBenchRoot21R038P01Shot31,residueSplitUniformBenchRoot21R038P01Shot56,residueSplitUniformBenchRoot21R038P01Shot45,residueSplitUniformBenchRoot21R038P01Shot68,residueSplitUniformBenchRoot21R038P01Shot44,residueSplitUniformBenchRoot21R038P01Shot47,residueSplitUniformBenchRoot21R038P01Shot51,residueSplitUniformBenchRoot21R038P01Shot58,residueSplitUniformBenchRoot21R038P01Shot17,residueSplitUniformBenchRoot21R038P01Shot35,residueSplitUniformBenchRoot21R038P01Shot39,residueSplitUniformBenchRoot21R038P01Shot40,residueSplitUniformBenchRoot21R038P01Shot42,residueSplitUniformBenchRoot21R038P01Shot43,residueSplitUniformBenchRoot21R038P01Shot46,residueSplitUniformBenchRoot21R038P01Shot54,residueSplitUniformBenchRoot21R038P01Shot72,residueSplitUniformBenchRoot21R038P01Shot26,residueSplitUniformBenchRoot21R038P01Shot41,residueSplitUniformBenchRoot21R038P01Shot48,residueSplitUniformBenchRoot21R038P01Shot50,residueSplitUniformBenchRoot21R038P01Shot52,residueSplitUniformBenchRoot21R038P01Shot61,residueSplitUniformBenchRoot21R038P01Shot36,residueSplitUniformBenchRoot21R038P01Shot38,residueSplitUniformBenchRoot21R038P01Shot53,residueSplitUniformBenchRoot21R038P01Shot55,residueSplitUniformBenchRoot21R038P01Shot64,residueSplitUniformBenchRoot21R038P01Shot66,residueSplitUniformBenchRoot21R038P01Shot67,residueSplitUniformBenchRoot21R038P01Shot73]
def residueSplitUniformBenchRoot21R038P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨7,4,128,81,(66),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨4,2,16,9,(-5),55,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,3,1,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-85),1051,19,3,1,1,0,4278255360⟩,⟨7,3,128,27,(-85),1051,19,3,2,1,0,4278255360⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(10),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,4294967295⟩,⟨7,2,128,9,(73),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,4278255360⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,8912964⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,4456482⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,1,16,3,(3),1009,19,27,9,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,4294967295⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,5570730⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,16711935⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-14),301510,118,81,27,1,0,1426085120⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,1426085120⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,16711935⟩,⟨4,0,16,1,(-5),39878,62,27,18,1,0,4294967295⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,255⟩]
theorem residueSplitUniformBenchRoot21R038P01Same : residueSplitUniformBenchRoot21R038P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R038P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R038P01HintChunk0 : LaneHints := (.node 1101524910081 [21,45] (.node 1101524901888 [22] (.node 1101524893697 [21,45] (.node 1101524893696 [22] .empty .empty) (.node 1101524893698 [40,41,42] .empty .empty)) (.node 1101524901890 [40,41,42] (.node 1101524901889 [21,47] .empty .empty) (.node 1101524910080 [27] .empty .empty))) (.node 1101592002562 [22] (.node 1101592002560 [46] (.node 1101524910082 [22] .empty .empty) (.node 1101592002561 [21,27] .empty .empty)) (.node 1101592010753 [21,22] (.node 1101592010752 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk1 : LaneHints := (.node 1101659119617 [21,22] (.node 1101659111425 [21,22] (.node 1101592018946 [22] (.node 1101592018945 [21,27] .empty .empty) (.node 1101659111424 [57,46] .empty .empty)) (.node 1101659119616 [47] (.node 1101659111426 [27] .empty .empty) .empty)) (.node 1101659127810 [27] (.node 1101659127808 [22] (.node 1101659119618 [27] .empty .empty) (.node 1101659127809 [21,45] .empty .empty)) (.node 1101726220289 [21,45] (.node 1101726220288 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk2 : LaneHints := .node 1101592010754 [40,41,42] residueSplitUniformBenchRoot21R038P01HintChunk0 residueSplitUniformBenchRoot21R038P01HintChunk1
private def residueSplitUniformBenchRoot21R038P01HintChunk3 : LaneHints := (.node 1101793329152 [46] (.node 1101726236672 [22] (.node 1101726228481 [21,45] (.node 1101726228480 [27] .empty .empty) (.node 1101726228482 [22] .empty .empty)) (.node 1101726236674 [40,41,42] (.node 1101726236673 [21,47] .empty .empty) .empty)) (.node 1101793337346 [22] (.node 1101793329154 [22] (.node 1101793329153 [21,27] .empty .empty) (.node 1101793337345 [21,27] .empty .empty)) (.node 1101793345537 [21,22] (.node 1101793345536 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk4 : LaneHints := (.node 1101860454400 [47] (.node 1101860446208 [22] (.node 1101860438017 [21,22] (.node 1101860438016 [57,46] .empty .empty) (.node 1101860438018 [27] .empty .empty)) (.node 1101860446210 [27] (.node 1101860446209 [21,45] .empty .empty) .empty)) (.node 2201036521474 [1] (.node 1101860454402 [27] (.node 1101860454401 [21,22] .empty .empty) (.node 2201036521473 [9] .empty .empty)) (.node 2201036521477 [3] (.node 2201036521476 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk5 : LaneHints := .node 1101793345538 [40,41,42] residueSplitUniformBenchRoot21R038P01HintChunk3 residueSplitUniformBenchRoot21R038P01HintChunk4
private def residueSplitUniformBenchRoot21R038P01HintChunk6 : LaneHints := .node 1101726220290 [40,41,42] residueSplitUniformBenchRoot21R038P01HintChunk2 residueSplitUniformBenchRoot21R038P01HintChunk5
private def residueSplitUniformBenchRoot21R038P01HintChunk7 : LaneHints := (.node 2201036546049 [28] (.node 2201036529672 [0] (.node 2201036529666 [1] (.node 2201036521480 [0] .empty .empty) (.node 2201036529669 [3] .empty .empty)) (.node 2201036537860 [17] (.node 2201036537857 [1] .empty .empty) (.node 2201036537863 [4] .empty .empty))) (.node 2201036546055 [7] (.node 2201036546052 [17] (.node 2201036546050 [49,51] .empty .empty) (.node 2201036546053 [4] .empty .empty)) (.node 2201036554242 [4] (.node 2201036546056 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk8 : LaneHints := (.node 2201036570629 [1] (.node 2201036570625 [17] (.node 2201036562433 [1] (.node 2201036554248 [0] .empty .empty) (.node 2201036562439 [4] .empty .empty)) (.node 2201036570628 [9] (.node 2201036570626 [4] .empty .empty) .empty)) (.node 2201036578821 [4] (.node 2201036570632 [0] (.node 2201036570631 [7] .empty .empty) (.node 2201036578818 [9] .empty .empty)) (.node 2201036587009 [1] (.node 2201036578824 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk9 : LaneHints := .node 2201036554245 [1] residueSplitUniformBenchRoot21R038P01HintChunk7 residueSplitUniformBenchRoot21R038P01HintChunk8
private def residueSplitUniformBenchRoot21R038P01HintChunk10 : LaneHints := (.node 2201103646726 [3] (.node 2201103638536 [34,58] (.node 2201103638530 [16] (.node 2201036587015 [4] .empty .empty) (.node 2201103638533 [8] .empty .empty)) (.node 2201103646723 [60] (.node 2201103646720 [0] .empty .empty) .empty)) (.node 2201103671296 [0] (.node 2201103663109 [33] (.node 2201103663106 [8] .empty .empty) (.node 2201103663112 [16] .empty .empty)) (.node 2201103687682 [33] (.node 2201103671302 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk11 : LaneHints := (.node 2201170755591 [7] (.node 2201103695878 [3] (.node 2201103695872 [0] (.node 2201103687688 [8] .empty .empty) (.node 2201103695875 [43,34] .empty .empty)) (.node 2201170755588 [0] (.node 2201170755585 [3] .empty .empty) .empty)) (.node 2201170804737 [3] (.node 2201170780164 [0] (.node 2201170780161 [3] .empty .empty) (.node 2201170780167 [7] .empty .empty)) (.node 2201170804743 [7] (.node 2201170804740 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk12 : LaneHints := .node 2201103687685 [16] residueSplitUniformBenchRoot21R038P01HintChunk10 residueSplitUniformBenchRoot21R038P01HintChunk11
private def residueSplitUniformBenchRoot21R038P01HintChunk13 : LaneHints := .node 2201036587012 [9] residueSplitUniformBenchRoot21R038P01HintChunk9 residueSplitUniformBenchRoot21R038P01HintChunk12
private def residueSplitUniformBenchRoot21R038P01HintChunk14 : LaneHints := .node 2201036521479 [7] residueSplitUniformBenchRoot21R038P01HintChunk6 residueSplitUniformBenchRoot21R038P01HintChunk13
private def residueSplitUniformBenchRoot21R038P01HintChunk15 : LaneHints := (.node 2201237856263 [1] (.node 2201237848071 [7] (.node 2201237848068 [9] (.node 2201237848066 [0] .empty .empty) (.node 2201237848069 [4] .empty .empty)) (.node 2201237856257 [43] (.node 2201237848072 [1] .empty .empty) (.node 2201237856260 [4] .empty .empty))) (.node 2201237872641 [28] (.node 2201237864453 [1] (.node 2201237864450 [0] .empty .empty) (.node 2201237864456 [3] .empty .empty)) (.node 2201237872644 [17] (.node 2201237872642 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk16 : LaneHints := (.node 2201237889029 [9] (.node 2201237880836 [4] (.node 2201237872648 [4] (.node 2201237872647 [7] .empty .empty) (.node 2201237880833 [17] .empty .empty)) (.node 2201237889026 [1] (.node 2201237880839 [1] .empty .empty) .empty)) (.node 2201237897220 [28] (.node 2201237897217 [9] (.node 2201237889032 [4] .empty .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237897223 [7] (.node 2201237897221 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk17 : LaneHints := .node 2201237872645 [34,49,51] residueSplitUniformBenchRoot21R038P01HintChunk15 residueSplitUniformBenchRoot21R038P01HintChunk16
private def residueSplitUniformBenchRoot21R038P01HintChunk18 : LaneHints := (.node 2201304965120 [3] (.node 2201237913602 [0] (.node 2201237905412 [4] (.node 2201237905409 [9] .empty .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [4] .empty .empty) .empty)) (.node 2201304973317 [8] (.node 2201304965126 [39,43,34,33] (.node 2201304965123 [0] .empty .empty) (.node 2201304973314 [16] .empty .empty)) (.node 2201304989696 [3] (.node 2201304973320 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk19 : LaneHints := (.node 2201305014278 [39,33] (.node 2201304997896 [8] (.node 2201304997890 [17] (.node 2201304989702 [39,33] .empty .empty) (.node 2201304997893 [16] .empty .empty)) (.node 2201305014275 [0] (.node 2201305014272 [3] .empty .empty) .empty)) (.node 2201372073985 [8] (.node 2201305022469 [17] (.node 2201305022466 [8] .empty .empty) (.node 2201305022472 [16] .empty .empty)) (.node 2201372073991 [0] (.node 2201372073988 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk20 : LaneHints := .node 2201304989699 [0] residueSplitUniformBenchRoot21R038P01HintChunk18 residueSplitUniformBenchRoot21R038P01HintChunk19
private def residueSplitUniformBenchRoot21R038P01HintChunk21 : LaneHints := .node 2201237897224 [3] residueSplitUniformBenchRoot21R038P01HintChunk17 residueSplitUniformBenchRoot21R038P01HintChunk20
private def residueSplitUniformBenchRoot21R038P01HintChunk22 : LaneHints := (.node 2201439174660 [17] (.node 2201372123140 [3] (.node 2201372098567 [0] (.node 2201372098564 [3] .empty .empty) (.node 2201372123137 [16] .empty .empty)) (.node 2201439174657 [28] (.node 2201372123143 [0] .empty .empty) (.node 2201439174658 [4] .empty .empty))) (.node 2201439182850 [4] (.node 2201439174663 [7] (.node 2201439174661 [1] .empty .empty) (.node 2201439174664 [54] .empty .empty)) (.node 2201439182856 [9] (.node 2201439182853 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk23 : LaneHints := (.node 2201439199239 [7] (.node 2201439199234 [1] (.node 2201439191047 [7] (.node 2201439191044 [1] .empty .empty) (.node 2201439199233 [17] .empty .empty)) (.node 2201439199237 [0] (.node 2201439199236 [9] .empty .empty) .empty)) (.node 2201439207432 [1] (.node 2201439207426 [3] (.node 2201439199240 [4] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215620 [1] (.node 2201439215617 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk24 : LaneHints := .node 2201439191041 [4] residueSplitUniformBenchRoot21R038P01HintChunk22 residueSplitUniformBenchRoot21R038P01HintChunk23
private def residueSplitUniformBenchRoot21R038P01HintChunk25 : LaneHints := (.node 2201439232002 [1] (.node 2201439223813 [0] (.node 2201439223810 [3] (.node 2201439223809 [9] .empty .empty) (.node 2201439223812 [28] .empty .empty)) (.node 2201439223816 [1] (.node 2201439223815 [7] .empty .empty) .empty)) (.node 2201439240196 [1] (.node 2201439232008 [4] (.node 2201439232005 [0] .empty .empty) (.node 2201439240193 [4] .empty .empty)) (.node 2201506291714 [9] (.node 2201439240199 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk26 : LaneHints := (.node 2201506316296 [9] (.node 2201506299910 [0] (.node 2201506299904 [8] (.node 2201506291720 [8] .empty .empty) (.node 2201506299907 [3] .empty .empty)) (.node 2201506316293 [8] (.node 2201506316290 [16] .empty .empty) .empty)) (.node 2201506340866 [8] (.node 2201506324483 [3] (.node 2201506324480 [8] .empty .empty) (.node 2201506324486 [0] .empty .empty)) (.node 2201506340872 [16] (.node 2201506340869 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk27 : LaneHints := .node 2201506291717 [16] residueSplitUniformBenchRoot21R038P01HintChunk25 residueSplitUniformBenchRoot21R038P01HintChunk26
private def residueSplitUniformBenchRoot21R038P01HintChunk28 : LaneHints := .node 2201439215623 [7] residueSplitUniformBenchRoot21R038P01HintChunk24 residueSplitUniformBenchRoot21R038P01HintChunk27
private def residueSplitUniformBenchRoot21R038P01HintChunk29 : LaneHints := .node 2201372098561 [48] residueSplitUniformBenchRoot21R038P01HintChunk21 residueSplitUniformBenchRoot21R038P01HintChunk28
private def residueSplitUniformBenchRoot21R038P01HintChunk30 : LaneHints := .node 2201237848065 [17] residueSplitUniformBenchRoot21R038P01HintChunk14 residueSplitUniformBenchRoot21R038P01HintChunk29
private def residueSplitUniformBenchRoot21R038P01HintChunk31 : LaneHints := (.node 2201573433351 [3] (.node 2201573408772 [48] (.node 2201506349062 [0] (.node 2201506349059 [3] .empty .empty) (.node 2201573408769 [0] .empty .empty)) (.node 2201573433345 [0] (.node 2201573408775 [3] .empty .empty) (.node 2201573433348 [8] .empty .empty))) (.node 2201640501249 [9] (.node 2201573457924 [16] (.node 2201573457921 [0] .empty .empty) (.node 2201573457927 [3] .empty .empty)) (.node 2201640501252 [28] (.node 2201640501250 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk32 : LaneHints := (.node 2201640517637 [4] (.node 2201640509444 [9] (.node 2201640501256 [0] (.node 2201640501255 [7] .empty .empty) (.node 2201640509441 [1] .empty .empty)) (.node 2201640517634 [9] (.node 2201640509447 [4] .empty .empty) .empty)) (.node 2201640525828 [9] (.node 2201640525825 [17] (.node 2201640517640 [1] .empty .empty) (.node 2201640525826 [4] .empty .empty)) (.node 2201640525831 [7] (.node 2201640525829 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk33 : LaneHints := .node 2201640501253 [3] residueSplitUniformBenchRoot21R038P01HintChunk31 residueSplitUniformBenchRoot21R038P01HintChunk32
private def residueSplitUniformBenchRoot21R038P01HintChunk34 : LaneHints := (.node 2201640550402 [49,51] (.node 2201640542213 [1] (.node 2201640534023 [4] (.node 2201640534017 [1] .empty .empty) (.node 2201640542210 [4] .empty .empty)) (.node 2201640550401 [28] (.node 2201640542216 [0] .empty .empty) .empty)) (.node 2201640550408 [1] (.node 2201640550405 [4] (.node 2201640550404 [17] .empty .empty) (.node 2201640550407 [7] .empty .empty)) (.node 2201640558596 [17] (.node 2201640558593 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk35 : LaneHints := (.node 2201707626498 [33] (.node 2201707618304 [0] (.node 2201640566789 [3] (.node 2201640566786 [1] .empty .empty) (.node 2201640566792 [0] .empty .empty)) (.node 2201707618310 [3] (.node 2201707618307 [43,34] .empty .empty) .empty)) (.node 2201707642886 [3] (.node 2201707626504 [8] (.node 2201707626501 [16] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707651077 [33] (.node 2201707651074 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk36 : LaneHints := .node 2201640558599 [4] residueSplitUniformBenchRoot21R038P01HintChunk34 residueSplitUniformBenchRoot21R038P01HintChunk35
private def residueSplitUniformBenchRoot21R038P01HintChunk37 : LaneHints := .node 2201640525832 [0] residueSplitUniformBenchRoot21R038P01HintChunk33 residueSplitUniformBenchRoot21R038P01HintChunk36
private def residueSplitUniformBenchRoot21R038P01HintChunk38 : LaneHints := (.node 2201774727172 [0] (.node 2201707675650 [16] (.node 2201707667459 [60] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [3] .empty .empty)) (.node 2201707675656 [34,58] (.node 2201707675653 [8] .empty .empty) (.node 2201774727169 [3] .empty .empty))) (.node 2201774751751 [7] (.node 2201774751745 [3] (.node 2201774727175 [7] .empty .empty) (.node 2201774751748 [0] .empty .empty)) (.node 2201774776324 [0] (.node 2201774776321 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk39 : LaneHints := (.node 2201841836034 [0] (.node 2201841827845 [4] (.node 2201841827842 [0] (.node 2201841827841 [17] .empty .empty) (.node 2201841827844 [9] .empty .empty)) (.node 2201841827848 [1] (.node 2201841827847 [7] .empty .empty) .empty)) (.node 2201841844228 [4] (.node 2201841836040 [1] (.node 2201841836037 [4] .empty .empty) (.node 2201841844225 [9] .empty .empty)) (.node 2201841852417 [9] (.node 2201841844231 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk40 : LaneHints := .node 2201774776327 [7] residueSplitUniformBenchRoot21R038P01HintChunk38 residueSplitUniformBenchRoot21R038P01HintChunk39
private def residueSplitUniformBenchRoot21R038P01HintChunk41 : LaneHints := (.node 2201841860616 [4] (.node 2201841852424 [3] (.node 2201841852421 [1] (.node 2201841852420 [28] .empty .empty) (.node 2201841852423 [7] .empty .empty)) (.node 2201841860613 [9] (.node 2201841860610 [1] .empty .empty) .empty)) (.node 2201841876993 [28] (.node 2201841868804 [4] (.node 2201841868801 [17] .empty .empty) (.node 2201841868807 [1] .empty .empty)) (.node 2201841876996 [17] (.node 2201841876994 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk42 : LaneHints := (.node 2201841893380 [4] (.node 2201841885189 [1] (.node 2201841877000 [4] (.node 2201841876999 [7] .empty .empty) (.node 2201841885186 [0] .empty .empty)) (.node 2201841893377 [43] (.node 2201841885192 [3] .empty .empty) .empty)) (.node 2201908944904 [16] (.node 2201908944898 [8] (.node 2201841893383 [1] .empty .empty) (.node 2201908944901 [17] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953088 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk43 : LaneHints := .node 2201841876997 [34,49,51] residueSplitUniformBenchRoot21R038P01HintChunk41 residueSplitUniformBenchRoot21R038P01HintChunk42
private def residueSplitUniformBenchRoot21R038P01HintChunk44 : LaneHints := .node 2201841852418 [0] residueSplitUniformBenchRoot21R038P01HintChunk40 residueSplitUniformBenchRoot21R038P01HintChunk43
private def residueSplitUniformBenchRoot21R038P01HintChunk45 : LaneHints := .node 2201707651080 [16] residueSplitUniformBenchRoot21R038P01HintChunk37 residueSplitUniformBenchRoot21R038P01HintChunk44
private def residueSplitUniformBenchRoot21R038P01HintChunk46 : LaneHints := (.node 2201908994053 [8] (.node 2201908977664 [3] (.node 2201908969477 [16] (.node 2201908969474 [17] .empty .empty) (.node 2201908969480 [8] .empty .empty)) (.node 2201908977670 [39,33] (.node 2201908977667 [0] .empty .empty) (.node 2201908994050 [16] .empty .empty))) (.node 2201909002246 [39,43,34,33] (.node 2201909002240 [3] (.node 2201908994056 [17] .empty .empty) (.node 2201909002243 [0] .empty .empty)) (.node 2201976061956 [3] (.node 2201976061953 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk47 : LaneHints := (.node 2202043154433 [28] (.node 2201976111105 [8] (.node 2201976086532 [3] (.node 2201976086529 [48] .empty .empty) (.node 2201976086535 [0] .empty .empty)) (.node 2201976111111 [0] (.node 2201976111108 [3] .empty .empty) .empty)) (.node 2202043154439 [7] (.node 2202043154436 [17] (.node 2202043154434 [4] .empty .empty) (.node 2202043154437 [1] .empty .empty)) (.node 2202043162625 [4] (.node 2202043154440 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk48 : LaneHints := .node 2201976061959 [0] residueSplitUniformBenchRoot21R038P01HintChunk46 residueSplitUniformBenchRoot21R038P01HintChunk47
private def residueSplitUniformBenchRoot21R038P01HintChunk49 : LaneHints := (.node 2202043179012 [28] (.node 2202043170824 [4] (.node 2202043170818 [1] (.node 2202043162631 [7] .empty .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179010 [3] (.node 2202043179009 [9] .empty .empty) .empty)) (.node 2202043187201 [4] (.node 2202043179015 [7] (.node 2202043179013 [0] .empty .empty) (.node 2202043179016 [1] .empty .empty)) (.node 2202043187207 [7] (.node 2202043187204 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk50 : LaneHints := (.node 2202043203591 [7] (.node 2202043203586 [1] (.node 2202043195400 [1] (.node 2202043195397 [0] .empty .empty) (.node 2202043203585 [17] .empty .empty)) (.node 2202043203589 [0] (.node 2202043203588 [9] .empty .empty) .empty)) (.node 2202043211783 [7] (.node 2202043211777 [4] (.node 2202043203592 [4] .empty .empty) (.node 2202043211780 [1] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk51 : LaneHints := .node 2202043195394 [3] residueSplitUniformBenchRoot21R038P01HintChunk49 residueSplitUniformBenchRoot21R038P01HintChunk50
private def residueSplitUniformBenchRoot21R038P01HintChunk52 : LaneHints := .node 2202043162628 [1] residueSplitUniformBenchRoot21R038P01HintChunk48 residueSplitUniformBenchRoot21R038P01HintChunk51
private def residueSplitUniformBenchRoot21R038P01HintChunk53 : LaneHints := (.node 2202110296064 [8] (.node 2202110279682 [8] (.node 2202110271491 [3] (.node 2202110271488 [8] .empty .empty) (.node 2202110271494 [0] .empty .empty)) (.node 2202110279688 [16] (.node 2202110279685 [9] .empty .empty) .empty)) (.node 2202110304261 [8] (.node 2202110296070 [0] (.node 2202110296067 [3] .empty .empty) (.node 2202110304258 [16] .empty .empty)) (.node 2202110320640 [8] (.node 2202110304264 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk54 : LaneHints := (.node 2202177380359 [3] (.node 2202110328840 [8] (.node 2202110328834 [9] (.node 2202110320646 [0] .empty .empty) (.node 2202110328837 [16] .empty .empty)) (.node 2202177380356 [16] (.node 2202177380353 [0] .empty .empty) .empty)) (.node 2202177429505 [0] (.node 2202177404932 [8] (.node 2202177404929 [0] .empty .empty) (.node 2202177404935 [3] .empty .empty)) (.node 2202177429511 [3] (.node 2202177429508 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk55 : LaneHints := .node 2202110320643 [3] residueSplitUniformBenchRoot21R038P01HintChunk53 residueSplitUniformBenchRoot21R038P01HintChunk54
private def residueSplitUniformBenchRoot21R038P01HintChunk56 : LaneHints := (.node 3300548337677 [37] (.node 3300548263949 [23] (.node 3300548190230 [12] (.node 3300548190221 [37] .empty .empty) (.node 3300548263940 [32] .empty .empty)) (.node 3300548337668 [32] (.node 3300548263958 [12] .empty .empty) .empty)) (.node 3300615274517 [2] (.node 3300615274499 [19] (.node 3300548337686 [12] .empty .empty) (.node 3300615274508 [23] .empty .empty)) (.node 3300615299084 [18] (.node 3300615299075 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk57 : LaneHints := (.node 3300615372803 [24] (.node 3300615348227 [18] (.node 3300615323660 [11] (.node 3300615323651 [10] .empty .empty) (.node 3300615323669 [2] .empty .empty)) (.node 3300615348245 [19] (.node 3300615348236 [23] .empty .empty) .empty)) (.node 3300615397388 [24] (.node 3300615372821 [2] (.node 3300615372812 [18] .empty .empty) (.node 3300615397379 [11] .empty .empty)) (.node 3300615421955 [18] (.node 3300615397397 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk58 : LaneHints := .node 3300615299093 [2] residueSplitUniformBenchRoot21R038P01HintChunk56 residueSplitUniformBenchRoot21R038P01HintChunk57
private def residueSplitUniformBenchRoot21R038P01HintChunk59 : LaneHints := .node 3300548190212 [23] residueSplitUniformBenchRoot21R038P01HintChunk55 residueSplitUniformBenchRoot21R038P01HintChunk58
private def residueSplitUniformBenchRoot21R038P01HintChunk60 : LaneHints := .node 2202043219976 [9] residueSplitUniformBenchRoot21R038P01HintChunk52 residueSplitUniformBenchRoot21R038P01HintChunk59
private def residueSplitUniformBenchRoot21R038P01HintChunk61 : LaneHints := .node 2201908953094 [39,33] residueSplitUniformBenchRoot21R038P01HintChunk45 residueSplitUniformBenchRoot21R038P01HintChunk60
private def residueSplitUniformBenchRoot21R038P01HintChunk62 : LaneHints := .node 2201506349056 [8] residueSplitUniformBenchRoot21R038P01HintChunk30 residueSplitUniformBenchRoot21R038P01HintChunk61
private def residueSplitUniformBenchRoot21R038P01HintChunk63 : LaneHints := (.node 3300749484033 [11] (.node 3300615446549 [2] (.node 3300615446531 [24] (.node 3300615421973 [2] .empty .empty) (.node 3300615446540 [18] .empty .empty)) (.node 3300615471116 [10] (.node 3300615471107 [32,59] .empty .empty) (.node 3300615471125 [2] .empty .empty))) (.node 3300749557770 [20] (.node 3300749484051 [10] (.node 3300749484042 [20] .empty .empty) (.node 3300749557761 [11] .empty .empty)) (.node 3300749631489 [11] (.node 3300749557779 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk64 : LaneHints := (.node 3301152309252 [52] (.node 3301152235524 [52] (.node 3301152161796 [23] (.node 3300749631507 [10] .empty .empty) (.node 3301152161805 [12] .empty .empty)) (.node 3301152235542 [23] (.node 3301152235533 [12] .empty .empty) .empty)) (.node 3301219246101 [2] (.node 3301219246083 [11] (.node 3301152309261 [12] .empty .empty) (.node 3301219246092 [24] .empty .empty)) (.node 3301219270668 [18] (.node 3301219270659 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk65 : LaneHints := .node 3300749631498 [20] residueSplitUniformBenchRoot21R038P01HintChunk63 residueSplitUniformBenchRoot21R038P01HintChunk64
private def residueSplitUniformBenchRoot21R038P01HintChunk66 : LaneHints := (.node 3301219344387 [13] (.node 3301219319811 [10] (.node 3301219295244 [53] (.node 3301219295235 [13] .empty .empty) (.node 3301219295253 [19] .empty .empty)) (.node 3301219319829 [2] (.node 3301219319820 [11] .empty .empty) .empty)) (.node 3301219368972 [56] (.node 3301219344405 [2] (.node 3301219344396 [18] .empty .empty) (.node 3301219368963 [19] .empty .empty)) (.node 3301219393539 [13] (.node 3301219368981 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk67 : LaneHints := (.node 3301219442709 [2] (.node 3301219418133 [2] (.node 3301219418115 [13] (.node 3301219393557 [2] .empty .empty) (.node 3301219418124 [18] .empty .empty)) (.node 3301219442700 [19] (.node 3301219442691 [13] .empty .empty) .empty)) (.node 3301353594881 [10] (.node 3301353521162 [20] (.node 3301353521153 [10] .empty .empty) (.node 3301353521171 [38] .empty .empty)) (.node 3301353594899 [38] (.node 3301353594890 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk68 : LaneHints := .node 3301219393548 [10] residueSplitUniformBenchRoot21R038P01HintChunk66 residueSplitUniformBenchRoot21R038P01HintChunk67
private def residueSplitUniformBenchRoot21R038P01HintChunk69 : LaneHints := .node 3301219270677 [2] residueSplitUniformBenchRoot21R038P01HintChunk65 residueSplitUniformBenchRoot21R038P01HintChunk68
private def residueSplitUniformBenchRoot21R038P01HintChunk70 : LaneHints := (.node 3301756223510 [32] (.node 3301756149773 [37] (.node 3301353668627 [38] (.node 3301353668618 [20] .empty .empty) (.node 3301756149764 [12] .empty .empty)) (.node 3301756223492 [12] (.node 3301756149782 [23] .empty .empty) (.node 3301756223501 [37] .empty .empty))) (.node 3301823234051 [18] (.node 3301756297229 [23] (.node 3301756297220 [12] .empty .empty) (.node 3301756297238 [32] .empty .empty)) (.node 3301823234069 [19] (.node 3301823234060 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk71 : LaneHints := (.node 3301823307788 [19] (.node 3301823283212 [13] (.node 3301823258645 [2] (.node 3301823258636 [13] .empty .empty) (.node 3301823283203 [11] .empty .empty)) (.node 3301823307779 [18] (.node 3301823283221 [2] .empty .empty) .empty)) (.node 3301823332373 [2] (.node 3301823332355 [24] (.node 3301823307797 [2] .empty .empty) (.node 3301823332364 [13] .empty .empty)) (.node 3301823356940 [10] (.node 3301823356931 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk72 : LaneHints := .node 3301823258627 [24] residueSplitUniformBenchRoot21R038P01HintChunk70 residueSplitUniformBenchRoot21R038P01HintChunk71
private def residueSplitUniformBenchRoot21R038P01HintChunk73 : LaneHints := (.node 3301823430659 [10] (.node 3301823406083 [24] (.node 3301823381516 [13] (.node 3301823381507 [19] .empty .empty) (.node 3301823381525 [2] .empty .empty)) (.node 3301823406101 [2] (.node 3301823406092 [13] .empty .empty) .empty)) (.node 3301957443594 [20] (.node 3301823430677 [2] (.node 3301823430668 [11] .empty .empty) (.node 3301957443585 [12] .empty .empty)) (.node 3301957517313 [12] (.node 3301957443603 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk74 : LaneHints := (.node 3302360121366 [12] (.node 3301957591059 [11] (.node 3301957591041 [12] (.node 3301957517331 [11] .empty .empty) (.node 3301957591050 [20] .empty .empty)) (.node 3302360121357 [37] (.node 3302360121348 [32] .empty .empty) .empty)) (.node 3302360268804 [23] (.node 3302360195085 [23] (.node 3302360195076 [32] .empty .empty) (.node 3302360195094 [12] .empty .empty)) (.node 3302360268822 [12] (.node 3302360268813 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk75 : LaneHints := .node 3301957517322 [20] residueSplitUniformBenchRoot21R038P01HintChunk73 residueSplitUniformBenchRoot21R038P01HintChunk74
private def residueSplitUniformBenchRoot21R038P01HintChunk76 : LaneHints := .node 3301823356949 [2] residueSplitUniformBenchRoot21R038P01HintChunk72 residueSplitUniformBenchRoot21R038P01HintChunk75
private def residueSplitUniformBenchRoot21R038P01HintChunk77 : LaneHints := .node 3301353668609 [10] residueSplitUniformBenchRoot21R038P01HintChunk69 residueSplitUniformBenchRoot21R038P01HintChunk76
private def residueSplitUniformBenchRoot21R038P01HintChunk78 : LaneHints := (.node 3302427254805 [2] (.node 3302427230220 [18] (.node 3302427205653 [2] (.node 3302427205644 [10] .empty .empty) (.node 3302427230211 [24] .empty .empty)) (.node 3302427254787 [18] (.node 3302427230229 [2] .empty .empty) (.node 3302427254796 [19] .empty .empty))) (.node 3302427303939 [24] (.node 3302427279372 [24] (.node 3302427279363 [11] .empty .empty) (.node 3302427279381 [2] .empty .empty)) (.node 3302427303957 [2] (.node 3302427303948 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk79 : LaneHints := (.node 3302427377676 [18] (.node 3302427353100 [11] (.node 3302427328533 [19] (.node 3302427328524 [23] .empty .empty) (.node 3302427353091 [10] .empty .empty)) (.node 3302427377667 [24] (.node 3302427353109 [2] .empty .empty) .empty)) (.node 3302427402261 [2] (.node 3302427402243 [19] (.node 3302427377685 [2] .empty .empty) (.node 3302427402252 [23] .empty .empty)) (.node 3302561480714 [20] (.node 3302561480705 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk80 : LaneHints := .node 3302427328515 [18] residueSplitUniformBenchRoot21R038P01HintChunk78 residueSplitUniformBenchRoot21R038P01HintChunk79
private def residueSplitUniformBenchRoot21R038P01HintChunk81 : LaneHints := (.node 3302964109316 [52] (.node 3302561628161 [11] (.node 3302561554442 [20] (.node 3302561554433 [11] .empty .empty) (.node 3302561554451 [10] .empty .empty)) (.node 3302561628179 [10] (.node 3302561628170 [20] .empty .empty) .empty)) (.node 3302964183062 [23] (.node 3302964183044 [52] (.node 3302964109325 [12] .empty .empty) (.node 3302964183053 [12] .empty .empty)) (.node 3302964256781 [12] (.node 3302964256772 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk82 : LaneHints := (.node 3303031242764 [10] (.node 3303031218188 [18] (.node 3303031193621 [2] (.node 3303031193612 [19] .empty .empty) (.node 3303031218179 [13] .empty .empty)) (.node 3303031242755 [13] (.node 3303031218197 [2] .empty .empty) .empty)) (.node 3303031267349 [2] (.node 3303031267331 [19] (.node 3303031242773 [2] .empty .empty) (.node 3303031267340 [56] .empty .empty)) (.node 3303031291916 [18] (.node 3303031291907 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk83 : LaneHints := .node 3303031193603 [13] residueSplitUniformBenchRoot21R038P01HintChunk81 residueSplitUniformBenchRoot21R038P01HintChunk82
private def residueSplitUniformBenchRoot21R038P01HintChunk84 : LaneHints := .node 3302561480723 [10] residueSplitUniformBenchRoot21R038P01HintChunk80 residueSplitUniformBenchRoot21R038P01HintChunk83
private def residueSplitUniformBenchRoot21R038P01HintChunk85 : LaneHints := (.node 3303031365635 [13] (.node 3303031341059 [13] (.node 3303031316492 [11] (.node 3303031316483 [10] .empty .empty) (.node 3303031316501 [2] .empty .empty)) (.node 3303031341077 [19] (.node 3303031341068 [53] .empty .empty) .empty)) (.node 3303031390220 [24] (.node 3303031365653 [2] (.node 3303031365644 [18] .empty .empty) (.node 3303031390211 [11] .empty .empty)) (.node 3303165403137 [10] (.node 3303031390229 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk86 : LaneHints := (.node 3303165550611 [38] (.node 3303165476883 [38] (.node 3303165476865 [10] (.node 3303165403155 [38] .empty .empty) (.node 3303165476874 [20] .empty .empty)) (.node 3303165550602 [20] (.node 3303165550593 [10] .empty .empty) .empty)) (.node 3303568154628 [12] (.node 3303568080909 [23] (.node 3303568080900 [12] .empty .empty) (.node 3303568080918 [32] .empty .empty)) (.node 3303568154646 [32] (.node 3303568154637 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk87 : LaneHints := .node 3303165403146 [20] residueSplitUniformBenchRoot21R038P01HintChunk85 residueSplitUniformBenchRoot21R038P01HintChunk86
private def residueSplitUniformBenchRoot21R038P01HintChunk88 : LaneHints := (.node 3303635189772 [13] (.node 3303635165196 [11] (.node 3303568228374 [23] (.node 3303568228365 [37] .empty .empty) (.node 3303635165187 [10] .empty .empty)) (.node 3303635189763 [24] (.node 3303635165205 [2] .empty .empty) .empty)) (.node 3303635214357 [2] (.node 3303635214339 [19] (.node 3303635189781 [2] .empty .empty) (.node 3303635214348 [13] .empty .empty)) (.node 3303635238924 [10] (.node 3303635238915 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk89 : LaneHints := (.node 3303635312643 [11] (.node 3303635288067 [18] (.node 3303635263500 [13] (.node 3303635263491 [24] .empty .empty) (.node 3303635263509 [2] .empty .empty)) (.node 3303635288085 [2] (.node 3303635288076 [19] .empty .empty) .empty)) (.node 3303635337228 [13] (.node 3303635312661 [2] (.node 3303635312652 [13] .empty .empty) (.node 3303635337219 [24] .empty .empty)) (.node 3303635361795 [18] (.node 3303635337237 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk90 : LaneHints := .node 3303635238933 [2] residueSplitUniformBenchRoot21R038P01HintChunk88 residueSplitUniformBenchRoot21R038P01HintChunk89
private def residueSplitUniformBenchRoot21R038P01HintChunk91 : LaneHints := .node 3303568228356 [12] residueSplitUniformBenchRoot21R038P01HintChunk87 residueSplitUniformBenchRoot21R038P01HintChunk90
private def residueSplitUniformBenchRoot21R038P01HintChunk92 : LaneHints := .node 3303031291925 [2] residueSplitUniformBenchRoot21R038P01HintChunk84 residueSplitUniformBenchRoot21R038P01HintChunk91
private def residueSplitUniformBenchRoot21R038P01HintChunk93 : LaneHints := .node 3302427205635 [32,59] residueSplitUniformBenchRoot21R038P01HintChunk77 residueSplitUniformBenchRoot21R038P01HintChunk92
private def residueSplitUniformBenchRoot21R038P01HintChunk94 : LaneHints := (.node 3303769587713 [12] (.node 3303769440275 [11] (.node 3303769440257 [12] (.node 3303635361813 [19] .empty .empty) (.node 3303769440266 [20] .empty .empty)) (.node 3303769513994 [20] (.node 3303769513985 [12] .empty .empty) (.node 3303769514003 [11] .empty .empty))) (.node 4400663789617 [5] (.node 3303769587731 [11] (.node 3303769587722 [20] .empty .empty) (.node 4400663789590 [35] .empty .empty)) (.node 4400663937046 [5] (.node 4400663789644 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk95 : LaneHints := (.node 4400664158284 [29] (.node 4400664010828 [25] (.node 4400664010774 [35] (.node 4400663937100 [55] .empty .empty) (.node 4400664010801 [5] .empty .empty)) (.node 4400664158257 [25] (.node 4400664158230 [5] .empty .empty) .empty)) (.node 4400664379414 [5] (.node 4400664231985 [5] (.node 4400664231958 [35] .empty .empty) (.node 4400664232012 [25] .empty .empty)) (.node 4400664379468 [30] (.node 4400664379441 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk96 : LaneHints := .node 4400663937073 [30] residueSplitUniformBenchRoot21R038P01HintChunk94 residueSplitUniformBenchRoot21R038P01HintChunk95
private def residueSplitUniformBenchRoot21R038P01HintChunk97 : LaneHints := (.node 4400731144231 [36] (.node 4400730996775 [14] (.node 4400730923074 [15] (.node 4400730923047 [36] .empty .empty) (.node 4400730996748 [15] .empty .empty)) (.node 4400731144204 [6] (.node 4400730996802 [6] .empty .empty) .empty)) (.node 4400731217986 [6] (.node 4400731217932 [15] (.node 4400731144258 [15] .empty .empty) (.node 4400731217959 [14] .empty .empty)) (.node 4400731365415 [50] (.node 4400731365388 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk98 : LaneHints := (.node 4402475884566 [25] (.node 4402475737110 [5] (.node 4400731439143 [14] (.node 4400731439116 [15] .empty .empty) (.node 4400731439170 [6] .empty .empty)) (.node 4402475737164 [29] (.node 4402475737137 [26] .empty .empty) .empty)) (.node 4402475958321 [30] (.node 4402475884620 [26] (.node 4402475884593 [5] .empty .empty) (.node 4402475958294 [5] .empty .empty)) (.node 4402476105750 [25] (.node 4402475958348 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk99 : LaneHints := .node 4400731365442 [15] residueSplitUniformBenchRoot21R038P01HintChunk97 residueSplitUniformBenchRoot21R038P01HintChunk98
private def residueSplitUniformBenchRoot21R038P01HintChunk100 : LaneHints := .node 4400730923020 [6] residueSplitUniformBenchRoot21R038P01HintChunk96 residueSplitUniformBenchRoot21R038P01HintChunk99
private def residueSplitUniformBenchRoot21R038P01HintChunk101 : LaneHints := (.node 4402542895116 [14] (.node 4402476179532 [30] (.node 4402476179478 [5] (.node 4402476105804 [26] .empty .empty) (.node 4402476179505 [29] .empty .empty)) (.node 4402476326961 [5] (.node 4402476326934 [25] .empty .empty) (.node 4402476326988 [26] .empty .empty))) (.node 4402542968871 [15] (.node 4402542895170 [6] (.node 4402542895143 [31] .empty .empty) (.node 4402542968844 [6] .empty .empty)) (.node 4402543116300 [14] (.node 4402542968898 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk102 : LaneHints := (.node 4402543337538 [6] (.node 4402543190082 [14] (.node 4402543190028 [6] (.node 4402543116354 [6] .empty .empty) (.node 4402543190055 [15] .empty .empty)) (.node 4402543337511 [31] (.node 4402543337484 [14] .empty .empty) .empty)) (.node 4404287668246 [26] (.node 4402543411239 [15] (.node 4402543411212 [6] .empty .empty) (.node 4402543411266 [14] .empty .empty)) (.node 4404287668300 [44] (.node 4404287668273 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk103 : LaneHints := .node 4402543116327 [31] residueSplitUniformBenchRoot21R038P01HintChunk101 residueSplitUniformBenchRoot21R038P01HintChunk102
private def residueSplitUniformBenchRoot21R038P01HintChunk104 : LaneHints := (.node 4404288036913 [29] (.node 4404287889457 [5] (.node 4404287815756 [29] (.node 4404287815729 [35] .empty .empty) (.node 4404287889430 [26] .empty .empty)) (.node 4404288036886 [5] (.node 4404287889484 [44] .empty .empty) .empty)) (.node 4404288110668 [44] (.node 4404288110614 [26] (.node 4404288036940 [30] .empty .empty) (.node 4404288110641 [5] .empty .empty)) (.node 4404288258097 [30] (.node 4404288258070 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk105 : LaneHints := (.node 4404355022860 [6] (.node 4404354875404 [31] (.node 4404354801703 [14] (.node 4404354801676 [6] .empty .empty) (.node 4404354801730 [36] .empty .empty)) (.node 4404354875458 [6] (.node 4404354875431 [15] .empty .empty) .empty)) (.node 4404355096615 [15] (.node 4404355022914 [50] (.node 4404355022887 [14] .empty .empty) (.node 4404355096588 [31] .empty .empty)) (.node 4404355244044 [6] (.node 4404355096642 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk106 : LaneHints := .node 4404288258124 [26] residueSplitUniformBenchRoot21R038P01HintChunk104 residueSplitUniformBenchRoot21R038P01HintChunk105
private def residueSplitUniformBenchRoot21R038P01HintChunk107 : LaneHints := .node 4404287815702 [5] residueSplitUniformBenchRoot21R038P01HintChunk103 residueSplitUniformBenchRoot21R038P01HintChunk106
private def residueSplitUniformBenchRoot21R038P01HintChunk108 : LaneHints := .node 4402476105777 [5] residueSplitUniformBenchRoot21R038P01HintChunk100 residueSplitUniformBenchRoot21R038P01HintChunk107
private def residueSplitUniformBenchRoot21R038P01HintChunk109 : LaneHints := (.node 4406099763222 [35] (.node 4404355317826 [6] (.node 4404355317772 [31] (.node 4404355244098 [36] .empty .empty) (.node 4404355317799 [15] .empty .empty)) (.node 4406099615793 [29] (.node 4406099615766 [5] .empty .empty) (.node 4406099615820 [30] .empty .empty))) (.node 4406099836977 [25] (.node 4406099763276 [25] (.node 4406099763249 [5] .empty .empty) (.node 4406099836950 [5] .empty .empty)) (.node 4406099984406 [35] (.node 4406099837004 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk110 : LaneHints := (.node 4406100205644 [25] (.node 4406100058188 [55] (.node 4406100058134 [5] (.node 4406099984460 [25] .empty .empty) (.node 4406100058161 [30] .empty .empty)) (.node 4406100205617 [5] (.node 4406100205590 [35] .empty .empty) .empty)) (.node 4406166847500 [6] (.node 4406166773799 [14] (.node 4406166773772 [15] .empty .empty) (.node 4406166773826 [6] .empty .empty)) (.node 4406166847554 [15] (.node 4406166847527 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk111 : LaneHints := .node 4406099984433 [5] residueSplitUniformBenchRoot21R038P01HintChunk109 residueSplitUniformBenchRoot21R038P01HintChunk110
private def residueSplitUniformBenchRoot21R038P01HintChunk112 : LaneHints := (.node 4406167216167 [14] (.node 4406167068711 [36] (.node 4406166995010 [6] (.node 4406166994983 [14] .empty .empty) (.node 4406167068684 [6] .empty .empty)) (.node 4406167216140 [15] (.node 4406167068738 [15] .empty .empty) .empty)) (.node 4406167289922 [15] (.node 4406167289868 [6] (.node 4406167216194 [6] .empty .empty) (.node 4406167289895 [36] .empty .empty)) (.node 4407911546929 [5] (.node 4407911546902 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk113 : LaneHints := (.node 4407911915542 [5] (.node 4407911768086 [25] (.node 4407911694385 [29] (.node 4407911694358 [5] .empty .empty) (.node 4407911694412 [30] .empty .empty)) (.node 4407911768140 [26] (.node 4407911768113 [5] .empty .empty) .empty)) (.node 4407911989297 [5] (.node 4407911915596 [25] (.node 4407911915569 [30] .empty .empty) (.node 4407911989270 [25] .empty .empty)) (.node 4407912136726 [5] (.node 4407911989324 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk114 : LaneHints := .node 4407911546956 [26] residueSplitUniformBenchRoot21R038P01HintChunk112 residueSplitUniformBenchRoot21R038P01HintChunk113
private def residueSplitUniformBenchRoot21R038P01HintChunk115 : LaneHints := .node 4406166994956 [15] residueSplitUniformBenchRoot21R038P01HintChunk111 residueSplitUniformBenchRoot21R038P01HintChunk114
private def residueSplitUniformBenchRoot21R038P01HintChunk116 : LaneHints := (.node 4407978754114 [6] (.node 4407978680386 [14] (.node 4407978680332 [6] (.node 4407912136780 [29] .empty .empty) (.node 4407978680359 [15] .empty .empty)) (.node 4407978754087 [31] (.node 4407978754060 [14] .empty .empty) .empty)) (.node 4407978975244 [14] (.node 4407978901543 [15] (.node 4407978901516 [6] .empty .empty) (.node 4407978901570 [14] .empty .empty)) (.node 4407978975298 [6] (.node 4407978975271 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk117 : LaneHints := (.node 4409723494449 [30] (.node 4407979196455 [31] (.node 4407979122754 [14] (.node 4407979122727 [15] .empty .empty) (.node 4407979196428 [14] .empty .empty)) (.node 4409723494422 [5] (.node 4407979196482 [6] .empty .empty) .empty)) (.node 4409723641932 [44] (.node 4409723641878 [26] (.node 4409723494476 [26] .empty .empty) (.node 4409723641905 [5] .empty .empty)) (.node 4409723715633 [29] (.node 4409723715606 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk118 : LaneHints := .node 4407979122700 [6] residueSplitUniformBenchRoot21R038P01HintChunk116 residueSplitUniformBenchRoot21R038P01HintChunk117
private def residueSplitUniformBenchRoot21R038P01HintChunk119 : LaneHints := (.node 4409724084246 [26] (.node 4409723936790 [5] (.node 4409723863089 [5] (.node 4409723863062 [26] .empty .empty) (.node 4409723863116 [44] .empty .empty)) (.node 4409723936844 [29] (.node 4409723936817 [35] .empty .empty) .empty)) (.node 4409790652455 [15] (.node 4409724084300 [44] (.node 4409724084273 [5] .empty .empty) (.node 4409790652428 [31] .empty .empty)) (.node 4409790726156 [6] (.node 4409790652482 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk120 : LaneHints := (.node 4409790947394 [50] (.node 4409790873666 [6] (.node 4409790873612 [31] (.node 4409790726210 [36] .empty .empty) (.node 4409790873639 [15] .empty .empty)) (.node 4409790947367 [14] (.node 4409790947340 [6] .empty .empty) .empty)) (.node 4409791168524 [6] (.node 4409791094823 [15] (.node 4409791094796 [31] .empty .empty) (.node 4409791094850 [6] .empty .empty)) (.node 4409791168578 [36] (.node 4409791168551 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P01HintChunk121 : LaneHints := .node 4409790726183 [14] residueSplitUniformBenchRoot21R038P01HintChunk119 residueSplitUniformBenchRoot21R038P01HintChunk120
private def residueSplitUniformBenchRoot21R038P01HintChunk122 : LaneHints := .node 4409723715660 [30] residueSplitUniformBenchRoot21R038P01HintChunk118 residueSplitUniformBenchRoot21R038P01HintChunk121
private def residueSplitUniformBenchRoot21R038P01HintChunk123 : LaneHints := .node 4407912136753 [26] residueSplitUniformBenchRoot21R038P01HintChunk115 residueSplitUniformBenchRoot21R038P01HintChunk122
private def residueSplitUniformBenchRoot21R038P01HintChunk124 : LaneHints := .node 4404355244071 [14] residueSplitUniformBenchRoot21R038P01HintChunk108 residueSplitUniformBenchRoot21R038P01HintChunk123
private def residueSplitUniformBenchRoot21R038P01HintChunk125 : LaneHints := .node 3303635361804 [13] residueSplitUniformBenchRoot21R038P01HintChunk93 residueSplitUniformBenchRoot21R038P01HintChunk124
private def residueSplitUniformBenchRoot21R038P01HintChunk126 : LaneHints := .node 3300615421964 [19] residueSplitUniformBenchRoot21R038P01HintChunk62 residueSplitUniformBenchRoot21R038P01HintChunk125
def residueSplitUniformBenchRoot21R038P01Hints : LaneHints := residueSplitUniformBenchRoot21R038P01HintChunk126
theorem residueSplitUniformBenchRoot21R038P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R038P01Atoms residueSplitUniformBenchRoot21R038P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R038P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R038P01Atoms residueSplitUniformBenchRoot21R038P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R038P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R038P02Shot0,residueSplitUniformBenchRoot21R038P02Shot4,residueSplitUniformBenchRoot21R038P02Shot7,residueSplitUniformBenchRoot21R038P02Shot13,residueSplitUniformBenchRoot21R038P02Shot12,residueSplitUniformBenchRoot21R038P02Shot15,residueSplitUniformBenchRoot21R038P02Shot5,residueSplitUniformBenchRoot21R038P02Shot14,residueSplitUniformBenchRoot21R038P02Shot8,residueSplitUniformBenchRoot21R038P02Shot9,residueSplitUniformBenchRoot21R038P02Shot17,residueSplitUniformBenchRoot21R038P02Shot21,residueSplitUniformBenchRoot21R038P02Shot16,residueSplitUniformBenchRoot21R038P02Shot22,residueSplitUniformBenchRoot21R038P02Shot24,residueSplitUniformBenchRoot21R038P02Shot27,residueSplitUniformBenchRoot21R038P02Shot28,residueSplitUniformBenchRoot21R038P02Shot1,residueSplitUniformBenchRoot21R038P02Shot2,residueSplitUniformBenchRoot21R038P02Shot3,residueSplitUniformBenchRoot21R038P02Shot6,residueSplitUniformBenchRoot21R038P02Shot10,residueSplitUniformBenchRoot21R038P02Shot18,residueSplitUniformBenchRoot21R038P02Shot23,residueSplitUniformBenchRoot21R038P02Shot26,residueSplitUniformBenchRoot21R038P02Shot34,residueSplitUniformBenchRoot21R038P02Shot35,residueSplitUniformBenchRoot21R038P02Shot11,residueSplitUniformBenchRoot21R038P02Shot29,residueSplitUniformBenchRoot21R038P02Shot30,residueSplitUniformBenchRoot21R038P02Shot42,residueSplitUniformBenchRoot21R038P02Shot66,residueSplitUniformBenchRoot21R038P02Shot39,residueSplitUniformBenchRoot21R038P02Shot50,residueSplitUniformBenchRoot21R038P02Shot51,residueSplitUniformBenchRoot21R038P02Shot53,residueSplitUniformBenchRoot21R038P02Shot20,residueSplitUniformBenchRoot21R038P02Shot31,residueSplitUniformBenchRoot21R038P02Shot43,residueSplitUniformBenchRoot21R038P02Shot44,residueSplitUniformBenchRoot21R038P02Shot47,residueSplitUniformBenchRoot21R038P02Shot48,residueSplitUniformBenchRoot21R038P02Shot52,residueSplitUniformBenchRoot21R038P02Shot54,residueSplitUniformBenchRoot21R038P02Shot58,residueSplitUniformBenchRoot21R038P02Shot70,residueSplitUniformBenchRoot21R038P02Shot25,residueSplitUniformBenchRoot21R038P02Shot37,residueSplitUniformBenchRoot21R038P02Shot38,residueSplitUniformBenchRoot21R038P02Shot45,residueSplitUniformBenchRoot21R038P02Shot46,residueSplitUniformBenchRoot21R038P02Shot55,residueSplitUniformBenchRoot21R038P02Shot56,residueSplitUniformBenchRoot21R038P02Shot60,residueSplitUniformBenchRoot21R038P02Shot63,residueSplitUniformBenchRoot21R038P02Shot32,residueSplitUniformBenchRoot21R038P02Shot33,residueSplitUniformBenchRoot21R038P02Shot40,residueSplitUniformBenchRoot21R038P02Shot41,residueSplitUniformBenchRoot21R038P02Shot49,residueSplitUniformBenchRoot21R038P02Shot57,residueSplitUniformBenchRoot21R038P02Shot59,residueSplitUniformBenchRoot21R038P02Shot64,residueSplitUniformBenchRoot21R038P02Shot65]
def residueSplitUniformBenchRoot21R038P02Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-9),127,7,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(66),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-85),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-85),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,42255019997769383211723670596⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,21127509998884691605861835298⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(3),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-75),8317,37,1,0,1,0,18446744069414584320⟩,⟨7,2,128,9,(67),8921,41,3,2,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-9),127,7,1,0,1,0,18446744069414584320⟩,⟨5,0,32,1,(-14),301510,118,81,27,1,0,113427455613903433655852337969212948480⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot21R038P02Same : residueSplitUniformBenchRoot21R038P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R038P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R038P02HintChunk0 : LaneHints := (.node 1101524910080 [27] (.node 1101524901888 [17,18,19,21] (.node 1101524893697 [20,44] (.node 1101524893696 [17,18,19,21] .empty .empty) (.node 1101524893698 [37,38,39,40] .empty .empty)) (.node 1101524901890 [37,38,39,40] (.node 1101524901889 [20,46] .empty .empty) .empty)) (.node 1101592002560 [45] (.node 1101524910082 [17,18,19,21] (.node 1101524910081 [20,44] .empty .empty) .empty) (.node 1101592002562 [21] (.node 1101592002561 [17,18,19,20,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P02HintChunk1 : LaneHints := (.node 1101659111426 [17,18,19,27] (.node 1101592018946 [21] (.node 1101592010754 [38,39,40] (.node 1101592010753 [20,21] .empty .empty) (.node 1101592018945 [17,18,19,20,27] .empty .empty)) (.node 1101659111425 [20,21] (.node 1101659111424 [37,62,45] .empty .empty) .empty)) (.node 1101659119618 [17,18,19,27] (.node 1101659119617 [20,21] (.node 1101659119616 [46] .empty .empty) .empty) (.node 1101659127809 [17,18,19,20,47,48,44] (.node 1101659127808 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P02HintChunk2 : LaneHints := .node 1101592010752 [17,18,19,47,48,45] residueSplitUniformBenchRoot21R038P02HintChunk0 residueSplitUniformBenchRoot21R038P02HintChunk1
private def residueSplitUniformBenchRoot21R038P02HintChunk3 : LaneHints := (.node 1101793337345 [17,18,19,20,27] (.node 1101726236672 [17,18,19,21] (.node 1101726228480 [27] (.node 1101726220289 [20,44] (.node 1101726220288 [17,18,19,21] .empty .empty) (.node 1101726220290 [37,38,39,40] .empty .empty)) (.node 1101726228482 [17,18,19,21] (.node 1101726228481 [20,44] .empty .empty) .empty)) (.node 1101793329152 [45] (.node 1101726236674 [37,38,39,40] (.node 1101726236673 [20,46] .empty .empty) .empty) (.node 1101793329154 [21] (.node 1101793329153 [17,18,19,20,27] .empty .empty) .empty))) (.node 1101860438017 [20,21] (.node 1101793345537 [20,21] (.node 1101793345536 [17,18,19,47,48,45] (.node 1101793337346 [21] .empty .empty) .empty) (.node 1101860438016 [37,62,45] (.node 1101793345538 [38,39,40] .empty .empty) .empty)) (.node 1101860446209 [17,18,19,20,47,48,44] (.node 1101860446208 [21] (.node 1101860438018 [17,18,19,27] .empty .empty) .empty) (.node 1101860454400 [46] (.node 1101860446210 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R038P02HintChunk4 : LaneHints := .node 1101659127810 [27] residueSplitUniformBenchRoot21R038P02HintChunk2 residueSplitUniformBenchRoot21R038P02HintChunk3
private def residueSplitUniformBenchRoot21R038P02HintChunk5 : LaneHints := (.node 2201036537863 [0] (.node 2201036521480 [3] (.node 2201036521476 [54] (.node 2201036521473 [0] (.node 1101860454402 [17,18,19,27] .empty .empty) (.node 2201036521474 [4] .empty .empty)) (.node 2201036521479 [22] (.node 2201036521477 [5] .empty .empty) .empty)) (.node 2201036529672 [3] (.node 2201036529669 [5] (.node 2201036529666 [4] .empty .empty) .empty) (.node 2201036537860 [24] (.node 2201036537857 [4] .empty .empty) .empty))) (.node 2201036546056 [4] (.node 2201036546052 [24] (.node 2201036546050 [43,52] (.node 2201036546049 [0] .empty .empty) .empty) (.node 2201036546055 [22] (.node 2201036546053 [7] .empty .empty) .empty)) (.node 2201036554248 [3] (.node 2201036554245 [4] (.node 2201036554242 [7] .empty .empty) .empty) (.node 2201036562439 [0] (.node 2201036562433 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R038P02HintChunk6 : LaneHints := (.node 2201103638533 [11] (.node 2201036578821 [7] (.node 2201036570631 [22] (.node 2201036570628 [15] (.node 2201036570626 [7] .empty .empty) (.node 2201036570629 [4] .empty .empty)) (.node 2201036578818 [15] (.node 2201036570632 [3] .empty .empty) .empty)) (.node 2201036587012 [15] (.node 2201036587009 [4] (.node 2201036578824 [4] .empty .empty) .empty) (.node 2201103638530 [14] (.node 2201036587015 [0] .empty .empty) .empty))) (.node 2201103663112 [14] (.node 2201103646726 [5] (.node 2201103646720 [3] (.node 2201103638536 [56,33,63] .empty .empty) .empty) (.node 2201103663109 [55,31] (.node 2201103663106 [11] .empty .empty) .empty)) (.node 2201103687682 [31] (.node 2201103671302 [5] (.node 2201103671296 [3] .empty .empty) .empty) (.node 2201103687688 [11] (.node 2201103687685 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R038P02HintChunk7 : LaneHints := .node 2201036570625 [0] residueSplitUniformBenchRoot21R038P02HintChunk5 residueSplitUniformBenchRoot21R038P02HintChunk6
private def residueSplitUniformBenchRoot21R038P02HintChunk8 : LaneHints := .node 1101860454401 [20,21] residueSplitUniformBenchRoot21R038P02HintChunk4 residueSplitUniformBenchRoot21R038P02HintChunk7
private def residueSplitUniformBenchRoot21R038P02HintChunk9 : LaneHints := (.node 2201237848066 [3] (.node 2201170780164 [3] (.node 2201170755588 [3] (.node 2201103695878 [5] (.node 2201103695875 [41,33] .empty .empty) (.node 2201170755585 [5] .empty .empty)) (.node 2201170780161 [5] (.node 2201170755591 [0] .empty .empty) .empty)) (.node 2201170804740 [3] (.node 2201170804737 [5] (.node 2201170780167 [0] .empty .empty) .empty) (.node 2201237848065 [0] (.node 2201170804743 [0] .empty .empty) .empty))) (.node 2201237856260 [7] (.node 2201237848071 [22] (.node 2201237848069 [7] (.node 2201237848068 [15] .empty .empty) .empty) (.node 2201237856257 [41] (.node 2201237848072 [4] .empty .empty) .empty)) (.node 2201237864453 [4] (.node 2201237864450 [3] (.node 2201237856263 [0] .empty .empty) .empty) (.node 2201237872641 [0] (.node 2201237864456 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R038P02HintChunk10 : LaneHints := (.node 2201237897220 [54] (.node 2201237880839 [0] (.node 2201237872648 [7] (.node 2201237872645 [33,43] (.node 2201237872644 [24] .empty .empty) (.node 2201237872647 [22] .empty .empty)) (.node 2201237880836 [7] (.node 2201237880833 [24] .empty .empty) .empty)) (.node 2201237889032 [7] (.node 2201237889029 [15] (.node 2201237889026 [4] .empty .empty) .empty) (.node 2201237897218 [3] (.node 2201237897217 [0] .empty .empty) .empty))) (.node 2201237905415 [0] (.node 2201237897224 [5] (.node 2201237897223 [22] (.node 2201237897221 [4] .empty .empty) .empty) (.node 2201237905412 [7] (.node 2201237905409 [15] .empty .empty) .empty)) (.node 2201237913608 [4] (.node 2201237913605 [7] (.node 2201237913602 [3] .empty .empty) .empty) (.node 2201304965123 [3] (.node 2201304965120 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R038P02HintChunk11 : LaneHints := .node 2201237872642 [4] residueSplitUniformBenchRoot21R038P02HintChunk9 residueSplitUniformBenchRoot21R038P02HintChunk10
private def residueSplitUniformBenchRoot21R038P02HintChunk12 : LaneHints := (.node 2201305022466 [11] (.node 2201304997890 [24] (.node 2201304989696 [5] (.node 2201304973317 [11] (.node 2201304973314 [14] .empty .empty) (.node 2201304973320 [24] .empty .empty)) (.node 2201304989702 [32,31] (.node 2201304989699 [3] .empty .empty) .empty)) (.node 2201305014272 [5] (.node 2201304997896 [11] (.node 2201304997893 [14] .empty .empty) .empty) (.node 2201305014278 [32,31] (.node 2201305014275 [3] .empty .empty) .empty))) (.node 2201372098561 [49] (.node 2201372073985 [11] (.node 2201305022472 [14] (.node 2201305022469 [24] .empty .empty) .empty) (.node 2201372073991 [0] (.node 2201372073988 [5] .empty .empty) .empty)) (.node 2201372123137 [14] (.node 2201372098567 [0] (.node 2201372098564 [5] .empty .empty) .empty) (.node 2201372123143 [0] (.node 2201372123140 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R038P02HintChunk13 : LaneHints := (.node 2201439199234 [4] (.node 2201439182853 [4] (.node 2201439174663 [22] (.node 2201439174660 [24] (.node 2201439174658 [7] .empty .empty) (.node 2201439174661 [4] .empty .empty)) (.node 2201439182850 [7] (.node 2201439174664 [43,52] .empty .empty) .empty)) (.node 2201439191044 [4] (.node 2201439191041 [7] (.node 2201439182856 [15] .empty .empty) .empty) (.node 2201439199233 [0] (.node 2201439191047 [0] .empty .empty) .empty))) (.node 2201439207429 [3] (.node 2201439199239 [22] (.node 2201439199237 [3] (.node 2201439199236 [15] .empty .empty) .empty) (.node 2201439207426 [5] (.node 2201439199240 [7] .empty .empty) .empty)) (.node 2201439215620 [4] (.node 2201439215617 [7] (.node 2201439207432 [4] .empty .empty) .empty) (.node 2201439223809 [0] (.node 2201439215623 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R038P02HintChunk14 : LaneHints := .node 2201439174657 [0] residueSplitUniformBenchRoot21R038P02HintChunk12 residueSplitUniformBenchRoot21R038P02HintChunk13
private def residueSplitUniformBenchRoot21R038P02HintChunk15 : LaneHints := .node 2201304965126 [32,41,33,31] residueSplitUniformBenchRoot21R038P02HintChunk11 residueSplitUniformBenchRoot21R038P02HintChunk14
private def residueSplitUniformBenchRoot21R038P02HintChunk16 : LaneHints := .node 2201103695872 [3] residueSplitUniformBenchRoot21R038P02HintChunk8 residueSplitUniformBenchRoot21R038P02HintChunk15
private def residueSplitUniformBenchRoot21R038P02HintChunk17 : LaneHints := (.node 2201506291720 [11] (.node 2201439232008 [7] (.node 2201439223816 [4] (.node 2201439223813 [3] (.node 2201439223812 [32] .empty .empty) (.node 2201439223815 [22] .empty .empty)) (.node 2201439232005 [3] (.node 2201439232002 [4] .empty .empty) .empty)) (.node 2201439240199 [0] (.node 2201439240196 [4] (.node 2201439240193 [7] .empty .empty) .empty) (.node 2201506291717 [14] (.node 2201506291714 [15] .empty .empty) .empty))) (.node 2201506316296 [15] (.node 2201506299910 [3] (.node 2201506299907 [5] (.node 2201506299904 [11] .empty .empty) .empty) (.node 2201506316293 [11] (.node 2201506316290 [14] .empty .empty) .empty)) (.node 2201506324486 [3] (.node 2201506324483 [5] (.node 2201506324480 [11] .empty .empty) .empty) (.node 2201506340869 [15] (.node 2201506340866 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R038P02HintChunk18 : LaneHints := (.node 2201640501249 [0] (.node 2201573433345 [3] (.node 2201573408769 [3] (.node 2201506349059 [5] (.node 2201506349056 [11] .empty .empty) (.node 2201506349062 [3] .empty .empty)) (.node 2201573408775 [0] (.node 2201573408772 [49] .empty .empty) .empty)) (.node 2201573457921 [3] (.node 2201573433351 [0] (.node 2201573433348 [11] .empty .empty) .empty) (.node 2201573457927 [0] (.node 2201573457924 [14] .empty .empty) .empty))) (.node 2201640509441 [4] (.node 2201640501253 [5] (.node 2201640501252 [54] (.node 2201640501250 [4] .empty .empty) .empty) (.node 2201640501256 [3] (.node 2201640501255 [22] .empty .empty) .empty)) (.node 2201640517634 [15] (.node 2201640509447 [0] (.node 2201640509444 [15] .empty .empty) .empty) (.node 2201640517640 [4] (.node 2201640517637 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R038P02HintChunk19 : LaneHints := .node 2201506340872 [14] residueSplitUniformBenchRoot21R038P02HintChunk17 residueSplitUniformBenchRoot21R038P02HintChunk18
private def residueSplitUniformBenchRoot21R038P02HintChunk20 : LaneHints := (.node 2201640550404 [24] (.node 2201640534023 [0] (.node 2201640525831 [22] (.node 2201640525828 [15] (.node 2201640525826 [7] .empty .empty) (.node 2201640525829 [4] .empty .empty)) (.node 2201640534017 [4] (.node 2201640525832 [3] .empty .empty) .empty)) (.node 2201640542216 [3] (.node 2201640542213 [4] (.node 2201640542210 [7] .empty .empty) .empty) (.node 2201640550402 [43,52] (.node 2201640550401 [0] .empty .empty) .empty))) (.node 2201640558599 [0] (.node 2201640550408 [4] (.node 2201640550407 [22] (.node 2201640550405 [7] .empty .empty) .empty) (.node 2201640558596 [24] (.node 2201640558593 [4] .empty .empty) .empty)) (.node 2201640566792 [3] (.node 2201640566789 [5] (.node 2201640566786 [4] .empty .empty) .empty) (.node 2201707618307 [41,33] (.node 2201707618304 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R038P02HintChunk21 : LaneHints := (.node 2201707675656 [56,33,63] (.node 2201707651077 [55,31] (.node 2201707642880 [3] (.node 2201707626501 [14] (.node 2201707626498 [31] .empty .empty) (.node 2201707626504 [11] .empty .empty)) (.node 2201707651074 [11] (.node 2201707642886 [5] .empty .empty) .empty)) (.node 2201707667462 [5] (.node 2201707667456 [3] (.node 2201707651080 [14] .empty .empty) .empty) (.node 2201707675653 [11] (.node 2201707675650 [14] .empty .empty) .empty))) (.node 2201774751751 [0] (.node 2201774727175 [0] (.node 2201774727172 [3] (.node 2201774727169 [5] .empty .empty) .empty) (.node 2201774751748 [3] (.node 2201774751745 [5] .empty .empty) .empty)) (.node 2201774776327 [0] (.node 2201774776324 [3] (.node 2201774776321 [5] .empty .empty) .empty) (.node 2201841827842 [3] (.node 2201841827841 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R038P02HintChunk22 : LaneHints := .node 2201707618310 [5] residueSplitUniformBenchRoot21R038P02HintChunk20 residueSplitUniformBenchRoot21R038P02HintChunk21
private def residueSplitUniformBenchRoot21R038P02HintChunk23 : LaneHints := .node 2201640525825 [0] residueSplitUniformBenchRoot21R038P02HintChunk19 residueSplitUniformBenchRoot21R038P02HintChunk22
private def residueSplitUniformBenchRoot21R038P02HintChunk24 : LaneHints := (.node 2201841852421 [4] (.node 2201841844225 [15] (.node 2201841836034 [3] (.node 2201841827847 [22] (.node 2201841827845 [7] .empty .empty) (.node 2201841827848 [4] .empty .empty)) (.node 2201841836040 [4] (.node 2201841836037 [7] .empty .empty) .empty)) (.node 2201841852417 [0] (.node 2201841844231 [0] (.node 2201841844228 [7] .empty .empty) .empty) (.node 2201841852420 [54] (.node 2201841852418 [3] .empty .empty) .empty))) (.node 2201841868801 [24] (.node 2201841860610 [4] (.node 2201841852424 [5] (.node 2201841852423 [22] .empty .empty) .empty) (.node 2201841860616 [7] (.node 2201841860613 [15] .empty .empty) .empty)) (.node 2201841876993 [0] (.node 2201841868807 [0] (.node 2201841868804 [7] .empty .empty) .empty) (.node 2201841876996 [24] (.node 2201841876994 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R038P02HintChunk25 : LaneHints := (.node 2201908953091 [3] (.node 2201841893380 [7] (.node 2201841885189 [4] (.node 2201841877000 [7] (.node 2201841876999 [22] .empty .empty) (.node 2201841885186 [3] .empty .empty)) (.node 2201841893377 [41] (.node 2201841885192 [5] .empty .empty) .empty)) (.node 2201908944901 [24] (.node 2201908944898 [11] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2201908953088 [5] (.node 2201908944904 [14] .empty .empty) .empty))) (.node 2201908977667 [3] (.node 2201908969477 [14] (.node 2201908969474 [24] (.node 2201908953094 [32,31] .empty .empty) .empty) (.node 2201908977664 [5] (.node 2201908969480 [11] .empty .empty) .empty)) (.node 2201908994053 [11] (.node 2201908994050 [14] (.node 2201908977670 [32,31] .empty .empty) .empty) (.node 2201909002240 [5] (.node 2201908994056 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R038P02HintChunk26 : LaneHints := .node 2201841876997 [33,43] residueSplitUniformBenchRoot21R038P02HintChunk24 residueSplitUniformBenchRoot21R038P02HintChunk25
private def residueSplitUniformBenchRoot21R038P02HintChunk27 : LaneHints := (.node 2202043154436 [24] (.node 2201976086535 [0] (.node 2201976061959 [0] (.node 2201976061953 [14] (.node 2201909002246 [32,41,33,31] .empty .empty) (.node 2201976061956 [5] .empty .empty)) (.node 2201976086532 [5] (.node 2201976086529 [49] .empty .empty) .empty)) (.node 2201976111111 [0] (.node 2201976111108 [5] (.node 2201976111105 [11] .empty .empty) .empty) (.node 2202043154434 [7] (.node 2202043154433 [0] .empty .empty) .empty))) (.node 2202043162631 [0] (.node 2202043154440 [43,52] (.node 2202043154439 [22] (.node 2202043154437 [4] .empty .empty) .empty) (.node 2202043162628 [4] (.node 2202043162625 [7] .empty .empty) .empty)) (.node 2202043170824 [7] (.node 2202043170821 [3] (.node 2202043170818 [4] .empty .empty) .empty) (.node 2202043179010 [5] (.node 2202043179009 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R038P02HintChunk28 : LaneHints := (.node 2202043203589 [3] (.node 2202043195394 [5] (.node 2202043187201 [7] (.node 2202043179015 [22] (.node 2202043179013 [3] .empty .empty) (.node 2202043179016 [4] .empty .empty)) (.node 2202043187207 [0] (.node 2202043187204 [4] .empty .empty) .empty)) (.node 2202043203585 [0] (.node 2202043195400 [4] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043203588 [15] (.node 2202043203586 [4] .empty .empty) .empty))) (.node 2202043219970 [7] (.node 2202043211777 [7] (.node 2202043203592 [7] (.node 2202043203591 [22] .empty .empty) .empty) (.node 2202043211783 [0] (.node 2202043211780 [4] .empty .empty) .empty)) (.node 2202110271488 [11] (.node 2202043219976 [15] (.node 2202043219973 [4] .empty .empty) .empty) (.node 2202110271494 [3] (.node 2202110271491 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R038P02HintChunk29 : LaneHints := .node 2202043179012 [32] residueSplitUniformBenchRoot21R038P02HintChunk27 residueSplitUniformBenchRoot21R038P02HintChunk28
private def residueSplitUniformBenchRoot21R038P02HintChunk30 : LaneHints := .node 2201909002243 [3] residueSplitUniformBenchRoot21R038P02HintChunk26 residueSplitUniformBenchRoot21R038P02HintChunk29
private def residueSplitUniformBenchRoot21R038P02HintChunk31 : LaneHints := .node 2201841827844 [15] residueSplitUniformBenchRoot21R038P02HintChunk23 residueSplitUniformBenchRoot21R038P02HintChunk30
private def residueSplitUniformBenchRoot21R038P02HintChunk32 : LaneHints := .node 2201439223810 [5] residueSplitUniformBenchRoot21R038P02HintChunk16 residueSplitUniformBenchRoot21R038P02HintChunk31
private def residueSplitUniformBenchRoot21R038P02HintChunk33 : LaneHints := (.node 2202110328837 [14] (.node 2202110304261 [11] (.node 2202110296067 [5] (.node 2202110279688 [14] (.node 2202110279685 [15] .empty .empty) (.node 2202110296064 [11] .empty .empty)) (.node 2202110304258 [14] (.node 2202110296070 [3] .empty .empty) .empty)) (.node 2202110320643 [5] (.node 2202110320640 [11] (.node 2202110304264 [15] .empty .empty) .empty) (.node 2202110328834 [15] (.node 2202110320646 [3] .empty .empty) .empty))) (.node 2202177404932 [11] (.node 2202177380356 [14] (.node 2202177380353 [3] (.node 2202110328840 [11] .empty .empty) .empty) (.node 2202177404929 [3] (.node 2202177380359 [0] .empty .empty) .empty)) (.node 2202177429508 [49] (.node 2202177429505 [3] (.node 2202177404935 [0] .empty .empty) .empty) (.node 3300548190212 [16] (.node 2202177429511 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R038P02HintChunk34 : LaneHints := (.node 3300615299093 [1] (.node 3300548337686 [12] (.node 3300548263958 [12] (.node 3300548263940 [34] (.node 3300548190230 [12] .empty .empty) (.node 3300548263949 [16] .empty .empty)) (.node 3300548337677 [53] (.node 3300548337668 [34] .empty .empty) .empty)) (.node 3300615274517 [1] (.node 3300615274508 [2,16] (.node 3300615274499 [13] .empty .empty) .empty) (.node 3300615299084 [2,13] (.node 3300615299075 [23] .empty .empty) .empty))) (.node 3300615348245 [1] (.node 3300615323669 [1] (.node 3300615323660 [2,9] (.node 3300615323651 [8] .empty .empty) .empty) (.node 3300615348236 [2,16] (.node 3300615348227 [13] .empty .empty) .empty)) (.node 3300615372821 [1] (.node 3300615372812 [2,13] (.node 3300615372803 [23] .empty .empty) .empty) (.node 3300615397388 [2,23] (.node 3300615397379 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R038P02HintChunk35 : LaneHints := .node 3300548190221 [51,53] residueSplitUniformBenchRoot21R038P02HintChunk33 residueSplitUniformBenchRoot21R038P02HintChunk34
private def residueSplitUniformBenchRoot21R038P02HintChunk36 : LaneHints := (.node 3300749557761 [9] (.node 3300615471107 [30] (.node 3300615446531 [23] (.node 3300615421964 [2,16] (.node 3300615421955 [13] .empty .empty) (.node 3300615421973 [1] .empty .empty)) (.node 3300615446549 [1] (.node 3300615446540 [2,13] .empty .empty) .empty)) (.node 3300749484033 [9] (.node 3300615471125 [1] (.node 3300615471116 [2,8] .empty .empty) .empty) (.node 3300749484051 [8] (.node 3300749484042 [16] .empty .empty) .empty))) (.node 3301152161796 [16] (.node 3300749631489 [9] (.node 3300749557779 [8] (.node 3300749557770 [50] .empty .empty) .empty) (.node 3300749631507 [8] (.node 3300749631498 [50] .empty .empty) .empty)) (.node 3301152235524 [30] (.node 3301152161814 [51] (.node 3301152161805 [12] .empty .empty) .empty) (.node 3301152235542 [16] (.node 3301152235533 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R038P02HintChunk37 : LaneHints := (.node 3301219319829 [1] (.node 3301219270677 [1] (.node 3301219246101 [1] (.node 3301219246083 [9] (.node 3301152309261 [12] .empty .empty) (.node 3301219246092 [2,23] .empty .empty)) (.node 3301219270668 [2,13] (.node 3301219270659 [10] .empty .empty) .empty)) (.node 3301219295253 [1] (.node 3301219295244 [2,57] (.node 3301219295235 [10] .empty .empty) .empty) (.node 3301219319820 [2,9] (.node 3301219319811 [8] .empty .empty) .empty))) (.node 3301219368981 [1] (.node 3301219344405 [1] (.node 3301219344396 [2,13] (.node 3301219344387 [10] .empty .empty) .empty) (.node 3301219368972 [2,59,61] (.node 3301219368963 [10] .empty .empty) .empty)) (.node 3301219393557 [1] (.node 3301219393548 [2,8] (.node 3301219393539 [10] .empty .empty) .empty) (.node 3301219418124 [2,13] (.node 3301219418115 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R038P02HintChunk38 : LaneHints := .node 3301152309252 [30] residueSplitUniformBenchRoot21R038P02HintChunk36 residueSplitUniformBenchRoot21R038P02HintChunk37
private def residueSplitUniformBenchRoot21R038P02HintChunk39 : LaneHints := .node 3300615397397 [1] residueSplitUniformBenchRoot21R038P02HintChunk35 residueSplitUniformBenchRoot21R038P02HintChunk38
private def residueSplitUniformBenchRoot21R038P02HintChunk40 : LaneHints := (.node 3301756149764 [12] (.node 3301353594881 [8] (.node 3301353521153 [8] (.node 3301219442700 [2,58] (.node 3301219442691 [10] .empty .empty) (.node 3301219442709 [1] .empty .empty)) (.node 3301353521171 [36] (.node 3301353521162 [9] .empty .empty) .empty)) (.node 3301353668609 [8] (.node 3301353594899 [36] (.node 3301353594890 [9] .empty .empty) .empty) (.node 3301353668627 [36] (.node 3301353668618 [9] .empty .empty) .empty))) (.node 3301756297220 [12] (.node 3301756223492 [12] (.node 3301756149782 [16] (.node 3301756149773 [30] .empty .empty) .empty) (.node 3301756223510 [34] (.node 3301756223501 [30] .empty .empty) .empty)) (.node 3301823234051 [13] (.node 3301756297238 [34] (.node 3301756297229 [16] .empty .empty) .empty) (.node 3301823234069 [1] (.node 3301823234060 [2,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R038P02HintChunk41 : LaneHints := (.node 3301823356940 [2,8] (.node 3301823307788 [2,10] (.node 3301823283212 [2,10] (.node 3301823258645 [1] (.node 3301823258636 [2,10] .empty .empty) (.node 3301823283203 [9] .empty .empty)) (.node 3301823307779 [13] (.node 3301823283221 [1] .empty .empty) .empty)) (.node 3301823332364 [2,10] (.node 3301823332355 [23] (.node 3301823307797 [1] .empty .empty) .empty) (.node 3301823356931 [16] (.node 3301823332373 [1] .empty .empty) .empty))) (.node 3301823406092 [2,10] (.node 3301823381516 [2,10] (.node 3301823381507 [13] (.node 3301823356949 [1] .empty .empty) .empty) (.node 3301823406083 [23] (.node 3301823381525 [1] .empty .empty) .empty)) (.node 3301823430668 [2,9] (.node 3301823430659 [8] (.node 3301823406101 [1] .empty .empty) .empty) (.node 3301957443585 [12] (.node 3301823430677 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R038P02HintChunk42 : LaneHints := .node 3301823258627 [23] residueSplitUniformBenchRoot21R038P02HintChunk40 residueSplitUniformBenchRoot21R038P02HintChunk41
private def residueSplitUniformBenchRoot21R038P02HintChunk43 : LaneHints := (.node 3302360195094 [12] (.node 3301957591059 [9] (.node 3301957517331 [9] (.node 3301957517313 [12] (.node 3301957443603 [9] .empty .empty) (.node 3301957517322 [8] .empty .empty)) (.node 3301957591050 [8] (.node 3301957591041 [12] .empty .empty) .empty)) (.node 3302360121366 [12] (.node 3302360121357 [53] (.node 3302360121348 [34] .empty .empty) .empty) (.node 3302360195085 [16] (.node 3302360195076 [34] .empty .empty) .empty))) (.node 3302427205653 [1] (.node 3302360268822 [12] (.node 3302360268813 [51,53] (.node 3302360268804 [16] .empty .empty) .empty) (.node 3302427205644 [2,8] (.node 3302427205635 [30] .empty .empty) .empty)) (.node 3302427230229 [1] (.node 3302427230220 [2,13] (.node 3302427230211 [23] .empty .empty) .empty) (.node 3302427254796 [2,16] (.node 3302427254787 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R038P02HintChunk44 : LaneHints := (.node 3302427377667 [23] (.node 3302427328515 [13] (.node 3302427303939 [23] (.node 3302427279372 [2,23] (.node 3302427279363 [9] .empty .empty) (.node 3302427279381 [1] .empty .empty)) (.node 3302427303957 [1] (.node 3302427303948 [2,13] .empty .empty) .empty)) (.node 3302427353091 [8] (.node 3302427328533 [1] (.node 3302427328524 [2,16] .empty .empty) .empty) (.node 3302427353109 [1] (.node 3302427353100 [2,9] .empty .empty) .empty))) (.node 3302561480705 [9] (.node 3302427402243 [13] (.node 3302427377685 [1] (.node 3302427377676 [2,13] .empty .empty) .empty) (.node 3302427402261 [1] (.node 3302427402252 [2,16] .empty .empty) .empty)) (.node 3302561554433 [9] (.node 3302561480723 [8] (.node 3302561480714 [50] .empty .empty) .empty) (.node 3302561554451 [8] (.node 3302561554442 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R038P02HintChunk45 : LaneHints := .node 3302427254805 [1] residueSplitUniformBenchRoot21R038P02HintChunk43 residueSplitUniformBenchRoot21R038P02HintChunk44
private def residueSplitUniformBenchRoot21R038P02HintChunk46 : LaneHints := .node 3301957443594 [8] residueSplitUniformBenchRoot21R038P02HintChunk42 residueSplitUniformBenchRoot21R038P02HintChunk45
private def residueSplitUniformBenchRoot21R038P02HintChunk47 : LaneHints := .node 3301219418133 [1] residueSplitUniformBenchRoot21R038P02HintChunk39 residueSplitUniformBenchRoot21R038P02HintChunk46
private def residueSplitUniformBenchRoot21R038P02HintChunk48 : LaneHints := (.node 3303031193621 [1] (.node 3302964183062 [16] (.node 3302964109325 [12] (.node 3302561628179 [8] (.node 3302561628170 [16] .empty .empty) (.node 3302964109316 [30] .empty .empty)) (.node 3302964183053 [12] (.node 3302964183044 [30] .empty .empty) .empty)) (.node 3302964256790 [51] (.node 3302964256781 [12] (.node 3302964256772 [16] .empty .empty) .empty) (.node 3303031193612 [2,58] (.node 3303031193603 [10] .empty .empty) .empty))) (.node 3303031242773 [1] (.node 3303031218197 [1] (.node 3303031218188 [2,13] (.node 3303031218179 [10] .empty .empty) .empty) (.node 3303031242764 [2,8] (.node 3303031242755 [10] .empty .empty) .empty)) (.node 3303031267349 [1] (.node 3303031267340 [2,59,61] (.node 3303031267331 [10] .empty .empty) .empty) (.node 3303031291916 [2,13] (.node 3303031291907 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R038P02HintChunk49 : LaneHints := (.node 3303165403137 [8] (.node 3303031365635 [10] (.node 3303031341059 [10] (.node 3303031316492 [2,9] (.node 3303031316483 [8] .empty .empty) (.node 3303031316501 [1] .empty .empty)) (.node 3303031341077 [1] (.node 3303031341068 [2,57] .empty .empty) .empty)) (.node 3303031390211 [9] (.node 3303031365653 [1] (.node 3303031365644 [2,13] .empty .empty) .empty) (.node 3303031390229 [1] (.node 3303031390220 [2,23] .empty .empty) .empty))) (.node 3303165550593 [8] (.node 3303165476865 [8] (.node 3303165403155 [36] (.node 3303165403146 [9] .empty .empty) .empty) (.node 3303165476883 [36] (.node 3303165476874 [9] .empty .empty) .empty)) (.node 3303568080900 [12] (.node 3303165550611 [36] (.node 3303165550602 [9] .empty .empty) .empty) (.node 3303568080918 [34] (.node 3303568080909 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R038P02HintChunk50 : LaneHints := .node 3303031291925 [1] residueSplitUniformBenchRoot21R038P02HintChunk48 residueSplitUniformBenchRoot21R038P02HintChunk49
private def residueSplitUniformBenchRoot21R038P02HintChunk51 : LaneHints := (.node 3303635214348 [2,10] (.node 3303635165196 [2,9] (.node 3303568228365 [30] (.node 3303568154646 [34] (.node 3303568154637 [30] .empty .empty) (.node 3303568228356 [12] .empty .empty)) (.node 3303635165187 [8] (.node 3303568228374 [16] .empty .empty) .empty)) (.node 3303635189772 [2,10] (.node 3303635189763 [23] (.node 3303635165205 [1] .empty .empty) .empty) (.node 3303635214339 [13] (.node 3303635189781 [1] .empty .empty) .empty))) (.node 3303635263500 [2,10] (.node 3303635238924 [2,8] (.node 3303635238915 [16] (.node 3303635214357 [1] .empty .empty) .empty) (.node 3303635263491 [23] (.node 3303635238933 [1] .empty .empty) .empty)) (.node 3303635288076 [2,10] (.node 3303635288067 [13] (.node 3303635263509 [1] .empty .empty) .empty) (.node 3303635312643 [9] (.node 3303635288085 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R038P02HintChunk52 : LaneHints := (.node 3303769514003 [9] (.node 3303635361813 [1] (.node 3303635337237 [1] (.node 3303635337219 [23] (.node 3303635312661 [1] .empty .empty) (.node 3303635337228 [2,10] .empty .empty)) (.node 3303635361804 [2,10] (.node 3303635361795 [13] .empty .empty) .empty)) (.node 3303769440275 [9] (.node 3303769440266 [8] (.node 3303769440257 [12] .empty .empty) .empty) (.node 3303769513994 [8] (.node 3303769513985 [12] .empty .empty) .empty))) (.node 4400663789644 [25] (.node 3303769587731 [9] (.node 3303769587722 [8] (.node 3303769587713 [12] .empty .empty) .empty) (.node 4400663789617 [6] (.node 4400663789590 [35] .empty .empty) .empty)) (.node 4400663937100 [60] (.node 4400663937073 [29] (.node 4400663937046 [6] .empty .empty) .empty) (.node 4400664010801 [6] (.node 4400664010774 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R038P02HintChunk53 : LaneHints := .node 3303635312652 [2,10] residueSplitUniformBenchRoot21R038P02HintChunk51 residueSplitUniformBenchRoot21R038P02HintChunk52
private def residueSplitUniformBenchRoot21R038P02HintChunk54 : LaneHints := .node 3303568154628 [12] residueSplitUniformBenchRoot21R038P02HintChunk50 residueSplitUniformBenchRoot21R038P02HintChunk53
private def residueSplitUniformBenchRoot21R038P02HintChunk55 : LaneHints := (.node 4402475884566 [25] (.node 4400664379414 [6] (.node 4400664231958 [35] (.node 4400664158257 [25] (.node 4400664158230 [6] .empty .empty) (.node 4400664158284 [28] .empty .empty)) (.node 4400664232012 [25] (.node 4400664231985 [6] .empty .empty) .empty)) (.node 4402475737110 [6] (.node 4400664379468 [29] (.node 4400664379441 [28] .empty .empty) .empty) (.node 4402475737164 [28] (.node 4402475737137 [26] .empty .empty) .empty))) (.node 4402476105750 [25] (.node 4402475958294 [6] (.node 4402475884620 [26] (.node 4402475884593 [6] .empty .empty) .empty) (.node 4402475958348 [25] (.node 4402475958321 [29] .empty .empty) .empty)) (.node 4402476179478 [6] (.node 4402476105804 [26] (.node 4402476105777 [6] .empty .empty) .empty) (.node 4402476179532 [29] (.node 4402476179505 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R038P02HintChunk56 : LaneHints := (.node 4404288036913 [28] (.node 4404287815729 [35] (.node 4404287668273 [6] (.node 4402476326988 [26] (.node 4402476326961 [6] .empty .empty) (.node 4404287668246 [26] .empty .empty)) (.node 4404287815702 [6] (.node 4404287668300 [42] .empty .empty) .empty)) (.node 4404287889457 [6] (.node 4404287889430 [26] (.node 4404287815756 [28] .empty .empty) .empty) (.node 4404288036886 [6] (.node 4404287889484 [42] .empty .empty) .empty))) (.node 4404288258097 [29] (.node 4404288110641 [6] (.node 4404288110614 [26] (.node 4404288036940 [29] .empty .empty) .empty) (.node 4404288258070 [6] (.node 4404288110668 [42] .empty .empty) .empty)) (.node 4406099615793 [28] (.node 4406099615766 [6] (.node 4404288258124 [26] .empty .empty) .empty) (.node 4406099763222 [35] (.node 4406099615820 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R038P02HintChunk57 : LaneHints := .node 4402476326934 [25] residueSplitUniformBenchRoot21R038P02HintChunk55 residueSplitUniformBenchRoot21R038P02HintChunk56
private def residueSplitUniformBenchRoot21R038P02HintChunk58 : LaneHints := (.node 4406100205644 [25] (.node 4406099984460 [25] (.node 4406099837004 [28] (.node 4406099836950 [6] (.node 4406099763276 [25] .empty .empty) (.node 4406099836977 [25] .empty .empty)) (.node 4406099984433 [6] (.node 4406099984406 [35] .empty .empty) .empty)) (.node 4406100058188 [60] (.node 4406100058161 [29] (.node 4406100058134 [6] .empty .empty) .empty) (.node 4406100205617 [6] (.node 4406100205590 [35] .empty .empty) .empty))) (.node 4407911694412 [29] (.node 4407911546956 [26] (.node 4407911546929 [6] (.node 4407911546902 [25] .empty .empty) .empty) (.node 4407911694385 [28] (.node 4407911694358 [6] .empty .empty) .empty)) (.node 4407911768140 [26] (.node 4407911768113 [6] (.node 4407911768086 [25] .empty .empty) .empty) (.node 4407911915569 [29] (.node 4407911915542 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R038P02HintChunk59 : LaneHints := (.node 4409723715606 [6] (.node 4409723494422 [6] (.node 4407912136726 [6] (.node 4407911989297 [6] (.node 4407911989270 [25] .empty .empty) (.node 4407911989324 [26] .empty .empty)) (.node 4407912136780 [28] (.node 4407912136753 [26] .empty .empty) .empty)) (.node 4409723641878 [26] (.node 4409723494476 [26] (.node 4409723494449 [29] .empty .empty) .empty) (.node 4409723641932 [42] (.node 4409723641905 [6] .empty .empty) .empty))) (.node 4409723936790 [6] (.node 4409723863062 [26] (.node 4409723715660 [29] (.node 4409723715633 [28] .empty .empty) .empty) (.node 4409723863116 [42] (.node 4409723863089 [6] .empty .empty) .empty)) (.node 4409724084246 [26] (.node 4409723936844 [28] (.node 4409723936817 [35] .empty .empty) .empty) (.node 4409724084300 [42] (.node 4409724084273 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R038P02HintChunk60 : LaneHints := .node 4407911915596 [25] residueSplitUniformBenchRoot21R038P02HintChunk58 residueSplitUniformBenchRoot21R038P02HintChunk59
private def residueSplitUniformBenchRoot21R038P02HintChunk61 : LaneHints := .node 4406099763249 [6] residueSplitUniformBenchRoot21R038P02HintChunk57 residueSplitUniformBenchRoot21R038P02HintChunk60
private def residueSplitUniformBenchRoot21R038P02HintChunk62 : LaneHints := .node 4400664010828 [25] residueSplitUniformBenchRoot21R038P02HintChunk54 residueSplitUniformBenchRoot21R038P02HintChunk61
private def residueSplitUniformBenchRoot21R038P02HintChunk63 : LaneHints := .node 3302561628161 [9] residueSplitUniformBenchRoot21R038P02HintChunk47 residueSplitUniformBenchRoot21R038P02HintChunk62
private def residueSplitUniformBenchRoot21R038P02HintChunk64 : LaneHints := .node 2202110279682 [11] residueSplitUniformBenchRoot21R038P02HintChunk32 residueSplitUniformBenchRoot21R038P02HintChunk63
def residueSplitUniformBenchRoot21R038P02Hints : LaneHints := residueSplitUniformBenchRoot21R038P02HintChunk64
theorem residueSplitUniformBenchRoot21R038P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R038P02Atoms residueSplitUniformBenchRoot21R038P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R038P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R038P02Atoms residueSplitUniformBenchRoot21R038P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R038P03Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot21R038P03Shot0,residueSplitUniformBenchRoot21R038P03Shot1,residueSplitUniformBenchRoot21R038P03Shot2,residueSplitUniformBenchRoot21R038P03Shot6,residueSplitUniformBenchRoot21R038P03Shot3,residueSplitUniformBenchRoot21R038P03Shot4,residueSplitUniformBenchRoot21R038P03Shot5]
def residueSplitUniformBenchRoot21R038P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,255⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,255⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,255⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,255⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,255⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,255⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,170⟩]
theorem residueSplitUniformBenchRoot21R038P03Same : residueSplitUniformBenchRoot21R038P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R038P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R038P03HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524901888 [0] (.node 1101524893697 [1] (.node 1101524893696 [2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [1] (.node 1101524901889 [5] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [0] (.node 1101524910081 [1] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010752 [3] (.node 1101592002562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P03HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018946 [1] (.node 1101592018944 [0] (.node 1101592010754 [0] .empty .empty) (.node 1101592018945 [4] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [6,3] .empty .empty) .empty)) (.node 1101659127808 [2] (.node 1101659119617 [2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P03HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot21R038P03HintChunk0 residueSplitUniformBenchRoot21R038P03HintChunk1
private def residueSplitUniformBenchRoot21R038P03HintChunk3 : LaneHints := (.node 1101726236673 [5] (.node 1101726228481 [1] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [4] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [0] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [3] (.node 1101726236674 [1] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [4] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P03HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [6,3] (.node 1101793345537 [1] (.node 1101793345536 [3] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P03HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot21R038P03HintChunk3 residueSplitUniformBenchRoot21R038P03HintChunk4
private def residueSplitUniformBenchRoot21R038P03HintChunk6 : LaneHints := .node 1101726220288 [2] residueSplitUniformBenchRoot21R038P03HintChunk2 residueSplitUniformBenchRoot21R038P03HintChunk5
def residueSplitUniformBenchRoot21R038P03Hints : LaneHints := residueSplitUniformBenchRoot21R038P03HintChunk6
theorem residueSplitUniformBenchRoot21R038P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R038P03Atoms residueSplitUniformBenchRoot21R038P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R038P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R038P03Atoms residueSplitUniformBenchRoot21R038P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R038P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R038P02Shot0,residueSplitUniformBenchRoot21R038P02Shot4,residueSplitUniformBenchRoot21R038P02Shot13,residueSplitUniformBenchRoot21R038P02Shot12,residueSplitUniformBenchRoot21R038P02Shot15,residueSplitUniformBenchRoot21R038P02Shot7,residueSplitUniformBenchRoot21R038P02Shot14,residueSplitUniformBenchRoot21R038P02Shot8,residueSplitUniformBenchRoot21R038P02Shot9,residueSplitUniformBenchRoot21R038P02Shot17,residueSplitUniformBenchRoot21R038P02Shot21,residueSplitUniformBenchRoot21R038P02Shot22,residueSplitUniformBenchRoot21R038P02Shot24,residueSplitUniformBenchRoot21R038P02Shot27,residueSplitUniformBenchRoot21R038P02Shot1,residueSplitUniformBenchRoot21R038P02Shot2,residueSplitUniformBenchRoot21R038P02Shot3,residueSplitUniformBenchRoot21R038P02Shot6,residueSplitUniformBenchRoot21R038P04Shot9,residueSplitUniformBenchRoot21R038P02Shot10,residueSplitUniformBenchRoot21R038P02Shot16,residueSplitUniformBenchRoot21R038P02Shot18,residueSplitUniformBenchRoot21R038P02Shot28,residueSplitUniformBenchRoot21R038P02Shot23,residueSplitUniformBenchRoot21R038P02Shot26,residueSplitUniformBenchRoot21R038P02Shot11,residueSplitUniformBenchRoot21R038P02Shot45,residueSplitUniformBenchRoot21R038P02Shot66,residueSplitUniformBenchRoot21R038P02Shot39,residueSplitUniformBenchRoot21R038P02Shot50,residueSplitUniformBenchRoot21R038P02Shot60,residueSplitUniformBenchRoot21R038P02Shot20,residueSplitUniformBenchRoot21R038P02Shot31,residueSplitUniformBenchRoot21R038P02Shot48,residueSplitUniformBenchRoot21R038P02Shot51,residueSplitUniformBenchRoot21R038P02Shot54,residueSplitUniformBenchRoot21R038P02Shot58,residueSplitUniformBenchRoot21R038P02Shot64,residueSplitUniformBenchRoot21R038P02Shot70,residueSplitUniformBenchRoot21R038P02Shot25,residueSplitUniformBenchRoot21R038P02Shot37,residueSplitUniformBenchRoot21R038P02Shot38,residueSplitUniformBenchRoot21R038P02Shot46,residueSplitUniformBenchRoot21R038P02Shot56,residueSplitUniformBenchRoot21R038P04Shot51,residueSplitUniformBenchRoot21R038P02Shot63,residueSplitUniformBenchRoot21R038P02Shot32,residueSplitUniformBenchRoot21R038P02Shot33,residueSplitUniformBenchRoot21R038P04Shot32,residueSplitUniformBenchRoot21R038P02Shot41,residueSplitUniformBenchRoot21R038P02Shot49,residueSplitUniformBenchRoot21R038P02Shot59,residueSplitUniformBenchRoot21R038P02Shot65,residueSplitUniformBenchRoot21R038P04Shot59]
def residueSplitUniformBenchRoot21R038P04Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-9),127,7,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨8,3,256,27,(-75),8317,37,1,0,1,0,18446744069414584320⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-9),127,7,1,0,1,0,18446744069414584320⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨6,0,64,1,(37),655075,163,9,0,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot21R038P04Same : residueSplitUniformBenchRoot21R038P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R038P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R038P04HintChunk0 : LaneHints := (.node 1101592002561 [14,15,16,17,25] (.node 1101524901890 [32,37] (.node 1101524893698 [32,37] (.node 1101524893697 [17,36] (.node 1101524893696 [14,15,16,19] .empty .empty) .empty) (.node 1101524901889 [17,39] (.node 1101524901888 [14,15,16,19] .empty .empty) .empty)) (.node 1101524910082 [14,15,16,19] (.node 1101524910081 [17,36] (.node 1101524910080 [25] .empty .empty) .empty) (.node 1101592002560 [38] .empty .empty))) (.node 1101659111424 [32,37,38] (.node 1101592010753 [17,19] (.node 1101592010752 [14,15,16,40,41,38] (.node 1101592002562 [19] .empty .empty) .empty) (.node 1101592018946 [19] (.node 1101592018945 [14,15,16,17,25] .empty .empty) .empty)) (.node 1101659119616 [39] (.node 1101659111426 [14,15,16,25] (.node 1101659111425 [17,19] .empty .empty) .empty) (.node 1101659119617 [17,19] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P04HintChunk1 : LaneHints := (.node 1101726236673 [17,39] (.node 1101726220290 [32,37] (.node 1101659127810 [25] (.node 1101659127809 [14,15,16,17,40,41,36] (.node 1101659127808 [19] .empty .empty) .empty) (.node 1101726220289 [17,36] (.node 1101726220288 [14,15,16,19] .empty .empty) .empty)) (.node 1101726228482 [14,15,16,19] (.node 1101726228481 [17,36] (.node 1101726228480 [25] .empty .empty) .empty) (.node 1101726236672 [14,15,16,19] .empty .empty))) (.node 1101793337346 [19] (.node 1101793329153 [14,15,16,17,25] (.node 1101793329152 [38] (.node 1101726236674 [32,37] .empty .empty) .empty) (.node 1101793337345 [14,15,16,17,25] (.node 1101793329154 [19] .empty .empty) .empty)) (.node 1101860438016 [32,37,38] (.node 1101793345537 [17,19] (.node 1101793345536 [14,15,16,40,41,38] .empty .empty) .empty) (.node 1101860438017 [17,19] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P04HintChunk2 : LaneHints := .node 1101659119618 [14,15,16,25] residueSplitUniformBenchRoot21R038P04HintChunk0 residueSplitUniformBenchRoot21R038P04HintChunk1
private def residueSplitUniformBenchRoot21R038P04HintChunk3 : LaneHints := (.node 2201036521479 [21] (.node 1101860454402 [14,15,16,25] (.node 1101860446210 [25] (.node 1101860446209 [14,15,16,17,40,41,36] (.node 1101860446208 [19] .empty .empty) .empty) (.node 1101860454401 [17,19] (.node 1101860454400 [39] .empty .empty) .empty)) (.node 2201036521476 [45] (.node 2201036521474 [3] (.node 2201036521473 [0] .empty .empty) .empty) (.node 2201036521477 [4] .empty .empty))) (.node 2201036537860 [24] (.node 2201036529669 [4] (.node 2201036529666 [3] (.node 2201036521480 [2] .empty .empty) .empty) (.node 2201036537857 [3] (.node 2201036529672 [2] .empty .empty) .empty)) (.node 2201036546050 [35,43] (.node 2201036546049 [0] (.node 2201036537863 [0] .empty .empty) .empty) (.node 2201036546052 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P04HintChunk4 : LaneHints := (.node 2201036570629 [3] (.node 2201036562433 [3] (.node 2201036554242 [6] (.node 2201036546056 [3] (.node 2201036546055 [21] .empty .empty) .empty) (.node 2201036554248 [2] (.node 2201036554245 [3] .empty .empty) .empty)) (.node 2201036570626 [6] (.node 2201036570625 [0] (.node 2201036562439 [0] .empty .empty) .empty) (.node 2201036570628 [13] .empty .empty))) (.node 2201036578824 [3] (.node 2201036578818 [13] (.node 2201036570632 [2] (.node 2201036570631 [21] .empty .empty) .empty) (.node 2201036578821 [6] .empty .empty)) (.node 2201036587015 [0] (.node 2201036587012 [13] (.node 2201036587009 [3] .empty .empty) .empty) (.node 2201103638530 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P04HintChunk5 : LaneHints := .node 2201036546053 [6] residueSplitUniformBenchRoot21R038P04HintChunk3 residueSplitUniformBenchRoot21R038P04HintChunk4
private def residueSplitUniformBenchRoot21R038P04HintChunk6 : LaneHints := .node 1101860438018 [14,15,16,25] residueSplitUniformBenchRoot21R038P04HintChunk2 residueSplitUniformBenchRoot21R038P04HintChunk5
private def residueSplitUniformBenchRoot21R038P04HintChunk7 : LaneHints := (.node 2201103687688 [10] (.node 2201103663112 [12] (.node 2201103646726 [4] (.node 2201103646720 [2] (.node 2201103638536 [47,26,29,52] .empty .empty) .empty) (.node 2201103663109 [46,26,27] (.node 2201103663106 [10] .empty .empty) .empty)) (.node 2201103687682 [26,27] (.node 2201103671302 [4] (.node 2201103671296 [2] .empty .empty) .empty) (.node 2201103687685 [12] .empty .empty))) (.node 2201170755591 [0] (.node 2201103695878 [4] (.node 2201103695875 [33,29,53] (.node 2201103695872 [2] .empty .empty) .empty) (.node 2201170755588 [2] (.node 2201170755585 [4] .empty .empty) .empty)) (.node 2201170780167 [0] (.node 2201170780164 [2] (.node 2201170780161 [4] .empty .empty) .empty) (.node 2201170804737 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P04HintChunk8 : LaneHints := (.node 2201237864450 [2] (.node 2201237848071 [21] (.node 2201237848066 [2] (.node 2201237848065 [0] (.node 2201170804743 [0] .empty .empty) .empty) (.node 2201237848069 [6] (.node 2201237848068 [13] .empty .empty) .empty)) (.node 2201237856260 [6] (.node 2201237856257 [33] (.node 2201237848072 [3] .empty .empty) .empty) (.node 2201237856263 [0] .empty .empty))) (.node 2201237872645 [29,35] (.node 2201237872641 [0] (.node 2201237864456 [4] (.node 2201237864453 [3] .empty .empty) .empty) (.node 2201237872644 [24] (.node 2201237872642 [3] .empty .empty) .empty)) (.node 2201237880833 [24] (.node 2201237872648 [6] (.node 2201237872647 [21] .empty .empty) .empty) (.node 2201237880836 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P04HintChunk9 : LaneHints := .node 2201170804740 [2] residueSplitUniformBenchRoot21R038P04HintChunk7 residueSplitUniformBenchRoot21R038P04HintChunk8
private def residueSplitUniformBenchRoot21R038P04HintChunk10 : LaneHints := (.node 2201237905412 [6] (.node 2201237897220 [45] (.node 2201237889032 [6] (.node 2201237889029 [13] (.node 2201237889026 [3] .empty .empty) .empty) (.node 2201237897218 [2] (.node 2201237897217 [0] .empty .empty) .empty)) (.node 2201237897224 [4] (.node 2201237897223 [21] (.node 2201237897221 [3] .empty .empty) .empty) (.node 2201237905409 [13] .empty .empty))) (.node 2201304965123 [2] (.node 2201237913605 [6] (.node 2201237913602 [2] (.node 2201237905415 [0] .empty .empty) .empty) (.node 2201304965120 [4] (.node 2201237913608 [3] .empty .empty) .empty)) (.node 2201304973317 [10] (.node 2201304973314 [12] (.node 2201304965126 [28,33,29,27] .empty .empty) .empty) (.node 2201304973320 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P04HintChunk11 : LaneHints := (.node 2201305022472 [12] (.node 2201305014272 [4] (.node 2201304997890 [24] (.node 2201304989702 [28,27] (.node 2201304989699 [2] .empty .empty) .empty) (.node 2201304997896 [10] (.node 2201304997893 [12] .empty .empty) .empty)) (.node 2201305022466 [10] (.node 2201305014278 [28,27] (.node 2201305014275 [2] .empty .empty) .empty) (.node 2201305022469 [24] .empty .empty))) (.node 2201372098564 [4] (.node 2201372073991 [0] (.node 2201372073988 [4] (.node 2201372073985 [10] .empty .empty) .empty) (.node 2201372098561 [26] .empty .empty)) (.node 2201372123140 [4] (.node 2201372123137 [12] (.node 2201372098567 [0] .empty .empty) .empty) (.node 2201372123143 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P04HintChunk12 : LaneHints := .node 2201304989696 [4] residueSplitUniformBenchRoot21R038P04HintChunk10 residueSplitUniformBenchRoot21R038P04HintChunk11
private def residueSplitUniformBenchRoot21R038P04HintChunk13 : LaneHints := .node 2201237880839 [0] residueSplitUniformBenchRoot21R038P04HintChunk9 residueSplitUniformBenchRoot21R038P04HintChunk12
private def residueSplitUniformBenchRoot21R038P04HintChunk14 : LaneHints := .node 2201103638533 [10] residueSplitUniformBenchRoot21R038P04HintChunk6 residueSplitUniformBenchRoot21R038P04HintChunk13
private def residueSplitUniformBenchRoot21R038P04HintChunk15 : LaneHints := (.node 2201439191047 [0] (.node 2201439182850 [6] (.node 2201439174661 [3] (.node 2201439174660 [24] (.node 2201439174658 [6] .empty .empty) .empty) (.node 2201439174664 [35,43] (.node 2201439174663 [21] .empty .empty) .empty)) (.node 2201439191041 [6] (.node 2201439182856 [13] (.node 2201439182853 [3] .empty .empty) .empty) (.node 2201439191044 [3] .empty .empty))) (.node 2201439199240 [6] (.node 2201439199236 [13] (.node 2201439199234 [3] (.node 2201439199233 [0] .empty .empty) .empty) (.node 2201439199239 [21] (.node 2201439199237 [2] .empty .empty) .empty)) (.node 2201439207432 [3] (.node 2201439207429 [2] (.node 2201439207426 [4] .empty .empty) .empty) (.node 2201439215617 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P04HintChunk16 : LaneHints := (.node 2201439240193 [6] (.node 2201439223815 [21] (.node 2201439223810 [4] (.node 2201439223809 [0] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439223813 [2] (.node 2201439223812 [28] .empty .empty) .empty)) (.node 2201439232005 [2] (.node 2201439232002 [3] (.node 2201439223816 [3] .empty .empty) .empty) (.node 2201439232008 [6] .empty .empty))) (.node 2201506299904 [10] (.node 2201506291714 [13] (.node 2201439240199 [0] (.node 2201439240196 [3] .empty .empty) .empty) (.node 2201506291720 [10] (.node 2201506291717 [12] .empty .empty) .empty)) (.node 2201506316290 [12] (.node 2201506299910 [2] (.node 2201506299907 [4] .empty .empty) .empty) (.node 2201506316293 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P04HintChunk17 : LaneHints := .node 2201439215620 [3] residueSplitUniformBenchRoot21R038P04HintChunk15 residueSplitUniformBenchRoot21R038P04HintChunk16
private def residueSplitUniformBenchRoot21R038P04HintChunk18 : LaneHints := (.node 2201573408772 [26] (.node 2201506340872 [12] (.node 2201506324486 [2] (.node 2201506324483 [4] (.node 2201506324480 [10] .empty .empty) .empty) (.node 2201506340869 [13] (.node 2201506340866 [10] .empty .empty) .empty)) (.node 2201506349062 [2] (.node 2201506349059 [4] (.node 2201506349056 [10] .empty .empty) .empty) (.node 2201573408769 [2] .empty .empty))) (.node 2201573457924 [12] (.node 2201573433348 [10] (.node 2201573433345 [2] (.node 2201573408775 [0] .empty .empty) .empty) (.node 2201573457921 [2] (.node 2201573433351 [0] .empty .empty) .empty)) (.node 2201640501250 [3] (.node 2201640501249 [0] (.node 2201573457927 [0] .empty .empty) .empty) (.node 2201640501252 [45] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P04HintChunk19 : LaneHints := (.node 2201640525828 [13] (.node 2201640517634 [13] (.node 2201640509441 [3] (.node 2201640501256 [2] (.node 2201640501255 [21] .empty .empty) .empty) (.node 2201640509447 [0] (.node 2201640509444 [13] .empty .empty) .empty)) (.node 2201640525825 [0] (.node 2201640517640 [3] (.node 2201640517637 [6] .empty .empty) .empty) (.node 2201640525826 [6] .empty .empty))) (.node 2201640534023 [0] (.node 2201640525832 [2] (.node 2201640525831 [21] (.node 2201640525829 [3] .empty .empty) .empty) (.node 2201640534017 [3] .empty .empty)) (.node 2201640542216 [2] (.node 2201640542213 [3] (.node 2201640542210 [6] .empty .empty) .empty) (.node 2201640550401 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P04HintChunk20 : LaneHints := .node 2201640501253 [4] residueSplitUniformBenchRoot21R038P04HintChunk18 residueSplitUniformBenchRoot21R038P04HintChunk19
private def residueSplitUniformBenchRoot21R038P04HintChunk21 : LaneHints := .node 2201506316296 [13] residueSplitUniformBenchRoot21R038P04HintChunk17 residueSplitUniformBenchRoot21R038P04HintChunk20
private def residueSplitUniformBenchRoot21R038P04HintChunk22 : LaneHints := (.node 2201707618304 [2] (.node 2201640558596 [24] (.node 2201640550407 [21] (.node 2201640550405 [6] (.node 2201640550404 [24] .empty .empty) .empty) (.node 2201640558593 [3] (.node 2201640550408 [3] .empty .empty) .empty)) (.node 2201640566789 [4] (.node 2201640566786 [3] (.node 2201640558599 [0] .empty .empty) .empty) (.node 2201640566792 [2] .empty .empty))) (.node 2201707642880 [2] (.node 2201707626498 [26,27] (.node 2201707618310 [4] (.node 2201707618307 [33,29,53] .empty .empty) .empty) (.node 2201707626504 [10] (.node 2201707626501 [12] .empty .empty) .empty)) (.node 2201707651077 [46,26,27] (.node 2201707651074 [10] (.node 2201707642886 [4] .empty .empty) .empty) (.node 2201707651080 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P04HintChunk23 : LaneHints := (.node 2201774776321 [4] (.node 2201774727172 [2] (.node 2201707675653 [10] (.node 2201707675650 [12] (.node 2201707667462 [4] .empty .empty) .empty) (.node 2201774727169 [4] (.node 2201707675656 [47,26,29,52] .empty .empty) .empty)) (.node 2201774751748 [2] (.node 2201774751745 [4] (.node 2201774727175 [0] .empty .empty) .empty) (.node 2201774751751 [0] .empty .empty))) (.node 2201841827844 [13] (.node 2201841827841 [0] (.node 2201774776327 [0] (.node 2201774776324 [2] .empty .empty) .empty) (.node 2201841827842 [2] .empty .empty)) (.node 2201841827848 [3] (.node 2201841827847 [21] (.node 2201841827845 [6] .empty .empty) .empty) (.node 2201841836034 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P04HintChunk24 : LaneHints := .node 2201707667456 [2] residueSplitUniformBenchRoot21R038P04HintChunk22 residueSplitUniformBenchRoot21R038P04HintChunk23
private def residueSplitUniformBenchRoot21R038P04HintChunk25 : LaneHints := (.node 2201841860610 [3] (.node 2201841852418 [2] (.node 2201841844228 [6] (.node 2201841844225 [13] (.node 2201841836040 [3] .empty .empty) .empty) (.node 2201841852417 [0] (.node 2201841844231 [0] .empty .empty) .empty)) (.node 2201841852423 [21] (.node 2201841852421 [3] (.node 2201841852420 [45] .empty .empty) .empty) (.node 2201841852424 [4] .empty .empty))) (.node 2201841876993 [0] (.node 2201841868801 [24] (.node 2201841860616 [6] (.node 2201841860613 [13] .empty .empty) .empty) (.node 2201841868807 [0] (.node 2201841868804 [6] .empty .empty) .empty)) (.node 2201841876997 [29,35] (.node 2201841876996 [24] (.node 2201841876994 [3] .empty .empty) .empty) (.node 2201841876999 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P04HintChunk26 : LaneHints := (.node 2201908953091 [2] (.node 2201841893383 [0] (.node 2201841885192 [4] (.node 2201841885189 [3] (.node 2201841885186 [2] .empty .empty) .empty) (.node 2201841893380 [6] (.node 2201841893377 [33] .empty .empty) .empty)) (.node 2201908944904 [12] (.node 2201908944901 [24] (.node 2201908944898 [10] .empty .empty) .empty) (.node 2201908953088 [4] .empty .empty))) (.node 2201908977664 [4] (.node 2201908969477 [12] (.node 2201908969474 [24] (.node 2201908953094 [28,27] .empty .empty) .empty) (.node 2201908969480 [10] .empty .empty)) (.node 2201908994050 [12] (.node 2201908977670 [28,27] (.node 2201908977667 [2] .empty .empty) .empty) (.node 2201908994053 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P04HintChunk27 : LaneHints := .node 2201841877000 [6] residueSplitUniformBenchRoot21R038P04HintChunk25 residueSplitUniformBenchRoot21R038P04HintChunk26
private def residueSplitUniformBenchRoot21R038P04HintChunk28 : LaneHints := .node 2201841836037 [6] residueSplitUniformBenchRoot21R038P04HintChunk24 residueSplitUniformBenchRoot21R038P04HintChunk27
private def residueSplitUniformBenchRoot21R038P04HintChunk29 : LaneHints := .node 2201640550402 [35,43] residueSplitUniformBenchRoot21R038P04HintChunk21 residueSplitUniformBenchRoot21R038P04HintChunk28
private def residueSplitUniformBenchRoot21R038P04HintChunk30 : LaneHints := .node 2201439174657 [0] residueSplitUniformBenchRoot21R038P04HintChunk14 residueSplitUniformBenchRoot21R038P04HintChunk29
private def residueSplitUniformBenchRoot21R038P04HintChunk31 : LaneHints := (.node 2201976111108 [4] (.node 2201976061959 [0] (.node 2201909002246 [28,33,29,27] (.node 2201909002243 [2] (.node 2201909002240 [4] .empty .empty) .empty) (.node 2201976061956 [4] (.node 2201976061953 [12] .empty .empty) .empty)) (.node 2201976086535 [0] (.node 2201976086532 [4] (.node 2201976086529 [26] .empty .empty) .empty) (.node 2201976111105 [10] .empty .empty))) (.node 2202043154439 [21] (.node 2202043154434 [6] (.node 2202043154433 [0] (.node 2201976111111 [0] .empty .empty) .empty) (.node 2202043154437 [3] (.node 2202043154436 [24] .empty .empty) .empty)) (.node 2202043162628 [3] (.node 2202043162625 [6] (.node 2202043154440 [35,43] .empty .empty) .empty) (.node 2202043162631 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P04HintChunk32 : LaneHints := (.node 2202043187207 [0] (.node 2202043179013 [2] (.node 2202043179009 [0] (.node 2202043170824 [6] (.node 2202043170821 [2] .empty .empty) .empty) (.node 2202043179012 [28] (.node 2202043179010 [4] .empty .empty) .empty)) (.node 2202043187201 [6] (.node 2202043179016 [3] (.node 2202043179015 [21] .empty .empty) .empty) (.node 2202043187204 [3] .empty .empty))) (.node 2202043203588 [13] (.node 2202043195400 [3] (.node 2202043195397 [2] (.node 2202043195394 [4] .empty .empty) .empty) (.node 2202043203586 [3] (.node 2202043203585 [0] .empty .empty) .empty)) (.node 2202043203592 [6] (.node 2202043203591 [21] (.node 2202043203589 [2] .empty .empty) .empty) (.node 2202043211777 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P04HintChunk33 : LaneHints := .node 2202043170818 [3] residueSplitUniformBenchRoot21R038P04HintChunk31 residueSplitUniformBenchRoot21R038P04HintChunk32
private def residueSplitUniformBenchRoot21R038P04HintChunk34 : LaneHints := (.node 2202110296064 [10] (.node 2202110271491 [4] (.node 2202043219973 [3] (.node 2202043219970 [6] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202110271488 [10] (.node 2202043219976 [13] .empty .empty) .empty)) (.node 2202110279685 [13] (.node 2202110279682 [10] (.node 2202110271494 [2] .empty .empty) .empty) (.node 2202110279688 [12] .empty .empty))) (.node 2202110320640 [10] (.node 2202110304258 [12] (.node 2202110296070 [2] (.node 2202110296067 [4] .empty .empty) .empty) (.node 2202110304264 [13] (.node 2202110304261 [10] .empty .empty) .empty)) (.node 2202110328834 [13] (.node 2202110320646 [2] (.node 2202110320643 [4] .empty .empty) .empty) (.node 2202110328837 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P04HintChunk35 : LaneHints := (.node 3300548190221 [30] (.node 2202177404935 [0] (.node 2202177380359 [0] (.node 2202177380356 [12] (.node 2202177380353 [2] .empty .empty) .empty) (.node 2202177404932 [10] (.node 2202177404929 [2] .empty .empty) .empty)) (.node 2202177429511 [0] (.node 2202177429508 [26] (.node 2202177429505 [2] .empty .empty) .empty) (.node 3300548190212 [22] .empty .empty))) (.node 3300548337668 [34] (.node 3300548263949 [22] (.node 3300548263940 [34] (.node 3300548190230 [18] .empty .empty) .empty) (.node 3300548263958 [18] .empty .empty)) (.node 3300615274499 [11] (.node 3300548337686 [18] (.node 3300548337677 [30] .empty .empty) .empty) (.node 3300615274508 [5,22] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P04HintChunk36 : LaneHints := .node 2202110328840 [10] residueSplitUniformBenchRoot21R038P04HintChunk34 residueSplitUniformBenchRoot21R038P04HintChunk35
private def residueSplitUniformBenchRoot21R038P04HintChunk37 : LaneHints := .node 2202043211780 [3] residueSplitUniformBenchRoot21R038P04HintChunk33 residueSplitUniformBenchRoot21R038P04HintChunk36
private def residueSplitUniformBenchRoot21R038P04HintChunk38 : LaneHints := (.node 3300615372812 [5,11] (.node 3300615323669 [1] (.node 3300615299093 [1] (.node 3300615299084 [5,11] (.node 3300615299075 [23] .empty .empty) .empty) (.node 3300615323660 [8] (.node 3300615323651 [7] .empty .empty) .empty)) (.node 3300615348245 [1] (.node 3300615348236 [5,22] (.node 3300615348227 [11] .empty .empty) .empty) (.node 3300615372803 [23] .empty .empty))) (.node 3300615421964 [5,22] (.node 3300615397388 [23] (.node 3300615397379 [8] (.node 3300615372821 [1] .empty .empty) .empty) (.node 3300615421955 [11] (.node 3300615397397 [1] .empty .empty) .empty)) (.node 3300615446540 [5,11] (.node 3300615446531 [23] (.node 3300615421973 [1] .empty .empty) .empty) (.node 3300615446549 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P04HintChunk39 : LaneHints := (.node 3300749631507 [7] (.node 3300749557761 [8] (.node 3300749484033 [8] (.node 3300615471125 [1] (.node 3300615471116 [7] .empty .empty) .empty) (.node 3300749484051 [7] (.node 3300749484042 [22] .empty .empty) .empty)) (.node 3300749631489 [8] (.node 3300749557779 [7] (.node 3300749557770 [42] .empty .empty) .empty) (.node 3300749631498 [42] .empty .empty))) (.node 3301152235533 [20] (.node 3301152161814 [18] (.node 3301152161805 [20] (.node 3301152161796 [22] .empty .empty) .empty) (.node 3301152235524 [44] .empty .empty)) (.node 3301152309261 [20] (.node 3301152309252 [44] (.node 3301152235542 [18] .empty .empty) .empty) (.node 3301152309270 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P04HintChunk40 : LaneHints := .node 3300615471107 [34] residueSplitUniformBenchRoot21R038P04HintChunk38 residueSplitUniformBenchRoot21R038P04HintChunk39
private def residueSplitUniformBenchRoot21R038P04HintChunk41 : LaneHints := (.node 3301219319829 [1] (.node 3301219295235 [9] (.node 3301219270659 [9] (.node 3301219246101 [1] (.node 3301219246092 [23] .empty .empty) .empty) (.node 3301219270677 [1] (.node 3301219270668 [5,11] .empty .empty) .empty)) (.node 3301219319811 [7] (.node 3301219295253 [1] (.node 3301219295244 [5,48] .empty .empty) .empty) (.node 3301219319820 [8] .empty .empty))) (.node 3301219368981 [1] (.node 3301219344405 [1] (.node 3301219344396 [5,11] (.node 3301219344387 [9] .empty .empty) .empty) (.node 3301219368972 [5,50,51] (.node 3301219368963 [9] .empty .empty) .empty)) (.node 3301219393557 [1] (.node 3301219393548 [7] (.node 3301219393539 [9] .empty .empty) .empty) (.node 3301219418115 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P04HintChunk42 : LaneHints := (.node 3301353668609 [7] (.node 3301353521162 [8] (.node 3301219442700 [5,49] (.node 3301219442691 [9] (.node 3301219418133 [1] .empty .empty) .empty) (.node 3301353521153 [7] (.node 3301219442709 [1] .empty .empty) .empty)) (.node 3301353594890 [8] (.node 3301353594881 [7] (.node 3301353521171 [31] .empty .empty) .empty) (.node 3301353594899 [31] .empty .empty))) (.node 3301756149782 [18] (.node 3301756149764 [20] (.node 3301353668627 [31] (.node 3301353668618 [8] .empty .empty) .empty) (.node 3301756149773 [30] .empty .empty)) (.node 3301756223510 [18] (.node 3301756223501 [30] (.node 3301756223492 [20] .empty .empty) .empty) (.node 3301756297220 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P04HintChunk43 : LaneHints := .node 3301219418124 [5,11] residueSplitUniformBenchRoot21R038P04HintChunk41 residueSplitUniformBenchRoot21R038P04HintChunk42
private def residueSplitUniformBenchRoot21R038P04HintChunk44 : LaneHints := .node 3301219246083 [8] residueSplitUniformBenchRoot21R038P04HintChunk40 residueSplitUniformBenchRoot21R038P04HintChunk43
private def residueSplitUniformBenchRoot21R038P04HintChunk45 : LaneHints := .node 3300615274517 [1] residueSplitUniformBenchRoot21R038P04HintChunk37 residueSplitUniformBenchRoot21R038P04HintChunk44
private def residueSplitUniformBenchRoot21R038P04HintChunk46 : LaneHints := (.node 3301823307779 [11] (.node 3301823258636 [5,9] (.node 3301823234060 [5,9] (.node 3301823234051 [11] (.node 3301756297238 [18] .empty .empty) .empty) (.node 3301823258627 [23] (.node 3301823234069 [1] .empty .empty) .empty)) (.node 3301823283212 [9] (.node 3301823283203 [8] (.node 3301823258645 [1] .empty .empty) .empty) (.node 3301823283221 [1] .empty .empty))) (.node 3301823356931 [22] (.node 3301823332355 [23] (.node 3301823307797 [1] (.node 3301823307788 [5,9] .empty .empty) .empty) (.node 3301823332373 [1] (.node 3301823332364 [5,9] .empty .empty) .empty)) (.node 3301823381507 [11] (.node 3301823356949 [1] (.node 3301823356940 [7] .empty .empty) .empty) (.node 3301823381516 [5,9] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P04HintChunk47 : LaneHints := (.node 3301957517322 [7] (.node 3301823430677 [1] (.node 3301823406101 [1] (.node 3301823406092 [5,9] (.node 3301823406083 [23] .empty .empty) .empty) (.node 3301823430668 [8] (.node 3301823430659 [7] .empty .empty) .empty)) (.node 3301957443603 [8] (.node 3301957443594 [7] (.node 3301957443585 [20] .empty .empty) .empty) (.node 3301957517313 [20] .empty .empty))) (.node 3302360121357 [30] (.node 3301957591050 [7] (.node 3301957591041 [20] (.node 3301957517331 [8] .empty .empty) .empty) (.node 3302360121348 [34] (.node 3301957591059 [8] .empty .empty) .empty)) (.node 3302360195085 [22] (.node 3302360195076 [34] (.node 3302360121366 [18] .empty .empty) .empty) (.node 3302360195094 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P04HintChunk48 : LaneHints := .node 3301823381525 [1] residueSplitUniformBenchRoot21R038P04HintChunk46 residueSplitUniformBenchRoot21R038P04HintChunk47
private def residueSplitUniformBenchRoot21R038P04HintChunk49 : LaneHints := (.node 3302427254805 [1] (.node 3302427230211 [23] (.node 3302427205635 [34] (.node 3302360268822 [18] (.node 3302360268813 [30] .empty .empty) .empty) (.node 3302427205653 [1] (.node 3302427205644 [7] .empty .empty) .empty)) (.node 3302427254787 [11] (.node 3302427230229 [1] (.node 3302427230220 [5,11] .empty .empty) .empty) (.node 3302427254796 [5,22] .empty .empty))) (.node 3302427303957 [1] (.node 3302427279381 [1] (.node 3302427279372 [23] (.node 3302427279363 [8] .empty .empty) .empty) (.node 3302427303948 [5,11] (.node 3302427303939 [23] .empty .empty) .empty)) (.node 3302427328533 [1] (.node 3302427328524 [5,22] (.node 3302427328515 [11] .empty .empty) .empty) (.node 3302427353091 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P04HintChunk50 : LaneHints := (.node 3302561554433 [8] (.node 3302427402252 [5,22] (.node 3302427377676 [5,11] (.node 3302427377667 [23] (.node 3302427353109 [1] .empty .empty) .empty) (.node 3302427402243 [11] (.node 3302427377685 [1] .empty .empty) .empty)) (.node 3302561480714 [42] (.node 3302561480705 [8] (.node 3302427402261 [1] .empty .empty) .empty) (.node 3302561480723 [7] .empty .empty))) (.node 3302561628179 [7] (.node 3302561628161 [8] (.node 3302561554451 [7] (.node 3302561554442 [42] .empty .empty) .empty) (.node 3302561628170 [22] .empty .empty)) (.node 3302964109334 [18] (.node 3302964109325 [20] (.node 3302964109316 [44] .empty .empty) .empty) (.node 3302964183044 [44] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P04HintChunk51 : LaneHints := .node 3302427353100 [8] residueSplitUniformBenchRoot21R038P04HintChunk49 residueSplitUniformBenchRoot21R038P04HintChunk50
private def residueSplitUniformBenchRoot21R038P04HintChunk52 : LaneHints := .node 3302360268804 [22] residueSplitUniformBenchRoot21R038P04HintChunk48 residueSplitUniformBenchRoot21R038P04HintChunk51
private def residueSplitUniformBenchRoot21R038P04HintChunk53 : LaneHints := (.node 3303031242755 [9] (.node 3303031193612 [5,49] (.node 3302964256781 [20] (.node 3302964256772 [22] (.node 3302964183062 [18] .empty .empty) .empty) (.node 3303031193603 [9] (.node 3302964256790 [18] .empty .empty) .empty)) (.node 3303031218188 [5,11] (.node 3303031218179 [9] (.node 3303031193621 [1] .empty .empty) .empty) (.node 3303031218197 [1] .empty .empty))) (.node 3303031291907 [9] (.node 3303031267331 [9] (.node 3303031242773 [1] (.node 3303031242764 [7] .empty .empty) .empty) (.node 3303031267349 [1] (.node 3303031267340 [5,50,51] .empty .empty) .empty)) (.node 3303031316483 [7] (.node 3303031291925 [1] (.node 3303031291916 [5,11] .empty .empty) .empty) (.node 3303031316492 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P04HintChunk54 : LaneHints := (.node 3303165403146 [8] (.node 3303031365653 [1] (.node 3303031341077 [1] (.node 3303031341068 [5,48] (.node 3303031341059 [9] .empty .empty) .empty) (.node 3303031365644 [5,11] (.node 3303031365635 [9] .empty .empty) .empty)) (.node 3303031390229 [1] (.node 3303031390220 [23] (.node 3303031390211 [8] .empty .empty) .empty) (.node 3303165403137 [7] .empty .empty))) (.node 3303165550593 [7] (.node 3303165476874 [8] (.node 3303165476865 [7] (.node 3303165403155 [31] .empty .empty) .empty) (.node 3303165476883 [31] .empty .empty)) (.node 3303568080900 [20] (.node 3303165550611 [31] (.node 3303165550602 [8] .empty .empty) .empty) (.node 3303568080909 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P04HintChunk55 : LaneHints := .node 3303031316501 [1] residueSplitUniformBenchRoot21R038P04HintChunk53 residueSplitUniformBenchRoot21R038P04HintChunk54
private def residueSplitUniformBenchRoot21R038P04HintChunk56 : LaneHints := (.node 3303635189772 [5,9] (.node 3303568228374 [18] (.node 3303568154646 [18] (.node 3303568154637 [30] (.node 3303568154628 [20] .empty .empty) .empty) (.node 3303568228365 [30] (.node 3303568228356 [20] .empty .empty) .empty)) (.node 3303635165205 [1] (.node 3303635165196 [8] (.node 3303635165187 [7] .empty .empty) .empty) (.node 3303635189763 [23] .empty .empty))) (.node 3303635238924 [7] (.node 3303635214348 [5,9] (.node 3303635214339 [11] (.node 3303635189781 [1] .empty .empty) .empty) (.node 3303635238915 [22] (.node 3303635214357 [1] .empty .empty) .empty)) (.node 3303635263500 [5,9] (.node 3303635263491 [23] (.node 3303635238933 [1] .empty .empty) .empty) (.node 3303635263509 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P04HintChunk57 : LaneHints := (.node 3303635361813 [1] (.node 3303635337219 [23] (.node 3303635312643 [8] (.node 3303635288085 [1] (.node 3303635288076 [5,9] .empty .empty) .empty) (.node 3303635312661 [1] (.node 3303635312652 [9] .empty .empty) .empty)) (.node 3303635361795 [11] (.node 3303635337237 [1] (.node 3303635337228 [5,9] .empty .empty) .empty) (.node 3303635361804 [5,9] .empty .empty))) (.node 3303769513994 [7] (.node 3303769440275 [8] (.node 3303769440266 [7] (.node 3303769440257 [20] .empty .empty) .empty) (.node 3303769513985 [20] .empty .empty)) (.node 3303769587722 [7] (.node 3303769587713 [20] (.node 3303769514003 [8] .empty .empty) .empty) (.node 3303769587731 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P04HintChunk58 : LaneHints := .node 3303635288067 [11] residueSplitUniformBenchRoot21R038P04HintChunk56 residueSplitUniformBenchRoot21R038P04HintChunk57
private def residueSplitUniformBenchRoot21R038P04HintChunk59 : LaneHints := .node 3303568080918 [18] residueSplitUniformBenchRoot21R038P04HintChunk55 residueSplitUniformBenchRoot21R038P04HintChunk58
private def residueSplitUniformBenchRoot21R038P04HintChunk60 : LaneHints := .node 3302964183053 [20] residueSplitUniformBenchRoot21R038P04HintChunk52 residueSplitUniformBenchRoot21R038P04HintChunk59
private def residueSplitUniformBenchRoot21R038P04HintChunk61 : LaneHints := .node 3301756297229 [22] residueSplitUniformBenchRoot21R038P04HintChunk45 residueSplitUniformBenchRoot21R038P04HintChunk60
private def residueSplitUniformBenchRoot21R038P04HintChunk62 : LaneHints := .node 2201908994056 [24] residueSplitUniformBenchRoot21R038P04HintChunk30 residueSplitUniformBenchRoot21R038P04HintChunk61
def residueSplitUniformBenchRoot21R038P04Hints : LaneHints := residueSplitUniformBenchRoot21R038P04HintChunk62
theorem residueSplitUniformBenchRoot21R038P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R038P04Atoms residueSplitUniformBenchRoot21R038P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R038P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R038P04Atoms residueSplitUniformBenchRoot21R038P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R038P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot21R038P05Shot0,residueSplitUniformBenchRoot21R038P05Shot1,residueSplitUniformBenchRoot21R038P01Shot7,residueSplitUniformBenchRoot21R038P01Shot72,residueSplitUniformBenchRoot21R038P01Shot8,residueSplitUniformBenchRoot21R038P05Shot8,residueSplitUniformBenchRoot21R038P01Shot26,residueSplitUniformBenchRoot21R038P05Shot5,residueSplitUniformBenchRoot21R038P05Shot6,residueSplitUniformBenchRoot21R038P05Shot7]
def residueSplitUniformBenchRoot21R038P05Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,5570645⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,2863311530⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,2147485696⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,33562624⟩]
theorem residueSplitUniformBenchRoot21R038P05Same : residueSplitUniformBenchRoot21R038P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R038P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R038P05HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524901888 [0] (.node 1101524893697 [1] (.node 1101524893696 [2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [1] (.node 1101524901889 [6] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [0] (.node 1101524910081 [1] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010752 [8,9,5,3] (.node 1101592002562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P05HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018946 [1] (.node 1101592018944 [0] (.node 1101592010754 [0] .empty .empty) (.node 1101592018945 [4] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [7,5,3] .empty .empty) .empty)) (.node 1101659127808 [2] (.node 1101659119617 [2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P05HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot21R038P05HintChunk0 residueSplitUniformBenchRoot21R038P05HintChunk1
private def residueSplitUniformBenchRoot21R038P05HintChunk3 : LaneHints := (.node 1101726236673 [6] (.node 1101726228481 [1] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [4] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [0] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [3] (.node 1101726236674 [1] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [4] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P05HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [7,5,3] (.node 1101793345537 [1] (.node 1101793345536 [8,9,5,3] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R038P05HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot21R038P05HintChunk3 residueSplitUniformBenchRoot21R038P05HintChunk4
private def residueSplitUniformBenchRoot21R038P05HintChunk6 : LaneHints := .node 1101726220288 [2] residueSplitUniformBenchRoot21R038P05HintChunk2 residueSplitUniformBenchRoot21R038P05HintChunk5
def residueSplitUniformBenchRoot21R038P05Hints : LaneHints := residueSplitUniformBenchRoot21R038P05HintChunk6
theorem residueSplitUniformBenchRoot21R038P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R038P05Atoms residueSplitUniformBenchRoot21R038P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R038P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R038P05Atoms residueSplitUniformBenchRoot21R038P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R038P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R038P02Shot4,residueSplitUniformBenchRoot21R038P02Shot7,residueSplitUniformBenchRoot21R038P02Shot13,residueSplitUniformBenchRoot21R038P02Shot15,residueSplitUniformBenchRoot21R038P02Shot8,residueSplitUniformBenchRoot21R038P02Shot9,residueSplitUniformBenchRoot21R038P02Shot18,residueSplitUniformBenchRoot21R038P02Shot17,residueSplitUniformBenchRoot21R038P02Shot21,residueSplitUniformBenchRoot21R038P02Shot22,residueSplitUniformBenchRoot21R038P02Shot24,residueSplitUniformBenchRoot21R038P02Shot26,residueSplitUniformBenchRoot21R038P02Shot27,residueSplitUniformBenchRoot21R038P02Shot1,residueSplitUniformBenchRoot21R038P02Shot2,residueSplitUniformBenchRoot21R038P02Shot3,residueSplitUniformBenchRoot21R038P02Shot6,residueSplitUniformBenchRoot21R038P04Shot9,residueSplitUniformBenchRoot21R038P02Shot10,residueSplitUniformBenchRoot21R038P02Shot12,residueSplitUniformBenchRoot21R038P02Shot14,residueSplitUniformBenchRoot21R038P02Shot16,residueSplitUniformBenchRoot21R038P02Shot28,residueSplitUniformBenchRoot21R038P02Shot23,residueSplitUniformBenchRoot21R038P02Shot11,residueSplitUniformBenchRoot21R038P02Shot39,residueSplitUniformBenchRoot21R038P06Shot41,residueSplitUniformBenchRoot21R038P02Shot66,residueSplitUniformBenchRoot21R038P02Shot60,residueSplitUniformBenchRoot21R038P06Shot60,residueSplitUniformBenchRoot21R038P02Shot20,residueSplitUniformBenchRoot21R038P02Shot31,residueSplitUniformBenchRoot21R038P06Shot40,residueSplitUniformBenchRoot21R038P02Shot45,residueSplitUniformBenchRoot21R038P02Shot48,residueSplitUniformBenchRoot21R038P02Shot51,residueSplitUniformBenchRoot21R038P02Shot58,residueSplitUniformBenchRoot21R038P02Shot64,residueSplitUniformBenchRoot21R038P02Shot25,residueSplitUniformBenchRoot21R038P02Shot37,residueSplitUniformBenchRoot21R038P06Shot34,residueSplitUniformBenchRoot21R038P02Shot38,residueSplitUniformBenchRoot21R038P06Shot36,residueSplitUniformBenchRoot21R038P02Shot46,residueSplitUniformBenchRoot21R038P02Shot50,residueSplitUniformBenchRoot21R038P04Shot51,residueSplitUniformBenchRoot21R038P02Shot70,residueSplitUniformBenchRoot21R038P02Shot32,residueSplitUniformBenchRoot21R038P02Shot33,residueSplitUniformBenchRoot21R038P04Shot32,residueSplitUniformBenchRoot21R038P02Shot41,residueSplitUniformBenchRoot21R038P02Shot49,residueSplitUniformBenchRoot21R038P06Shot49,residueSplitUniformBenchRoot21R038P06Shot50,residueSplitUniformBenchRoot21R038P02Shot59,residueSplitUniformBenchRoot21R038P02Shot63,residueSplitUniformBenchRoot21R038P06Shot59,residueSplitUniformBenchRoot21R038P06Shot63]
def residueSplitUniformBenchRoot21R038P06Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-9),127,7,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,170808403747995758908367405850384400384⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2668881308562433735249083725089079296⟩,⟨8,3,256,27,(-75),8317,37,1,0,1,0,18446744069414584320⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-9),127,7,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,2668881308562433735249083725089079296⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),39878,62,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot21R038P06Same : residueSplitUniformBenchRoot21R038P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R038P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R038P06HintChunk0 : LaneHints := (.node 1101592002560 [46] (.node 1101524901889 [16,38] (.node 1101524893698 [31,37,29] (.node 1101524893697 [16,36] (.node 1101524893696 [13,14,15,18] .empty .empty) .empty) (.node 1101524901888 [13,14,15,18] .empty .empty)) (.node 1101524910081 [16,36] (.node 1101524910080 [24] (.node 1101524901890 [31,37,29] .empty .empty) .empty) (.node 1101524910082 [13,14,15,18] .empty .empty))) (.node 1101592018945 [13,14,15,16,24] (.node 1101592010752 [13,14,15,39,41,52,53,29,46] (.node 1101592002562 [18] (.node 1101592002561 [13,14,15,16,24] .empty .empty) .empty) (.node 1101592010753 [16,18] .empty .empty)) (.node 1101659111424 [31,37,29] (.node 1101592018946 [18] .empty .empty) (.node 1101659111425 [16,18] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P06HintChunk1 : LaneHints := (.node 1101726220290 [31,37,29] (.node 1101659127809 [13,14,15,16,39,41,36] (.node 1101659119618 [13,14,15,24] (.node 1101659119617 [16,18] (.node 1101659119616 [38] .empty .empty) .empty) (.node 1101659127808 [18] .empty .empty)) (.node 1101726220288 [13,14,15,18] (.node 1101659127810 [24] .empty .empty) (.node 1101726220289 [16,36] .empty .empty))) (.node 1101726236673 [16,38] (.node 1101726228482 [13,14,15,18] (.node 1101726228481 [16,36] (.node 1101726228480 [24] .empty .empty) .empty) (.node 1101726236672 [13,14,15,18] .empty .empty)) (.node 1101793329152 [46] (.node 1101726236674 [31,37,29] .empty .empty) (.node 1101793329153 [13,14,15,16,24] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P06HintChunk2 : LaneHints := .node 1101659111426 [13,14,15,24] residueSplitUniformBenchRoot21R038P06HintChunk0 residueSplitUniformBenchRoot21R038P06HintChunk1
private def residueSplitUniformBenchRoot21R038P06HintChunk3 : LaneHints := (.node 1101860446210 [24] (.node 1101860438016 [31,37,29] (.node 1101793345536 [13,14,15,39,41,52,53,29,46] (.node 1101793337346 [18] (.node 1101793337345 [13,14,15,16,24] .empty .empty) .empty) (.node 1101793345537 [16,18] .empty .empty)) (.node 1101860446208 [18] (.node 1101860438018 [13,14,15,24] (.node 1101860438017 [16,18] .empty .empty) .empty) (.node 1101860446209 [13,14,15,16,39,41,36] .empty .empty))) (.node 2201036521476 [55] (.node 1101860454402 [13,14,15,24] (.node 1101860454401 [16,18] (.node 1101860454400 [38] .empty .empty) .empty) (.node 2201036521473 [12] .empty .empty)) (.node 2201036537857 [19] (.node 2201036521479 [6] .empty .empty) (.node 2201036537860 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P06HintChunk4 : LaneHints := (.node 2201036587009 [19] (.node 2201036562439 [20] (.node 2201036546055 [6] (.node 2201036546052 [11] (.node 2201036546049 [25] .empty .empty) .empty) (.node 2201036562433 [19] .empty .empty)) (.node 2201036570628 [12] (.node 2201036570625 [11] .empty .empty) (.node 2201036570631 [6] .empty .empty))) (.node 2201103638536 [48,32,26] (.node 2201103638530 [10] (.node 2201036587015 [20] (.node 2201036587012 [12] .empty .empty) .empty) (.node 2201103638533 [8] .empty .empty)) (.node 2201103646726 [3] (.node 2201103646720 [2] .empty .empty) (.node 2201103663106 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P06HintChunk5 : LaneHints := .node 2201036537863 [20] residueSplitUniformBenchRoot21R038P06HintChunk3 residueSplitUniformBenchRoot21R038P06HintChunk4
private def residueSplitUniformBenchRoot21R038P06HintChunk6 : LaneHints := .node 1101793329154 [18] residueSplitUniformBenchRoot21R038P06HintChunk2 residueSplitUniformBenchRoot21R038P06HintChunk5
private def residueSplitUniformBenchRoot21R038P06HintChunk7 : LaneHints := (.node 2201103695878 [3] (.node 2201103687682 [33,27] (.node 2201103671299 [40,42,32,26] (.node 2201103671296 [2] (.node 2201103663112 [10] .empty .empty) .empty) (.node 2201103671302 [3] .empty .empty)) (.node 2201103695872 [2] (.node 2201103687688 [8] (.node 2201103687685 [10] .empty .empty) .empty) (.node 2201103695875 [34,44] .empty .empty))) (.node 2201170780164 [2] (.node 2201170755591 [6] (.node 2201170755588 [2] (.node 2201170755585 [3] .empty .empty) .empty) (.node 2201170780161 [3] .empty .empty)) (.node 2201170804737 [3] (.node 2201170780167 [6] .empty .empty) (.node 2201170804740 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P06HintChunk8 : LaneHints := (.node 2201237872647 [6] (.node 2201237856260 [20] (.node 2201237848071 [6] (.node 2201237848068 [12] (.node 2201237848065 [11] .empty .empty) .empty) (.node 2201237856257 [34] .empty .empty)) (.node 2201237872641 [26] (.node 2201237856263 [19] .empty .empty) (.node 2201237872644 [11] .empty .empty))) (.node 2201237897220 [26] (.node 2201237880839 [19] (.node 2201237880836 [20] (.node 2201237880833 [11] .empty .empty) .empty) (.node 2201237897217 [12] .empty .empty)) (.node 2201237905409 [12] (.node 2201237897223 [6] .empty .empty) (.node 2201237905412 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P06HintChunk9 : LaneHints := .node 2201170804743 [6] residueSplitUniformBenchRoot21R038P06HintChunk7 residueSplitUniformBenchRoot21R038P06HintChunk8
private def residueSplitUniformBenchRoot21R038P06HintChunk10 : LaneHints := (.node 2201304989702 [25,27] (.node 2201304973317 [8] (.node 2201304965126 [40,42,25,32,34,44,27] (.node 2201304965123 [2] (.node 2201304965120 [3] .empty .empty) .empty) (.node 2201304973314 [10] .empty .empty)) (.node 2201304989696 [3] (.node 2201304973320 [11] .empty .empty) (.node 2201304989699 [2] .empty .empty))) (.node 2201305014275 [2] (.node 2201304997896 [8] (.node 2201304997893 [10] (.node 2201304997890 [11] .empty .empty) .empty) (.node 2201305014272 [3] .empty .empty)) (.node 2201305022466 [8] (.node 2201305014278 [25,27] .empty .empty) (.node 2201305022469 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P06HintChunk11 : LaneHints := (.node 2201372123143 [2] (.node 2201372098564 [3] (.node 2201372073991 [2] (.node 2201372073988 [3] (.node 2201372073985 [8] .empty .empty) .empty) (.node 2201372098561 [26] .empty .empty)) (.node 2201372123137 [10] (.node 2201372098567 [2] .empty .empty) (.node 2201372123140 [3] .empty .empty))) (.node 2201439191044 [19] (.node 2201439174663 [6] (.node 2201439174660 [11] (.node 2201439174657 [57] .empty .empty) .empty) (.node 2201439191041 [20] .empty .empty)) (.node 2201439199233 [11] (.node 2201439191047 [6] .empty .empty) (.node 2201439199236 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P06HintChunk12 : LaneHints := .node 2201305022472 [10] residueSplitUniformBenchRoot21R038P06HintChunk10 residueSplitUniformBenchRoot21R038P06HintChunk11
private def residueSplitUniformBenchRoot21R038P06HintChunk13 : LaneHints := .node 2201237905415 [19] residueSplitUniformBenchRoot21R038P06HintChunk9 residueSplitUniformBenchRoot21R038P06HintChunk12
private def residueSplitUniformBenchRoot21R038P06HintChunk14 : LaneHints := .node 2201103663109 [47,33,27] residueSplitUniformBenchRoot21R038P06HintChunk6 residueSplitUniformBenchRoot21R038P06HintChunk13
private def residueSplitUniformBenchRoot21R038P06HintChunk15 : LaneHints := (.node 2201506291714 [12] (.node 2201439223812 [25] (.node 2201439215623 [6] (.node 2201439215620 [19] (.node 2201439215617 [20] .empty .empty) .empty) (.node 2201439223809 [12] .empty .empty)) (.node 2201439240196 [19] (.node 2201439240193 [20] (.node 2201439223815 [6] .empty .empty) .empty) (.node 2201439240199 [6] .empty .empty))) (.node 2201506299910 [2] (.node 2201506299904 [8] (.node 2201506291720 [8] (.node 2201506291717 [10] .empty .empty) .empty) (.node 2201506299907 [3] .empty .empty)) (.node 2201506316293 [8] (.node 2201506316290 [10] .empty .empty) (.node 2201506316296 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P06HintChunk16 : LaneHints := (.node 2201573408769 [2] (.node 2201506340872 [10] (.node 2201506340866 [8] (.node 2201506324486 [2] (.node 2201506324483 [3] .empty .empty) .empty) (.node 2201506340869 [12] .empty .empty)) (.node 2201506349059 [3] (.node 2201506349056 [8] .empty .empty) (.node 2201506349062 [2] .empty .empty))) (.node 2201573433351 [3] (.node 2201573433345 [2] (.node 2201573408775 [3] (.node 2201573408772 [33] .empty .empty) .empty) (.node 2201573433348 [8] .empty .empty)) (.node 2201573457924 [10] (.node 2201573457921 [2] .empty .empty) (.node 2201573457927 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P06HintChunk17 : LaneHints := .node 2201506324480 [8] residueSplitUniformBenchRoot21R038P06HintChunk15 residueSplitUniformBenchRoot21R038P06HintChunk16
private def residueSplitUniformBenchRoot21R038P06HintChunk18 : LaneHints := (.node 2201640534023 [20] (.node 2201640509447 [20] (.node 2201640509441 [19] (.node 2201640501255 [6] (.node 2201640501252 [55] .empty .empty) .empty) (.node 2201640509444 [12] .empty .empty)) (.node 2201640525831 [6] (.node 2201640525828 [12] (.node 2201640525825 [11] .empty .empty) .empty) (.node 2201640534017 [19] .empty .empty))) (.node 2201640558596 [11] (.node 2201640550407 [6] (.node 2201640550404 [11] (.node 2201640550401 [25] .empty .empty) .empty) (.node 2201640558593 [19] .empty .empty)) (.node 2201707618304 [2] (.node 2201640558599 [20] .empty .empty) (.node 2201707618307 [34,44] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P06HintChunk19 : LaneHints := (.node 2201707651080 [10] (.node 2201707642883 [40,42,32,26] (.node 2201707626504 [8] (.node 2201707626501 [10] (.node 2201707626498 [33,27] .empty .empty) .empty) (.node 2201707642880 [2] .empty .empty)) (.node 2201707651074 [8] (.node 2201707642886 [3] .empty .empty) (.node 2201707651077 [47,33,27] .empty .empty))) (.node 2201707675656 [48,32,26] (.node 2201707675650 [10] (.node 2201707667462 [3] (.node 2201707667456 [2] .empty .empty) .empty) (.node 2201707675653 [8] .empty .empty)) (.node 2201774727172 [2] (.node 2201774727169 [3] .empty .empty) (.node 2201774727175 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P06HintChunk20 : LaneHints := .node 2201707618310 [3] residueSplitUniformBenchRoot21R038P06HintChunk18 residueSplitUniformBenchRoot21R038P06HintChunk19
private def residueSplitUniformBenchRoot21R038P06HintChunk21 : LaneHints := .node 2201640501249 [12] residueSplitUniformBenchRoot21R038P06HintChunk17 residueSplitUniformBenchRoot21R038P06HintChunk20
private def residueSplitUniformBenchRoot21R038P06HintChunk22 : LaneHints := (.node 2201841844228 [20] (.node 2201774776327 [6] (.node 2201774776321 [3] (.node 2201774751751 [6] (.node 2201774751748 [2] .empty .empty) .empty) (.node 2201774776324 [2] .empty .empty)) (.node 2201841827847 [6] (.node 2201841827844 [12] (.node 2201841827841 [11] .empty .empty) .empty) (.node 2201841844225 [12] .empty .empty))) (.node 2201841868801 [11] (.node 2201841852420 [26] (.node 2201841852417 [12] (.node 2201841844231 [19] .empty .empty) .empty) (.node 2201841852423 [6] .empty .empty)) (.node 2201841868807 [19] (.node 2201841868804 [20] .empty .empty) (.node 2201841876993 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P06HintChunk23 : LaneHints := (.node 2201908953091 [2] (.node 2201908944898 [8] (.node 2201841893380 [20] (.node 2201841893377 [34] (.node 2201841876999 [6] .empty .empty) .empty) (.node 2201841893383 [19] .empty .empty)) (.node 2201908944904 [10] (.node 2201908944901 [11] .empty .empty) (.node 2201908953088 [3] .empty .empty))) (.node 2201908977664 [3] (.node 2201908969477 [10] (.node 2201908969474 [11] (.node 2201908953094 [25,27] .empty .empty) .empty) (.node 2201908969480 [8] .empty .empty)) (.node 2201908977670 [25,27] (.node 2201908977667 [2] .empty .empty) (.node 2201908994050 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P06HintChunk24 : LaneHints := .node 2201841876996 [11] residueSplitUniformBenchRoot21R038P06HintChunk22 residueSplitUniformBenchRoot21R038P06HintChunk23
private def residueSplitUniformBenchRoot21R038P06HintChunk25 : LaneHints := (.node 2201976086532 [3] (.node 2201976061953 [10] (.node 2201909002243 [2] (.node 2201909002240 [3] (.node 2201908994056 [11] .empty .empty) .empty) (.node 2201909002246 [40,42,25,32,34,44,27] .empty .empty)) (.node 2201976061959 [2] (.node 2201976061956 [3] .empty .empty) (.node 2201976086529 [26] .empty .empty))) (.node 2202043154433 [57] (.node 2201976111108 [3] (.node 2201976111105 [8] (.node 2201976086535 [2] .empty .empty) .empty) (.node 2201976111111 [2] .empty .empty)) (.node 2202043154439 [6] (.node 2202043154436 [11] .empty .empty) (.node 2202043162625 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P06HintChunk26 : LaneHints := (.node 2202043203588 [12] (.node 2202043187201 [20] (.node 2202043179012 [25] (.node 2202043179009 [12] (.node 2202043162631 [6] .empty .empty) .empty) (.node 2202043179015 [6] .empty .empty)) (.node 2202043187207 [6] (.node 2202043187204 [19] .empty .empty) (.node 2202043203585 [11] .empty .empty))) (.node 2202110271488 [8] (.node 2202043211780 [19] (.node 2202043211777 [20] (.node 2202043203591 [6] .empty .empty) .empty) (.node 2202043211783 [6] .empty .empty)) (.node 2202110271494 [2] (.node 2202110271491 [3] .empty .empty) (.node 2202110279682 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P06HintChunk27 : LaneHints := .node 2202043162628 [19] residueSplitUniformBenchRoot21R038P06HintChunk25 residueSplitUniformBenchRoot21R038P06HintChunk26
private def residueSplitUniformBenchRoot21R038P06HintChunk28 : LaneHints := .node 2201908994053 [8] residueSplitUniformBenchRoot21R038P06HintChunk24 residueSplitUniformBenchRoot21R038P06HintChunk27
private def residueSplitUniformBenchRoot21R038P06HintChunk29 : LaneHints := .node 2201774751745 [3] residueSplitUniformBenchRoot21R038P06HintChunk21 residueSplitUniformBenchRoot21R038P06HintChunk28
private def residueSplitUniformBenchRoot21R038P06HintChunk30 : LaneHints := .node 2201439199239 [6] residueSplitUniformBenchRoot21R038P06HintChunk14 residueSplitUniformBenchRoot21R038P06HintChunk29
private def residueSplitUniformBenchRoot21R038P06HintChunk31 : LaneHints := (.node 2202110320646 [2] (.node 2202110304258 [10] (.node 2202110296067 [3] (.node 2202110296064 [8] (.node 2202110279688 [10] .empty .empty) .empty) (.node 2202110296070 [2] .empty .empty)) (.node 2202110320640 [8] (.node 2202110304264 [12] (.node 2202110304261 [8] .empty .empty) .empty) (.node 2202110320643 [3] .empty .empty))) (.node 2202177380356 [10] (.node 2202110328840 [8] (.node 2202110328837 [10] (.node 2202110328834 [12] .empty .empty) .empty) (.node 2202177380353 [2] .empty .empty)) (.node 2202177404929 [2] (.node 2202177380359 [3] .empty .empty) (.node 2202177404932 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P06HintChunk32 : LaneHints := (.node 3300548263958 [17] (.node 3300548190221 [28] (.node 2202177429511 [3] (.node 2202177429508 [33] (.node 2202177429505 [2] .empty .empty) .empty) (.node 3300548190212 [22] .empty .empty)) (.node 3300548263940 [35] (.node 3300548190230 [17] .empty .empty) (.node 3300548263949 [22] .empty .empty))) (.node 3300615274508 [1,22] (.node 3300548337686 [17] (.node 3300548337677 [28] (.node 3300548337668 [35] .empty .empty) .empty) (.node 3300615274499 [9] .empty .empty)) (.node 3300615299075 [23] (.node 3300615274517 [0] .empty .empty) (.node 3300615299084 [1,9] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P06HintChunk33 : LaneHints := .node 2202177404935 [3] residueSplitUniformBenchRoot21R038P06HintChunk31 residueSplitUniformBenchRoot21R038P06HintChunk32
private def residueSplitUniformBenchRoot21R038P06HintChunk34 : LaneHints := (.node 3300615397379 [5] (.node 3300615348236 [1,22] (.node 3300615323669 [0] (.node 3300615323660 [1,5] (.node 3300615323651 [4] .empty .empty) .empty) (.node 3300615348227 [9] .empty .empty)) (.node 3300615372812 [1,9] (.node 3300615372803 [23] (.node 3300615348245 [0] .empty .empty) .empty) (.node 3300615372821 [0] .empty .empty))) (.node 3300615421973 [0] (.node 3300615421955 [9] (.node 3300615397397 [0] (.node 3300615397388 [1,23] .empty .empty) .empty) (.node 3300615421964 [1,22] .empty .empty)) (.node 3300615446540 [1,9] (.node 3300615446531 [23] .empty .empty) (.node 3300615446549 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P06HintChunk35 : LaneHints := (.node 3300749631489 [5] (.node 3300749484051 [4] (.node 3300749484033 [5] (.node 3300615471125 [0] (.node 3300615471116 [1,4] .empty .empty) .empty) (.node 3300749484042 [22] .empty .empty)) (.node 3300749557770 [43] (.node 3300749557761 [5] .empty .empty) (.node 3300749557779 [4] .empty .empty))) (.node 3301152161814 [17] (.node 3301152161796 [22] (.node 3300749631507 [4] (.node 3300749631498 [43] .empty .empty) .empty) (.node 3301152161805 [21] .empty .empty)) (.node 3301152235533 [21] (.node 3301152235524 [45] .empty .empty) (.node 3301152235542 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P06HintChunk36 : LaneHints := .node 3300615471107 [35,56] residueSplitUniformBenchRoot21R038P06HintChunk34 residueSplitUniformBenchRoot21R038P06HintChunk35
private def residueSplitUniformBenchRoot21R038P06HintChunk37 : LaneHints := .node 3300615299093 [0] residueSplitUniformBenchRoot21R038P06HintChunk33 residueSplitUniformBenchRoot21R038P06HintChunk36
private def residueSplitUniformBenchRoot21R038P06HintChunk38 : LaneHints := (.node 3301219295244 [1,49] (.node 3301219246101 [0] (.node 3301219246083 [5] (.node 3301152309270 [17] (.node 3301152309261 [21] .empty .empty) .empty) (.node 3301219246092 [1,23] .empty .empty)) (.node 3301219270677 [0] (.node 3301219270668 [1,9] (.node 3301219270659 [7] .empty .empty) .empty) (.node 3301219295235 [7] .empty .empty))) (.node 3301219344387 [7] (.node 3301219319820 [1,5] (.node 3301219319811 [4] (.node 3301219295253 [0] .empty .empty) .empty) (.node 3301219319829 [0] .empty .empty)) (.node 3301219344405 [0] (.node 3301219344396 [1,9] .empty .empty) (.node 3301219368963 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P06HintChunk39 : LaneHints := (.node 3301219442700 [1,50] (.node 3301219418115 [7] (.node 3301219393548 [1,4] (.node 3301219393539 [7] (.node 3301219368981 [0] .empty .empty) .empty) (.node 3301219393557 [0] .empty .empty)) (.node 3301219418133 [0] (.node 3301219418124 [1,9] .empty .empty) (.node 3301219442691 [7] .empty .empty))) (.node 3301353594881 [4] (.node 3301353521162 [5] (.node 3301353521153 [4] (.node 3301219442709 [0] .empty .empty) .empty) (.node 3301353521171 [30] .empty .empty)) (.node 3301353594899 [30] (.node 3301353594890 [5] .empty .empty) (.node 3301353668609 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P06HintChunk40 : LaneHints := .node 3301219368972 [1,51,54] residueSplitUniformBenchRoot21R038P06HintChunk38 residueSplitUniformBenchRoot21R038P06HintChunk39
private def residueSplitUniformBenchRoot21R038P06HintChunk41 : LaneHints := (.node 3301756297229 [22] (.node 3301756223492 [21] (.node 3301756149773 [28] (.node 3301756149764 [21] (.node 3301353668627 [30] .empty .empty) .empty) (.node 3301756149782 [17] .empty .empty)) (.node 3301756223510 [17] (.node 3301756223501 [28] .empty .empty) (.node 3301756297220 [21] .empty .empty))) (.node 3301823258627 [23] (.node 3301823234060 [1,7] (.node 3301823234051 [9] (.node 3301756297238 [17] .empty .empty) .empty) (.node 3301823234069 [0] .empty .empty)) (.node 3301823258645 [0] (.node 3301823258636 [1,7] .empty .empty) (.node 3301823283203 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P06HintChunk42 : LaneHints := (.node 3301823356940 [1,4] (.node 3301823332355 [23] (.node 3301823307788 [1,7] (.node 3301823307779 [9] (.node 3301823283221 [0] .empty .empty) .empty) (.node 3301823307797 [0] .empty .empty)) (.node 3301823332373 [0] (.node 3301823332364 [1,7] .empty .empty) (.node 3301823356931 [22] .empty .empty))) (.node 3301823406083 [23] (.node 3301823381516 [1,7] (.node 3301823381507 [9] (.node 3301823356949 [0] .empty .empty) .empty) (.node 3301823381525 [0] .empty .empty)) (.node 3301823406101 [0] (.node 3301823406092 [1,7] .empty .empty) (.node 3301823430659 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P06HintChunk43 : LaneHints := .node 3301823283212 [1,7] residueSplitUniformBenchRoot21R038P06HintChunk41 residueSplitUniformBenchRoot21R038P06HintChunk42
private def residueSplitUniformBenchRoot21R038P06HintChunk44 : LaneHints := .node 3301353668618 [5] residueSplitUniformBenchRoot21R038P06HintChunk40 residueSplitUniformBenchRoot21R038P06HintChunk43
private def residueSplitUniformBenchRoot21R038P06HintChunk45 : LaneHints := .node 3301152309252 [45] residueSplitUniformBenchRoot21R038P06HintChunk37 residueSplitUniformBenchRoot21R038P06HintChunk44
private def residueSplitUniformBenchRoot21R038P06HintChunk46 : LaneHints := (.node 3301957591059 [5] (.node 3301957517313 [21] (.node 3301957443594 [4] (.node 3301957443585 [21] (.node 3301823430677 [0] .empty .empty) .empty) (.node 3301957443603 [5] .empty .empty)) (.node 3301957591041 [21] (.node 3301957517331 [5] (.node 3301957517322 [4] .empty .empty) .empty) (.node 3301957591050 [4] .empty .empty))) (.node 3302360195085 [22] (.node 3302360121366 [17] (.node 3302360121357 [28] (.node 3302360121348 [35] .empty .empty) .empty) (.node 3302360195076 [35] .empty .empty)) (.node 3302360268804 [22] (.node 3302360195094 [17] .empty .empty) (.node 3302360268813 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P06HintChunk47 : LaneHints := (.node 3302427254805 [0] (.node 3302427230220 [1,9] (.node 3302427205653 [0] (.node 3302427205644 [1,4] (.node 3302427205635 [35,56] .empty .empty) .empty) (.node 3302427230211 [23] .empty .empty)) (.node 3302427254787 [9] (.node 3302427230229 [0] .empty .empty) (.node 3302427254796 [1,22] .empty .empty))) (.node 3302427303948 [1,9] (.node 3302427279381 [0] (.node 3302427279372 [1,23] (.node 3302427279363 [5] .empty .empty) .empty) (.node 3302427303939 [23] .empty .empty)) (.node 3302427328515 [9] (.node 3302427303957 [0] .empty .empty) (.node 3302427328524 [1,22] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P06HintChunk48 : LaneHints := .node 3302360268822 [17] residueSplitUniformBenchRoot21R038P06HintChunk46 residueSplitUniformBenchRoot21R038P06HintChunk47
private def residueSplitUniformBenchRoot21R038P06HintChunk49 : LaneHints := (.node 3302427402261 [0] (.node 3302427377676 [1,9] (.node 3302427353109 [0] (.node 3302427353100 [1,5] (.node 3302427353091 [4] .empty .empty) .empty) (.node 3302427377667 [23] .empty .empty)) (.node 3302427402243 [9] (.node 3302427377685 [0] .empty .empty) (.node 3302427402252 [1,22] .empty .empty))) (.node 3302561554442 [43] (.node 3302561480723 [4] (.node 3302561480714 [43] (.node 3302561480705 [5] .empty .empty) .empty) (.node 3302561554433 [5] .empty .empty)) (.node 3302561628161 [5] (.node 3302561554451 [4] .empty .empty) (.node 3302561628170 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P06HintChunk50 : LaneHints := (.node 3302964256790 [17] (.node 3302964183053 [21] (.node 3302964109334 [17] (.node 3302964109325 [21] (.node 3302964109316 [45] .empty .empty) .empty) (.node 3302964183044 [45] .empty .empty)) (.node 3302964256772 [22] (.node 3302964183062 [17] .empty .empty) (.node 3302964256781 [21] .empty .empty))) (.node 3303031218188 [1,9] (.node 3303031193621 [0] (.node 3303031193612 [1,50] (.node 3303031193603 [7] .empty .empty) .empty) (.node 3303031218179 [7] .empty .empty)) (.node 3303031242755 [7] (.node 3303031218197 [0] .empty .empty) (.node 3303031242764 [1,4] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P06HintChunk51 : LaneHints := .node 3302561628179 [4] residueSplitUniformBenchRoot21R038P06HintChunk49 residueSplitUniformBenchRoot21R038P06HintChunk50
private def residueSplitUniformBenchRoot21R038P06HintChunk52 : LaneHints := .node 3302427328533 [0] residueSplitUniformBenchRoot21R038P06HintChunk48 residueSplitUniformBenchRoot21R038P06HintChunk51
private def residueSplitUniformBenchRoot21R038P06HintChunk53 : LaneHints := (.node 3303031341059 [7] (.node 3303031291916 [1,9] (.node 3303031267349 [0] (.node 3303031267340 [1,51,54] (.node 3303031267331 [7] .empty .empty) .empty) (.node 3303031291907 [7] .empty .empty)) (.node 3303031316492 [1,5] (.node 3303031316483 [4] (.node 3303031291925 [0] .empty .empty) .empty) (.node 3303031316501 [0] .empty .empty))) (.node 3303031365653 [0] (.node 3303031365635 [7] (.node 3303031341077 [0] (.node 3303031341068 [1,49] .empty .empty) .empty) (.node 3303031365644 [1,9] .empty .empty)) (.node 3303031390220 [1,23] (.node 3303031390211 [5] .empty .empty) (.node 3303031390229 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P06HintChunk54 : LaneHints := (.node 3303568080900 [21] (.node 3303165476883 [30] (.node 3303165476865 [4] (.node 3303165403155 [30] (.node 3303165403146 [5] .empty .empty) .empty) (.node 3303165476874 [5] .empty .empty)) (.node 3303165550602 [5] (.node 3303165550593 [4] .empty .empty) (.node 3303165550611 [30] .empty .empty))) (.node 3303568154646 [17] (.node 3303568154628 [21] (.node 3303568080918 [17] (.node 3303568080909 [22] .empty .empty) .empty) (.node 3303568154637 [28] .empty .empty)) (.node 3303568228365 [28] (.node 3303568228356 [21] .empty .empty) (.node 3303568228374 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P06HintChunk55 : LaneHints := .node 3303165403137 [4] residueSplitUniformBenchRoot21R038P06HintChunk53 residueSplitUniformBenchRoot21R038P06HintChunk54
private def residueSplitUniformBenchRoot21R038P06HintChunk56 : LaneHints := (.node 3303635238915 [22] (.node 3303635189781 [0] (.node 3303635189763 [23] (.node 3303635165205 [0] (.node 3303635165196 [1,5] .empty .empty) .empty) (.node 3303635189772 [1,7] .empty .empty)) (.node 3303635214348 [1,7] (.node 3303635214339 [9] .empty .empty) (.node 3303635214357 [0] .empty .empty))) (.node 3303635263509 [0] (.node 3303635263491 [23] (.node 3303635238933 [0] (.node 3303635238924 [1,4] .empty .empty) .empty) (.node 3303635263500 [1,7] .empty .empty)) (.node 3303635288076 [1,7] (.node 3303635288067 [9] .empty .empty) (.node 3303635288085 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P06HintChunk57 : LaneHints := (.node 3303769440257 [21] (.node 3303635337237 [0] (.node 3303635337219 [23] (.node 3303635312661 [0] (.node 3303635312652 [1,7] .empty .empty) .empty) (.node 3303635337228 [1,7] .empty .empty)) (.node 3303635361804 [1,7] (.node 3303635361795 [9] .empty .empty) (.node 3303635361813 [0] .empty .empty))) (.node 3303769514003 [5] (.node 3303769513985 [21] (.node 3303769440275 [5] (.node 3303769440266 [4] .empty .empty) .empty) (.node 3303769513994 [4] .empty .empty)) (.node 3303769587722 [4] (.node 3303769587713 [21] .empty .empty) (.node 3303769587731 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P06HintChunk58 : LaneHints := .node 3303635312643 [5] residueSplitUniformBenchRoot21R038P06HintChunk56 residueSplitUniformBenchRoot21R038P06HintChunk57
private def residueSplitUniformBenchRoot21R038P06HintChunk59 : LaneHints := .node 3303635165187 [4] residueSplitUniformBenchRoot21R038P06HintChunk55 residueSplitUniformBenchRoot21R038P06HintChunk58
private def residueSplitUniformBenchRoot21R038P06HintChunk60 : LaneHints := .node 3303031242773 [0] residueSplitUniformBenchRoot21R038P06HintChunk52 residueSplitUniformBenchRoot21R038P06HintChunk59
private def residueSplitUniformBenchRoot21R038P06HintChunk61 : LaneHints := .node 3301823430668 [1,5] residueSplitUniformBenchRoot21R038P06HintChunk45 residueSplitUniformBenchRoot21R038P06HintChunk60
private def residueSplitUniformBenchRoot21R038P06HintChunk62 : LaneHints := .node 2202110279685 [12] residueSplitUniformBenchRoot21R038P06HintChunk30 residueSplitUniformBenchRoot21R038P06HintChunk61
def residueSplitUniformBenchRoot21R038P06Hints : LaneHints := residueSplitUniformBenchRoot21R038P06HintChunk62
theorem residueSplitUniformBenchRoot21R038P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R038P06Atoms residueSplitUniformBenchRoot21R038P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R038P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R038P06Atoms residueSplitUniformBenchRoot21R038P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R038P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R038P02Shot7,residueSplitUniformBenchRoot21R038P02Shot8,residueSplitUniformBenchRoot21R038P02Shot9,residueSplitUniformBenchRoot21R038P02Shot13,residueSplitUniformBenchRoot21R038P02Shot15,residueSplitUniformBenchRoot21R038P02Shot18,residueSplitUniformBenchRoot21R038P02Shot21,residueSplitUniformBenchRoot21R038P02Shot16,residueSplitUniformBenchRoot21R038P02Shot17,residueSplitUniformBenchRoot21R038P02Shot24,residueSplitUniformBenchRoot21R038P02Shot26,residueSplitUniformBenchRoot21R038P02Shot27,residueSplitUniformBenchRoot21R038P02Shot28,residueSplitUniformBenchRoot21R038P02Shot1,residueSplitUniformBenchRoot21R038P02Shot2,residueSplitUniformBenchRoot21R038P02Shot3,residueSplitUniformBenchRoot21R038P07Shot3,residueSplitUniformBenchRoot21R038P02Shot6,residueSplitUniformBenchRoot21R038P02Shot10,residueSplitUniformBenchRoot21R038P02Shot12,residueSplitUniformBenchRoot21R038P02Shot14,residueSplitUniformBenchRoot21R038P02Shot29,residueSplitUniformBenchRoot21R038P02Shot30,residueSplitUniformBenchRoot21R038P07Shot29,residueSplitUniformBenchRoot21R038P02Shot35,residueSplitUniformBenchRoot21R038P02Shot22,residueSplitUniformBenchRoot21R038P02Shot23,residueSplitUniformBenchRoot21R038P02Shot11,residueSplitUniformBenchRoot21R038P02Shot39,residueSplitUniformBenchRoot21R038P02Shot42,residueSplitUniformBenchRoot21R038P06Shot41,residueSplitUniformBenchRoot21R038P02Shot51,residueSplitUniformBenchRoot21R038P06Shot60,residueSplitUniformBenchRoot21R038P02Shot66,residueSplitUniformBenchRoot21R038P02Shot20,residueSplitUniformBenchRoot21R038P02Shot31,residueSplitUniformBenchRoot21R038P06Shot40,residueSplitUniformBenchRoot21R038P02Shot43,residueSplitUniformBenchRoot21R038P07Shot46,residueSplitUniformBenchRoot21R038P02Shot44,residueSplitUniformBenchRoot21R038P02Shot47,residueSplitUniformBenchRoot21R038P02Shot48,residueSplitUniformBenchRoot21R038P02Shot58,residueSplitUniformBenchRoot21R038P02Shot25,residueSplitUniformBenchRoot21R038P02Shot37,residueSplitUniformBenchRoot21R038P06Shot34,residueSplitUniformBenchRoot21R038P02Shot38,residueSplitUniformBenchRoot21R038P06Shot36,residueSplitUniformBenchRoot21R038P02Shot46,residueSplitUniformBenchRoot21R038P02Shot50,residueSplitUniformBenchRoot21R038P02Shot52,residueSplitUniformBenchRoot21R038P02Shot53,residueSplitUniformBenchRoot21R038P02Shot55,residueSplitUniformBenchRoot21R038P02Shot60,residueSplitUniformBenchRoot21R038P07Shot68,residueSplitUniformBenchRoot21R038P02Shot70,residueSplitUniformBenchRoot21R038P02Shot32,residueSplitUniformBenchRoot21R038P02Shot33,residueSplitUniformBenchRoot21R038P04Shot32,residueSplitUniformBenchRoot21R038P02Shot41,residueSplitUniformBenchRoot21R038P02Shot45,residueSplitUniformBenchRoot21R038P02Shot49,residueSplitUniformBenchRoot21R038P06Shot49,residueSplitUniformBenchRoot21R038P06Shot50,residueSplitUniformBenchRoot21R038P02Shot57,residueSplitUniformBenchRoot21R038P02Shot59,residueSplitUniformBenchRoot21R038P07Shot63,residueSplitUniformBenchRoot21R038P02Shot63,residueSplitUniformBenchRoot21R038P02Shot64,residueSplitUniformBenchRoot21R038P06Shot63]
def residueSplitUniformBenchRoot21R038P07Atoms : List PlainAtom := [⟨6,3,64,27,(-9),127,7,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-5),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨7,4,128,81,(58),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(50),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-85),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(35),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,42255019997769383211723670596⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,21127509998884691605861835298⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,170808403747995758908367405850384400384⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2668881308562433735249083725089079296⟩,⟨8,3,256,27,(-75),8317,37,1,0,1,0,18446744069414584320⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,1,16,3,(3),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(67),8921,41,3,2,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-9),127,7,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,2668881308562433735249083725089079296⟩,⟨5,0,32,1,(-14),301510,118,81,27,1,0,113427455613903433655852337969212948480⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(76),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot21R038P07Same : residueSplitUniformBenchRoot21R038P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R038P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R038P07HintChunk0 : LaneHints := (.node 1101592002561 [13,14,15,17,27] (.node 1101524901890 [35,37,39,40,32] (.node 1101524893698 [35,37,39,40,32] (.node 1101524893697 [17,42] (.node 1101524893696 [13,14,15,18] .empty .empty) .empty) (.node 1101524901889 [17,43] (.node 1101524901888 [13,14,15,18] .empty .empty) .empty)) (.node 1101524910082 [13,14,15,18] (.node 1101524910081 [17,42] (.node 1101524910080 [27] .empty .empty) .empty) (.node 1101592002560 [55] .empty .empty))) (.node 1101592018945 [13,14,15,17,27] (.node 1101592010753 [17,18] (.node 1101592010752 [13,14,15,44,46,62,63,32,55] (.node 1101592002562 [18] .empty .empty) .empty) (.node 1101592010754 [37,39,40] .empty .empty)) (.node 1101659111425 [17,18] (.node 1101659111424 [35,68,32] (.node 1101592018946 [18] .empty .empty) .empty) (.node 1101659111426 [13,14,15,27] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P07HintChunk1 : LaneHints := (.node 1101726228481 [17,42] (.node 1101659127810 [27] (.node 1101659127808 [18] (.node 1101659119618 [13,14,15,27] (.node 1101659119617 [17,18] .empty .empty) .empty) (.node 1101659127809 [13,14,15,17,44,46,42] .empty .empty)) (.node 1101726220290 [35,37,39,40,32] (.node 1101726220289 [17,42] (.node 1101726220288 [13,14,15,18] .empty .empty) .empty) (.node 1101726228480 [27] .empty .empty))) (.node 1101793329152 [55] (.node 1101726236673 [17,43] (.node 1101726236672 [13,14,15,18] (.node 1101726228482 [13,14,15,18] .empty .empty) .empty) (.node 1101726236674 [35,37,39,40,32] .empty .empty)) (.node 1101793337345 [13,14,15,17,27] (.node 1101793329154 [18] (.node 1101793329153 [13,14,15,17,27] .empty .empty) .empty) (.node 1101793337346 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P07HintChunk2 : LaneHints := .node 1101659119616 [43] residueSplitUniformBenchRoot21R038P07HintChunk0 residueSplitUniformBenchRoot21R038P07HintChunk1
private def residueSplitUniformBenchRoot21R038P07HintChunk3 : LaneHints := (.node 1101860454401 [17,18] (.node 1101860438018 [13,14,15,27] (.node 1101860438016 [35,68,32] (.node 1101793345538 [37,39,40] (.node 1101793345537 [17,18] .empty .empty) .empty) (.node 1101860438017 [17,18] .empty .empty)) (.node 1101860446210 [27] (.node 1101860446209 [13,14,15,17,44,46,42] (.node 1101860446208 [18] .empty .empty) .empty) (.node 1101860454400 [43] .empty .empty))) (.node 2201036537857 [19] (.node 2201036521476 [67] (.node 2201036521473 [11] (.node 1101860454402 [13,14,15,27] .empty .empty) .empty) (.node 2201036521479 [5] .empty .empty)) (.node 2201036546049 [28] (.node 2201036537863 [20] (.node 2201036537860 [10] .empty .empty) .empty) (.node 2201036546052 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P07HintChunk4 : LaneHints := (.node 2201103638533 [6] (.node 2201036570631 [5] (.node 2201036570625 [10] (.node 2201036562439 [20] (.node 2201036562433 [19] .empty .empty) .empty) (.node 2201036570628 [11] .empty .empty)) (.node 2201036587015 [20] (.node 2201036587012 [11] (.node 2201036587009 [19] .empty .empty) .empty) (.node 2201103638530 [9] .empty .empty))) (.node 2201103663109 [56,33] (.node 2201103646726 [4] (.node 2201103646720 [3] (.node 2201103638536 [57,36] .empty .empty) .empty) (.node 2201103663106 [6] .empty .empty)) (.node 2201103671299 [45,47,36,30,54] (.node 2201103671296 [3] (.node 2201103663112 [9] .empty .empty) .empty) (.node 2201103671302 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P07HintChunk5 : LaneHints := .node 2201036546055 [5] residueSplitUniformBenchRoot21R038P07HintChunk3 residueSplitUniformBenchRoot21R038P07HintChunk4
private def residueSplitUniformBenchRoot21R038P07HintChunk6 : LaneHints := .node 1101793345536 [13,14,15,44,46,62,63,32,55] residueSplitUniformBenchRoot21R038P07HintChunk2 residueSplitUniformBenchRoot21R038P07HintChunk5
private def residueSplitUniformBenchRoot21R038P07HintChunk7 : LaneHints := (.node 2201170780164 [3] (.node 2201103695878 [4] (.node 2201103695872 [3] (.node 2201103687688 [6] (.node 2201103687685 [9] .empty .empty) .empty) (.node 2201103695875 [41,49] .empty .empty)) (.node 2201170755591 [5] (.node 2201170755588 [3] (.node 2201170755585 [4] .empty .empty) .empty) (.node 2201170780161 [4] .empty .empty))) (.node 2201237848065 [10] (.node 2201170804740 [3] (.node 2201170804737 [4] (.node 2201170780167 [5] .empty .empty) .empty) (.node 2201170804743 [5] .empty .empty)) (.node 2201237856257 [41] (.node 2201237848071 [5] (.node 2201237848068 [11] .empty .empty) .empty) (.node 2201237856260 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P07HintChunk8 : LaneHints := (.node 2201237905409 [11] (.node 2201237880836 [20] (.node 2201237872647 [5] (.node 2201237872644 [10] (.node 2201237872641 [30] .empty .empty) .empty) (.node 2201237880833 [10] .empty .empty)) (.node 2201237897220 [30] (.node 2201237897217 [11] (.node 2201237880839 [19] .empty .empty) .empty) (.node 2201237897223 [5] .empty .empty))) (.node 2201304965126 [45,47,28,36,41,49,33] (.node 2201304965120 [4] (.node 2201237905415 [19] (.node 2201237905412 [20] .empty .empty) .empty) (.node 2201304965123 [3] .empty .empty)) (.node 2201304973320 [10] (.node 2201304973317 [6] (.node 2201304973314 [9] .empty .empty) .empty) (.node 2201304989696 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P07HintChunk9 : LaneHints := .node 2201237856263 [19] residueSplitUniformBenchRoot21R038P07HintChunk7 residueSplitUniformBenchRoot21R038P07HintChunk8
private def residueSplitUniformBenchRoot21R038P07HintChunk10 : LaneHints := (.node 2201305022472 [9] (.node 2201305014272 [4] (.node 2201304997893 [9] (.node 2201304997890 [10] (.node 2201304989702 [28,33] .empty .empty) .empty) (.node 2201304997896 [6] .empty .empty)) (.node 2201305022466 [6] (.node 2201305014278 [28,54] (.node 2201305014275 [3] .empty .empty) .empty) (.node 2201305022469 [10] .empty .empty))) (.node 2201372098564 [4] (.node 2201372073991 [3] (.node 2201372073988 [4] (.node 2201372073985 [6] .empty .empty) .empty) (.node 2201372098561 [30] .empty .empty)) (.node 2201372123140 [4] (.node 2201372123137 [9] (.node 2201372098567 [3] .empty .empty) .empty) (.node 2201372123143 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P07HintChunk11 : LaneHints := (.node 2201439215620 [19] (.node 2201439191047 [5] (.node 2201439191041 [20] (.node 2201439174663 [5] (.node 2201439174660 [10] .empty .empty) .empty) (.node 2201439191044 [19] .empty .empty)) (.node 2201439199239 [5] (.node 2201439199236 [11] (.node 2201439199233 [10] .empty .empty) .empty) (.node 2201439215617 [20] .empty .empty))) (.node 2201439240193 [20] (.node 2201439223812 [28] (.node 2201439223809 [11] (.node 2201439215623 [5] .empty .empty) .empty) (.node 2201439223815 [5] .empty .empty)) (.node 2201506291714 [11] (.node 2201439240199 [5] (.node 2201439240196 [19] .empty .empty) .empty) (.node 2201506291717 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P07HintChunk12 : LaneHints := .node 2201439174657 [69] residueSplitUniformBenchRoot21R038P07HintChunk10 residueSplitUniformBenchRoot21R038P07HintChunk11
private def residueSplitUniformBenchRoot21R038P07HintChunk13 : LaneHints := .node 2201304989699 [3] residueSplitUniformBenchRoot21R038P07HintChunk9 residueSplitUniformBenchRoot21R038P07HintChunk12
private def residueSplitUniformBenchRoot21R038P07HintChunk14 : LaneHints := .node 2201103687682 [33] residueSplitUniformBenchRoot21R038P07HintChunk6 residueSplitUniformBenchRoot21R038P07HintChunk13
private def residueSplitUniformBenchRoot21R038P07HintChunk15 : LaneHints := (.node 2201506340866 [6] (.node 2201506316293 [6] (.node 2201506299910 [3] (.node 2201506299907 [4] (.node 2201506299904 [6] .empty .empty) .empty) (.node 2201506316290 [9] .empty .empty)) (.node 2201506324483 [4] (.node 2201506324480 [6] (.node 2201506316296 [11] .empty .empty) .empty) (.node 2201506324486 [3] .empty .empty))) (.node 2201506349062 [3] (.node 2201506349056 [6] (.node 2201506340872 [9] (.node 2201506340869 [11] .empty .empty) .empty) (.node 2201506349059 [4] .empty .empty)) (.node 2201573408775 [4] (.node 2201573408772 [60] (.node 2201573408769 [3] .empty .empty) .empty) (.node 2201573433345 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P07HintChunk16 : LaneHints := (.node 2201640509447 [20] (.node 2201640501249 [11] (.node 2201573457924 [9] (.node 2201573457921 [3] (.node 2201573433351 [4] .empty .empty) .empty) (.node 2201573457927 [4] .empty .empty)) (.node 2201640509441 [19] (.node 2201640501255 [5] (.node 2201640501252 [67] .empty .empty) .empty) (.node 2201640509444 [11] .empty .empty))) (.node 2201640534023 [20] (.node 2201640525831 [5] (.node 2201640525828 [11] (.node 2201640525825 [10] .empty .empty) .empty) (.node 2201640534017 [19] .empty .empty)) (.node 2201640550407 [5] (.node 2201640550404 [10] (.node 2201640550401 [28] .empty .empty) .empty) (.node 2201640558593 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P07HintChunk17 : LaneHints := .node 2201573433348 [6] residueSplitUniformBenchRoot21R038P07HintChunk15 residueSplitUniformBenchRoot21R038P07HintChunk16
private def residueSplitUniformBenchRoot21R038P07HintChunk18 : LaneHints := (.node 2201707642886 [4] (.node 2201707626498 [33] (.node 2201707618307 [41,49] (.node 2201707618304 [3] (.node 2201640558599 [20] .empty .empty) .empty) (.node 2201707618310 [4] .empty .empty)) (.node 2201707642880 [3] (.node 2201707626504 [6] (.node 2201707626501 [9] .empty .empty) .empty) (.node 2201707642883 [45,47,36,30,54] .empty .empty))) (.node 2201707667462 [4] (.node 2201707651080 [9] (.node 2201707651077 [56,33] (.node 2201707651074 [6] .empty .empty) .empty) (.node 2201707667456 [3] .empty .empty)) (.node 2201707675656 [57,36] (.node 2201707675653 [6] (.node 2201707675650 [9] .empty .empty) .empty) (.node 2201774727169 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P07HintChunk19 : LaneHints := (.node 2201841827847 [5] (.node 2201774776321 [4] (.node 2201774751748 [3] (.node 2201774751745 [4] (.node 2201774727175 [5] .empty .empty) .empty) (.node 2201774751751 [5] .empty .empty)) (.node 2201841827841 [10] (.node 2201774776327 [5] (.node 2201774776324 [3] .empty .empty) .empty) (.node 2201841827844 [11] .empty .empty))) (.node 2201841852420 [30] (.node 2201841844231 [19] (.node 2201841844228 [20] (.node 2201841844225 [11] .empty .empty) .empty) (.node 2201841852417 [11] .empty .empty)) (.node 2201841868804 [20] (.node 2201841868801 [10] (.node 2201841852423 [5] .empty .empty) .empty) (.node 2201841868807 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P07HintChunk20 : LaneHints := .node 2201774727172 [3] residueSplitUniformBenchRoot21R038P07HintChunk18 residueSplitUniformBenchRoot21R038P07HintChunk19
private def residueSplitUniformBenchRoot21R038P07HintChunk21 : LaneHints := .node 2201640558596 [10] residueSplitUniformBenchRoot21R038P07HintChunk17 residueSplitUniformBenchRoot21R038P07HintChunk20
private def residueSplitUniformBenchRoot21R038P07HintChunk22 : LaneHints := (.node 2201908953091 [3] (.node 2201841893383 [19] (.node 2201841893377 [41] (.node 2201841876999 [5] (.node 2201841876996 [10] .empty .empty) .empty) (.node 2201841893380 [20] .empty .empty)) (.node 2201908944904 [9] (.node 2201908944901 [10] (.node 2201908944898 [6] .empty .empty) .empty) (.node 2201908953088 [4] .empty .empty))) (.node 2201908977664 [4] (.node 2201908969477 [9] (.node 2201908969474 [10] (.node 2201908953094 [28,54] .empty .empty) .empty) (.node 2201908969480 [6] .empty .empty)) (.node 2201908994050 [9] (.node 2201908977670 [28,33] (.node 2201908977667 [3] .empty .empty) .empty) (.node 2201908994053 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P07HintChunk23 : LaneHints := (.node 2201976111105 [6] (.node 2201976061956 [4] (.node 2201909002246 [45,47,28,36,41,49,33] (.node 2201909002243 [3] (.node 2201909002240 [4] .empty .empty) .empty) (.node 2201976061953 [9] .empty .empty)) (.node 2201976086532 [4] (.node 2201976086529 [30] (.node 2201976061959 [3] .empty .empty) .empty) (.node 2201976086535 [3] .empty .empty))) (.node 2202043154439 [5] (.node 2202043154433 [69] (.node 2201976111111 [3] (.node 2201976111108 [4] .empty .empty) .empty) (.node 2202043154436 [10] .empty .empty)) (.node 2202043162631 [5] (.node 2202043162628 [19] (.node 2202043162625 [20] .empty .empty) .empty) (.node 2202043179009 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P07HintChunk24 : LaneHints := .node 2201908994056 [10] residueSplitUniformBenchRoot21R038P07HintChunk22 residueSplitUniformBenchRoot21R038P07HintChunk23
private def residueSplitUniformBenchRoot21R038P07HintChunk25 : LaneHints := (.node 2202043211783 [5] (.node 2202043203585 [10] (.node 2202043187204 [19] (.node 2202043187201 [20] (.node 2202043179015 [5] .empty .empty) .empty) (.node 2202043187207 [5] .empty .empty)) (.node 2202043211777 [20] (.node 2202043203591 [5] (.node 2202043203588 [11] .empty .empty) .empty) (.node 2202043211780 [19] .empty .empty))) (.node 2202110279685 [11] (.node 2202110271494 [3] (.node 2202110271491 [4] (.node 2202110271488 [6] .empty .empty) .empty) (.node 2202110279682 [6] .empty .empty)) (.node 2202110296067 [4] (.node 2202110296064 [6] (.node 2202110279688 [9] .empty .empty) .empty) (.node 2202110296070 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P07HintChunk26 : LaneHints := (.node 2202177380356 [9] (.node 2202110320646 [3] (.node 2202110320640 [6] (.node 2202110304264 [11] (.node 2202110304261 [6] .empty .empty) .empty) (.node 2202110320643 [4] .empty .empty)) (.node 2202110328840 [6] (.node 2202110328837 [9] (.node 2202110328834 [11] .empty .empty) .empty) (.node 2202177380353 [3] .empty .empty))) (.node 2202177429505 [3] (.node 2202177404932 [6] (.node 2202177404929 [3] (.node 2202177380359 [4] .empty .empty) .empty) (.node 2202177404935 [4] .empty .empty)) (.node 3300548190212 [12] (.node 2202177429511 [4] (.node 2202177429508 [60] .empty .empty) .empty) (.node 3300548190221 [52,53] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P07HintChunk27 : LaneHints := .node 2202110304258 [9] residueSplitUniformBenchRoot21R038P07HintChunk25 residueSplitUniformBenchRoot21R038P07HintChunk26
private def residueSplitUniformBenchRoot21R038P07HintChunk28 : LaneHints := .node 2202043179012 [28] residueSplitUniformBenchRoot21R038P07HintChunk24 residueSplitUniformBenchRoot21R038P07HintChunk27
private def residueSplitUniformBenchRoot21R038P07HintChunk29 : LaneHints := .node 2201841876993 [30] residueSplitUniformBenchRoot21R038P07HintChunk21 residueSplitUniformBenchRoot21R038P07HintChunk28
private def residueSplitUniformBenchRoot21R038P07HintChunk30 : LaneHints := .node 2201506291720 [6] residueSplitUniformBenchRoot21R038P07HintChunk14 residueSplitUniformBenchRoot21R038P07HintChunk29
private def residueSplitUniformBenchRoot21R038P07HintChunk31 : LaneHints := (.node 3300615323651 [1] (.node 3300548337677 [53] (.node 3300548263958 [7] (.node 3300548263949 [12] (.node 3300548263940 [31] .empty .empty) .empty) (.node 3300548337668 [31] .empty .empty)) (.node 3300615274508 [0,12] (.node 3300615274499 [25] (.node 3300548337686 [7] .empty .empty) .empty) (.node 3300615274517 [8] .empty .empty))) (.node 3300615348245 [8] (.node 3300615348227 [25] (.node 3300615323669 [8] (.node 3300615323660 [0,2] .empty .empty) .empty) (.node 3300615348236 [0,12] .empty .empty)) (.node 3300615397397 [1] (.node 3300615397388 [0,26] (.node 3300615397379 [2] .empty .empty) .empty) (.node 3300615421955 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P07HintChunk32 : LaneHints := (.node 3300749557779 [1] (.node 3300749484033 [2] (.node 3300615471116 [0,1] (.node 3300615471107 [29] (.node 3300615421973 [8] .empty .empty) .empty) (.node 3300615471125 [2] .empty .empty)) (.node 3300749557761 [2] (.node 3300749484051 [1] (.node 3300749484042 [12] .empty .empty) .empty) (.node 3300749557770 [48] .empty .empty))) (.node 3301152161805 [7] (.node 3300749631507 [1] (.node 3300749631498 [48] (.node 3300749631489 [2] .empty .empty) .empty) (.node 3301152161796 [12] .empty .empty)) (.node 3301152235533 [7] (.node 3301152235524 [29] (.node 3301152161814 [52] .empty .empty) .empty) (.node 3301152235542 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P07HintChunk33 : LaneHints := .node 3300615421964 [0,12] residueSplitUniformBenchRoot21R038P07HintChunk31 residueSplitUniformBenchRoot21R038P07HintChunk32
private def residueSplitUniformBenchRoot21R038P07HintChunk34 : LaneHints := (.node 3301219319829 [25] (.node 3301219295235 [8] (.node 3301219246092 [0,26] (.node 3301219246083 [2] (.node 3301152309261 [7] .empty .empty) .empty) (.node 3301219246101 [1] .empty .empty)) (.node 3301219319811 [1] (.node 3301219295253 [26] (.node 3301219295244 [0,58] .empty .empty) .empty) (.node 3301219319820 [0,2] .empty .empty))) (.node 3301219393548 [0,1] (.node 3301219368981 [26] (.node 3301219368972 [0,61,65] (.node 3301219368963 [8] .empty .empty) .empty) (.node 3301219393539 [8] .empty .empty)) (.node 3301219442700 [0,59] (.node 3301219442691 [8] (.node 3301219393557 [2] .empty .empty) .empty) (.node 3301219442709 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P07HintChunk35 : LaneHints := (.node 3301756149773 [29] (.node 3301353594899 [34] (.node 3301353594881 [1] (.node 3301353521171 [34] (.node 3301353521162 [2] .empty .empty) .empty) (.node 3301353594890 [2] .empty .empty)) (.node 3301353668627 [34] (.node 3301353668618 [2] (.node 3301353668609 [1] .empty .empty) .empty) (.node 3301756149764 [7] .empty .empty))) (.node 3301756297220 [7] (.node 3301756223501 [29] (.node 3301756223492 [7] (.node 3301756149782 [12] .empty .empty) .empty) (.node 3301756223510 [31] .empty .empty)) (.node 3301823234051 [25] (.node 3301756297238 [31] (.node 3301756297229 [12] .empty .empty) .empty) (.node 3301823234060 [0,8] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P07HintChunk36 : LaneHints := .node 3301353521153 [1] residueSplitUniformBenchRoot21R038P07HintChunk34 residueSplitUniformBenchRoot21R038P07HintChunk35
private def residueSplitUniformBenchRoot21R038P07HintChunk37 : LaneHints := .node 3301152309252 [29] residueSplitUniformBenchRoot21R038P07HintChunk33 residueSplitUniformBenchRoot21R038P07HintChunk36
private def residueSplitUniformBenchRoot21R038P07HintChunk38 : LaneHints := (.node 3301823381507 [25] (.node 3301823307788 [0,8] (.node 3301823283221 [1] (.node 3301823283212 [0,8] (.node 3301823283203 [2] .empty .empty) .empty) (.node 3301823307779 [25] .empty .empty)) (.node 3301823356940 [0,1] (.node 3301823356931 [12] (.node 3301823307797 [26] .empty .empty) .empty) (.node 3301823356949 [2] .empty .empty))) (.node 3301823430677 [25] (.node 3301823430659 [1] (.node 3301823381525 [26] (.node 3301823381516 [0,8] .empty .empty) .empty) (.node 3301823430668 [0,2] .empty .empty)) (.node 3301957443603 [2] (.node 3301957443594 [1] (.node 3301957443585 [7] .empty .empty) .empty) (.node 3301957517313 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P07HintChunk39 : LaneHints := (.node 3302360195094 [7] (.node 3302360121348 [31] (.node 3301957591050 [1] (.node 3301957591041 [7] (.node 3301957517331 [2] .empty .empty) .empty) (.node 3301957591059 [2] .empty .empty)) (.node 3302360195076 [31] (.node 3302360121366 [7] (.node 3302360121357 [53] .empty .empty) .empty) (.node 3302360195085 [12] .empty .empty))) (.node 3302427205644 [0,1] (.node 3302360268822 [7] (.node 3302360268813 [52,53] (.node 3302360268804 [12] .empty .empty) .empty) (.node 3302427205635 [29] .empty .empty)) (.node 3302427254796 [0,12] (.node 3302427254787 [25] (.node 3302427205653 [2] .empty .empty) .empty) (.node 3302427254805 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P07HintChunk40 : LaneHints := .node 3301957517322 [1] residueSplitUniformBenchRoot21R038P07HintChunk38 residueSplitUniformBenchRoot21R038P07HintChunk39
private def residueSplitUniformBenchRoot21R038P07HintChunk41 : LaneHints := (.node 3302427402252 [0,12] (.node 3302427328533 [8] (.node 3302427328515 [25] (.node 3302427279381 [1] (.node 3302427279372 [0,26] .empty .empty) .empty) (.node 3302427328524 [0,12] .empty .empty)) (.node 3302427353109 [8] (.node 3302427353100 [0,2] (.node 3302427353091 [1] .empty .empty) .empty) (.node 3302427402243 [25] .empty .empty))) (.node 3302561554433 [2] (.node 3302561480714 [48] (.node 3302561480705 [2] (.node 3302427402261 [8] .empty .empty) .empty) (.node 3302561480723 [1] .empty .empty)) (.node 3302561628161 [2] (.node 3302561554451 [1] (.node 3302561554442 [48] .empty .empty) .empty) (.node 3302561628170 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P07HintChunk42 : LaneHints := (.node 3303031193612 [0,59] (.node 3302964183062 [12] (.node 3302964183044 [29] (.node 3302964109325 [7] (.node 3302964109316 [29] .empty .empty) .empty) (.node 3302964183053 [7] .empty .empty)) (.node 3302964256790 [52] (.node 3302964256781 [7] (.node 3302964256772 [12] .empty .empty) .empty) (.node 3303031193603 [8] .empty .empty))) (.node 3303031267331 [8] (.node 3303031242764 [0,1] (.node 3303031242755 [8] (.node 3303031193621 [26] .empty .empty) .empty) (.node 3303031242773 [2] .empty .empty)) (.node 3303031316483 [1] (.node 3303031267349 [26] (.node 3303031267340 [0,61,65] .empty .empty) .empty) (.node 3303031316492 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P07HintChunk43 : LaneHints := .node 3302561628179 [1] residueSplitUniformBenchRoot21R038P07HintChunk41 residueSplitUniformBenchRoot21R038P07HintChunk42
private def residueSplitUniformBenchRoot21R038P07HintChunk44 : LaneHints := .node 3302427279363 [2] residueSplitUniformBenchRoot21R038P07HintChunk40 residueSplitUniformBenchRoot21R038P07HintChunk43
private def residueSplitUniformBenchRoot21R038P07HintChunk45 : LaneHints := .node 3301823234069 [26] residueSplitUniformBenchRoot21R038P07HintChunk37 residueSplitUniformBenchRoot21R038P07HintChunk44
private def residueSplitUniformBenchRoot21R038P07HintChunk46 : LaneHints := (.node 3303165476865 [1] (.node 3303031390220 [0,26] (.node 3303031341077 [26] (.node 3303031341068 [0,58] (.node 3303031341059 [8] .empty .empty) .empty) (.node 3303031390211 [2] .empty .empty)) (.node 3303165403146 [2] (.node 3303165403137 [1] (.node 3303031390229 [1] .empty .empty) .empty) (.node 3303165403155 [34] .empty .empty))) (.node 3303165550611 [34] (.node 3303165550593 [1] (.node 3303165476883 [34] (.node 3303165476874 [2] .empty .empty) .empty) (.node 3303165550602 [2] .empty .empty)) (.node 3303568080918 [31] (.node 3303568080909 [12] (.node 3303568080900 [7] .empty .empty) .empty) (.node 3303568154628 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P07HintChunk47 : LaneHints := (.node 3303635214357 [26] (.node 3303635165187 [1] (.node 3303568228365 [29] (.node 3303568228356 [7] (.node 3303568154646 [31] .empty .empty) .empty) (.node 3303568228374 [12] .empty .empty)) (.node 3303635214339 [25] (.node 3303635165205 [25] (.node 3303635165196 [0,2] .empty .empty) .empty) (.node 3303635214348 [0,8] .empty .empty))) (.node 3303635288076 [0,8] (.node 3303635238933 [2] (.node 3303635238924 [0,1] (.node 3303635238915 [12] .empty .empty) .empty) (.node 3303635288067 [25] .empty .empty)) (.node 3303635312652 [0,8] (.node 3303635312643 [2] (.node 3303635288085 [26] .empty .empty) .empty) (.node 3303635312661 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P07HintChunk48 : LaneHints := .node 3303568154637 [29] residueSplitUniformBenchRoot21R038P07HintChunk46 residueSplitUniformBenchRoot21R038P07HintChunk47
private def residueSplitUniformBenchRoot21R038P07HintChunk49 : LaneHints := (.node 3303769587722 [1] (.node 3303769440275 [2] (.node 3303769440257 [7] (.node 3303635361813 [26] (.node 3303635361804 [0,8] .empty .empty) .empty) (.node 3303769440266 [1] .empty .empty)) (.node 3303769514003 [2] (.node 3303769513994 [1] (.node 3303769513985 [7] .empty .empty) .empty) (.node 3303769587713 [7] .empty .empty))) (.node 4400663937046 [21] (.node 4400663789617 [16] (.node 4400663789590 [51] (.node 3303769587731 [2] .empty .empty) .empty) (.node 4400663789644 [23] .empty .empty)) (.node 4400664010774 [16] (.node 4400663937100 [64] (.node 4400663937073 [22] .empty .empty) .empty) (.node 4400664010801 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P07HintChunk50 : LaneHints := (.node 4402475737110 [22] (.node 4400664231985 [24] (.node 4400664158284 [21] (.node 4400664158257 [23] (.node 4400664158230 [22] .empty .empty) .empty) (.node 4400664231958 [38] .empty .empty)) (.node 4400664379441 [21] (.node 4400664379414 [24] (.node 4400664232012 [16] .empty .empty) .empty) (.node 4400664379468 [22] .empty .empty))) (.node 4402475884620 [24] (.node 4402475884566 [23] (.node 4402475737164 [21] (.node 4402475737137 [24] .empty .empty) .empty) (.node 4402475884593 [16] .empty .empty)) (.node 4402475958348 [23] (.node 4402475958321 [22] (.node 4402475958294 [21] .empty .empty) .empty) (.node 4402476105750 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P07HintChunk51 : LaneHints := .node 4400664010828 [23] residueSplitUniformBenchRoot21R038P07HintChunk49 residueSplitUniformBenchRoot21R038P07HintChunk50
private def residueSplitUniformBenchRoot21R038P07HintChunk52 : LaneHints := .node 3303635361795 [25] residueSplitUniformBenchRoot21R038P07HintChunk48 residueSplitUniformBenchRoot21R038P07HintChunk51
private def residueSplitUniformBenchRoot21R038P07HintChunk53 : LaneHints := (.node 4404287668300 [16] (.node 4402476326934 [16] (.node 4402476179505 [21] (.node 4402476179478 [50] (.node 4402476105804 [16] .empty .empty) .empty) (.node 4402476179532 [22] .empty .empty)) (.node 4404287668246 [24] (.node 4402476326988 [24] (.node 4402476326961 [38] .empty .empty) .empty) (.node 4404287668273 [23] .empty .empty))) (.node 4404287889457 [16] (.node 4404287815756 [21] (.node 4404287815729 [51] (.node 4404287815702 [22] .empty .empty) .empty) (.node 4404287889430 [24] .empty .empty)) (.node 4404288036913 [21] (.node 4404288036886 [23] (.node 4404287889484 [38] .empty .empty) .empty) (.node 4404288036940 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P07HintChunk54 : LaneHints := (.node 4406099763249 [24] (.node 4404288258124 [24] (.node 4404288258070 [21] (.node 4404288110668 [50] (.node 4404288110641 [23] .empty .empty) .empty) (.node 4404288258097 [22] .empty .empty)) (.node 4406099615820 [22] (.node 4406099615793 [21] (.node 4406099615766 [24] .empty .empty) .empty) (.node 4406099763222 [38] .empty .empty))) (.node 4406099984406 [16] (.node 4406099836977 [23] (.node 4406099836950 [22] (.node 4406099763276 [16] .empty .empty) .empty) (.node 4406099837004 [21] .empty .empty)) (.node 4406100058134 [21] (.node 4406099984460 [23] (.node 4406099984433 [24] .empty .empty) .empty) (.node 4406100058161 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P07HintChunk55 : LaneHints := .node 4404288110614 [16] residueSplitUniformBenchRoot21R038P07HintChunk53 residueSplitUniformBenchRoot21R038P07HintChunk54
private def residueSplitUniformBenchRoot21R038P07HintChunk56 : LaneHints := (.node 4407911768086 [23] (.node 4407911546929 [38] (.node 4406100205644 [23] (.node 4406100205617 [16] (.node 4406100205590 [51] .empty .empty) .empty) (.node 4407911546902 [16] .empty .empty)) (.node 4407911694385 [21] (.node 4407911694358 [50] (.node 4407911546956 [24] .empty .empty) .empty) (.node 4407911694412 [22] .empty .empty))) (.node 4407911915596 [23] (.node 4407911915542 [21] (.node 4407911768140 [16] (.node 4407911768113 [66] .empty .empty) .empty) (.node 4407911915569 [22] .empty .empty)) (.node 4407911989324 [24] (.node 4407911989297 [16] (.node 4407911989270 [23] .empty .empty) .empty) (.node 4407912136726 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P07HintChunk57 : LaneHints := (.node 4409723715660 [22] (.node 4409723641878 [16] (.node 4409723494449 [22] (.node 4409723494422 [21] (.node 4407912136780 [21] .empty .empty) .empty) (.node 4409723494476 [24] .empty .empty)) (.node 4409723715606 [23] (.node 4409723641932 [50] (.node 4409723641905 [23] .empty .empty) .empty) (.node 4409723715633 [21] .empty .empty))) (.node 4409723936817 [51] (.node 4409723863116 [38] (.node 4409723863089 [16] (.node 4409723863062 [24] .empty .empty) .empty) (.node 4409723936790 [22] .empty .empty)) (.node 4409724084273 [23] (.node 4409724084246 [24] (.node 4409723936844 [21] .empty .empty) .empty) (.node 4409724084300 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P07HintChunk58 : LaneHints := .node 4407912136753 [24] residueSplitUniformBenchRoot21R038P07HintChunk56 residueSplitUniformBenchRoot21R038P07HintChunk57
private def residueSplitUniformBenchRoot21R038P07HintChunk59 : LaneHints := .node 4406100058188 [64] residueSplitUniformBenchRoot21R038P07HintChunk55 residueSplitUniformBenchRoot21R038P07HintChunk58
private def residueSplitUniformBenchRoot21R038P07HintChunk60 : LaneHints := .node 4402476105777 [66] residueSplitUniformBenchRoot21R038P07HintChunk52 residueSplitUniformBenchRoot21R038P07HintChunk59
private def residueSplitUniformBenchRoot21R038P07HintChunk61 : LaneHints := .node 3303031316501 [25] residueSplitUniformBenchRoot21R038P07HintChunk45 residueSplitUniformBenchRoot21R038P07HintChunk60
private def residueSplitUniformBenchRoot21R038P07HintChunk62 : LaneHints := .node 3300548190230 [7] residueSplitUniformBenchRoot21R038P07HintChunk30 residueSplitUniformBenchRoot21R038P07HintChunk61
def residueSplitUniformBenchRoot21R038P07Hints : LaneHints := residueSplitUniformBenchRoot21R038P07HintChunk62
theorem residueSplitUniformBenchRoot21R038P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R038P07Atoms residueSplitUniformBenchRoot21R038P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R038P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R038P07Atoms residueSplitUniformBenchRoot21R038P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R038P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R038P02Shot4,residueSplitUniformBenchRoot21R038P02Shot17,residueSplitUniformBenchRoot21R038P02Shot13,residueSplitUniformBenchRoot21R038P08Shot7,residueSplitUniformBenchRoot21R038P02Shot15,residueSplitUniformBenchRoot21R038P02Shot8,residueSplitUniformBenchRoot21R038P02Shot22,residueSplitUniformBenchRoot21R038P08Shot0,residueSplitUniformBenchRoot21R038P08Shot1,residueSplitUniformBenchRoot21R038P02Shot1,residueSplitUniformBenchRoot21R038P02Shot2,residueSplitUniformBenchRoot21R038P02Shot3,residueSplitUniformBenchRoot21R038P08Shot6,residueSplitUniformBenchRoot21R038P08Shot8,residueSplitUniformBenchRoot21R038P08Shot10,residueSplitUniformBenchRoot21R038P08Shot11,residueSplitUniformBenchRoot21R038P02Shot10,residueSplitUniformBenchRoot21R038P02Shot21,residueSplitUniformBenchRoot21R038P08Shot27,residueSplitUniformBenchRoot21R038P02Shot24,residueSplitUniformBenchRoot21R038P08Shot72,residueSplitUniformBenchRoot21R038P08Shot74,residueSplitUniformBenchRoot21R038P02Shot23,residueSplitUniformBenchRoot21R038P08Shot23,residueSplitUniformBenchRoot21R038P02Shot11,residueSplitUniformBenchRoot21R038P02Shot12,residueSplitUniformBenchRoot21R038P08Shot19,residueSplitUniformBenchRoot21R038P08Shot20,residueSplitUniformBenchRoot21R038P08Shot21,residueSplitUniformBenchRoot21R038P08Shot47,residueSplitUniformBenchRoot21R038P08Shot75,residueSplitUniformBenchRoot21R038P02Shot28,residueSplitUniformBenchRoot21R038P07Shot29,residueSplitUniformBenchRoot21R038P08Shot37,residueSplitUniformBenchRoot21R038P02Shot42,residueSplitUniformBenchRoot21R038P02Shot14,residueSplitUniformBenchRoot21R038P08Shot36,residueSplitUniformBenchRoot21R038P08Shot52,residueSplitUniformBenchRoot21R038P08Shot67,residueSplitUniformBenchRoot21R038P08Shot68,residueSplitUniformBenchRoot21R038P02Shot26,residueSplitUniformBenchRoot21R038P02Shot27,residueSplitUniformBenchRoot21R038P02Shot39,residueSplitUniformBenchRoot21R038P08Shot78,residueSplitUniformBenchRoot21R038P08Shot81,residueSplitUniformBenchRoot21R038P06Shot60,residueSplitUniformBenchRoot21R038P08Shot22,residueSplitUniformBenchRoot21R038P02Shot25,residueSplitUniformBenchRoot21R038P06Shot40,residueSplitUniformBenchRoot21R038P08Shot51,residueSplitUniformBenchRoot21R038P08Shot55,residueSplitUniformBenchRoot21R038P02Shot48,residueSplitUniformBenchRoot21R038P02Shot50,residueSplitUniformBenchRoot21R038P08Shot70,residueSplitUniformBenchRoot21R038P02Shot64,residueSplitUniformBenchRoot21R038P08Shot79,residueSplitUniformBenchRoot21R038P02Shot31,residueSplitUniformBenchRoot21R038P04Shot32,residueSplitUniformBenchRoot21R038P02Shot37,residueSplitUniformBenchRoot21R038P02Shot38,residueSplitUniformBenchRoot21R038P08Shot43,residueSplitUniformBenchRoot21R038P08Shot44,residueSplitUniformBenchRoot21R038P02Shot41,residueSplitUniformBenchRoot21R038P06Shot41,residueSplitUniformBenchRoot21R038P08Shot53,residueSplitUniformBenchRoot21R038P08Shot54,residueSplitUniformBenchRoot21R038P08Shot57,residueSplitUniformBenchRoot21R038P08Shot59,residueSplitUniformBenchRoot21R038P08Shot62,residueSplitUniformBenchRoot21R038P02Shot59,residueSplitUniformBenchRoot21R038P07Shot63,residueSplitUniformBenchRoot21R038P08Shot80,residueSplitUniformBenchRoot21R038P08Shot86,residueSplitUniformBenchRoot21R038P08Shot87,residueSplitUniformBenchRoot21R038P08Shot88]
def residueSplitUniformBenchRoot21R038P08Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨9,5,512,243,(92),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(15),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(15),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,226854911280625642308916404954512140970⟩,⟨8,3,256,27,(62),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(26),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(50),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-21),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(-63),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨6,1,64,3,(26),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨8,3,256,27,(-46),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(36),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,4294967295⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(76),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-18),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(31),37603,67,9,6,1,0,79228162495817593519834398720⟩,⟨9,4,512,81,(173),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-37),66275,83,9,6,1,0,18446744069414584320⟩]
theorem residueSplitUniformBenchRoot21R038P08Same : residueSplitUniformBenchRoot21R038P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R038P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R038P08HintChunk0 : LaneHints := (.node 1101592002562 [16] (.node 1101524901890 [28,36] (.node 1101524893698 [56,54,45] (.node 1101524893697 [28,36] (.node 1101524893696 [8,9,10,11,12,16] .empty .empty) .empty) (.node 1101524901889 [46,47] (.node 1101524901888 [8,9,10,11,12,16] .empty .empty) .empty)) (.node 1101524910082 [8,9,10,11,12,16] (.node 1101524910081 [28,36] (.node 1101524910080 [24] .empty .empty) .empty) (.node 1101592002561 [8,9,10,11,12,24] .empty .empty))) (.node 1101592018946 [16] (.node 1101592010754 [28] (.node 1101592010753 [16] (.node 1101592010752 [8,9,10,11,12,58,59,45] .empty .empty) .empty) (.node 1101592018945 [8,9,10,11,12,24] (.node 1101592018944 [28] .empty .empty) .empty)) (.node 1101659111426 [8,9,10,11,12,24] (.node 1101659111425 [16] (.node 1101659111424 [28,54,45] .empty .empty) .empty) (.node 1101659119616 [46,47] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P08HintChunk1 : LaneHints := (.node 1101726236672 [8,9,10,11,12,16] (.node 1101726220289 [28,36] (.node 1101659127809 [8,9,10,11,12,36] (.node 1101659127808 [16] (.node 1101659119618 [8,9,10,11,12,24] .empty .empty) .empty) (.node 1101726220288 [8,9,10,11,12,16] (.node 1101659127810 [24] .empty .empty) .empty)) (.node 1101726228481 [28,36] (.node 1101726228480 [24] (.node 1101726220290 [56,54,45] .empty .empty) .empty) (.node 1101726228482 [8,9,10,11,12,16] .empty .empty))) (.node 1101793337345 [8,9,10,11,12,24] (.node 1101793329153 [8,9,10,11,12,24] (.node 1101726236674 [28,36] (.node 1101726236673 [46,47] .empty .empty) .empty) (.node 1101793337344 [28] (.node 1101793329154 [16] .empty .empty) .empty)) (.node 1101793345537 [16] (.node 1101793345536 [8,9,10,11,12,58,59,45] (.node 1101793337346 [16] .empty .empty) .empty) (.node 1101793345538 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P08HintChunk2 : LaneHints := .node 1101659119617 [16] residueSplitUniformBenchRoot21R038P08HintChunk0 residueSplitUniformBenchRoot21R038P08HintChunk1
private def residueSplitUniformBenchRoot21R038P08HintChunk3 : LaneHints := (.node 2201103630342 [4] (.node 1101860454400 [46,47] (.node 1101860446208 [16] (.node 1101860438018 [8,9,10,11,12,24] (.node 1101860438017 [16] .empty .empty) .empty) (.node 1101860446210 [24] (.node 1101860446209 [8,9,10,11,12,36] .empty .empty) .empty)) (.node 2201103630336 [2] (.node 1101860454402 [8,9,10,11,12,24] (.node 1101860454401 [16] .empty .empty) .empty) (.node 2201103630339 [3] .empty .empty))) (.node 2201103638536 [48,63] (.node 2201103638531 [3] (.node 2201103638530 [19] (.node 2201103638528 [2] .empty .empty) .empty) (.node 2201103638534 [4] (.node 2201103638533 [17] .empty .empty) .empty)) (.node 2201103654912 [2] (.node 2201103646726 [4] (.node 2201103646720 [2] .empty .empty) .empty) (.node 2201103654915 [42,60,61,49,64,50,66] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P08HintChunk4 : LaneHints := (.node 2201103679491 [33] (.node 2201103663112 [19] (.node 2201103663107 [25] (.node 2201103663106 [17] (.node 2201103663104 [3] .empty .empty) .empty) (.node 2201103663110 [4] (.node 2201103663109 [65,50] .empty .empty) .empty)) (.node 2201103671302 [4] (.node 2201103671299 [33] (.node 2201103671296 [2] .empty .empty) .empty) (.node 2201103679488 [3] .empty .empty))) (.node 2201103687685 [19] (.node 2201103687682 [33] (.node 2201103687680 [2] (.node 2201103679494 [4] .empty .empty) .empty) (.node 2201103687683 [25] .empty .empty)) (.node 2201103695872 [2] (.node 2201103687688 [17] (.node 2201103687686 [3] .empty .empty) .empty) (.node 2201103695875 [51,52] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P08HintChunk5 : LaneHints := .node 2201103654918 [3] residueSplitUniformBenchRoot21R038P08HintChunk3 residueSplitUniformBenchRoot21R038P08HintChunk4
private def residueSplitUniformBenchRoot21R038P08HintChunk6 : LaneHints := .node 1101860438016 [28,54,45] residueSplitUniformBenchRoot21R038P08HintChunk2 residueSplitUniformBenchRoot21R038P08HintChunk5
private def residueSplitUniformBenchRoot21R038P08HintChunk7 : LaneHints := (.node 2201304973318 [35] (.node 2201304965126 [42,48] (.node 2201304956934 [23] (.node 2201304956931 [2] (.node 2201304956928 [3] .empty .empty) .empty) (.node 2201304965123 [2] (.node 2201304965120 [4] .empty .empty) .empty)) (.node 2201304973315 [3] (.node 2201304973314 [19] (.node 2201304973312 [25] .empty .empty) .empty) (.node 2201304973317 [17] .empty .empty))) (.node 2201304989699 [2] (.node 2201304981507 [2] (.node 2201304981504 [4] (.node 2201304973320 [40] .empty .empty) .empty) (.node 2201304989696 [4] (.node 2201304981510 [3] .empty .empty) .empty)) (.node 2201304997890 [40] (.node 2201304997888 [25] (.node 2201304989702 [33] .empty .empty) .empty) (.node 2201304997891 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P08HintChunk8 : LaneHints := (.node 2201305022467 [2] (.node 2201305014272 [4] (.node 2201305006080 [4] (.node 2201304997896 [17] (.node 2201304997894 [3] .empty .empty) .empty) (.node 2201305006086 [23] (.node 2201305006083 [3] .empty .empty) .empty)) (.node 2201305022464 [3] (.node 2201305014278 [42,49] (.node 2201305014275 [2] .empty .empty) .empty) (.node 2201305022466 [17] .empty .empty))) (.node 2201506283526 [3] (.node 2201305022472 [19] (.node 2201305022470 [35] (.node 2201305022469 [40] .empty .empty) .empty) (.node 2201506283523 [4] (.node 2201506283520 [51,52,67] .empty .empty) .empty)) (.node 2201506291715 [35] (.node 2201506291714 [41] (.node 2201506291712 [23] .empty .empty) .empty) (.node 2201506291717 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P08HintChunk9 : LaneHints := .node 2201304997893 [19] residueSplitUniformBenchRoot21R038P08HintChunk7 residueSplitUniformBenchRoot21R038P08HintChunk8
private def residueSplitUniformBenchRoot21R038P08HintChunk10 : LaneHints := (.node 2201506316293 [17] (.node 2201506308099 [4] (.node 2201506299907 [4] (.node 2201506299904 [23] (.node 2201506291720 [17] .empty .empty) .empty) (.node 2201506308096 [3] (.node 2201506299910 [2] .empty .empty) .empty)) (.node 2201506316290 [19] (.node 2201506316288 [23] (.node 2201506308102 [2] .empty .empty) .empty) (.node 2201506316291 [3] .empty .empty))) (.node 2201506332672 [33] (.node 2201506324480 [23] (.node 2201506316296 [41] (.node 2201506316294 [25] .empty .empty) .empty) (.node 2201506324486 [2] (.node 2201506324483 [4] .empty .empty) .empty)) (.node 2201506340864 [3] (.node 2201506332678 [2] (.node 2201506332675 [3] .empty .empty) .empty) (.node 2201506340866 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P08HintChunk11 : LaneHints := (.node 2201707618307 [51,52] (.node 2201506349062 [2] (.node 2201506340872 [19] (.node 2201506340870 [25] (.node 2201506340869 [41] .empty .empty) .empty) (.node 2201506349059 [4] (.node 2201506349056 [23] .empty .empty) .empty)) (.node 2201707610118 [4] (.node 2201707610115 [3] (.node 2201707610112 [2] .empty .empty) .empty) (.node 2201707618304 [2] .empty .empty))) (.node 2201707626501 [19] (.node 2201707626498 [33] (.node 2201707626496 [2] (.node 2201707618310 [4] .empty .empty) .empty) (.node 2201707626499 [25] .empty .empty)) (.node 2201707634688 [3] (.node 2201707626504 [17] (.node 2201707626502 [3] .empty .empty) .empty) (.node 2201707634691 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P08HintChunk12 : LaneHints := .node 2201506340867 [35] residueSplitUniformBenchRoot21R038P08HintChunk10 residueSplitUniformBenchRoot21R038P08HintChunk11
private def residueSplitUniformBenchRoot21R038P08HintChunk13 : LaneHints := .node 2201506291718 [3] residueSplitUniformBenchRoot21R038P08HintChunk9 residueSplitUniformBenchRoot21R038P08HintChunk12
private def residueSplitUniformBenchRoot21R038P08HintChunk14 : LaneHints := .node 2201103695878 [4] residueSplitUniformBenchRoot21R038P08HintChunk6 residueSplitUniformBenchRoot21R038P08HintChunk13
private def residueSplitUniformBenchRoot21R038P08HintChunk15 : LaneHints := (.node 2201707659267 [42,60,61,49,64,50,66] (.node 2201707651075 [25] (.node 2201707642886 [4] (.node 2201707642883 [33] (.node 2201707642880 [2] .empty .empty) .empty) (.node 2201707651074 [17] (.node 2201707651072 [3] .empty .empty) .empty)) (.node 2201707651080 [19] (.node 2201707651078 [4] (.node 2201707651077 [65,50] .empty .empty) .empty) (.node 2201707659264 [2] .empty .empty))) (.node 2201707675651 [3] (.node 2201707667462 [4] (.node 2201707667456 [2] (.node 2201707659270 [3] .empty .empty) .empty) (.node 2201707675650 [19] (.node 2201707675648 [2] .empty .empty) .empty)) (.node 2201707675656 [48,63] (.node 2201707675654 [4] (.node 2201707675653 [17] .empty .empty) .empty) (.node 2201908936704 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P08HintChunk16 : LaneHints := (.node 2201908961280 [4] (.node 2201908944902 [35] (.node 2201908944898 [17] (.node 2201908944896 [3] (.node 2201908936710 [23] .empty .empty) .empty) (.node 2201908944901 [40] (.node 2201908944899 [2] .empty .empty) .empty)) (.node 2201908953091 [2] (.node 2201908953088 [4] (.node 2201908944904 [19] .empty .empty) .empty) (.node 2201908953094 [42,49] .empty .empty))) (.node 2201908969477 [19] (.node 2201908969472 [25] (.node 2201908961286 [23] (.node 2201908961283 [3] .empty .empty) .empty) (.node 2201908969475 [2] (.node 2201908969474 [40] .empty .empty) .empty)) (.node 2201908977664 [4] (.node 2201908969480 [17] (.node 2201908969478 [3] .empty .empty) .empty) (.node 2201908977667 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P08HintChunk17 : LaneHints := .node 2201908936707 [2] residueSplitUniformBenchRoot21R038P08HintChunk15 residueSplitUniformBenchRoot21R038P08HintChunk16
private def residueSplitUniformBenchRoot21R038P08HintChunk18 : LaneHints := (.node 2201909002243 [2] (.node 2201908994051 [3] (.node 2201908985862 [3] (.node 2201908985859 [2] (.node 2201908985856 [4] .empty .empty) .empty) (.node 2201908994050 [19] (.node 2201908994048 [25] .empty .empty) .empty)) (.node 2201908994056 [40] (.node 2201908994054 [35] (.node 2201908994053 [17] .empty .empty) .empty) (.node 2201909002240 [4] .empty .empty))) (.node 2202110271491 [4] (.node 2202110263299 [4] (.node 2202110263296 [51,52,67] (.node 2201909002246 [42,48] .empty .empty) .empty) (.node 2202110271488 [23] (.node 2202110263302 [3] .empty .empty) .empty)) (.node 2202110279682 [17] (.node 2202110279680 [3] (.node 2202110271494 [2] .empty .empty) .empty) (.node 2202110279683 [35] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P08HintChunk19 : LaneHints := (.node 2202110304259 [3] (.node 2202110296064 [23] (.node 2202110287872 [33] (.node 2202110279688 [19] (.node 2202110279686 [25] .empty .empty) .empty) (.node 2202110287878 [2] (.node 2202110287875 [3] .empty .empty) .empty)) (.node 2202110304256 [23] (.node 2202110296070 [2] (.node 2202110296067 [4] .empty .empty) .empty) (.node 2202110304258 [19] .empty .empty))) (.node 2202110312451 [4] (.node 2202110304264 [41] (.node 2202110304262 [25] (.node 2202110304261 [17] .empty .empty) .empty) (.node 2202110312448 [3] .empty .empty)) (.node 2202110320643 [4] (.node 2202110320640 [23] (.node 2202110312454 [2] .empty .empty) .empty) (.node 2202110320646 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P08HintChunk20 : LaneHints := .node 2202110279685 [41] residueSplitUniformBenchRoot21R038P08HintChunk18 residueSplitUniformBenchRoot21R038P08HintChunk19
private def residueSplitUniformBenchRoot21R038P08HintChunk21 : LaneHints := .node 2201908977670 [33] residueSplitUniformBenchRoot21R038P08HintChunk17 residueSplitUniformBenchRoot21R038P08HintChunk20
private def residueSplitUniformBenchRoot21R038P08HintChunk22 : LaneHints := (.node 3300615323651 [5] (.node 3300615274499 [6] (.node 2202110328837 [19] (.node 2202110328835 [35] (.node 2202110328834 [41] .empty .empty) .empty) (.node 2202110328840 [17] (.node 2202110328838 [3] .empty .empty) .empty)) (.node 3300615282691 [0] (.node 3300615274517 [0] (.node 3300615274508 [31] .empty .empty) .empty) (.node 3300615282709 [1] .empty .empty))) (.node 3300615356419 [0] (.node 3300615348227 [6] (.node 3300615323669 [0] (.node 3300615323660 [22] .empty .empty) .empty) (.node 3300615348245 [0] (.node 3300615348236 [31] .empty .empty) .empty)) (.node 3300615397379 [72,74] (.node 3300615356437 [1] (.node 3300615356428 [43] .empty .empty) .empty) (.node 3300615397388 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P08HintChunk23 : LaneHints := (.node 3301017911305 [37] (.node 3300615430165 [1] (.node 3300615421973 [0] (.node 3300615421964 [31] (.node 3300615421955 [6] .empty .empty) .empty) (.node 3300615430156 [34] (.node 3300615430147 [0] .empty .empty) .empty)) (.node 3300615471125 [0] (.node 3300615471116 [5] (.node 3300615471107 [34] .empty .empty) .empty) (.node 3301017911296 [1] .empty .empty))) (.node 3301018058752 [1] (.node 3301017985033 [37] (.node 3301017985024 [5] (.node 3301017911314 [5] .empty .empty) .empty) (.node 3301017985042 [22] .empty .empty)) (.node 3301219246083 [1] (.node 3301018058770 [22] (.node 3301018058761 [5] .empty .empty) .empty) (.node 3301219246092 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P08HintChunk24 : LaneHints := .node 3300615397397 [0] residueSplitUniformBenchRoot21R038P08HintChunk22 residueSplitUniformBenchRoot21R038P08HintChunk23
private def residueSplitUniformBenchRoot21R038P08HintChunk25 : LaneHints := (.node 3301219360780 [34] (.node 3301219295253 [0] (.node 3301219287061 [34] (.node 3301219287052 [43] (.node 3301219287043 [0] .empty .empty) .empty) (.node 3301219295244 [57] (.node 3301219295235 [1] .empty .empty) .empty)) (.node 3301219319829 [0] (.node 3301219319820 [22] (.node 3301219319811 [5] .empty .empty) .empty) (.node 3301219360771 [0] .empty .empty))) (.node 3301219393548 [5] (.node 3301219368972 [69] (.node 3301219368963 [1] (.node 3301219360789 [44] .empty .empty) .empty) (.node 3301219393539 [1] (.node 3301219368981 [0] .empty .empty) .empty)) (.node 3301219434508 [44] (.node 3301219434499 [0] (.node 3301219393557 [0] .empty .empty) .empty) (.node 3301219434517 [43] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P08HintChunk26 : LaneHints := (.node 3301622038546 [22] (.node 3301621964800 [6] (.node 3301621891072 [5] (.node 3301219442709 [0] (.node 3301219442700 [62,68] .empty .empty) .empty) (.node 3301621891090 [22] (.node 3301621891081 [1] .empty .empty) .empty)) (.node 3301622038528 [6] (.node 3301621964818 [5] (.node 3301621964809 [1] .empty .empty) .empty) (.node 3301622038537 [5] .empty .empty))) (.node 3301823242252 [1] (.node 3301823234069 [0] (.node 3301823234060 [1] (.node 3301823234051 [6] .empty .empty) .empty) (.node 3301823242243 [0] .empty .empty)) (.node 3301823283212 [1] (.node 3301823283203 [31] (.node 3301823242261 [44] .empty .empty) .empty) (.node 3301823283221 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P08HintChunk27 : LaneHints := .node 3301219442691 [1] residueSplitUniformBenchRoot21R038P08HintChunk25 residueSplitUniformBenchRoot21R038P08HintChunk26
private def residueSplitUniformBenchRoot21R038P08HintChunk28 : LaneHints := .node 3301219246101 [0] residueSplitUniformBenchRoot21R038P08HintChunk24 residueSplitUniformBenchRoot21R038P08HintChunk27
private def residueSplitUniformBenchRoot21R038P08HintChunk29 : LaneHints := .node 2202110328832 [23] residueSplitUniformBenchRoot21R038P08HintChunk21 residueSplitUniformBenchRoot21R038P08HintChunk28
private def residueSplitUniformBenchRoot21R038P08HintChunk30 : LaneHints := .node 2201707634694 [4] residueSplitUniformBenchRoot21R038P08HintChunk14 residueSplitUniformBenchRoot21R038P08HintChunk29
private def residueSplitUniformBenchRoot21R038P08HintChunk31 : LaneHints := (.node 3301823381525 [0] (.node 3301823356931 [31] (.node 3301823315971 [0] (.node 3301823307797 [0] (.node 3301823307788 [1] .empty .empty) .empty) (.node 3301823315989 [34] (.node 3301823315980 [1] .empty .empty) .empty)) (.node 3301823381507 [6] (.node 3301823356949 [0] (.node 3301823356940 [5] .empty .empty) .empty) (.node 3301823381516 [1] .empty .empty))) (.node 3302225870848 [6] (.node 3301823430659 [5] (.node 3301823389708 [1] (.node 3301823389699 [0] .empty .empty) .empty) (.node 3301823430677 [0] (.node 3301823430668 [1] .empty .empty) .empty)) (.node 3302225944576 [6] (.node 3302225870866 [1] (.node 3302225870857 [5] .empty .empty) .empty) (.node 3302225944585 [37] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P08HintChunk32 : LaneHints := (.node 3302427254796 [31] (.node 3302427205653 [0] (.node 3302226018322 [1] (.node 3302226018313 [37] (.node 3302226018304 [5] .empty .empty) .empty) (.node 3302427205644 [5] (.node 3302427205635 [34] .empty .empty) .empty)) (.node 3302427246613 [1] (.node 3302427246604 [34] (.node 3302427246595 [0] .empty .empty) .empty) (.node 3302427254787 [6] .empty .empty))) (.node 3302427320332 [43] (.node 3302427279372 [22] (.node 3302427279363 [72,74] (.node 3302427254805 [0] .empty .empty) .empty) (.node 3302427320323 [0] (.node 3302427279381 [0] .empty .empty) .empty)) (.node 3302427328524 [31] (.node 3302427328515 [6] (.node 3302427320341 [1] .empty .empty) .empty) (.node 3302427328533 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P08HintChunk33 : LaneHints := .node 3302225944594 [5] residueSplitUniformBenchRoot21R038P08HintChunk31 residueSplitUniformBenchRoot21R038P08HintChunk32
private def residueSplitUniformBenchRoot21R038P08HintChunk34 : LaneHints := (.node 3302829924352 [1] (.node 3302427402252 [31] (.node 3302427394051 [0] (.node 3302427353109 [0] (.node 3302427353100 [22] .empty .empty) .empty) (.node 3302427402243 [6] (.node 3302427394069 [1] .empty .empty) .empty)) (.node 3302829850633 [37] (.node 3302829850624 [1] (.node 3302427402261 [0] .empty .empty) .empty) (.node 3302829850642 [5] .empty .empty))) (.node 3303031193603 [1] (.node 3302829998080 [5] (.node 3302829924370 [22] (.node 3302829924361 [5] .empty .empty) .empty) (.node 3302829998098 [22] (.node 3302829998089 [37] .empty .empty) .empty)) (.node 3303031201795 [0] (.node 3303031193621 [0] (.node 3303031193612 [62,68] .empty .empty) .empty) (.node 3303031201804 [44] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P08HintChunk35 : LaneHints := (.node 3303031316492 [22] (.node 3303031267349 [0] (.node 3303031242773 [0] (.node 3303031242764 [5] (.node 3303031242755 [1] .empty .empty) .empty) (.node 3303031267340 [69] (.node 3303031267331 [1] .empty .empty) .empty)) (.node 3303031275541 [44] (.node 3303031275532 [34] (.node 3303031275523 [0] .empty .empty) .empty) (.node 3303031316483 [5] .empty .empty))) (.node 3303031349251 [0] (.node 3303031341068 [57] (.node 3303031341059 [1] (.node 3303031316501 [0] .empty .empty) .empty) (.node 3303031341077 [0] .empty .empty)) (.node 3303031390211 [1] (.node 3303031349269 [34] (.node 3303031349260 [43] .empty .empty) .empty) (.node 3303031390220 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P08HintChunk36 : LaneHints := .node 3303031201813 [43] residueSplitUniformBenchRoot21R038P08HintChunk34 residueSplitUniformBenchRoot21R038P08HintChunk35
private def residueSplitUniformBenchRoot21R038P08HintChunk37 : LaneHints := .node 3302427353091 [5] residueSplitUniformBenchRoot21R038P08HintChunk33 residueSplitUniformBenchRoot21R038P08HintChunk36
private def residueSplitUniformBenchRoot21R038P08HintChunk38 : LaneHints := (.node 3303635165196 [1] (.node 3303433904146 [22] (.node 3303433830418 [22] (.node 3303433830409 [1] (.node 3303433830400 [5] .empty .empty) .empty) (.node 3303433904137 [5] (.node 3303433904128 [6] .empty .empty) .empty)) (.node 3303433977874 [5] (.node 3303433977865 [1] (.node 3303433977856 [6] .empty .empty) .empty) (.node 3303635165187 [5] .empty .empty))) (.node 3303635214357 [0] (.node 3303635206156 [1] (.node 3303635206147 [0] (.node 3303635165205 [0] .empty .empty) .empty) (.node 3303635214348 [1] (.node 3303635214339 [6] .empty .empty) .empty)) (.node 3303635238933 [0] (.node 3303635238924 [5] (.node 3303635238915 [31] .empty .empty) .empty) (.node 3303635279875 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P08HintChunk39 : LaneHints := (.node 3303635361795 [6] (.node 3303635312652 [1] (.node 3303635288076 [1] (.node 3303635288067 [6] (.node 3303635279893 [34] .empty .empty) .empty) (.node 3303635312643 [31] (.node 3303635288085 [0] .empty .empty) .empty)) (.node 3303635353612 [1] (.node 3303635353603 [0] (.node 3303635312661 [0] .empty .empty) .empty) (.node 3303635353621 [44] .empty .empty))) (.node 3304037810194 [1] (.node 3304037810176 [6] (.node 3303635361813 [0] (.node 3303635361804 [1] .empty .empty) .empty) (.node 3304037810185 [5] .empty .empty)) (.node 3304037883922 [1] (.node 3304037883913 [37] (.node 3304037883904 [5] .empty .empty) .empty) (.node 3304037957632 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P08HintChunk40 : LaneHints := .node 3303635279884 [1] residueSplitUniformBenchRoot21R038P08HintChunk38 residueSplitUniformBenchRoot21R038P08HintChunk39
private def residueSplitUniformBenchRoot21R038P08HintChunk41 : LaneHints := (.node 4400730996748 [21] (.node 4400127131687 [55] (.node 4400126910503 [32] (.node 4400126910476 [26] (.node 3304037957650 [5] .empty .empty) .empty) (.node 4400127131660 [26] (.node 4400126910530 [7] .empty .empty) .empty)) (.node 4400127352871 [55] (.node 4400127352844 [26] (.node 4400127131714 [7] .empty .empty) .empty) (.node 4400127352898 [7] .empty .empty))) (.node 4400731439116 [21] (.node 4400731217932 [21] (.node 4400730996802 [18] (.node 4400730996775 [20] .empty .empty) .empty) (.node 4400731217986 [18] (.node 4400731217959 [20] .empty .empty) .empty)) (.node 4401335017493 [32] (.node 4400731439170 [18] (.node 4400731439143 [20] .empty .empty) .empty) (.node 4401335017520 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P08HintChunk42 : LaneHints := (.node 4401939243047 [26] (.node 4401335459915 [32] (.node 4401335238731 [14] (.node 4401335238704 [32] (.node 4401335238677 [15] .empty .empty) .empty) (.node 4401335459888 [15] (.node 4401335459861 [14] .empty .empty) .empty)) (.node 4401939021890 [7] (.node 4401939021863 [26] (.node 4401939021836 [27] .empty .empty) .empty) (.node 4401939243020 [27] .empty .empty))) (.node 4402542895116 [21] (.node 4401939464231 [26] (.node 4401939464204 [27] (.node 4401939243074 [7] .empty .empty) .empty) (.node 4401939464258 [7] .empty .empty)) (.node 4402543116300 [21] (.node 4402542895170 [18] (.node 4402542895143 [20] .empty .empty) .empty) (.node 4402543116327 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P08HintChunk43 : LaneHints := .node 4401335017547 [15] residueSplitUniformBenchRoot21R038P08HintChunk41 residueSplitUniformBenchRoot21R038P08HintChunk42
private def residueSplitUniformBenchRoot21R038P08HintChunk44 : LaneHints := .node 3304037957641 [37] residueSplitUniformBenchRoot21R038P08HintChunk40 residueSplitUniformBenchRoot21R038P08HintChunk43
private def residueSplitUniformBenchRoot21R038P08HintChunk45 : LaneHints := .node 3303031390229 [0] residueSplitUniformBenchRoot21R038P08HintChunk37 residueSplitUniformBenchRoot21R038P08HintChunk44
private def residueSplitUniformBenchRoot21R038P08HintChunk46 : LaneHints := (.node 4403147276336 [15] (.node 4403146833995 [14] (.node 4402543337538 [18] (.node 4402543337511 [20] (.node 4402543337484 [21] .empty .empty) .empty) (.node 4403146833968 [30] (.node 4403146833941 [15] .empty .empty) .empty)) (.node 4403147055179 [15] (.node 4403147055152 [14] (.node 4403147055125 [30] .empty .empty) .empty) (.node 4403147276309 [14] .empty .empty))) (.node 4403751010343 [27] (.node 4403750789159 [27] (.node 4403750789132 [32] (.node 4403147276363 [30] .empty .empty) .empty) (.node 4403751010316 [70] (.node 4403750789186 [7] .empty .empty) .empty)) (.node 4403751231554 [7] (.node 4403751231527 [27] (.node 4403751010370 [7] .empty .empty) .empty) (.node 4404354875404 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P08HintChunk47 : LaneHints := (.node 4404959117333 [14] (.node 4404355317799 [20] (.node 4404355096615 [20] (.node 4404355096588 [21] (.node 4404354875458 [18] .empty .empty) .empty) (.node 4404355317772 [21] (.node 4404355096642 [18] .empty .empty) .empty)) (.node 4404958896176 [30] (.node 4404958896149 [15] (.node 4404355317826 [18] .empty .empty) .empty) (.node 4404958896203 [14] .empty .empty))) (.node 4405562900492 [26] (.node 4404959338517 [30] (.node 4404959117387 [30] (.node 4404959117360 [15] .empty .empty) .empty) (.node 4404959338571 [15] (.node 4404959338544 [14] .empty .empty) .empty)) (.node 4405563121676 [26] (.node 4405562900546 [7] (.node 4405562900519 [55] .empty .empty) .empty) (.node 4405563121703 [55] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P08HintChunk48 : LaneHints := .node 4404354875431 [20] residueSplitUniformBenchRoot21R038P08HintChunk46 residueSplitUniformBenchRoot21R038P08HintChunk47
private def residueSplitUniformBenchRoot21R038P08HintChunk49 : LaneHints := (.node 4406167216167 [20] (.node 4406166773826 [18] (.node 4405563342914 [7] (.node 4405563342887 [32] (.node 4405563342860 [26] .empty .empty) .empty) (.node 4406166773799 [20] (.node 4406166773772 [21] .empty .empty) .empty)) (.node 4406166995010 [18] (.node 4406166994983 [20] (.node 4406166994956 [21] .empty .empty) .empty) (.node 4406167216140 [21] .empty .empty))) (.node 4406770933808 [32] (.node 4406770712624 [15] (.node 4406770712597 [14] (.node 4406167216194 [18] .empty .empty) .empty) (.node 4406770933781 [15] (.node 4406770712651 [32] .empty .empty) .empty)) (.node 4406771154992 [14] (.node 4406771154965 [32] (.node 4406770933835 [14] .empty .empty) .empty) (.node 4406771155019 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P08HintChunk50 : LaneHints := (.node 4407978754114 [18] (.node 4407375110156 [27] (.node 4407374888972 [27] (.node 4407374667842 [7] (.node 4407374667815 [26] .empty .empty) .empty) (.node 4407374889026 [7] (.node 4407374888999 [26] .empty .empty) .empty)) (.node 4407978754060 [21] (.node 4407375110210 [7] (.node 4407375110183 [26] .empty .empty) .empty) (.node 4407978754087 [20] .empty .empty))) (.node 4407979196455 [20] (.node 4407978975298 [18] (.node 4407978975271 [20] (.node 4407978975244 [21] .empty .empty) .empty) (.node 4407979196428 [21] .empty .empty)) (.node 4408582774832 [15] (.node 4408582774805 [14] (.node 4407979196482 [18] .empty .empty) .empty) (.node 4408582774859 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P08HintChunk51 : LaneHints := .node 4407374667788 [27] residueSplitUniformBenchRoot21R038P08HintChunk49 residueSplitUniformBenchRoot21R038P08HintChunk50
private def residueSplitUniformBenchRoot21R038P08HintChunk52 : LaneHints := .node 4405563121730 [7] residueSplitUniformBenchRoot21R038P08HintChunk48 residueSplitUniformBenchRoot21R038P08HintChunk51
private def residueSplitUniformBenchRoot21R038P08HintChunk53 : LaneHints := (.node 4409187221516 [32] (.node 4409186779175 [27] (.node 4408583217173 [15] (.node 4408582996043 [15] (.node 4408582996016 [14] .empty .empty) .empty) (.node 4408583217227 [14] (.node 4408583217200 [30] .empty .empty) .empty)) (.node 4409187000359 [27] (.node 4409187000332 [70] (.node 4409186779202 [7] .empty .empty) .empty) (.node 4409187000386 [7] .empty .empty))) (.node 4409790873612 [21] (.node 4409790652428 [21] (.node 4409187221570 [7] (.node 4409187221543 [27] .empty .empty) .empty) (.node 4409790652482 [18] (.node 4409790652455 [20] .empty .empty) .empty)) (.node 4409791094796 [21] (.node 4409790873666 [18] (.node 4409790873639 [20] .empty .empty) .empty) (.node 4409791094823 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P08HintChunk54 : LaneHints := (.node 5503262859357 [39] (.node 4410394812491 [30] (.node 4410394591307 [15] (.node 4410394591280 [14] (.node 4410394591253 [30] .empty .empty) .empty) (.node 4410394812464 [15] (.node 4410394812437 [14] .empty .empty) .empty)) (.node 4410395033675 [14] (.node 4410395033648 [30] (.node 4410395033621 [15] .empty .empty) .empty) (.node 5503262859276 [53] .empty .empty))) (.node 5503264186380 [39] (.node 5503263522909 [53] (.node 5503263522828 [13] (.node 5503262859438 [13] .empty .empty) .empty) (.node 5503263522990 [38] .empty .empty)) (.node 5508698406924 [29] (.node 5503264186542 [38] (.node 5503264186461 [13] .empty .empty) .empty) (.node 5508698407005 [39] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P08HintChunk55 : LaneHints := .node 4409791094850 [18] residueSplitUniformBenchRoot21R038P08HintChunk53 residueSplitUniformBenchRoot21R038P08HintChunk54
private def residueSplitUniformBenchRoot21R038P08HintChunk56 : LaneHints := (.node 5514135158877 [29] (.node 5508699734190 [38] (.node 5508699070638 [29] (.node 5508699070557 [13] (.node 5508699070476 [39] .empty .empty) .empty) (.node 5508699734109 [29] (.node 5508699734028 [13] .empty .empty) .empty)) (.node 5514134495406 [38] (.node 5514134495325 [13] (.node 5514134495244 [29] .empty .empty) .empty) (.node 5514135158796 [71] .empty .empty))) (.node 5519570042973 [13] (.node 5514135822429 [73] (.node 5514135822348 [13] (.node 5514135158958 [13] .empty .empty) .empty) (.node 5519570042892 [39] (.node 5514135822510 [29] .empty .empty) .empty)) (.node 5519570706525 [53] (.node 5519570706444 [13] (.node 5519570043054 [38] .empty .empty) .empty) (.node 5519570706606 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P08HintChunk57 : LaneHints := (.node 5525007458478 [13] (.node 5525006794764 [39] (.node 5525006131212 [13] (.node 5519571370158 [13] (.node 5519571370077 [39] .empty .empty) .empty) (.node 5525006131374 [38] (.node 5525006131293 [29] .empty .empty) .empty)) (.node 5525007458316 [29] (.node 5525006794926 [29] (.node 5525006794845 [13] .empty .empty) .empty) (.node 5525007458397 [39] .empty .empty))) (.node 5530442342493 [29] (.node 5530441679022 [29] (.node 5530441678941 [73] (.node 5530441678860 [13] .empty .empty) .empty) (.node 5530442342412 [71] .empty .empty)) (.node 5530443006045 [13] (.node 5530443005964 [29] (.node 5530442342574 [13] .empty .empty) .empty) (.node 5530443006126 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R038P08HintChunk58 : LaneHints := .node 5519571369996 [53] residueSplitUniformBenchRoot21R038P08HintChunk56 residueSplitUniformBenchRoot21R038P08HintChunk57
private def residueSplitUniformBenchRoot21R038P08HintChunk59 : LaneHints := .node 5508698407086 [13] residueSplitUniformBenchRoot21R038P08HintChunk55 residueSplitUniformBenchRoot21R038P08HintChunk58
private def residueSplitUniformBenchRoot21R038P08HintChunk60 : LaneHints := .node 4408582995989 [30] residueSplitUniformBenchRoot21R038P08HintChunk52 residueSplitUniformBenchRoot21R038P08HintChunk59
private def residueSplitUniformBenchRoot21R038P08HintChunk61 : LaneHints := .node 4402543116354 [18] residueSplitUniformBenchRoot21R038P08HintChunk45 residueSplitUniformBenchRoot21R038P08HintChunk60
private def residueSplitUniformBenchRoot21R038P08HintChunk62 : LaneHints := .node 3301823307779 [6] residueSplitUniformBenchRoot21R038P08HintChunk30 residueSplitUniformBenchRoot21R038P08HintChunk61
def residueSplitUniformBenchRoot21R038P08Hints : LaneHints := residueSplitUniformBenchRoot21R038P08HintChunk62
theorem residueSplitUniformBenchRoot21R038P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R038P08Atoms residueSplitUniformBenchRoot21R038P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R038P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R038P08Atoms residueSplitUniformBenchRoot21R038P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R038P01Boxes : List Rect := [⟨44032,45056,110592,111616⟩]
theorem residueSplitUniformBenchRoot21R038P01Packet : PacketClaim residueSplitUniformBenchRoot21R038P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot21R038P01Shots residueSplitUniformBenchRoot21R038P01Atoms residueSplitUniformBenchRoot21R038P01Same residueSplitUniformBenchRoot21R038P01Hints 4
    residueSplitUniformBenchRoot21R038P01Even residueSplitUniformBenchRoot21R038P01Odd residueSplitUniformBenchRoot21R038P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R038P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R038P02Boxes : List Rect := [⟨44032,45056,111616,112640⟩]
theorem residueSplitUniformBenchRoot21R038P02Packet : PacketClaim residueSplitUniformBenchRoot21R038P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R038P02Shots residueSplitUniformBenchRoot21R038P02Atoms residueSplitUniformBenchRoot21R038P02Same residueSplitUniformBenchRoot21R038P02Hints 4
    residueSplitUniformBenchRoot21R038P02Even residueSplitUniformBenchRoot21R038P02Odd residueSplitUniformBenchRoot21R038P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R038P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R038P03Boxes : List Rect := [⟨43008,43520,110592,111104⟩,⟨43520,44032,110592,111104⟩,⟨43520,44032,111104,111616⟩]
theorem residueSplitUniformBenchRoot21R038P03Packet : PacketClaim residueSplitUniformBenchRoot21R038P03Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot21R038P03Shots residueSplitUniformBenchRoot21R038P03Atoms residueSplitUniformBenchRoot21R038P03Same residueSplitUniformBenchRoot21R038P03Hints 1
    residueSplitUniformBenchRoot21R038P03Even residueSplitUniformBenchRoot21R038P03Odd residueSplitUniformBenchRoot21R038P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R038P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R038P04Boxes : List Rect := [⟨43008,43520,111104,111616⟩]
theorem residueSplitUniformBenchRoot21R038P04Packet : PacketClaim residueSplitUniformBenchRoot21R038P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R038P04Shots residueSplitUniformBenchRoot21R038P04Atoms residueSplitUniformBenchRoot21R038P04Same residueSplitUniformBenchRoot21R038P04Hints 3
    residueSplitUniformBenchRoot21R038P04Even residueSplitUniformBenchRoot21R038P04Odd residueSplitUniformBenchRoot21R038P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R038P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R038P05Boxes : List Rect := [⟨43520,44032,111616,112128⟩]
theorem residueSplitUniformBenchRoot21R038P05Packet : PacketClaim residueSplitUniformBenchRoot21R038P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot21R038P05Shots residueSplitUniformBenchRoot21R038P05Atoms residueSplitUniformBenchRoot21R038P05Same residueSplitUniformBenchRoot21R038P05Hints 1
    residueSplitUniformBenchRoot21R038P05Even residueSplitUniformBenchRoot21R038P05Odd residueSplitUniformBenchRoot21R038P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R038P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R038P06Boxes : List Rect := [⟨43008,43520,111616,112128⟩]
theorem residueSplitUniformBenchRoot21R038P06Packet : PacketClaim residueSplitUniformBenchRoot21R038P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R038P06Shots residueSplitUniformBenchRoot21R038P06Atoms residueSplitUniformBenchRoot21R038P06Same residueSplitUniformBenchRoot21R038P06Hints 3
    residueSplitUniformBenchRoot21R038P06Even residueSplitUniformBenchRoot21R038P06Odd residueSplitUniformBenchRoot21R038P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R038P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R038P07Boxes : List Rect := [⟨43520,44032,112128,112640⟩]
theorem residueSplitUniformBenchRoot21R038P07Packet : PacketClaim residueSplitUniformBenchRoot21R038P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R038P07Shots residueSplitUniformBenchRoot21R038P07Atoms residueSplitUniformBenchRoot21R038P07Same residueSplitUniformBenchRoot21R038P07Hints 4
    residueSplitUniformBenchRoot21R038P07Even residueSplitUniformBenchRoot21R038P07Odd residueSplitUniformBenchRoot21R038P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R038P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R038P08Boxes : List Rect := [⟨43008,43520,112128,112640⟩]
theorem residueSplitUniformBenchRoot21R038P08Packet : PacketClaim residueSplitUniformBenchRoot21R038P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R038P08Shots residueSplitUniformBenchRoot21R038P08Atoms residueSplitUniformBenchRoot21R038P08Same residueSplitUniformBenchRoot21R038P08Hints 5
    residueSplitUniformBenchRoot21R038P08Even residueSplitUniformBenchRoot21R038P08Odd residueSplitUniformBenchRoot21R038P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R038P08Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R038restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R038leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨44032,45056,110592,111616⟩)
  | 1 => decide (r = ⟨44032,45056,111616,112640⟩)
  | 2 => decide (r = ⟨43008,43520,110592,111104⟩)
  | 3 => decide (r = ⟨43520,44032,110592,111104⟩)
  | 4 => decide (r = ⟨43520,44032,111104,111616⟩)
  | 5 => decide (r = ⟨43008,43520,111104,111616⟩)
  | 6 => decide (r = ⟨43520,44032,111616,112128⟩)
  | 7 => decide (r = ⟨43008,43520,111616,112128⟩)
  | 8 => decide (r = ⟨43520,44032,112128,112640⟩)
  | 9 => decide (r = ⟨43008,43520,112128,112640⟩)
  | _ => false
private theorem rootShard21R038leaf (p : Nat) (box : Rect) (h : rootShard21R038leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨44032,45056,110592,111616⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R038restrict _ _ residueSplitUniformBenchRoot21R038P01Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,111616,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R038restrict _ _ residueSplitUniformBenchRoot21R038P02Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,110592,111104⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R038restrict _ _ residueSplitUniformBenchRoot21R038P03Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,110592,111104⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R038restrict _ _ residueSplitUniformBenchRoot21R038P03Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,111104,111616⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R038restrict _ _ residueSplitUniformBenchRoot21R038P03Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,111104,111616⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R038restrict _ _ residueSplitUniformBenchRoot21R038P04Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,111616,112128⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R038restrict _ _ residueSplitUniformBenchRoot21R038P05Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,111616,112128⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R038restrict _ _ residueSplitUniformBenchRoot21R038P06Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,112128,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R038restrict _ _ residueSplitUniformBenchRoot21R038P07Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,112128,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R038restrict _ _ residueSplitUniformBenchRoot21R038P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R038tree : GridQuad := (.split (.split (.leaf 2) (.leaf 3) (.leaf 5) (.leaf 4)) (.leaf 0) (.split (.leaf 7) (.leaf 6) (.leaf 9) (.leaf 8)) (.leaf 1))
theorem rootShard21R038Sound (i j : Nat) (h : (gridSquare 43008 110592 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R038leaf p box h) a b hin)
    rootShard21R038tree (by decide +kernel) h
#print axioms rootShard21R038Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R038 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R038P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary20R038 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary20R038 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary20R038 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629702625628004384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary20R038 _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144115256795463681
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary20R038 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9007204086583296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary20R038 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9259400834008481792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91051,0,4,9,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91051,0,4,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary20R038 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary20R038 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578712554272980992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary20R038 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91377,0,4,9,16,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91377,0,4,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary20R038 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary20R038 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R038 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary20R038 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92036,0,4,9,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92036,0,4,9,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary20R038 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R038P02Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R038P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,8,5,(-154)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,6,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary20R038 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary20R038 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary20R038 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(335)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,8,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary20R038 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,6,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R038 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94318,0,6,9,16,8,7,81,54,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94318,0,6,9,16,8,7,81,54,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P03Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R038P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary20R038 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary20R038 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,7,4,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary20R038 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary20R038 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,9,5,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-90)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary20R038 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary20R038 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary20R038 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary20R038 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91377,0,4,9,16,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91377,0,4,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary20R038 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(335)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary20R038 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R038 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary20R038 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary20R038 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(-127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,7,3,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94318,0,6,9,16,8,7,81,54,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94318,0,6,9,16,8,7,81,54,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,9,4,(173)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R038P04Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R038P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot20R038P01Shot0,residueSplitUniformBenchRoot20R038P01Shot14,residueSplitUniformBenchRoot20R038P01Shot11,residueSplitUniformBenchRoot20R038P01Shot13,residueSplitUniformBenchRoot20R038P01Shot1,residueSplitUniformBenchRoot20R038P01Shot2,residueSplitUniformBenchRoot20R038P01Shot3,residueSplitUniformBenchRoot20R038P01Shot4,residueSplitUniformBenchRoot20R038P01Shot5,residueSplitUniformBenchRoot20R038P01Shot6,residueSplitUniformBenchRoot20R038P01Shot7,residueSplitUniformBenchRoot20R038P01Shot8,residueSplitUniformBenchRoot20R038P01Shot16,residueSplitUniformBenchRoot20R038P01Shot20,residueSplitUniformBenchRoot20R038P01Shot17,residueSplitUniformBenchRoot20R038P01Shot18,residueSplitUniformBenchRoot20R038P01Shot9,residueSplitUniformBenchRoot20R038P01Shot10,residueSplitUniformBenchRoot20R038P01Shot12,residueSplitUniformBenchRoot20R038P01Shot44,residueSplitUniformBenchRoot20R038P01Shot24,residueSplitUniformBenchRoot20R038P01Shot28,residueSplitUniformBenchRoot20R038P01Shot55,residueSplitUniformBenchRoot20R038P01Shot59,residueSplitUniformBenchRoot20R038P01Shot60,residueSplitUniformBenchRoot20R038P01Shot15,residueSplitUniformBenchRoot20R038P01Shot19,residueSplitUniformBenchRoot20R038P01Shot22,residueSplitUniformBenchRoot20R038P01Shot23,residueSplitUniformBenchRoot20R038P01Shot25,residueSplitUniformBenchRoot20R038P01Shot29,residueSplitUniformBenchRoot20R038P01Shot61,residueSplitUniformBenchRoot20R038P01Shot21,residueSplitUniformBenchRoot20R038P01Shot32,residueSplitUniformBenchRoot20R038P01Shot33,residueSplitUniformBenchRoot20R038P01Shot37,residueSplitUniformBenchRoot20R038P01Shot40,residueSplitUniformBenchRoot20R038P01Shot42,residueSplitUniformBenchRoot20R038P01Shot43,residueSplitUniformBenchRoot20R038P01Shot45,residueSplitUniformBenchRoot20R038P01Shot49,residueSplitUniformBenchRoot20R038P01Shot56,residueSplitUniformBenchRoot20R038P01Shot57,residueSplitUniformBenchRoot20R038P01Shot26,residueSplitUniformBenchRoot20R038P01Shot27,residueSplitUniformBenchRoot20R038P01Shot30,residueSplitUniformBenchRoot20R038P01Shot31,residueSplitUniformBenchRoot20R038P01Shot34,residueSplitUniformBenchRoot20R038P01Shot35,residueSplitUniformBenchRoot20R038P01Shot36,residueSplitUniformBenchRoot20R038P01Shot38,residueSplitUniformBenchRoot20R038P01Shot39,residueSplitUniformBenchRoot20R038P01Shot41,residueSplitUniformBenchRoot20R038P01Shot46,residueSplitUniformBenchRoot20R038P01Shot50,residueSplitUniformBenchRoot20R038P01Shot51,residueSplitUniformBenchRoot20R038P01Shot53,residueSplitUniformBenchRoot20R038P01Shot54,residueSplitUniformBenchRoot20R038P01Shot58,residueSplitUniformBenchRoot20R038P01Shot62]
def residueSplitUniformBenchRoot20R038P01Atoms : List PlainAtom := [⟨4,2,16,9,(9),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,1229914291232147592⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,4629702625628004384⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,144115256795463681⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9007204086583296⟩,⟨4,2,16,9,(-5),55,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(77),253,13,1,0,1,0,281470681743360⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),5041,31,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),5041,31,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,93823560602965⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,578712554272980992⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,281470681808895⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,6148820867675914240⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,12297829382473034410⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,9259400834008481792⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,144678138568245248⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,144678138568245248⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-5),39878,62,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot20R038P01Same : residueSplitUniformBenchRoot20R038P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R038P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R038P01HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524901888 [4,5,6,7,8,11] (.node 1101524893697 [21] (.node 1101524893696 [4,5,6,7,8,11] .empty .empty) (.node 1101524893698 [29,42,31] .empty .empty)) (.node 1101524901890 [29,21] (.node 1101524901889 [32] .empty .empty) .empty)) (.node 1101592002562 [11] (.node 1101524910082 [4,5,6,7,8,11] (.node 1101524910081 [21] .empty .empty) (.node 1101592002561 [4,5,6,7,8,16] .empty .empty)) (.node 1101592010753 [11] (.node 1101592010752 [4,5,6,7,8,56,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P01HintChunk1 : LaneHints := (.node 1101659119618 [4,5,6,7,8,16] (.node 1101659111426 [4,5,6,7,8,16] (.node 1101659111424 [29,42,31] (.node 1101592018946 [11] .empty .empty) (.node 1101659111425 [11] .empty .empty)) (.node 1101659119617 [11] (.node 1101659119616 [32] .empty .empty) .empty)) (.node 1101659127810 [16] (.node 1101659127809 [4,5,6,7,8,21] (.node 1101659127808 [11] .empty .empty) .empty) (.node 1101726220289 [21] (.node 1101726220288 [4,5,6,7,8,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P01HintChunk2 : LaneHints := .node 1101592018945 [4,5,6,7,8,16] residueSplitUniformBenchRoot20R038P01HintChunk0 residueSplitUniformBenchRoot20R038P01HintChunk1
private def residueSplitUniformBenchRoot20R038P01HintChunk3 : LaneHints := (.node 1101793329153 [4,5,6,7,8,16] (.node 1101726236672 [4,5,6,7,8,11] (.node 1101726228481 [21] (.node 1101726228480 [16] .empty .empty) (.node 1101726228482 [4,5,6,7,8,11] .empty .empty)) (.node 1101726236674 [29,21] (.node 1101726236673 [32] .empty .empty) .empty)) (.node 1101793345536 [4,5,6,7,8,56,31] (.node 1101793337345 [4,5,6,7,8,16] (.node 1101793329154 [11] .empty .empty) (.node 1101793337346 [11] .empty .empty)) (.node 1101860438016 [29,42,31] (.node 1101793345537 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P01HintChunk4 : LaneHints := (.node 1101860454402 [4,5,6,7,8,16] (.node 1101860446210 [16] (.node 1101860446208 [11] (.node 1101860438018 [4,5,6,7,8,16] .empty .empty) (.node 1101860446209 [4,5,6,7,8,21] .empty .empty)) (.node 1101860454401 [11] (.node 1101860454400 [32] .empty .empty) .empty)) (.node 2201103630342 [3] (.node 2201103630339 [45,46,33,34,35,36,37,38,39,40,54] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638530 [13] (.node 2201103638528 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P01HintChunk5 : LaneHints := .node 1101860438017 [11] residueSplitUniformBenchRoot20R038P01HintChunk3 residueSplitUniformBenchRoot20R038P01HintChunk4
private def residueSplitUniformBenchRoot20R038P01HintChunk6 : LaneHints := .node 1101726220290 [29,42,31] residueSplitUniformBenchRoot20R038P01HintChunk2 residueSplitUniformBenchRoot20R038P01HintChunk5
private def residueSplitUniformBenchRoot20R038P01HintChunk7 : LaneHints := (.node 2201103654915 [33,34,47,51,36,39,53,40] (.node 2201103646720 [0] (.node 2201103638534 [3] (.node 2201103638533 [12] .empty .empty) (.node 2201103638536 [44,35,50] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [3] .empty .empty) .empty)) (.node 2201103663107 [17] (.node 2201103663104 [0] (.node 2201103654918 [3] .empty .empty) (.node 2201103663106 [12] .empty .empty)) (.node 2201103663110 [3] (.node 2201103663109 [43,52,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P01HintChunk8 : LaneHints := (.node 2201103687680 [0] (.node 2201103679488 [0] (.node 2201103671299 [30] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [3] .empty .empty)) (.node 2201103679494 [3] (.node 2201103679491 [30] .empty .empty) .empty)) (.node 2201103687685 [13] (.node 2201103687683 [17] (.node 2201103687682 [30] .empty .empty) .empty) (.node 2201103687688 [12] (.node 2201103687686 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P01HintChunk9 : LaneHints := .node 2201103663112 [13] residueSplitUniformBenchRoot20R038P01HintChunk7 residueSplitUniformBenchRoot20R038P01HintChunk8
private def residueSplitUniformBenchRoot20R038P01HintChunk10 : LaneHints := (.node 2201304965123 [2] (.node 2201304956931 [2] (.node 2201103695878 [3] (.node 2201103695875 [37,38] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [25] .empty .empty) .empty)) (.node 2201304973314 [13] (.node 2201304973312 [0] (.node 2201304965126 [26] .empty .empty) .empty) (.node 2201304973317 [12] (.node 2201304973315 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P01HintChunk11 : LaneHints := (.node 2201304989702 [26] (.node 2201304981510 [25] (.node 2201304981504 [0] (.node 2201304973320 [27] .empty .empty) (.node 2201304981507 [2] .empty .empty)) (.node 2201304989699 [2] (.node 2201304989696 [0] .empty .empty) .empty)) (.node 2201304997891 [2] (.node 2201304997890 [27] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201304997894 [18] (.node 2201304997893 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P01HintChunk12 : LaneHints := .node 2201304973318 [18] residueSplitUniformBenchRoot20R038P01HintChunk10 residueSplitUniformBenchRoot20R038P01HintChunk11
private def residueSplitUniformBenchRoot20R038P01HintChunk13 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot20R038P01HintChunk9 residueSplitUniformBenchRoot20R038P01HintChunk12
private def residueSplitUniformBenchRoot20R038P01HintChunk14 : LaneHints := .node 2201103638531 [17] residueSplitUniformBenchRoot20R038P01HintChunk6 residueSplitUniformBenchRoot20R038P01HintChunk13
private def residueSplitUniformBenchRoot20R038P01HintChunk15 : LaneHints := (.node 2201305022464 [0] (.node 2201305014272 [0] (.node 2201305006083 [2] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [25] .empty .empty)) (.node 2201305014278 [26] (.node 2201305014275 [2] .empty .empty) .empty)) (.node 2201305022470 [18] (.node 2201305022467 [2] (.node 2201305022466 [12] .empty .empty) (.node 2201305022469 [27] .empty .empty)) (.node 2201506283520 [0] (.node 2201305022472 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P01HintChunk16 : LaneHints := (.node 2201506291720 [12] (.node 2201506291715 [18] (.node 2201506291712 [0] (.node 2201506283526 [2] .empty .empty) (.node 2201506291714 [28] .empty .empty)) (.node 2201506291718 [17] (.node 2201506291717 [13] .empty .empty) .empty)) (.node 2201506299910 [2] (.node 2201506299907 [3] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308099 [3] (.node 2201506308096 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P01HintChunk17 : LaneHints := .node 2201506283523 [3] residueSplitUniformBenchRoot20R038P01HintChunk15 residueSplitUniformBenchRoot20R038P01HintChunk16
private def residueSplitUniformBenchRoot20R038P01HintChunk18 : LaneHints := (.node 2201506324480 [0] (.node 2201506316293 [12] (.node 2201506316290 [13] (.node 2201506316288 [0] .empty .empty) (.node 2201506316291 [18] .empty .empty)) (.node 2201506316296 [28] (.node 2201506316294 [17] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506324486 [2] (.node 2201506324483 [3] .empty .empty) .empty) (.node 2201506332678 [2] (.node 2201506332675 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P01HintChunk19 : LaneHints := (.node 2201506349059 [3] (.node 2201506340870 [17] (.node 2201506340867 [18] (.node 2201506340866 [12] .empty .empty) (.node 2201506340869 [28] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340872 [13] .empty .empty) .empty)) (.node 2201707610115 [45,46,33,34,35,36,37,38,39,40,54] (.node 2201707610112 [0] (.node 2201506349062 [2] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201707610118 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P01HintChunk20 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot20R038P01HintChunk18 residueSplitUniformBenchRoot20R038P01HintChunk19
private def residueSplitUniformBenchRoot20R038P01HintChunk21 : LaneHints := .node 2201506308102 [2] residueSplitUniformBenchRoot20R038P01HintChunk17 residueSplitUniformBenchRoot20R038P01HintChunk20
private def residueSplitUniformBenchRoot20R038P01HintChunk22 : LaneHints := (.node 2201707626504 [12] (.node 2201707626499 [17] (.node 2201707626496 [0] (.node 2201707618310 [3] .empty .empty) (.node 2201707626498 [30] .empty .empty)) (.node 2201707626502 [3] (.node 2201707626501 [13] .empty .empty) .empty)) (.node 2201707642880 [0] (.node 2201707634691 [30] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [3] .empty .empty)) (.node 2201707642886 [3] (.node 2201707642883 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P01HintChunk23 : LaneHints := (.node 2201707659267 [33,34,47,51,36,39,53,40] (.node 2201707651078 [3] (.node 2201707651075 [17] (.node 2201707651074 [12] .empty .empty) (.node 2201707651077 [43,52,59] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651080 [13] .empty .empty) .empty)) (.node 2201707667462 [3] (.node 2201707667456 [0] (.node 2201707659270 [3] .empty .empty) .empty) (.node 2201707675650 [13] (.node 2201707675648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P01HintChunk24 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot20R038P01HintChunk22 residueSplitUniformBenchRoot20R038P01HintChunk23
private def residueSplitUniformBenchRoot20R038P01HintChunk25 : LaneHints := (.node 2201908944896 [0] (.node 2201908936704 [0] (.node 2201707675654 [3] (.node 2201707675653 [12] .empty .empty) (.node 2201707675656 [44,35,50] .empty .empty)) (.node 2201908936710 [25] (.node 2201908936707 [2] .empty .empty) .empty)) (.node 2201908944901 [27] (.node 2201908944899 [2] (.node 2201908944898 [12] .empty .empty) .empty) (.node 2201908944904 [13] (.node 2201908944902 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P01HintChunk26 : LaneHints := (.node 2201908969474 [27] (.node 2201908961283 [2] (.node 2201908953094 [26] (.node 2201908953091 [2] .empty .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [25] .empty .empty) .empty)) (.node 2201908969478 [18] (.node 2201908969477 [13] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969480 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P01HintChunk27 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot20R038P01HintChunk25 residueSplitUniformBenchRoot20R038P01HintChunk26
private def residueSplitUniformBenchRoot20R038P01HintChunk28 : LaneHints := .node 2201707675651 [17] residueSplitUniformBenchRoot20R038P01HintChunk24 residueSplitUniformBenchRoot20R038P01HintChunk27
private def residueSplitUniformBenchRoot20R038P01HintChunk29 : LaneHints := .node 2201707618307 [37,38] residueSplitUniformBenchRoot20R038P01HintChunk21 residueSplitUniformBenchRoot20R038P01HintChunk28
private def residueSplitUniformBenchRoot20R038P01HintChunk30 : LaneHints := .node 2201304997896 [12] residueSplitUniformBenchRoot20R038P01HintChunk14 residueSplitUniformBenchRoot20R038P01HintChunk29
private def residueSplitUniformBenchRoot20R038P01HintChunk31 : LaneHints := (.node 2201908994051 [2] (.node 2201908985862 [25] (.node 2201908985856 [0] (.node 2201908977670 [26] .empty .empty) (.node 2201908985859 [2] .empty .empty)) (.node 2201908994050 [13] (.node 2201908994048 [0] .empty .empty) .empty)) (.node 2201909002240 [0] (.node 2201908994054 [18] (.node 2201908994053 [12] .empty .empty) (.node 2201908994056 [27] .empty .empty)) (.node 2201909002246 [26] (.node 2201909002243 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P01HintChunk32 : LaneHints := (.node 2202110279682 [12] (.node 2202110271491 [3] (.node 2202110263302 [2] (.node 2202110263299 [3] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271494 [2] .empty .empty) .empty)) (.node 2202110279686 [17] (.node 2202110279685 [28] (.node 2202110279683 [18] .empty .empty) .empty) (.node 2202110287872 [0] (.node 2202110279688 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P01HintChunk33 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot20R038P01HintChunk31 residueSplitUniformBenchRoot20R038P01HintChunk32
private def residueSplitUniformBenchRoot20R038P01HintChunk34 : LaneHints := (.node 2202110304259 [18] (.node 2202110296070 [2] (.node 2202110296064 [0] (.node 2202110287878 [2] .empty .empty) (.node 2202110296067 [3] .empty .empty)) (.node 2202110304258 [13] (.node 2202110304256 [0] .empty .empty) .empty)) (.node 2202110304264 [28] (.node 2202110304262 [17] (.node 2202110304261 [12] .empty .empty) .empty) (.node 2202110312451 [3] (.node 2202110312448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P01HintChunk35 : LaneHints := (.node 2202110328837 [13] (.node 2202110328832 [0] (.node 2202110320643 [3] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [2] .empty .empty)) (.node 2202110328835 [18] (.node 2202110328834 [28] .empty .empty) .empty)) (.node 3300615274499 [14] (.node 2202110328840 [12] (.node 2202110328838 [17] .empty .empty) .empty) (.node 3300615274517 [1] (.node 3300615274508 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P01HintChunk36 : LaneHints := .node 2202110312454 [2] residueSplitUniformBenchRoot20R038P01HintChunk34 residueSplitUniformBenchRoot20R038P01HintChunk35
private def residueSplitUniformBenchRoot20R038P01HintChunk37 : LaneHints := .node 2202110287875 [3] residueSplitUniformBenchRoot20R038P01HintChunk33 residueSplitUniformBenchRoot20R038P01HintChunk36
private def residueSplitUniformBenchRoot20R038P01HintChunk38 : LaneHints := (.node 3300615348236 [20] (.node 3300615323660 [10] (.node 3300615282709 [1] (.node 3300615282700 [19] .empty .empty) (.node 3300615323651 [9] .empty .empty)) (.node 3300615348227 [14] (.node 3300615323669 [1] .empty .empty) .empty)) (.node 3300615356437 [1] (.node 3300615356419 [22] (.node 3300615348245 [1] .empty .empty) (.node 3300615356428 [23] .empty .empty)) (.node 3300615397388 [15] (.node 3300615397379 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P01HintChunk39 : LaneHints := (.node 3300615471107 [58] (.node 3300615430147 [19] (.node 3300615421964 [20] (.node 3300615421955 [14] .empty .empty) (.node 3300615421973 [1] .empty .empty)) (.node 3300615430165 [1] (.node 3300615430156 [24] .empty .empty) .empty)) (.node 3301219246083 [10] (.node 3300615471125 [10] (.node 3300615471116 [9] .empty .empty) .empty) (.node 3301219246101 [9] (.node 3301219246092 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P01HintChunk40 : LaneHints := .node 3300615397397 [9] residueSplitUniformBenchRoot20R038P01HintChunk38 residueSplitUniformBenchRoot20R038P01HintChunk39
private def residueSplitUniformBenchRoot20R038P01HintChunk41 : LaneHints := (.node 3301219319820 [10] (.node 3301219295244 [48,41] (.node 3301219287061 [24] (.node 3301219287052 [19] .empty .empty) (.node 3301219295235 [1] .empty .empty)) (.node 3301219319811 [9] (.node 3301219295253 [15] .empty .empty) .empty)) (.node 3301219360780 [24] (.node 3301219360771 [1] (.node 3301219319829 [14] .empty .empty) .empty) (.node 3301219368963 [1] (.node 3301219360789 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P01HintChunk42 : LaneHints := (.node 3301219434517 [19] (.node 3301219393557 [10] (.node 3301219393539 [1] (.node 3301219368981 [15] .empty .empty) (.node 3301219393548 [9] .empty .empty)) (.node 3301219434508 [23] (.node 3301219434499 [1] .empty .empty) .empty)) (.node 3301219442709 [15] (.node 3301219442700 [49,55] (.node 3301219442691 [1] .empty .empty) .empty) (.node 3301823234060 [1] (.node 3301823234051 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P01HintChunk43 : LaneHints := .node 3301219368972 [57,41] residueSplitUniformBenchRoot20R038P01HintChunk41 residueSplitUniformBenchRoot20R038P01HintChunk42
private def residueSplitUniformBenchRoot20R038P01HintChunk44 : LaneHints := .node 3301219287043 [1] residueSplitUniformBenchRoot20R038P01HintChunk40 residueSplitUniformBenchRoot20R038P01HintChunk43
private def residueSplitUniformBenchRoot20R038P01HintChunk45 : LaneHints := .node 3300615282691 [22] residueSplitUniformBenchRoot20R038P01HintChunk37 residueSplitUniformBenchRoot20R038P01HintChunk44
private def residueSplitUniformBenchRoot20R038P01HintChunk46 : LaneHints := (.node 3301823307779 [14] (.node 3301823283203 [10] (.node 3301823242252 [1] (.node 3301823242243 [19] .empty .empty) (.node 3301823242261 [23] .empty .empty)) (.node 3301823283221 [9] (.node 3301823283212 [1] .empty .empty) .empty)) (.node 3301823315980 [1] (.node 3301823307797 [15] (.node 3301823307788 [1] .empty .empty) (.node 3301823315971 [22] .empty .empty)) (.node 3301823356931 [20] (.node 3301823315989 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P01HintChunk47 : LaneHints := (.node 3301823389717 [19] (.node 3301823381525 [15] (.node 3301823381507 [14] (.node 3301823356949 [10] .empty .empty) (.node 3301823381516 [1] .empty .empty)) (.node 3301823389708 [1] (.node 3301823389699 [22] .empty .empty) .empty)) (.node 3301823430677 [14] (.node 3301823430668 [10] (.node 3301823430659 [9] .empty .empty) .empty) (.node 3302427205644 [9] (.node 3302427205635 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P01HintChunk48 : LaneHints := .node 3301823356940 [9] residueSplitUniformBenchRoot20R038P01HintChunk46 residueSplitUniformBenchRoot20R038P01HintChunk47
private def residueSplitUniformBenchRoot20R038P01HintChunk49 : LaneHints := (.node 3302427279363 [10] (.node 3302427254787 [14] (.node 3302427246604 [24] (.node 3302427246595 [19] .empty .empty) (.node 3302427246613 [1] .empty .empty)) (.node 3302427254805 [1] (.node 3302427254796 [20] .empty .empty) .empty)) (.node 3302427320323 [22] (.node 3302427279381 [9] (.node 3302427279372 [15] .empty .empty) .empty) (.node 3302427320341 [1] (.node 3302427320332 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P01HintChunk50 : LaneHints := (.node 3302427394060 [19] (.node 3302427353100 [10] (.node 3302427328533 [1] (.node 3302427328524 [20] .empty .empty) (.node 3302427353091 [9] .empty .empty)) (.node 3302427394051 [22] (.node 3302427353109 [1] .empty .empty) .empty)) (.node 3302427402252 [20] (.node 3302427402243 [14] (.node 3302427394069 [1] .empty .empty) .empty) (.node 3303031193603 [1] (.node 3302427402261 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P01HintChunk51 : LaneHints := .node 3302427328515 [14] residueSplitUniformBenchRoot20R038P01HintChunk49 residueSplitUniformBenchRoot20R038P01HintChunk50
private def residueSplitUniformBenchRoot20R038P01HintChunk52 : LaneHints := .node 3302427205653 [10] residueSplitUniformBenchRoot20R038P01HintChunk48 residueSplitUniformBenchRoot20R038P01HintChunk51
private def residueSplitUniformBenchRoot20R038P01HintChunk53 : LaneHints := (.node 3303031242773 [10] (.node 3303031201813 [19] (.node 3303031201795 [1] (.node 3303031193621 [15] .empty .empty) (.node 3303031201804 [23] .empty .empty)) (.node 3303031242764 [9] (.node 3303031242755 [1] .empty .empty) .empty)) (.node 3303031275523 [1] (.node 3303031267340 [57,41] (.node 3303031267331 [1] .empty .empty) (.node 3303031267349 [15] .empty .empty)) (.node 3303031275541 [23] (.node 3303031275532 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P01HintChunk54 : LaneHints := (.node 3303031349260 [19] (.node 3303031341068 [48,41] (.node 3303031316501 [14] (.node 3303031316492 [10] .empty .empty) (.node 3303031341059 [1] .empty .empty)) (.node 3303031349251 [1] (.node 3303031341077 [15] .empty .empty) .empty)) (.node 3303031390220 [15] (.node 3303031390211 [10] (.node 3303031349269 [24] .empty .empty) .empty) (.node 3303635165187 [9] (.node 3303031390229 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P01HintChunk55 : LaneHints := .node 3303031316483 [9] residueSplitUniformBenchRoot20R038P01HintChunk53 residueSplitUniformBenchRoot20R038P01HintChunk54
private def residueSplitUniformBenchRoot20R038P01HintChunk56 : LaneHints := (.node 3303635214357 [15] (.node 3303635206165 [19] (.node 3303635206147 [22] (.node 3303635165205 [14] .empty .empty) (.node 3303635206156 [1] .empty .empty)) (.node 3303635214348 [1] (.node 3303635214339 [14] .empty .empty) .empty)) (.node 3303635238933 [10] (.node 3303635238924 [9] (.node 3303635238915 [20] .empty .empty) .empty) (.node 3303635279884 [1] (.node 3303635279875 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P01HintChunk57 : LaneHints := (.node 3303635353603 [19] (.node 3303635312643 [10] (.node 3303635288076 [1] (.node 3303635288067 [14] .empty .empty) (.node 3303635288085 [15] .empty .empty)) (.node 3303635312661 [9] (.node 3303635312652 [1] .empty .empty) .empty)) (.node 3303635361795 [14] (.node 3303635353621 [23] (.node 3303635353612 [1] .empty .empty) .empty) (.node 3303635361813 [15] (.node 3303635361804 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P01HintChunk58 : LaneHints := .node 3303635279893 [24] residueSplitUniformBenchRoot20R038P01HintChunk56 residueSplitUniformBenchRoot20R038P01HintChunk57
private def residueSplitUniformBenchRoot20R038P01HintChunk59 : LaneHints := .node 3303635165196 [10] residueSplitUniformBenchRoot20R038P01HintChunk55 residueSplitUniformBenchRoot20R038P01HintChunk58
private def residueSplitUniformBenchRoot20R038P01HintChunk60 : LaneHints := .node 3303031193612 [49,55] residueSplitUniformBenchRoot20R038P01HintChunk52 residueSplitUniformBenchRoot20R038P01HintChunk59
private def residueSplitUniformBenchRoot20R038P01HintChunk61 : LaneHints := .node 3301823234069 [15] residueSplitUniformBenchRoot20R038P01HintChunk45 residueSplitUniformBenchRoot20R038P01HintChunk60
private def residueSplitUniformBenchRoot20R038P01HintChunk62 : LaneHints := .node 2201908977667 [2] residueSplitUniformBenchRoot20R038P01HintChunk30 residueSplitUniformBenchRoot20R038P01HintChunk61
def residueSplitUniformBenchRoot20R038P01Hints : LaneHints := residueSplitUniformBenchRoot20R038P01HintChunk62
theorem residueSplitUniformBenchRoot20R038P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R038P01Atoms residueSplitUniformBenchRoot20R038P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R038P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R038P01Atoms residueSplitUniformBenchRoot20R038P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R038P02Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot20R038P02Shot0]
def residueSplitUniformBenchRoot20R038P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),73,7,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot20R038P02Same : residueSplitUniformBenchRoot20R038P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R038P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R038P02HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot20R038P02Hints : LaneHints := residueSplitUniformBenchRoot20R038P02HintChunk0
theorem residueSplitUniformBenchRoot20R038P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R038P02Atoms residueSplitUniformBenchRoot20R038P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R038P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R038P02Atoms residueSplitUniformBenchRoot20R038P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R038P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R038P03Shot6,residueSplitUniformBenchRoot20R038P03Shot13,residueSplitUniformBenchRoot20R038P03Shot12,residueSplitUniformBenchRoot20R038P03Shot15,residueSplitUniformBenchRoot20R038P03Shot1,residueSplitUniformBenchRoot20R038P03Shot2,residueSplitUniformBenchRoot20R038P03Shot5,residueSplitUniformBenchRoot20R038P03Shot14,residueSplitUniformBenchRoot20R038P03Shot7,residueSplitUniformBenchRoot20R038P03Shot8,residueSplitUniformBenchRoot20R038P03Shot0,residueSplitUniformBenchRoot20R038P03Shot17,residueSplitUniformBenchRoot20R038P03Shot26,residueSplitUniformBenchRoot20R038P03Shot29,residueSplitUniformBenchRoot20R038P03Shot25,residueSplitUniformBenchRoot20R038P03Shot32,residueSplitUniformBenchRoot20R038P03Shot3,residueSplitUniformBenchRoot20R038P03Shot4,residueSplitUniformBenchRoot20R038P03Shot9,residueSplitUniformBenchRoot20R038P03Shot42,residueSplitUniformBenchRoot20R038P03Shot27,residueSplitUniformBenchRoot20R038P03Shot31,residueSplitUniformBenchRoot20R038P03Shot34,residueSplitUniformBenchRoot20R038P03Shot46,residueSplitUniformBenchRoot20R038P03Shot10,residueSplitUniformBenchRoot20R038P03Shot11,residueSplitUniformBenchRoot20R038P03Shot22,residueSplitUniformBenchRoot20R038P03Shot36,residueSplitUniformBenchRoot20R038P03Shot33,residueSplitUniformBenchRoot20R038P03Shot18,residueSplitUniformBenchRoot20R038P03Shot19,residueSplitUniformBenchRoot20R038P03Shot20,residueSplitUniformBenchRoot20R038P03Shot28,residueSplitUniformBenchRoot20R038P03Shot52,residueSplitUniformBenchRoot20R038P03Shot63,residueSplitUniformBenchRoot20R038P03Shot66,residueSplitUniformBenchRoot20R038P03Shot16,residueSplitUniformBenchRoot20R038P03Shot24,residueSplitUniformBenchRoot20R038P03Shot37,residueSplitUniformBenchRoot20R038P03Shot43,residueSplitUniformBenchRoot20R038P03Shot45,residueSplitUniformBenchRoot20R038P03Shot47,residueSplitUniformBenchRoot20R038P03Shot49,residueSplitUniformBenchRoot20R038P03Shot50,residueSplitUniformBenchRoot20R038P03Shot59,residueSplitUniformBenchRoot20R038P03Shot61,residueSplitUniformBenchRoot20R038P03Shot65,residueSplitUniformBenchRoot20R038P03Shot74,residueSplitUniformBenchRoot20R038P03Shot30,residueSplitUniformBenchRoot20R038P03Shot48,residueSplitUniformBenchRoot20R038P03Shot54,residueSplitUniformBenchRoot20R038P03Shot55,residueSplitUniformBenchRoot20R038P03Shot56,residueSplitUniformBenchRoot20R038P03Shot62,residueSplitUniformBenchRoot20R038P03Shot71,residueSplitUniformBenchRoot20R038P03Shot72,residueSplitUniformBenchRoot20R038P03Shot73,residueSplitUniformBenchRoot20R038P03Shot21,residueSplitUniformBenchRoot20R038P03Shot35,residueSplitUniformBenchRoot20R038P03Shot38,residueSplitUniformBenchRoot20R038P03Shot39,residueSplitUniformBenchRoot20R038P03Shot40,residueSplitUniformBenchRoot20R038P03Shot41,residueSplitUniformBenchRoot20R038P03Shot44,residueSplitUniformBenchRoot20R038P03Shot51,residueSplitUniformBenchRoot20R038P03Shot53,residueSplitUniformBenchRoot20R038P03Shot60,residueSplitUniformBenchRoot20R038P03Shot68,residueSplitUniformBenchRoot20R038P03Shot69,residueSplitUniformBenchRoot20R038P03Shot75]
def residueSplitUniformBenchRoot20R038P03Atoms : List PlainAtom := [⟨4,2,16,9,(5),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-9),127,7,1,0,1,0,16711935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨4,2,16,9,(-5),55,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨8,5,256,243,(-154),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨8,3,256,27,(62),5554,34,9,0,1,0,16711935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(50),566,14,3,2,1,0,4294967295⟩,⟨9,4,512,81,(335),253,13,1,0,1,0,16711935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,4294967295⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,2863311530⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨8,3,256,27,(-46),7073,35,9,0,1,0,4294967295⟩,⟨6,2,64,9,(36),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,255⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨8,4,256,81,(-63),307,13,3,0,1,0,16711935⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,1426085120⟩,⟨3,0,8,1,(-2),5041,31,81,54,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,4294967295⟩,⟨8,3,256,27,(-75),8317,37,1,0,1,0,65280⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,5570730⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(19),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-2),5041,31,27,9,1,0,4294967295⟩,⟨3,0,8,1,(-2),5041,31,27,18,1,0,4294967295⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,2863311530⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨6,3,64,27,(-9),127,7,1,0,1,0,65280⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,16711935⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,16711935⟩,⟨4,0,16,1,(-5),39878,62,27,18,1,0,4294967295⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot20R038P03Same : residueSplitUniformBenchRoot20R038P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R038P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R038P03HintChunk0 : LaneHints := (.node 1101524910081 [17,44] (.node 1101524901888 [18] (.node 1101524893697 [17,44] (.node 1101524893696 [18] .empty .empty) (.node 1101524893698 [58,46] .empty .empty)) (.node 1101524901890 [31,46] (.node 1101524901889 [17,48] .empty .empty) (.node 1101524910080 [24] .empty .empty))) (.node 1101592010753 [17,18] (.node 1101592002561 [17,24] (.node 1101524910082 [18] .empty .empty) (.node 1101592002562 [18] .empty .empty)) (.node 1101592018944 [31] (.node 1101592010754 [31] .empty .empty) (.node 1101592018945 [17,24] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk1 : LaneHints := (.node 1101659127809 [17,44] (.node 1101659119616 [57,48] (.node 1101659111425 [17,18] (.node 1101659111424 [31,46] .empty .empty) (.node 1101659111426 [24] .empty .empty)) (.node 1101659119618 [24] (.node 1101659119617 [17,18] .empty .empty) (.node 1101659127808 [18] .empty .empty))) (.node 1101726220290 [58,46] (.node 1101726220288 [18] (.node 1101659127810 [24] .empty .empty) (.node 1101726220289 [17,44] .empty .empty)) (.node 1101726228481 [17,44] (.node 1101726228480 [24] .empty .empty) (.node 1101726228482 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk2 : LaneHints := .node 1101592018946 [18] residueSplitUniformBenchRoot20R038P03HintChunk0 residueSplitUniformBenchRoot20R038P03HintChunk1
private def residueSplitUniformBenchRoot20R038P03HintChunk3 : LaneHints := (.node 1101793345537 [17,18] (.node 1101793329154 [18] (.node 1101726236674 [31,46] (.node 1101726236673 [17,48] .empty .empty) (.node 1101793329153 [17,24] .empty .empty)) (.node 1101793337345 [17,24] (.node 1101793337344 [31] .empty .empty) (.node 1101793337346 [18] .empty .empty))) (.node 1101860438018 [24] (.node 1101860438016 [31,46] (.node 1101793345538 [31] .empty .empty) (.node 1101860438017 [17,18] .empty .empty)) (.node 1101860446209 [17,44] (.node 1101860446208 [18] .empty .empty) (.node 1101860446210 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk4 : LaneHints := (.node 2201036521480 [1] (.node 2201036521474 [2] (.node 1101860454402 [24] (.node 1101860454401 [17,18] .empty .empty) (.node 2201036521473 [4] .empty .empty)) (.node 2201036521477 [3] (.node 2201036521476 [54] .empty .empty) (.node 2201036521479 [0] .empty .empty))) (.node 2201036537857 [2] (.node 2201036529669 [3] (.node 2201036529666 [2] .empty .empty) (.node 2201036529672 [0] .empty .empty)) (.node 2201036537863 [4] (.node 2201036537860 [0] .empty .empty) (.node 2201036546049 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk5 : LaneHints := .node 1101860454400 [57,48] residueSplitUniformBenchRoot20R038P03HintChunk3 residueSplitUniformBenchRoot20R038P03HintChunk4
private def residueSplitUniformBenchRoot20R038P03HintChunk6 : LaneHints := .node 1101726236672 [18] residueSplitUniformBenchRoot20R038P03HintChunk2 residueSplitUniformBenchRoot20R038P03HintChunk5
private def residueSplitUniformBenchRoot20R038P03HintChunk7 : LaneHints := (.node 2201036562433 [2] (.node 2201036546056 [2] (.node 2201036546053 [7] (.node 2201036546052 [0] .empty .empty) (.node 2201036546055 [26] .empty .empty)) (.node 2201036554245 [2] (.node 2201036554242 [7] .empty .empty) (.node 2201036554248 [0] .empty .empty))) (.node 2201036570626 [7] (.node 2201036562439 [4] (.node 2201036562436 [40] .empty .empty) (.node 2201036570625 [4] .empty .empty)) (.node 2201036570629 [2] (.node 2201036570628 [15] .empty .empty) (.node 2201036570631 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk8 : LaneHints := (.node 2201103630339 [0] (.node 2201036587009 [0] (.node 2201036578821 [7] (.node 2201036578818 [15] .empty .empty) (.node 2201036578824 [0] .empty .empty)) (.node 2201036587015 [4] (.node 2201036587012 [15] .empty .empty) (.node 2201103630336 [1] .empty .empty))) (.node 2201103638531 [0] (.node 2201103638528 [1] (.node 2201103630342 [3] .empty .empty) (.node 2201103638530 [13] .empty .empty)) (.node 2201103638534 [3] (.node 2201103638533 [12] .empty .empty) (.node 2201103638536 [41,33,67] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk9 : LaneHints := .node 2201036570632 [1] residueSplitUniformBenchRoot20R038P03HintChunk7 residueSplitUniformBenchRoot20R038P03HintChunk8
private def residueSplitUniformBenchRoot20R038P03HintChunk10 : LaneHints := (.node 2201103663109 [40,43,69] (.node 2201103654918 [0] (.node 2201103654912 [1] (.node 2201103646726 [3] .empty .empty) (.node 2201103654915 [38,59,60,39,63,40,43] .empty .empty)) (.node 2201103663106 [12] (.node 2201103663104 [0] .empty .empty) (.node 2201103663107 [2] .empty .empty))) (.node 2201103671299 [27] (.node 2201103663112 [13] (.node 2201103663110 [3] .empty .empty) (.node 2201103671296 [1] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [3] .empty .empty) (.node 2201103679491 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk11 : LaneHints := (.node 2201103695875 [42,33] (.node 2201103687685 [13] (.node 2201103687682 [27] (.node 2201103687680 [1] .empty .empty) (.node 2201103687683 [2] .empty .empty)) (.node 2201103687688 [12] (.node 2201103687686 [0] .empty .empty) (.node 2201103695872 [1] .empty .empty))) (.node 2201170739206 [7] (.node 2201170739200 [2] (.node 2201103695878 [3] .empty .empty) (.node 2201170739203 [15] .empty .empty)) (.node 2201170755588 [1] (.node 2201170755585 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P03HintChunk12 : LaneHints := .node 2201103679494 [3] residueSplitUniformBenchRoot20R038P03HintChunk10 residueSplitUniformBenchRoot20R038P03HintChunk11
private def residueSplitUniformBenchRoot20R038P03HintChunk13 : LaneHints := .node 2201103646720 [1] residueSplitUniformBenchRoot20R038P03HintChunk9 residueSplitUniformBenchRoot20R038P03HintChunk12
private def residueSplitUniformBenchRoot20R038P03HintChunk14 : LaneHints := .node 2201036546050 [43,50] residueSplitUniformBenchRoot20R038P03HintChunk6 residueSplitUniformBenchRoot20R038P03HintChunk13
private def residueSplitUniformBenchRoot20R038P03HintChunk15 : LaneHints := (.node 2201170788355 [2] (.node 2201170780161 [3] (.node 2201170763779 [7] (.node 2201170763776 [15] .empty .empty) (.node 2201170763782 [2] .empty .empty)) (.node 2201170780167 [4] (.node 2201170780164 [1] .empty .empty) (.node 2201170788352 [7] .empty .empty))) (.node 2201170804743 [4] (.node 2201170804737 [3] (.node 2201170788358 [14] .empty .empty) (.node 2201170804740 [1] .empty .empty)) (.node 2201237848066 [1] (.node 2201237848065 [4] .empty .empty) (.node 2201237848068 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk16 : LaneHints := (.node 2201237864456 [3] (.node 2201237856260 [7] (.node 2201237848072 [2] (.node 2201237848071 [26] .empty .empty) (.node 2201237856257 [42] .empty .empty)) (.node 2201237864450 [1] (.node 2201237856263 [4] .empty .empty) (.node 2201237864453 [0] .empty .empty))) (.node 2201237872645 [33,50] (.node 2201237872642 [2] (.node 2201237872641 [4] .empty .empty) (.node 2201237872644 [21] .empty .empty)) (.node 2201237872648 [7] (.node 2201237872647 [0] .empty .empty) (.node 2201237880833 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk17 : LaneHints := .node 2201237848069 [7] residueSplitUniformBenchRoot20R038P03HintChunk15 residueSplitUniformBenchRoot20R038P03HintChunk16
private def residueSplitUniformBenchRoot20R038P03HintChunk18 : LaneHints := (.node 2201237897221 [2] (.node 2201237889032 [7] (.node 2201237889026 [2] (.node 2201237880839 [4] .empty .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897218 [1] (.node 2201237897217 [4] .empty .empty) (.node 2201237897220 [54] .empty .empty))) (.node 2201237905412 [7] (.node 2201237897224 [3] (.node 2201237897223 [26] .empty .empty) (.node 2201237905409 [0] .empty .empty)) (.node 2201237913602 [1] (.node 2201237905415 [4] .empty .empty) (.node 2201237913605 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk19 : LaneHints := (.node 2201304973314 [13] (.node 2201304965120 [3] (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [14] .empty .empty)) (.node 2201304965126 [38,39] (.node 2201304965123 [1] .empty .empty) (.node 2201304973312 [2] .empty .empty))) (.node 2201304973320 [21] (.node 2201304973317 [12] (.node 2201304973315 [0] .empty .empty) (.node 2201304973318 [7] .empty .empty)) (.node 2201304981507 [1] (.node 2201304981504 [3] .empty .empty) (.node 2201304981510 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk20 : LaneHints := .node 2201237913608 [2] residueSplitUniformBenchRoot20R038P03HintChunk18 residueSplitUniformBenchRoot20R038P03HintChunk19
private def residueSplitUniformBenchRoot20R038P03HintChunk21 : LaneHints := .node 2201237880836 [0] residueSplitUniformBenchRoot20R038P03HintChunk17 residueSplitUniformBenchRoot20R038P03HintChunk20
private def residueSplitUniformBenchRoot20R038P03HintChunk22 : LaneHints := (.node 2201304997896 [12] (.node 2201304997890 [21] (.node 2201304989702 [27] (.node 2201304989699 [1] .empty .empty) (.node 2201304997888 [2] .empty .empty)) (.node 2201304997893 [13] (.node 2201304997891 [1] .empty .empty) (.node 2201304997894 [0] .empty .empty))) (.node 2201305014272 [3] (.node 2201305006083 [0] (.node 2201305006080 [3] .empty .empty) (.node 2201305006086 [14] .empty .empty)) (.node 2201305014278 [38,39] (.node 2201305014275 [1] .empty .empty) (.node 2201305022464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk23 : LaneHints := (.node 2201372073985 [12] (.node 2201305022472 [13] (.node 2201305022469 [21] (.node 2201305022467 [1] .empty .empty) (.node 2201305022470 [7] .empty .empty)) (.node 2201372065795 [7] (.node 2201372065792 [51] .empty .empty) (.node 2201372065798 [2] .empty .empty))) (.node 2201372090371 [51] (.node 2201372073991 [4] (.node 2201372073988 [3] .empty .empty) (.node 2201372090368 [2] .empty .empty)) (.node 2201372098561 [41] (.node 2201372090374 [7] .empty .empty) (.node 2201372098564 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk24 : LaneHints := .node 2201305022466 [12] residueSplitUniformBenchRoot20R038P03HintChunk22 residueSplitUniformBenchRoot20R038P03HintChunk23
private def residueSplitUniformBenchRoot20R038P03HintChunk25 : LaneHints := (.node 2201439174658 [7] (.node 2201372123137 [13] (.node 2201372114947 [2] (.node 2201372114944 [7] .empty .empty) (.node 2201372114950 [14] .empty .empty)) (.node 2201372123143 [4] (.node 2201372123140 [3] .empty .empty) (.node 2201439174657 [4] .empty .empty))) (.node 2201439174664 [27] (.node 2201439174661 [2] (.node 2201439174660 [21] .empty .empty) (.node 2201439174663 [26] .empty .empty)) (.node 2201439182853 [2] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk26 : LaneHints := (.node 2201439199240 [7] (.node 2201439199234 [2] (.node 2201439191047 [4] (.node 2201439191044 [2] .empty .empty) (.node 2201439199233 [4] .empty .empty)) (.node 2201439199237 [1] (.node 2201439199236 [15] .empty .empty) (.node 2201439199239 [0] .empty .empty))) (.node 2201439215617 [0] (.node 2201439207429 [1] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [2] .empty .empty)) (.node 2201439215623 [4] (.node 2201439215620 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P03HintChunk27 : LaneHints := .node 2201439191041 [7] residueSplitUniformBenchRoot20R038P03HintChunk25 residueSplitUniformBenchRoot20R038P03HintChunk26
private def residueSplitUniformBenchRoot20R038P03HintChunk28 : LaneHints := .node 2201372098567 [4] residueSplitUniformBenchRoot20R038P03HintChunk24 residueSplitUniformBenchRoot20R038P03HintChunk27
private def residueSplitUniformBenchRoot20R038P03HintChunk29 : LaneHints := .node 2201304989696 [3] residueSplitUniformBenchRoot20R038P03HintChunk21 residueSplitUniformBenchRoot20R038P03HintChunk28
private def residueSplitUniformBenchRoot20R038P03HintChunk30 : LaneHints := .node 2201170755591 [4] residueSplitUniformBenchRoot20R038P03HintChunk14 residueSplitUniformBenchRoot20R038P03HintChunk29
private def residueSplitUniformBenchRoot20R038P03HintChunk31 : LaneHints := (.node 2201439232008 [7] (.node 2201439223815 [26] (.node 2201439223812 [0] (.node 2201439223810 [3] .empty .empty) (.node 2201439223813 [1] .empty .empty)) (.node 2201439232002 [0] (.node 2201439223816 [2] .empty .empty) (.node 2201439232005 [1] .empty .empty))) (.node 2201506283520 [42,33,65] (.node 2201439240196 [0] (.node 2201439240193 [7] .empty .empty) (.node 2201439240199 [4] .empty .empty)) (.node 2201506283526 [0] (.node 2201506283523 [3] .empty .empty) (.node 2201506291712 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk32 : LaneHints := (.node 2201506308096 [0] (.node 2201506291720 [12] (.node 2201506291717 [13] (.node 2201506291715 [7] .empty .empty) (.node 2201506291718 [0] .empty .empty)) (.node 2201506299907 [3] (.node 2201506299904 [14] .empty .empty) (.node 2201506299910 [1] .empty .empty))) (.node 2201506316290 [13] (.node 2201506308102 [1] (.node 2201506308099 [3] .empty .empty) (.node 2201506316288 [14] .empty .empty)) (.node 2201506316293 [12] (.node 2201506316291 [0] .empty .empty) (.node 2201506316294 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk33 : LaneHints := .node 2201506291714 [15] residueSplitUniformBenchRoot20R038P03HintChunk31 residueSplitUniformBenchRoot20R038P03HintChunk32
private def residueSplitUniformBenchRoot20R038P03HintChunk34 : LaneHints := (.node 2201506340866 [12] (.node 2201506332672 [27] (.node 2201506324483 [3] (.node 2201506324480 [14] .empty .empty) (.node 2201506324486 [1] .empty .empty)) (.node 2201506332678 [1] (.node 2201506332675 [0] .empty .empty) (.node 2201506340864 [0] .empty .empty))) (.node 2201506340872 [13] (.node 2201506340869 [15] (.node 2201506340867 [7] .empty .empty) (.node 2201506340870 [2] .empty .empty)) (.node 2201506349059 [3] (.node 2201506349056 [14] .empty .empty) (.node 2201506349062 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk35 : LaneHints := (.node 2201573416966 [7] (.node 2201573408772 [41] (.node 2201573392390 [14] (.node 2201573392387 [2] .empty .empty) (.node 2201573408769 [1] .empty .empty)) (.node 2201573416960 [2] (.node 2201573408775 [4] .empty .empty) (.node 2201573416963 [21] .empty .empty))) (.node 2201573441536 [21] (.node 2201573433348 [12] (.node 2201573433345 [1] .empty .empty) (.node 2201573433351 [4] .empty .empty)) (.node 2201573441542 [2] (.node 2201573441539 [7] .empty .empty) (.node 2201573457921 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk36 : LaneHints := .node 2201573392384 [7] residueSplitUniformBenchRoot20R038P03HintChunk34 residueSplitUniformBenchRoot20R038P03HintChunk35
private def residueSplitUniformBenchRoot20R038P03HintChunk37 : LaneHints := .node 2201506316296 [15] residueSplitUniformBenchRoot20R038P03HintChunk33 residueSplitUniformBenchRoot20R038P03HintChunk36
private def residueSplitUniformBenchRoot20R038P03HintChunk38 : LaneHints := (.node 2201640509441 [0] (.node 2201640501252 [54] (.node 2201640501249 [4] (.node 2201573457927 [4] .empty .empty) (.node 2201640501250 [2] .empty .empty)) (.node 2201640501255 [0] (.node 2201640501253 [3] .empty .empty) (.node 2201640501256 [1] .empty .empty))) (.node 2201640517637 [7] (.node 2201640509447 [4] (.node 2201640509444 [15] .empty .empty) (.node 2201640517634 [15] .empty .empty)) (.node 2201640525825 [4] (.node 2201640517640 [0] .empty .empty) (.node 2201640525826 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk39 : LaneHints := (.node 2201640542213 [2] (.node 2201640534017 [2] (.node 2201640525831 [26] (.node 2201640525829 [2] .empty .empty) (.node 2201640525832 [1] .empty .empty)) (.node 2201640534023 [4] (.node 2201640534020 [40] .empty .empty) (.node 2201640542210 [7] .empty .empty))) (.node 2201640550404 [0] (.node 2201640550401 [4] (.node 2201640542216 [0] .empty .empty) (.node 2201640550402 [43,50] .empty .empty)) (.node 2201640550407 [26] (.node 2201640550405 [7] .empty .empty) (.node 2201640550408 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk40 : LaneHints := .node 2201640525828 [15] residueSplitUniformBenchRoot20R038P03HintChunk38 residueSplitUniformBenchRoot20R038P03HintChunk39
private def residueSplitUniformBenchRoot20R038P03HintChunk41 : LaneHints := (.node 2201707610118 [3] (.node 2201640566789 [3] (.node 2201640558599 [4] (.node 2201640558596 [0] .empty .empty) (.node 2201640566786 [2] .empty .empty)) (.node 2201707610112 [1] (.node 2201640566792 [0] .empty .empty) (.node 2201707610115 [0] .empty .empty))) (.node 2201707626496 [1] (.node 2201707618307 [42,33] (.node 2201707618304 [1] .empty .empty) (.node 2201707618310 [3] .empty .empty)) (.node 2201707626499 [2] (.node 2201707626498 [27] .empty .empty) (.node 2201707626501 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk42 : LaneHints := (.node 2201707651072 [0] (.node 2201707634694 [3] (.node 2201707634688 [0] (.node 2201707626504 [12] .empty .empty) (.node 2201707634691 [27] .empty .empty)) (.node 2201707642883 [27] (.node 2201707642880 [1] .empty .empty) (.node 2201707642886 [3] .empty .empty))) (.node 2201707651078 [3] (.node 2201707651075 [2] (.node 2201707651074 [12] .empty .empty) (.node 2201707651077 [40,43,69] .empty .empty)) (.node 2201707659264 [1] (.node 2201707651080 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P03HintChunk43 : LaneHints := .node 2201707626502 [0] residueSplitUniformBenchRoot20R038P03HintChunk41 residueSplitUniformBenchRoot20R038P03HintChunk42
private def residueSplitUniformBenchRoot20R038P03HintChunk44 : LaneHints := .node 2201640558593 [2] residueSplitUniformBenchRoot20R038P03HintChunk40 residueSplitUniformBenchRoot20R038P03HintChunk43
private def residueSplitUniformBenchRoot20R038P03HintChunk45 : LaneHints := .node 2201573457924 [13] residueSplitUniformBenchRoot20R038P03HintChunk37 residueSplitUniformBenchRoot20R038P03HintChunk44
private def residueSplitUniformBenchRoot20R038P03HintChunk46 : LaneHints := (.node 2201707675654 [3] (.node 2201707675648 [1] (.node 2201707667456 [1] (.node 2201707659270 [0] .empty .empty) (.node 2201707667462 [3] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675650 [13] .empty .empty) (.node 2201707675653 [12] .empty .empty))) (.node 2201774718982 [7] (.node 2201774718976 [2] (.node 2201707675656 [41,33,67] .empty .empty) (.node 2201774718979 [15] .empty .empty)) (.node 2201774727172 [1] (.node 2201774727169 [3] .empty .empty) (.node 2201774727175 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk47 : LaneHints := (.node 2201774768134 [2] (.node 2201774751748 [1] (.node 2201774743558 [14] (.node 2201774743555 [2] .empty .empty) (.node 2201774751745 [3] .empty .empty)) (.node 2201774768128 [15] (.node 2201774751751 [4] .empty .empty) (.node 2201774768131 [7] .empty .empty))) (.node 2201841827841 [4] (.node 2201774776324 [1] (.node 2201774776321 [3] .empty .empty) (.node 2201774776327 [4] .empty .empty)) (.node 2201841827844 [0] (.node 2201841827842 [1] .empty .empty) (.node 2201841827845 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk48 : LaneHints := .node 2201774743552 [7] residueSplitUniformBenchRoot20R038P03HintChunk46 residueSplitUniformBenchRoot20R038P03HintChunk47
private def residueSplitUniformBenchRoot20R038P03HintChunk49 : LaneHints := (.node 2201841852417 [4] (.node 2201841836040 [2] (.node 2201841836034 [1] (.node 2201841827848 [2] .empty .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844228 [7] (.node 2201841844225 [0] .empty .empty) (.node 2201841844231 [4] .empty .empty))) (.node 2201841852423 [26] (.node 2201841852420 [54] (.node 2201841852418 [1] .empty .empty) (.node 2201841852421 [2] .empty .empty)) (.node 2201841860610 [2] (.node 2201841852424 [3] .empty .empty) (.node 2201841860613 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk50 : LaneHints := (.node 2201841876999 [0] (.node 2201841876993 [4] (.node 2201841868804 [0] (.node 2201841868801 [21] .empty .empty) (.node 2201841868807 [4] .empty .empty)) (.node 2201841876996 [21] (.node 2201841876994 [2] .empty .empty) (.node 2201841876997 [33,50] .empty .empty))) (.node 2201841885192 [3] (.node 2201841885186 [1] (.node 2201841877000 [7] .empty .empty) (.node 2201841885189 [0] .empty .empty)) (.node 2201841893380 [7] (.node 2201841893377 [42] .empty .empty) (.node 2201841893383 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk51 : LaneHints := .node 2201841860616 [7] residueSplitUniformBenchRoot20R038P03HintChunk49 residueSplitUniformBenchRoot20R038P03HintChunk50
private def residueSplitUniformBenchRoot20R038P03HintChunk52 : LaneHints := .node 2201841827847 [26] residueSplitUniformBenchRoot20R038P03HintChunk48 residueSplitUniformBenchRoot20R038P03HintChunk51
private def residueSplitUniformBenchRoot20R038P03HintChunk53 : LaneHints := (.node 2201908944904 [13] (.node 2201908944898 [12] (.node 2201908936710 [14] (.node 2201908936707 [1] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908944901 [21] (.node 2201908944899 [1] .empty .empty) (.node 2201908944902 [7] .empty .empty))) (.node 2201908961280 [3] (.node 2201908953091 [1] (.node 2201908953088 [3] .empty .empty) (.node 2201908953094 [38,39] .empty .empty)) (.node 2201908961286 [14] (.node 2201908961283 [0] .empty .empty) (.node 2201908969472 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk54 : LaneHints := (.node 2201908985856 [3] (.node 2201908969480 [12] (.node 2201908969477 [13] (.node 2201908969475 [1] .empty .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977667 [1] (.node 2201908977664 [3] .empty .empty) (.node 2201908977670 [27] .empty .empty))) (.node 2201908994050 [13] (.node 2201908985862 [0] (.node 2201908985859 [1] .empty .empty) (.node 2201908994048 [2] .empty .empty)) (.node 2201908994053 [12] (.node 2201908994051 [0] .empty .empty) (.node 2201908994054 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk55 : LaneHints := .node 2201908969474 [21] residueSplitUniformBenchRoot20R038P03HintChunk53 residueSplitUniformBenchRoot20R038P03HintChunk54
private def residueSplitUniformBenchRoot20R038P03HintChunk56 : LaneHints := (.node 2201976061956 [3] (.node 2201976045568 [51] (.node 2201909002243 [1] (.node 2201909002240 [3] .empty .empty) (.node 2201909002246 [38,39] .empty .empty)) (.node 2201976045574 [2] (.node 2201976045571 [7] .empty .empty) (.node 2201976061953 [13] .empty .empty))) (.node 2201976070150 [14] (.node 2201976070144 [7] (.node 2201976061959 [4] .empty .empty) (.node 2201976070147 [2] .empty .empty)) (.node 2201976086532 [3] (.node 2201976086529 [41] .empty .empty) (.node 2201976086535 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk57 : LaneHints := (.node 2202043154436 [21] (.node 2201976111108 [3] (.node 2201976094726 [7] (.node 2201976094723 [51] .empty .empty) (.node 2201976111105 [12] .empty .empty)) (.node 2202043154433 [4] (.node 2201976111111 [4] .empty .empty) (.node 2202043154434 [7] .empty .empty))) (.node 2202043162625 [7] (.node 2202043154439 [26] (.node 2202043154437 [2] .empty .empty) (.node 2202043154440 [27] .empty .empty)) (.node 2202043162631 [4] (.node 2202043162628 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P03HintChunk58 : LaneHints := .node 2201976094720 [2] residueSplitUniformBenchRoot20R038P03HintChunk56 residueSplitUniformBenchRoot20R038P03HintChunk57
private def residueSplitUniformBenchRoot20R038P03HintChunk59 : LaneHints := .node 2201908994056 [21] residueSplitUniformBenchRoot20R038P03HintChunk55 residueSplitUniformBenchRoot20R038P03HintChunk58
private def residueSplitUniformBenchRoot20R038P03HintChunk60 : LaneHints := .node 2201908936704 [0] residueSplitUniformBenchRoot20R038P03HintChunk52 residueSplitUniformBenchRoot20R038P03HintChunk59
private def residueSplitUniformBenchRoot20R038P03HintChunk61 : LaneHints := .node 2201707659267 [38,59,60,39,63,40,43] residueSplitUniformBenchRoot20R038P03HintChunk45 residueSplitUniformBenchRoot20R038P03HintChunk60
private def residueSplitUniformBenchRoot20R038P03HintChunk62 : LaneHints := .node 2201439223809 [4] residueSplitUniformBenchRoot20R038P03HintChunk30 residueSplitUniformBenchRoot20R038P03HintChunk61
private def residueSplitUniformBenchRoot20R038P03HintChunk63 : LaneHints := (.node 2202043179016 [2] (.node 2202043179010 [3] (.node 2202043170824 [7] (.node 2202043170821 [1] .empty .empty) (.node 2202043179009 [4] .empty .empty)) (.node 2202043179013 [1] (.node 2202043179012 [0] .empty .empty) (.node 2202043179015 [26] .empty .empty))) (.node 2202043195394 [0] (.node 2202043187204 [2] (.node 2202043187201 [0] .empty .empty) (.node 2202043187207 [4] .empty .empty)) (.node 2202043195400 [2] (.node 2202043195397 [1] .empty .empty) (.node 2202043203585 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk64 : LaneHints := (.node 2202043219970 [0] (.node 2202043203592 [7] (.node 2202043203589 [1] (.node 2202043203588 [15] .empty .empty) (.node 2202043203591 [0] .empty .empty)) (.node 2202043211780 [2] (.node 2202043211777 [7] .empty .empty) (.node 2202043211783 [4] .empty .empty))) (.node 2202110263299 [3] (.node 2202043219976 [15] (.node 2202043219973 [2] .empty .empty) (.node 2202110263296 [42,33,65] .empty .empty)) (.node 2202110271488 [14] (.node 2202110263302 [0] .empty .empty) (.node 2202110271491 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk65 : LaneHints := .node 2202043203586 [2] residueSplitUniformBenchRoot20R038P03HintChunk63 residueSplitUniformBenchRoot20R038P03HintChunk64
private def residueSplitUniformBenchRoot20R038P03HintChunk66 : LaneHints := (.node 2202110287875 [0] (.node 2202110279685 [15] (.node 2202110279682 [12] (.node 2202110279680 [0] .empty .empty) (.node 2202110279683 [7] .empty .empty)) (.node 2202110279688 [13] (.node 2202110279686 [2] .empty .empty) (.node 2202110287872 [27] .empty .empty))) (.node 2202110296070 [1] (.node 2202110296064 [14] (.node 2202110287878 [1] .empty .empty) (.node 2202110296067 [3] .empty .empty)) (.node 2202110304258 [13] (.node 2202110304256 [14] .empty .empty) (.node 2202110304259 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk67 : LaneHints := (.node 2202110320646 [1] (.node 2202110312451 [3] (.node 2202110304264 [15] (.node 2202110304262 [2] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [14] (.node 2202110312454 [1] .empty .empty) (.node 2202110320643 [3] .empty .empty))) (.node 2202110328837 [13] (.node 2202110328834 [15] (.node 2202110328832 [14] .empty .empty) (.node 2202110328835 [7] .empty .empty)) (.node 2202110328840 [12] (.node 2202110328838 [0] .empty .empty) (.node 2202177372160 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk68 : LaneHints := .node 2202110304261 [12] residueSplitUniformBenchRoot20R038P03HintChunk66 residueSplitUniformBenchRoot20R038P03HintChunk67
private def residueSplitUniformBenchRoot20R038P03HintChunk69 : LaneHints := .node 2202110271494 [1] residueSplitUniformBenchRoot20R038P03HintChunk65 residueSplitUniformBenchRoot20R038P03HintChunk68
private def residueSplitUniformBenchRoot20R038P03HintChunk70 : LaneHints := (.node 2202177404929 [1] (.node 2202177380359 [4] (.node 2202177380353 [1] (.node 2202177372166 [14] .empty .empty) (.node 2202177380356 [13] .empty .empty)) (.node 2202177396739 [7] (.node 2202177396736 [21] .empty .empty) (.node 2202177396742 [2] .empty .empty))) (.node 2202177421315 [21] (.node 2202177404935 [4] (.node 2202177404932 [12] .empty .empty) (.node 2202177421312 [2] .empty .empty)) (.node 2202177429505 [1] (.node 2202177421318 [7] .empty .empty) (.node 2202177429508 [41] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk71 : LaneHints := (.node 3300615323669 [5] (.node 3300615282691 [5] (.node 3300615274508 [6,28] (.node 3300615274499 [20] .empty .empty) (.node 3300615274517 [5] .empty .empty)) (.node 3300615323651 [8] (.node 3300615282709 [6] .empty .empty) (.node 3300615323660 [6,9] .empty .empty))) (.node 3300615356419 [5] (.node 3300615348236 [6,28] (.node 3300615348227 [20] .empty .empty) (.node 3300615348245 [5] .empty .empty)) (.node 3300615356437 [6] (.node 3300615356428 [55] .empty .empty) (.node 3300615397379 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk72 : LaneHints := .node 2202177429511 [4] residueSplitUniformBenchRoot20R038P03HintChunk70 residueSplitUniformBenchRoot20R038P03HintChunk71
private def residueSplitUniformBenchRoot20R038P03HintChunk73 : LaneHints := (.node 3300615471107 [68] (.node 3300615421973 [5] (.node 3300615421955 [20] (.node 3300615397397 [5] .empty .empty) (.node 3300615421964 [6,28] .empty .empty)) (.node 3300615430156 [56] (.node 3300615430147 [5] .empty .empty) (.node 3300615430165 [6] .empty .empty))) (.node 3300749484042 [28] (.node 3300615471125 [5] (.node 3300615471116 [6,8] .empty .empty) (.node 3300749484033 [9] .empty .empty)) (.node 3300749557761 [9] (.node 3300749484051 [8] .empty .empty) (.node 3300749557770 [49] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk74 : LaneHints := (.node 3301017985033 [9] (.node 3301017911296 [9] (.node 3300749631498 [49] (.node 3300749631489 [9] .empty .empty) (.node 3300749631507 [8] .empty .empty)) (.node 3301017911314 [8] (.node 3301017911305 [52] .empty .empty) (.node 3301017985024 [8] .empty .empty))) (.node 3301018058770 [9] (.node 3301018058752 [11] (.node 3301017985042 [32] .empty .empty) (.node 3301018058761 [8] .empty .empty)) (.node 3301219246092 [6,32] (.node 3301219246083 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P03HintChunk75 : LaneHints := .node 3300749557779 [8] residueSplitUniformBenchRoot20R038P03HintChunk73 residueSplitUniformBenchRoot20R038P03HintChunk74
private def residueSplitUniformBenchRoot20R038P03HintChunk76 : LaneHints := .node 3300615397388 [6,32] residueSplitUniformBenchRoot20R038P03HintChunk72 residueSplitUniformBenchRoot20R038P03HintChunk75
private def residueSplitUniformBenchRoot20R038P03HintChunk77 : LaneHints := .node 2202177372163 [2] residueSplitUniformBenchRoot20R038P03HintChunk69 residueSplitUniformBenchRoot20R038P03HintChunk76
private def residueSplitUniformBenchRoot20R038P03HintChunk78 : LaneHints := (.node 3301219319829 [5] (.node 3301219295244 [6,61] (.node 3301219287061 [6] (.node 3301219287043 [5] .empty .empty) (.node 3301219295235 [11] .empty .empty)) (.node 3301219319811 [8] (.node 3301219295253 [5] .empty .empty) (.node 3301219319820 [6,9] .empty .empty))) (.node 3301219368963 [11] (.node 3301219360780 [56] (.node 3301219360771 [5] .empty .empty) (.node 3301219360789 [6] .empty .empty)) (.node 3301219368981 [5] (.node 3301219368972 [6,64,66] .empty .empty) (.node 3301219393539 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk79 : LaneHints := (.node 3301353521153 [8] (.node 3301219434517 [6] (.node 3301219434499 [5] (.node 3301219393557 [5] .empty .empty) (.node 3301219434508 [55] .empty .empty)) (.node 3301219442700 [6,62] (.node 3301219442691 [11] .empty .empty) (.node 3301219442709 [5] .empty .empty))) (.node 3301353594890 [9] (.node 3301353521171 [37] (.node 3301353521162 [9] .empty .empty) (.node 3301353594881 [8] .empty .empty)) (.node 3301353668609 [8] (.node 3301353594899 [37] .empty .empty) (.node 3301353668618 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk80 : LaneHints := .node 3301219393548 [6,8] residueSplitUniformBenchRoot20R038P03HintChunk78 residueSplitUniformBenchRoot20R038P03HintChunk79
private def residueSplitUniformBenchRoot20R038P03HintChunk81 : LaneHints := (.node 3301622038537 [8] (.node 3301621964800 [9] (.node 3301621891081 [9] (.node 3301621891072 [8] .empty .empty) (.node 3301621891090 [32] .empty .empty)) (.node 3301621964818 [8] (.node 3301621964809 [11] .empty .empty) (.node 3301622038528 [20] .empty .empty))) (.node 3301823234069 [5] (.node 3301823234051 [20] (.node 3301622038546 [9] .empty .empty) (.node 3301823234060 [6,11] .empty .empty)) (.node 3301823242252 [11] (.node 3301823242243 [5] .empty .empty) (.node 3301823242261 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk82 : LaneHints := (.node 3301823315989 [6] (.node 3301823307788 [6,11] (.node 3301823283221 [5] (.node 3301823283212 [6,11] .empty .empty) (.node 3301823307779 [20] .empty .empty)) (.node 3301823315971 [5] (.node 3301823307797 [5] .empty .empty) (.node 3301823315980 [11] .empty .empty))) (.node 3301823381507 [20] (.node 3301823356940 [6,8] (.node 3301823356931 [28] .empty .empty) (.node 3301823356949 [5] .empty .empty)) (.node 3301823381525 [5] (.node 3301823381516 [6,11] .empty .empty) (.node 3301823389699 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk83 : LaneHints := .node 3301823283203 [9] residueSplitUniformBenchRoot20R038P03HintChunk81 residueSplitUniformBenchRoot20R038P03HintChunk82
private def residueSplitUniformBenchRoot20R038P03HintChunk84 : LaneHints := .node 3301353668627 [37] residueSplitUniformBenchRoot20R038P03HintChunk80 residueSplitUniformBenchRoot20R038P03HintChunk83
private def residueSplitUniformBenchRoot20R038P03HintChunk85 : LaneHints := (.node 3301957517313 [36] (.node 3301823430677 [5] (.node 3301823430659 [8] (.node 3301823389717 [6] .empty .empty) (.node 3301823430668 [6,9] .empty .empty)) (.node 3301957443594 [8] (.node 3301957443585 [36] .empty .empty) (.node 3301957443603 [9] .empty .empty))) (.node 3301957591050 [8] (.node 3301957517331 [9] (.node 3301957517322 [8] .empty .empty) (.node 3301957591041 [36] .empty .empty)) (.node 3302225870848 [20] (.node 3301957591059 [9] .empty .empty) (.node 3302225870857 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk86 : LaneHints := (.node 3302427205644 [6,8] (.node 3302226018304 [8] (.node 3302225944585 [52] (.node 3302225944576 [9] .empty .empty) (.node 3302225944594 [8] .empty .empty)) (.node 3302226018322 [11] (.node 3302226018313 [9] .empty .empty) (.node 3302427205635 [68] .empty .empty))) (.node 3302427246613 [6] (.node 3302427246595 [5] (.node 3302427205653 [5] .empty .empty) (.node 3302427246604 [56] .empty .empty)) (.node 3302427254796 [6,28] (.node 3302427254787 [20] .empty .empty) (.node 3302427254805 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk87 : LaneHints := .node 3302225870866 [9] residueSplitUniformBenchRoot20R038P03HintChunk85 residueSplitUniformBenchRoot20R038P03HintChunk86
private def residueSplitUniformBenchRoot20R038P03HintChunk88 : LaneHints := (.node 3302427328533 [5] (.node 3302427320332 [55] (.node 3302427279381 [5] (.node 3302427279372 [6,32] .empty .empty) (.node 3302427320323 [5] .empty .empty)) (.node 3302427328515 [20] (.node 3302427320341 [6] .empty .empty) (.node 3302427328524 [6,28] .empty .empty))) (.node 3302427394051 [5] (.node 3302427353100 [6,9] (.node 3302427353091 [8] .empty .empty) (.node 3302427353109 [5] .empty .empty)) (.node 3302427402243 [20] (.node 3302427394069 [6] .empty .empty) (.node 3302427402252 [6,28] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk89 : LaneHints := (.node 3302561628170 [28] (.node 3302561554433 [9] (.node 3302561480714 [49] (.node 3302561480705 [9] .empty .empty) (.node 3302561480723 [8] .empty .empty)) (.node 3302561554451 [8] (.node 3302561554442 [49] .empty .empty) (.node 3302561628161 [9] .empty .empty))) (.node 3302829850642 [8] (.node 3302829850624 [9] (.node 3302561628179 [8] .empty .empty) (.node 3302829850633 [52] .empty .empty)) (.node 3302829924361 [8] (.node 3302829924352 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P03HintChunk90 : LaneHints := .node 3302427402261 [5] residueSplitUniformBenchRoot20R038P03HintChunk88 residueSplitUniformBenchRoot20R038P03HintChunk89
private def residueSplitUniformBenchRoot20R038P03HintChunk91 : LaneHints := .node 3302427279363 [9] residueSplitUniformBenchRoot20R038P03HintChunk87 residueSplitUniformBenchRoot20R038P03HintChunk90
private def residueSplitUniformBenchRoot20R038P03HintChunk92 : LaneHints := .node 3301823389708 [11] residueSplitUniformBenchRoot20R038P03HintChunk84 residueSplitUniformBenchRoot20R038P03HintChunk91
private def residueSplitUniformBenchRoot20R038P03HintChunk93 : LaneHints := .node 3301219246101 [5] residueSplitUniformBenchRoot20R038P03HintChunk77 residueSplitUniformBenchRoot20R038P03HintChunk92
private def residueSplitUniformBenchRoot20R038P03HintChunk94 : LaneHints := (.node 3303031201804 [55] (.node 3303031193603 [11] (.node 3302829998089 [9] (.node 3302829998080 [8] .empty .empty) (.node 3302829998098 [32] .empty .empty)) (.node 3303031193621 [5] (.node 3303031193612 [6,62] .empty .empty) (.node 3303031201795 [5] .empty .empty))) (.node 3303031242773 [5] (.node 3303031242755 [11] (.node 3303031201813 [6] .empty .empty) (.node 3303031242764 [6,8] .empty .empty)) (.node 3303031267340 [6,64,66] (.node 3303031267331 [11] .empty .empty) (.node 3303031267349 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk95 : LaneHints := (.node 3303031341077 [5] (.node 3303031316492 [6,9] (.node 3303031275541 [6] (.node 3303031275532 [56] .empty .empty) (.node 3303031316483 [8] .empty .empty)) (.node 3303031341059 [11] (.node 3303031316501 [5] .empty .empty) (.node 3303031341068 [6,61] .empty .empty))) (.node 3303031390220 [6,32] (.node 3303031349269 [6] (.node 3303031349251 [5] .empty .empty) (.node 3303031390211 [9] .empty .empty)) (.node 3303165403137 [8] (.node 3303031390229 [5] .empty .empty) (.node 3303165403146 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk96 : LaneHints := .node 3303031275523 [5] residueSplitUniformBenchRoot20R038P03HintChunk94 residueSplitUniformBenchRoot20R038P03HintChunk95
private def residueSplitUniformBenchRoot20R038P03HintChunk97 : LaneHints := (.node 3303433830409 [9] (.node 3303165550593 [8] (.node 3303165476874 [9] (.node 3303165476865 [8] .empty .empty) (.node 3303165476883 [37] .empty .empty)) (.node 3303165550611 [37] (.node 3303165550602 [9] .empty .empty) (.node 3303433830400 [8] .empty .empty))) (.node 3303433904146 [9] (.node 3303433904128 [20] (.node 3303433830418 [32] .empty .empty) (.node 3303433904137 [8] .empty .empty)) (.node 3303433977865 [11] (.node 3303433977856 [9] .empty .empty) (.node 3303433977874 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk98 : LaneHints := (.node 3303635214357 [5] (.node 3303635206156 [11] (.node 3303635165205 [5] (.node 3303635165196 [6,9] .empty .empty) (.node 3303635206147 [5] .empty .empty)) (.node 3303635214339 [20] (.node 3303635206165 [6] .empty .empty) (.node 3303635214348 [6,11] .empty .empty))) (.node 3303635279875 [5] (.node 3303635238924 [6,8] (.node 3303635238915 [28] .empty .empty) (.node 3303635238933 [5] .empty .empty)) (.node 3303635279893 [6] (.node 3303635279884 [11] .empty .empty) (.node 3303635288067 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk99 : LaneHints := .node 3303635165187 [8] residueSplitUniformBenchRoot20R038P03HintChunk97 residueSplitUniformBenchRoot20R038P03HintChunk98
private def residueSplitUniformBenchRoot20R038P03HintChunk100 : LaneHints := .node 3303165403155 [37] residueSplitUniformBenchRoot20R038P03HintChunk96 residueSplitUniformBenchRoot20R038P03HintChunk99
private def residueSplitUniformBenchRoot20R038P03HintChunk101 : LaneHints := (.node 3303635361795 [20] (.node 3303635312661 [5] (.node 3303635312643 [9] (.node 3303635288085 [5] .empty .empty) (.node 3303635312652 [6,11] .empty .empty)) (.node 3303635353612 [11] (.node 3303635353603 [5] .empty .empty) (.node 3303635353621 [6] .empty .empty))) (.node 3303769440266 [8] (.node 3303635361813 [5] (.node 3303635361804 [6,11] .empty .empty) (.node 3303769440257 [36] .empty .empty)) (.node 3303769513985 [36] (.node 3303769440275 [9] .empty .empty) (.node 3303769513994 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk102 : LaneHints := (.node 3304037883913 [9] (.node 3304037810176 [20] (.node 3303769587722 [8] (.node 3303769587713 [36] .empty .empty) (.node 3303769587731 [9] .empty .empty)) (.node 3304037810194 [9] (.node 3304037810185 [8] .empty .empty) (.node 3304037883904 [8] .empty .empty))) (.node 3304037957650 [8] (.node 3304037957632 [9] (.node 3304037883922 [11] .empty .empty) (.node 3304037957641 [52] .empty .empty)) (.node 4400126910503 [25] (.node 4400126910476 [29] .empty .empty) (.node 4400126910530 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk103 : LaneHints := .node 3303769514003 [9] residueSplitUniformBenchRoot20R038P03HintChunk101 residueSplitUniformBenchRoot20R038P03HintChunk102
private def residueSplitUniformBenchRoot20R038P03HintChunk104 : LaneHints := (.node 4400730914882 [10] (.node 4400127352871 [35] (.node 4400127131714 [10] (.node 4400127131687 [23] .empty .empty) (.node 4400127352844 [25] .empty .empty)) (.node 4400730914828 [23] (.node 4400127352898 [10] .empty .empty) (.node 4400730914855 [22] .empty .empty))) (.node 4400731357196 [47] (.node 4400731136039 [35] (.node 4400731136012 [22] .empty .empty) (.node 4400731136066 [10] .empty .empty)) (.node 4400731357250 [10] (.node 4400731357223 [23] .empty .empty) (.node 4401939021836 [30] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk105 : LaneHints := (.node 4402542977036 [22] (.node 4401939243074 [10] (.node 4401939243020 [30] (.node 4401939021890 [10] .empty .empty) (.node 4401939243047 [25] .empty .empty)) (.node 4401939464231 [29] (.node 4401939464204 [25] .empty .empty) (.node 4401939464258 [10] .empty .empty))) (.node 4402543198247 [22] (.node 4402542977090 [10] (.node 4402542977063 [35] .empty .empty) (.node 4402543198220 [23] .empty .empty)) (.node 4402543419404 [47] (.node 4402543198274 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P03HintChunk106 : LaneHints := .node 4401939021863 [29] residueSplitUniformBenchRoot20R038P03HintChunk104 residueSplitUniformBenchRoot20R038P03HintChunk105
private def residueSplitUniformBenchRoot20R038P03HintChunk107 : LaneHints := .node 4400127131660 [29] residueSplitUniformBenchRoot20R038P03HintChunk103 residueSplitUniformBenchRoot20R038P03HintChunk106
private def residueSplitUniformBenchRoot20R038P03HintChunk108 : LaneHints := .node 3303635288076 [6,11] residueSplitUniformBenchRoot20R038P03HintChunk100 residueSplitUniformBenchRoot20R038P03HintChunk107
private def residueSplitUniformBenchRoot20R038P03HintChunk109 : LaneHints := (.node 4403751231527 [25] (.node 4403750789186 [10] (.node 4403750789132 [22] (.node 4402543419458 [10] .empty .empty) (.node 4403750789159 [30] .empty .empty)) (.node 4403751010343 [30] (.node 4403751010316 [25] .empty .empty) (.node 4403751010370 [10] .empty .empty))) (.node 4404354793538 [10] (.node 4404354793484 [22] (.node 4403751231554 [10] .empty .empty) (.node 4404354793511 [35] .empty .empty)) (.node 4404355014695 [23] (.node 4404355014668 [47] .empty .empty) (.node 4404355014722 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk110 : LaneHints := (.node 4405563121730 [10] (.node 4405562900519 [35] (.node 4404355235906 [10] (.node 4404355235879 [22] .empty .empty) (.node 4405562900492 [25] .empty .empty)) (.node 4405563121676 [29] (.node 4405562900546 [10] .empty .empty) (.node 4405563121703 [23] .empty .empty))) (.node 4406166855692 [47] (.node 4405563342887 [25] (.node 4405563342860 [29] .empty .empty) (.node 4405563342914 [10] .empty .empty)) (.node 4406166855746 [10] (.node 4406166855719 [23] .empty .empty) (.node 4406167076876 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk111 : LaneHints := .node 4404355235852 [23] residueSplitUniformBenchRoot20R038P03HintChunk109 residueSplitUniformBenchRoot20R038P03HintChunk110
private def residueSplitUniformBenchRoot20R038P03HintChunk112 : LaneHints := (.node 4407374888972 [30] (.node 4406167298114 [10] (.node 4406167298060 [23] (.node 4406167076930 [10] .empty .empty) (.node 4406167298087 [22] .empty .empty)) (.node 4407374667815 [29] (.node 4407374667788 [25] .empty .empty) (.node 4407374667842 [10] .empty .empty))) (.node 4407375110183 [29] (.node 4407374889026 [10] (.node 4407374888999 [25] .empty .empty) (.node 4407375110156 [30] .empty .empty)) (.node 4407978672140 [47] (.node 4407375110210 [10] .empty .empty) (.node 4407978672167 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk113 : LaneHints := (.node 4409186779202 [10] (.node 4407979114508 [22] (.node 4407978893351 [22] (.node 4407978893324 [23] .empty .empty) (.node 4407978893378 [10] .empty .empty)) (.node 4407979114562 [10] (.node 4407979114535 [35] .empty .empty) (.node 4409186779175 [25] .empty .empty))) (.node 4409187221516 [22] (.node 4409187000359 [30] (.node 4409187000332 [25] .empty .empty) (.node 4409187000386 [10] .empty .empty)) (.node 4409187221570 [10] (.node 4409187221543 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P03HintChunk114 : LaneHints := .node 4407978672194 [10] residueSplitUniformBenchRoot20R038P03HintChunk112 residueSplitUniformBenchRoot20R038P03HintChunk113
private def residueSplitUniformBenchRoot20R038P03HintChunk115 : LaneHints := .node 4406167076903 [35] residueSplitUniformBenchRoot20R038P03HintChunk111 residueSplitUniformBenchRoot20R038P03HintChunk114
private def residueSplitUniformBenchRoot20R038P03HintChunk116 : LaneHints := (.node 4409791176770 [10] (.node 4409790955559 [23] (.node 4409790734402 [10] (.node 4409790734375 [22] .empty .empty) (.node 4409790955532 [47] .empty .empty)) (.node 4409791176716 [22] (.node 4409790955586 [10] .empty .empty) (.node 4409791176743 [35] .empty .empty))) (.node 5503263522828 [19] (.node 5503262859357 [16] (.node 5503262859276 [34] .empty .empty) (.node 5503262859438 [19] .empty .empty)) (.node 5503263522990 [16] (.node 5503263522909 [34] .empty .empty) (.node 5503264186380 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk117 : LaneHints := (.node 5508699734028 [16] (.node 5508698407086 [16] (.node 5508698406924 [19] (.node 5503264186542 [45] .empty .empty) (.node 5508698407005 [53] .empty .empty)) (.node 5508699070557 [16] (.node 5508699070476 [53] .empty .empty) (.node 5508699070638 [19] .empty .empty))) (.node 5514134495325 [34] (.node 5508699734190 [45] (.node 5508699734109 [19] .empty .empty) (.node 5514134495244 [19] .empty .empty)) (.node 5514135158796 [16] (.node 5514134495406 [16] .empty .empty) (.node 5514135158877 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk118 : LaneHints := .node 5503264186461 [19] residueSplitUniformBenchRoot20R038P03HintChunk116 residueSplitUniformBenchRoot20R038P03HintChunk117
private def residueSplitUniformBenchRoot20R038P03HintChunk119 : LaneHints := (.node 5519570706525 [34] (.node 5519570042892 [16] (.node 5514135822429 [16] (.node 5514135822348 [34] .empty .empty) (.node 5514135822510 [19] .empty .empty)) (.node 5519570043054 [45] (.node 5519570042973 [19] .empty .empty) (.node 5519570706444 [19] .empty .empty))) (.node 5519571370158 [19] (.node 5519571369996 [34] (.node 5519570706606 [16] .empty .empty) (.node 5519571370077 [16] .empty .empty)) (.node 5525006131293 [19] (.node 5525006131212 [16] .empty .empty) (.node 5525006131374 [45] .empty .empty))))
private def residueSplitUniformBenchRoot20R038P03HintChunk120 : LaneHints := (.node 5530441679022 [19] (.node 5525007458397 [53] (.node 5525006794926 [19] (.node 5525006794845 [16] .empty .empty) (.node 5525007458316 [19] .empty .empty)) (.node 5530441678860 [34] (.node 5525007458478 [16] .empty .empty) (.node 5530441678941 [16] .empty .empty))) (.node 5530443005964 [19] (.node 5530442342493 [19] (.node 5530442342412 [16] .empty .empty) (.node 5530442342574 [45] .empty .empty)) (.node 5530443006126 [16] (.node 5530443006045 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P03HintChunk121 : LaneHints := .node 5525006794764 [53] residueSplitUniformBenchRoot20R038P03HintChunk119 residueSplitUniformBenchRoot20R038P03HintChunk120
private def residueSplitUniformBenchRoot20R038P03HintChunk122 : LaneHints := .node 5514135158958 [45] residueSplitUniformBenchRoot20R038P03HintChunk118 residueSplitUniformBenchRoot20R038P03HintChunk121
private def residueSplitUniformBenchRoot20R038P03HintChunk123 : LaneHints := .node 4409790734348 [23] residueSplitUniformBenchRoot20R038P03HintChunk115 residueSplitUniformBenchRoot20R038P03HintChunk122
private def residueSplitUniformBenchRoot20R038P03HintChunk124 : LaneHints := .node 4402543419431 [23] residueSplitUniformBenchRoot20R038P03HintChunk108 residueSplitUniformBenchRoot20R038P03HintChunk123
private def residueSplitUniformBenchRoot20R038P03HintChunk125 : LaneHints := .node 3302829924370 [9] residueSplitUniformBenchRoot20R038P03HintChunk93 residueSplitUniformBenchRoot20R038P03HintChunk124
private def residueSplitUniformBenchRoot20R038P03HintChunk126 : LaneHints := .node 2202043170818 [0] residueSplitUniformBenchRoot20R038P03HintChunk62 residueSplitUniformBenchRoot20R038P03HintChunk125
def residueSplitUniformBenchRoot20R038P03Hints : LaneHints := residueSplitUniformBenchRoot20R038P03HintChunk126
theorem residueSplitUniformBenchRoot20R038P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R038P03Atoms residueSplitUniformBenchRoot20R038P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R038P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R038P03Atoms residueSplitUniformBenchRoot20R038P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R038P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R038P04Shot7,residueSplitUniformBenchRoot20R038P04Shot60,residueSplitUniformBenchRoot20R038P04Shot16,residueSplitUniformBenchRoot20R038P04Shot37,residueSplitUniformBenchRoot20R038P04Shot0,residueSplitUniformBenchRoot20R038P04Shot9,residueSplitUniformBenchRoot20R038P04Shot10,residueSplitUniformBenchRoot20R038P04Shot18,residueSplitUniformBenchRoot20R038P04Shot19,residueSplitUniformBenchRoot20R038P04Shot11,residueSplitUniformBenchRoot20R038P04Shot12,residueSplitUniformBenchRoot20R038P04Shot20,residueSplitUniformBenchRoot20R038P04Shot21,residueSplitUniformBenchRoot20R038P04Shot28,residueSplitUniformBenchRoot20R038P04Shot1,residueSplitUniformBenchRoot20R038P04Shot2,residueSplitUniformBenchRoot20R038P04Shot3,residueSplitUniformBenchRoot20R038P04Shot4,residueSplitUniformBenchRoot20R038P04Shot6,residueSplitUniformBenchRoot20R038P04Shot8,residueSplitUniformBenchRoot20R038P04Shot13,residueSplitUniformBenchRoot20R038P04Shot22,residueSplitUniformBenchRoot20R038P04Shot25,residueSplitUniformBenchRoot20R038P04Shot30,residueSplitUniformBenchRoot20R038P04Shot26,residueSplitUniformBenchRoot20R038P04Shot31,residueSplitUniformBenchRoot20R038P04Shot32,residueSplitUniformBenchRoot20R038P04Shot24,residueSplitUniformBenchRoot20R038P04Shot5,residueSplitUniformBenchRoot20R038P04Shot14,residueSplitUniformBenchRoot20R038P04Shot15,residueSplitUniformBenchRoot20R038P04Shot23,residueSplitUniformBenchRoot20R038P04Shot53,residueSplitUniformBenchRoot20R038P04Shot72,residueSplitUniformBenchRoot20R038P04Shot78,residueSplitUniformBenchRoot20R038P04Shot55,residueSplitUniformBenchRoot20R038P04Shot93,residueSplitUniformBenchRoot20R038P04Shot17,residueSplitUniformBenchRoot20R038P04Shot27,residueSplitUniformBenchRoot20R038P04Shot36,residueSplitUniformBenchRoot20R038P04Shot41,residueSplitUniformBenchRoot20R038P04Shot42,residueSplitUniformBenchRoot20R038P04Shot43,residueSplitUniformBenchRoot20R038P04Shot64,residueSplitUniformBenchRoot20R038P04Shot76,residueSplitUniformBenchRoot20R038P04Shot77,residueSplitUniformBenchRoot20R038P04Shot89,residueSplitUniformBenchRoot20R038P04Shot29,residueSplitUniformBenchRoot20R038P04Shot34,residueSplitUniformBenchRoot20R038P04Shot35,residueSplitUniformBenchRoot20R038P04Shot38,residueSplitUniformBenchRoot20R038P04Shot71,residueSplitUniformBenchRoot20R038P04Shot83,residueSplitUniformBenchRoot20R038P04Shot84,residueSplitUniformBenchRoot20R038P04Shot90,residueSplitUniformBenchRoot20R038P04Shot92,residueSplitUniformBenchRoot20R038P04Shot95,residueSplitUniformBenchRoot20R038P04Shot33,residueSplitUniformBenchRoot20R038P04Shot62,residueSplitUniformBenchRoot20R038P04Shot63,residueSplitUniformBenchRoot20R038P04Shot65,residueSplitUniformBenchRoot20R038P04Shot66,residueSplitUniformBenchRoot20R038P04Shot69,residueSplitUniformBenchRoot20R038P04Shot79,residueSplitUniformBenchRoot20R038P04Shot85,residueSplitUniformBenchRoot20R038P04Shot39,residueSplitUniformBenchRoot20R038P04Shot40,residueSplitUniformBenchRoot20R038P04Shot44,residueSplitUniformBenchRoot20R038P04Shot46,residueSplitUniformBenchRoot20R038P04Shot48,residueSplitUniformBenchRoot20R038P04Shot49,residueSplitUniformBenchRoot20R038P04Shot50,residueSplitUniformBenchRoot20R038P04Shot51,residueSplitUniformBenchRoot20R038P04Shot52,residueSplitUniformBenchRoot20R038P04Shot54,residueSplitUniformBenchRoot20R038P04Shot56,residueSplitUniformBenchRoot20R038P04Shot57,residueSplitUniformBenchRoot20R038P04Shot58,residueSplitUniformBenchRoot20R038P04Shot59,residueSplitUniformBenchRoot20R038P04Shot61,residueSplitUniformBenchRoot20R038P04Shot68,residueSplitUniformBenchRoot20R038P04Shot75,residueSplitUniformBenchRoot20R038P04Shot80,residueSplitUniformBenchRoot20R038P04Shot87,residueSplitUniformBenchRoot20R038P04Shot94,residueSplitUniformBenchRoot20R038P04Shot96,residueSplitUniformBenchRoot20R038P04Shot100,residueSplitUniformBenchRoot20R038P04Shot102]
def residueSplitUniformBenchRoot20R038P04Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(335),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(50),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨9,5,512,243,(92),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,4,64,81,(7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(85),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(62),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5041,31,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-90),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-9),253,13,1,0,1,0,4294967295⟩,⟨8,4,256,81,(-127),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(-63),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(26),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-77),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(23),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(23),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨8,3,256,27,(-46),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-18),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(23),58283,77,81,27,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨9,4,512,81,(173),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(5),25507,55,9,3,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot20R038P04Same : residueSplitUniformBenchRoot20R038P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R038P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R038P04HintChunk0 : LaneHints := (.node 1101524910081 [40] (.node 1101524901888 [14,16,17,18,19,20] (.node 1101524893697 [40] (.node 1101524893696 [14,16,17,18,19,20] .empty .empty) (.node 1101524893698 [50,64,56] .empty .empty)) (.node 1101524901890 [50,40] (.node 1101524901889 [57] .empty .empty) (.node 1101524910080 [29] .empty .empty))) (.node 1101592010752 [14,16,17,18,19,67,68,56] (.node 1101592002561 [14,16,17,18,19,29] (.node 1101524910082 [14,16,17,18,19,20] .empty .empty) (.node 1101592002562 [20] .empty .empty)) (.node 1101592018945 [14,16,17,18,19,29] (.node 1101592010753 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk1 : LaneHints := (.node 1101659127808 [20] (.node 1101659119616 [57] (.node 1101659111425 [20] (.node 1101659111424 [50,64,56] .empty .empty) (.node 1101659111426 [14,16,17,18,19,29] .empty .empty)) (.node 1101659119618 [14,16,17,18,19,29] (.node 1101659119617 [20] .empty .empty) .empty)) (.node 1101726220289 [40] (.node 1101659127810 [29] (.node 1101659127809 [14,16,17,18,19,40] .empty .empty) (.node 1101726220288 [14,16,17,18,19,20] .empty .empty)) (.node 1101726228480 [29] (.node 1101726220290 [50,64,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk2 : LaneHints := .node 1101592018946 [20] residueSplitUniformBenchRoot20R038P04HintChunk0 residueSplitUniformBenchRoot20R038P04HintChunk1
private def residueSplitUniformBenchRoot20R038P04HintChunk3 : LaneHints := (.node 1101793337345 [14,16,17,18,19,29] (.node 1101726236674 [50,40] (.node 1101726236672 [14,16,17,18,19,20] (.node 1101726228482 [14,16,17,18,19,20] .empty .empty) (.node 1101726236673 [57] .empty .empty)) (.node 1101793329154 [20] (.node 1101793329153 [14,16,17,18,19,29] .empty .empty) .empty)) (.node 1101860438016 [50,64,56] (.node 1101793345536 [14,16,17,18,19,67,68,56] (.node 1101793337346 [20] .empty .empty) (.node 1101793345537 [20] .empty .empty)) (.node 1101860438018 [14,16,17,18,19,29] (.node 1101860438017 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk4 : LaneHints := (.node 2201103630339 [5] (.node 1101860454401 [20] (.node 1101860446210 [29] (.node 1101860446209 [14,16,17,18,19,40] .empty .empty) (.node 1101860454400 [57] .empty .empty)) (.node 2201103630336 [2] (.node 1101860454402 [14,16,17,18,19,29] .empty .empty) .empty)) (.node 2201103638531 [5] (.node 2201103638528 [2] (.node 2201103630342 [7] .empty .empty) (.node 2201103638530 [23] .empty .empty)) (.node 2201103638534 [7] (.node 2201103638533 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk5 : LaneHints := .node 1101860446208 [20] residueSplitUniformBenchRoot20R038P04HintChunk3 residueSplitUniformBenchRoot20R038P04HintChunk4
private def residueSplitUniformBenchRoot20R038P04HintChunk6 : LaneHints := .node 1101726228481 [40] residueSplitUniformBenchRoot20R038P04HintChunk2 residueSplitUniformBenchRoot20R038P04HintChunk5
private def residueSplitUniformBenchRoot20R038P04HintChunk7 : LaneHints := (.node 2201103663106 [22] (.node 2201103654915 [69,70,71,76,77,60,61,62] (.node 2201103646726 [7] (.node 2201103646720 [2] .empty .empty) (.node 2201103654912 [2] .empty .empty)) (.node 2201103663104 [5] (.node 2201103654918 [5] .empty .empty) .empty)) (.node 2201103663112 [23] (.node 2201103663109 [65,78,79] (.node 2201103663107 [30] .empty .empty) (.node 2201103663110 [7] .empty .empty)) (.node 2201103671299 [41] (.node 2201103671296 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk8 : LaneHints := (.node 2201103687685 [23] (.node 2201103687680 [2] (.node 2201103679491 [41] (.node 2201103679488 [5] .empty .empty) (.node 2201103679494 [7] .empty .empty)) (.node 2201103687683 [30] (.node 2201103687682 [41] .empty .empty) .empty)) (.node 2201103695875 [58,59] (.node 2201103687688 [22] (.node 2201103687686 [5] .empty .empty) (.node 2201103695872 [2] .empty .empty)) (.node 2201304956928 [5] (.node 2201103695878 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk9 : LaneHints := .node 2201103671302 [7] residueSplitUniformBenchRoot20R038P04HintChunk7 residueSplitUniformBenchRoot20R038P04HintChunk8
private def residueSplitUniformBenchRoot20R038P04HintChunk10 : LaneHints := (.node 2201304973315 [5] (.node 2201304965126 [47] (.node 2201304965120 [7] (.node 2201304956934 [27] .empty .empty) (.node 2201304965123 [2] .empty .empty)) (.node 2201304973314 [23] (.node 2201304973312 [30] .empty .empty) .empty)) (.node 2201304981504 [7] (.node 2201304973318 [37] (.node 2201304973317 [22] .empty .empty) (.node 2201304973320 [48] .empty .empty)) (.node 2201304981510 [5] (.node 2201304981507 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk11 : LaneHints := (.node 2201304997894 [5] (.node 2201304997890 [48] (.node 2201304989702 [47] (.node 2201304989699 [2] .empty .empty) (.node 2201304997888 [30] .empty .empty)) (.node 2201304997893 [23] (.node 2201304997891 [2] .empty .empty) .empty)) (.node 2201305006086 [27] (.node 2201305006080 [7] (.node 2201304997896 [22] .empty .empty) (.node 2201305006083 [5] .empty .empty)) (.node 2201305014275 [2] (.node 2201305014272 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk12 : LaneHints := .node 2201304989696 [7] residueSplitUniformBenchRoot20R038P04HintChunk10 residueSplitUniformBenchRoot20R038P04HintChunk11
private def residueSplitUniformBenchRoot20R038P04HintChunk13 : LaneHints := .node 2201304956931 [2] residueSplitUniformBenchRoot20R038P04HintChunk9 residueSplitUniformBenchRoot20R038P04HintChunk12
private def residueSplitUniformBenchRoot20R038P04HintChunk14 : LaneHints := .node 2201103638536 [66,74,75] residueSplitUniformBenchRoot20R038P04HintChunk6 residueSplitUniformBenchRoot20R038P04HintChunk13
private def residueSplitUniformBenchRoot20R038P04HintChunk15 : LaneHints := (.node 2201506283520 [58,59,60,61,80,62] (.node 2201305022469 [48] (.node 2201305022466 [22] (.node 2201305022464 [5] .empty .empty) (.node 2201305022467 [2] .empty .empty)) (.node 2201305022472 [23] (.node 2201305022470 [37] .empty .empty) .empty)) (.node 2201506291714 [49] (.node 2201506283526 [5] (.node 2201506283523 [7] .empty .empty) (.node 2201506291712 [27] .empty .empty)) (.node 2201506291717 [23] (.node 2201506291715 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk16 : LaneHints := (.node 2201506308102 [2] (.node 2201506299910 [2] (.node 2201506299904 [27] (.node 2201506291720 [22] .empty .empty) (.node 2201506299907 [7] .empty .empty)) (.node 2201506308099 [7] (.node 2201506308096 [5] .empty .empty) .empty)) (.node 2201506316293 [22] (.node 2201506316290 [23] (.node 2201506316288 [27] .empty .empty) (.node 2201506316291 [5] .empty .empty)) (.node 2201506316296 [49] (.node 2201506316294 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk17 : LaneHints := .node 2201506291718 [5] residueSplitUniformBenchRoot20R038P04HintChunk15 residueSplitUniformBenchRoot20R038P04HintChunk16
private def residueSplitUniformBenchRoot20R038P04HintChunk18 : LaneHints := (.node 2201506340866 [22] (.node 2201506332675 [5] (.node 2201506324486 [2] (.node 2201506324483 [7] .empty .empty) (.node 2201506332672 [41] .empty .empty)) (.node 2201506340864 [5] (.node 2201506332678 [2] .empty .empty) .empty)) (.node 2201506340872 [23] (.node 2201506340869 [49] (.node 2201506340867 [37] .empty .empty) (.node 2201506340870 [30] .empty .empty)) (.node 2201506349059 [7] (.node 2201506349056 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk19 : LaneHints := (.node 2201707626496 [2] (.node 2201707618304 [2] (.node 2201707610115 [5] (.node 2201707610112 [2] .empty .empty) (.node 2201707610118 [7] .empty .empty)) (.node 2201707618310 [7] (.node 2201707618307 [58,59] .empty .empty) .empty)) (.node 2201707626502 [5] (.node 2201707626499 [30] (.node 2201707626498 [41] .empty .empty) (.node 2201707626501 [23] .empty .empty)) (.node 2201707634688 [5] (.node 2201707626504 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk20 : LaneHints := .node 2201506349062 [2] residueSplitUniformBenchRoot20R038P04HintChunk18 residueSplitUniformBenchRoot20R038P04HintChunk19
private def residueSplitUniformBenchRoot20R038P04HintChunk21 : LaneHints := .node 2201506324480 [27] residueSplitUniformBenchRoot20R038P04HintChunk17 residueSplitUniformBenchRoot20R038P04HintChunk20
private def residueSplitUniformBenchRoot20R038P04HintChunk22 : LaneHints := (.node 2201707651075 [30] (.node 2201707642886 [7] (.node 2201707642880 [2] (.node 2201707634694 [7] .empty .empty) (.node 2201707642883 [41] .empty .empty)) (.node 2201707651074 [22] (.node 2201707651072 [5] .empty .empty) .empty)) (.node 2201707659264 [2] (.node 2201707651078 [7] (.node 2201707651077 [65,78,79] .empty .empty) (.node 2201707651080 [23] .empty .empty)) (.node 2201707659270 [5] (.node 2201707659267 [69,70,71,76,77,60,61,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk23 : LaneHints := (.node 2201707675656 [66,74,75] (.node 2201707675651 [5] (.node 2201707675648 [2] (.node 2201707667462 [7] .empty .empty) (.node 2201707675650 [23] .empty .empty)) (.node 2201707675654 [7] (.node 2201707675653 [22] .empty .empty) .empty)) (.node 2201908944896 [5] (.node 2201908936707 [2] (.node 2201908936704 [5] .empty .empty) (.node 2201908936710 [27] .empty .empty)) (.node 2201908944899 [2] (.node 2201908944898 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk24 : LaneHints := .node 2201707667456 [2] residueSplitUniformBenchRoot20R038P04HintChunk22 residueSplitUniformBenchRoot20R038P04HintChunk23
private def residueSplitUniformBenchRoot20R038P04HintChunk25 : LaneHints := (.node 2201908961283 [5] (.node 2201908953091 [2] (.node 2201908944904 [23] (.node 2201908944902 [37] .empty .empty) (.node 2201908953088 [7] .empty .empty)) (.node 2201908961280 [7] (.node 2201908953094 [47] .empty .empty) .empty)) (.node 2201908969475 [2] (.node 2201908969472 [30] (.node 2201908961286 [27] .empty .empty) (.node 2201908969474 [48] .empty .empty)) (.node 2201908969478 [5] (.node 2201908969477 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk26 : LaneHints := (.node 2201908994048 [30] (.node 2201908985856 [7] (.node 2201908977667 [2] (.node 2201908977664 [7] .empty .empty) (.node 2201908977670 [47] .empty .empty)) (.node 2201908985862 [5] (.node 2201908985859 [2] .empty .empty) .empty)) (.node 2201908994054 [37] (.node 2201908994051 [5] (.node 2201908994050 [23] .empty .empty) (.node 2201908994053 [22] .empty .empty)) (.node 2201909002240 [7] (.node 2201908994056 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk27 : LaneHints := .node 2201908969480 [22] residueSplitUniformBenchRoot20R038P04HintChunk25 residueSplitUniformBenchRoot20R038P04HintChunk26
private def residueSplitUniformBenchRoot20R038P04HintChunk28 : LaneHints := .node 2201908944901 [48] residueSplitUniformBenchRoot20R038P04HintChunk24 residueSplitUniformBenchRoot20R038P04HintChunk27
private def residueSplitUniformBenchRoot20R038P04HintChunk29 : LaneHints := .node 2201707634691 [41] residueSplitUniformBenchRoot20R038P04HintChunk21 residueSplitUniformBenchRoot20R038P04HintChunk28
private def residueSplitUniformBenchRoot20R038P04HintChunk30 : LaneHints := .node 2201305014278 [47] residueSplitUniformBenchRoot20R038P04HintChunk14 residueSplitUniformBenchRoot20R038P04HintChunk29
private def residueSplitUniformBenchRoot20R038P04HintChunk31 : LaneHints := (.node 2202110279680 [5] (.node 2202110263302 [5] (.node 2202110263296 [58,59,60,61,80,62] (.node 2201909002246 [47] .empty .empty) (.node 2202110263299 [7] .empty .empty)) (.node 2202110271491 [7] (.node 2202110271488 [27] .empty .empty) (.node 2202110271494 [2] .empty .empty))) (.node 2202110279686 [30] (.node 2202110279683 [37] (.node 2202110279682 [22] .empty .empty) (.node 2202110279685 [49] .empty .empty)) (.node 2202110287872 [41] (.node 2202110279688 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk32 : LaneHints := (.node 2202110304259 [5] (.node 2202110296070 [2] (.node 2202110296064 [27] (.node 2202110287878 [2] .empty .empty) (.node 2202110296067 [7] .empty .empty)) (.node 2202110304258 [23] (.node 2202110304256 [27] .empty .empty) .empty)) (.node 2202110312448 [5] (.node 2202110304262 [30] (.node 2202110304261 [22] .empty .empty) (.node 2202110304264 [49] .empty .empty)) (.node 2202110312454 [2] (.node 2202110312451 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk33 : LaneHints := .node 2202110287875 [5] residueSplitUniformBenchRoot20R038P04HintChunk31 residueSplitUniformBenchRoot20R038P04HintChunk32
private def residueSplitUniformBenchRoot20R038P04HintChunk34 : LaneHints := (.node 2202110328838 [5] (.node 2202110328834 [49] (.node 2202110320646 [2] (.node 2202110320643 [7] .empty .empty) (.node 2202110328832 [27] .empty .empty)) (.node 2202110328837 [23] (.node 2202110328835 [37] .empty .empty) .empty)) (.node 3300615274517 [0] (.node 3300615274499 [24] (.node 2202110328840 [22] .empty .empty) (.node 3300615274508 [39] .empty .empty)) (.node 3300615282709 [8] (.node 3300615282691 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk35 : LaneHints := (.node 3300615356428 [46] (.node 3300615348236 [39] (.node 3300615323669 [0] (.node 3300615323660 [10] .empty .empty) (.node 3300615348227 [24] .empty .empty)) (.node 3300615356419 [0] (.node 3300615348245 [0] .empty .empty) .empty)) (.node 3300615397397 [0] (.node 3300615397379 [10] (.node 3300615356437 [8] .empty .empty) (.node 3300615397388 [38] .empty .empty)) (.node 3300615421964 [39] (.node 3300615421955 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk36 : LaneHints := .node 3300615323651 [9] residueSplitUniformBenchRoot20R038P04HintChunk34 residueSplitUniformBenchRoot20R038P04HintChunk35
private def residueSplitUniformBenchRoot20R038P04HintChunk37 : LaneHints := .node 2202110320640 [27] residueSplitUniformBenchRoot20R038P04HintChunk33 residueSplitUniformBenchRoot20R038P04HintChunk36
private def residueSplitUniformBenchRoot20R038P04HintChunk38 : LaneHints := (.node 3301017911296 [10] (.node 3300615471107 [35] (.node 3300615430156 [35] (.node 3300615430147 [0] .empty .empty) (.node 3300615430165 [8] .empty .empty)) (.node 3300615471125 [0] (.node 3300615471116 [9] .empty .empty) .empty)) (.node 3301017985033 [10] (.node 3301017911314 [9] (.node 3301017911305 [51] .empty .empty) (.node 3301017985024 [9] .empty .empty)) (.node 3301018058752 [8] (.node 3301017985042 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk39 : LaneHints := (.node 3301219295235 [8] (.node 3301219246101 [0] (.node 3301219246083 [10] (.node 3301018058770 [10] .empty .empty) (.node 3301219246092 [38] .empty .empty)) (.node 3301219287061 [35] (.node 3301219287043 [0] .empty .empty) .empty)) (.node 3301219319820 [10] (.node 3301219295253 [0] (.node 3301219295244 [72] .empty .empty) (.node 3301219319811 [9] .empty .empty)) (.node 3301219360771 [0] (.node 3301219319829 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk40 : LaneHints := .node 3301018058761 [9] residueSplitUniformBenchRoot20R038P04HintChunk38 residueSplitUniformBenchRoot20R038P04HintChunk39
private def residueSplitUniformBenchRoot20R038P04HintChunk41 : LaneHints := (.node 3301219393557 [0] (.node 3301219368981 [0] (.node 3301219368963 [8] (.node 3301219360789 [46] .empty .empty) (.node 3301219368972 [81] .empty .empty)) (.node 3301219393548 [9] (.node 3301219393539 [8] .empty .empty) .empty)) (.node 3301219442700 [73,51] (.node 3301219434508 [46] (.node 3301219434499 [0] .empty .empty) (.node 3301219442691 [8] .empty .empty)) (.node 3301621891072 [9] (.node 3301219442709 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk42 : LaneHints := (.node 3301622038546 [10] (.node 3301621964818 [9] (.node 3301621964800 [10] (.node 3301621891090 [38] .empty .empty) (.node 3301621964809 [8] .empty .empty)) (.node 3301622038537 [9] (.node 3301622038528 [24] .empty .empty) .empty)) (.node 3301823242243 [0] (.node 3301823234060 [8] (.node 3301823234051 [24] .empty .empty) (.node 3301823234069 [0] .empty .empty)) (.node 3301823242261 [46] (.node 3301823242252 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk43 : LaneHints := .node 3301621891081 [10] residueSplitUniformBenchRoot20R038P04HintChunk41 residueSplitUniformBenchRoot20R038P04HintChunk42
private def residueSplitUniformBenchRoot20R038P04HintChunk44 : LaneHints := .node 3301219360780 [35] residueSplitUniformBenchRoot20R038P04HintChunk40 residueSplitUniformBenchRoot20R038P04HintChunk43
private def residueSplitUniformBenchRoot20R038P04HintChunk45 : LaneHints := .node 3300615421973 [0] residueSplitUniformBenchRoot20R038P04HintChunk37 residueSplitUniformBenchRoot20R038P04HintChunk44
private def residueSplitUniformBenchRoot20R038P04HintChunk46 : LaneHints := (.node 3301823315980 [8] (.node 3301823307788 [8] (.node 3301823283221 [0] (.node 3301823283212 [8] .empty .empty) (.node 3301823307779 [24] .empty .empty)) (.node 3301823315971 [0] (.node 3301823307797 [0] .empty .empty) .empty)) (.node 3301823356949 [0] (.node 3301823356931 [39] (.node 3301823315989 [35] .empty .empty) (.node 3301823356940 [9] .empty .empty)) (.node 3301823381516 [8] (.node 3301823381507 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk47 : LaneHints := (.node 3302225870857 [9] (.node 3301823430668 [10] (.node 3301823389708 [8] (.node 3301823389699 [0] .empty .empty) (.node 3301823430659 [9] .empty .empty)) (.node 3302225870848 [24] (.node 3301823430677 [0] .empty .empty) .empty)) (.node 3302225944594 [9] (.node 3302225944576 [10] (.node 3302225870866 [10] .empty .empty) (.node 3302225944585 [51] .empty .empty)) (.node 3302226018313 [10] (.node 3302226018304 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk48 : LaneHints := .node 3301823381525 [0] residueSplitUniformBenchRoot20R038P04HintChunk46 residueSplitUniformBenchRoot20R038P04HintChunk47
private def residueSplitUniformBenchRoot20R038P04HintChunk49 : LaneHints := (.node 3302427254787 [24] (.node 3302427246595 [0] (.node 3302427205644 [9] (.node 3302427205635 [35] .empty .empty) (.node 3302427205653 [0] .empty .empty)) (.node 3302427246613 [8] (.node 3302427246604 [35] .empty .empty) .empty)) (.node 3302427279372 [38] (.node 3302427254805 [0] (.node 3302427254796 [39] .empty .empty) (.node 3302427279363 [10] .empty .empty)) (.node 3302427320323 [0] (.node 3302427279381 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk50 : LaneHints := (.node 3302427353109 [0] (.node 3302427328533 [0] (.node 3302427328515 [24] (.node 3302427320341 [8] .empty .empty) (.node 3302427328524 [39] .empty .empty)) (.node 3302427353100 [10] (.node 3302427353091 [9] .empty .empty) .empty)) (.node 3302427402252 [39] (.node 3302427394069 [8] (.node 3302427394051 [0] .empty .empty) (.node 3302427402243 [24] .empty .empty)) (.node 3302829850624 [10] (.node 3302427402261 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk51 : LaneHints := .node 3302427320332 [46] residueSplitUniformBenchRoot20R038P04HintChunk49 residueSplitUniformBenchRoot20R038P04HintChunk50
private def residueSplitUniformBenchRoot20R038P04HintChunk52 : LaneHints := .node 3302226018322 [8] residueSplitUniformBenchRoot20R038P04HintChunk48 residueSplitUniformBenchRoot20R038P04HintChunk51
private def residueSplitUniformBenchRoot20R038P04HintChunk53 : LaneHints := (.node 3302829998098 [38] (.node 3302829924370 [10] (.node 3302829924352 [8] (.node 3302829850642 [9] .empty .empty) (.node 3302829924361 [9] .empty .empty)) (.node 3302829998089 [10] (.node 3302829998080 [9] .empty .empty) .empty)) (.node 3303031201795 [0] (.node 3303031193612 [73,51] (.node 3303031193603 [8] .empty .empty) (.node 3303031193621 [0] .empty .empty)) (.node 3303031242755 [8] (.node 3303031201804 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk54 : LaneHints := (.node 3303031275541 [46] (.node 3303031267349 [0] (.node 3303031267331 [8] (.node 3303031242773 [0] .empty .empty) (.node 3303031267340 [81] .empty .empty)) (.node 3303031275532 [35] (.node 3303031275523 [0] .empty .empty) .empty)) (.node 3303031341059 [8] (.node 3303031316492 [10] (.node 3303031316483 [9] .empty .empty) (.node 3303031316501 [0] .empty .empty)) (.node 3303031341077 [0] (.node 3303031341068 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk55 : LaneHints := .node 3303031242764 [9] residueSplitUniformBenchRoot20R038P04HintChunk53 residueSplitUniformBenchRoot20R038P04HintChunk54
private def residueSplitUniformBenchRoot20R038P04HintChunk56 : LaneHints := (.node 3303433830418 [38] (.node 3303031390229 [0] (.node 3303031390211 [10] (.node 3303031349269 [35] .empty .empty) (.node 3303031390220 [38] .empty .empty)) (.node 3303433830409 [10] (.node 3303433830400 [9] .empty .empty) .empty)) (.node 3303433977856 [10] (.node 3303433904137 [9] (.node 3303433904128 [24] .empty .empty) (.node 3303433904146 [10] .empty .empty)) (.node 3303433977874 [9] (.node 3303433977865 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk57 : LaneHints := (.node 3303635214357 [0] (.node 3303635206156 [8] (.node 3303635165205 [0] (.node 3303635165196 [10] .empty .empty) (.node 3303635206147 [0] .empty .empty)) (.node 3303635214348 [8] (.node 3303635214339 [24] .empty .empty) .empty)) (.node 3303635279875 [0] (.node 3303635238924 [9] (.node 3303635238915 [39] .empty .empty) (.node 3303635238933 [0] .empty .empty)) (.node 3303635279893 [35] (.node 3303635279884 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk58 : LaneHints := .node 3303635165187 [9] residueSplitUniformBenchRoot20R038P04HintChunk56 residueSplitUniformBenchRoot20R038P04HintChunk57
private def residueSplitUniformBenchRoot20R038P04HintChunk59 : LaneHints := .node 3303031349251 [0] residueSplitUniformBenchRoot20R038P04HintChunk55 residueSplitUniformBenchRoot20R038P04HintChunk58
private def residueSplitUniformBenchRoot20R038P04HintChunk60 : LaneHints := .node 3302829850633 [51] residueSplitUniformBenchRoot20R038P04HintChunk52 residueSplitUniformBenchRoot20R038P04HintChunk59
private def residueSplitUniformBenchRoot20R038P04HintChunk61 : LaneHints := .node 3301823283203 [10] residueSplitUniformBenchRoot20R038P04HintChunk45 residueSplitUniformBenchRoot20R038P04HintChunk60
private def residueSplitUniformBenchRoot20R038P04HintChunk62 : LaneHints := .node 2201909002243 [2] residueSplitUniformBenchRoot20R038P04HintChunk30 residueSplitUniformBenchRoot20R038P04HintChunk61
private def residueSplitUniformBenchRoot20R038P04HintChunk63 : LaneHints := (.node 3303635353621 [46] (.node 3303635312652 [8] (.node 3303635288085 [0] (.node 3303635288076 [8] .empty .empty) (.node 3303635312643 [10] .empty .empty)) (.node 3303635353603 [0] (.node 3303635312661 [0] .empty .empty) (.node 3303635353612 [8] .empty .empty))) (.node 3304037810176 [24] (.node 3303635361804 [8] (.node 3303635361795 [24] .empty .empty) (.node 3303635361813 [0] .empty .empty)) (.node 3304037810194 [10] (.node 3304037810185 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk64 : LaneHints := (.node 4400126910503 [3] (.node 3304037957641 [51] (.node 3304037883922 [8] (.node 3304037883913 [10] .empty .empty) (.node 3304037957632 [10] .empty .empty)) (.node 4400126910476 [11] (.node 3304037957650 [9] .empty .empty) .empty)) (.node 4400127131714 [4] (.node 4400127131660 [28] (.node 4400126910530 [4] .empty .empty) (.node 4400127131687 [1] .empty .empty)) (.node 4400127352871 [28] (.node 4400127352844 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk65 : LaneHints := .node 3304037883904 [9] residueSplitUniformBenchRoot20R038P04HintChunk63 residueSplitUniformBenchRoot20R038P04HintChunk64
private def residueSplitUniformBenchRoot20R038P04HintChunk66 : LaneHints := (.node 4400730996748 [21] (.node 4400730923020 [13] (.node 4400730914855 [3] (.node 4400730914828 [1] .empty .empty) (.node 4400730914882 [4] .empty .empty)) (.node 4400730923074 [26] (.node 4400730923047 [43,33] .empty .empty) .empty)) (.node 4400731062320 [3] (.node 4400730996802 [15] (.node 4400730996775 [25] .empty .empty) (.node 4400731062293 [11] .empty .empty)) (.node 4400731136012 [3] (.node 4400731062347 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk67 : LaneHints := (.node 4400731217986 [13] (.node 4400731144258 [26] (.node 4400731144204 [13] (.node 4400731136066 [4] .empty .empty) (.node 4400731144231 [43,33] .empty .empty)) (.node 4400731217959 [21] (.node 4400731217932 [15] .empty .empty) .empty)) (.node 4400731357196 [55] (.node 4400731283504 [55] (.node 4400731283477 [11] .empty .empty) (.node 4400731283531 [12] .empty .empty)) (.node 4400731357250 [4] (.node 4400731357223 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk68 : LaneHints := .node 4400731136039 [55] residueSplitUniformBenchRoot20R038P04HintChunk66 residueSplitUniformBenchRoot20R038P04HintChunk67
private def residueSplitUniformBenchRoot20R038P04HintChunk69 : LaneHints := .node 4400127352898 [4] residueSplitUniformBenchRoot20R038P04HintChunk65 residueSplitUniformBenchRoot20R038P04HintChunk68
private def residueSplitUniformBenchRoot20R038P04HintChunk70 : LaneHints := (.node 4400731504688 [1] (.node 4400731439143 [15] (.node 4400731365442 [26] (.node 4400731365415 [43,33] .empty .empty) (.node 4400731439116 [26] .empty .empty)) (.node 4400731504661 [11] (.node 4400731439170 [21] .empty .empty) .empty)) (.node 4401335017547 [1] (.node 4401335017493 [3] (.node 4400731504715 [12] .empty .empty) (.node 4401335017520 [53] .empty .empty)) (.node 4401335238704 [3] (.node 4401335238677 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk71 : LaneHints := (.node 4401939243020 [12] (.node 4401939021836 [28] (.node 4401335459888 [1] (.node 4401335459861 [53] .empty .empty) (.node 4401335459915 [3] .empty .empty)) (.node 4401939021890 [4] (.node 4401939021863 [11] .empty .empty) .empty)) (.node 4401939464231 [28] (.node 4401939243074 [4] (.node 4401939243047 [11] .empty .empty) (.node 4401939464204 [12] .empty .empty)) (.node 4402542829589 [12] (.node 4401939464258 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk72 : LaneHints := .node 4401335238731 [53] residueSplitUniformBenchRoot20R038P04HintChunk70 residueSplitUniformBenchRoot20R038P04HintChunk71
private def residueSplitUniformBenchRoot20R038P04HintChunk73 : LaneHints := (.node 4402542968898 [25] (.node 4402542895170 [15] (.node 4402542895116 [21] (.node 4402542829643 [1] .empty .empty) (.node 4402542895143 [43,85] .empty .empty)) (.node 4402542968871 [26] (.node 4402542968844 [13] .empty .empty) .empty)) (.node 4402543050773 [12] (.node 4402542977063 [36] (.node 4402542977036 [3] .empty .empty) (.node 4402542977090 [4] .empty .empty)) (.node 4402543116300 [25] (.node 4402543050800 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk74 : LaneHints := (.node 4402543198274 [4] (.node 4402543190082 [25] (.node 4402543190028 [13] (.node 4402543116354 [21] .empty .empty) (.node 4402543190055 [26] .empty .empty)) (.node 4402543198247 [3] (.node 4402543198220 [1] .empty .empty) .empty)) (.node 4402543337484 [15] (.node 4402543271984 [11] (.node 4402543271957 [12] .empty .empty) (.node 4402543272011 [3] .empty .empty)) (.node 4402543337538 [13] (.node 4402543337511 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk75 : LaneHints := .node 4402543116327 [15] residueSplitUniformBenchRoot20R038P04HintChunk73 residueSplitUniformBenchRoot20R038P04HintChunk74
private def residueSplitUniformBenchRoot20R038P04HintChunk76 : LaneHints := .node 4402542829616 [11] residueSplitUniformBenchRoot20R038P04HintChunk72 residueSplitUniformBenchRoot20R038P04HintChunk75
private def residueSplitUniformBenchRoot20R038P04HintChunk77 : LaneHints := .node 4400731365388 [13] residueSplitUniformBenchRoot20R038P04HintChunk69 residueSplitUniformBenchRoot20R038P04HintChunk76
private def residueSplitUniformBenchRoot20R038P04HintChunk78 : LaneHints := (.node 4403146833968 [52] (.node 4402543419431 [1] (.node 4402543411266 [25] (.node 4402543411239 [26] .empty .empty) (.node 4402543419404 [36] .empty .empty)) (.node 4403146833941 [3] (.node 4402543419458 [4] .empty .empty) .empty)) (.node 4403147055179 [3] (.node 4403147055125 [52] (.node 4403146833995 [1] .empty .empty) (.node 4403147055152 [1] .empty .empty)) (.node 4403147276336 [3] (.node 4403147276309 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk79 : LaneHints := (.node 4403751231527 [12] (.node 4403751010316 [1] (.node 4403750789159 [12] (.node 4403750789132 [28] .empty .empty) (.node 4403750789186 [4] .empty .empty)) (.node 4403751010370 [4] (.node 4403751010343 [28] .empty .empty) .empty)) (.node 4404354793538 [4] (.node 4404354793484 [3] (.node 4403751231554 [4] .empty .empty) (.node 4404354793511 [54] .empty .empty)) (.node 4404354801703 [25] (.node 4404354801676 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk80 : LaneHints := .node 4403147276363 [52] residueSplitUniformBenchRoot20R038P04HintChunk78 residueSplitUniformBenchRoot20R038P04HintChunk79
private def residueSplitUniformBenchRoot20R038P04HintChunk81 : LaneHints := (.node 4404355014668 [54] (.node 4404354940949 [3] (.node 4404354875431 [15] (.node 4404354875404 [87] .empty .empty) (.node 4404354875458 [21] .empty .empty)) (.node 4404354941003 [11] (.node 4404354940976 [12] .empty .empty) .empty)) (.node 4404355022887 [25] (.node 4404355014722 [4] (.node 4404355014695 [1] .empty .empty) (.node 4404355022860 [13] .empty .empty)) (.node 4404355096588 [21] (.node 4404355022914 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk82 : LaneHints := (.node 4404355235906 [4] (.node 4404355162187 [11] (.node 4404355162133 [54] (.node 4404355096642 [15] .empty .empty) (.node 4404355162160 [12] .empty .empty)) (.node 4404355235879 [3] (.node 4404355235852 [1] .empty .empty) .empty)) (.node 4404355317772 [15] (.node 4404355244071 [25] (.node 4404355244044 [13] .empty .empty) (.node 4404355244098 [33] .empty .empty)) (.node 4404355317826 [13] (.node 4404355317799 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk83 : LaneHints := .node 4404355096615 [26] residueSplitUniformBenchRoot20R038P04HintChunk81 residueSplitUniformBenchRoot20R038P04HintChunk82
private def residueSplitUniformBenchRoot20R038P04HintChunk84 : LaneHints := .node 4404354801730 [33] residueSplitUniformBenchRoot20R038P04HintChunk80 residueSplitUniformBenchRoot20R038P04HintChunk83
private def residueSplitUniformBenchRoot20R038P04HintChunk85 : LaneHints := (.node 4404959117360 [36] (.node 4404958896176 [1] (.node 4404355383371 [11] (.node 4404355383344 [12] .empty .empty) (.node 4404958896149 [36] .empty .empty)) (.node 4404959117333 [3] (.node 4404958896203 [3] .empty .empty) .empty)) (.node 4404959338571 [36] (.node 4404959338517 [1] (.node 4404959117387 [1] .empty .empty) (.node 4404959338544 [3] .empty .empty)) (.node 4405562900519 [28] (.node 4405562900492 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk86 : LaneHints := (.node 4406166708245 [11] (.node 4405563342860 [11] (.node 4405563121703 [1] (.node 4405563121676 [28] .empty .empty) (.node 4405563121730 [4] .empty .empty)) (.node 4405563342914 [4] (.node 4405563342887 [3] .empty .empty) .empty)) (.node 4406166773799 [15] (.node 4406166708299 [12] (.node 4406166708272 [1] .empty .empty) (.node 4406166773772 [26] .empty .empty)) (.node 4406166847500 [13] (.node 4406166773826 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk87 : LaneHints := .node 4405562900546 [4] residueSplitUniformBenchRoot20R038P04HintChunk85 residueSplitUniformBenchRoot20R038P04HintChunk86
private def residueSplitUniformBenchRoot20R038P04HintChunk88 : LaneHints := (.node 4406166929483 [12] (.node 4406166855746 [4] (.node 4406166855692 [55] (.node 4406166847554 [26] .empty .empty) (.node 4406166855719 [1] .empty .empty)) (.node 4406166929456 [55] (.node 4406166929429 [11] .empty .empty) .empty)) (.node 4406167068684 [13] (.node 4406166994983 [21] (.node 4406166994956 [15] .empty .empty) (.node 4406166995010 [13] .empty .empty)) (.node 4406167068738 [26] (.node 4406167068711 [43,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk89 : LaneHints := (.node 4406167216167 [25] (.node 4406167150640 [3] (.node 4406167076930 [4] (.node 4406167076903 [55] .empty .empty) (.node 4406167150613 [11] .empty .empty)) (.node 4406167216140 [21] (.node 4406167150667 [12] .empty .empty) .empty)) (.node 4406167289922 [26] (.node 4406167289868 [13] (.node 4406167216194 [15] .empty .empty) (.node 4406167289895 [43,33] .empty .empty)) (.node 4406167298087 [3] (.node 4406167298060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk90 : LaneHints := .node 4406167076876 [3] residueSplitUniformBenchRoot20R038P04HintChunk88 residueSplitUniformBenchRoot20R038P04HintChunk89
private def residueSplitUniformBenchRoot20R038P04HintChunk91 : LaneHints := .node 4406166847527 [43,33] residueSplitUniformBenchRoot20R038P04HintChunk87 residueSplitUniformBenchRoot20R038P04HintChunk90
private def residueSplitUniformBenchRoot20R038P04HintChunk92 : LaneHints := .node 4404355383317 [1] residueSplitUniformBenchRoot20R038P04HintChunk84 residueSplitUniformBenchRoot20R038P04HintChunk91
private def residueSplitUniformBenchRoot20R038P04HintChunk93 : LaneHints := .node 4402543411212 [13] residueSplitUniformBenchRoot20R038P04HintChunk77 residueSplitUniformBenchRoot20R038P04HintChunk92
private def residueSplitUniformBenchRoot20R038P04HintChunk94 : LaneHints := (.node 4406771154965 [3] (.node 4406770933781 [1] (.node 4406770712624 [1] (.node 4406770712597 [53] .empty .empty) (.node 4406770712651 [3] .empty .empty)) (.node 4406770933835 [53] (.node 4406770933808 [3] .empty .empty) .empty)) (.node 4407374667815 [28] (.node 4406771155019 [1] (.node 4406771154992 [53] .empty .empty) (.node 4407374667788 [12] .empty .empty)) (.node 4407374888972 [12] (.node 4407374667842 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk95 : LaneHints := (.node 4407978672194 [4] (.node 4407375110210 [4] (.node 4407375110156 [28] (.node 4407374889026 [4] .empty .empty) (.node 4407375110183 [11] .empty .empty)) (.node 4407978672167 [1] (.node 4407978672140 [36] .empty .empty) .empty)) (.node 4407978754060 [15] (.node 4407978680359 [26] (.node 4407978680332 [13] .empty .empty) (.node 4407978680386 [25] .empty .empty)) (.node 4407978754114 [13] (.node 4407978754087 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk96 : LaneHints := .node 4407374888999 [11] residueSplitUniformBenchRoot20R038P04HintChunk94 residueSplitUniformBenchRoot20R038P04HintChunk95
private def residueSplitUniformBenchRoot20R038P04HintChunk97 : LaneHints := (.node 4407978901543 [26] (.node 4407978893351 [3] (.node 4407978819659 [3] (.node 4407978819632 [11] .empty .empty) (.node 4407978893324 [1] .empty .empty)) (.node 4407978901516 [13] (.node 4407978893378 [4] .empty .empty) .empty)) (.node 4407978975298 [21] (.node 4407978975244 [25] (.node 4407978901570 [25] .empty .empty) (.node 4407978975271 [15] .empty .empty)) (.node 4407979040816 [11] (.node 4407979040789 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk98 : LaneHints := (.node 4407979196455 [43,85] (.node 4407979122727 [26] (.node 4407979114562 [4] (.node 4407979114535 [36] .empty .empty) (.node 4407979122700 [13] .empty .empty)) (.node 4407979196428 [21] (.node 4407979122754 [25] .empty .empty) .empty)) (.node 4407979262027 [1] (.node 4407979261973 [12] (.node 4407979196482 [15] .empty .empty) (.node 4407979262000 [11] .empty .empty)) (.node 4408582774832 [3] (.node 4408582774805 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk99 : LaneHints := .node 4407979114508 [3] residueSplitUniformBenchRoot20R038P04HintChunk97 residueSplitUniformBenchRoot20R038P04HintChunk98
private def residueSplitUniformBenchRoot20R038P04HintChunk100 : LaneHints := .node 4407978819605 [12] residueSplitUniformBenchRoot20R038P04HintChunk96 residueSplitUniformBenchRoot20R038P04HintChunk99
private def residueSplitUniformBenchRoot20R038P04HintChunk101 : LaneHints := (.node 4409186779175 [12] (.node 4408583217173 [3] (.node 4408582996016 [1] (.node 4408582995989 [52] .empty .empty) (.node 4408582996043 [3] .empty .empty)) (.node 4408583217227 [1] (.node 4408583217200 [52] .empty .empty) .empty)) (.node 4409187000386 [4] (.node 4409187000332 [1] (.node 4409186779202 [4] .empty .empty) (.node 4409187000359 [28] .empty .empty)) (.node 4409187221543 [12] (.node 4409187221516 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk102 : LaneHints := (.node 4409790726156 [13] (.node 4409790652428 [15] (.node 4409790586928 [12] (.node 4409790586901 [1] .empty .empty) (.node 4409790586955 [11] .empty .empty)) (.node 4409790652482 [13] (.node 4409790652455 [21] .empty .empty) .empty)) (.node 4409790734375 [3] (.node 4409790726210 [33] (.node 4409790726183 [25] .empty .empty) (.node 4409790734348 [1] .empty .empty)) (.node 4409790808085 [54] (.node 4409790734402 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk103 : LaneHints := .node 4409187221570 [4] residueSplitUniformBenchRoot20R038P04HintChunk101 residueSplitUniformBenchRoot20R038P04HintChunk102
private def residueSplitUniformBenchRoot20R038P04HintChunk104 : LaneHints := (.node 4409790947394 [33] (.node 4409790873666 [15] (.node 4409790873612 [21] (.node 4409790808139 [11] .empty .empty) (.node 4409790873639 [26] .empty .empty)) (.node 4409790947367 [25] (.node 4409790947340 [13] .empty .empty) .empty)) (.node 4409791029269 [3] (.node 4409790955559 [1] (.node 4409790955532 [54] .empty .empty) (.node 4409790955586 [4] .empty .empty)) (.node 4409791029323 [11] (.node 4409791029296 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk105 : LaneHints := (.node 4409791176743 [54] (.node 4409791168551 [25] (.node 4409791094850 [21] (.node 4409791094823 [15] .empty .empty) (.node 4409791168524 [13] .empty .empty)) (.node 4409791176716 [3] (.node 4409791168578 [33] .empty .empty) .empty)) (.node 4410394591307 [36] (.node 4410394591253 [1] (.node 4409791176770 [4] .empty .empty) (.node 4410394591280 [3] .empty .empty)) (.node 4410394812464 [36] (.node 4410394812437 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk106 : LaneHints := .node 4409791094796 [87] residueSplitUniformBenchRoot20R038P04HintChunk104 residueSplitUniformBenchRoot20R038P04HintChunk105
private def residueSplitUniformBenchRoot20R038P04HintChunk107 : LaneHints := .node 4409790808112 [12] residueSplitUniformBenchRoot20R038P04HintChunk103 residueSplitUniformBenchRoot20R038P04HintChunk106
private def residueSplitUniformBenchRoot20R038P04HintChunk108 : LaneHints := .node 4408582774859 [52] residueSplitUniformBenchRoot20R038P04HintChunk100 residueSplitUniformBenchRoot20R038P04HintChunk107
private def residueSplitUniformBenchRoot20R038P04HintChunk109 : LaneHints := (.node 5502055342155 [6] (.node 5502054678603 [44] (.node 4410395033648 [1] (.node 4410395033621 [36] .empty .empty) (.node 4410395033675 [3] .empty .empty)) (.node 5502054678765 [6] (.node 5502054678684 [34] .empty .empty) .empty)) (.node 5502056005788 [6] (.node 5502055342317 [42] (.node 5502055342236 [44] .empty .empty) (.node 5502056005707 [34] .empty .empty)) (.node 5503262859276 [63] (.node 5502056005869 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk110 : LaneHints := (.node 5503264186542 [45] (.node 5503263522990 [45] (.node 5503263522828 [6] (.node 5503262859438 [6] .empty .empty) (.node 5503263522909 [63] .empty .empty)) (.node 5503264186461 [6] (.node 5503264186380 [34] .empty .empty) .empty)) (.node 5507491332171 [44] (.node 5507490668700 [44] (.node 5507490668619 [31] .empty .empty) (.node 5507490668781 [6] .empty .empty)) (.node 5507491332333 [31] (.node 5507491332252 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk111 : LaneHints := .node 5503262859357 [34] residueSplitUniformBenchRoot20R038P04HintChunk109 residueSplitUniformBenchRoot20R038P04HintChunk110
private def residueSplitUniformBenchRoot20R038P04HintChunk112 : LaneHints := (.node 5508699070557 [6] (.node 5508698407005 [34] (.node 5507491995885 [42] (.node 5507491995804 [31] .empty .empty) (.node 5508698406924 [32] .empty .empty)) (.node 5508699070476 [34] (.node 5508698407086 [6] .empty .empty) .empty)) (.node 5508699734190 [45] (.node 5508699734028 [6] (.node 5508699070638 [32] .empty .empty) (.node 5508699734109 [32] .empty .empty)) (.node 5512926314652 [6] (.node 5512926314571 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk113 : LaneHints := (.node 5514134495244 [32] (.node 5512927641675 [6] (.node 5512926978204 [31] (.node 5512926978123 [84] .empty .empty) (.node 5512926978285 [6] .empty .empty)) (.node 5512927641837 [31] (.node 5512927641756 [82] .empty .empty) .empty)) (.node 5514135158877 [32] (.node 5514134495406 [45] (.node 5514134495325 [6] .empty .empty) (.node 5514135158796 [83] .empty .empty)) (.node 5514135822348 [6] (.node 5514135158958 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk114 : LaneHints := .node 5512926314733 [42] residueSplitUniformBenchRoot20R038P04HintChunk112 residueSplitUniformBenchRoot20R038P04HintChunk113
private def residueSplitUniformBenchRoot20R038P04HintChunk115 : LaneHints := .node 5507491995723 [6] residueSplitUniformBenchRoot20R038P04HintChunk111 residueSplitUniformBenchRoot20R038P04HintChunk114
private def residueSplitUniformBenchRoot20R038P04HintChunk116 : LaneHints := (.node 5518362968301 [42] (.node 5518362304749 [42] (.node 5518362304587 [34] (.node 5514135822510 [32] .empty .empty) (.node 5518362304668 [6] .empty .empty)) (.node 5518362968220 [44] (.node 5518362968139 [6] .empty .empty) .empty)) (.node 5519570042892 [34] (.node 5518363631772 [34] (.node 5518363631691 [44] .empty .empty) (.node 5518363631853 [6] .empty .empty)) (.node 5519570043054 [45] (.node 5519570042973 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk117 : LaneHints := (.node 5523797950620 [31] (.node 5519571370077 [34] (.node 5519570706606 [45] (.node 5519570706525 [63] .empty .empty) (.node 5519571369996 [63] .empty .empty)) (.node 5523797950539 [6] (.node 5519571370158 [6] .empty .empty) .empty)) (.node 5523798614253 [31] (.node 5523798614091 [44] (.node 5523797950701 [42] .empty .empty) (.node 5523798614172 [6] .empty .empty)) (.node 5523799277724 [44] (.node 5523799277643 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk118 : LaneHints := .node 5519570706444 [6] residueSplitUniformBenchRoot20R038P04HintChunk116 residueSplitUniformBenchRoot20R038P04HintChunk117
private def residueSplitUniformBenchRoot20R038P04HintChunk119 : LaneHints := (.node 5525007458316 [32] (.node 5525006794764 [34] (.node 5525006131293 [32] (.node 5525006131212 [6] .empty .empty) (.node 5525006131374 [45] .empty .empty)) (.node 5525006794926 [32] (.node 5525006794845 [6] .empty .empty) .empty)) (.node 5529233940636 [82] (.node 5525007458478 [6] (.node 5525007458397 [34] .empty .empty) (.node 5529233940555 [6] .empty .empty)) (.node 5529234604107 [84] (.node 5529233940717 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk120 : LaneHints := (.node 5530441679022 [32] (.node 5529235267821 [42] (.node 5529235267659 [31] (.node 5529234604269 [6] .empty .empty) (.node 5529235267740 [6] .empty .empty)) (.node 5530441678941 [86] (.node 5530441678860 [6] .empty .empty) .empty)) (.node 5530443005964 [32] (.node 5530442342493 [32] (.node 5530442342412 [83] .empty .empty) (.node 5530442342574 [6] .empty .empty)) (.node 5530443006126 [45] (.node 5530443006045 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R038P04HintChunk121 : LaneHints := .node 5529234604188 [31] residueSplitUniformBenchRoot20R038P04HintChunk119 residueSplitUniformBenchRoot20R038P04HintChunk120
private def residueSplitUniformBenchRoot20R038P04HintChunk122 : LaneHints := .node 5523799277805 [6] residueSplitUniformBenchRoot20R038P04HintChunk118 residueSplitUniformBenchRoot20R038P04HintChunk121
private def residueSplitUniformBenchRoot20R038P04HintChunk123 : LaneHints := .node 5514135822429 [86] residueSplitUniformBenchRoot20R038P04HintChunk115 residueSplitUniformBenchRoot20R038P04HintChunk122
private def residueSplitUniformBenchRoot20R038P04HintChunk124 : LaneHints := .node 4410394812491 [1] residueSplitUniformBenchRoot20R038P04HintChunk108 residueSplitUniformBenchRoot20R038P04HintChunk123
private def residueSplitUniformBenchRoot20R038P04HintChunk125 : LaneHints := .node 4406167298114 [4] residueSplitUniformBenchRoot20R038P04HintChunk93 residueSplitUniformBenchRoot20R038P04HintChunk124
private def residueSplitUniformBenchRoot20R038P04HintChunk126 : LaneHints := .node 3303635288067 [24] residueSplitUniformBenchRoot20R038P04HintChunk62 residueSplitUniformBenchRoot20R038P04HintChunk125
def residueSplitUniformBenchRoot20R038P04Hints : LaneHints := residueSplitUniformBenchRoot20R038P04HintChunk126
theorem residueSplitUniformBenchRoot20R038P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R038P04Atoms residueSplitUniformBenchRoot20R038P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R038P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R038P04Atoms residueSplitUniformBenchRoot20R038P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R038P01Boxes : List Rect := [⟨40960,41984,110592,111616⟩]
theorem residueSplitUniformBenchRoot20R038P01Packet : PacketClaim residueSplitUniformBenchRoot20R038P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot20R038P01Shots residueSplitUniformBenchRoot20R038P01Atoms residueSplitUniformBenchRoot20R038P01Same residueSplitUniformBenchRoot20R038P01Hints 3
    residueSplitUniformBenchRoot20R038P01Even residueSplitUniformBenchRoot20R038P01Odd residueSplitUniformBenchRoot20R038P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R038P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R038P02Boxes : List Rect := [⟨40960,41984,111616,112640⟩]
theorem residueSplitUniformBenchRoot20R038P02Packet : PacketClaim residueSplitUniformBenchRoot20R038P02Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot20R038P02Shots residueSplitUniformBenchRoot20R038P02Atoms residueSplitUniformBenchRoot20R038P02Same residueSplitUniformBenchRoot20R038P02Hints 0
    residueSplitUniformBenchRoot20R038P02Even residueSplitUniformBenchRoot20R038P02Odd residueSplitUniformBenchRoot20R038P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R038P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R038P03Boxes : List Rect := [⟨41984,43008,110592,111616⟩]
theorem residueSplitUniformBenchRoot20R038P03Packet : PacketClaim residueSplitUniformBenchRoot20R038P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R038P03Shots residueSplitUniformBenchRoot20R038P03Atoms residueSplitUniformBenchRoot20R038P03Same residueSplitUniformBenchRoot20R038P03Hints 5
    residueSplitUniformBenchRoot20R038P03Even residueSplitUniformBenchRoot20R038P03Odd residueSplitUniformBenchRoot20R038P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R038P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R038P04Boxes : List Rect := [⟨41984,43008,111616,112640⟩]
theorem residueSplitUniformBenchRoot20R038P04Packet : PacketClaim residueSplitUniformBenchRoot20R038P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R038P04Shots residueSplitUniformBenchRoot20R038P04Atoms residueSplitUniformBenchRoot20R038P04Same residueSplitUniformBenchRoot20R038P04Hints 5
    residueSplitUniformBenchRoot20R038P04Even residueSplitUniformBenchRoot20R038P04Odd residueSplitUniformBenchRoot20R038P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R038P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R038restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R038leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,110592,111616⟩)
  | 1 => decide (r = ⟨40960,41984,111616,112640⟩)
  | 2 => decide (r = ⟨41984,43008,110592,111616⟩)
  | 3 => decide (r = ⟨41984,43008,111616,112640⟩)
  | _ => false
private theorem rootShard20R038leaf (p : Nat) (box : Rect) (h : rootShard20R038leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,110592,111616⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R038restrict _ _ residueSplitUniformBenchRoot20R038P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,111616,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R038restrict _ _ residueSplitUniformBenchRoot20R038P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,110592,111616⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R038restrict _ _ residueSplitUniformBenchRoot20R038P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,111616,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R038restrict _ _ residueSplitUniformBenchRoot20R038P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R038tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard20R038Sound (i j : Nat) (h : (gridSquare 40960 110592 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R038leaf p box h) a b hin)
    rootShard20R038tree (by decide +kernel) h
#print axioms rootShard20R038Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R038 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R038P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary00R038 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary00R038 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary00R038 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary00R038 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary00R038 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary00R038 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R038 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R038 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R038 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R038 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R038 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary00R038 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary00R038 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary00R038 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary00R038 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary00R038 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary00R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary00R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary00R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R038P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary00R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R038P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R038P01Shot9,residueSplitUniformBenchRoot00R038P01Shot12,residueSplitUniformBenchRoot00R038P01Shot19,residueSplitUniformBenchRoot00R038P01Shot20,residueSplitUniformBenchRoot00R038P01Shot24,residueSplitUniformBenchRoot00R038P01Shot25,residueSplitUniformBenchRoot00R038P01Shot0,residueSplitUniformBenchRoot00R038P01Shot8,residueSplitUniformBenchRoot00R038P01Shot13,residueSplitUniformBenchRoot00R038P01Shot14,residueSplitUniformBenchRoot00R038P01Shot17,residueSplitUniformBenchRoot00R038P01Shot30,residueSplitUniformBenchRoot00R038P01Shot10,residueSplitUniformBenchRoot00R038P01Shot11,residueSplitUniformBenchRoot00R038P01Shot16,residueSplitUniformBenchRoot00R038P01Shot18,residueSplitUniformBenchRoot00R038P01Shot22,residueSplitUniformBenchRoot00R038P01Shot31,residueSplitUniformBenchRoot00R038P01Shot36,residueSplitUniformBenchRoot00R038P01Shot21,residueSplitUniformBenchRoot00R038P01Shot23,residueSplitUniformBenchRoot00R038P01Shot26,residueSplitUniformBenchRoot00R038P01Shot27,residueSplitUniformBenchRoot00R038P01Shot39,residueSplitUniformBenchRoot00R038P01Shot15,residueSplitUniformBenchRoot00R038P01Shot35,residueSplitUniformBenchRoot00R038P01Shot37,residueSplitUniformBenchRoot00R038P01Shot40,residueSplitUniformBenchRoot00R038P01Shot46,residueSplitUniformBenchRoot00R038P01Shot1,residueSplitUniformBenchRoot00R038P01Shot2,residueSplitUniformBenchRoot00R038P01Shot3,residueSplitUniformBenchRoot00R038P01Shot4,residueSplitUniformBenchRoot00R038P01Shot5,residueSplitUniformBenchRoot00R038P01Shot6,residueSplitUniformBenchRoot00R038P01Shot7,residueSplitUniformBenchRoot00R038P01Shot28,residueSplitUniformBenchRoot00R038P01Shot29,residueSplitUniformBenchRoot00R038P01Shot32,residueSplitUniformBenchRoot00R038P01Shot33,residueSplitUniformBenchRoot00R038P01Shot34,residueSplitUniformBenchRoot00R038P01Shot38,residueSplitUniformBenchRoot00R038P01Shot43,residueSplitUniformBenchRoot00R038P01Shot44,residueSplitUniformBenchRoot00R038P01Shot45,residueSplitUniformBenchRoot00R038P01Shot48,residueSplitUniformBenchRoot00R038P01Shot49]
def residueSplitUniformBenchRoot00R038P01Atoms : List PlainAtom := [⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot00R038P01Same : residueSplitUniformBenchRoot00R038P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R038P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R038P01HintChunk0 : LaneHints := (.node 1101524901889 [12] (.node 1101524893697 [12] (.node 2080374784 [29,30,31,32,33,34,35,38,39,40] (.node 2013265920 [29,30,31,32,33,34,35,38,39,40] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101592002560 [13] (.node 1101524910081 [46] (.node 1101524910080 [12] .empty .empty) (.node 1101524910082 [6] .empty .empty)) (.node 1101592010752 [12] (.node 1101592002561 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R038P01HintChunk1 : LaneHints := (.node 1101659111426 [24] (.node 1101592018946 [6] (.node 1101592018944 [13] (.node 1101592010754 [13] .empty .empty) (.node 1101592018945 [12] .empty .empty)) (.node 1101659111425 [12] (.node 1101659111424 [6] .empty .empty) .empty)) (.node 1101659119618 [24] (.node 1101659119617 [6] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127809 [36,37] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R038P01HintChunk2 : LaneHints := .node 1101592010753 [6] residueSplitUniformBenchRoot00R038P01HintChunk0 residueSplitUniformBenchRoot00R038P01HintChunk1
private def residueSplitUniformBenchRoot00R038P01HintChunk3 : LaneHints := (.node 1101726236672 [6] (.node 1101726228480 [12] (.node 1101726220289 [12] (.node 1101726220288 [13] .empty .empty) (.node 1101726220290 [6] .empty .empty)) (.node 1101726228482 [6] (.node 1101726228481 [46] .empty .empty) .empty)) (.node 1101793329153 [6] (.node 1101793329152 [13] (.node 1101726236673 [12] .empty .empty) .empty) (.node 1101793337345 [12] (.node 1101793337344 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R038P01HintChunk4 : LaneHints := (.node 1101860446208 [6] (.node 1101860438016 [6] (.node 1101793345537 [6] (.node 1101793345536 [12] .empty .empty) (.node 1101793345538 [13] .empty .empty)) (.node 1101860438018 [24] (.node 1101860438017 [12] .empty .empty) .empty)) (.node 1101860454400 [13] (.node 1101860446210 [13] (.node 1101860446209 [36,37] .empty .empty) .empty) (.node 1101860454402 [24] (.node 1101860454401 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R038P01HintChunk5 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot00R038P01HintChunk3 residueSplitUniformBenchRoot00R038P01HintChunk4
private def residueSplitUniformBenchRoot00R038P01HintChunk6 : LaneHints := .node 1101659127810 [13] residueSplitUniformBenchRoot00R038P01HintChunk2 residueSplitUniformBenchRoot00R038P01HintChunk5
private def residueSplitUniformBenchRoot00R038P01HintChunk7 : LaneHints := (.node 2201103630338 [10] (.node 2201036578818 [1] (.node 2201036554245 [15] (.node 2201036529672 [14] .empty .empty) (.node 2201036554248 [1] .empty .empty)) (.node 2201036578824 [14] (.node 2201036578821 [15] .empty .empty) .empty)) (.node 2201103654920 [43] (.node 2201103654914 [1] (.node 2201103630344 [1] .empty .empty) (.node 2201103654917 [10] .empty .empty)) (.node 2201103679496 [10] (.node 2201103679493 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R038P01HintChunk8 : LaneHints := (.node 2201237913608 [15] (.node 2201237889032 [1] (.node 2201237864456 [15] (.node 2201237864453 [45] .empty .empty) (.node 2201237889026 [14] .empty .empty)) (.node 2201237913605 [1] (.node 2201237913602 [14] .empty .empty) .empty)) (.node 2201304956936 [1] (.node 2201304956933 [21] (.node 2201304956930 [10] .empty .empty) .empty) (.node 2201304981509 [1] (.node 2201304981506 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R038P01HintChunk9 : LaneHints := .node 2201237864450 [1] residueSplitUniformBenchRoot00R038P01HintChunk7 residueSplitUniformBenchRoot00R038P01HintChunk8
private def residueSplitUniformBenchRoot00R038P01HintChunk10 : LaneHints := (.node 2201439207426 [15] (.node 2201439182850 [15] (.node 2201305006085 [10] (.node 2201305006082 [1] .empty .empty) (.node 2201305006088 [21] .empty .empty)) (.node 2201439182856 [28] (.node 2201439182853 [1] .empty .empty) .empty)) (.node 2201439232002 [1] (.node 2201439207432 [1] (.node 2201439207429 [14] .empty .empty) .empty) (.node 2201439232008 [28] (.node 2201439232005 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R038P01HintChunk11 : LaneHints := (.node 2201506332677 [1] (.node 2201506308101 [10] (.node 2201506283528 [1] (.node 2201506283525 [20] .empty .empty) (.node 2201506308098 [1] .empty .empty)) (.node 2201506332674 [20] (.node 2201506308104 [20] .empty .empty) .empty)) (.node 2201640517637 [15] (.node 2201640517634 [1] (.node 2201506332680 [10] .empty .empty) .empty) (.node 2201640542213 [15] (.node 2201640517640 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R038P01HintChunk12 : LaneHints := .node 2201506283522 [10] residueSplitUniformBenchRoot00R038P01HintChunk10 residueSplitUniformBenchRoot00R038P01HintChunk11
private def residueSplitUniformBenchRoot00R038P01HintChunk13 : LaneHints := .node 2201304981512 [10] residueSplitUniformBenchRoot00R038P01HintChunk9 residueSplitUniformBenchRoot00R038P01HintChunk12
private def residueSplitUniformBenchRoot00R038P01HintChunk14 : LaneHints := .node 2201036529669 [1] residueSplitUniformBenchRoot00R038P01HintChunk6 residueSplitUniformBenchRoot00R038P01HintChunk13
private def residueSplitUniformBenchRoot00R038P01HintChunk15 : LaneHints := (.node 2201707659266 [1] (.node 2201707610120 [1] (.node 2201640566792 [14] (.node 2201640566789 [1] .empty .empty) (.node 2201707610114 [10] .empty .empty)) (.node 2201707634696 [10] (.node 2201707634693 [1] .empty .empty) .empty)) (.node 2201841836037 [1] (.node 2201707659272 [43] (.node 2201707659269 [10] .empty .empty) (.node 2201841836034 [14] .empty .empty)) (.node 2201841860610 [14] (.node 2201841836040 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R038P01HintChunk16 : LaneHints := (.node 2201908961282 [1] (.node 2201908936706 [10] (.node 2201841885189 [45] (.node 2201841885186 [1] .empty .empty) (.node 2201841885192 [15] .empty .empty)) (.node 2201908936712 [1] (.node 2201908936709 [21] .empty .empty) .empty)) (.node 2201908985858 [21] (.node 2201908961288 [21] (.node 2201908961285 [10] .empty .empty) .empty) (.node 2201908985864 [10] (.node 2201908985861 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R038P01HintChunk17 : LaneHints := .node 2201841860616 [1] residueSplitUniformBenchRoot00R038P01HintChunk15 residueSplitUniformBenchRoot00R038P01HintChunk16
private def residueSplitUniformBenchRoot00R038P01HintChunk18 : LaneHints := (.node 2202043219973 [1] (.node 2202043195397 [14] (.node 2202043170824 [28] (.node 2202043170821 [14] .empty .empty) (.node 2202043195394 [15] .empty .empty)) (.node 2202043219970 [15] (.node 2202043195400 [1] .empty .empty) .empty)) (.node 2202110263301 [20] (.node 2202110263298 [10] (.node 2202043219976 [28] .empty .empty) .empty) (.node 2202110287874 [20] (.node 2202110263304 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R038P01HintChunk19 : LaneHints := (.node 3300548157460 [7] (.node 2202110312456 [20] (.node 2202110312450 [1] (.node 2202110287880 [10] .empty .empty) (.node 2202110312453 [10] .empty .empty)) (.node 3300548157451 [2] (.node 3300548157442 [42] .empty .empty) .empty)) (.node 3300548182036 [8] (.node 3300548182027 [9] (.node 3300548182018 [27] .empty .empty) .empty) (.node 3300548231179 [2] (.node 3300548231170 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R038P01HintChunk20 : LaneHints := .node 2202110287877 [1] residueSplitUniformBenchRoot00R038P01HintChunk18 residueSplitUniformBenchRoot00R038P01HintChunk19
private def residueSplitUniformBenchRoot00R038P01HintChunk21 : LaneHints := .node 2202043170818 [1] residueSplitUniformBenchRoot00R038P01HintChunk17 residueSplitUniformBenchRoot00R038P01HintChunk20
private def residueSplitUniformBenchRoot00R038P01HintChunk22 : LaneHints := (.node 3300548329474 [9] (.node 3300548304898 [18] (.node 3300548255755 [2] (.node 3300548255746 [8] .empty .empty) (.node 3300548255764 [9] .empty .empty)) (.node 3300548304916 [27] (.node 3300548304907 [7] .empty .empty) .empty)) (.node 3300615258117 [4] (.node 3300548329492 [23] (.node 3300548329483 [8] .empty .empty) .empty) (.node 3300615258135 [3] (.node 3300615258126 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R038P01HintChunk23 : LaneHints := (.node 3300615381003 [11] (.node 3300615331854 [4] (.node 3300615307284 [3] (.node 3300615307275 [5] .empty .empty) (.node 3300615331845 [3] .empty .empty)) (.node 3300615380994 [0] (.node 3300615331863 [22] .empty .empty) .empty)) (.node 3300615405582 [3] (.node 3300615405573 [22] (.node 3300615381012 [5] .empty .empty) .empty) (.node 3300615454722 [0] (.node 3300615405591 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R038P01HintChunk24 : LaneHints := .node 3300615307266 [0] residueSplitUniformBenchRoot00R038P01HintChunk22 residueSplitUniformBenchRoot00R038P01HintChunk23
private def residueSplitUniformBenchRoot00R038P01HintChunk25 : LaneHints := (.node 3300749590551 [0] (.node 3300749516823 [0] (.node 3300749516805 [2] (.node 3300615454740 [44] .empty .empty) (.node 3300749516814 [16] .empty .empty)) (.node 3300749590542 [16] (.node 3300749590533 [2] .empty .empty) .empty)) (.node 3300749664279 [0] (.node 3300749664270 [16] (.node 3300749664261 [2] .empty .empty) .empty) (.node 3301152169995 [8] (.node 3301152169986 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R038P01HintChunk26 : LaneHints := (.node 3301152268290 [18] (.node 3301152243714 [8] (.node 3301152194571 [11] (.node 3301152194562 [23] .empty .empty) (.node 3301152194580 [7] .empty .empty)) (.node 3301152243732 [9] (.node 3301152243723 [11] .empty .empty) .empty)) (.node 3301152317442 [25] (.node 3301152268308 [2] (.node 3301152268299 [7] .empty .empty) .empty) (.node 3301152317460 [8] (.node 3301152317451 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R038P01HintChunk27 : LaneHints := .node 3301152170004 [2] residueSplitUniformBenchRoot00R038P01HintChunk25 residueSplitUniformBenchRoot00R038P01HintChunk26
private def residueSplitUniformBenchRoot00R038P01HintChunk28 : LaneHints := .node 3300615454731 [3] residueSplitUniformBenchRoot00R038P01HintChunk24 residueSplitUniformBenchRoot00R038P01HintChunk27
private def residueSplitUniformBenchRoot00R038P01HintChunk29 : LaneHints := .node 3300548231188 [18] residueSplitUniformBenchRoot00R038P01HintChunk21 residueSplitUniformBenchRoot00R038P01HintChunk28
private def residueSplitUniformBenchRoot00R038P01HintChunk30 : LaneHints := .node 2201640542216 [1] residueSplitUniformBenchRoot00R038P01HintChunk14 residueSplitUniformBenchRoot00R038P01HintChunk29
private def residueSplitUniformBenchRoot00R038P01HintChunk31 : LaneHints := (.node 3301219262475 [3] (.node 3301219237902 [5] (.node 3301152342036 [2] (.node 3301152342027 [11] .empty .empty) (.node 3301219237893 [17] .empty .empty)) (.node 3301219262466 [0] (.node 3301219237911 [3] .empty .empty) .empty)) (.node 3301219311639 [17] (.node 3301219311621 [5] (.node 3301219262484 [5] .empty .empty) (.node 3301219311630 [3] .empty .empty)) (.node 3301219336203 [5] (.node 3301219336194 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R038P01HintChunk32 : LaneHints := (.node 3301353488389 [16] (.node 3301219409922 [0] (.node 3301219385358 [17] (.node 3301219385349 [3] .empty .empty) (.node 3301219385367 [5] .empty .empty)) (.node 3301219409940 [3] (.node 3301219409931 [4] .empty .empty) .empty)) (.node 3301353562117 [16] (.node 3301353488407 [0] (.node 3301353488398 [2] .empty .empty) .empty) (.node 3301353562135 [0] (.node 3301353562126 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R038P01HintChunk33 : LaneHints := .node 3301219336212 [4] residueSplitUniformBenchRoot00R038P01HintChunk31 residueSplitUniformBenchRoot00R038P01HintChunk32
private def residueSplitUniformBenchRoot00R038P01HintChunk34 : LaneHints := (.node 3301756141579 [9] (.node 3301756117003 [7] (.node 3301353635863 [0] (.node 3301353635854 [2] .empty .empty) (.node 3301756116994 [2] .empty .empty)) (.node 3301756141570 [2] (.node 3301756117012 [23] .empty .empty) .empty)) (.node 3301756190731 [11] (.node 3301756190722 [2] (.node 3301756141588 [8] .empty .empty) .empty) (.node 3301756215298 [8] (.node 3301756190740 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R038P01HintChunk35 : LaneHints := (.node 3301756289044 [41] (.node 3301756264468 [18] (.node 3301756264450 [7] (.node 3301756215316 [9] .empty .empty) (.node 3301756264459 [11] .empty .empty)) (.node 3301756289035 [8] (.node 3301756289026 [9] .empty .empty) .empty)) (.node 3301823217687 [3] (.node 3301823217678 [4] (.node 3301823217669 [5] .empty .empty) .empty) (.node 3301823266827 [11] (.node 3301823266818 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R038P01HintChunk36 : LaneHints := .node 3301756215307 [11] residueSplitUniformBenchRoot00R038P01HintChunk34 residueSplitUniformBenchRoot00R038P01HintChunk35
private def residueSplitUniformBenchRoot00R038P01HintChunk37 : LaneHints := .node 3301353635845 [16] residueSplitUniformBenchRoot00R038P01HintChunk33 residueSplitUniformBenchRoot00R038P01HintChunk36
private def residueSplitUniformBenchRoot00R038P01HintChunk38 : LaneHints := (.node 3301823365125 [4] (.node 3301823340546 [0] (.node 3301823291406 [5] (.node 3301823291397 [3] .empty .empty) (.node 3301823291415 [4] .empty .empty)) (.node 3301823340564 [17] (.node 3301823340555 [4] .empty .empty) .empty)) (.node 3301823414274 [0] (.node 3301823365143 [5] (.node 3301823365134 [3] .empty .empty) .empty) (.node 3301823414292 [4] (.node 3301823414283 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R038P01HintChunk39 : LaneHints := (.node 3301957623822 [26] (.node 3301957550094 [26] (.node 3301957476375 [0] (.node 3301957476366 [25] .empty .empty) (.node 3301957550085 [19] .empty .empty)) (.node 3301957623813 [19] (.node 3301957550103 [0] .empty .empty) .empty)) (.node 3302360129547 [8] (.node 3302360129538 [9] (.node 3301957623831 [0] .empty .empty) .empty) (.node 3302360154114 [18] (.node 3302360129556 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R038P01HintChunk40 : LaneHints := .node 3301957476357 [19] residueSplitUniformBenchRoot00R038P01HintChunk38 residueSplitUniformBenchRoot00R038P01HintChunk39
private def residueSplitUniformBenchRoot00R038P01HintChunk41 : LaneHints := (.node 3302360227860 [18] (.node 3302360203284 [9] (.node 3302360203266 [8] (.node 3302360154132 [27] .empty .empty) (.node 3302360203275 [2] .empty .empty)) (.node 3302360227851 [2] (.node 3302360227842 [7] .empty .empty) .empty)) (.node 3302360277012 [8] (.node 3302360277003 [9] (.node 3302360276994 [27] .empty .empty) .empty) (.node 3302360301579 [2] (.node 3302360301570 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R038P01HintChunk42 : LaneHints := (.node 3302427271173 [22] (.node 3302427222018 [0] (.node 3302427197454 [22] (.node 3302427197445 [4] .empty .empty) (.node 3302427197463 [3] .empty .empty)) (.node 3302427222036 [44] (.node 3302427222027 [3] .empty .empty) .empty)) (.node 3302427295746 [0] (.node 3302427271191 [4] (.node 3302427271182 [3] .empty .empty) .empty) (.node 3302427295764 [5] (.node 3302427295755 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R038P01HintChunk43 : LaneHints := .node 3302360301588 [7] residueSplitUniformBenchRoot00R038P01HintChunk41 residueSplitUniformBenchRoot00R038P01HintChunk42
private def residueSplitUniformBenchRoot00R038P01HintChunk44 : LaneHints := .node 3302360154123 [7] residueSplitUniformBenchRoot00R038P01HintChunk40 residueSplitUniformBenchRoot00R038P01HintChunk43
private def residueSplitUniformBenchRoot00R038P01HintChunk45 : LaneHints := .node 3301823266836 [3] residueSplitUniformBenchRoot00R038P01HintChunk37 residueSplitUniformBenchRoot00R038P01HintChunk44
private def residueSplitUniformBenchRoot00R038P01HintChunk46 : LaneHints := (.node 3302561447950 [16] (.node 3302427369483 [5] (.node 3302427344919 [22] (.node 3302427344910 [4] .empty .empty) (.node 3302427369474 [0] .empty .empty)) (.node 3302561447941 [2] (.node 3302427369492 [3] .empty .empty) .empty)) (.node 3302561521687 [0] (.node 3302561521669 [2] (.node 3302561447959 [0] .empty .empty) (.node 3302561521678 [16] .empty .empty)) (.node 3302561595406 [16] (.node 3302561595397 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R038P01HintChunk47 : LaneHints := (.node 3302964150274 [18] (.node 3302964101122 [25] (.node 3302964076555 [11] (.node 3302964076546 [7] .empty .empty) (.node 3302964076564 [2] .empty .empty)) (.node 3302964101140 [8] (.node 3302964101131 [9] .empty .empty) .empty)) (.node 3302964174850 [8] (.node 3302964150292 [2] (.node 3302964150283 [7] .empty .empty) .empty) (.node 3302964174868 [9] (.node 3302964174859 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R038P01HintChunk48 : LaneHints := .node 3302561595415 [0] residueSplitUniformBenchRoot00R038P01HintChunk46 residueSplitUniformBenchRoot00R038P01HintChunk47
private def residueSplitUniformBenchRoot00R038P01HintChunk49 : LaneHints := (.node 3303031177230 [5] (.node 3302964248587 [8] (.node 3302964224020 [7] (.node 3302964224011 [11] .empty .empty) (.node 3302964248578 [9] .empty .empty)) (.node 3303031177221 [17] (.node 3302964248596 [2] .empty .empty) .empty)) (.node 3303031226379 [4] (.node 3303031226370 [0] (.node 3303031177239 [3] .empty .empty) .empty) (.node 3303031250949 [3] (.node 3303031226388 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R038P01HintChunk50 : LaneHints := (.node 3303031324695 [17] (.node 3303031300116 [4] (.node 3303031300098 [0] (.node 3303031250967 [5] .empty .empty) (.node 3303031300107 [5] .empty .empty)) (.node 3303031324686 [3] (.node 3303031324677 [5] .empty .empty) .empty)) (.node 3303031373844 [5] (.node 3303031373835 [3] (.node 3303031373826 [0] .empty .empty) .empty) (.node 3303165435918 [2] (.node 3303165435909 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R038P01HintChunk51 : LaneHints := .node 3303031250958 [17] residueSplitUniformBenchRoot00R038P01HintChunk49 residueSplitUniformBenchRoot00R038P01HintChunk50
private def residueSplitUniformBenchRoot00R038P01HintChunk52 : LaneHints := .node 3302964224002 [23] residueSplitUniformBenchRoot00R038P01HintChunk48 residueSplitUniformBenchRoot00R038P01HintChunk51
private def residueSplitUniformBenchRoot00R038P01HintChunk53 : LaneHints := (.node 3303568089090 [9] (.node 3303165583365 [16] (.node 3303165509646 [2] (.node 3303165509637 [16] .empty .empty) (.node 3303165509655 [0] .empty .empty)) (.node 3303165583383 [0] (.node 3303165583374 [2] .empty .empty) .empty)) (.node 3303568113666 [7] (.node 3303568089108 [41] (.node 3303568089099 [8] .empty .empty) .empty) (.node 3303568113684 [18] (.node 3303568113675 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R038P01HintChunk54 : LaneHints := (.node 3303568236555 [9] (.node 3303568187403 [11] (.node 3303568162836 [9] (.node 3303568162827 [11] .empty .empty) (.node 3303568187394 [2] .empty .empty)) (.node 3303568236546 [2] (.node 3303568187412 [7] .empty .empty) .empty)) (.node 3303568261131 [7] (.node 3303568261122 [2] (.node 3303568236564 [8] .empty .empty) .empty) (.node 3303635156997 [5] (.node 3303568261140 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R038P01HintChunk55 : LaneHints := .node 3303568162818 [8] residueSplitUniformBenchRoot00R038P01HintChunk53 residueSplitUniformBenchRoot00R038P01HintChunk54
private def residueSplitUniformBenchRoot00R038P01HintChunk56 : LaneHints := (.node 3303635230743 [5] (.node 3303635181588 [4] (.node 3303635181570 [0] (.node 3303635157015 [3] .empty .empty) (.node 3303635181579 [3] .empty .empty)) (.node 3303635230734 [3] (.node 3303635230725 [4] .empty .empty) .empty)) (.node 3303635255316 [17] (.node 3303635255307 [4] (.node 3303635255298 [0] .empty .empty) .empty) (.node 3303635304462 [5] (.node 3303635304453 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R038P01HintChunk57 : LaneHints := (.node 3303769481221 [19] (.node 3303769407493 [19] (.node 3303635329035 [11] (.node 3303635329026 [0] .empty .empty) (.node 3303635329044 [3] .empty .empty)) (.node 3303769407511 [0] (.node 3303769407502 [26] .empty .empty) .empty)) (.node 3303769554949 [19] (.node 3303769481239 [0] (.node 3303769481230 [26] .empty .empty) .empty) (.node 3303769554967 [0] (.node 3303769554958 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R038P01HintChunk58 : LaneHints := .node 3303635304471 [4] residueSplitUniformBenchRoot00R038P01HintChunk56 residueSplitUniformBenchRoot00R038P01HintChunk57
private def residueSplitUniformBenchRoot00R038P01HintChunk59 : LaneHints := .node 3303635157006 [4] residueSplitUniformBenchRoot00R038P01HintChunk55 residueSplitUniformBenchRoot00R038P01HintChunk58
private def residueSplitUniformBenchRoot00R038P01HintChunk60 : LaneHints := .node 3303165435927 [0] residueSplitUniformBenchRoot00R038P01HintChunk52 residueSplitUniformBenchRoot00R038P01HintChunk59
private def residueSplitUniformBenchRoot00R038P01HintChunk61 : LaneHints := .node 3302427344901 [3] residueSplitUniformBenchRoot00R038P01HintChunk45 residueSplitUniformBenchRoot00R038P01HintChunk60
private def residueSplitUniformBenchRoot00R038P01HintChunk62 : LaneHints := .node 3301152342018 [7] residueSplitUniformBenchRoot00R038P01HintChunk30 residueSplitUniformBenchRoot00R038P01HintChunk61
def residueSplitUniformBenchRoot00R038P01Hints : LaneHints := residueSplitUniformBenchRoot00R038P01HintChunk62
theorem residueSplitUniformBenchRoot00R038P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R038P01Atoms residueSplitUniformBenchRoot00R038P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R038P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R038P01Atoms residueSplitUniformBenchRoot00R038P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R038P01Boxes : List Rect := [⟨0,2048,110592,112640⟩]
theorem residueSplitUniformBenchRoot00R038P01Packet : PacketClaim residueSplitUniformBenchRoot00R038P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R038P01Shots residueSplitUniformBenchRoot00R038P01Atoms residueSplitUniformBenchRoot00R038P01Same residueSplitUniformBenchRoot00R038P01Hints 3
    residueSplitUniformBenchRoot00R038P01Even residueSplitUniformBenchRoot00R038P01Odd residueSplitUniformBenchRoot00R038P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R038P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R038restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R038leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,110592,112640⟩)
  | _ => false
private theorem rootShard00R038leaf (p : Nat) (box : Rect) (h : rootShard00R038leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,110592,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R038restrict _ _ residueSplitUniformBenchRoot00R038P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R038tree : GridQuad := (.leaf 0)
theorem rootShard00R038Sound (i j : Nat) (h : (gridSquare 0 110592 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R038leaf p box h) a b hin)
    rootShard00R038tree (by decide +kernel) h
#print axioms rootShard00R038Sound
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
def rootProdBlock269Boxes : List Rect := [⟨44032,45056,110592,111616⟩,⟨44032,45056,111616,112640⟩,⟨43008,43520,110592,111104⟩,⟨43520,44032,110592,111104⟩,⟨43520,44032,111104,111616⟩,⟨43008,43520,111104,111616⟩,⟨43520,44032,111616,112128⟩,⟨43008,43520,111616,112128⟩,⟨43520,44032,112128,112640⟩,⟨43008,43520,112128,112640⟩,⟨40960,41984,110592,111616⟩,⟨40960,41984,111616,112640⟩,⟨41984,43008,110592,111616⟩,⟨41984,43008,111616,112640⟩,⟨0,2048,110592,112640⟩]
theorem rootProdBlock269Packet : PacketClaim rootProdBlock269Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock269Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R038P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R038P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R038P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R038P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R038P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R038P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R038P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R038P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R038P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R038P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R038P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R038P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R038P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R038P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R038P01Packet (by decide +kernel)
theorem rootProdBlock269Count : (coverageCells rootProdBlock269Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock269Boxes, rectApart]
#print axioms rootProdBlock269Packet
#print axioms rootProdBlock269Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock269Boxes = [⟨44032,45056,110592,111616⟩,⟨44032,45056,111616,112640⟩,⟨43008,43520,110592,111104⟩,⟨43520,44032,110592,111104⟩,⟨43520,44032,111104,111616⟩,⟨43008,43520,111104,111616⟩,⟨43520,44032,111616,112128⟩,⟨43008,43520,111616,112128⟩,⟨43520,44032,112128,112640⟩,⟨43008,43520,112128,112640⟩,⟨40960,41984,110592,111616⟩,⟨40960,41984,111616,112640⟩,⟨41984,43008,110592,111616⟩,⟨41984,43008,111616,112640⟩,⟨0,2048,110592,112640⟩] := rfl
example : PacketClaim rootProdBlock269Boxes := rootProdBlock269Packet
example : (coverageCells rootProdBlock269Boxes).card = 12582912 := rootProdBlock269Count
end Tetrahedral.Stage3
