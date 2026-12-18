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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra03R000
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

def residueSplitUniformBenchRoot03R000P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,5,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,5,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P01Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(20)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra03R000
namespace Tetrahedral.Stage3.Astra03R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R000P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R000P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R000P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R000P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R000P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,1,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R000P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R000P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R000P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra03R000
namespace Tetrahedral.Stage3.Astra03R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R000P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra03R000
namespace Tetrahedral.Stage3.Astra03R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R000P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra03R000
namespace Tetrahedral.Stage3.Astra03R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R000P05Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,6,3,(44)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P05Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P05Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P05Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P05Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P05Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P05Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2565
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P05Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 258
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R000P05Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra03R000
namespace Tetrahedral.Stage3.Astra03R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R000P06Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R000P06Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R000P06Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,4,(188)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(154)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(135)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,7,3,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(80)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,6,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,7,2,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,9,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,8,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,7,3,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R000P06Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R000P06Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra03R000
namespace Tetrahedral.Stage3.Astra03R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R000P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot03R000P01Shot0,residueSplitUniformBenchRoot03R000P01Shot2,residueSplitUniformBenchRoot03R000P01Shot12,residueSplitUniformBenchRoot03R000P01Shot13,residueSplitUniformBenchRoot03R000P01Shot15,residueSplitUniformBenchRoot03R000P01Shot16,residueSplitUniformBenchRoot03R000P01Shot3,residueSplitUniformBenchRoot03R000P01Shot10,residueSplitUniformBenchRoot03R000P01Shot18,residueSplitUniformBenchRoot03R000P01Shot1,residueSplitUniformBenchRoot03R000P01Shot5,residueSplitUniformBenchRoot03R000P01Shot17,residueSplitUniformBenchRoot03R000P01Shot21,residueSplitUniformBenchRoot03R000P01Shot24,residueSplitUniformBenchRoot03R000P01Shot14,residueSplitUniformBenchRoot03R000P01Shot26,residueSplitUniformBenchRoot03R000P01Shot6,residueSplitUniformBenchRoot03R000P01Shot7,residueSplitUniformBenchRoot03R000P01Shot8,residueSplitUniformBenchRoot03R000P01Shot9,residueSplitUniformBenchRoot03R000P01Shot11,residueSplitUniformBenchRoot03R000P01Shot22,residueSplitUniformBenchRoot03R000P01Shot32,residueSplitUniformBenchRoot03R000P01Shot30,residueSplitUniformBenchRoot03R000P01Shot25,residueSplitUniformBenchRoot03R000P01Shot28,residueSplitUniformBenchRoot03R000P01Shot46,residueSplitUniformBenchRoot03R000P01Shot19,residueSplitUniformBenchRoot03R000P01Shot20,residueSplitUniformBenchRoot03R000P01Shot27,residueSplitUniformBenchRoot03R000P01Shot29,residueSplitUniformBenchRoot03R000P01Shot31,residueSplitUniformBenchRoot03R000P01Shot34,residueSplitUniformBenchRoot03R000P01Shot35,residueSplitUniformBenchRoot03R000P01Shot37,residueSplitUniformBenchRoot03R000P01Shot38,residueSplitUniformBenchRoot03R000P01Shot39,residueSplitUniformBenchRoot03R000P01Shot40,residueSplitUniformBenchRoot03R000P01Shot42,residueSplitUniformBenchRoot03R000P01Shot45,residueSplitUniformBenchRoot03R000P01Shot4,residueSplitUniformBenchRoot03R000P01Shot41,residueSplitUniformBenchRoot03R000P01Shot43]
def residueSplitUniformBenchRoot03R000P01Atoms : List PlainAtom := [⟨5,3,32,27,(12),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,3840⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,21845⟩,⟨6,3,64,27,(17),36,6,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(1),55,7,3,1,1,0,65535⟩,⟨3,1,8,3,(1),55,7,9,3,1,0,65535⟩,⟨3,1,8,3,(1),55,7,9,6,1,0,65535⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,65535⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,65535⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,65535⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,41040⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,32800⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1290⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,3855⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,61680⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,61680⟩,⟨4,0,16,1,(10),5337,33,9,0,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,61680⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot03R000P01Same : residueSplitUniformBenchRoot03R000P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R000P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R000P01HintChunk0 : LaneHints := (.node 1101524910081 [23] (.node 1101524901888 [21] (.node 1101524893696 [9,31] (.node 2080374784 [40] (.node 2013265920 [40] .empty .empty) .empty) (.node 1101524893698 [12] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [9,34,35] .empty .empty) (.node 1101524910080 [9,34,35] .empty .empty))) (.node 1101592010752 [12] (.node 1101592002560 [12] (.node 1101524910082 [12] .empty .empty) (.node 1101592002562 [9,21] .empty .empty)) (.node 1101592010754 [9,21] (.node 1101592010753 [23] .empty .empty) (.node 1101592018944 [9,12] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P01HintChunk1 : LaneHints := (.node 1101726220288 [9,31] (.node 1101659119617 [12] (.node 1101659111426 [21] (.node 1101659111425 [9,12] (.node 1101659111424 [31] .empty .empty) .empty) (.node 1101659119616 [21] .empty .empty)) (.node 1101659127809 [9,12] (.node 1101659119618 [9,23] .empty .empty) (.node 1101659127810 [21] .empty .empty))) (.node 1101726228482 [12] (.node 1101726228480 [9,34,35] (.node 1101726220290 [12] .empty .empty) (.node 1101726228481 [23] .empty .empty)) (.node 1101726236673 [9,34,35] (.node 1101726236672 [21] .empty .empty) (.node 1101726236674 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P01HintChunk2 : LaneHints := .node 1101592018946 [23] residueSplitUniformBenchRoot03R000P01HintChunk0 residueSplitUniformBenchRoot03R000P01HintChunk1
private def residueSplitUniformBenchRoot03R000P01HintChunk3 : LaneHints := (.node 1101860438018 [21] (.node 1101793345537 [23] (.node 1101793337346 [23] (.node 1101793337344 [9,12] (.node 1101793329154 [9,21] .empty .empty) .empty) (.node 1101793345536 [12] .empty .empty)) (.node 1101860438016 [31] (.node 1101793345538 [9,21] .empty .empty) (.node 1101860438017 [9,12] .empty .empty))) (.node 1101860454401 [12] (.node 1101860446210 [21] (.node 1101860446209 [9,12] .empty .empty) (.node 1101860454400 [21] .empty .empty)) (.node 2201036521473 [5] (.node 1101860454402 [9,23] .empty .empty) (.node 2201036521476 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P01HintChunk4 : LaneHints := (.node 2201036546052 [4] (.node 2201036537856 [7] (.node 2201036529668 [6] (.node 2201036529665 [7] .empty .empty) (.node 2201036529671 [22] .empty .empty)) (.node 2201036537862 [6] (.node 2201036537859 [1] .empty .empty) (.node 2201036546049 [5] .empty .empty))) (.node 2201036554247 [39] (.node 2201036554241 [7] (.node 2201036546055 [8,29] .empty .empty) (.node 2201036554244 [6] .empty .empty)) (.node 2201036562435 [1] (.node 2201036562432 [6] .empty .empty) (.node 2201036562438 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P01HintChunk5 : LaneHints := .node 2201036521479 [8,24] residueSplitUniformBenchRoot03R000P01HintChunk3 residueSplitUniformBenchRoot03R000P01HintChunk4
private def residueSplitUniformBenchRoot03R000P01HintChunk6 : LaneHints := .node 1101793329152 [12] residueSplitUniformBenchRoot03R000P01HintChunk2 residueSplitUniformBenchRoot03R000P01HintChunk5
private def residueSplitUniformBenchRoot03R000P01HintChunk7 : LaneHints := (.node 2201103630340 [3] (.node 2201036587008 [16] (.node 2201036578817 [7] (.node 2201036570631 [8,32,39] (.node 2201036570628 [4] .empty .empty) .empty) (.node 2201036578820 [6] .empty .empty)) (.node 2201036587014 [7] (.node 2201036587011 [1] .empty .empty) (.node 2201103630337 [5] .empty .empty))) (.node 2201103646727 [38] (.node 2201103646721 [3] (.node 2201103630343 [2] .empty .empty) (.node 2201103646724 [2] .empty .empty)) (.node 2201103654916 [4] (.node 2201103654913 [2] .empty .empty) (.node 2201103654919 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P01HintChunk8 : LaneHints := (.node 2201170755584 [15] (.node 2201103679495 [8,32] (.node 2201103679489 [3] (.node 2201103671303 [3] (.node 2201103671300 [4] .empty .empty) .empty) (.node 2201103679492 [2] .empty .empty)) (.node 2201103695876 [3] (.node 2201103695873 [5] .empty .empty) (.node 2201103695879 [2] .empty .empty))) (.node 2201170780163 [1] (.node 2201170755590 [13] (.node 2201170755587 [1] .empty .empty) (.node 2201170780160 [15] .empty .empty)) (.node 2201170804736 [15] (.node 2201170780166 [13] .empty .empty) (.node 2201170804739 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P01HintChunk9 : LaneHints := .node 2201103671297 [2] residueSplitUniformBenchRoot03R000P01HintChunk7 residueSplitUniformBenchRoot03R000P01HintChunk8
private def residueSplitUniformBenchRoot03R000P01HintChunk10 : LaneHints := (.node 2201237864455 [7] (.node 2201237856259 [1] (.node 2201237848071 [8,24] (.node 2201237848068 [4] (.node 2201237848065 [5] .empty .empty) .empty) (.node 2201237856256 [6] .empty .empty)) (.node 2201237864449 [6] (.node 2201237856262 [16] .empty .empty) (.node 2201237864452 [4] .empty .empty))) (.node 2201237880832 [7] (.node 2201237872644 [4] (.node 2201237872641 [5] .empty .empty) (.node 2201237872647 [8,15] .empty .empty)) (.node 2201237880838 [6] (.node 2201237880835 [1] .empty .empty) (.node 2201237889025 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P01HintChunk11 : LaneHints := (.node 2201237913601 [6] (.node 2201237897223 [8,15] (.node 2201237897217 [5] (.node 2201237889031 [7] .empty .empty) (.node 2201237897220 [4] .empty .empty)) (.node 2201237905411 [1] (.node 2201237905408 [16] .empty .empty) (.node 2201237905414 [7] .empty .empty))) (.node 2201304956932 [4] (.node 2201237913607 [7] (.node 2201237913604 [4] .empty .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304965121 [2] (.node 2201304956935 [3] .empty .empty) (.node 2201304965124 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P01HintChunk12 : LaneHints := .node 2201237889028 [4] residueSplitUniformBenchRoot03R000P01HintChunk10 residueSplitUniformBenchRoot03R000P01HintChunk11
private def residueSplitUniformBenchRoot03R000P01HintChunk13 : LaneHints := .node 2201170804742 [13] residueSplitUniformBenchRoot03R000P01HintChunk9 residueSplitUniformBenchRoot03R000P01HintChunk12
private def residueSplitUniformBenchRoot03R000P01HintChunk14 : LaneHints := .node 2201036570625 [5] residueSplitUniformBenchRoot03R000P01HintChunk6 residueSplitUniformBenchRoot03R000P01HintChunk13
private def residueSplitUniformBenchRoot03R000P01HintChunk15 : LaneHints := (.node 2201305006087 [8,24] (.node 2201304989700 [2] (.node 2201304981511 [2] (.node 2201304981508 [3] (.node 2201304981505 [5] .empty .empty) .empty) (.node 2201304989697 [3] .empty .empty)) (.node 2201305006081 [3] (.node 2201304989703 [38,42] .empty .empty) (.node 2201305006084 [2] .empty .empty))) (.node 2201372073984 [13] (.node 2201305014276 [3] (.node 2201305014273 [5] .empty .empty) (.node 2201305014279 [2] .empty .empty)) (.node 2201372073990 [22] (.node 2201372073987 [1] .empty .empty) (.node 2201372098560 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P01HintChunk16 : LaneHints := (.node 2201439182852 [7] (.node 2201439174657 [5] (.node 2201372123139 [1] (.node 2201372123136 [13] (.node 2201372098566 [22] .empty .empty) .empty) (.node 2201372123142 [22] .empty .empty)) (.node 2201439174663 [8,13] (.node 2201439174660 [4] .empty .empty) (.node 2201439182849 [5] .empty .empty))) (.node 2201439191046 [16] (.node 2201439191040 [6] (.node 2201439182855 [6] .empty .empty) (.node 2201439191043 [1] .empty .empty)) (.node 2201439199236 [4] (.node 2201439199233 [5] .empty .empty) (.node 2201439199239 [8,13] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P01HintChunk17 : LaneHints := .node 2201372098563 [1] residueSplitUniformBenchRoot03R000P01HintChunk15 residueSplitUniformBenchRoot03R000P01HintChunk16
private def residueSplitUniformBenchRoot03R000P01HintChunk18 : LaneHints := (.node 2201439232001 [5] (.node 2201439215622 [7] (.node 2201439215616 [16] (.node 2201439207431 [6] (.node 2201439207428 [7] .empty .empty) .empty) (.node 2201439215619 [1] .empty .empty)) (.node 2201439223812 [4] (.node 2201439223809 [5] .empty .empty) (.node 2201439223815 [8,13] .empty .empty))) (.node 2201439240195 [1] (.node 2201439232007 [6] (.node 2201439232004 [7] .empty .empty) (.node 2201439240192 [7] .empty .empty)) (.node 2201506283521 [3] (.node 2201439240198 [6] .empty .empty) (.node 2201506283524 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P01HintChunk19 : LaneHints := (.node 2201506324484 [3] (.node 2201506308097 [5] (.node 2201506299908 [4] (.node 2201506299905 [2] .empty .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506308103 [2] (.node 2201506308100 [3] .empty .empty) (.node 2201506324481 [5] .empty .empty))) (.node 2201506332679 [3] (.node 2201506332673 [2] (.node 2201506324487 [2] .empty .empty) (.node 2201506332676 [4] .empty .empty)) (.node 2201506349060 [2] (.node 2201506349057 [3] .empty .empty) (.node 2201506349063 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P01HintChunk20 : LaneHints := .node 2201506283527 [8,29] residueSplitUniformBenchRoot03R000P01HintChunk18 residueSplitUniformBenchRoot03R000P01HintChunk19
private def residueSplitUniformBenchRoot03R000P01HintChunk21 : LaneHints := .node 2201439207425 [5] residueSplitUniformBenchRoot03R000P01HintChunk17 residueSplitUniformBenchRoot03R000P01HintChunk20
private def residueSplitUniformBenchRoot03R000P01HintChunk22 : LaneHints := (.node 2201640501249 [5] (.node 2201573433350 [15] (.node 2201573433344 [41,26] (.node 2201573408774 [15] (.node 2201573408771 [1] .empty .empty) .empty) (.node 2201573433347 [1] .empty .empty)) (.node 2201573457923 [1] (.node 2201573457920 [26] .empty .empty) (.node 2201573457926 [15] .empty .empty))) (.node 2201640509443 [1] (.node 2201640501255 [8,24] (.node 2201640501252 [4] .empty .empty) (.node 2201640509440 [16] .empty .empty)) (.node 2201640517633 [7] (.node 2201640509446 [7] .empty .empty) (.node 2201640517636 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P01HintChunk23 : LaneHints := (.node 2201640542215 [39] (.node 2201640534019 [1] (.node 2201640525831 [8,32,39] (.node 2201640525828 [4] .empty .empty) (.node 2201640534016 [6] .empty .empty)) (.node 2201640542209 [7] (.node 2201640534022 [16] .empty .empty) (.node 2201640542212 [6] .empty .empty))) (.node 2201640558592 [7] (.node 2201640550404 [4] (.node 2201640550401 [5] .empty .empty) (.node 2201640550407 [8,29] .empty .empty)) (.node 2201640558598 [6] (.node 2201640558595 [1] .empty .empty) (.node 2201640566785 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P01HintChunk24 : LaneHints := .node 2201640525825 [5] residueSplitUniformBenchRoot03R000P01HintChunk22 residueSplitUniformBenchRoot03R000P01HintChunk23
private def residueSplitUniformBenchRoot03R000P01HintChunk25 : LaneHints := (.node 2201707634692 [2] (.node 2201707618305 [5] (.node 2201707610116 [3] (.node 2201707610113 [5] (.node 2201640566791 [22] .empty .empty) .empty) (.node 2201707610119 [2] .empty .empty)) (.node 2201707618311 [2] (.node 2201707618308 [3] .empty .empty) (.node 2201707634689 [3] .empty .empty))) (.node 2201707642887 [3] (.node 2201707642881 [2] (.node 2201707634695 [8,32] .empty .empty) (.node 2201707642884 [4] .empty .empty)) (.node 2201707659268 [4] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P01HintChunk26 : LaneHints := (.node 2201774751750 [13] (.node 2201774727171 [1] (.node 2201707667463 [38] (.node 2201707667460 [2] .empty .empty) (.node 2201774727168 [15] .empty .empty)) (.node 2201774751744 [15] (.node 2201774727174 [13] .empty .empty) (.node 2201774751747 [1] .empty .empty))) (.node 2201841827841 [5] (.node 2201774776323 [1] (.node 2201774776320 [15] .empty .empty) (.node 2201774776326 [13] .empty .empty)) (.node 2201841827847 [8,24] (.node 2201841827844 [4] .empty .empty) (.node 2201841836033 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P01HintChunk27 : LaneHints := .node 2201707667457 [3] residueSplitUniformBenchRoot03R000P01HintChunk25 residueSplitUniformBenchRoot03R000P01HintChunk26
private def residueSplitUniformBenchRoot03R000P01HintChunk28 : LaneHints := .node 2201640566788 [6] residueSplitUniformBenchRoot03R000P01HintChunk24 residueSplitUniformBenchRoot03R000P01HintChunk27
private def residueSplitUniformBenchRoot03R000P01HintChunk29 : LaneHints := .node 2201573408768 [26] residueSplitUniformBenchRoot03R000P01HintChunk21 residueSplitUniformBenchRoot03R000P01HintChunk28
private def residueSplitUniformBenchRoot03R000P01HintChunk30 : LaneHints := .node 2201304965127 [3] residueSplitUniformBenchRoot03R000P01HintChunk14 residueSplitUniformBenchRoot03R000P01HintChunk29
private def residueSplitUniformBenchRoot03R000P01HintChunk31 : LaneHints := (.node 2201841860612 [4] (.node 2201841852417 [5] (.node 2201841844227 [1] (.node 2201841844224 [16] (.node 2201841836039 [7] .empty .empty) .empty) (.node 2201841844230 [7] .empty .empty)) (.node 2201841852423 [8,15] (.node 2201841852420 [4] .empty .empty) (.node 2201841860609 [6] .empty .empty))) (.node 2201841868806 [6] (.node 2201841868800 [7] (.node 2201841860615 [7] .empty .empty) (.node 2201841868803 [1] .empty .empty)) (.node 2201841876996 [4] (.node 2201841876993 [5] .empty .empty) (.node 2201841876999 [8,15] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P01HintChunk32 : LaneHints := (.node 2201908953089 [5] (.node 2201841893382 [16] (.node 2201841893376 [6] (.node 2201841885191 [7] (.node 2201841885188 [4] .empty .empty) .empty) (.node 2201841893379 [1] .empty .empty)) (.node 2201908936708 [4] (.node 2201908936705 [2] .empty .empty) (.node 2201908936711 [3] .empty .empty))) (.node 2201908961284 [2] (.node 2201908953095 [2] (.node 2201908953092 [3] .empty .empty) (.node 2201908961281 [3] .empty .empty)) (.node 2201908977665 [3] (.node 2201908961287 [8,24] .empty .empty) (.node 2201908977668 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P01HintChunk33 : LaneHints := .node 2201841885185 [6] residueSplitUniformBenchRoot03R000P01HintChunk31 residueSplitUniformBenchRoot03R000P01HintChunk32
private def residueSplitUniformBenchRoot03R000P01HintChunk34 : LaneHints := (.node 2201976061958 [22] (.node 2201909002244 [4] (.node 2201908985863 [2] (.node 2201908985860 [3] (.node 2201908985857 [5] .empty .empty) .empty) (.node 2201909002241 [2] .empty .empty)) (.node 2201976061952 [13] (.node 2201909002247 [3] .empty .empty) (.node 2201976061955 [1] .empty .empty))) (.node 2201976111104 [13] (.node 2201976086531 [1] (.node 2201976086528 [13] .empty .empty) (.node 2201976086534 [22] .empty .empty)) (.node 2201976111110 [22] (.node 2201976111107 [1] .empty .empty) (.node 2202043154433 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P01HintChunk35 : LaneHints := (.node 2202043179009 [5] (.node 2202043162630 [6] (.node 2202043162624 [7] (.node 2202043154439 [8,13] .empty .empty) (.node 2202043162627 [1] .empty .empty)) (.node 2202043170820 [7] (.node 2202043170817 [5] .empty .empty) (.node 2202043170823 [6] .empty .empty))) (.node 2202043187203 [1] (.node 2202043179015 [8,13] (.node 2202043179012 [4] .empty .empty) (.node 2202043187200 [16] .empty .empty)) (.node 2202043195393 [5] (.node 2202043187206 [7] .empty .empty) (.node 2202043195396 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P01HintChunk36 : LaneHints := .node 2202043154436 [4] residueSplitUniformBenchRoot03R000P01HintChunk34 residueSplitUniformBenchRoot03R000P01HintChunk35
private def residueSplitUniformBenchRoot03R000P01HintChunk37 : LaneHints := .node 2201908977671 [38,42] residueSplitUniformBenchRoot03R000P01HintChunk33 residueSplitUniformBenchRoot03R000P01HintChunk36
private def residueSplitUniformBenchRoot03R000P01HintChunk38 : LaneHints := (.node 2202043219975 [6] (.node 2202043211779 [1] (.node 2202043203591 [8,13] (.node 2202043203588 [4] (.node 2202043203585 [5] .empty .empty) .empty) (.node 2202043211776 [6] .empty .empty)) (.node 2202043219969 [5] (.node 2202043211782 [16] .empty .empty) (.node 2202043219972 [7] .empty .empty))) (.node 2202110271489 [3] (.node 2202110263300 [2] (.node 2202110263297 [3] .empty .empty) (.node 2202110263303 [8,29] .empty .empty)) (.node 2202110271495 [22] (.node 2202110271492 [2] .empty .empty) (.node 2202110287873 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P01HintChunk39 : LaneHints := (.node 2202110320641 [2] (.node 2202110296071 [2] (.node 2202110296065 [5] (.node 2202110287879 [3] .empty .empty) (.node 2202110296068 [3] .empty .empty)) (.node 2202110312452 [3] (.node 2202110312449 [5] .empty .empty) (.node 2202110312455 [2] .empty .empty))) (.node 2202177380355 [1] (.node 2202110320647 [3] (.node 2202110320644 [4] .empty .empty) (.node 2202177380352 [26] .empty .empty)) (.node 2202177404928 [41,26] (.node 2202177380358 [15] .empty .empty) (.node 2202177404931 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P01HintChunk40 : LaneHints := .node 2202110287876 [4] residueSplitUniformBenchRoot03R000P01HintChunk38 residueSplitUniformBenchRoot03R000P01HintChunk39
private def residueSplitUniformBenchRoot03R000P01HintChunk41 : LaneHints := (.node 3300548280345 [11] (.node 3300548206608 [17] (.node 2202177429510 [15] (.node 2202177429507 [1] (.node 2202177429504 [26] .empty .empty) .empty) (.node 3300548206599 [0] .empty .empty)) (.node 3300548280327 [0] (.node 3300548206617 [11] .empty .empty) (.node 3300548280336 [17] .empty .empty))) (.node 3300615274503 [0] (.node 3300548354064 [17] (.node 3300548354055 [0] .empty .empty) (.node 3300548354073 [11] .empty .empty)) (.node 3300615274521 [11] (.node 3300615274512 [33] .empty .empty) (.node 3300615307271 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P01HintChunk42 : LaneHints := (.node 3300615421959 [0] (.node 3300615348249 [14] (.node 3300615348231 [0] (.node 3300615307289 [10] .empty .empty) (.node 3300615348240 [28] .empty .empty)) (.node 3300615381008 [20] (.node 3300615380999 [10] .empty .empty) (.node 3300615381017 [19] .empty .empty))) (.node 3300615454736 [10] (.node 3300615421977 [11] (.node 3300615421968 [14] .empty .empty) (.node 3300615454727 [30] .empty .empty)) (.node 3301152145415 [0] (.node 3300615454745 [19] .empty .empty) (.node 3301152145424 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P01HintChunk43 : LaneHints := .node 3300615307280 [20] residueSplitUniformBenchRoot03R000P01HintChunk41 residueSplitUniformBenchRoot03R000P01HintChunk42
private def residueSplitUniformBenchRoot03R000P01HintChunk44 : LaneHints := .node 2202177404934 [15] residueSplitUniformBenchRoot03R000P01HintChunk40 residueSplitUniformBenchRoot03R000P01HintChunk43
private def residueSplitUniformBenchRoot03R000P01HintChunk45 : LaneHints := .node 2202043195399 [6] residueSplitUniformBenchRoot03R000P01HintChunk37 residueSplitUniformBenchRoot03R000P01HintChunk44
private def residueSplitUniformBenchRoot03R000P01HintChunk46 : LaneHints := (.node 3301219262489 [19] (.node 3301152292880 [25] (.node 3301152219161 [18] (.node 3301152219152 [25] (.node 3301152219143 [0] .empty .empty) .empty) (.node 3301152292871 [0] .empty .empty)) (.node 3301219262471 [10] (.node 3301152292889 [18] .empty .empty) (.node 3301219262480 [20] .empty .empty))) (.node 3301219336199 [36,37] (.node 3301219295248 [28] (.node 3301219295239 [0] .empty .empty) (.node 3301219295257 [14] .empty .empty)) (.node 3301219336217 [10] (.node 3301219336208 [20] .empty .empty) (.node 3301219368967 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P01HintChunk47 : LaneHints := (.node 3301756166160 [18] (.node 3301219442695 [0] (.node 3301219409936 [10] (.node 3301219409927 [36,37] (.node 3301219368985 [11] .empty .empty) .empty) (.node 3301219409945 [19] .empty .empty)) (.node 3301219442713 [11] (.node 3301219442704 [14] .empty .empty) (.node 3301756166151 [0] .empty .empty))) (.node 3301756239897 [17] (.node 3301756239879 [0] (.node 3301756166169 [17] .empty .empty) (.node 3301756239888 [18] .empty .empty)) (.node 3301756313616 [18] (.node 3301756313607 [0] .empty .empty) (.node 3301756313625 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P01HintChunk48 : LaneHints := .node 3301219368976 [33] residueSplitUniformBenchRoot03R000P01HintChunk46 residueSplitUniformBenchRoot03R000P01HintChunk47
private def residueSplitUniformBenchRoot03R000P01HintChunk49 : LaneHints := (.node 3301823340551 [14] (.node 3301823266841 [19] (.node 3301823266823 [10] (.node 3301823234073 [14] (.node 3301823234064 [27] .empty .empty) .empty) (.node 3301823266832 [20] .empty .empty)) (.node 3301823307792 [14] (.node 3301823307783 [0] .empty .empty) (.node 3301823307801 [11] .empty .empty))) (.node 3301823381520 [27] (.node 3301823340569 [19] (.node 3301823340560 [10] .empty .empty) (.node 3301823381511 [0] .empty .empty)) (.node 3301823414279 [30] (.node 3301823381529 [11] .empty .empty) (.node 3301823414288 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P01HintChunk50 : LaneHints := (.node 3302360252432 [17] (.node 3302360178695 [0] (.node 3302360104976 [17] (.node 3302360104967 [0] .empty .empty) (.node 3302360104985 [11] .empty .empty)) (.node 3302360178713 [11] (.node 3302360178704 [17] .empty .empty) (.node 3302360252423 [0] .empty .empty))) (.node 3302427222041 [19] (.node 3302427222023 [30] (.node 3302360252441 [11] .empty .empty) (.node 3302427222032 [10] .empty .empty)) (.node 3302427254800 [14] (.node 3302427254791 [0] .empty .empty) (.node 3302427254809 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P01HintChunk51 : LaneHints := .node 3301823414297 [10] residueSplitUniformBenchRoot03R000P01HintChunk49 residueSplitUniformBenchRoot03R000P01HintChunk50
private def residueSplitUniformBenchRoot03R000P01HintChunk52 : LaneHints := .node 3301823234055 [0] residueSplitUniformBenchRoot03R000P01HintChunk48 residueSplitUniformBenchRoot03R000P01HintChunk51
private def residueSplitUniformBenchRoot03R000P01HintChunk53 : LaneHints := (.node 3302427402247 [0] (.node 3302427328537 [14] (.node 3302427328519 [0] (.node 3302427295769 [19] (.node 3302427295760 [20] .empty .empty) .empty) (.node 3302427328528 [28] .empty .empty)) (.node 3302427369488 [20] (.node 3302427369479 [14] .empty .empty) (.node 3302427369497 [10] .empty .empty))) (.node 3302964125712 [25] (.node 3302427402265 [11] (.node 3302427402256 [33] .empty .empty) (.node 3302964125703 [0] .empty .empty)) (.node 3302964199431 [0] (.node 3302964125721 [18] .empty .empty) (.node 3302964199440 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P01HintChunk54 : LaneHints := (.node 3303031226384 [10] (.node 3303031193607 [0] (.node 3302964273168 [25] (.node 3302964273159 [0] .empty .empty) (.node 3302964273177 [18] .empty .empty)) (.node 3303031193625 [11] (.node 3303031193616 [14] .empty .empty) (.node 3303031226375 [36,37] .empty .empty))) (.node 3303031267353 [11] (.node 3303031267335 [0] (.node 3303031226393 [19] .empty .empty) (.node 3303031267344 [33] .empty .empty)) (.node 3303031300112 [20] (.node 3303031300103 [36,37] .empty .empty) (.node 3303031300121 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P01HintChunk55 : LaneHints := .node 3302964199449 [18] residueSplitUniformBenchRoot03R000P01HintChunk53 residueSplitUniformBenchRoot03R000P01HintChunk54
private def residueSplitUniformBenchRoot03R000P01HintChunk56 : LaneHints := (.node 3303568138247 [0] (.node 3303031373849 [19] (.node 3303031373831 [10] (.node 3303031341081 [14] (.node 3303031341072 [28] .empty .empty) .empty) (.node 3303031373840 [20] .empty .empty)) (.node 3303568064528 [18] (.node 3303568064519 [0] .empty .empty) (.node 3303568064537 [17] .empty .empty))) (.node 3303568211984 [18] (.node 3303568138265 [17] (.node 3303568138256 [18] .empty .empty) (.node 3303568211975 [0] .empty .empty)) (.node 3303635181575 [30] (.node 3303568211993 [17] .empty .empty) (.node 3303635181584 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P01HintChunk57 : LaneHints := (.node 3303635288080 [14] (.node 3303635255303 [14] (.node 3303635214352 [27] (.node 3303635214343 [0] .empty .empty) (.node 3303635214361 [11] .empty .empty)) (.node 3303635255321 [19] (.node 3303635255312 [10] .empty .empty) (.node 3303635288071 [0] .empty .empty))) (.node 3303635329049 [19] (.node 3303635329031 [10] (.node 3303635288089 [11] .empty .empty) (.node 3303635329040 [20] .empty .empty)) (.node 3303635361808 [27] (.node 3303635361799 [0] .empty .empty) (.node 3303635361817 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P01HintChunk58 : LaneHints := .node 3303635181593 [10] residueSplitUniformBenchRoot03R000P01HintChunk56 residueSplitUniformBenchRoot03R000P01HintChunk57
private def residueSplitUniformBenchRoot03R000P01HintChunk59 : LaneHints := .node 3303031341063 [0] residueSplitUniformBenchRoot03R000P01HintChunk55 residueSplitUniformBenchRoot03R000P01HintChunk58
private def residueSplitUniformBenchRoot03R000P01HintChunk60 : LaneHints := .node 3302427295751 [10] residueSplitUniformBenchRoot03R000P01HintChunk52 residueSplitUniformBenchRoot03R000P01HintChunk59
private def residueSplitUniformBenchRoot03R000P01HintChunk61 : LaneHints := .node 3301152145433 [18] residueSplitUniformBenchRoot03R000P01HintChunk45 residueSplitUniformBenchRoot03R000P01HintChunk60
private def residueSplitUniformBenchRoot03R000P01HintChunk62 : LaneHints := .node 2201841836036 [4] residueSplitUniformBenchRoot03R000P01HintChunk30 residueSplitUniformBenchRoot03R000P01HintChunk61
def residueSplitUniformBenchRoot03R000P01Hints : LaneHints := residueSplitUniformBenchRoot03R000P01HintChunk62
theorem residueSplitUniformBenchRoot03R000P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R000P01Atoms residueSplitUniformBenchRoot03R000P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R000P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R000P01Atoms residueSplitUniformBenchRoot03R000P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R000
namespace Tetrahedral.Stage3.Astra03R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R000P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R000P02Shot19,residueSplitUniformBenchRoot03R000P02Shot20,residueSplitUniformBenchRoot03R000P02Shot14,residueSplitUniformBenchRoot03R000P02Shot15,residueSplitUniformBenchRoot03R000P02Shot1,residueSplitUniformBenchRoot03R000P02Shot6,residueSplitUniformBenchRoot03R000P02Shot7,residueSplitUniformBenchRoot03R000P02Shot8,residueSplitUniformBenchRoot03R000P02Shot2,residueSplitUniformBenchRoot03R000P02Shot16,residueSplitUniformBenchRoot03R000P02Shot17,residueSplitUniformBenchRoot03R000P02Shot18,residueSplitUniformBenchRoot03R000P02Shot22,residueSplitUniformBenchRoot03R000P02Shot27,residueSplitUniformBenchRoot03R000P02Shot23,residueSplitUniformBenchRoot03R000P02Shot24,residueSplitUniformBenchRoot03R000P02Shot21,residueSplitUniformBenchRoot03R000P02Shot25,residueSplitUniformBenchRoot03R000P02Shot26,residueSplitUniformBenchRoot03R000P02Shot29,residueSplitUniformBenchRoot03R000P02Shot30,residueSplitUniformBenchRoot03R000P02Shot34,residueSplitUniformBenchRoot03R000P02Shot36,residueSplitUniformBenchRoot03R000P02Shot38,residueSplitUniformBenchRoot03R000P02Shot39,residueSplitUniformBenchRoot03R000P02Shot43,residueSplitUniformBenchRoot03R000P02Shot44,residueSplitUniformBenchRoot03R000P02Shot0,residueSplitUniformBenchRoot03R000P02Shot3,residueSplitUniformBenchRoot03R000P02Shot4,residueSplitUniformBenchRoot03R000P02Shot5,residueSplitUniformBenchRoot03R000P02Shot9,residueSplitUniformBenchRoot03R000P02Shot10,residueSplitUniformBenchRoot03R000P02Shot11,residueSplitUniformBenchRoot03R000P02Shot12,residueSplitUniformBenchRoot03R000P02Shot13,residueSplitUniformBenchRoot03R000P02Shot31,residueSplitUniformBenchRoot03R000P02Shot32,residueSplitUniformBenchRoot03R000P02Shot33,residueSplitUniformBenchRoot03R000P02Shot35,residueSplitUniformBenchRoot03R000P02Shot37,residueSplitUniformBenchRoot03R000P02Shot40,residueSplitUniformBenchRoot03R000P02Shot41,residueSplitUniformBenchRoot03R000P02Shot45,residueSplitUniformBenchRoot03R000P02Shot46]
def residueSplitUniformBenchRoot03R000P02Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨6,2,64,9,(46),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot03R000P02Same : residueSplitUniformBenchRoot03R000P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R000P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R000P02HintChunk0 : LaneHints := (.node 1101592002561 [20] (.node 1101524901889 [22,23] (.node 1101524893696 [5] (.node 2080374784 [27,28,29,30,31,32,33,34,35,37,38] (.node 2013265920 [27,28,29,30,31,32,33,34,35,37,38] .empty .empty) .empty) (.node 1101524901888 [5] (.node 1101524893698 [12] .empty .empty) .empty)) (.node 1101524910081 [13] (.node 1101524910080 [5] (.node 1101524901890 [13] .empty .empty) .empty) (.node 1101592002560 [5] (.node 1101524910082 [12] .empty .empty) .empty))) (.node 1101592018945 [20] (.node 1101592010753 [13] (.node 1101592010752 [5] (.node 1101592002562 [12] .empty .empty) .empty) (.node 1101592018944 [5] (.node 1101592010754 [12] .empty .empty) .empty)) (.node 1101659111425 [22,23] (.node 1101659111424 [5] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659119616 [5] (.node 1101659111426 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R000P02HintChunk1 : LaneHints := (.node 1101793329152 [5] (.node 1101726228480 [5] (.node 1101659127810 [12] (.node 1101659127809 [13] (.node 1101659127808 [5] .empty .empty) .empty) (.node 1101726220290 [12] (.node 1101726220288 [5] .empty .empty) .empty)) (.node 1101726236672 [5] (.node 1101726228482 [12] (.node 1101726228481 [13] .empty .empty) .empty) (.node 1101726236674 [13] (.node 1101726236673 [22,23] .empty .empty) .empty))) (.node 1101793345536 [5] (.node 1101793337344 [5] (.node 1101793329154 [12] (.node 1101793329153 [20] .empty .empty) .empty) (.node 1101793337346 [13] (.node 1101793337345 [20] .empty .empty) .empty)) (.node 1101860438016 [5] (.node 1101793345538 [12] (.node 1101793345537 [13] .empty .empty) .empty) (.node 1101860438017 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P02HintChunk2 : LaneHints := .node 1101659119618 [13] residueSplitUniformBenchRoot03R000P02HintChunk0 residueSplitUniformBenchRoot03R000P02HintChunk1
private def residueSplitUniformBenchRoot03R000P02HintChunk3 : LaneHints := (.node 2201036546049 [1] (.node 2201036521473 [1] (.node 1101860446210 [12] (.node 1101860446209 [13] (.node 1101860446208 [5] .empty .empty) .empty) (.node 1101860454402 [13] (.node 1101860454400 [5] .empty .empty) .empty)) (.node 2201036529665 [3] (.node 2201036521479 [14] (.node 2201036521476 [0] .empty .empty) .empty) (.node 2201036529671 [19] (.node 2201036529668 [2] .empty .empty) .empty))) (.node 2201036570625 [1] (.node 2201036554241 [3] (.node 2201036546055 [15] (.node 2201036546052 [0] .empty .empty) .empty) (.node 2201036554247 [25] (.node 2201036554244 [2] .empty .empty) .empty)) (.node 2201036578817 [3] (.node 2201036570631 [25] (.node 2201036570628 [0] .empty .empty) .empty) (.node 2201170739201 [2] (.node 2201036578820 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R000P02HintChunk4 : LaneHints := (.node 2201170788356 [2] (.node 2201170763780 [3] (.node 2201170747396 [0] (.node 2201170747393 [1] (.node 2201170739207 [3] .empty .empty) .empty) (.node 2201170763777 [1] (.node 2201170747399 [7] .empty .empty) .empty)) (.node 2201170771972 [0] (.node 2201170771969 [1] (.node 2201170763783 [2] .empty .empty) .empty) (.node 2201170788353 [3] (.node 2201170771975 [7] .empty .empty) .empty))) (.node 2201237848068 [0] (.node 2201170796548 [0] (.node 2201170796545 [1] (.node 2201170788359 [15] .empty .empty) .empty) (.node 2201237848065 [1] (.node 2201170796551 [7] .empty .empty) .empty)) (.node 2201237864452 [0] (.node 2201237864449 [2] (.node 2201237848071 [14] .empty .empty) .empty) (.node 2201237864455 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P02HintChunk5 : LaneHints := .node 2201170739204 [0] residueSplitUniformBenchRoot03R000P02HintChunk3 residueSplitUniformBenchRoot03R000P02HintChunk4
private def residueSplitUniformBenchRoot03R000P02HintChunk6 : LaneHints := .node 1101860438018 [12] residueSplitUniformBenchRoot03R000P02HintChunk2 residueSplitUniformBenchRoot03R000P02HintChunk5
private def residueSplitUniformBenchRoot03R000P02HintChunk7 : LaneHints := (.node 2201372065793 [1] (.node 2201237897217 [1] (.node 2201237889025 [2] (.node 2201237872647 [42] (.node 2201237872644 [0] .empty .empty) .empty) (.node 2201237889031 [3] (.node 2201237889028 [0] .empty .empty) .empty)) (.node 2201237913601 [2] (.node 2201237897223 [15] (.node 2201237897220 [0] .empty .empty) .empty) (.node 2201237913607 [3] (.node 2201237913604 [0] .empty .empty) .empty))) (.node 2201372090369 [2] (.node 2201372082177 [1] (.node 2201372065799 [2] (.node 2201372065796 [3] .empty .empty) .empty) (.node 2201372082183 [24] (.node 2201372082180 [7] .empty .empty) .empty)) (.node 2201372106753 [1] (.node 2201372090375 [3] (.node 2201372090372 [0] .empty .empty) .empty) (.node 2201372106759 [21,24] (.node 2201372106756 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R000P02HintChunk8 : LaneHints := (.node 2201439199233 [1] (.node 2201439174657 [1] (.node 2201372131329 [1] (.node 2201372114951 [14] (.node 2201372114948 [2] .empty .empty) .empty) (.node 2201372131335 [19] (.node 2201372131332 [7] .empty .empty) .empty)) (.node 2201439182849 [1] (.node 2201439174663 [14] (.node 2201439174660 [0] .empty .empty) .empty) (.node 2201439182855 [2] (.node 2201439182852 [3] .empty .empty) .empty))) (.node 2201439223809 [1] (.node 2201439207425 [1] (.node 2201439199239 [15] (.node 2201439199236 [0] .empty .empty) .empty) (.node 2201439207431 [2] (.node 2201439207428 [3] .empty .empty) .empty)) (.node 2201439232001 [1] (.node 2201439223815 [39] (.node 2201439223812 [0] .empty .empty) .empty) (.node 2201439232004 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P02HintChunk9 : LaneHints := .node 2201372114945 [3] residueSplitUniformBenchRoot03R000P02HintChunk7 residueSplitUniformBenchRoot03R000P02HintChunk8
private def residueSplitUniformBenchRoot03R000P02HintChunk10 : LaneHints := (.node 2201573425159 [26] (.node 2201573400583 [19] (.node 2201573392391 [26] (.node 2201573392388 [2] (.node 2201573392385 [3] .empty .empty) .empty) (.node 2201573400580 [0] (.node 2201573400577 [7] .empty .empty) .empty)) (.node 2201573416967 [3] (.node 2201573416964 [0] (.node 2201573416961 [2] .empty .empty) .empty) (.node 2201573425156 [0] (.node 2201573425153 [7] .empty .empty) .empty))) (.node 2201573449735 [21,41] (.node 2201573441543 [2] (.node 2201573441540 [3] (.node 2201573441537 [1] .empty .empty) .empty) (.node 2201573449732 [0] (.node 2201573449729 [7] .empty .empty) .empty)) (.node 2201640501255 [14] (.node 2201640501252 [0] (.node 2201640501249 [1] .empty .empty) .empty) (.node 2201640517636 [2] (.node 2201640517633 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R000P02HintChunk11 : LaneHints := (.node 2201774718977 [2] (.node 2201640550401 [1] (.node 2201640542209 [3] (.node 2201640525831 [25] (.node 2201640525828 [0] .empty .empty) .empty) (.node 2201640542215 [25] (.node 2201640542212 [2] .empty .empty) .empty)) (.node 2201640566785 [3] (.node 2201640550407 [15] (.node 2201640550404 [0] .empty .empty) .empty) (.node 2201640566791 [19] (.node 2201640566788 [2] .empty .empty) .empty))) (.node 2201774743553 [3] (.node 2201774735361 [1] (.node 2201774718983 [3] (.node 2201774718980 [0] .empty .empty) .empty) (.node 2201774735367 [7] (.node 2201774735364 [0] .empty .empty) .empty)) (.node 2201774759937 [1] (.node 2201774743559 [15] (.node 2201774743556 [2] .empty .empty) .empty) (.node 2201774759940 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P02HintChunk12 : LaneHints := .node 2201640525825 [1] residueSplitUniformBenchRoot03R000P02HintChunk10 residueSplitUniformBenchRoot03R000P02HintChunk11
private def residueSplitUniformBenchRoot03R000P02HintChunk13 : LaneHints := .node 2201439232007 [2] residueSplitUniformBenchRoot03R000P02HintChunk9 residueSplitUniformBenchRoot03R000P02HintChunk12
private def residueSplitUniformBenchRoot03R000P02HintChunk14 : LaneHints := .node 2201237872641 [1] residueSplitUniformBenchRoot03R000P02HintChunk6 residueSplitUniformBenchRoot03R000P02HintChunk13
private def residueSplitUniformBenchRoot03R000P02HintChunk15 : LaneHints := (.node 2201841836039 [3] (.node 2201774784519 [7] (.node 2201774768135 [2] (.node 2201774768132 [3] (.node 2201774768129 [1] .empty .empty) .empty) (.node 2201774784516 [0] (.node 2201774784513 [1] .empty .empty) .empty)) (.node 2201841827847 [14] (.node 2201841827844 [0] (.node 2201841827841 [1] .empty .empty) .empty) (.node 2201841836036 [0] (.node 2201841836033 [2] .empty .empty) .empty))) (.node 2201841860615 [3] (.node 2201841852423 [15] (.node 2201841852420 [0] (.node 2201841852417 [1] .empty .empty) .empty) (.node 2201841860612 [0] (.node 2201841860609 [2] .empty .empty) .empty)) (.node 2201841876999 [42] (.node 2201841876996 [0] (.node 2201841876993 [1] .empty .empty) .empty) (.node 2201841885188 [0] (.node 2201841885185 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R000P02HintChunk16 : LaneHints := (.node 2201976078343 [21,24] (.node 2201976053767 [19] (.node 2201976045575 [2] (.node 2201976045572 [3] (.node 2201976045569 [1] .empty .empty) .empty) (.node 2201976053764 [7] (.node 2201976053761 [1] .empty .empty) .empty)) (.node 2201976070151 [14] (.node 2201976070148 [2] (.node 2201976070145 [3] .empty .empty) .empty) (.node 2201976078340 [7] (.node 2201976078337 [1] .empty .empty) .empty))) (.node 2201976102919 [24] (.node 2201976094727 [3] (.node 2201976094724 [0] (.node 2201976094721 [2] .empty .empty) .empty) (.node 2201976102916 [7] (.node 2201976102913 [1] .empty .empty) .empty)) (.node 2202043154439 [14] (.node 2202043154436 [0] (.node 2202043154433 [1] .empty .empty) .empty) (.node 2202043170817 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P02HintChunk17 : LaneHints := .node 2201841885191 [3] residueSplitUniformBenchRoot03R000P02HintChunk15 residueSplitUniformBenchRoot03R000P02HintChunk16
private def residueSplitUniformBenchRoot03R000P02HintChunk18 : LaneHints := (.node 2202043219972 [3] (.node 2202043195396 [3] (.node 2202043179012 [0] (.node 2202043179009 [1] (.node 2202043170823 [2] .empty .empty) .empty) (.node 2202043195393 [1] (.node 2202043179015 [39] .empty .empty) .empty)) (.node 2202043203588 [0] (.node 2202043203585 [1] (.node 2202043195399 [2] .empty .empty) .empty) (.node 2202043219969 [1] (.node 2202043203591 [15] .empty .empty) .empty))) (.node 2202177388548 [0] (.node 2202177372164 [2] (.node 2202177372161 [3] (.node 2202043219975 [2] .empty .empty) .empty) (.node 2202177388545 [7] (.node 2202177372167 [26] .empty .empty) .empty)) (.node 2202177396740 [3] (.node 2202177396737 [1] (.node 2202177388551 [21,41] .empty .empty) .empty) (.node 2202177413121 [7] (.node 2202177396743 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R000P02HintChunk19 : LaneHints := (.node 3300548280336 [9] (.node 2202177437700 [0] (.node 2202177421316 [0] (.node 2202177421313 [2] (.node 2202177413127 [26] .empty .empty) .empty) (.node 2202177437697 [7] (.node 2202177421319 [3] .empty .empty) .empty)) (.node 3300548206608 [9] (.node 3300548206599 [4] (.node 2202177437703 [19] .empty .empty) .empty) (.node 3300548280327 [4] (.node 3300548206617 [16] .empty .empty) .empty))) (.node 3301152145424 [43,44] (.node 3300548354064 [9] (.node 3300548354055 [4] (.node 3300548280345 [16] .empty .empty) .empty) (.node 3301152145415 [4] (.node 3300548354073 [16] .empty .empty) .empty)) (.node 3301152219152 [36] (.node 3301152219143 [4] (.node 3301152145433 [8] .empty .empty) .empty) (.node 3301152219161 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P02HintChunk20 : LaneHints := .node 2202177413124 [0] residueSplitUniformBenchRoot03R000P02HintChunk18 residueSplitUniformBenchRoot03R000P02HintChunk19
private def residueSplitUniformBenchRoot03R000P02HintChunk21 : LaneHints := .node 2202043170820 [3] residueSplitUniformBenchRoot03R000P02HintChunk17 residueSplitUniformBenchRoot03R000P02HintChunk20
private def residueSplitUniformBenchRoot03R000P02HintChunk22 : LaneHints := (.node 3302360104967 [4] (.node 3301756239879 [4] (.node 3301756166151 [4] (.node 3301152292889 [8] (.node 3301152292880 [40] .empty .empty) .empty) (.node 3301756166169 [9] (.node 3301756166160 [8] .empty .empty) .empty)) (.node 3301756313607 [4] (.node 3301756239897 [9] (.node 3301756239888 [8] .empty .empty) .empty) (.node 3301756313625 [9] (.node 3301756313616 [8] .empty .empty) .empty))) (.node 3302360252423 [4] (.node 3302360178695 [4] (.node 3302360104985 [16] (.node 3302360104976 [9] .empty .empty) .empty) (.node 3302360178713 [16] (.node 3302360178704 [9] .empty .empty) .empty)) (.node 3302964125703 [4] (.node 3302360252441 [16] (.node 3302360252432 [9] .empty .empty) .empty) (.node 3302964125721 [8] (.node 3302964125712 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R000P02HintChunk23 : LaneHints := (.node 3303568211975 [4] (.node 3303568064519 [4] (.node 3302964273159 [4] (.node 3302964199449 [8] (.node 3302964199440 [36] .empty .empty) .empty) (.node 3302964273177 [8] (.node 3302964273168 [43,44] .empty .empty) .empty)) (.node 3303568138247 [4] (.node 3303568064537 [9] (.node 3303568064528 [8] .empty .empty) .empty) (.node 3303568138265 [9] (.node 3303568138256 [8] .empty .empty) .empty))) (.node 4400664141840 [6] (.node 4400663920656 [6] (.node 3303568211993 [9] (.node 3303568211984 [8] .empty .empty) .empty) (.node 4400663920710 [11] (.node 4400663920683 [18] .empty .empty) .empty)) (.node 4400664363024 [6] (.node 4400664141894 [11] (.node 4400664141867 [18] .empty .empty) .empty) (.node 4400664363051 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P02HintChunk24 : LaneHints := .node 3302964199431 [4] residueSplitUniformBenchRoot03R000P02HintChunk22 residueSplitUniformBenchRoot03R000P02HintChunk23
private def residueSplitUniformBenchRoot03R000P02HintChunk25 : LaneHints := (.node 4404287799366 [17] (.node 4402475974726 [10] (.node 4402475753542 [10] (.node 4402475753515 [11] (.node 4402475753488 [6] .empty .empty) .empty) (.node 4402475974699 [11] (.node 4402475974672 [6] .empty .empty) .empty)) (.node 4402476195910 [10] (.node 4402476195883 [11] (.node 4402476195856 [6] .empty .empty) .empty) (.node 4404287799339 [10] (.node 4404287799312 [6] .empty .empty) .empty))) (.node 4404288241734 [17] (.node 4404288020550 [17] (.node 4404288020523 [10] (.node 4404288020496 [6] .empty .empty) .empty) (.node 4404288241707 [10] (.node 4404288241680 [6] .empty .empty) .empty)) (.node 4406099632198 [11] (.node 4406099632171 [18] (.node 4406099632144 [6] .empty .empty) .empty) (.node 4406099853328 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P02HintChunk26 : LaneHints := (.node 4407912120363 [11] (.node 4407911677995 [11] (.node 4406100074539 [18] (.node 4406100074512 [6] (.node 4406099853382 [11] .empty .empty) .empty) (.node 4407911677968 [6] (.node 4406100074566 [11] .empty .empty) .empty)) (.node 4407911899179 [11] (.node 4407911899152 [6] (.node 4407911678022 [10] .empty .empty) .empty) (.node 4407912120336 [6] (.node 4407911899206 [10] .empty .empty) .empty))) (.node 4409723732011 [10] (.node 4409723510827 [10] (.node 4409723510800 [6] (.node 4407912120390 [10] .empty .empty) .empty) (.node 4409723731984 [6] (.node 4409723510854 [17] .empty .empty) .empty)) (.node 4409723953195 [10] (.node 4409723953168 [6] (.node 4409723732038 [17] .empty .empty) .empty) (.node 4409723953222 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P02HintChunk27 : LaneHints := .node 4406099853355 [18] residueSplitUniformBenchRoot03R000P02HintChunk25 residueSplitUniformBenchRoot03R000P02HintChunk26
private def residueSplitUniformBenchRoot03R000P02HintChunk28 : LaneHints := .node 4400664363078 [11] residueSplitUniformBenchRoot03R000P02HintChunk24 residueSplitUniformBenchRoot03R000P02HintChunk27
private def residueSplitUniformBenchRoot03R000P02HintChunk29 : LaneHints := .node 3301152292871 [4] residueSplitUniformBenchRoot03R000P02HintChunk21 residueSplitUniformBenchRoot03R000P02HintChunk28
private def residueSplitUniformBenchRoot03R000P02HintChunk30 : LaneHints := .node 2201774759943 [7] residueSplitUniformBenchRoot03R000P02HintChunk14 residueSplitUniformBenchRoot03R000P02HintChunk29
def residueSplitUniformBenchRoot03R000P02Hints : LaneHints := residueSplitUniformBenchRoot03R000P02HintChunk30
theorem residueSplitUniformBenchRoot03R000P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R000P02Atoms residueSplitUniformBenchRoot03R000P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R000P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R000P02Atoms residueSplitUniformBenchRoot03R000P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R000
namespace Tetrahedral.Stage3.Astra03R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R000P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R000P02Shot22,residueSplitUniformBenchRoot03R000P02Shot27,residueSplitUniformBenchRoot03R000P03Shot15,residueSplitUniformBenchRoot03R000P03Shot11,residueSplitUniformBenchRoot03R000P02Shot30,residueSplitUniformBenchRoot03R000P02Shot0,residueSplitUniformBenchRoot03R000P02Shot3,residueSplitUniformBenchRoot03R000P02Shot4,residueSplitUniformBenchRoot03R000P02Shot5,residueSplitUniformBenchRoot03R000P02Shot9,residueSplitUniformBenchRoot03R000P02Shot10,residueSplitUniformBenchRoot03R000P02Shot11,residueSplitUniformBenchRoot03R000P02Shot12,residueSplitUniformBenchRoot03R000P02Shot13,residueSplitUniformBenchRoot03R000P02Shot32,residueSplitUniformBenchRoot03R000P02Shot33]
def residueSplitUniformBenchRoot03R000P03Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot03R000P03Same : residueSplitUniformBenchRoot03R000P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R000P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R000P03HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [2] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,15] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,15] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [3] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P03HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [4] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P03HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot03R000P03HintChunk0 residueSplitUniformBenchRoot03R000P03HintChunk1
private def residueSplitUniformBenchRoot03R000P03HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P03HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [4] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P03HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot03R000P03HintChunk3 residueSplitUniformBenchRoot03R000P03HintChunk4
private def residueSplitUniformBenchRoot03R000P03HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot03R000P03HintChunk2 residueSplitUniformBenchRoot03R000P03HintChunk5
def residueSplitUniformBenchRoot03R000P03Hints : LaneHints := residueSplitUniformBenchRoot03R000P03HintChunk6
theorem residueSplitUniformBenchRoot03R000P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R000P03Atoms residueSplitUniformBenchRoot03R000P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R000P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R000P03Atoms residueSplitUniformBenchRoot03R000P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R000
namespace Tetrahedral.Stage3.Astra03R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R000P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R000P04Shot8,residueSplitUniformBenchRoot03R000P04Shot9,residueSplitUniformBenchRoot03R000P02Shot19,residueSplitUniformBenchRoot03R000P02Shot20,residueSplitUniformBenchRoot03R000P02Shot14,residueSplitUniformBenchRoot03R000P02Shot15,residueSplitUniformBenchRoot03R000P02Shot1,residueSplitUniformBenchRoot03R000P02Shot6,residueSplitUniformBenchRoot03R000P02Shot7,residueSplitUniformBenchRoot03R000P02Shot2,residueSplitUniformBenchRoot03R000P02Shot16,residueSplitUniformBenchRoot03R000P02Shot17,residueSplitUniformBenchRoot03R000P02Shot18,residueSplitUniformBenchRoot03R000P02Shot22,residueSplitUniformBenchRoot03R000P02Shot27,residueSplitUniformBenchRoot03R000P02Shot24,residueSplitUniformBenchRoot03R000P02Shot8,residueSplitUniformBenchRoot03R000P02Shot21,residueSplitUniformBenchRoot03R000P02Shot23,residueSplitUniformBenchRoot03R000P02Shot25,residueSplitUniformBenchRoot03R000P02Shot26,residueSplitUniformBenchRoot03R000P02Shot29,residueSplitUniformBenchRoot03R000P02Shot30,residueSplitUniformBenchRoot03R000P02Shot36,residueSplitUniformBenchRoot03R000P02Shot38,residueSplitUniformBenchRoot03R000P02Shot43,residueSplitUniformBenchRoot03R000P02Shot0,residueSplitUniformBenchRoot03R000P02Shot3,residueSplitUniformBenchRoot03R000P02Shot4,residueSplitUniformBenchRoot03R000P02Shot5,residueSplitUniformBenchRoot03R000P02Shot9,residueSplitUniformBenchRoot03R000P02Shot10,residueSplitUniformBenchRoot03R000P02Shot11,residueSplitUniformBenchRoot03R000P02Shot12,residueSplitUniformBenchRoot03R000P02Shot13,residueSplitUniformBenchRoot03R000P02Shot31,residueSplitUniformBenchRoot03R000P02Shot32,residueSplitUniformBenchRoot03R000P02Shot33,residueSplitUniformBenchRoot03R000P02Shot35,residueSplitUniformBenchRoot03R000P02Shot37,residueSplitUniformBenchRoot03R000P02Shot39,residueSplitUniformBenchRoot03R000P02Shot41,residueSplitUniformBenchRoot03R000P02Shot45,residueSplitUniformBenchRoot03R000P02Shot46]
def residueSplitUniformBenchRoot03R000P04Atoms : List PlainAtom := [⟨3,1,8,3,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨6,2,64,9,(46),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot03R000P04Same : residueSplitUniformBenchRoot03R000P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R000P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R000P04HintChunk0 : LaneHints := (.node 1101592002561 [22] (.node 1101524901889 [23,24] (.node 1101524893696 [7] (.node 2080374784 [26,27,28,29,30,31,32,33,34,36,37] (.node 2013265920 [26,27,28,29,30,31,32,33,34,36,37] .empty .empty) .empty) (.node 1101524901888 [7] (.node 1101524893698 [13] .empty .empty) .empty)) (.node 1101524910081 [14] (.node 1101524910080 [7] (.node 1101524901890 [14] .empty .empty) .empty) (.node 1101592002560 [7] (.node 1101524910082 [13] .empty .empty) .empty))) (.node 1101592018945 [22] (.node 1101592010753 [14] (.node 1101592010752 [7] (.node 1101592002562 [13] .empty .empty) .empty) (.node 1101592018944 [7] (.node 1101592010754 [13] .empty .empty) .empty)) (.node 1101659111425 [23,24] (.node 1101659111424 [7] (.node 1101592018946 [14] .empty .empty) .empty) (.node 1101659119616 [7] (.node 1101659111426 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R000P04HintChunk1 : LaneHints := (.node 1101793329152 [7] (.node 1101726228480 [7] (.node 1101659127810 [13] (.node 1101659127809 [14] (.node 1101659127808 [7] .empty .empty) .empty) (.node 1101726220290 [13] (.node 1101726220288 [7] .empty .empty) .empty)) (.node 1101726236672 [7] (.node 1101726228482 [13] (.node 1101726228481 [14] .empty .empty) .empty) (.node 1101726236674 [14] (.node 1101726236673 [23,24] .empty .empty) .empty))) (.node 1101793345536 [7] (.node 1101793337344 [7] (.node 1101793329154 [13] (.node 1101793329153 [22] .empty .empty) .empty) (.node 1101793337346 [14] (.node 1101793337345 [22] .empty .empty) .empty)) (.node 1101860438016 [7] (.node 1101793345538 [13] (.node 1101793345537 [14] .empty .empty) .empty) (.node 1101860438017 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P04HintChunk2 : LaneHints := .node 1101659119618 [14] residueSplitUniformBenchRoot03R000P04HintChunk0 residueSplitUniformBenchRoot03R000P04HintChunk1
private def residueSplitUniformBenchRoot03R000P04HintChunk3 : LaneHints := (.node 2201036546049 [3] (.node 2201036521473 [3] (.node 1101860446210 [13] (.node 1101860446209 [14] (.node 1101860446208 [7] .empty .empty) .empty) (.node 1101860454402 [14] (.node 1101860454400 [7] .empty .empty) .empty)) (.node 2201036529665 [5] (.node 2201036521479 [18] (.node 2201036521476 [2] .empty .empty) .empty) (.node 2201036529671 [21] (.node 2201036529668 [4] .empty .empty) .empty))) (.node 2201036570625 [3] (.node 2201036554241 [5] (.node 2201036546055 [15] (.node 2201036546052 [2] .empty .empty) .empty) (.node 2201036554247 [25] (.node 2201036554244 [4] .empty .empty) .empty)) (.node 2201036578817 [5] (.node 2201036570631 [25] (.node 2201036570628 [2] .empty .empty) .empty) (.node 2201170739201 [0] (.node 2201036578820 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R000P04HintChunk4 : LaneHints := (.node 2201170788356 [0] (.node 2201170763780 [1] (.node 2201170747396 [1] (.node 2201170747393 [3] (.node 2201170739207 [1] .empty .empty) .empty) (.node 2201170763777 [3] (.node 2201170747399 [0] .empty .empty) .empty)) (.node 2201170771972 [2] (.node 2201170771969 [0] (.node 2201170763783 [0] .empty .empty) .empty) (.node 2201170788353 [1] (.node 2201170771975 [1] .empty .empty) .empty))) (.node 2201237848068 [2] (.node 2201170796548 [0] (.node 2201170796545 [1] (.node 2201170788359 [15] .empty .empty) .empty) (.node 2201237848065 [3] (.node 2201170796551 [16] .empty .empty) .empty)) (.node 2201237864452 [2] (.node 2201237864449 [4] (.node 2201237848071 [18] .empty .empty) .empty) (.node 2201237864455 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P04HintChunk5 : LaneHints := .node 2201170739204 [2] residueSplitUniformBenchRoot03R000P04HintChunk3 residueSplitUniformBenchRoot03R000P04HintChunk4
private def residueSplitUniformBenchRoot03R000P04HintChunk6 : LaneHints := .node 1101860438018 [13] residueSplitUniformBenchRoot03R000P04HintChunk2 residueSplitUniformBenchRoot03R000P04HintChunk5
private def residueSplitUniformBenchRoot03R000P04HintChunk7 : LaneHints := (.node 2201372065793 [1] (.node 2201237897217 [3] (.node 2201237889025 [4] (.node 2201237872647 [41] (.node 2201237872644 [2] .empty .empty) .empty) (.node 2201237889031 [5] (.node 2201237889028 [2] .empty .empty) .empty)) (.node 2201237913601 [4] (.node 2201237897223 [15] (.node 2201237897220 [2] .empty .empty) .empty) (.node 2201237913607 [5] (.node 2201237913604 [2] .empty .empty) .empty))) (.node 2201372090369 [4] (.node 2201372082177 [3] (.node 2201372065799 [4] (.node 2201372065796 [0] .empty .empty) .empty) (.node 2201372082183 [0] (.node 2201372082180 [1] .empty .empty) .empty)) (.node 2201372106753 [1] (.node 2201372090375 [0] (.node 2201372090372 [1] .empty .empty) .empty) (.node 2201372106759 [40] (.node 2201372106756 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R000P04HintChunk8 : LaneHints := (.node 2201439199233 [3] (.node 2201439174657 [3] (.node 2201372131329 [0] (.node 2201372114951 [1] (.node 2201372114948 [4] .empty .empty) .empty) (.node 2201372131335 [1] (.node 2201372131332 [16] .empty .empty) .empty)) (.node 2201439182849 [3] (.node 2201439174663 [18] (.node 2201439174660 [2] .empty .empty) .empty) (.node 2201439182855 [4] (.node 2201439182852 [5] .empty .empty) .empty))) (.node 2201439223809 [3] (.node 2201439207425 [3] (.node 2201439199239 [15] (.node 2201439199236 [2] .empty .empty) .empty) (.node 2201439207431 [4] (.node 2201439207428 [5] .empty .empty) .empty)) (.node 2201439232001 [3] (.node 2201439223815 [38] (.node 2201439223812 [2] .empty .empty) .empty) (.node 2201439232004 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P04HintChunk9 : LaneHints := .node 2201372114945 [0] residueSplitUniformBenchRoot03R000P04HintChunk7 residueSplitUniformBenchRoot03R000P04HintChunk8
private def residueSplitUniformBenchRoot03R000P04HintChunk10 : LaneHints := (.node 2201573425159 [0] (.node 2201573400583 [21] (.node 2201573392391 [0] (.node 2201573392388 [1] (.node 2201573392385 [5] .empty .empty) .empty) (.node 2201573400580 [0] (.node 2201573400577 [1] .empty .empty) .empty)) (.node 2201573416967 [5] (.node 2201573416964 [0] (.node 2201573416961 [1] .empty .empty) .empty) (.node 2201573425156 [1] (.node 2201573425153 [16] .empty .empty) .empty))) (.node 2201573449735 [1] (.node 2201573441543 [1] (.node 2201573441540 [5] (.node 2201573441537 [0] .empty .empty) .empty) (.node 2201573449732 [2] (.node 2201573449729 [0] .empty .empty) .empty)) (.node 2201640501255 [18] (.node 2201640501252 [2] (.node 2201640501249 [3] .empty .empty) .empty) (.node 2201640517636 [4] (.node 2201640517633 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R000P04HintChunk11 : LaneHints := (.node 2201774718977 [0] (.node 2201640550401 [3] (.node 2201640542209 [5] (.node 2201640525831 [25] (.node 2201640525828 [2] .empty .empty) .empty) (.node 2201640542215 [25] (.node 2201640542212 [4] .empty .empty) .empty)) (.node 2201640566785 [5] (.node 2201640550407 [15] (.node 2201640550404 [2] .empty .empty) .empty) (.node 2201640566791 [21] (.node 2201640566788 [4] .empty .empty) .empty))) (.node 2201774743553 [1] (.node 2201774735361 [1] (.node 2201774718983 [1] (.node 2201774718980 [2] .empty .empty) .empty) (.node 2201774735367 [16] (.node 2201774735364 [0] .empty .empty) .empty)) (.node 2201774759937 [0] (.node 2201774743559 [15] (.node 2201774743556 [0] .empty .empty) .empty) (.node 2201774759940 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P04HintChunk12 : LaneHints := .node 2201640525825 [3] residueSplitUniformBenchRoot03R000P04HintChunk10 residueSplitUniformBenchRoot03R000P04HintChunk11
private def residueSplitUniformBenchRoot03R000P04HintChunk13 : LaneHints := .node 2201439232007 [4] residueSplitUniformBenchRoot03R000P04HintChunk9 residueSplitUniformBenchRoot03R000P04HintChunk12
private def residueSplitUniformBenchRoot03R000P04HintChunk14 : LaneHints := .node 2201237872641 [3] residueSplitUniformBenchRoot03R000P04HintChunk6 residueSplitUniformBenchRoot03R000P04HintChunk13
private def residueSplitUniformBenchRoot03R000P04HintChunk15 : LaneHints := (.node 2201841836039 [5] (.node 2201774784519 [0] (.node 2201774768135 [0] (.node 2201774768132 [1] (.node 2201774768129 [3] .empty .empty) .empty) (.node 2201774784516 [1] (.node 2201774784513 [3] .empty .empty) .empty)) (.node 2201841827847 [18] (.node 2201841827844 [2] (.node 2201841827841 [3] .empty .empty) .empty) (.node 2201841836036 [2] (.node 2201841836033 [4] .empty .empty) .empty))) (.node 2201841860615 [5] (.node 2201841852423 [15] (.node 2201841852420 [2] (.node 2201841852417 [3] .empty .empty) .empty) (.node 2201841860612 [2] (.node 2201841860609 [4] .empty .empty) .empty)) (.node 2201841876999 [41] (.node 2201841876996 [2] (.node 2201841876993 [3] .empty .empty) .empty) (.node 2201841885188 [2] (.node 2201841885185 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R000P04HintChunk16 : LaneHints := (.node 2201976078343 [40] (.node 2201976053767 [1] (.node 2201976045575 [4] (.node 2201976045572 [0] (.node 2201976045569 [1] .empty .empty) .empty) (.node 2201976053764 [16] (.node 2201976053761 [0] .empty .empty) .empty)) (.node 2201976070151 [1] (.node 2201976070148 [4] (.node 2201976070145 [0] .empty .empty) .empty) (.node 2201976078340 [0] (.node 2201976078337 [1] .empty .empty) .empty))) (.node 2201976102919 [0] (.node 2201976094727 [0] (.node 2201976094724 [1] (.node 2201976094721 [4] .empty .empty) .empty) (.node 2201976102916 [1] (.node 2201976102913 [3] .empty .empty) .empty)) (.node 2202043154439 [18] (.node 2202043154436 [2] (.node 2202043154433 [3] .empty .empty) .empty) (.node 2202043170817 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P04HintChunk17 : LaneHints := .node 2201841885191 [5] residueSplitUniformBenchRoot03R000P04HintChunk15 residueSplitUniformBenchRoot03R000P04HintChunk16
private def residueSplitUniformBenchRoot03R000P04HintChunk18 : LaneHints := (.node 2202043219972 [5] (.node 2202043195396 [5] (.node 2202043179012 [2] (.node 2202043179009 [3] (.node 2202043170823 [4] .empty .empty) .empty) (.node 2202043195393 [3] (.node 2202043179015 [38] .empty .empty) .empty)) (.node 2202043203588 [2] (.node 2202043203585 [3] (.node 2202043195399 [4] .empty .empty) .empty) (.node 2202043219969 [3] (.node 2202043203591 [15] .empty .empty) .empty))) (.node 2202177388548 [2] (.node 2202177372164 [1] (.node 2202177372161 [5] (.node 2202043219975 [4] .empty .empty) .empty) (.node 2202177388545 [0] (.node 2202177372167 [0] .empty .empty) .empty)) (.node 2202177396740 [5] (.node 2202177396737 [0] (.node 2202177388551 [1] .empty .empty) .empty) (.node 2202177413121 [16] (.node 2202177396743 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R000P04HintChunk19 : LaneHints := (.node 3300548280336 [10] (.node 2202177437700 [0] (.node 2202177421316 [0] (.node 2202177421313 [1] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177437697 [1] (.node 2202177421319 [5] .empty .empty) .empty)) (.node 3300548206608 [10] (.node 3300548206599 [6] (.node 2202177437703 [21] .empty .empty) .empty) (.node 3300548280327 [6] (.node 3300548206617 [17] .empty .empty) .empty))) (.node 3301152145424 [42,43] (.node 3300548354064 [10] (.node 3300548354055 [6] (.node 3300548280345 [17] .empty .empty) .empty) (.node 3301152145415 [6] (.node 3300548354073 [17] .empty .empty) .empty)) (.node 3301152219152 [35] (.node 3301152219143 [6] (.node 3301152145433 [9] .empty .empty) .empty) (.node 3301152219161 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P04HintChunk20 : LaneHints := .node 2202177413124 [1] residueSplitUniformBenchRoot03R000P04HintChunk18 residueSplitUniformBenchRoot03R000P04HintChunk19
private def residueSplitUniformBenchRoot03R000P04HintChunk21 : LaneHints := .node 2202043170820 [5] residueSplitUniformBenchRoot03R000P04HintChunk17 residueSplitUniformBenchRoot03R000P04HintChunk20
private def residueSplitUniformBenchRoot03R000P04HintChunk22 : LaneHints := (.node 3302360104967 [6] (.node 3301756239879 [6] (.node 3301756166151 [6] (.node 3301152292889 [9] (.node 3301152292880 [39] .empty .empty) .empty) (.node 3301756166169 [10] (.node 3301756166160 [9] .empty .empty) .empty)) (.node 3301756313607 [6] (.node 3301756239897 [10] (.node 3301756239888 [9] .empty .empty) .empty) (.node 3301756313625 [10] (.node 3301756313616 [9] .empty .empty) .empty))) (.node 3302360252423 [6] (.node 3302360178695 [6] (.node 3302360104985 [17] (.node 3302360104976 [10] .empty .empty) .empty) (.node 3302360178713 [17] (.node 3302360178704 [10] .empty .empty) .empty)) (.node 3302964125703 [6] (.node 3302360252441 [17] (.node 3302360252432 [10] .empty .empty) .empty) (.node 3302964125721 [9] (.node 3302964125712 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R000P04HintChunk23 : LaneHints := (.node 3303568211975 [6] (.node 3303568064519 [6] (.node 3302964273159 [6] (.node 3302964199449 [9] (.node 3302964199440 [35] .empty .empty) .empty) (.node 3302964273177 [9] (.node 3302964273168 [42,43] .empty .empty) .empty)) (.node 3303568138247 [6] (.node 3303568064537 [10] (.node 3303568064528 [9] .empty .empty) .empty) (.node 3303568138265 [10] (.node 3303568138256 [9] .empty .empty) .empty))) (.node 4400664141840 [8] (.node 4400663920656 [8] (.node 3303568211993 [10] (.node 3303568211984 [9] .empty .empty) .empty) (.node 4400663920710 [12] (.node 4400663920683 [20] .empty .empty) .empty)) (.node 4400664363024 [8] (.node 4400664141894 [12] (.node 4400664141867 [20] .empty .empty) .empty) (.node 4400664363051 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P04HintChunk24 : LaneHints := .node 3302964199431 [6] residueSplitUniformBenchRoot03R000P04HintChunk22 residueSplitUniformBenchRoot03R000P04HintChunk23
private def residueSplitUniformBenchRoot03R000P04HintChunk25 : LaneHints := (.node 4404287799366 [19] (.node 4402475974726 [11] (.node 4402475753542 [11] (.node 4402475753515 [12] (.node 4402475753488 [8] .empty .empty) .empty) (.node 4402475974699 [12] (.node 4402475974672 [8] .empty .empty) .empty)) (.node 4402476195910 [11] (.node 4402476195883 [12] (.node 4402476195856 [8] .empty .empty) .empty) (.node 4404287799339 [11] (.node 4404287799312 [8] .empty .empty) .empty))) (.node 4404288241734 [19] (.node 4404288020550 [19] (.node 4404288020523 [11] (.node 4404288020496 [8] .empty .empty) .empty) (.node 4404288241707 [11] (.node 4404288241680 [8] .empty .empty) .empty)) (.node 4406099632198 [12] (.node 4406099632171 [20] (.node 4406099632144 [8] .empty .empty) .empty) (.node 4406099853328 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P04HintChunk26 : LaneHints := (.node 4407912120363 [12] (.node 4407911677995 [12] (.node 4406100074539 [20] (.node 4406100074512 [8] (.node 4406099853382 [12] .empty .empty) .empty) (.node 4407911677968 [8] (.node 4406100074566 [12] .empty .empty) .empty)) (.node 4407911899179 [12] (.node 4407911899152 [8] (.node 4407911678022 [11] .empty .empty) .empty) (.node 4407912120336 [8] (.node 4407911899206 [11] .empty .empty) .empty))) (.node 4409723732011 [11] (.node 4409723510827 [11] (.node 4409723510800 [8] (.node 4407912120390 [11] .empty .empty) .empty) (.node 4409723731984 [8] (.node 4409723510854 [19] .empty .empty) .empty)) (.node 4409723953195 [11] (.node 4409723953168 [8] (.node 4409723732038 [19] .empty .empty) .empty) (.node 4409723953222 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P04HintChunk27 : LaneHints := .node 4406099853355 [20] residueSplitUniformBenchRoot03R000P04HintChunk25 residueSplitUniformBenchRoot03R000P04HintChunk26
private def residueSplitUniformBenchRoot03R000P04HintChunk28 : LaneHints := .node 4400664363078 [12] residueSplitUniformBenchRoot03R000P04HintChunk24 residueSplitUniformBenchRoot03R000P04HintChunk27
private def residueSplitUniformBenchRoot03R000P04HintChunk29 : LaneHints := .node 3301152292871 [6] residueSplitUniformBenchRoot03R000P04HintChunk21 residueSplitUniformBenchRoot03R000P04HintChunk28
private def residueSplitUniformBenchRoot03R000P04HintChunk30 : LaneHints := .node 2201774759943 [1] residueSplitUniformBenchRoot03R000P04HintChunk14 residueSplitUniformBenchRoot03R000P04HintChunk29
def residueSplitUniformBenchRoot03R000P04Hints : LaneHints := residueSplitUniformBenchRoot03R000P04HintChunk30
theorem residueSplitUniformBenchRoot03R000P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R000P04Atoms residueSplitUniformBenchRoot03R000P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R000P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R000P04Atoms residueSplitUniformBenchRoot03R000P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R000
namespace Tetrahedral.Stage3.Astra03R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R000P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot03R000P01Shot6,residueSplitUniformBenchRoot03R000P01Shot10,residueSplitUniformBenchRoot03R000P01Shot12,residueSplitUniformBenchRoot03R000P01Shot13,residueSplitUniformBenchRoot03R000P01Shot15,residueSplitUniformBenchRoot03R000P01Shot16,residueSplitUniformBenchRoot03R000P01Shot24,residueSplitUniformBenchRoot03R000P01Shot26,residueSplitUniformBenchRoot03R000P01Shot1,residueSplitUniformBenchRoot03R000P05Shot1,residueSplitUniformBenchRoot03R000P01Shot5,residueSplitUniformBenchRoot03R000P01Shot21,residueSplitUniformBenchRoot03R000P01Shot32,residueSplitUniformBenchRoot03R000P01Shot9,residueSplitUniformBenchRoot03R000P01Shot11,residueSplitUniformBenchRoot03R000P01Shot22,residueSplitUniformBenchRoot03R000P01Shot30,residueSplitUniformBenchRoot03R000P05Shot25,residueSplitUniformBenchRoot03R000P05Shot26,residueSplitUniformBenchRoot03R000P01Shot18,residueSplitUniformBenchRoot03R000P01Shot25,residueSplitUniformBenchRoot03R000P05Shot24,residueSplitUniformBenchRoot03R000P01Shot46,residueSplitUniformBenchRoot03R000P01Shot14,residueSplitUniformBenchRoot03R000P01Shot27,residueSplitUniformBenchRoot03R000P01Shot29,residueSplitUniformBenchRoot03R000P01Shot31,residueSplitUniformBenchRoot03R000P01Shot37,residueSplitUniformBenchRoot03R000P01Shot38,residueSplitUniformBenchRoot03R000P05Shot30,residueSplitUniformBenchRoot03R000P01Shot39,residueSplitUniformBenchRoot03R000P01Shot42,residueSplitUniformBenchRoot03R000P05Shot35,residueSplitUniformBenchRoot03R000P05Shot36,residueSplitUniformBenchRoot03R000P05Shot37,residueSplitUniformBenchRoot03R000P01Shot4,residueSplitUniformBenchRoot03R000P01Shot34,residueSplitUniformBenchRoot03R000P01Shot40,residueSplitUniformBenchRoot03R000P05Shot38]
def residueSplitUniformBenchRoot03R000P05Atoms : List PlainAtom := [⟨3,1,8,3,(1),55,7,3,1,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,21845⟩,⟨6,3,64,27,(44),10,4,1,0,1,0,61680⟩,⟨6,3,64,27,(17),36,6,1,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,65535⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(10),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,3840⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,65535⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,65535⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,65535⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,65535⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,65535⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,32800⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1290⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,3855⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,3855⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,61680⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,61680⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,2565⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,258⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,41040⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,61680⟩,⟨3,0,8,1,(4),1009,19,9,6,1,0,65535⟩]
theorem residueSplitUniformBenchRoot03R000P05Same : residueSplitUniformBenchRoot03R000P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R000P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R000P05HintChunk0 : LaneHints := (.node 1101524901889 [8,27,28] (.node 1101524893697 [32,33,34] (.node 2080374784 [35] (.node 2013265920 [35] .empty .empty) (.node 1101524893696 [8,26] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [11] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910080 [8,27,28] (.node 1101524901890 [11] .empty .empty) (.node 1101524910081 [16] .empty .empty)) (.node 1101592002562 [8,15] (.node 1101592002560 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P05HintChunk1 : LaneHints := (.node 1101659111426 [15] (.node 1101592018946 [16] (.node 1101592010754 [8,15] (.node 1101592010753 [16] .empty .empty) (.node 1101592018944 [8,11] .empty .empty)) (.node 1101659111425 [8,11] (.node 1101659111424 [26] .empty .empty) .empty)) (.node 1101659119618 [8,16] (.node 1101659119617 [11] (.node 1101659119616 [15] .empty .empty) .empty) (.node 1101659127809 [8,11] (.node 1101659127808 [32,33,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P05HintChunk2 : LaneHints := .node 1101592010752 [11] residueSplitUniformBenchRoot03R000P05HintChunk0 residueSplitUniformBenchRoot03R000P05HintChunk1
private def residueSplitUniformBenchRoot03R000P05HintChunk3 : LaneHints := (.node 1101726236672 [15] (.node 1101726228480 [8,27,28] (.node 1101726220289 [32,33,34] (.node 1101726220288 [8,26] .empty .empty) (.node 1101726220290 [11] .empty .empty)) (.node 1101726228482 [11] (.node 1101726228481 [16] .empty .empty) .empty)) (.node 1101793329154 [8,15] (.node 1101726236674 [11] (.node 1101726236673 [8,27,28] .empty .empty) (.node 1101793329152 [11] .empty .empty)) (.node 1101793337346 [16] (.node 1101793337344 [8,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P05HintChunk4 : LaneHints := (.node 1101860446209 [8,11] (.node 1101860438017 [8,11] (.node 1101793345538 [8,15] (.node 1101793345537 [16] .empty .empty) (.node 1101860438016 [26] .empty .empty)) (.node 1101860446208 [32,33,34] (.node 1101860438018 [15] .empty .empty) .empty)) (.node 1101860454401 [11] (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) .empty) (.node 2201036521473 [5] (.node 1101860454402 [8,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P05HintChunk5 : LaneHints := .node 1101793345536 [11] residueSplitUniformBenchRoot03R000P05HintChunk3 residueSplitUniformBenchRoot03R000P05HintChunk4
private def residueSplitUniformBenchRoot03R000P05HintChunk6 : LaneHints := .node 1101659127810 [15] residueSplitUniformBenchRoot03R000P05HintChunk2 residueSplitUniformBenchRoot03R000P05HintChunk5
private def residueSplitUniformBenchRoot03R000P05HintChunk7 : LaneHints := (.node 2201036537862 [38] (.node 2201036529671 [12] (.node 2201036529665 [1] (.node 2201036521479 [20] .empty .empty) (.node 2201036529668 [0] .empty .empty)) (.node 2201036537859 [0] (.node 2201036537856 [1] .empty .empty) .empty)) (.node 2201036554241 [1] (.node 2201036546052 [4] (.node 2201036546049 [5] .empty .empty) (.node 2201036546055 [24] .empty .empty)) (.node 2201036554247 [17] (.node 2201036554244 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P05HintChunk8 : LaneHints := (.node 2201036578820 [0] (.node 2201036570628 [4] (.node 2201036562438 [0] (.node 2201036562435 [1] .empty .empty) (.node 2201036570625 [5] .empty .empty)) (.node 2201036578817 [1] (.node 2201036570631 [17] .empty .empty) .empty)) (.node 2201036587011 [17] (.node 2201036587008 [0] (.node 2201036578823 [21] .empty .empty) .empty) (.node 2201103630337 [5] (.node 2201036587014 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P05HintChunk9 : LaneHints := .node 2201036562432 [12] residueSplitUniformBenchRoot03R000P05HintChunk7 residueSplitUniformBenchRoot03R000P05HintChunk8
private def residueSplitUniformBenchRoot03R000P05HintChunk10 : LaneHints := (.node 2201103654919 [3] (.node 2201103646727 [29,31] (.node 2201103646721 [3] (.node 2201103630343 [2] .empty .empty) (.node 2201103646724 [2] .empty .empty)) (.node 2201103654916 [4] (.node 2201103654913 [2] .empty .empty) .empty)) (.node 2201103679489 [3] (.node 2201103671300 [4] (.node 2201103671297 [2] .empty .empty) (.node 2201103671303 [3] .empty .empty)) (.node 2201103679495 [19,36] (.node 2201103679492 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P05HintChunk11 : LaneHints := (.node 2201170780163 [18] (.node 2201170755587 [18] (.node 2201103695879 [2] (.node 2201103695876 [3] .empty .empty) (.node 2201170755584 [7] .empty .empty)) (.node 2201170780160 [7] (.node 2201170755590 [6] .empty .empty) .empty)) (.node 2201170804739 [18] (.node 2201170804736 [7] (.node 2201170780166 [6] .empty .empty) .empty) (.node 2201237848065 [5] (.node 2201170804742 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P05HintChunk12 : LaneHints := .node 2201103695873 [5] residueSplitUniformBenchRoot03R000P05HintChunk10 residueSplitUniformBenchRoot03R000P05HintChunk11
private def residueSplitUniformBenchRoot03R000P05HintChunk13 : LaneHints := .node 2201103630340 [3] residueSplitUniformBenchRoot03R000P05HintChunk9 residueSplitUniformBenchRoot03R000P05HintChunk12
private def residueSplitUniformBenchRoot03R000P05HintChunk14 : LaneHints := .node 2201036521476 [4] residueSplitUniformBenchRoot03R000P05HintChunk6 residueSplitUniformBenchRoot03R000P05HintChunk13
private def residueSplitUniformBenchRoot03R000P05HintChunk15 : LaneHints := (.node 2201237864455 [1] (.node 2201237856262 [0] (.node 2201237856256 [12] (.node 2201237848071 [20] .empty .empty) (.node 2201237856259 [1] .empty .empty)) (.node 2201237864452 [4] (.node 2201237864449 [0] .empty .empty) .empty)) (.node 2201237880832 [1] (.node 2201237872644 [4] (.node 2201237872641 [5] .empty .empty) (.node 2201237872647 [7] .empty .empty)) (.node 2201237880838 [17] (.node 2201237880835 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P05HintChunk16 : LaneHints := (.node 2201237905411 [21] (.node 2201237897220 [4] (.node 2201237889031 [1] (.node 2201237889028 [4] .empty .empty) (.node 2201237897217 [5] .empty .empty)) (.node 2201237905408 [0] (.node 2201237897223 [7] .empty .empty) .empty)) (.node 2201237913604 [4] (.node 2201237913601 [0] (.node 2201237905414 [1] .empty .empty) .empty) (.node 2201304956929 [2] (.node 2201237913607 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P05HintChunk17 : LaneHints := .node 2201237889025 [0] residueSplitUniformBenchRoot03R000P05HintChunk15 residueSplitUniformBenchRoot03R000P05HintChunk16
private def residueSplitUniformBenchRoot03R000P05HintChunk18 : LaneHints := (.node 2201304981511 [2] (.node 2201304965127 [3] (.node 2201304965121 [2] (.node 2201304956935 [3] .empty .empty) (.node 2201304965124 [4] .empty .empty)) (.node 2201304981508 [3] (.node 2201304981505 [5] .empty .empty) .empty)) (.node 2201305006081 [3] (.node 2201304989700 [2] (.node 2201304989697 [3] .empty .empty) (.node 2201304989703 [29,31] .empty .empty)) (.node 2201305006087 [19,20] (.node 2201305006084 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P05HintChunk19 : LaneHints := (.node 2201372098563 [7] (.node 2201372073987 [7] (.node 2201305014279 [2] (.node 2201305014276 [3] .empty .empty) (.node 2201372073984 [6] .empty .empty)) (.node 2201372098560 [6] (.node 2201372073990 [12] .empty .empty) .empty)) (.node 2201372123139 [7] (.node 2201372123136 [6] (.node 2201372098566 [12] .empty .empty) .empty) (.node 2201439174657 [5] (.node 2201372123142 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P05HintChunk20 : LaneHints := .node 2201305014273 [5] residueSplitUniformBenchRoot03R000P05HintChunk18 residueSplitUniformBenchRoot03R000P05HintChunk19
private def residueSplitUniformBenchRoot03R000P05HintChunk21 : LaneHints := .node 2201304956932 [4] residueSplitUniformBenchRoot03R000P05HintChunk17 residueSplitUniformBenchRoot03R000P05HintChunk20
private def residueSplitUniformBenchRoot03R000P05HintChunk22 : LaneHints := (.node 2201439191046 [0] (.node 2201439182855 [0] (.node 2201439182849 [5] (.node 2201439174663 [6] .empty .empty) (.node 2201439182852 [1] .empty .empty)) (.node 2201439191043 [1] (.node 2201439191040 [12] .empty .empty) .empty)) (.node 2201439207425 [5] (.node 2201439199236 [4] (.node 2201439199233 [5] .empty .empty) (.node 2201439199239 [6] .empty .empty)) (.node 2201439207431 [0] (.node 2201439207428 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P05HintChunk23 : LaneHints := (.node 2201439232004 [1] (.node 2201439223812 [4] (.node 2201439215622 [1] (.node 2201439215619 [18] .empty .empty) (.node 2201439223809 [5] .empty .empty)) (.node 2201439232001 [5] (.node 2201439223815 [6] .empty .empty) .empty)) (.node 2201439240195 [0] (.node 2201439240192 [1] (.node 2201439232007 [0] .empty .empty) .empty) (.node 2201506283521 [3] (.node 2201439240198 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P05HintChunk24 : LaneHints := .node 2201439215616 [0] residueSplitUniformBenchRoot03R000P05HintChunk22 residueSplitUniformBenchRoot03R000P05HintChunk23
private def residueSplitUniformBenchRoot03R000P05HintChunk25 : LaneHints := (.node 2201506308103 [2] (.node 2201506299911 [3] (.node 2201506299905 [2] (.node 2201506283527 [19,24] .empty .empty) (.node 2201506299908 [4] .empty .empty)) (.node 2201506308100 [3] (.node 2201506308097 [5] .empty .empty) .empty)) (.node 2201506332673 [2] (.node 2201506324484 [3] (.node 2201506324481 [5] .empty .empty) (.node 2201506324487 [2] .empty .empty)) (.node 2201506332679 [3] (.node 2201506332676 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P05HintChunk26 : LaneHints := (.node 2201573433347 [6] (.node 2201573408771 [6] (.node 2201506349063 [12] (.node 2201506349060 [2] .empty .empty) (.node 2201573408768 [22] .empty .empty)) (.node 2201573433344 [22] (.node 2201573408774 [7] .empty .empty) .empty)) (.node 2201573457923 [6] (.node 2201573457920 [22] (.node 2201573433350 [7] .empty .empty) .empty) (.node 2201640501249 [5] (.node 2201573457926 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P05HintChunk27 : LaneHints := .node 2201506349057 [3] residueSplitUniformBenchRoot03R000P05HintChunk25 residueSplitUniformBenchRoot03R000P05HintChunk26
private def residueSplitUniformBenchRoot03R000P05HintChunk28 : LaneHints := .node 2201506283524 [2] residueSplitUniformBenchRoot03R000P05HintChunk24 residueSplitUniformBenchRoot03R000P05HintChunk27
private def residueSplitUniformBenchRoot03R000P05HintChunk29 : LaneHints := .node 2201439174660 [4] residueSplitUniformBenchRoot03R000P05HintChunk21 residueSplitUniformBenchRoot03R000P05HintChunk28
private def residueSplitUniformBenchRoot03R000P05HintChunk30 : LaneHints := .node 2201237848068 [4] residueSplitUniformBenchRoot03R000P05HintChunk14 residueSplitUniformBenchRoot03R000P05HintChunk29
private def residueSplitUniformBenchRoot03R000P05HintChunk31 : LaneHints := (.node 2201640517639 [21] (.node 2201640509446 [1] (.node 2201640509440 [0] (.node 2201640501255 [20] .empty .empty) (.node 2201640509443 [17] .empty .empty)) (.node 2201640517636 [0] (.node 2201640517633 [1] .empty .empty) .empty)) (.node 2201640534016 [12] (.node 2201640525828 [4] (.node 2201640525825 [5] .empty .empty) (.node 2201640525831 [17] .empty .empty)) (.node 2201640534022 [0] (.node 2201640534019 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P05HintChunk32 : LaneHints := (.node 2201640558595 [0] (.node 2201640550404 [4] (.node 2201640542215 [17] (.node 2201640542212 [0] .empty .empty) (.node 2201640550401 [5] .empty .empty)) (.node 2201640558592 [1] (.node 2201640550407 [24] .empty .empty) .empty)) (.node 2201640566788 [0] (.node 2201640566785 [1] (.node 2201640558598 [38] .empty .empty) .empty) (.node 2201707610113 [5] (.node 2201640566791 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P05HintChunk33 : LaneHints := .node 2201640542209 [1] residueSplitUniformBenchRoot03R000P05HintChunk31 residueSplitUniformBenchRoot03R000P05HintChunk32
private def residueSplitUniformBenchRoot03R000P05HintChunk34 : LaneHints := (.node 2201707634695 [19,36] (.node 2201707618311 [2] (.node 2201707618305 [5] (.node 2201707610119 [2] .empty .empty) (.node 2201707618308 [3] .empty .empty)) (.node 2201707634692 [2] (.node 2201707634689 [3] .empty .empty) .empty)) (.node 2201707659265 [2] (.node 2201707642884 [4] (.node 2201707642881 [2] .empty .empty) (.node 2201707642887 [3] .empty .empty)) (.node 2201707659271 [3] (.node 2201707659268 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P05HintChunk35 : LaneHints := (.node 2201774751747 [18] (.node 2201774727171 [18] (.node 2201707667463 [29,31] (.node 2201707667460 [2] .empty .empty) (.node 2201774727168 [7] .empty .empty)) (.node 2201774751744 [7] (.node 2201774727174 [6] .empty .empty) .empty)) (.node 2201774776323 [18] (.node 2201774776320 [7] (.node 2201774751750 [6] .empty .empty) .empty) (.node 2201841827841 [5] (.node 2201774776326 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P05HintChunk36 : LaneHints := .node 2201707667457 [3] residueSplitUniformBenchRoot03R000P05HintChunk34 residueSplitUniformBenchRoot03R000P05HintChunk35
private def residueSplitUniformBenchRoot03R000P05HintChunk37 : LaneHints := .node 2201707610116 [3] residueSplitUniformBenchRoot03R000P05HintChunk33 residueSplitUniformBenchRoot03R000P05HintChunk36
private def residueSplitUniformBenchRoot03R000P05HintChunk38 : LaneHints := (.node 2201841844230 [1] (.node 2201841836039 [1] (.node 2201841836033 [0] (.node 2201841827847 [20] .empty .empty) (.node 2201841836036 [4] .empty .empty)) (.node 2201841844227 [21] (.node 2201841844224 [0] .empty .empty) .empty)) (.node 2201841860609 [0] (.node 2201841852420 [4] (.node 2201841852417 [5] .empty .empty) (.node 2201841852423 [7] .empty .empty)) (.node 2201841860615 [1] (.node 2201841860612 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P05HintChunk39 : LaneHints := (.node 2201841885188 [4] (.node 2201841876996 [4] (.node 2201841868806 [17] (.node 2201841868803 [0] .empty .empty) (.node 2201841876993 [5] .empty .empty)) (.node 2201841885185 [0] (.node 2201841876999 [7] .empty .empty) .empty)) (.node 2201841893379 [1] (.node 2201841893376 [12] (.node 2201841885191 [1] .empty .empty) .empty) (.node 2201908936705 [2] (.node 2201841893382 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P05HintChunk40 : LaneHints := .node 2201841868800 [1] residueSplitUniformBenchRoot03R000P05HintChunk38 residueSplitUniformBenchRoot03R000P05HintChunk39
private def residueSplitUniformBenchRoot03R000P05HintChunk41 : LaneHints := (.node 2201908961287 [19,20] (.node 2201908953095 [2] (.node 2201908953089 [5] (.node 2201908936711 [3] .empty .empty) (.node 2201908953092 [3] .empty .empty)) (.node 2201908961284 [2] (.node 2201908961281 [3] .empty .empty) .empty)) (.node 2201908985857 [5] (.node 2201908977668 [2] (.node 2201908977665 [3] .empty .empty) (.node 2201908977671 [29,31] .empty .empty)) (.node 2201908985863 [2] (.node 2201908985860 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P05HintChunk42 : LaneHints := (.node 2201976086531 [7] (.node 2201976061955 [7] (.node 2201909002247 [3] (.node 2201909002244 [4] .empty .empty) (.node 2201976061952 [6] .empty .empty)) (.node 2201976086528 [6] (.node 2201976061958 [12] .empty .empty) .empty)) (.node 2201976111107 [7] (.node 2201976111104 [6] (.node 2201976086534 [12] .empty .empty) .empty) (.node 2202043154433 [5] (.node 2201976111110 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P05HintChunk43 : LaneHints := .node 2201909002241 [2] residueSplitUniformBenchRoot03R000P05HintChunk41 residueSplitUniformBenchRoot03R000P05HintChunk42
private def residueSplitUniformBenchRoot03R000P05HintChunk44 : LaneHints := .node 2201908936708 [4] residueSplitUniformBenchRoot03R000P05HintChunk40 residueSplitUniformBenchRoot03R000P05HintChunk43
private def residueSplitUniformBenchRoot03R000P05HintChunk45 : LaneHints := .node 2201841827844 [4] residueSplitUniformBenchRoot03R000P05HintChunk37 residueSplitUniformBenchRoot03R000P05HintChunk44
private def residueSplitUniformBenchRoot03R000P05HintChunk46 : LaneHints := (.node 2202043170823 [0] (.node 2202043162630 [21] (.node 2202043162624 [1] (.node 2202043154439 [6] .empty .empty) (.node 2202043162627 [0] .empty .empty)) (.node 2202043170820 [1] (.node 2202043170817 [5] .empty .empty) .empty)) (.node 2202043187200 [0] (.node 2202043179012 [4] (.node 2202043179009 [5] .empty .empty) (.node 2202043179015 [6] .empty .empty)) (.node 2202043187206 [1] (.node 2202043187203 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P05HintChunk47 : LaneHints := (.node 2202043211779 [1] (.node 2202043203588 [4] (.node 2202043195399 [0] (.node 2202043195396 [1] .empty .empty) (.node 2202043203585 [5] .empty .empty)) (.node 2202043211776 [12] (.node 2202043203591 [6] .empty .empty) .empty)) (.node 2202043219972 [1] (.node 2202043219969 [5] (.node 2202043211782 [0] .empty .empty) .empty) (.node 2202110263297 [3] (.node 2202043219975 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P05HintChunk48 : LaneHints := .node 2202043195393 [5] residueSplitUniformBenchRoot03R000P05HintChunk46 residueSplitUniformBenchRoot03R000P05HintChunk47
private def residueSplitUniformBenchRoot03R000P05HintChunk49 : LaneHints := (.node 2202110287879 [3] (.node 2202110271495 [12] (.node 2202110271489 [3] (.node 2202110263303 [19,24] .empty .empty) (.node 2202110271492 [2] .empty .empty)) (.node 2202110287876 [4] (.node 2202110287873 [2] .empty .empty) .empty)) (.node 2202110312449 [5] (.node 2202110296068 [3] (.node 2202110296065 [5] .empty .empty) (.node 2202110296071 [2] .empty .empty)) (.node 2202110312455 [2] (.node 2202110312452 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P05HintChunk50 : LaneHints := (.node 2202177404931 [6] (.node 2202177380355 [6] (.node 2202110320647 [3] (.node 2202110320644 [4] .empty .empty) (.node 2202177380352 [22] .empty .empty)) (.node 2202177404928 [22] (.node 2202177380358 [7] .empty .empty) .empty)) (.node 2202177429507 [6] (.node 2202177429504 [22] (.node 2202177404934 [7] .empty .empty) .empty) (.node 3300615307271 [9,23] (.node 2202177429510 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P05HintChunk51 : LaneHints := .node 2202110320641 [2] residueSplitUniformBenchRoot03R000P05HintChunk49 residueSplitUniformBenchRoot03R000P05HintChunk50
private def residueSplitUniformBenchRoot03R000P05HintChunk52 : LaneHints := .node 2202110263300 [2] residueSplitUniformBenchRoot03R000P05HintChunk48 residueSplitUniformBenchRoot03R000P05HintChunk51
private def residueSplitUniformBenchRoot03R000P05HintChunk53 : LaneHints := (.node 3300615454745 [9,13] (.node 3300615381017 [13] (.node 3300615380999 [10] (.node 3300615307289 [10] .empty .empty) (.node 3300615381008 [9,14] .empty .empty)) (.node 3300615454736 [10] (.node 3300615454727 [25] .empty .empty) .empty)) (.node 3301219336199 [9,30] (.node 3301219262480 [9,14] (.node 3301219262471 [10] .empty .empty) (.node 3301219262489 [13] .empty .empty)) (.node 3301219336217 [10] (.node 3301219336208 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P05HintChunk54 : LaneHints := (.node 3301823340560 [10] (.node 3301823266832 [9,14] (.node 3301219409945 [9,13] (.node 3301219409936 [10] .empty .empty) (.node 3301823266823 [10] .empty .empty)) (.node 3301823340551 [23] (.node 3301823266841 [13] .empty .empty) .empty)) (.node 3301823414288 [14] (.node 3301823414279 [9,25] (.node 3301823340569 [9,13] .empty .empty) .empty) (.node 3302427222023 [25] (.node 3301823414297 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P05HintChunk55 : LaneHints := .node 3301219409927 [30,37] residueSplitUniformBenchRoot03R000P05HintChunk53 residueSplitUniformBenchRoot03R000P05HintChunk54
private def residueSplitUniformBenchRoot03R000P05HintChunk56 : LaneHints := (.node 3302427369497 [10] (.node 3302427295769 [13] (.node 3302427295751 [10] (.node 3302427222041 [9,13] .empty .empty) (.node 3302427295760 [9,14] .empty .empty)) (.node 3302427369488 [14] (.node 3302427369479 [9,23] .empty .empty) .empty)) (.node 3303031226393 [9,13] (.node 3303031226384 [10] (.node 3303031226375 [30,37] .empty .empty) .empty) (.node 3303031300112 [14] (.node 3303031300103 [9,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P05HintChunk57 : LaneHints := (.node 3303635255303 [23] (.node 3303635181575 [9,25] (.node 3303031373840 [9,14] (.node 3303031373831 [10] .empty .empty) (.node 3303031373849 [13] .empty .empty)) (.node 3303635181593 [10] (.node 3303635181584 [14] .empty .empty) .empty)) (.node 3303635329031 [10] (.node 3303635255321 [9,13] (.node 3303635255312 [10] .empty .empty) .empty) (.node 3303635329049 [13] (.node 3303635329040 [9,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R000P05HintChunk58 : LaneHints := .node 3303031300121 [10] residueSplitUniformBenchRoot03R000P05HintChunk56 residueSplitUniformBenchRoot03R000P05HintChunk57
private def residueSplitUniformBenchRoot03R000P05HintChunk59 : LaneHints := .node 3302427222032 [10] residueSplitUniformBenchRoot03R000P05HintChunk55 residueSplitUniformBenchRoot03R000P05HintChunk58
private def residueSplitUniformBenchRoot03R000P05HintChunk60 : LaneHints := .node 3300615307280 [14] residueSplitUniformBenchRoot03R000P05HintChunk52 residueSplitUniformBenchRoot03R000P05HintChunk59
private def residueSplitUniformBenchRoot03R000P05HintChunk61 : LaneHints := .node 2202043154436 [4] residueSplitUniformBenchRoot03R000P05HintChunk45 residueSplitUniformBenchRoot03R000P05HintChunk60
private def residueSplitUniformBenchRoot03R000P05HintChunk62 : LaneHints := .node 2201640501252 [4] residueSplitUniformBenchRoot03R000P05HintChunk30 residueSplitUniformBenchRoot03R000P05HintChunk61
def residueSplitUniformBenchRoot03R000P05Hints : LaneHints := residueSplitUniformBenchRoot03R000P05HintChunk62
theorem residueSplitUniformBenchRoot03R000P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R000P05Atoms residueSplitUniformBenchRoot03R000P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R000P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R000P05Atoms residueSplitUniformBenchRoot03R000P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R000
namespace Tetrahedral.Stage3.Astra03R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R000P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R000P06Shot19,residueSplitUniformBenchRoot03R000P06Shot1,residueSplitUniformBenchRoot03R000P06Shot53,residueSplitUniformBenchRoot03R000P06Shot55,residueSplitUniformBenchRoot03R000P06Shot15,residueSplitUniformBenchRoot03R000P06Shot16,residueSplitUniformBenchRoot03R000P06Shot59,residueSplitUniformBenchRoot03R000P06Shot18,residueSplitUniformBenchRoot03R000P06Shot21,residueSplitUniformBenchRoot03R000P02Shot7,residueSplitUniformBenchRoot03R000P06Shot23,residueSplitUniformBenchRoot03R000P02Shot8,residueSplitUniformBenchRoot03R000P06Shot27,residueSplitUniformBenchRoot03R000P02Shot15,residueSplitUniformBenchRoot03R000P06Shot39,residueSplitUniformBenchRoot03R000P06Shot51,residueSplitUniformBenchRoot03R000P06Shot61,residueSplitUniformBenchRoot03R000P06Shot63,residueSplitUniformBenchRoot03R000P02Shot19,residueSplitUniformBenchRoot03R000P02Shot20,residueSplitUniformBenchRoot03R000P06Shot81,residueSplitUniformBenchRoot03R000P06Shot2,residueSplitUniformBenchRoot03R000P06Shot25,residueSplitUniformBenchRoot03R000P06Shot37,residueSplitUniformBenchRoot03R000P06Shot106,residueSplitUniformBenchRoot03R000P06Shot6,residueSplitUniformBenchRoot03R000P06Shot10,residueSplitUniformBenchRoot03R000P06Shot17,residueSplitUniformBenchRoot03R000P06Shot67,residueSplitUniformBenchRoot03R000P06Shot68,residueSplitUniformBenchRoot03R000P06Shot115,residueSplitUniformBenchRoot03R000P02Shot17,residueSplitUniformBenchRoot03R000P02Shot18,residueSplitUniformBenchRoot03R000P06Shot38,residueSplitUniformBenchRoot03R000P06Shot113,residueSplitUniformBenchRoot03R000P02Shot1,residueSplitUniformBenchRoot03R000P06Shot30,residueSplitUniformBenchRoot03R000P06Shot32,residueSplitUniformBenchRoot03R000P06Shot49,residueSplitUniformBenchRoot03R000P06Shot82,residueSplitUniformBenchRoot03R000P06Shot87,residueSplitUniformBenchRoot03R000P06Shot102,residueSplitUniformBenchRoot03R000P06Shot8,residueSplitUniformBenchRoot03R000P06Shot20,residueSplitUniformBenchRoot03R000P06Shot36,residueSplitUniformBenchRoot03R000P02Shot22,residueSplitUniformBenchRoot03R000P06Shot58,residueSplitUniformBenchRoot03R000P02Shot29,residueSplitUniformBenchRoot03R000P06Shot104,residueSplitUniformBenchRoot03R000P06Shot40,residueSplitUniformBenchRoot03R000P06Shot41,residueSplitUniformBenchRoot03R000P06Shot70,residueSplitUniformBenchRoot03R000P06Shot76,residueSplitUniformBenchRoot03R000P02Shot21,residueSplitUniformBenchRoot03R000P02Shot25,residueSplitUniformBenchRoot03R000P02Shot26,residueSplitUniformBenchRoot03R000P06Shot101,residueSplitUniformBenchRoot03R000P06Shot3,residueSplitUniformBenchRoot03R000P02Shot2,residueSplitUniformBenchRoot03R000P06Shot11,residueSplitUniformBenchRoot03R000P06Shot28,residueSplitUniformBenchRoot03R000P02Shot14,residueSplitUniformBenchRoot03R000P02Shot16,residueSplitUniformBenchRoot03R000P06Shot45,residueSplitUniformBenchRoot03R000P06Shot50,residueSplitUniformBenchRoot03R000P02Shot27,residueSplitUniformBenchRoot03R000P06Shot69,residueSplitUniformBenchRoot03R000P06Shot73,residueSplitUniformBenchRoot03R000P06Shot105,residueSplitUniformBenchRoot03R000P06Shot111,residueSplitUniformBenchRoot03R000P06Shot116,residueSplitUniformBenchRoot03R000P06Shot46,residueSplitUniformBenchRoot03R000P02Shot24,residueSplitUniformBenchRoot03R000P06Shot108,residueSplitUniformBenchRoot03R000P02Shot44,residueSplitUniformBenchRoot03R000P02Shot23,residueSplitUniformBenchRoot03R000P06Shot77,residueSplitUniformBenchRoot03R000P06Shot80,residueSplitUniformBenchRoot03R000P06Shot85,residueSplitUniformBenchRoot03R000P02Shot35,residueSplitUniformBenchRoot03R000P06Shot107,residueSplitUniformBenchRoot03R000P06Shot109,residueSplitUniformBenchRoot03R000P06Shot56,residueSplitUniformBenchRoot03R000P03Shot11,residueSplitUniformBenchRoot03R000P06Shot88,residueSplitUniformBenchRoot03R000P02Shot36,residueSplitUniformBenchRoot03R000P02Shot38,residueSplitUniformBenchRoot03R000P06Shot95,residueSplitUniformBenchRoot03R000P06Shot99,residueSplitUniformBenchRoot03R000P06Shot100,residueSplitUniformBenchRoot03R000P06Shot110,residueSplitUniformBenchRoot03R000P06Shot119,residueSplitUniformBenchRoot03R000P06Shot135,residueSplitUniformBenchRoot03R000P06Shot47,residueSplitUniformBenchRoot03R000P06Shot57,residueSplitUniformBenchRoot03R000P06Shot89,residueSplitUniformBenchRoot03R000P06Shot97,residueSplitUniformBenchRoot03R000P06Shot125,residueSplitUniformBenchRoot03R000P02Shot43,residueSplitUniformBenchRoot03R000P06Shot129,residueSplitUniformBenchRoot03R000P06Shot132,residueSplitUniformBenchRoot03R000P02Shot0,residueSplitUniformBenchRoot03R000P02Shot3,residueSplitUniformBenchRoot03R000P06Shot9,residueSplitUniformBenchRoot03R000P02Shot4,residueSplitUniformBenchRoot03R000P02Shot5,residueSplitUniformBenchRoot03R000P06Shot14,residueSplitUniformBenchRoot03R000P06Shot26,residueSplitUniformBenchRoot03R000P02Shot32,residueSplitUniformBenchRoot03R000P02Shot33,residueSplitUniformBenchRoot03R000P06Shot90,residueSplitUniformBenchRoot03R000P02Shot37,residueSplitUniformBenchRoot03R000P06Shot93,residueSplitUniformBenchRoot03R000P06Shot117,residueSplitUniformBenchRoot03R000P06Shot118,residueSplitUniformBenchRoot03R000P06Shot126,residueSplitUniformBenchRoot03R000P06Shot128,residueSplitUniformBenchRoot03R000P06Shot131]
def residueSplitUniformBenchRoot03R000P06Atoms : List PlainAtom := [⟨7,4,128,81,(27),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(77),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(188),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(80),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(90),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(27),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,5,256,243,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(70),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(70),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(27),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(154),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(-7),543971,155,27,9,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(20),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(29),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-22),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(43),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-7),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(135),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),3,3,1,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),85219,91,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,2,128,9,(68),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(31),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(56),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(2),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(18),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),66275,83,9,6,1,0,12297829382473034410⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot03R000P06Same : residueSplitUniformBenchRoot03R000P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R000P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R000P06HintChunk0 : LaneHints := (.node 1101524910082 [45] (.node 1101524901888 [45] (.node 1101524893696 [83] (.node 2080374784 [101,102,103,104,105,106,107,108,109] (.node 2013265920 [101,102,103,104,105,106,107,108,109] .empty .empty) .empty) (.node 1101524893698 [45] .empty .empty)) (.node 1101524910080 [85,86] (.node 1101524901890 [65] (.node 1101524901889 [85,86] .empty .empty) .empty) (.node 1101524910081 [65] .empty .empty))) (.node 1101592018944 [45] (.node 1101592010753 [65] (.node 1101592002562 [45] (.node 1101592002560 [83] .empty .empty) .empty) (.node 1101592010754 [45] .empty .empty)) (.node 1101659111424 [83] (.node 1101592018946 [65] .empty .empty) (.node 1101659111425 [85,86] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk1 : LaneHints := (.node 1101726228482 [45] (.node 1101726220288 [83] (.node 1101659127809 [65] (.node 1101659119618 [65] (.node 1101659119616 [45] .empty .empty) .empty) (.node 1101659127810 [45] .empty .empty)) (.node 1101726228480 [85,86] (.node 1101726220290 [45] .empty .empty) (.node 1101726228481 [65] .empty .empty))) (.node 1101793329154 [45] (.node 1101726236674 [65] (.node 1101726236673 [85,86] (.node 1101726236672 [45] .empty .empty) .empty) (.node 1101793329152 [83] .empty .empty)) (.node 1101793337346 [65] (.node 1101793337344 [45] .empty .empty) (.node 1101793345537 [65] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk2 : LaneHints := .node 1101659111426 [45] residueSplitUniformBenchRoot03R000P06HintChunk0 residueSplitUniformBenchRoot03R000P06HintChunk1
private def residueSplitUniformBenchRoot03R000P06HintChunk3 : LaneHints := (.node 2201036521476 [18] (.node 1101860446210 [45] (.node 1101860438018 [45] (.node 1101860438017 [85,86] (.node 1101860438016 [83] .empty .empty) .empty) (.node 1101860446209 [65] .empty .empty)) (.node 1101860454402 [65] (.node 1101860454400 [45] .empty .empty) (.node 2201036521473 [19] .empty .empty))) (.node 2201036537856 [13] (.node 2201036529668 [10] (.node 2201036529665 [13] (.node 2201036521479 [75] .empty .empty) .empty) (.node 2201036529671 [47] .empty .empty)) (.node 2201036537862 [10] (.node 2201036537859 [4] .empty .empty) (.node 2201036546049 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk4 : LaneHints := (.node 2201036570628 [18] (.node 2201036562432 [10] (.node 2201036554244 [10] (.node 2201036554241 [13] (.node 2201036546055 [72] .empty .empty) .empty) (.node 2201036554247 [90,98] .empty .empty)) (.node 2201036562438 [61] (.node 2201036562435 [4] .empty .empty) (.node 2201036570625 [19] .empty .empty))) (.node 2201036587011 [4] (.node 2201036578820 [10] (.node 2201036578817 [13] (.node 2201036570631 [98] .empty .empty) .empty) (.node 2201036587008 [61] .empty .empty)) (.node 2201103630337 [19] (.node 2201036587014 [13] .empty .empty) (.node 2201103630340 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk5 : LaneHints := .node 2201036546052 [18] residueSplitUniformBenchRoot03R000P06HintChunk3 residueSplitUniformBenchRoot03R000P06HintChunk4
private def residueSplitUniformBenchRoot03R000P06HintChunk6 : LaneHints := .node 1101793345538 [45] residueSplitUniformBenchRoot03R000P06HintChunk2 residueSplitUniformBenchRoot03R000P06HintChunk5
private def residueSplitUniformBenchRoot03R000P06HintChunk7 : LaneHints := (.node 2201103663107 [4] (.node 2201103646727 [22] (.node 2201103646721 [23] (.node 2201103638531 [4] (.node 2201103638528 [23] .empty .empty) .empty) (.node 2201103646724 [44] .empty .empty)) (.node 2201103654919 [23] (.node 2201103654916 [18] (.node 2201103654913 [11] .empty .empty) .empty) (.node 2201103663104 [23] .empty .empty))) (.node 2201103679489 [23] (.node 2201103671300 [22] (.node 2201103671297 [44] (.node 2201103663110 [113,114] .empty .empty) .empty) (.node 2201103671303 [23] .empty .empty)) (.node 2201103679495 [110,112] (.node 2201103679492 [11] .empty .empty) (.node 2201103687680 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk8 : LaneHints := (.node 2201170747399 [11] (.node 2201170739204 [18] (.node 2201103695879 [44] (.node 2201103695876 [23] (.node 2201103695873 [22] .empty .empty) .empty) (.node 2201170739201 [10] .empty .empty)) (.node 2201170747393 [19] (.node 2201170739207 [13] .empty .empty) (.node 2201170747396 [18] .empty .empty))) (.node 2201170763780 [13] (.node 2201170755590 [47] (.node 2201170755587 [4] (.node 2201170755584 [100] .empty .empty) .empty) (.node 2201170763777 [19] .empty .empty)) (.node 2201170771969 [19] (.node 2201170763783 [10] .empty .empty) (.node 2201170771972 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk9 : LaneHints := .node 2201103687683 [4] residueSplitUniformBenchRoot03R000P06HintChunk7 residueSplitUniformBenchRoot03R000P06HintChunk8
private def residueSplitUniformBenchRoot03R000P06HintChunk10 : LaneHints := (.node 2201170796551 [11] (.node 2201170788356 [10] (.node 2201170780166 [11] (.node 2201170780163 [4] (.node 2201170780160 [117,100] .empty .empty) .empty) (.node 2201170788353 [13] .empty .empty)) (.node 2201170796545 [19] (.node 2201170788359 [72] .empty .empty) (.node 2201170796548 [18] .empty .empty))) (.node 2201237848068 [18] (.node 2201170804742 [47] (.node 2201170804739 [4] (.node 2201170804736 [11] .empty .empty) .empty) (.node 2201237848065 [19] .empty .empty)) (.node 2201237856256 [10] (.node 2201237848071 [75] .empty .empty) (.node 2201237856259 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk11 : LaneHints := (.node 2201237889025 [10] (.node 2201237872644 [18] (.node 2201237864455 [13] (.node 2201237864452 [18] (.node 2201237864449 [10] .empty .empty) .empty) (.node 2201237872641 [19] .empty .empty)) (.node 2201237880835 [4] (.node 2201237880832 [13] .empty .empty) (.node 2201237880838 [10] .empty .empty))) (.node 2201237897223 [72] (.node 2201237897217 [19] (.node 2201237889031 [13] (.node 2201237889028 [18] .empty .empty) .empty) (.node 2201237897220 [18] .empty .empty)) (.node 2201237905411 [4] (.node 2201237905408 [61] .empty .empty) (.node 2201237905414 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk12 : LaneHints := .node 2201237856262 [61] residueSplitUniformBenchRoot03R000P06HintChunk10 residueSplitUniformBenchRoot03R000P06HintChunk11
private def residueSplitUniformBenchRoot03R000P06HintChunk13 : LaneHints := .node 2201170771975 [11] residueSplitUniformBenchRoot03R000P06HintChunk9 residueSplitUniformBenchRoot03R000P06HintChunk12
private def residueSplitUniformBenchRoot03R000P06HintChunk14 : LaneHints := .node 2201103630343 [11] residueSplitUniformBenchRoot03R000P06HintChunk6 residueSplitUniformBenchRoot03R000P06HintChunk13
private def residueSplitUniformBenchRoot03R000P06HintChunk15 : LaneHints := (.node 2201304973315 [4] (.node 2201304956935 [23] (.node 2201304956929 [22] (.node 2201237913607 [13] (.node 2201237913604 [18] .empty .empty) .empty) (.node 2201304956932 [11] .empty .empty)) (.node 2201304965127 [23] (.node 2201304965124 [22] (.node 2201304965121 [44] .empty .empty) .empty) (.node 2201304973312 [79] .empty .empty))) (.node 2201304989697 [23] (.node 2201304981508 [23] (.node 2201304981505 [11] (.node 2201304973318 [22] .empty .empty) .empty) (.node 2201304981511 [22] .empty .empty)) (.node 2201304989703 [22] (.node 2201304989700 [44] .empty .empty) (.node 2201304997888 [79] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk16 : LaneHints := (.node 2201305022467 [4] (.node 2201305014273 [22] (.node 2201305006084 [22] (.node 2201305006081 [23] (.node 2201304997894 [22] .empty .empty) .empty) (.node 2201305006087 [11] .empty .empty)) (.node 2201305014279 [44] (.node 2201305014276 [23] .empty .empty) (.node 2201305022464 [79] .empty .empty))) (.node 2201372073984 [78] (.node 2201372065796 [13] (.node 2201372065793 [19] (.node 2201305022470 [22] .empty .empty) .empty) (.node 2201372065799 [10] .empty .empty)) (.node 2201372073990 [11] (.node 2201372073987 [4] .empty .empty) (.node 2201372082177 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk17 : LaneHints := .node 2201304997891 [4] residueSplitUniformBenchRoot03R000P06HintChunk15 residueSplitUniformBenchRoot03R000P06HintChunk16
private def residueSplitUniformBenchRoot03R000P06HintChunk18 : LaneHints := (.node 2201372106756 [11] (.node 2201372098560 [78] (.node 2201372090372 [18] (.node 2201372090369 [10] (.node 2201372082183 [74] .empty .empty) .empty) (.node 2201372090375 [13] .empty .empty)) (.node 2201372098566 [47] (.node 2201372098563 [4] .empty .empty) (.node 2201372106753 [19] .empty .empty))) (.node 2201372123136 [11] (.node 2201372114948 [10] (.node 2201372114945 [13] (.node 2201372106759 [78,90] .empty .empty) .empty) (.node 2201372114951 [75] .empty .empty)) (.node 2201372123142 [47] (.node 2201372123139 [4] .empty .empty) (.node 2201372131329 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk19 : LaneHints := (.node 2201439191043 [4] (.node 2201439182849 [19] (.node 2201439174660 [18] (.node 2201439174657 [19] (.node 2201372131335 [47] .empty .empty) .empty) (.node 2201439174663 [75] .empty .empty)) (.node 2201439182855 [10] (.node 2201439182852 [13] .empty .empty) (.node 2201439191040 [10] .empty .empty))) (.node 2201439207425 [19] (.node 2201439199236 [18] (.node 2201439199233 [19] (.node 2201439191046 [61] .empty .empty) .empty) (.node 2201439199239 [72] .empty .empty)) (.node 2201439207431 [10] (.node 2201439207428 [13] .empty .empty) (.node 2201439215616 [61] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk20 : LaneHints := .node 2201372131332 [11] residueSplitUniformBenchRoot03R000P06HintChunk18 residueSplitUniformBenchRoot03R000P06HintChunk19
private def residueSplitUniformBenchRoot03R000P06HintChunk21 : LaneHints := .node 2201372082180 [11] residueSplitUniformBenchRoot03R000P06HintChunk17 residueSplitUniformBenchRoot03R000P06HintChunk20
private def residueSplitUniformBenchRoot03R000P06HintChunk22 : LaneHints := (.node 2201439240198 [10] (.node 2201439232001 [19] (.node 2201439223812 [18] (.node 2201439223809 [19] (.node 2201439215622 [13] .empty .empty) .empty) (.node 2201439223815 [79] .empty .empty)) (.node 2201439240192 [13] (.node 2201439232007 [10] (.node 2201439232004 [13] .empty .empty) .empty) (.node 2201439240195 [4] .empty .empty))) (.node 2201506291715 [4] (.node 2201506283527 [72] (.node 2201506283524 [22] (.node 2201506283521 [11] .empty .empty) .empty) (.node 2201506291712 [22] .empty .empty)) (.node 2201506299905 [44] (.node 2201506291718 [23] .empty .empty) (.node 2201506299908 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk23 : LaneHints := (.node 2201506324487 [44] (.node 2201506316291 [4] (.node 2201506308103 [22] (.node 2201506308100 [11] (.node 2201506308097 [19] .empty .empty) .empty) (.node 2201506316288 [22] .empty .empty)) (.node 2201506324481 [22] (.node 2201506316294 [23] .empty .empty) (.node 2201506324484 [23] .empty .empty))) (.node 2201506340867 [4] (.node 2201506332679 [11] (.node 2201506332676 [18] (.node 2201506332673 [22] .empty .empty) .empty) (.node 2201506340864 [22] .empty .empty)) (.node 2201506349057 [23] (.node 2201506340870 [23] .empty .empty) (.node 2201506349060 [44] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk24 : LaneHints := .node 2201506299911 [23] residueSplitUniformBenchRoot03R000P06HintChunk22 residueSplitUniformBenchRoot03R000P06HintChunk23
private def residueSplitUniformBenchRoot03R000P06HintChunk25 : LaneHints := (.node 2201573408774 [11] (.node 2201573400580 [18] (.node 2201573392391 [74] (.node 2201573392388 [10] (.node 2201573392385 [13] .empty .empty) .empty) (.node 2201573400577 [11] .empty .empty)) (.node 2201573408768 [74] (.node 2201573400583 [47] .empty .empty) (.node 2201573408771 [4] .empty .empty))) (.node 2201573425156 [18] (.node 2201573416967 [13] (.node 2201573416964 [18] (.node 2201573416961 [10] .empty .empty) .empty) (.node 2201573425153 [11] .empty .empty)) (.node 2201573433344 [11] (.node 2201573425159 [90,74] .empty .empty) (.node 2201573433347 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk26 : LaneHints := (.node 2201573457926 [47] (.node 2201573449732 [18] (.node 2201573441543 [10] (.node 2201573441540 [13] (.node 2201573441537 [19] .empty .empty) .empty) (.node 2201573449729 [11] .empty .empty)) (.node 2201573457920 [74] (.node 2201573449735 [78] .empty .empty) (.node 2201573457923 [4] .empty .empty))) (.node 2201640509443 [4] (.node 2201640501255 [75] (.node 2201640501252 [18] (.node 2201640501249 [19] .empty .empty) .empty) (.node 2201640509440 [61] .empty .empty)) (.node 2201640517633 [13] (.node 2201640509446 [13] .empty .empty) (.node 2201640517636 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk27 : LaneHints := .node 2201573433350 [47] residueSplitUniformBenchRoot03R000P06HintChunk25 residueSplitUniformBenchRoot03R000P06HintChunk26
private def residueSplitUniformBenchRoot03R000P06HintChunk28 : LaneHints := .node 2201506349063 [22] residueSplitUniformBenchRoot03R000P06HintChunk24 residueSplitUniformBenchRoot03R000P06HintChunk27
private def residueSplitUniformBenchRoot03R000P06HintChunk29 : LaneHints := .node 2201439215619 [4] residueSplitUniformBenchRoot03R000P06HintChunk21 residueSplitUniformBenchRoot03R000P06HintChunk28
private def residueSplitUniformBenchRoot03R000P06HintChunk30 : LaneHints := .node 2201237913601 [10] residueSplitUniformBenchRoot03R000P06HintChunk14 residueSplitUniformBenchRoot03R000P06HintChunk29
private def residueSplitUniformBenchRoot03R000P06HintChunk31 : LaneHints := (.node 2201640550404 [18] (.node 2201640534022 [61] (.node 2201640534016 [10] (.node 2201640525831 [98] (.node 2201640525828 [18] .empty .empty) .empty) (.node 2201640534019 [4] .empty .empty)) (.node 2201640542215 [90,98] (.node 2201640542212 [10] (.node 2201640542209 [13] .empty .empty) .empty) (.node 2201640550401 [19] .empty .empty))) (.node 2201640566785 [13] (.node 2201640558595 [4] (.node 2201640558592 [13] (.node 2201640550407 [72] .empty .empty) .empty) (.node 2201640558598 [10] .empty .empty)) (.node 2201640566791 [47] (.node 2201640566788 [10] .empty .empty) (.node 2201707610113 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk32 : LaneHints := (.node 2201707634695 [110,112] (.node 2201707626496 [23] (.node 2201707618308 [23] (.node 2201707618305 [22] (.node 2201707610119 [11] .empty .empty) .empty) (.node 2201707618311 [44] .empty .empty)) (.node 2201707634689 [23] (.node 2201707626499 [4] .empty .empty) (.node 2201707634692 [11] .empty .empty))) (.node 2201707651075 [4] (.node 2201707642887 [23] (.node 2201707642884 [22] (.node 2201707642881 [44] .empty .empty) .empty) (.node 2201707651072 [23] .empty .empty)) (.node 2201707659265 [11] (.node 2201707651078 [113,114] .empty .empty) (.node 2201707659268 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk33 : LaneHints := .node 2201707610116 [23] residueSplitUniformBenchRoot03R000P06HintChunk31 residueSplitUniformBenchRoot03R000P06HintChunk32
private def residueSplitUniformBenchRoot03R000P06HintChunk34 : LaneHints := (.node 2201774727168 [11] (.node 2201707675651 [4] (.node 2201707667463 [22] (.node 2201707667460 [44] (.node 2201707667457 [23] .empty .empty) .empty) (.node 2201707675648 [23] .empty .empty)) (.node 2201774718980 [18] (.node 2201774718977 [10] .empty .empty) (.node 2201774718983 [13] .empty .empty))) (.node 2201774735367 [11] (.node 2201774735361 [19] (.node 2201774727174 [47] (.node 2201774727171 [4] .empty .empty) .empty) (.node 2201774735364 [18] .empty .empty)) (.node 2201774743556 [10] (.node 2201774743553 [13] .empty .empty) (.node 2201774743559 [72] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk35 : LaneHints := (.node 2201774776320 [100] (.node 2201774759943 [11] (.node 2201774759937 [19] (.node 2201774751750 [11] (.node 2201774751747 [4] .empty .empty) .empty) (.node 2201774759940 [18] .empty .empty)) (.node 2201774768132 [13] (.node 2201774768129 [19] .empty .empty) (.node 2201774768135 [10] .empty .empty))) (.node 2201774784519 [11] (.node 2201774784513 [19] (.node 2201774776326 [47] (.node 2201774776323 [4] .empty .empty) .empty) (.node 2201774784516 [18] .empty .empty)) (.node 2201841827844 [18] (.node 2201841827841 [19] .empty .empty) (.node 2201841827847 [75] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk36 : LaneHints := .node 2201774751744 [117,100] residueSplitUniformBenchRoot03R000P06HintChunk34 residueSplitUniformBenchRoot03R000P06HintChunk35
private def residueSplitUniformBenchRoot03R000P06HintChunk37 : LaneHints := .node 2201707659271 [23] residueSplitUniformBenchRoot03R000P06HintChunk33 residueSplitUniformBenchRoot03R000P06HintChunk36
private def residueSplitUniformBenchRoot03R000P06HintChunk38 : LaneHints := (.node 2201841860612 [18] (.node 2201841844230 [13] (.node 2201841844224 [61] (.node 2201841836039 [13] (.node 2201841836036 [18] .empty .empty) .empty) (.node 2201841844227 [4] .empty .empty)) (.node 2201841852423 [72] (.node 2201841852420 [18] (.node 2201841852417 [19] .empty .empty) .empty) (.node 2201841860609 [10] .empty .empty))) (.node 2201841876993 [19] (.node 2201841868803 [4] (.node 2201841868800 [13] (.node 2201841860615 [13] .empty .empty) .empty) (.node 2201841868806 [10] .empty .empty)) (.node 2201841885185 [10] (.node 2201841876996 [18] .empty .empty) (.node 2201841885188 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk39 : LaneHints := (.node 2201908944902 [22] (.node 2201908936708 [11] (.node 2201841893382 [61] (.node 2201841893379 [4] (.node 2201841893376 [10] .empty .empty) .empty) (.node 2201908936705 [22] .empty .empty)) (.node 2201908944896 [79] (.node 2201908936711 [23] .empty .empty) (.node 2201908944899 [4] .empty .empty))) (.node 2201908961284 [22] (.node 2201908953095 [44] (.node 2201908953092 [23] (.node 2201908953089 [22] .empty .empty) .empty) (.node 2201908961281 [23] .empty .empty)) (.node 2201908969472 [79] (.node 2201908961287 [11] .empty .empty) (.node 2201908969475 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk40 : LaneHints := .node 2201841885191 [13] residueSplitUniformBenchRoot03R000P06HintChunk38 residueSplitUniformBenchRoot03R000P06HintChunk39
private def residueSplitUniformBenchRoot03R000P06HintChunk41 : LaneHints := (.node 2201908994054 [22] (.node 2201908985860 [23] (.node 2201908977671 [22] (.node 2201908977668 [44] (.node 2201908977665 [23] .empty .empty) .empty) (.node 2201908985857 [11] .empty .empty)) (.node 2201908994048 [79] (.node 2201908985863 [22] .empty .empty) (.node 2201908994051 [4] .empty .empty))) (.node 2201976045572 [13] (.node 2201909002247 [23] (.node 2201909002244 [22] (.node 2201909002241 [44] .empty .empty) .empty) (.node 2201976045569 [19] .empty .empty)) (.node 2201976053761 [19] (.node 2201976045575 [10] .empty .empty) (.node 2201976053764 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk42 : LaneHints := (.node 2201976078343 [78,90] (.node 2201976070148 [10] (.node 2201976061958 [47] (.node 2201976061955 [4] (.node 2201976061952 [11] .empty .empty) .empty) (.node 2201976070145 [13] .empty .empty)) (.node 2201976078337 [19] (.node 2201976070151 [75] .empty .empty) (.node 2201976078340 [11] .empty .empty))) (.node 2201976094724 [18] (.node 2201976086534 [47] (.node 2201976086531 [4] (.node 2201976086528 [78] .empty .empty) .empty) (.node 2201976094721 [10] .empty .empty)) (.node 2201976102913 [19] (.node 2201976094727 [13] .empty .empty) (.node 2201976102916 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk43 : LaneHints := .node 2201976053767 [47] residueSplitUniformBenchRoot03R000P06HintChunk41 residueSplitUniformBenchRoot03R000P06HintChunk42
private def residueSplitUniformBenchRoot03R000P06HintChunk44 : LaneHints := .node 2201908969478 [22] residueSplitUniformBenchRoot03R000P06HintChunk40 residueSplitUniformBenchRoot03R000P06HintChunk43
private def residueSplitUniformBenchRoot03R000P06HintChunk45 : LaneHints := .node 2201841836033 [10] residueSplitUniformBenchRoot03R000P06HintChunk37 residueSplitUniformBenchRoot03R000P06HintChunk44
private def residueSplitUniformBenchRoot03R000P06HintChunk46 : LaneHints := (.node 2202043170817 [19] (.node 2202043154436 [18] (.node 2201976111110 [11] (.node 2201976111107 [4] (.node 2201976111104 [78] .empty .empty) .empty) (.node 2202043154433 [19] .empty .empty)) (.node 2202043162627 [4] (.node 2202043162624 [13] (.node 2202043154439 [75] .empty .empty) .empty) (.node 2202043162630 [10] .empty .empty))) (.node 2202043179015 [79] (.node 2202043179009 [19] (.node 2202043170823 [10] (.node 2202043170820 [13] .empty .empty) .empty) (.node 2202043179012 [18] .empty .empty)) (.node 2202043187203 [4] (.node 2202043187200 [61] .empty .empty) (.node 2202043187206 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk47 : LaneHints := (.node 2202043219969 [19] (.node 2202043203591 [72] (.node 2202043203585 [19] (.node 2202043195399 [10] (.node 2202043195396 [13] .empty .empty) .empty) (.node 2202043203588 [18] .empty .empty)) (.node 2202043211779 [4] (.node 2202043211776 [10] .empty .empty) (.node 2202043211782 [61] .empty .empty))) (.node 2202110263303 [72] (.node 2202110263297 [11] (.node 2202043219975 [10] (.node 2202043219972 [13] .empty .empty) .empty) (.node 2202110263300 [22] .empty .empty)) (.node 2202110271492 [44] (.node 2202110271489 [23] .empty .empty) (.node 2202110271495 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk48 : LaneHints := .node 2202043195393 [19] residueSplitUniformBenchRoot03R000P06HintChunk46 residueSplitUniformBenchRoot03R000P06HintChunk47
private def residueSplitUniformBenchRoot03R000P06HintChunk49 : LaneHints := (.node 2202110304256 [22] (.node 2202110287879 [11] (.node 2202110287873 [22] (.node 2202110279686 [23] (.node 2202110279683 [4] .empty .empty) .empty) (.node 2202110287876 [18] .empty .empty)) (.node 2202110296068 [23] (.node 2202110296065 [22] .empty .empty) (.node 2202110296071 [44] .empty .empty))) (.node 2202110312455 [22] (.node 2202110312449 [19] (.node 2202110304262 [23] (.node 2202110304259 [4] .empty .empty) .empty) (.node 2202110312452 [11] .empty .empty)) (.node 2202110320644 [22] (.node 2202110320641 [44] .empty .empty) (.node 2202110320647 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk50 : LaneHints := (.node 2202177388545 [11] (.node 2202177372167 [74] (.node 2202177372161 [13] (.node 2202110328838 [23] (.node 2202110328835 [4] .empty .empty) .empty) (.node 2202177372164 [10] .empty .empty)) (.node 2202177380355 [4] (.node 2202177380352 [74] .empty .empty) (.node 2202177380358 [47] .empty .empty))) (.node 2202177396743 [10] (.node 2202177396737 [19] (.node 2202177388551 [78] (.node 2202177388548 [18] .empty .empty) .empty) (.node 2202177396740 [13] .empty .empty)) (.node 2202177404931 [4] (.node 2202177404928 [11] .empty .empty) (.node 2202177404934 [47] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk51 : LaneHints := .node 2202110328832 [22] residueSplitUniformBenchRoot03R000P06HintChunk49 residueSplitUniformBenchRoot03R000P06HintChunk50
private def residueSplitUniformBenchRoot03R000P06HintChunk52 : LaneHints := .node 2202110279680 [22] residueSplitUniformBenchRoot03R000P06HintChunk48 residueSplitUniformBenchRoot03R000P06HintChunk51
private def residueSplitUniformBenchRoot03R000P06HintChunk53 : LaneHints := (.node 2202177437700 [18] (.node 2202177421319 [13] (.node 2202177421313 [10] (.node 2202177413127 [90,74] (.node 2202177413124 [18] .empty .empty) .empty) (.node 2202177421316 [18] .empty .empty)) (.node 2202177429510 [11] (.node 2202177429507 [4] (.node 2202177429504 [74] .empty .empty) .empty) (.node 2202177437697 [11] .empty .empty))) (.node 3300548280327 [35] (.node 3300548206608 [62] (.node 3300548206599 [35] (.node 2202177437703 [47] .empty .empty) .empty) (.node 3300548206617 [53] .empty .empty)) (.node 3300548280345 [53] (.node 3300548280336 [62] .empty .empty) (.node 3300548354055 [35] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk54 : LaneHints := (.node 3300615307280 [37] (.node 3300615290886 [14] (.node 3300615266319 [14] (.node 3300615266310 [64] (.node 3300548354073 [53] .empty .empty) .empty) (.node 3300615266328 [46] .empty .empty)) (.node 3300615290904 [42] (.node 3300615290895 [66] .empty .empty) (.node 3300615307271 [14] .empty .empty))) (.node 3300615340038 [84,89] (.node 3300615315471 [14] (.node 3300615315462 [63] (.node 3300615307289 [36] .empty .empty) .empty) (.node 3300615315480 [26] .empty .empty)) (.node 3300615340056 [64] (.node 3300615340047 [14] .empty .empty) (.node 3300615364614 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk55 : LaneHints := .node 3300548354064 [62] residueSplitUniformBenchRoot03R000P06HintChunk53 residueSplitUniformBenchRoot03R000P06HintChunk54
private def residueSplitUniformBenchRoot03R000P06HintChunk56 : LaneHints := (.node 3300615413775 [14] (.node 3300615389190 [46] (.node 3300615381008 [37] (.node 3300615380999 [56] (.node 3300615364632 [70] .empty .empty) .empty) (.node 3300615381017 [36] .empty .empty)) (.node 3300615389208 [63] (.node 3300615389199 [26] .empty .empty) (.node 3300615413766 [115] .empty .empty))) (.node 3300615454727 [82] (.node 3300615438351 [70] (.node 3300615438342 [42] (.node 3300615413784 [46] .empty .empty) .empty) (.node 3300615438360 [66] .empty .empty)) (.node 3300615454745 [36] (.node 3300615454736 [37] .empty .empty) (.node 3300615462918 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk57 : LaneHints := (.node 3300682457106 [40] (.node 3300682407936 [1] (.node 3300682383369 [77,73] (.node 3300682383360 [1] (.node 3300615462936 [95,87,92] .empty .empty) .empty) (.node 3300682383378 [21] .empty .empty)) (.node 3300682457088 [1] (.node 3300682407945 [41] .empty .empty) (.node 3300682457097 [77] .empty .empty))) (.node 3300682530834 [40] (.node 3300682530816 [1] (.node 3300682481673 [41] (.node 3300682481664 [1] .empty .empty) .empty) (.node 3300682530825 [21] .empty .empty)) (.node 3300682555401 [41] (.node 3300682555392 [1] .empty .empty) (.node 3300749500423 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk58 : LaneHints := .node 3300615462927 [14] residueSplitUniformBenchRoot03R000P06HintChunk56 residueSplitUniformBenchRoot03R000P06HintChunk57
private def residueSplitUniformBenchRoot03R000P06HintChunk59 : LaneHints := .node 3300615364623 [42] residueSplitUniformBenchRoot03R000P06HintChunk55 residueSplitUniformBenchRoot03R000P06HintChunk58
private def residueSplitUniformBenchRoot03R000P06HintChunk60 : LaneHints := .node 2202177413121 [11] residueSplitUniformBenchRoot03R000P06HintChunk52 residueSplitUniformBenchRoot03R000P06HintChunk59
private def residueSplitUniformBenchRoot03R000P06HintChunk61 : LaneHints := .node 2201976102919 [74] residueSplitUniformBenchRoot03R000P06HintChunk45 residueSplitUniformBenchRoot03R000P06HintChunk60
private def residueSplitUniformBenchRoot03R000P06HintChunk62 : LaneHints := .node 2201640525825 [19] residueSplitUniformBenchRoot03R000P06HintChunk30 residueSplitUniformBenchRoot03R000P06HintChunk61
private def residueSplitUniformBenchRoot03R000P06HintChunk63 : LaneHints := (.node 3300883701778 [80,69] (.node 3300749647879 [88,56] (.node 3300749574160 [26] (.node 3300749574151 [82] (.node 3300749500441 [36] .empty .empty) .empty) (.node 3300749574169 [36] .empty .empty)) (.node 3300883701760 [1] (.node 3300749647897 [26] (.node 3300749647888 [37] .empty .empty) .empty) (.node 3300883701769 [38] .empty .empty))) (.node 3300883775497 [38] (.node 3300883726354 [38] (.node 3300883726345 [21] (.node 3300883726336 [1] .empty .empty) .empty) (.node 3300883775488 [1] .empty .empty)) (.node 3300883800064 [1] (.node 3300883775506 [69] .empty .empty) (.node 3300883800073 [48] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk64 : LaneHints := (.node 3301085077529 [21] (.node 3300883873801 [48] (.node 3300883849234 [73,69] (.node 3300883849225 [38] (.node 3300883849216 [1] .empty .empty) .empty) (.node 3300883873792 [1] .empty .empty)) (.node 3301085077511 [35] (.node 3300883873810 [21] .empty .empty) (.node 3301085077520 [94] .empty .empty))) (.node 3301085224976 [57] (.node 3301085151257 [21] (.node 3301085151248 [99] (.node 3301085151239 [57] .empty .empty) .empty) (.node 3301085224967 [35] .empty .empty)) (.node 3301152145415 [35] (.node 3301085224985 [21] .empty .empty) (.node 3301152145433 [58] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk65 : LaneHints := .node 3300883800082 [38] residueSplitUniformBenchRoot03R000P06HintChunk63 residueSplitUniformBenchRoot03R000P06HintChunk64
private def residueSplitUniformBenchRoot03R000P06HintChunk66 : LaneHints := (.node 3301219262480 [37] (.node 3301219254278 [63] (.node 3301152292880 [111] (.node 3301152292871 [35] (.node 3301152219161 [58] .empty .empty) .empty) (.node 3301152292889 [58] .empty .empty)) (.node 3301219254296 [26] (.node 3301219254287 [46] .empty .empty) (.node 3301219262471 [14] .empty .empty))) (.node 3301219303430 [64] (.node 3301219278863 [14] (.node 3301219278854 [70] (.node 3301219262489 [36] .empty .empty) .empty) (.node 3301219278872 [42] .empty .empty)) (.node 3301219303448 [14] (.node 3301219303439 [84,89] .empty .empty) (.node 3301219328006 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk67 : LaneHints := (.node 3301219377167 [64] (.node 3301219352582 [42] (.node 3301219336208 [37] (.node 3301219336199 [56] (.node 3301219328024 [14] .empty .empty) .empty) (.node 3301219336217 [36] .empty .empty)) (.node 3301219352600 [66] (.node 3301219352591 [14] .empty .empty) (.node 3301219377158 [46] .empty .empty))) (.node 3301219409927 [56] (.node 3301219401743 [26] (.node 3301219401734 [92] (.node 3301219377176 [14] .empty .empty) .empty) (.node 3301219401752 [14] .empty .empty)) (.node 3301219409945 [36] (.node 3301219409936 [37] .empty .empty) (.node 3301219426310 [66] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk68 : LaneHints := .node 3301219328015 [63] residueSplitUniformBenchRoot03R000P06HintChunk66 residueSplitUniformBenchRoot03R000P06HintChunk67
private def residueSplitUniformBenchRoot03R000P06HintChunk69 : LaneHints := .node 3301152219143 [35] residueSplitUniformBenchRoot03R000P06HintChunk65 residueSplitUniformBenchRoot03R000P06HintChunk68
private def residueSplitUniformBenchRoot03R000P06HintChunk70 : LaneHints := (.node 3301286404114 [77,48] (.node 3301286379520 [1] (.node 3301219450895 [116] (.node 3301219450886 [46] (.node 3301219426328 [70] .empty .empty) .empty) (.node 3301219450904 [14] .empty .empty)) (.node 3301286404096 [1] (.node 3301286379538 [41] (.node 3301286379529 [40] .empty .empty) .empty) (.node 3301286404105 [41] .empty .empty))) (.node 3301286477833 [41] (.node 3301286453266 [41] (.node 3301286453257 [40] (.node 3301286453248 [1] .empty .empty) .empty) (.node 3301286477824 [1] .empty .empty)) (.node 3301286526976 [1] (.node 3301286477842 [21] .empty .empty) (.node 3301286526985 [40] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk71 : LaneHints := (.node 3301353578521 [60] (.node 3301353504784 [26] (.node 3301286551570 [77,48] (.node 3301286551561 [21] (.node 3301286551552 [1] .empty .empty) .empty) (.node 3301353504775 [60] .empty .empty)) (.node 3301353578503 [26] (.node 3301353504793 [36] .empty .empty) (.node 3301353578512 [37] .empty .empty))) (.node 3301487714313 [21] (.node 3301353652249 [26] (.node 3301353652240 [60] (.node 3301353652231 [88,56] .empty .empty) .empty) (.node 3301487714304 [1] .empty .empty)) (.node 3301487738889 [80,69] (.node 3301487738880 [1] .empty .empty) (.node 3301487738898 [38] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk72 : LaneHints := .node 3301286526994 [41] residueSplitUniformBenchRoot03R000P06HintChunk70 residueSplitUniformBenchRoot03R000P06HintChunk71
private def residueSplitUniformBenchRoot03R000P06HintChunk73 : LaneHints := (.node 3301487886345 [69] (.node 3301487812626 [38] (.node 3301487812608 [1] (.node 3301487788050 [21] (.node 3301487788041 [48] .empty .empty) .empty) (.node 3301487812617 [73,69] .empty .empty)) (.node 3301487861769 [48] (.node 3301487861760 [1] .empty .empty) (.node 3301487886336 [1] .empty .empty))) (.node 3301689090055 [35] (.node 3301689016336 [21] (.node 3301689016327 [35] (.node 3301487886354 [38] .empty .empty) .empty) (.node 3301689016345 [57] .empty .empty)) (.node 3301689090073 [53] (.node 3301689090064 [21] .empty .empty) (.node 3301689163783 [57] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk74 : LaneHints := (.node 3301756313616 [58] (.node 3301756239879 [35] (.node 3301756166160 [58] (.node 3301756166151 [35] (.node 3301689163801 [53] .empty .empty) .empty) (.node 3301756166169 [62] .empty .empty)) (.node 3301756239897 [62] (.node 3301756239888 [58] .empty .empty) (.node 3301756313607 [35] .empty .empty))) (.node 3301823250438 [42] (.node 3301823225871 [64] (.node 3301823225862 [14] (.node 3301756313625 [62] .empty .empty) .empty) (.node 3301823225880 [84,87,89] .empty .empty)) (.node 3301823250456 [14] (.node 3301823250447 [70] .empty .empty) (.node 3301823266823 [56] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk75 : LaneHints := .node 3301689163792 [21] residueSplitUniformBenchRoot03R000P06HintChunk73 residueSplitUniformBenchRoot03R000P06HintChunk74
private def residueSplitUniformBenchRoot03R000P06HintChunk76 : LaneHints := .node 3301487788032 [1] residueSplitUniformBenchRoot03R000P06HintChunk72 residueSplitUniformBenchRoot03R000P06HintChunk75
private def residueSplitUniformBenchRoot03R000P06HintChunk77 : LaneHints := .node 3301219426319 [42] residueSplitUniformBenchRoot03R000P06HintChunk69 residueSplitUniformBenchRoot03R000P06HintChunk76
private def residueSplitUniformBenchRoot03R000P06HintChunk78 : LaneHints := (.node 3301823324184 [42] (.node 3301823299590 [14] (.node 3301823275023 [63] (.node 3301823275014 [26] (.node 3301823266841 [36] .empty .empty) .empty) (.node 3301823275032 [46] .empty .empty)) (.node 3301823324166 [70] (.node 3301823299608 [95,87] (.node 3301823299599 [46] .empty .empty) .empty) (.node 3301823324175 [66] .empty .empty))) (.node 3301823348751 [92] (.node 3301823340569 [36] (.node 3301823340560 [37] (.node 3301823340551 [14] .empty .empty) .empty) (.node 3301823348742 [14] .empty .empty)) (.node 3301823373318 [14] (.node 3301823348760 [26] .empty .empty) (.node 3301823373327 [46] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk79 : LaneHints := (.node 3301823422488 [63] (.node 3301823414288 [37] (.node 3301823397912 [14] (.node 3301823397903 [42] (.node 3301823397894 [66] .empty .empty) .empty) (.node 3301823414279 [82] .empty .empty)) (.node 3301823422470 [14] (.node 3301823414297 [36] .empty .empty) (.node 3301823422479 [26] .empty .empty))) (.node 3301890367497 [48] (.node 3301890342930 [41] (.node 3301890342921 [40] (.node 3301890342912 [1] .empty .empty) .empty) (.node 3301890367488 [1] .empty .empty)) (.node 3301890416640 [1] (.node 3301890367506 [40] .empty .empty) (.node 3301890416649 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk80 : LaneHints := .node 3301823373336 [64] residueSplitUniformBenchRoot03R000P06HintChunk78 residueSplitUniformBenchRoot03R000P06HintChunk79
private def residueSplitUniformBenchRoot03R000P06HintChunk81 : LaneHints := (.node 3301890514962 [40] (.node 3301890490377 [40] (.node 3301890441234 [40] (.node 3301890441225 [48] (.node 3301890441216 [1] .empty .empty) .empty) (.node 3301890490368 [1] .empty .empty)) (.node 3301890514944 [1] (.node 3301890490386 [21] .empty .empty) (.node 3301890514953 [48] .empty .empty))) (.node 3301957533712 [37] (.node 3301957459993 [60] (.node 3301957459984 [26] (.node 3301957459975 [88,56] .empty .empty) .empty) (.node 3301957533703 [60] .empty .empty)) (.node 3301957607431 [26] (.node 3301957533721 [26] .empty .empty) (.node 3301957607440 [60] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk82 : LaneHints := (.node 3302091759616 [1] (.node 3302091685897 [38] (.node 3302091661330 [91] (.node 3302091661321 [80] (.node 3302091661312 [1] .empty .empty) .empty) (.node 3302091685888 [1] .empty .empty)) (.node 3302091735040 [1] (.node 3302091685906 [21] .empty .empty) (.node 3302091735058 [73,91] .empty .empty))) (.node 3302091833344 [1] (.node 3302091808777 [73] (.node 3302091808768 [1] (.node 3302091759625 [21] .empty .empty) .empty) (.node 3302091808786 [80,91] .empty .empty)) (.node 3302293037063 [21] (.node 3302091833353 [38] .empty .empty) (.node 3302293037072 [57] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk83 : LaneHints := .node 3301957607449 [36] residueSplitUniformBenchRoot03R000P06HintChunk81 residueSplitUniformBenchRoot03R000P06HintChunk82
private def residueSplitUniformBenchRoot03R000P06HintChunk84 : LaneHints := .node 3301890416658 [41] residueSplitUniformBenchRoot03R000P06HintChunk80 residueSplitUniformBenchRoot03R000P06HintChunk83
private def residueSplitUniformBenchRoot03R000P06HintChunk85 : LaneHints := (.node 3302360178695 [35] (.node 3302293184528 [99] (.node 3302293110809 [57] (.node 3302293110800 [94] (.node 3302293110791 [21] .empty .empty) .empty) (.node 3302293184519 [21] .empty .empty)) (.node 3302360104976 [62] (.node 3302360104967 [35] (.node 3302293184537 [53] .empty .empty) .empty) (.node 3302360104985 [53] .empty .empty))) (.node 3302360252441 [53] (.node 3302360252423 [35] (.node 3302360178713 [53] (.node 3302360178704 [62] .empty .empty) .empty) (.node 3302360252432 [62] .empty .empty)) (.node 3302427213839 [14] (.node 3302427213830 [26] .empty .empty) (.node 3302427213848 [95,87,92] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk86 : LaneHints := (.node 3302427287558 [46] (.node 3302427238424 [66] (.node 3302427238406 [42] (.node 3302427222041 [36] (.node 3302427222032 [37] .empty .empty) .empty) (.node 3302427238415 [70] .empty .empty)) (.node 3302427262991 [14] (.node 3302427262982 [115] .empty .empty) (.node 3302427263000 [46] .empty .empty))) (.node 3302427295769 [36] (.node 3302427295751 [56] (.node 3302427287576 [63] (.node 3302427287567 [26] .empty .empty) .empty) (.node 3302427295760 [37] .empty .empty)) (.node 3302427312143 [42] (.node 3302427312134 [14] .empty .empty) (.node 3302427312152 [70] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk87 : LaneHints := .node 3302427222023 [82] residueSplitUniformBenchRoot03R000P06HintChunk85 residueSplitUniformBenchRoot03R000P06HintChunk86
private def residueSplitUniformBenchRoot03R000P06HintChunk88 : LaneHints := (.node 3302427385862 [14] (.node 3302427361304 [26] (.node 3302427361286 [63] (.node 3302427336728 [64] (.node 3302427336719 [14] .empty .empty) .empty) (.node 3302427361295 [14] .empty .empty)) (.node 3302427369488 [37] (.node 3302427369479 [14] .empty .empty) (.node 3302427369497 [36] .empty .empty))) (.node 3302427410456 [46] (.node 3302427410438 [64] (.node 3302427385880 [42] (.node 3302427385871 [66] .empty .empty) .empty) (.node 3302427410447 [14] .empty .empty)) (.node 3302494339081 [41] (.node 3302494339072 [1] .empty .empty) (.node 3302494363648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk89 : LaneHints := (.node 3302494511104 [1] (.node 3302494437385 [77] (.node 3302494412809 [41] (.node 3302494412800 [1] (.node 3302494363666 [40] .empty .empty) .empty) (.node 3302494437376 [1] .empty .empty)) (.node 3302494486528 [1] (.node 3302494437394 [40] .empty .empty) (.node 3302494486537 [41] .empty .empty))) (.node 3302561464345 [26] (.node 3302561464327 [88,56] (.node 3302494511122 [21] (.node 3302494511113 [77,73] .empty .empty) .empty) (.node 3302561464336 [37] .empty .empty)) (.node 3302561538064 [26] (.node 3302561538055 [82] .empty .empty) (.node 3302561538073 [36] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk90 : LaneHints := .node 3302494363657 [21] residueSplitUniformBenchRoot03R000P06HintChunk88 residueSplitUniformBenchRoot03R000P06HintChunk89
private def residueSplitUniformBenchRoot03R000P06HintChunk91 : LaneHints := .node 3302427336710 [84,89] residueSplitUniformBenchRoot03R000P06HintChunk87 residueSplitUniformBenchRoot03R000P06HintChunk90
private def residueSplitUniformBenchRoot03R000P06HintChunk92 : LaneHints := .node 3302293037081 [53] residueSplitUniformBenchRoot03R000P06HintChunk84 residueSplitUniformBenchRoot03R000P06HintChunk91
private def residueSplitUniformBenchRoot03R000P06HintChunk93 : LaneHints := .node 3301823266832 [37] residueSplitUniformBenchRoot03R000P06HintChunk77 residueSplitUniformBenchRoot03R000P06HintChunk92
private def residueSplitUniformBenchRoot03R000P06HintChunk94 : LaneHints := (.node 3302695747593 [48] (.node 3302695673874 [21] (.node 3302695673856 [1] (.node 3302561611801 [36] (.node 3302561611792 [37] .empty .empty) .empty) (.node 3302695673865 [48] .empty .empty)) (.node 3302695698450 [73,69] (.node 3302695698441 [38] (.node 3302695698432 [1] .empty .empty) .empty) (.node 3302695747584 [1] .empty .empty))) (.node 3302695821312 [1] (.node 3302695772169 [38] (.node 3302695772160 [1] (.node 3302695747602 [38] .empty .empty) .empty) (.node 3302695772178 [69] .empty .empty)) (.node 3302695821330 [38] (.node 3302695821321 [21] .empty .empty) (.node 3302695845888 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk95 : LaneHints := (.node 3302897123344 [94] (.node 3302897049607 [57] (.node 3302896975888 [57] (.node 3302896975879 [35] (.node 3302695845906 [80,69] .empty .empty) .empty) (.node 3302896975897 [21] .empty .empty)) (.node 3302897049625 [21] (.node 3302897049616 [99] .empty .empty) (.node 3302897123335 [35] .empty .empty))) (.node 3302964199431 [35] (.node 3302964125712 [111] (.node 3302964125703 [35] (.node 3302897123353 [21] .empty .empty) .empty) (.node 3302964125721 [58] .empty .empty)) (.node 3302964273159 [35] (.node 3302964199449 [58] .empty .empty) (.node 3302964273177 [58] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk96 : LaneHints := .node 3302695845897 [38] residueSplitUniformBenchRoot03R000P06HintChunk94 residueSplitUniformBenchRoot03R000P06HintChunk95
private def residueSplitUniformBenchRoot03R000P06HintChunk97 : LaneHints := (.node 3303031234566 [92] (.node 3303031210008 [70] (.node 3303031209990 [66] (.node 3303031185432 [14] (.node 3303031185423 [116] .empty .empty) .empty) (.node 3303031209999 [42] .empty .empty)) (.node 3303031226384 [37] (.node 3303031226375 [56] .empty .empty) (.node 3303031226393 [36] .empty .empty))) (.node 3303031259160 [14] (.node 3303031259142 [46] (.node 3303031234584 [14] (.node 3303031234575 [26] .empty .empty) .empty) (.node 3303031259151 [64] .empty .empty)) (.node 3303031283727 [14] (.node 3303031283718 [42] .empty .empty) (.node 3303031283736 [66] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk98 : LaneHints := (.node 3303031357446 [70] (.node 3303031308312 [14] (.node 3303031308294 [26] (.node 3303031300121 [36] (.node 3303031300112 [37] .empty .empty) .empty) (.node 3303031308303 [63] .empty .empty)) (.node 3303031332879 [84,89] (.node 3303031332870 [64] .empty .empty) (.node 3303031332888 [14] .empty .empty))) (.node 3303031373849 [36] (.node 3303031373831 [14] (.node 3303031357464 [42] (.node 3303031357455 [14] .empty .empty) .empty) (.node 3303031373840 [37] .empty .empty)) (.node 3303031382031 [46] (.node 3303031382022 [63] .empty .empty) (.node 3303031382040 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk99 : LaneHints := .node 3303031300103 [56] residueSplitUniformBenchRoot03R000P06HintChunk97 residueSplitUniformBenchRoot03R000P06HintChunk98
private def residueSplitUniformBenchRoot03R000P06HintChunk100 : LaneHints := .node 3303031185414 [46] residueSplitUniformBenchRoot03R000P06HintChunk96 residueSplitUniformBenchRoot03R000P06HintChunk99
private def residueSplitUniformBenchRoot03R000P06HintChunk101 : LaneHints := (.node 3303098400777 [40] (.node 3303098327058 [41] (.node 3303098327040 [1] (.node 3303098302482 [77,48] (.node 3303098302473 [21] .empty .empty) .empty) (.node 3303098327049 [40] .empty .empty)) (.node 3303098376210 [21] (.node 3303098376201 [41] (.node 3303098376192 [1] .empty .empty) .empty) (.node 3303098400768 [1] .empty .empty))) (.node 3303098474496 [1] (.node 3303098449929 [41] (.node 3303098449920 [1] (.node 3303098400786 [41] .empty .empty) .empty) (.node 3303098449938 [77,48] .empty .empty)) (.node 3303098474514 [41] (.node 3303098474505 [40] .empty .empty) (.node 3303165419527 [88,56] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk102 : LaneHints := (.node 3303299620873 [69] (.node 3303165566983 [60] (.node 3303165493264 [37] (.node 3303165493255 [26] (.node 3303165419545 [26] .empty .empty) .empty) (.node 3303165493273 [60] .empty .empty)) (.node 3303165567001 [36] (.node 3303165566992 [26] .empty .empty) (.node 3303299620864 [1] .empty .empty))) (.node 3303299694601 [73,69] (.node 3303299645449 [48] (.node 3303299645440 [1] (.node 3303299620882 [38] .empty .empty) .empty) (.node 3303299694592 [1] .empty .empty)) (.node 3303299719168 [1] (.node 3303299694610 [38] .empty .empty) (.node 3303299719177 [48] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk103 : LaneHints := .node 3303165419536 [60] residueSplitUniformBenchRoot03R000P06HintChunk101 residueSplitUniformBenchRoot03R000P06HintChunk102
private def residueSplitUniformBenchRoot03R000P06HintChunk104 : LaneHints := (.node 3303501070343 [35] (.node 3303299792905 [21] (.node 3303299768338 [38] (.node 3303299768329 [80,69] (.node 3303299768320 [1] .empty .empty) .empty) (.node 3303299792896 [1] .empty .empty)) (.node 3303500996624 [21] (.node 3303500996615 [57] .empty .empty) (.node 3303500996633 [53] .empty .empty))) (.node 3303501144089 [57] (.node 3303501144071 [35] (.node 3303501070361 [53] (.node 3303501070352 [21] .empty .empty) .empty) (.node 3303501144080 [21] .empty .empty)) (.node 3303568064528 [58] (.node 3303568064519 [35] .empty .empty) (.node 3303568064537 [62] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk105 : LaneHints := (.node 3303635181575 [82] (.node 3303568211993 [62] (.node 3303568211975 [35] (.node 3303568138265 [62] (.node 3303568138256 [58] .empty .empty) .empty) (.node 3303568211984 [58] .empty .empty)) (.node 3303635173391 [26] (.node 3303635173382 [14] .empty .empty) (.node 3303635173400 [63] .empty .empty))) (.node 3303635197976 [14] (.node 3303635197958 [66] (.node 3303635181593 [36] (.node 3303635181584 [37] .empty .empty) .empty) (.node 3303635197967 [42] .empty .empty)) (.node 3303635222543 [46] (.node 3303635222534 [14] .empty .empty) (.node 3303635222552 [64] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk106 : LaneHints := .node 3303568138247 [35] residueSplitUniformBenchRoot03R000P06HintChunk104 residueSplitUniformBenchRoot03R000P06HintChunk105
private def residueSplitUniformBenchRoot03R000P06HintChunk107 : LaneHints := .node 3303299719186 [21] residueSplitUniformBenchRoot03R000P06HintChunk103 residueSplitUniformBenchRoot03R000P06HintChunk106
private def residueSplitUniformBenchRoot03R000P06HintChunk108 : LaneHints := .node 3303098302464 [1] residueSplitUniformBenchRoot03R000P06HintChunk100 residueSplitUniformBenchRoot03R000P06HintChunk107
private def residueSplitUniformBenchRoot03R000P06HintChunk109 : LaneHints := (.node 3303635296271 [46] (.node 3303635255321 [36] (.node 3303635255303 [14] (.node 3303635247128 [26] (.node 3303635247119 [92] .empty .empty) .empty) (.node 3303635255312 [37] .empty .empty)) (.node 3303635271704 [42] (.node 3303635271695 [66] (.node 3303635271686 [70] .empty .empty) .empty) (.node 3303635296262 [14] .empty .empty))) (.node 3303635329031 [56] (.node 3303635320847 [63] (.node 3303635320838 [26] (.node 3303635296280 [95,87] .empty .empty) .empty) (.node 3303635320856 [46] .empty .empty)) (.node 3303635329049 [36] (.node 3303635329040 [37] .empty .empty) (.node 3303635345414 [42] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk110 : LaneHints := (.node 3303702323209 [40] (.node 3303702298624 [1] (.node 3303635369999 [64] (.node 3303635369990 [14] (.node 3303635345432 [14] .empty .empty) .empty) (.node 3303635370008 [84,87,89] .empty .empty)) (.node 3303702298642 [40] (.node 3303702298633 [48] .empty .empty) (.node 3303702323200 [1] .empty .empty))) (.node 3303702396928 [1] (.node 3303702372361 [48] (.node 3303702372352 [1] (.node 3303702323218 [21] .empty .empty) .empty) (.node 3303702372370 [40] .empty .empty)) (.node 3303702396946 [41] (.node 3303702396937 [21] .empty .empty) (.node 3303702446080 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk111 : LaneHints := .node 3303635345423 [70] residueSplitUniformBenchRoot03R000P06HintChunk109 residueSplitUniformBenchRoot03R000P06HintChunk110
private def residueSplitUniformBenchRoot03R000P06HintChunk112 : LaneHints := (.node 3303769497616 [37] (.node 3303769423879 [26] (.node 3303702470665 [40] (.node 3303702470656 [1] (.node 3303702446098 [40] .empty .empty) .empty) (.node 3303702470674 [41] .empty .empty)) (.node 3303769423897 [36] (.node 3303769423888 [60] .empty .empty) (.node 3303769497607 [60] .empty .empty))) (.node 3303903633408 [1] (.node 3303769571344 [26] (.node 3303769571335 [88,56] (.node 3303769497625 [26] .empty .empty) .empty) (.node 3303769571353 [60] .empty .empty)) (.node 3303903657984 [1] (.node 3303903633417 [38] .empty .empty) (.node 3303903657993 [73] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk113 : LaneHints := (.node 3303903805449 [80] (.node 3303903780864 [1] (.node 3303903731712 [1] (.node 3303903707145 [21] (.node 3303903707136 [1] .empty .empty) .empty) (.node 3303903731730 [73,91] .empty .empty)) (.node 3303903780882 [21] (.node 3303903780873 [38] .empty .empty) (.node 3303903805440 [1] .empty .empty))) (.node 3304105009159 [21] (.node 3304104935440 [99] (.node 3304104935431 [21] (.node 3303903805458 [91] .empty .empty) .empty) (.node 3304104935449 [53] .empty .empty)) (.node 3304105009177 [57] (.node 3304105009168 [94] .empty .empty) (.node 3304105082887 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk114 : LaneHints := .node 3303903658002 [80,91] residueSplitUniformBenchRoot03R000P06HintChunk112 residueSplitUniformBenchRoot03R000P06HintChunk113
private def residueSplitUniformBenchRoot03R000P06HintChunk115 : LaneHints := .node 3303702446089 [48] residueSplitUniformBenchRoot03R000P06HintChunk111 residueSplitUniformBenchRoot03R000P06HintChunk114
private def residueSplitUniformBenchRoot03R000P06HintChunk116 : LaneHints := (.node 4400127262780 [16] (.node 4400127090712 [50] (.node 4400127041569 [17] (.node 4400127041542 [15] (.node 3304105082905 [53] .empty .empty) .empty) (.node 4400127041596 [16] .empty .empty)) (.node 4400127262726 [15] (.node 4400127090766 [27] (.node 4400127090739 [7] .empty .empty) .empty) (.node 4400127262753 [17] .empty .empty))) (.node 4400127483937 [17] (.node 4400127311950 [27] (.node 4400127311923 [12] (.node 4400127311896 [7] .empty .empty) .empty) (.node 4400127483910 [15] .empty .empty)) (.node 4400127533080 [12] (.node 4400127483964 [16] .empty .empty) (.node 4400127533107 [49] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk117 : LaneHints := (.node 4400194109458 [6] (.node 4400194035784 [6] (.node 4400194035730 [20] (.node 4400194011199 [76] (.node 4400194011172 [5] .empty .empty) .empty) (.node 4400194035757 [68] .empty .empty)) (.node 4400194084900 [0] (.node 4400194084873 [29] .empty .empty) (.node 4400194084927 [8] .empty .empty))) (.node 4400194183240 [24] (.node 4400194183186 [52] (.node 4400194109512 [24] (.node 4400194109485 [30] .empty .empty) .empty) (.node 4400194183213 [6] .empty .empty)) (.node 4400194232383 [5] (.node 4400194232356 [0] .empty .empty) (.node 4400194256914 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk118 : LaneHints := .node 4400127533134 [27] residueSplitUniformBenchRoot03R000P06HintChunk116 residueSplitUniformBenchRoot03R000P06HintChunk117
private def residueSplitUniformBenchRoot03R000P06HintChunk119 : LaneHints := (.node 4400194404397 [6] (.node 4400194330642 [6] (.node 4400194306084 [0] (.node 4400194306057 [8] (.node 4400194256968 [6] .empty .empty) .empty) (.node 4400194306111 [28] .empty .empty)) (.node 4400194330696 [24] (.node 4400194330669 [30] .empty .empty) (.node 4400194404370 [20] .empty .empty))) (.node 4400194478098 [20] (.node 4400194453540 [0] (.node 4400194453513 [5] (.node 4400194404424 [24] .empty .empty) .empty) (.node 4400194453567 [76] .empty .empty)) (.node 4400194478152 [6] (.node 4400194478125 [30] .empty .empty) (.node 4400194527241 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk120 : LaneHints := (.node 4400663773227 [31] (.node 4400194625554 [20] (.node 4400194551853 [30] (.node 4400194551826 [6] (.node 4400194527295 [29] .empty .empty) .empty) (.node 4400194551880 [24] .empty .empty)) (.node 4400194625608 [52] (.node 4400194625581 [6] .empty .empty) (.node 4400663773200 [32] .empty .empty))) (.node 4400663920656 [9] (.node 4400663846955 [9] (.node 4400663846928 [43] (.node 4400663773254 [9] .empty .empty) .empty) (.node 4400663846982 [31] .empty .empty)) (.node 4400663920710 [32] (.node 4400663920683 [55] .empty .empty) (.node 4400663994384 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk121 : LaneHints := .node 4400194527268 [0] residueSplitUniformBenchRoot03R000P06HintChunk119 residueSplitUniformBenchRoot03R000P06HintChunk120
private def residueSplitUniformBenchRoot03R000P06HintChunk122 : LaneHints := .node 4400194256941 [30] residueSplitUniformBenchRoot03R000P06HintChunk118 residueSplitUniformBenchRoot03R000P06HintChunk121
private def residueSplitUniformBenchRoot03R000P06HintChunk123 : LaneHints := .node 3304105082896 [57] residueSplitUniformBenchRoot03R000P06HintChunk115 residueSplitUniformBenchRoot03R000P06HintChunk122
private def residueSplitUniformBenchRoot03R000P06HintChunk124 : LaneHints := .node 3303635247110 [14] residueSplitUniformBenchRoot03R000P06HintChunk108 residueSplitUniformBenchRoot03R000P06HintChunk123
private def residueSplitUniformBenchRoot03R000P06HintChunk125 : LaneHints := .node 3302561611783 [26] residueSplitUniformBenchRoot03R000P06HintChunk93 residueSplitUniformBenchRoot03R000P06HintChunk124
private def residueSplitUniformBenchRoot03R000P06HintChunk126 : LaneHints := .node 3300749500432 [37] residueSplitUniformBenchRoot03R000P06HintChunk62 residueSplitUniformBenchRoot03R000P06HintChunk125
private def residueSplitUniformBenchRoot03R000P06HintChunk127 : LaneHints := (.node 4400664215622 [9] (.node 4400664141840 [9] (.node 4400664068139 [9] (.node 4400664068112 [93] (.node 4400663994438 [9] .empty .empty) .empty) (.node 4400664068166 [43] .empty .empty)) (.node 4400664215568 [32] (.node 4400664141894 [32] (.node 4400664141867 [55] .empty .empty) .empty) (.node 4400664215595 [31] .empty .empty))) (.node 4400664363051 [55] (.node 4400664289350 [31] (.node 4400664289323 [43] (.node 4400664289296 [54] .empty .empty) .empty) (.node 4400664363024 [9] .empty .empty)) (.node 4400731029510 [50] (.node 4400664363078 [32] .empty .empty) (.node 4400731029537 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk128 : LaneHints := (.node 4400731299909 [16] (.node 4400731250721 [49] (.node 4400731078725 [16] (.node 4400731078698 [17] (.node 4400731078671 [15] .empty .empty) .empty) (.node 4400731250694 [12] .empty .empty)) (.node 4400731299855 [15] (.node 4400731250748 [7] .empty .empty) (.node 4400731299882 [17] .empty .empty))) (.node 4400731521066 [17] (.node 4400731471932 [51] (.node 4400731471905 [12] (.node 4400731471878 [7] .empty .empty) .empty) (.node 4400731521039 [15] .empty .empty)) (.node 4400999342098 [8] (.node 4400731521093 [16] .empty .empty) (.node 4400999342125 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk129 : LaneHints := .node 4400731029564 [12] residueSplitUniformBenchRoot03R000P06HintChunk127 residueSplitUniformBenchRoot03R000P06HintChunk128
private def residueSplitUniformBenchRoot03R000P06HintChunk130 : LaneHints := (.node 4400999710792 [24] (.node 4400999563309 [8] (.node 4400999489608 [5] (.node 4400999489581 [67] (.node 4400999489554 [20] .empty .empty) .empty) (.node 4400999563282 [28] .empty .empty)) (.node 4400999710738 [5] (.node 4400999563336 [29] .empty .empty) (.node 4400999710765 [67] .empty .empty))) (.node 4400999931949 [5] (.node 4400999784520 [8] (.node 4400999784493 [28] (.node 4400999784466 [29] .empty .empty) .empty) (.node 4400999931922 [20] .empty .empty)) (.node 4401334927384 [15] (.node 4400999931976 [24] .empty .empty) (.node 4401334927411 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk131 : LaneHints := (.node 4401335197765 [7] (.node 4401335148595 [27] (.node 4401334976581 [50] (.node 4401334976554 [12] (.node 4401334976527 [7] .empty .empty) .empty) (.node 4401335148568 [15] .empty .empty)) (.node 4401335197711 [12] (.node 4401335148622 [16] .empty .empty) (.node 4401335197738 [51] .empty .empty))) (.node 4401335418922 [7] (.node 4401335369806 [16] (.node 4401335369779 [27] (.node 4401335369752 [15] .empty .empty) .empty) (.node 4401335418895 [49] .empty .empty)) (.node 4401603289097 [34] (.node 4401335418949 [12] .empty .empty) (.node 4401603289124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk132 : LaneHints := .node 4401334927438 [16] residueSplitUniformBenchRoot03R000P06HintChunk130 residueSplitUniformBenchRoot03R000P06HintChunk131
private def residueSplitUniformBenchRoot03R000P06HintChunk133 : LaneHints := .node 4400999342152 [28] residueSplitUniformBenchRoot03R000P06HintChunk129 residueSplitUniformBenchRoot03R000P06HintChunk132
private def residueSplitUniformBenchRoot03R000P06HintChunk134 : LaneHints := (.node 4401603461138 [2] (.node 4401603387437 [8] (.node 4401603362879 [2] (.node 4401603362852 [0] (.node 4401603362825 [34] .empty .empty) .empty) (.node 4401603387410 [3] .empty .empty)) (.node 4401603436580 [0] (.node 4401603436553 [68] (.node 4401603387464 [29] .empty .empty) .empty) (.node 4401603436607 [2] .empty .empty))) (.node 4401603510335 [2] (.node 4401603510281 [52] (.node 4401603461192 [5] (.node 4401603461165 [96] .empty .empty) .empty) (.node 4401603510308 [0] .empty .empty)) (.node 4401603584036 [0] (.node 4401603584009 [34] .empty .empty) (.node 4401603584063 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk135 : LaneHints := (.node 4401603731465 [34] (.node 4401603657791 [2] (.node 4401603657737 [34] (.node 4401603608648 [28] (.node 4401603608621 [2] .empty .empty) .empty) (.node 4401603657764 [0] .empty .empty)) (.node 4401603682349 [5] (.node 4401603682322 [2] .empty .empty) (.node 4401603682376 [3] .empty .empty))) (.node 4401603805247 [2] (.node 4401603805193 [34] (.node 4401603731519 [2] (.node 4401603731492 [0] .empty .empty) .empty) (.node 4401603805220 [0] .empty .empty)) (.node 4401603829805 [2] (.node 4401603829778 [3] .empty .empty) (.node 4401603829832 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk136 : LaneHints := .node 4401603608594 [8] residueSplitUniformBenchRoot03R000P06HintChunk134 residueSplitUniformBenchRoot03R000P06HintChunk135
private def residueSplitUniformBenchRoot03R000P06HintChunk137 : LaneHints := (.node 4401938890758 [16] (.node 4401603903560 [3] (.node 4401603903506 [5] (.node 4401603878975 [2] (.node 4401603878948 [0] .empty .empty) .empty) (.node 4401603903533 [96] .empty .empty)) (.node 4401938841651 [7] (.node 4401938841624 [51] .empty .empty) (.node 4401938841678 [27] .empty .empty))) (.node 4401939062862 [27] (.node 4401939062808 [12] (.node 4401938890812 [17] (.node 4401938890785 [15] .empty .empty) .empty) (.node 4401939062835 [50] .empty .empty)) (.node 4401939111969 [15] (.node 4401939111942 [16] .empty .empty) (.node 4401939111996 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk138 : LaneHints := (.node 4402006040594 [20] (.node 4401939333180 [17] (.node 4401939333126 [16] (.node 4401939284046 [27] (.node 4401939284019 [12] .empty .empty) .empty) (.node 4401939333153 [15] .empty .empty)) (.node 4402005966893 [52] (.node 4402005966866 [20] .empty .empty) (.node 4402005966920 [6] .empty .empty))) (.node 4402006065215 [28] (.node 4402006065161 [8] (.node 4402006040648 [24] (.node 4402006040621 [6] .empty .empty) .empty) (.node 4402006065188 [0] .empty .empty)) (.node 4402006114349 [30] (.node 4402006114322 [6] .empty .empty) (.node 4402006114376 [68] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk139 : LaneHints := .node 4401939283992 [7] residueSplitUniformBenchRoot03R000P06HintChunk137 residueSplitUniformBenchRoot03R000P06HintChunk138
private def residueSplitUniformBenchRoot03R000P06HintChunk140 : LaneHints := .node 4401603878921 [34] residueSplitUniformBenchRoot03R000P06HintChunk136 residueSplitUniformBenchRoot03R000P06HintChunk139
private def residueSplitUniformBenchRoot03R000P06HintChunk141 : LaneHints := .node 4401603289151 [2] residueSplitUniformBenchRoot03R000P06HintChunk133 residueSplitUniformBenchRoot03R000P06HintChunk140
private def residueSplitUniformBenchRoot03R000P06HintChunk142 : LaneHints := (.node 4402006286372 [0] (.node 4402006188104 [6] (.node 4402006188050 [52] (.node 4402006138943 [5] (.node 4402006138916 [0] .empty .empty) .empty) (.node 4402006188077 [30] .empty .empty)) (.node 4402006261832 [24] (.node 4402006261805 [6] (.node 4402006261778 [20] .empty .empty) .empty) (.node 4402006286345 [29] .empty .empty))) (.node 4402006360073 [76] (.node 4402006335533 [68] (.node 4402006335506 [6] (.node 4402006286399 [8] .empty .empty) .empty) (.node 4402006335560 [24] .empty .empty)) (.node 4402006360127 [81] (.node 4402006360100 [5] .empty .empty) (.node 4402006409234 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk143 : LaneHints := (.node 4402006556717 [30] (.node 4402006507529 [28] (.node 4402006482989 [6] (.node 4402006482962 [20] (.node 4402006409288 [6] .empty .empty) .empty) (.node 4402006483016 [24] .empty .empty)) (.node 4402006507583 [29] (.node 4402006507556 [0] .empty .empty) (.node 4402006556690 [6] .empty .empty))) (.node 4402475753488 [9] (.node 4402006581284 [0] (.node 4402006581257 [5] (.node 4402006556744 [24] .empty .empty) .empty) (.node 4402006581311 [81] .empty .empty)) (.node 4402475753542 [31] (.node 4402475753515 [32] .empty .empty) (.node 4402475827216 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk144 : LaneHints := .node 4402006409261 [30] residueSplitUniformBenchRoot03R000P06HintChunk142 residueSplitUniformBenchRoot03R000P06HintChunk143
private def residueSplitUniformBenchRoot03R000P06HintChunk145 : LaneHints := (.node 4402476048427 [9] (.node 4402475974672 [9] (.node 4402475900971 [54] (.node 4402475900944 [31] (.node 4402475827270 [43] .empty .empty) .empty) (.node 4402475900998 [9] .empty .empty)) (.node 4402475974726 [31] (.node 4402475974699 [32] .empty .empty) (.node 4402476048400 [43] .empty .empty))) (.node 4402476195856 [9] (.node 4402476122155 [54] (.node 4402476122128 [31] (.node 4402476048454 [55] .empty .empty) .empty) (.node 4402476122182 [9] .empty .empty)) (.node 4402476195910 [31] (.node 4402476195883 [32] .empty .empty) (.node 4402476269584 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk146 : LaneHints := (.node 4402542862369 [50] (.node 4402542813199 [16] (.node 4402476343339 [54] (.node 4402476343312 [31] (.node 4402476269638 [93] .empty .empty) .empty) (.node 4402476343366 [9] .empty .empty)) (.node 4402542813253 [17] (.node 4402542813226 [15] .empty .empty) (.node 4402542862342 [12] .empty .empty))) (.node 4402543083526 [51] (.node 4402543034410 [15] (.node 4402543034383 [16] (.node 4402542862396 [7] .empty .empty) .empty) (.node 4402543034437 [17] .empty .empty)) (.node 4402543083580 [12] (.node 4402543083553 [7] .empty .empty) (.node 4402543255567 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk147 : LaneHints := .node 4402476269611 [43] residueSplitUniformBenchRoot03R000P06HintChunk145 residueSplitUniformBenchRoot03R000P06HintChunk146
private def residueSplitUniformBenchRoot03R000P06HintChunk148 : LaneHints := .node 4402475827243 [9] residueSplitUniformBenchRoot03R000P06HintChunk144 residueSplitUniformBenchRoot03R000P06HintChunk147
private def residueSplitUniformBenchRoot03R000P06HintChunk149 : LaneHints := (.node 4402811420744 [29] (.node 4402811273234 [5] (.node 4402543304737 [12] (.node 4402543304710 [7] (.node 4402543255621 [17] .empty .empty) .empty) (.node 4402543304764 [49] .empty .empty)) (.node 4402811420690 [28] (.node 4402811273288 [67] (.node 4402811273261 [30] .empty .empty) .empty) (.node 4402811420717 [8] .empty .empty))) (.node 4402811641901 [29] (.node 4402811494472 [5] (.node 4402811494445 [30] (.node 4402811494418 [20] .empty .empty) .empty) (.node 4402811641874 [8] .empty .empty)) (.node 4402811715602 [20] (.node 4402811641928 [28] .empty .empty) (.node 4402811715629 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk150 : LaneHints := (.node 4403146924110 [17] (.node 4403146874922 [12] (.node 4402811863112 [8] (.node 4402811863085 [28] (.node 4402811863058 [29] .empty .empty) .empty) (.node 4403146874895 [7] .empty .empty)) (.node 4403146924056 [16] (.node 4403146874949 [51] .empty .empty) (.node 4403146924083 [27] .empty .empty))) (.node 4403147145267 [27] (.node 4403147096133 [12] (.node 4403147096106 [7] (.node 4403147096079 [50] .empty .empty) .empty) (.node 4403147145240 [16] .empty .empty)) (.node 4403147317263 [12] (.node 4403147145294 [17] .empty .empty) (.node 4403147317290 [49] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk151 : LaneHints := .node 4402811715656 [67] residueSplitUniformBenchRoot03R000P06HintChunk149 residueSplitUniformBenchRoot03R000P06HintChunk150
private def residueSplitUniformBenchRoot03R000P06HintChunk152 : LaneHints := (.node 4403415285823 [3] (.node 4403415261229 [2] (.node 4403147366478 [17] (.node 4403147366451 [27] (.node 4403147366424 [16] .empty .empty) .empty) (.node 4403415261202 [3] .empty .empty)) (.node 4403415285769 [2] (.node 4403415261256 [5] .empty .empty) (.node 4403415285796 [0] .empty .empty))) (.node 4403415359524 [0] (.node 4403415334984 [2] (.node 4403415334957 [8] (.node 4403415334930 [28] .empty .empty) .empty) (.node 4403415359497 [2] .empty .empty)) (.node 4403415433225 [2] (.node 4403415359551 [3] .empty .empty) (.node 4403415433252 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk153 : LaneHints := (.node 4403415556168 [8] (.node 4403415506980 [0] (.node 4403415482440 [24] (.node 4403415482413 [2] (.node 4403415482386 [5] .empty .empty) .empty) (.node 4403415506953 [2] .empty .empty)) (.node 4403415556114 [29] (.node 4403415507007 [3] .empty .empty) (.node 4403415556141 [3] .empty .empty))) (.node 4403415654436 [0] (.node 4403415580735 [3] (.node 4403415580708 [0] (.node 4403415580681 [2] .empty .empty) .empty) (.node 4403415654409 [2] .empty .empty)) (.node 4403415703570 [3] (.node 4403415654463 [3] .empty .empty) (.node 4403415703597 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk154 : LaneHints := .node 4403415433279 [3] residueSplitUniformBenchRoot03R000P06HintChunk152 residueSplitUniformBenchRoot03R000P06HintChunk153
private def residueSplitUniformBenchRoot03R000P06HintChunk155 : LaneHints := .node 4403147317317 [7] residueSplitUniformBenchRoot03R000P06HintChunk151 residueSplitUniformBenchRoot03R000P06HintChunk154
private def residueSplitUniformBenchRoot03R000P06HintChunk156 : LaneHints := .node 4402543255594 [15] residueSplitUniformBenchRoot03R000P06HintChunk148 residueSplitUniformBenchRoot03R000P06HintChunk155
private def residueSplitUniformBenchRoot03R000P06HintChunk157 : LaneHints := .node 4402006138889 [76] residueSplitUniformBenchRoot03R000P06HintChunk141 residueSplitUniformBenchRoot03R000P06HintChunk156
private def residueSplitUniformBenchRoot03R000P06HintChunk158 : LaneHints := (.node 4403415875593 [2] (.node 4403415777325 [3] (.node 4403415728191 [3] (.node 4403415728164 [0] (.node 4403415728137 [2] .empty .empty) .empty) (.node 4403415777298 [8] .empty .empty)) (.node 4403415801892 [0] (.node 4403415801865 [2] (.node 4403415777352 [2] .empty .empty) .empty) (.node 4403415801919 [3] .empty .empty))) (.node 4403750920252 [15] (.node 4403750920198 [17] (.node 4403415875647 [3] (.node 4403415875620 [0] .empty .empty) .empty) (.node 4403750920225 [16] .empty .empty)) (.node 4403750969395 [51] (.node 4403750969368 [12] .empty .empty) (.node 4403750969422 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk159 : LaneHints := (.node 4403751411736 [7] (.node 4403751190606 [27] (.node 4403751190552 [49] (.node 4403751141436 [15] (.node 4403751141409 [16] .empty .empty) .empty) (.node 4403751190579 [7] .empty .empty)) (.node 4403751362593 [16] (.node 4403751362566 [17] .empty .empty) (.node 4403751362620 [15] .empty .empty))) (.node 4403817889855 [5] (.node 4403817889801 [81] (.node 4403751411790 [27] (.node 4403751411763 [12] .empty .empty) .empty) (.node 4403817889828 [0] .empty .empty)) (.node 4403817914413 [6] (.node 4403817914386 [20] .empty .empty) (.node 4403817914440 [68] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk160 : LaneHints := .node 4403751141382 [17] residueSplitUniformBenchRoot03R000P06HintChunk158 residueSplitUniformBenchRoot03R000P06HintChunk159
private def residueSplitUniformBenchRoot03R000P06HintChunk161 : LaneHints := (.node 4403818110985 [5] (.node 4403817988168 [6] (.node 4403817988114 [20] (.node 4403817963583 [28] (.node 4403817963556 [0] .empty .empty) .empty) (.node 4403817988141 [30] .empty .empty)) (.node 4403818061869 [52] (.node 4403818061842 [6] .empty .empty) (.node 4403818061896 [24] .empty .empty))) (.node 4403818135624 [24] (.node 4403818135570 [20] (.node 4403818111039 [97] (.node 4403818111012 [0] .empty .empty) .empty) (.node 4403818135597 [6] .empty .empty)) (.node 4403818184740 [0] (.node 4403818184713 [28] .empty .empty) (.node 4403818184767 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk162 : LaneHints := (.node 4403818356754 [20] (.node 4403818283080 [52] (.node 4403818283026 [6] (.node 4403818209352 [6] (.node 4403818209325 [30] .empty .empty) .empty) (.node 4403818283053 [30] .empty .empty)) (.node 4403818332196 [5] (.node 4403818332169 [81] .empty .empty) (.node 4403818332223 [97] .empty .empty))) (.node 4403818405951 [8] (.node 4403818405897 [29] (.node 4403818356808 [24] (.node 4403818356781 [6] .empty .empty) .empty) (.node 4403818405924 [0] .empty .empty)) (.node 4403818430509 [30] (.node 4403818430482 [20] .empty .empty) (.node 4403818430536 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk163 : LaneHints := .node 4403818209298 [20] residueSplitUniformBenchRoot03R000P06HintChunk161 residueSplitUniformBenchRoot03R000P06HintChunk162
private def residueSplitUniformBenchRoot03R000P06HintChunk164 : LaneHints := .node 4403817963529 [8] residueSplitUniformBenchRoot03R000P06HintChunk160 residueSplitUniformBenchRoot03R000P06HintChunk163
private def residueSplitUniformBenchRoot03R000P06HintChunk165 : LaneHints := (.node 4404287799339 [31] (.node 4404287651910 [9] (.node 4404287651856 [55] (.node 4403818504264 [24] (.node 4403818504237 [30] .empty .empty) .empty) (.node 4404287651883 [32] .empty .empty)) (.node 4404287725638 [43] (.node 4404287725611 [9] (.node 4404287725584 [31] .empty .empty) .empty) (.node 4404287799312 [9] .empty .empty))) (.node 4404287946768 [31] (.node 4404287873067 [32] (.node 4404287873040 [55] (.node 4404287799366 [54] .empty .empty) .empty) (.node 4404287873094 [9] .empty .empty)) (.node 4404287946822 [32] (.node 4404287946795 [43] .empty .empty) (.node 4404288020496 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk166 : LaneHints := (.node 4404288241707 [31] (.node 4404288167952 [43] (.node 4404288094251 [32] (.node 4404288094224 [55] (.node 4404288020550 [54] .empty .empty) .empty) (.node 4404288094278 [9] .empty .empty)) (.node 4404288168006 [32] (.node 4404288167979 [9] .empty .empty) (.node 4404288241680 [9] .empty .empty))) (.node 4404354957327 [17] (.node 4404354908193 [51] (.node 4404354908166 [12] (.node 4404288241734 [54] .empty .empty) .empty) (.node 4404354908220 [7] .empty .empty)) (.node 4404354957381 [15] (.node 4404354957354 [16] .empty .empty) (.node 4404355129350 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk167 : LaneHints := .node 4404288020523 [31] residueSplitUniformBenchRoot03R000P06HintChunk165 residueSplitUniformBenchRoot03R000P06HintChunk166
private def residueSplitUniformBenchRoot03R000P06HintChunk168 : LaneHints := (.node 4404355399722 [16] (.node 4404355350534 [49] (.node 4404355178538 [16] (.node 4404355178511 [17] (.node 4404355129404 [50] .empty .empty) .empty) (.node 4404355178565 [15] .empty .empty)) (.node 4404355350588 [12] (.node 4404355350561 [7] .empty .empty) (.node 4404355399695 [17] .empty .empty))) (.node 4404623368210 [5] (.node 4404623220781 [8] (.node 4404623220754 [28] (.node 4404355399749 [15] .empty .empty) .empty) (.node 4404623220808 [29] .empty .empty)) (.node 4404623368264 [24] (.node 4404623368237 [30] .empty .empty) (.node 4404623441938 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk169 : LaneHints := (.node 4404623810605 [30] (.node 4404623663122 [8] (.node 4404623589421 [5] (.node 4404623589394 [67] (.node 4404623441992 [8] .empty .empty) .empty) (.node 4404623589448 [24] .empty .empty)) (.node 4404623663176 [28] (.node 4404623663149 [29] .empty .empty) (.node 4404623810578 [67] .empty .empty))) (.node 4404958855183 [51] (.node 4404958806067 [27] (.node 4404958806040 [17] (.node 4404623810632 [5] .empty .empty) .empty) (.node 4404958806094 [15] .empty .empty)) (.node 4404958855237 [12] (.node 4404958855210 [7] .empty .empty) (.node 4404959027224 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk170 : LaneHints := .node 4404623441965 [28] residueSplitUniformBenchRoot03R000P06HintChunk168 residueSplitUniformBenchRoot03R000P06HintChunk169
private def residueSplitUniformBenchRoot03R000P06HintChunk171 : LaneHints := .node 4404355129377 [12] residueSplitUniformBenchRoot03R000P06HintChunk167 residueSplitUniformBenchRoot03R000P06HintChunk170
private def residueSplitUniformBenchRoot03R000P06HintChunk172 : LaneHints := .node 4403818504210 [6] residueSplitUniformBenchRoot03R000P06HintChunk164 residueSplitUniformBenchRoot03R000P06HintChunk171
private def residueSplitUniformBenchRoot03R000P06HintChunk173 : LaneHints := (.node 4404959297605 [7] (.node 4404959248408 [17] (.node 4404959076394 [12] (.node 4404959076367 [7] (.node 4404959027278 [15] .empty .empty) .empty) (.node 4404959076421 [49] .empty .empty)) (.node 4404959297551 [12] (.node 4404959248462 [15] (.node 4404959248435 [27] .empty .empty) .empty) (.node 4404959297578 [50] .empty .empty))) (.node 4405227241508 [0] (.node 4405227167807 [52] (.node 4405227167780 [0] (.node 4405227167753 [3] .empty .empty) .empty) (.node 4405227241481 [3] .empty .empty)) (.node 4405227266066 [2] (.node 4405227241535 [34] .empty .empty) (.node 4405227266093 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk174 : LaneHints := (.node 4405227388991 [34] (.node 4405227339821 [3] (.node 4405227315263 [34] (.node 4405227315236 [0] (.node 4405227315209 [3] .empty .empty) .empty) (.node 4405227339794 [5] .empty .empty)) (.node 4405227388937 [3] (.node 4405227339848 [2] .empty .empty) (.node 4405227388964 [0] .empty .empty))) (.node 4405227487277 [8] (.node 4405227462719 [34] (.node 4405227462692 [0] (.node 4405227462665 [3] .empty .empty) .empty) (.node 4405227487250 [2] .empty .empty)) (.node 4405227536393 [3] (.node 4405227487304 [3] .empty .empty) (.node 4405227536420 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk175 : LaneHints := .node 4405227266120 [8] residueSplitUniformBenchRoot03R000P06HintChunk173 residueSplitUniformBenchRoot03R000P06HintChunk174
private def residueSplitUniformBenchRoot03R000P06HintChunk176 : LaneHints := (.node 4405227683903 [34] (.node 4405227610148 [0] (.node 4405227561032 [5] (.node 4405227561005 [3] (.node 4405227560978 [20] .empty .empty) .empty) (.node 4405227610121 [3] .empty .empty)) (.node 4405227683849 [3] (.node 4405227610175 [34] .empty .empty) (.node 4405227683876 [0] .empty .empty))) (.node 4405227757604 [0] (.node 4405227708488 [3] (.node 4405227708461 [29] (.node 4405227708434 [8] .empty .empty) .empty) (.node 4405227757577 [3] .empty .empty)) (.node 4405227782162 [20] (.node 4405227757631 [68] .empty .empty) (.node 4405227782189 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk177 : LaneHints := (.node 4405562941518 [27] (.node 4405562769441 [17] (.node 4405562720334 [27] (.node 4405562720307 [49] (.node 4405562720280 [12] .empty .empty) .empty) (.node 4405562769414 [15] .empty .empty)) (.node 4405562941464 [7] (.node 4405562769468 [16] .empty .empty) (.node 4405562941491 [12] .empty .empty))) (.node 4405563162675 [7] (.node 4405562990652 [16] (.node 4405562990625 [17] (.node 4405562990598 [15] .empty .empty) .empty) (.node 4405563162648 [50] .empty .empty)) (.node 4405563211782 [15] (.node 4405563162702 [27] .empty .empty) (.node 4405563211809 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk178 : LaneHints := .node 4405227782216 [2] residueSplitUniformBenchRoot03R000P06HintChunk176 residueSplitUniformBenchRoot03R000P06HintChunk177
private def residueSplitUniformBenchRoot03R000P06HintChunk179 : LaneHints := .node 4405227536447 [34] residueSplitUniformBenchRoot03R000P06HintChunk175 residueSplitUniformBenchRoot03R000P06HintChunk178
private def residueSplitUniformBenchRoot03R000P06HintChunk180 : LaneHints := (.node 4405629992978 [20] (.node 4405629919277 [30] (.node 4405629845576 [52] (.node 4405629845549 [6] (.node 4405629845522 [20] .empty .empty) .empty) (.node 4405629919250 [6] .empty .empty)) (.node 4405629943844 [0] (.node 4405629943817 [28] (.node 4405629919304 [24] .empty .empty) .empty) (.node 4405629943871 [29] .empty .empty))) (.node 4405630017599 [76] (.node 4405630017545 [5] (.node 4405629993032 [6] (.node 4405629993005 [30] .empty .empty) .empty) (.node 4405630017572 [0] .empty .empty)) (.node 4405630066733 [6] (.node 4405630066706 [20] .empty .empty) (.node 4405630066760 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk181 : LaneHints := (.node 4405630238756 [0] (.node 4405630165055 [28] (.node 4405630165001 [8] (.node 4405630140488 [24] (.node 4405630140461 [30] .empty .empty) .empty) (.node 4405630165028 [0] .empty .empty)) (.node 4405630214189 [30] (.node 4405630214162 [20] .empty .empty) (.node 4405630214216 [6] .empty .empty))) (.node 4405630361618 [6] (.node 4405630287917 [6] (.node 4405630287890 [52] (.node 4405630238783 [5] .empty .empty) .empty) (.node 4405630287944 [24] .empty .empty)) (.node 4405630361672 [24] (.node 4405630361645 [30] .empty .empty) (.node 4405630386185 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk182 : LaneHints := .node 4405630140434 [6] residueSplitUniformBenchRoot03R000P06HintChunk180 residueSplitUniformBenchRoot03R000P06HintChunk181
private def residueSplitUniformBenchRoot03R000P06HintChunk183 : LaneHints := (.node 4406099632198 [32] (.node 4405630459940 [5] (.node 4405630435373 [68] (.node 4405630435346 [20] (.node 4405630386239 [8] .empty .empty) .empty) (.node 4405630435400 [6] .empty .empty)) (.node 4406099632144 [9] (.node 4405630459967 [76] .empty .empty) (.node 4406099632171 [55] .empty .empty))) (.node 4406099779627 [31] (.node 4406099705926 [31] (.node 4406099705899 [43] (.node 4406099705872 [54] .empty .empty) .empty) (.node 4406099779600 [32] .empty .empty)) (.node 4406099853328 [9] (.node 4406099779654 [9] .empty .empty) (.node 4406099853355 [55] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk184 : LaneHints := (.node 4406100074566 [32] (.node 4406100000811 [31] (.node 4406099927110 [43] (.node 4406099927083 [9] (.node 4406099927056 [93] .empty .empty) .empty) (.node 4406100000784 [32] .empty .empty)) (.node 4406100074512 [9] (.node 4406100000838 [9] .empty .empty) (.node 4406100074539 [55] .empty .empty))) (.node 4406100221995 [31] (.node 4406100148294 [31] (.node 4406100148267 [9] (.node 4406100148240 [43] .empty .empty) .empty) (.node 4406100221968 [32] .empty .empty)) (.node 4406166691855 [15] (.node 4406100222022 [9] .empty .empty) (.node 4406166691882 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk185 : LaneHints := .node 4406099853382 [32] residueSplitUniformBenchRoot03R000P06HintChunk183 residueSplitUniformBenchRoot03R000P06HintChunk184
private def residueSplitUniformBenchRoot03R000P06HintChunk186 : LaneHints := .node 4405630386212 [0] residueSplitUniformBenchRoot03R000P06HintChunk182 residueSplitUniformBenchRoot03R000P06HintChunk185
private def residueSplitUniformBenchRoot03R000P06HintChunk187 : LaneHints := .node 4405563211836 [16] residueSplitUniformBenchRoot03R000P06HintChunk179 residueSplitUniformBenchRoot03R000P06HintChunk186
private def residueSplitUniformBenchRoot03R000P06HintChunk188 : LaneHints := .node 4404959027251 [27] residueSplitUniformBenchRoot03R000P06HintChunk172 residueSplitUniformBenchRoot03R000P06HintChunk187
private def residueSplitUniformBenchRoot03R000P06HintChunk189 : LaneHints := .node 4403415703624 [24] residueSplitUniformBenchRoot03R000P06HintChunk157 residueSplitUniformBenchRoot03R000P06HintChunk188
private def residueSplitUniformBenchRoot03R000P06HintChunk190 : LaneHints := (.node 4406167134223 [15] (.node 4406166913066 [17] (.node 4406166741052 [51] (.node 4406166741025 [12] (.node 4406166740998 [7] .empty .empty) .empty) (.node 4406166913039 [15] .empty .empty)) (.node 4406166962209 [49] (.node 4406166962182 [12] (.node 4406166913093 [16] .empty .empty) .empty) (.node 4406166962236 [7] .empty .empty))) (.node 4406167183420 [12] (.node 4406167183366 [50] (.node 4406167134277 [16] (.node 4406167134250 [17] .empty .empty) .empty) (.node 4406167183393 [7] .empty .empty)) (.node 4406435151917 [5] (.node 4406435151890 [20] .empty .empty) (.node 4406435151944 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk191 : LaneHints := (.node 4406435594258 [20] (.node 4406435373128 [24] (.node 4406435373074 [5] (.node 4406435299400 [8] (.node 4406435299373 [28] .empty .empty) .empty) (.node 4406435373101 [67] .empty .empty)) (.node 4406435520557 [8] (.node 4406435520530 [28] .empty .empty) (.node 4406435520584 [29] .empty .empty))) (.node 4406435741768 [28] (.node 4406435741714 [8] (.node 4406435594312 [5] (.node 4406435594285 [67] .empty .empty) .empty) (.node 4406435741741 [29] .empty .empty)) (.node 4406770753578 [7] (.node 4406770753551 [49] .empty .empty) (.node 4406770753605 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk192 : LaneHints := .node 4406435299346 [29] residueSplitUniformBenchRoot03R000P06HintChunk190 residueSplitUniformBenchRoot03R000P06HintChunk191
private def residueSplitUniformBenchRoot03R000P06HintChunk193 : LaneHints := (.node 4406771195919 [7] (.node 4406770974789 [7] (.node 4406770974735 [12] (.node 4406770802766 [16] (.node 4406770802739 [27] .empty .empty) .empty) (.node 4406770974762 [51] .empty .empty)) (.node 4406771023923 [27] (.node 4406771023896 [15] .empty .empty) (.node 4406771023950 [16] .empty .empty))) (.node 4406771245134 [16] (.node 4406771245080 [15] (.node 4406771195973 [50] (.node 4406771195946 [12] .empty .empty) .empty) (.node 4406771245107 [27] .empty .empty)) (.node 4407039139885 [96] (.node 4407039139858 [5] .empty .empty) (.node 4407039139912 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk194 : LaneHints := (.node 4407039311881 [34] (.node 4407039213640 [8] (.node 4407039213586 [3] (.node 4407039164479 [2] (.node 4407039164452 [0] .empty .empty) .empty) (.node 4407039213613 [2] .empty .empty)) (.node 4407039238180 [0] (.node 4407039238153 [34] .empty .empty) (.node 4407039238207 [2] .empty .empty))) (.node 4407039361096 [3] (.node 4407039361042 [2] (.node 4407039311935 [2] (.node 4407039311908 [0] .empty .empty) .empty) (.node 4407039361069 [5] .empty .empty)) (.node 4407039385636 [0] (.node 4407039385609 [34] .empty .empty) (.node 4407039385663 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk195 : LaneHints := .node 4407039164425 [34] residueSplitUniformBenchRoot03R000P06HintChunk193 residueSplitUniformBenchRoot03R000P06HintChunk194
private def residueSplitUniformBenchRoot03R000P06HintChunk196 : LaneHints := .node 4406770802712 [15] residueSplitUniformBenchRoot03R000P06HintChunk192 residueSplitUniformBenchRoot03R000P06HintChunk195
private def residueSplitUniformBenchRoot03R000P06HintChunk197 : LaneHints := (.node 4407039582253 [96] (.node 4407039459391 [2] (.node 4407039459337 [34] (.node 4407039434824 [28] (.node 4407039434797 [2] .empty .empty) .empty) (.node 4407039459364 [0] .empty .empty)) (.node 4407039533119 [2] (.node 4407039533092 [0] (.node 4407039533065 [52] .empty .empty) .empty) (.node 4407039582226 [2] .empty .empty))) (.node 4407039655954 [3] (.node 4407039606820 [0] (.node 4407039606793 [68] (.node 4407039582280 [5] .empty .empty) .empty) (.node 4407039606847 [2] .empty .empty)) (.node 4407039656008 [29] (.node 4407039655981 [8] .empty .empty) (.node 4407039680521 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk198 : LaneHints := (.node 4407374848051 [12] (.node 4407374798854 [16] (.node 4407039754276 [0] (.node 4407039754249 [34] (.node 4407039680575 [2] .empty .empty) .empty) (.node 4407039754303 [2] .empty .empty)) (.node 4407374798908 [17] (.node 4407374798881 [15] .empty .empty) (.node 4407374848024 [7] .empty .empty))) (.node 4407375069208 [12] (.node 4407375020065 [15] (.node 4407375020038 [16] (.node 4407374848078 [27] .empty .empty) .empty) (.node 4407375020092 [17] .empty .empty)) (.node 4407375069262 [27] (.node 4407375069235 [50] .empty .empty) (.node 4407375241222 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk199 : LaneHints := .node 4407039680548 [0] residueSplitUniformBenchRoot03R000P06HintChunk197 residueSplitUniformBenchRoot03R000P06HintChunk198
private def residueSplitUniformBenchRoot03R000P06HintChunk200 : LaneHints := (.node 4407441793069 [30] (.node 4407441768457 [5] (.node 4407375290419 [7] (.node 4407375290392 [51] (.node 4407375241276 [17] .empty .empty) .empty) (.node 4407375290446 [27] .empty .empty)) (.node 4407441768511 [81] (.node 4407441768484 [0] .empty .empty) (.node 4407441793042 [6] .empty .empty))) (.node 4407441866770 [20] (.node 4407441842212 [0] (.node 4407441842185 [28] (.node 4407441793096 [24] .empty .empty) .empty) (.node 4407441842239 [29] .empty .empty)) (.node 4407441866824 [24] (.node 4407441866797 [6] .empty .empty) (.node 4407441940498 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk201 : LaneHints := (.node 4407442063396 [0] (.node 4407442014226 [6] (.node 4407441989668 [5] (.node 4407441989641 [76] (.node 4407441940552 [6] .empty .empty) .empty) (.node 4407441989695 [81] .empty .empty)) (.node 4407442014280 [24] (.node 4407442014253 [68] .empty .empty) (.node 4407442063369 [29] .empty .empty))) (.node 4407442161682 [52] (.node 4407442087981 [6] (.node 4407442087954 [20] (.node 4407442063423 [8] .empty .empty) .empty) (.node 4407442088008 [24] .empty .empty)) (.node 4407442161736 [6] (.node 4407442161709 [30] .empty .empty) (.node 4407442210825 [76] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk202 : LaneHints := .node 4407441940525 [30] residueSplitUniformBenchRoot03R000P06HintChunk200 residueSplitUniformBenchRoot03R000P06HintChunk201
private def residueSplitUniformBenchRoot03R000P06HintChunk203 : LaneHints := .node 4407375241249 [15] residueSplitUniformBenchRoot03R000P06HintChunk199 residueSplitUniformBenchRoot03R000P06HintChunk202
private def residueSplitUniformBenchRoot03R000P06HintChunk204 : LaneHints := .node 4407039434770 [8] residueSplitUniformBenchRoot03R000P06HintChunk196 residueSplitUniformBenchRoot03R000P06HintChunk203
private def residueSplitUniformBenchRoot03R000P06HintChunk205 : LaneHints := (.node 4407442309192 [24] (.node 4407442284553 [8] (.node 4407442235437 [30] (.node 4407442235410 [6] (.node 4407442210879 [5] .empty .empty) .empty) (.node 4407442235464 [68] .empty .empty)) (.node 4407442309138 [20] (.node 4407442284607 [28] (.node 4407442284580 [0] .empty .empty) .empty) (.node 4407442309165 [6] .empty .empty))) (.node 4407911530539 [54] (.node 4407442382920 [6] (.node 4407442382893 [52] (.node 4407442382866 [20] .empty .empty) .empty) (.node 4407911530512 [31] .empty .empty)) (.node 4407911604240 [32] (.node 4407911530566 [9] .empty .empty) (.node 4407911604267 [43] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk206 : LaneHints := (.node 4407911825478 [55] (.node 4407911751723 [54] (.node 4407911678022 [31] (.node 4407911677995 [32] (.node 4407911677968 [9] .empty .empty) .empty) (.node 4407911751696 [31] .empty .empty)) (.node 4407911825424 [43] (.node 4407911751750 [9] .empty .empty) (.node 4407911825451 [9] .empty .empty))) (.node 4407911972907 [54] (.node 4407911899206 [31] (.node 4407911899179 [32] (.node 4407911899152 [9] .empty .empty) .empty) (.node 4407911972880 [31] .empty .empty)) (.node 4407912046608 [32] (.node 4407911972934 [9] .empty .empty) (.node 4407912046635 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk207 : LaneHints := .node 4407911604294 [93] residueSplitUniformBenchRoot03R000P06HintChunk205 residueSplitUniformBenchRoot03R000P06HintChunk206
private def residueSplitUniformBenchRoot03R000P06HintChunk208 : LaneHints := (.node 4407978836037 [17] (.node 4407978786849 [12] (.node 4407912120390 [31] (.node 4407912120363 [32] (.node 4407912120336 [9] .empty .empty) .empty) (.node 4407978786822 [7] .empty .empty)) (.node 4407978835983 [16] (.node 4407978786876 [49] .empty .empty) (.node 4407978836010 [15] .empty .empty))) (.node 4407979057194 [15] (.node 4407979008060 [12] (.node 4407979008033 [7] (.node 4407979008006 [51] .empty .empty) .empty) (.node 4407979057167 [16] .empty .empty)) (.node 4407979229190 [12] (.node 4407979057221 [17] .empty .empty) (.node 4407979229217 [50] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk209 : LaneHints := (.node 4408247246920 [67] (.node 4408247099437 [28] (.node 4407979278405 [17] (.node 4407979278378 [15] (.node 4407979278351 [16] .empty .empty) .empty) (.node 4408247099410 [29] .empty .empty)) (.node 4408247246866 [20] (.node 4408247099464 [8] .empty .empty) (.node 4408247246893 [5] .empty .empty))) (.node 4408247468077 [30] (.node 4408247320648 [28] (.node 4408247320621 [29] (.node 4408247320594 [8] .empty .empty) .empty) (.node 4408247468050 [20] .empty .empty)) (.node 4408247541778 [28] (.node 4408247468104 [5] .empty .empty) (.node 4408247541805 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk210 : LaneHints := .node 4407979229244 [7] residueSplitUniformBenchRoot03R000P06HintChunk208 residueSplitUniformBenchRoot03R000P06HintChunk209
private def residueSplitUniformBenchRoot03R000P06HintChunk211 : LaneHints := .node 4407912046662 [43] residueSplitUniformBenchRoot03R000P06HintChunk207 residueSplitUniformBenchRoot03R000P06HintChunk210
private def residueSplitUniformBenchRoot03R000P06HintChunk212 : LaneHints := (.node 4408582905880 [16] (.node 4408582684723 [27] (.node 4408247689288 [67] (.node 4408247689261 [30] (.node 4408247689234 [5] .empty .empty) .empty) (.node 4408582684696 [16] .empty .empty)) (.node 4408582733866 [49] (.node 4408582733839 [12] (.node 4408582684750 [17] .empty .empty) .empty) (.node 4408582733893 [7] .empty .empty))) (.node 4408582955077 [12] (.node 4408582955023 [50] (.node 4408582905934 [17] (.node 4408582905907 [27] .empty .empty) .empty) (.node 4408582955050 [7] .empty .empty)) (.node 4408583127091 [27] (.node 4408583127064 [16] .empty .empty) (.node 4408583127118 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk213 : LaneHints := (.node 4408851144722 [8] (.node 4408851046463 [3] (.node 4408851046409 [2] (.node 4408583176261 [51] (.node 4408583176234 [12] .empty .empty) .empty) (.node 4408851046436 [0] .empty .empty)) (.node 4408851120164 [0] (.node 4408851120137 [2] .empty .empty) (.node 4408851120191 [3] .empty .empty))) (.node 4408851193919 [3] (.node 4408851193865 [2] (.node 4408851144776 [2] (.node 4408851144749 [3] .empty .empty) .empty) (.node 4408851193892 [0] .empty .empty)) (.node 4408851218477 [5] (.node 4408851218450 [3] .empty .empty) (.node 4408851218504 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk214 : LaneHints := .node 4408583176207 [7] residueSplitUniformBenchRoot03R000P06HintChunk212 residueSplitUniformBenchRoot03R000P06HintChunk213
private def residueSplitUniformBenchRoot03R000P06HintChunk215 : LaneHints := (.node 4408851415049 [2] (.node 4408851341375 [3] (.node 4408851341321 [2] (.node 4408851267647 [3] (.node 4408851267620 [0] .empty .empty) .empty) (.node 4408851341348 [0] .empty .empty)) (.node 4408851365933 [3] (.node 4408851365906 [29] .empty .empty) (.node 4408851365960 [8] .empty .empty))) (.node 4408851439688 [24] (.node 4408851439634 [5] (.node 4408851415103 [3] (.node 4408851415076 [0] .empty .empty) .empty) (.node 4408851439661 [2] .empty .empty)) (.node 4408851488804 [0] (.node 4408851488777 [2] .empty .empty) (.node 4408851488831 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk216 : LaneHints := (.node 4408851660818 [3] (.node 4408851587144 [2] (.node 4408851587090 [28] (.node 4408851562559 [3] (.node 4408851562532 [0] .empty .empty) .empty) (.node 4408851587117 [8] .empty .empty)) (.node 4408851636260 [0] (.node 4408851636233 [2] .empty .empty) (.node 4408851636287 [3] .empty .empty))) (.node 4409186598990 [27] (.node 4409186598936 [7] (.node 4408851660872 [5] (.node 4408851660845 [2] .empty .empty) .empty) (.node 4409186598963 [12] .empty .empty)) (.node 4409186648097 [16] (.node 4409186648070 [17] .empty .empty) (.node 4409186648124 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk217 : LaneHints := .node 4408851562505 [2] residueSplitUniformBenchRoot03R000P06HintChunk215 residueSplitUniformBenchRoot03R000P06HintChunk216
private def residueSplitUniformBenchRoot03R000P06HintChunk218 : LaneHints := .node 4408851267593 [2] residueSplitUniformBenchRoot03R000P06HintChunk214 residueSplitUniformBenchRoot03R000P06HintChunk217
private def residueSplitUniformBenchRoot03R000P06HintChunk219 : LaneHints := .node 4408247541832 [29] residueSplitUniformBenchRoot03R000P06HintChunk211 residueSplitUniformBenchRoot03R000P06HintChunk218
private def residueSplitUniformBenchRoot03R000P06HintChunk220 : LaneHints := .node 4407442210852 [0] residueSplitUniformBenchRoot03R000P06HintChunk204 residueSplitUniformBenchRoot03R000P06HintChunk219
private def residueSplitUniformBenchRoot03R000P06HintChunk221 : LaneHints := (.node 4409187090465 [16] (.node 4409186869308 [15] (.node 4409186869254 [17] (.node 4409186820174 [27] (.node 4409186820147 [7] .empty .empty) .empty) (.node 4409186869281 [16] .empty .empty)) (.node 4409187041358 [27] (.node 4409187041331 [51] (.node 4409187041304 [12] .empty .empty) .empty) (.node 4409187090438 [17] .empty .empty))) (.node 4409253797906 [20] (.node 4409253724205 [30] (.node 4409253724178 [6] (.node 4409187090492 [15] .empty .empty) .empty) (.node 4409253724232 [24] .empty .empty)) (.node 4409253797960 [6] (.node 4409253797933 [30] .empty .empty) (.node 4409253822473 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk222 : LaneHints := (.node 4409253945389 [30] (.node 4409253896201 [81] (.node 4409253871661 [6] (.node 4409253871634 [20] (.node 4409253822527 [8] .empty .empty) .empty) (.node 4409253871688 [24] .empty .empty)) (.node 4409253896255 [97] (.node 4409253896228 [5] .empty .empty) (.node 4409253945362 [6] .empty .empty))) (.node 4409254043657 [28] (.node 4409254019117 [30] (.node 4409254019090 [20] (.node 4409253945416 [52] .empty .empty) .empty) (.node 4409254019144 [6] .empty .empty)) (.node 4409254043711 [29] (.node 4409254043684 [0] .empty .empty) (.node 4409254092818 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk223 : LaneHints := .node 4409253822500 [0] residueSplitUniformBenchRoot03R000P06HintChunk221 residueSplitUniformBenchRoot03R000P06HintChunk222
private def residueSplitUniformBenchRoot03R000P06HintChunk224 : LaneHints := (.node 4409254240301 [30] (.node 4409254166546 [6] (.node 4409254117412 [0] (.node 4409254117385 [5] (.node 4409254092872 [24] .empty .empty) .empty) (.node 4409254117439 [97] .empty .empty)) (.node 4409254166600 [24] (.node 4409254166573 [52] .empty .empty) (.node 4409254240274 [20] .empty .empty))) (.node 4409254314002 [20] (.node 4409254264868 [0] (.node 4409254264841 [8] (.node 4409254240328 [6] .empty .empty) .empty) (.node 4409254264895 [28] .empty .empty)) (.node 4409254314056 [68] (.node 4409254314029 [6] .empty .empty) (.node 4409254338569 [81] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk225 : LaneHints := (.node 4409723658283 [32] (.node 4409723584528 [43] (.node 4409723510827 [31] (.node 4409723510800 [9] (.node 4409254338623 [5] .empty .empty) .empty) (.node 4409723510854 [54] .empty .empty)) (.node 4409723584582 [32] (.node 4409723584555 [9] .empty .empty) (.node 4409723658256 [55] .empty .empty))) (.node 4409723805712 [31] (.node 4409723732011 [31] (.node 4409723731984 [9] (.node 4409723658310 [9] .empty .empty) .empty) (.node 4409723732038 [54] .empty .empty)) (.node 4409723805766 [32] (.node 4409723805739 [43] .empty .empty) (.node 4409723879440 [55] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk226 : LaneHints := .node 4409254338596 [0] residueSplitUniformBenchRoot03R000P06HintChunk224 residueSplitUniformBenchRoot03R000P06HintChunk225
private def residueSplitUniformBenchRoot03R000P06HintChunk227 : LaneHints := .node 4409254092845 [6] residueSplitUniformBenchRoot03R000P06HintChunk223 residueSplitUniformBenchRoot03R000P06HintChunk226
private def residueSplitUniformBenchRoot03R000P06HintChunk228 : LaneHints := (.node 4409724100678 [9] (.node 4409724026896 [31] (.node 4409723953195 [31] (.node 4409723953168 [9] (.node 4409723879494 [9] .empty .empty) .empty) (.node 4409723953222 [54] .empty .empty)) (.node 4409724100624 [55] (.node 4409724026950 [43] (.node 4409724026923 [9] .empty .empty) .empty) (.node 4409724100651 [32] .empty .empty))) (.node 4409790619681 [7] (.node 4409790570565 [15] (.node 4409790570538 [16] (.node 4409790570511 [17] .empty .empty) .empty) (.node 4409790619654 [49] .empty .empty)) (.node 4409790791695 [17] (.node 4409790619708 [12] .empty .empty) (.node 4409790791722 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk229 : LaneHints := (.node 4409791062076 [7] (.node 4409791012906 [16] (.node 4409790840892 [50] (.node 4409790840865 [12] (.node 4409790840838 [7] .empty .empty) .empty) (.node 4409791012879 [17] .empty .empty)) (.node 4409791062022 [12] (.node 4409791012933 [15] .empty .empty) (.node 4409791062049 [51] .empty .empty))) (.node 4410059178029 [29] (.node 4410059030600 [5] (.node 4410059030573 [30] (.node 4410059030546 [67] .empty .empty) .empty) (.node 4410059178002 [8] .empty .empty)) (.node 4410059251730 [67] (.node 4410059178056 [28] .empty .empty) (.node 4410059251757 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk230 : LaneHints := .node 4409790791749 [15] residueSplitUniformBenchRoot03R000P06HintChunk228 residueSplitUniformBenchRoot03R000P06HintChunk229
private def residueSplitUniformBenchRoot03R000P06HintChunk231 : LaneHints := (.node 4410059620424 [29] (.node 4410059472941 [30] (.node 4410059399240 [8] (.node 4410059399213 [28] (.node 4410059399186 [29] .empty .empty) .empty) (.node 4410059472914 [5] .empty .empty)) (.node 4410059620370 [28] (.node 4410059472968 [24] .empty .empty) (.node 4410059620397 [8] .empty .empty))) (.node 4410394681395 [27] (.node 4410394632261 [7] (.node 4410394632234 [50] (.node 4410394632207 [12] .empty .empty) .empty) (.node 4410394681368 [17] .empty .empty)) (.node 4410394853391 [7] (.node 4410394681422 [15] .empty .empty) (.node 4410394853418 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk232 : LaneHints := (.node 4410395123790 [15] (.node 4410395074602 [7] (.node 4410394902606 [15] (.node 4410394902579 [27] (.node 4410394902552 [17] .empty .empty) .empty) (.node 4410395074575 [51] .empty .empty)) (.node 4410395123736 [17] (.node 4410395074629 [12] .empty .empty) (.node 4410395123763 [27] .empty .empty))) (.node 4410663043108 [0] (.node 4410663018568 [2] (.node 4410663018541 [5] (.node 4410663018514 [20] .empty .empty) .empty) (.node 4410663043081 [3] .empty .empty)) (.node 4410663092242 [8] (.node 4410663043135 [68] .empty .empty) (.node 4410663092269 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk233 : LaneHints := .node 4410394853445 [49] residueSplitUniformBenchRoot03R000P06HintChunk231 residueSplitUniformBenchRoot03R000P06HintChunk232
private def residueSplitUniformBenchRoot03R000P06HintChunk234 : LaneHints := .node 4410059251784 [24] residueSplitUniformBenchRoot03R000P06HintChunk230 residueSplitUniformBenchRoot03R000P06HintChunk233
private def residueSplitUniformBenchRoot03R000P06HintChunk235 : LaneHints := .node 4409723879467 [32] residueSplitUniformBenchRoot03R000P06HintChunk227 residueSplitUniformBenchRoot03R000P06HintChunk234
private def residueSplitUniformBenchRoot03R000P06HintChunk236 : LaneHints := (.node 4410663264265 [3] (.node 4410663190564 [0] (.node 4410663116863 [34] (.node 4410663116836 [0] (.node 4410663116809 [3] .empty .empty) .empty) (.node 4410663190537 [3] .empty .empty)) (.node 4410663239725 [3] (.node 4410663239698 [20] (.node 4410663190591 [34] .empty .empty) .empty) (.node 4410663239752 [5] .empty .empty))) (.node 4410663313480 [3] (.node 4410663313426 [2] (.node 4410663264319 [34] (.node 4410663264292 [0] .empty .empty) .empty) (.node 4410663313453 [8] .empty .empty)) (.node 4410663338020 [0] (.node 4410663337993 [3] .empty .empty) (.node 4410663338047 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk237 : LaneHints := (.node 4410663534610 [2] (.node 4410663460936 [2] (.node 4410663460882 [5] (.node 4410663411775 [34] (.node 4410663411748 [0] .empty .empty) .empty) (.node 4410663460909 [3] .empty .empty)) (.node 4410663485476 [0] (.node 4410663485449 [3] .empty .empty) (.node 4410663485503 [34] .empty .empty))) (.node 4410663559231 [34] (.node 4410663559177 [3] (.node 4410663534664 [8] (.node 4410663534637 [28] .empty .empty) .empty) (.node 4410663559204 [0] .empty .empty)) (.node 4410663632932 [0] (.node 4410663632905 [3] .empty .empty) (.node 4410663632959 [52] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk238 : LaneHints := .node 4410663411721 [3] residueSplitUniformBenchRoot03R000P06HintChunk236 residueSplitUniformBenchRoot03R000P06HintChunk237
private def residueSplitUniformBenchRoot03R000P06HintChunk239 : LaneHints := (.node 5499706523657 [33] (.node 5499705860267 [25] (.node 5499705860105 [33] (.node 5499705639083 [39] (.node 5499705639002 [59] .empty .empty) .empty) (.node 5499705860186 [71] .empty .empty)) (.node 5499706302554 [33] (.node 5499706302473 [25] .empty .empty) (.node 5499706302635 [59] .empty .empty))) (.node 5499706966187 [39] (.node 5499706966025 [25] (.node 5499706523819 [25] (.node 5499706523738 [71] .empty .empty) .empty) (.node 5499706966106 [33] .empty .empty)) (.node 5499707187290 [71] (.node 5499707187209 [33] .empty .empty) (.node 5499707187371 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk240 : LaneHints := (.node 5505142751241 [39] (.node 5505142087851 [59] (.node 5505142087689 [39] (.node 5505141866667 [39] (.node 5505141866586 [33] .empty .empty) .empty) (.node 5505142087770 [25] .empty .empty)) (.node 5505142530138 [33] (.node 5505142530057 [25] .empty .empty) (.node 5505142530219 [39] .empty .empty))) (.node 5505143193771 [39] (.node 5505143193609 [25] (.node 5505142751403 [33] (.node 5505142751322 [25] .empty .empty) .empty) (.node 5505143193690 [33] .empty .empty)) (.node 5505143414874 [25] (.node 5505143414793 [59] .empty .empty) (.node 5505143414955 [33] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk241 : LaneHints := .node 5505141866505 [25] residueSplitUniformBenchRoot03R000P06HintChunk239 residueSplitUniformBenchRoot03R000P06HintChunk240
private def residueSplitUniformBenchRoot03R000P06HintChunk242 : LaneHints := .node 5499705638921 [25] residueSplitUniformBenchRoot03R000P06HintChunk238 residueSplitUniformBenchRoot03R000P06HintChunk241
private def residueSplitUniformBenchRoot03R000P06HintChunk243 : LaneHints := (.node 5510578159625 [39] (.node 5510577496235 [33] (.node 5510577496073 [39] (.node 5510577275051 [25] (.node 5510577274970 [71] .empty .empty) .empty) (.node 5510577496154 [25] .empty .empty)) (.node 5510577938522 [71] (.node 5510577938441 [59] .empty .empty) (.node 5510577938603 [25] .empty .empty))) (.node 5510578602155 [25] (.node 5510578601993 [33] (.node 5510578159787 [33] (.node 5510578159706 [25] .empty .empty) .empty) (.node 5510578602074 [59] .empty .empty)) (.node 5510578823258 [25] (.node 5510578823177 [39] .empty .empty) (.node 5510578823339 [33] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk244 : LaneHints := (.node 5516014387209 [25] (.node 5516013723819 [39] (.node 5516013723657 [25] (.node 5516013502635 [25] (.node 5516013502554 [71] .empty .empty) .empty) (.node 5516013723738 [33] .empty .empty)) (.node 5516014166106 [71] (.node 5516014166025 [33] .empty .empty) (.node 5516014166187 [25] .empty .empty))) (.node 5516014829739 [25] (.node 5516014829577 [33] (.node 5516014387371 [59] (.node 5516014387290 [33] .empty .empty) .empty) (.node 5516014829658 [71] .empty .empty)) (.node 5516015050842 [59] (.node 5516015050761 [25] .empty .empty) (.node 5516015050923 [39] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk245 : LaneHints := .node 5516013502473 [33] residueSplitUniformBenchRoot03R000P06HintChunk243 residueSplitUniformBenchRoot03R000P06HintChunk244
private def residueSplitUniformBenchRoot03R000P06HintChunk246 : LaneHints := (.node 5521449795593 [25] (.node 5521449132203 [39] (.node 5521449132041 [25] (.node 5521448911019 [33] (.node 5521448910938 [25] .empty .empty) .empty) (.node 5521449132122 [33] .empty .empty)) (.node 5521449574490 [25] (.node 5521449574409 [39] .empty .empty) (.node 5521449574571 [33] .empty .empty))) (.node 5521450238123 [59] (.node 5521450237961 [39] (.node 5521449795755 [39] (.node 5521449795674 [33] .empty .empty) .empty) (.node 5521450238042 [25] .empty .empty)) (.node 5521450459226 [33] (.node 5521450459145 [25] .empty .empty) (.node 5521450459307 [39] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk247 : LaneHints := (.node 5526886023177 [59] (.node 5526885359787 [25] (.node 5526885359625 [33] (.node 5526885138603 [33] (.node 5526885138522 [25] .empty .empty) .empty) (.node 5526885359706 [59] .empty .empty)) (.node 5526885802074 [25] (.node 5526885801993 [39] .empty .empty) (.node 5526885802155 [33] .empty .empty))) (.node 5526886465707 [33] (.node 5526886465545 [39] (.node 5526886023339 [25] (.node 5526886023258 [71] .empty .empty) .empty) (.node 5526886465626 [25] .empty .empty)) (.node 5526886686810 [71] (.node 5526886686729 [33] .empty .empty) (.node 5526886686891 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R000P06HintChunk248 : LaneHints := .node 5526885138441 [39] residueSplitUniformBenchRoot03R000P06HintChunk246 residueSplitUniformBenchRoot03R000P06HintChunk247
private def residueSplitUniformBenchRoot03R000P06HintChunk249 : LaneHints := .node 5521448910857 [59] residueSplitUniformBenchRoot03R000P06HintChunk245 residueSplitUniformBenchRoot03R000P06HintChunk248
private def residueSplitUniformBenchRoot03R000P06HintChunk250 : LaneHints := .node 5510577274889 [33] residueSplitUniformBenchRoot03R000P06HintChunk242 residueSplitUniformBenchRoot03R000P06HintChunk249
private def residueSplitUniformBenchRoot03R000P06HintChunk251 : LaneHints := .node 4410663092296 [3] residueSplitUniformBenchRoot03R000P06HintChunk235 residueSplitUniformBenchRoot03R000P06HintChunk250
private def residueSplitUniformBenchRoot03R000P06HintChunk252 : LaneHints := .node 4409186820120 [49] residueSplitUniformBenchRoot03R000P06HintChunk220 residueSplitUniformBenchRoot03R000P06HintChunk251
private def residueSplitUniformBenchRoot03R000P06HintChunk253 : LaneHints := .node 4406166691909 [16] residueSplitUniformBenchRoot03R000P06HintChunk189 residueSplitUniformBenchRoot03R000P06HintChunk252
private def residueSplitUniformBenchRoot03R000P06HintChunk254 : LaneHints := .node 4400663994411 [31] residueSplitUniformBenchRoot03R000P06HintChunk126 residueSplitUniformBenchRoot03R000P06HintChunk253
def residueSplitUniformBenchRoot03R000P06Hints : LaneHints := residueSplitUniformBenchRoot03R000P06HintChunk254
theorem residueSplitUniformBenchRoot03R000P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R000P06Atoms residueSplitUniformBenchRoot03R000P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R000P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R000P06Atoms residueSplitUniformBenchRoot03R000P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R000
namespace Tetrahedral.Stage3.Astra03R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R000P01Boxes : List Rect := [⟨6144,7168,32768,33792⟩]
theorem residueSplitUniformBenchRoot03R000P01Packet : PacketClaim residueSplitUniformBenchRoot03R000P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot03R000P01Shots residueSplitUniformBenchRoot03R000P01Atoms residueSplitUniformBenchRoot03R000P01Same residueSplitUniformBenchRoot03R000P01Hints 3
    residueSplitUniformBenchRoot03R000P01Even residueSplitUniformBenchRoot03R000P01Odd residueSplitUniformBenchRoot03R000P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R000P01Packet
end Tetrahedral.Stage3.Astra03R000
namespace Tetrahedral.Stage3.Astra03R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R000P02Boxes : List Rect := [⟨6144,6656,33792,34304⟩,⟨6656,7168,33792,34304⟩]
theorem residueSplitUniformBenchRoot03R000P02Packet : PacketClaim residueSplitUniformBenchRoot03R000P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R000P02Shots residueSplitUniformBenchRoot03R000P02Atoms residueSplitUniformBenchRoot03R000P02Same residueSplitUniformBenchRoot03R000P02Hints 4
    residueSplitUniformBenchRoot03R000P02Even residueSplitUniformBenchRoot03R000P02Odd residueSplitUniformBenchRoot03R000P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R000P02Packet
end Tetrahedral.Stage3.Astra03R000
namespace Tetrahedral.Stage3.Astra03R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R000P03Boxes : List Rect := [⟨6144,6656,34304,34816⟩]
theorem residueSplitUniformBenchRoot03R000P03Packet : PacketClaim residueSplitUniformBenchRoot03R000P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R000P03Shots residueSplitUniformBenchRoot03R000P03Atoms residueSplitUniformBenchRoot03R000P03Same residueSplitUniformBenchRoot03R000P03Hints 1
    residueSplitUniformBenchRoot03R000P03Even residueSplitUniformBenchRoot03R000P03Odd residueSplitUniformBenchRoot03R000P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R000P03Packet
end Tetrahedral.Stage3.Astra03R000
namespace Tetrahedral.Stage3.Astra03R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R000P04Boxes : List Rect := [⟨6656,7168,34304,34816⟩]
theorem residueSplitUniformBenchRoot03R000P04Packet : PacketClaim residueSplitUniformBenchRoot03R000P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R000P04Shots residueSplitUniformBenchRoot03R000P04Atoms residueSplitUniformBenchRoot03R000P04Same residueSplitUniformBenchRoot03R000P04Hints 4
    residueSplitUniformBenchRoot03R000P04Even residueSplitUniformBenchRoot03R000P04Odd residueSplitUniformBenchRoot03R000P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R000P04Packet
end Tetrahedral.Stage3.Astra03R000
namespace Tetrahedral.Stage3.Astra03R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R000P05Boxes : List Rect := [⟨7168,8192,32768,33792⟩]
theorem residueSplitUniformBenchRoot03R000P05Packet : PacketClaim residueSplitUniformBenchRoot03R000P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot03R000P05Shots residueSplitUniformBenchRoot03R000P05Atoms residueSplitUniformBenchRoot03R000P05Same residueSplitUniformBenchRoot03R000P05Hints 3
    residueSplitUniformBenchRoot03R000P05Even residueSplitUniformBenchRoot03R000P05Odd residueSplitUniformBenchRoot03R000P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R000P05Packet
end Tetrahedral.Stage3.Astra03R000
namespace Tetrahedral.Stage3.Astra03R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R000P06Boxes : List Rect := [⟨7168,8192,33792,34816⟩]
theorem residueSplitUniformBenchRoot03R000P06Packet : PacketClaim residueSplitUniformBenchRoot03R000P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R000P06Shots residueSplitUniformBenchRoot03R000P06Atoms residueSplitUniformBenchRoot03R000P06Same residueSplitUniformBenchRoot03R000P06Hints 5
    residueSplitUniformBenchRoot03R000P06Even residueSplitUniformBenchRoot03R000P06Odd residueSplitUniformBenchRoot03R000P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R000P06Packet
end Tetrahedral.Stage3.Astra03R000

namespace Tetrahedral.Stage3.Astra03R000
open Simplex Step2Finish
private theorem rootShard03R000restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R000leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,32768,33792⟩)
  | 1 => decide (r = ⟨6144,6656,33792,34304⟩)
  | 2 => decide (r = ⟨6144,6656,34304,34816⟩)
  | 3 => decide (r = ⟨6656,7168,33792,34304⟩)
  | 4 => decide (r = ⟨6656,7168,34304,34816⟩)
  | 5 => decide (r = ⟨7168,8192,32768,33792⟩)
  | 6 => decide (r = ⟨7168,8192,33792,34816⟩)
  | _ => false
private theorem rootShard03R000leaf (p : Nat) (box : Rect) (h : rootShard03R000leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R000restrict _ _ residueSplitUniformBenchRoot03R000P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,6656,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R000restrict _ _ residueSplitUniformBenchRoot03R000P02Packet (by decide +kernel)
  · have eq : box = ⟨6144,6656,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R000restrict _ _ residueSplitUniformBenchRoot03R000P03Packet (by decide +kernel)
  · have eq : box = ⟨6656,7168,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R000restrict _ _ residueSplitUniformBenchRoot03R000P02Packet (by decide +kernel)
  · have eq : box = ⟨6656,7168,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R000restrict _ _ residueSplitUniformBenchRoot03R000P04Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R000restrict _ _ residueSplitUniformBenchRoot03R000P05Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,33792,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R000restrict _ _ residueSplitUniformBenchRoot03R000P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R000tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard03R000Sound (i j : Nat) (h : (gridSquare 6144 32768 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R000leaf p box h) a b hin)
    rootShard03R000tree (by decide +kernel) h
#print axioms rootShard03R000Sound
end Tetrahedral.Stage3.Astra03R000

namespace Tetrahedral.Stage3.Astra03R000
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
def rootProdBlock8100003Boxes : List Rect := [⟨6144,7168,32768,33792⟩,⟨6144,6656,33792,34304⟩,⟨6656,7168,33792,34304⟩,⟨6144,6656,34304,34816⟩,⟨6656,7168,34304,34816⟩,⟨7168,8192,32768,33792⟩,⟨7168,8192,33792,34816⟩]
theorem rootProdBlock8100003Packet : PacketClaim rootProdBlock8100003Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100003Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R000P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R000P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R000P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100003Count : (coverageCells rootProdBlock8100003Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100003Packet
#print axioms rootProdBlock8100003Count
end Tetrahedral.Stage3.Astra03R000
