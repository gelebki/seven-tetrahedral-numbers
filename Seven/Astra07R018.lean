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
import AuditedLedger16
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra07R018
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

def residueSplitUniformBenchRoot07R018P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3072,1005,2,6,9,64,32,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3072,1005,2,6,9,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3075,1005,2,6,9,64,48,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3075,1005,2,6,9,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228241
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912964
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912964
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 294130056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P02Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P03Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P03Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P03Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P03Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P03Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P03Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P04Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P04Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P04Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P04Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P04Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,6,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P04Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P04Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P04Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P04Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P04Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P04Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,9,2,(457)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P04Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P04Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P04Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P04Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P05Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P05Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P05Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P05Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P05Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P05Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P05Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(112)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P05Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P05Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,7,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P05Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P05Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P05Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P06Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P06Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P06Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P06Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P06Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P06Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P06Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P06Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P06Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,2,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P06Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P06Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P06Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P06Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,7,2,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P06Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P06Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P06Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P06Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P06Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P06Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,8,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P06Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P06Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P06Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,8,3,(219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P07Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P07Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P07Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P07Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P07Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,2,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P07Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P07Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P08Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289673540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P08Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P08Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P08Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P08Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P08Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228241
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P08Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P08Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P08Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P08Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,5,0,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P09Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P09Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P09Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P09Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P09Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P09Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P09Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P09Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P09Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P09Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P09Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P09Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P09Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P09Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,8,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P09Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P10Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P11Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P11Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P11Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P11Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P11Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,2,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P11Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,2,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P11Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P11Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94462,0,8,24,27,8,3,27,0,1,0⟩,6,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94462,0,8,24,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P11Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94655,0,8,24,27,8,3,27,18,1,0⟩,6,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,24⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94655,0,8,24,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P12Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P13Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P13Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P14Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P15Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R018P15Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R018P01Shot0,residueSplitUniformBenchRoot07R018P01Shot6,residueSplitUniformBenchRoot07R018P01Shot2,residueSplitUniformBenchRoot07R018P01Shot19,residueSplitUniformBenchRoot07R018P01Shot1,residueSplitUniformBenchRoot07R018P01Shot4,residueSplitUniformBenchRoot07R018P01Shot15,residueSplitUniformBenchRoot07R018P01Shot16,residueSplitUniformBenchRoot07R018P01Shot18,residueSplitUniformBenchRoot07R018P01Shot7,residueSplitUniformBenchRoot07R018P01Shot10,residueSplitUniformBenchRoot07R018P01Shot3,residueSplitUniformBenchRoot07R018P01Shot5,residueSplitUniformBenchRoot07R018P01Shot8,residueSplitUniformBenchRoot07R018P01Shot9,residueSplitUniformBenchRoot07R018P01Shot11,residueSplitUniformBenchRoot07R018P01Shot13,residueSplitUniformBenchRoot07R018P01Shot14,residueSplitUniformBenchRoot07R018P01Shot17,residueSplitUniformBenchRoot07R018P01Shot21,residueSplitUniformBenchRoot07R018P01Shot22,residueSplitUniformBenchRoot07R018P01Shot20,residueSplitUniformBenchRoot07R018P01Shot28,residueSplitUniformBenchRoot07R018P01Shot32,residueSplitUniformBenchRoot07R018P01Shot23,residueSplitUniformBenchRoot07R018P01Shot34,residueSplitUniformBenchRoot07R018P01Shot37,residueSplitUniformBenchRoot07R018P01Shot48,residueSplitUniformBenchRoot07R018P01Shot12,residueSplitUniformBenchRoot07R018P01Shot29,residueSplitUniformBenchRoot07R018P01Shot35,residueSplitUniformBenchRoot07R018P01Shot40,residueSplitUniformBenchRoot07R018P01Shot24,residueSplitUniformBenchRoot07R018P01Shot25,residueSplitUniformBenchRoot07R018P01Shot26,residueSplitUniformBenchRoot07R018P01Shot27,residueSplitUniformBenchRoot07R018P01Shot30,residueSplitUniformBenchRoot07R018P01Shot31,residueSplitUniformBenchRoot07R018P01Shot33,residueSplitUniformBenchRoot07R018P01Shot36,residueSplitUniformBenchRoot07R018P01Shot38,residueSplitUniformBenchRoot07R018P01Shot39,residueSplitUniformBenchRoot07R018P01Shot41,residueSplitUniformBenchRoot07R018P01Shot42,residueSplitUniformBenchRoot07R018P01Shot43,residueSplitUniformBenchRoot07R018P01Shot45,residueSplitUniformBenchRoot07R018P01Shot46,residueSplitUniformBenchRoot07R018P01Shot47,residueSplitUniformBenchRoot07R018P01Shot49,residueSplitUniformBenchRoot07R018P01Shot50]
def residueSplitUniformBenchRoot07R018P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,9,0,1,0,4294967295⟩,⟨6,2,64,9,(2),2267,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-3),953,17,3,2,1,0,4456482⟩,⟨4,1,16,3,(-3),953,17,3,2,1,0,2228241⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,5570560⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,8912964⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,8912964⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨5,2,32,9,(25),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,4294967295⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨4,0,16,1,(6),21923,47,27,18,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot07R018P01Same : residueSplitUniformBenchRoot07R018P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R018P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R018P01HintChunk0 : LaneHints := (.node 1101524910081 [17] (.node 1101524901888 [11,13,25,27] (.node 1101524893697 [17] (.node 1101524893696 [11,13,47,27] .empty .empty) (.node 1101524893698 [12,14,25] .empty .empty)) (.node 1101524901890 [12,14,22] (.node 1101524901889 [17] .empty .empty) (.node 1101524910080 [11,13,19] .empty .empty))) (.node 1101592010752 [19] (.node 1101592002561 [12,14,19] (.node 1101524910082 [12,14,25,27] .empty .empty) (.node 1101592002562 [11,13,17] .empty .empty)) (.node 1101592010754 [11,13,17] (.node 1101592010753 [12,14,22] .empty .empty) (.node 1101592018945 [12,14,19] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P01HintChunk1 : LaneHints := (.node 1101659127810 [37,43] (.node 1101659119617 [11,13,19] (.node 1101659111425 [11,13,19] (.node 1101659111424 [12,14,17] .empty .empty) (.node 1101659119616 [12,14,17] .empty .empty)) (.node 1101659127808 [12,14,17] (.node 1101659119618 [22] .empty .empty) (.node 1101659127809 [11,13,22] .empty .empty))) (.node 1101726228480 [11,13,19] (.node 1101726220289 [17] (.node 1101726220288 [11,13,47,27] .empty .empty) (.node 1101726220290 [12,14,25] .empty .empty)) (.node 1101726228482 [12,14,25,27] (.node 1101726228481 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P01HintChunk2 : LaneHints := .node 1101592018946 [11,13,17] residueSplitUniformBenchRoot07R018P01HintChunk0 residueSplitUniformBenchRoot07R018P01HintChunk1
private def residueSplitUniformBenchRoot07R018P01HintChunk3 : LaneHints := (.node 1101793345537 [12,14,22] (.node 1101793329154 [11,13,17] (.node 1101726236674 [12,14,22] (.node 1101726236673 [17] .empty .empty) (.node 1101793329153 [12,14,19] .empty .empty)) (.node 1101793337346 [11,13,17] (.node 1101793337345 [12,14,19] .empty .empty) (.node 1101793345536 [19] .empty .empty))) (.node 1101860446208 [12,14,17] (.node 1101860438016 [12,14,17] (.node 1101793345538 [11,13,17] .empty .empty) (.node 1101860438017 [11,13,19] .empty .empty)) (.node 1101860446210 [37,43] (.node 1101860446209 [11,13,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P01HintChunk4 : LaneHints := (.node 2201036521480 [15] (.node 2201036521474 [2] (.node 1101860454402 [22] (.node 1101860454401 [11,13,19] .empty .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036521477 [20] (.node 2201036521475 [1] .empty .empty) (.node 2201036521478 [4] .empty .empty))) (.node 2201036537858 [31] (.node 2201036529667 [3] (.node 2201036529664 [0] .empty .empty) (.node 2201036529670 [1] .empty .empty)) (.node 2201036537864 [3] (.node 2201036537861 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P01HintChunk5 : LaneHints := .node 1101860454400 [12,14,17] residueSplitUniformBenchRoot07R018P01HintChunk3 residueSplitUniformBenchRoot07R018P01HintChunk4
private def residueSplitUniformBenchRoot07R018P01HintChunk6 : LaneHints := .node 1101726236672 [11,13,25,27] residueSplitUniformBenchRoot07R018P01HintChunk2 residueSplitUniformBenchRoot07R018P01HintChunk5
private def residueSplitUniformBenchRoot07R018P01HintChunk7 : LaneHints := (.node 2201036554246 [1] (.node 2201036546054 [5] (.node 2201036546051 [4] (.node 2201036546050 [20] .empty .empty) (.node 2201036546053 [15] .empty .empty)) (.node 2201036554240 [0] (.node 2201036546056 [2] .empty .empty) (.node 2201036554243 [3] .empty .empty))) (.node 2201036570624 [0] (.node 2201036562437 [23] (.node 2201036562434 [3] .empty .empty) (.node 2201036562440 [8] .empty .empty)) (.node 2201036570627 [1] (.node 2201036570626 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P01HintChunk8 : LaneHints := (.node 2201036587016 [40] (.node 2201036578819 [3] (.node 2201036570632 [20] (.node 2201036570630 [5] .empty .empty) (.node 2201036578816 [0] .empty .empty)) (.node 2201036587010 [8] (.node 2201036578822 [1] .empty .empty) (.node 2201036587013 [3] .empty .empty))) (.node 2201103646720 [0] (.node 2201103630339 [1] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [2] .empty .empty)) (.node 2201103646726 [4] (.node 2201103646723 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P01HintChunk9 : LaneHints := .node 2201036570629 [2] residueSplitUniformBenchRoot07R018P01HintChunk7 residueSplitUniformBenchRoot07R018P01HintChunk8
private def residueSplitUniformBenchRoot07R018P01HintChunk10 : LaneHints := (.node 2201103679494 [5] (.node 2201103671299 [28] (.node 2201103654918 [5] (.node 2201103654915 [1] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [4] .empty .empty) (.node 2201103679491 [2] .empty .empty))) (.node 2201170739202 [7] (.node 2201103695875 [28] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [4] .empty .empty)) (.node 2201170739208 [9,10,6] (.node 2201170739205 [34,35,31,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P01HintChunk11 : LaneHints := (.node 2201237848067 [4] (.node 2201170788357 [20] (.node 2201170763784 [9,10,6] (.node 2201170763781 [24] .empty .empty) (.node 2201170788354 [7] .empty .empty)) (.node 2201237848064 [0] (.node 2201170788360 [9,10,6] .empty .empty) (.node 2201237848066 [15] .empty .empty))) (.node 2201237856258 [3] (.node 2201237848070 [5] (.node 2201237848069 [2] .empty .empty) (.node 2201237848072 [3] .empty .empty)) (.node 2201237856264 [8] (.node 2201237856261 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P01HintChunk12 : LaneHints := .node 2201170763778 [7] residueSplitUniformBenchRoot07R018P01HintChunk10 residueSplitUniformBenchRoot07R018P01HintChunk11
private def residueSplitUniformBenchRoot07R018P01HintChunk13 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot07R018P01HintChunk9 residueSplitUniformBenchRoot07R018P01HintChunk12
private def residueSplitUniformBenchRoot07R018P01HintChunk14 : LaneHints := .node 2201036546048 [0] residueSplitUniformBenchRoot07R018P01HintChunk6 residueSplitUniformBenchRoot07R018P01HintChunk13
private def residueSplitUniformBenchRoot07R018P01HintChunk15 : LaneHints := (.node 2201237872648 [2] (.node 2201237872642 [3] (.node 2201237864454 [1] (.node 2201237864451 [7] .empty .empty) (.node 2201237872640 [0] .empty .empty)) (.node 2201237872645 [15] (.node 2201237872643 [1] .empty .empty) (.node 2201237872646 [4] .empty .empty))) (.node 2201237889024 [0] (.node 2201237880837 [8] (.node 2201237880834 [30] .empty .empty) (.node 2201237880840 [3] .empty .empty)) (.node 2201237889030 [1] (.node 2201237889027 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P01HintChunk16 : LaneHints := (.node 2201237905416 [23] (.node 2201237897222 [5] (.node 2201237897219 [1] (.node 2201237897218 [2] .empty .empty) (.node 2201237897221 [3] .empty .empty)) (.node 2201237905410 [8] (.node 2201237897224 [15] .empty .empty) (.node 2201237905413 [3] .empty .empty))) (.node 2201304956928 [0] (.node 2201237913603 [7] (.node 2201237913600 [0] .empty .empty) (.node 2201237913606 [1] .empty .empty)) (.node 2201304956934 [5] (.node 2201304956931 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P01HintChunk17 : LaneHints := .node 2201237897216 [0] residueSplitUniformBenchRoot07R018P01HintChunk15 residueSplitUniformBenchRoot07R018P01HintChunk16
private def residueSplitUniformBenchRoot07R018P01HintChunk18 : LaneHints := (.node 2201304989702 [1] (.node 2201304981507 [1] (.node 2201304965126 [1] (.node 2201304965123 [4] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [2] .empty .empty) (.node 2201304989699 [4] .empty .empty))) (.node 2201305014272 [0] (.node 2201305006083 [2] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [5] .empty .empty)) (.node 2201305014278 [2] (.node 2201305014275 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P01HintChunk19 : LaneHints := (.node 2201372114952 [20] (.node 2201372090373 [9,10,7] (.node 2201372065800 [24] (.node 2201372065797 [9,10,7] .empty .empty) (.node 2201372090370 [6] .empty .empty)) (.node 2201372114946 [6] (.node 2201372090376 [32] .empty .empty) (.node 2201372114949 [9,10,7] .empty .empty))) (.node 2201439174661 [15] (.node 2201439174658 [8] (.node 2201439174656 [0] .empty .empty) (.node 2201439174659 [1] .empty .empty)) (.node 2201439174664 [2] (.node 2201439174662 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P01HintChunk20 : LaneHints := .node 2201372065794 [6] residueSplitUniformBenchRoot07R018P01HintChunk18 residueSplitUniformBenchRoot07R018P01HintChunk19
private def residueSplitUniformBenchRoot07R018P01HintChunk21 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot07R018P01HintChunk17 residueSplitUniformBenchRoot07R018P01HintChunk20
private def residueSplitUniformBenchRoot07R018P01HintChunk22 : LaneHints := (.node 2201439199235 [1] (.node 2201439191045 [48] (.node 2201439182854 [1] (.node 2201439182851 [6] .empty .empty) (.node 2201439191042 [3] .empty .empty)) (.node 2201439199232 [0] (.node 2201439191048 [8] .empty .empty) (.node 2201439199234 [15] .empty .empty))) (.node 2201439207424 [0] (.node 2201439199238 [4] (.node 2201439199237 [2] .empty .empty) (.node 2201439199240 [8] .empty .empty)) (.node 2201439207430 [1] (.node 2201439207427 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P01HintChunk23 : LaneHints := (.node 2201439223816 [15] (.node 2201439223810 [2] (.node 2201439215624 [39] (.node 2201439215621 [3] .empty .empty) (.node 2201439223808 [0] .empty .empty)) (.node 2201439223813 [8] (.node 2201439223811 [4] .empty .empty) (.node 2201439223814 [5] .empty .empty))) (.node 2201439240194 [23] (.node 2201439232003 [6] (.node 2201439232000 [0] .empty .empty) (.node 2201439232006 [1] .empty .empty)) (.node 2201439240200 [3] (.node 2201439240197 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P01HintChunk24 : LaneHints := .node 2201439215618 [8] residueSplitUniformBenchRoot07R018P01HintChunk22 residueSplitUniformBenchRoot07R018P01HintChunk23
private def residueSplitUniformBenchRoot07R018P01HintChunk25 : LaneHints := (.node 2201506308102 [2] (.node 2201506299907 [9,10,36,44] (.node 2201506283526 [5] (.node 2201506283523 [2] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299910 [1] .empty .empty) (.node 2201506308099 [1] .empty .empty))) (.node 2201506332672 [0] (.node 2201506324483 [9,10,33] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [2] .empty .empty)) (.node 2201506332678 [5] (.node 2201506332675 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P01HintChunk26 : LaneHints := (.node 2201573416968 [7] (.node 2201573392389 [6] (.node 2201506349062 [1] (.node 2201506349059 [2] .empty .empty) (.node 2201573392386 [9,10,20] .empty .empty)) (.node 2201573416962 [9,10,23,38,41] (.node 2201573392392 [7] .empty .empty) (.node 2201573416965 [6] .empty .empty))) (.node 2201640501248 [0] (.node 2201573441541 [6] (.node 2201573441538 [9,10,24] .empty .empty) (.node 2201573441544 [7] .empty .empty)) (.node 2201640501251 [1] (.node 2201640501250 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P01HintChunk27 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot07R018P01HintChunk25 residueSplitUniformBenchRoot07R018P01HintChunk26
private def residueSplitUniformBenchRoot07R018P01HintChunk28 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot07R018P01HintChunk24 residueSplitUniformBenchRoot07R018P01HintChunk27
private def residueSplitUniformBenchRoot07R018P01HintChunk29 : LaneHints := .node 2201439182848 [0] residueSplitUniformBenchRoot07R018P01HintChunk21 residueSplitUniformBenchRoot07R018P01HintChunk28
private def residueSplitUniformBenchRoot07R018P01HintChunk30 : LaneHints := .node 2201237864448 [0] residueSplitUniformBenchRoot07R018P01HintChunk14 residueSplitUniformBenchRoot07R018P01HintChunk29
private def residueSplitUniformBenchRoot07R018P01HintChunk31 : LaneHints := (.node 2201640517638 [1] (.node 2201640509445 [3] (.node 2201640501256 [15] (.node 2201640501254 [4] .empty .empty) (.node 2201640509442 [8] .empty .empty)) (.node 2201640517632 [0] (.node 2201640509448 [40] .empty .empty) (.node 2201640517635 [3] .empty .empty))) (.node 2201640525829 [2] (.node 2201640525826 [15] (.node 2201640525824 [0] .empty .empty) (.node 2201640525827 [1] .empty .empty)) (.node 2201640525832 [20] (.node 2201640525830 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P01HintChunk32 : LaneHints := (.node 2201640550403 [4] (.node 2201640542211 [3] (.node 2201640534024 [8] (.node 2201640534021 [23] .empty .empty) (.node 2201640542208 [0] .empty .empty)) (.node 2201640550400 [0] (.node 2201640542214 [1] .empty .empty) (.node 2201640550402 [20] .empty .empty))) (.node 2201640558594 [31] (.node 2201640550406 [5] (.node 2201640550405 [15] .empty .empty) (.node 2201640550408 [2] .empty .empty)) (.node 2201640558600 [3] (.node 2201640558597 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P01HintChunk33 : LaneHints := .node 2201640534018 [3] residueSplitUniformBenchRoot07R018P01HintChunk31 residueSplitUniformBenchRoot07R018P01HintChunk32
private def residueSplitUniformBenchRoot07R018P01HintChunk34 : LaneHints := (.node 2201707618310 [4] (.node 2201707610115 [1] (.node 2201640566790 [1] (.node 2201640566787 [3] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [2] .empty .empty) (.node 2201707618307 [28] .empty .empty))) (.node 2201707642880 [0] (.node 2201707634691 [2] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [5] .empty .empty)) (.node 2201707642886 [4] (.node 2201707642883 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P01HintChunk35 : LaneHints := (.node 2201774718984 [9,10,6] (.node 2201707667459 [2] (.node 2201707659270 [5] (.node 2201707659267 [1] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201774718978 [7] (.node 2201707667462 [4] .empty .empty) (.node 2201774718981 [34,35,31,42] .empty .empty))) (.node 2201774768130 [7] (.node 2201774743557 [20] (.node 2201774743554 [7] .empty .empty) (.node 2201774743560 [9,10,6] .empty .empty)) (.node 2201774768136 [9,10,6] (.node 2201774768133 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P01HintChunk36 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot07R018P01HintChunk34 residueSplitUniformBenchRoot07R018P01HintChunk35
private def residueSplitUniformBenchRoot07R018P01HintChunk37 : LaneHints := .node 2201640566784 [0] residueSplitUniformBenchRoot07R018P01HintChunk33 residueSplitUniformBenchRoot07R018P01HintChunk36
private def residueSplitUniformBenchRoot07R018P01HintChunk38 : LaneHints := (.node 2201841836038 [1] (.node 2201841827846 [5] (.node 2201841827843 [4] (.node 2201841827842 [15] .empty .empty) (.node 2201841827845 [2] .empty .empty)) (.node 2201841836032 [0] (.node 2201841827848 [3] .empty .empty) (.node 2201841836035 [7] .empty .empty))) (.node 2201841852416 [0] (.node 2201841844229 [3] (.node 2201841844226 [8] .empty .empty) (.node 2201841844232 [23] .empty .empty)) (.node 2201841852419 [1] (.node 2201841852418 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P01HintChunk39 : LaneHints := (.node 2201841868808 [3] (.node 2201841860611 [7] (.node 2201841852424 [15] (.node 2201841852422 [5] .empty .empty) (.node 2201841860608 [0] .empty .empty)) (.node 2201841868802 [30] (.node 2201841860614 [1] .empty .empty) (.node 2201841868805 [8] .empty .empty))) (.node 2201841876997 [15] (.node 2201841876994 [3] (.node 2201841876992 [0] .empty .empty) (.node 2201841876995 [1] .empty .empty)) (.node 2201841877000 [2] (.node 2201841876998 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P01HintChunk40 : LaneHints := .node 2201841852421 [3] residueSplitUniformBenchRoot07R018P01HintChunk38 residueSplitUniformBenchRoot07R018P01HintChunk39
private def residueSplitUniformBenchRoot07R018P01HintChunk41 : LaneHints := (.node 2201908936710 [5] (.node 2201841893381 [30] (.node 2201841885190 [1] (.node 2201841885187 [7] .empty .empty) (.node 2201841893378 [3] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893384 [8] .empty .empty) (.node 2201908936707 [1] .empty .empty))) (.node 2201908961280 [0] (.node 2201908953091 [4] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [2] .empty .empty)) (.node 2201908961286 [5] (.node 2201908961283 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P01HintChunk42 : LaneHints := (.node 2201909002246 [1] (.node 2201908985859 [1] (.node 2201908977670 [1] (.node 2201908977667 [4] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201909002240 [0] (.node 2201908985862 [2] .empty .empty) (.node 2201909002243 [4] .empty .empty))) (.node 2201976070146 [6] (.node 2201976045573 [9,10,7] (.node 2201976045570 [6] .empty .empty) (.node 2201976045576 [24] .empty .empty)) (.node 2201976070152 [20] (.node 2201976070149 [9,10,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P01HintChunk43 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot07R018P01HintChunk41 residueSplitUniformBenchRoot07R018P01HintChunk42
private def residueSplitUniformBenchRoot07R018P01HintChunk44 : LaneHints := .node 2201841885184 [0] residueSplitUniformBenchRoot07R018P01HintChunk40 residueSplitUniformBenchRoot07R018P01HintChunk43
private def residueSplitUniformBenchRoot07R018P01HintChunk45 : LaneHints := .node 2201841827840 [0] residueSplitUniformBenchRoot07R018P01HintChunk37 residueSplitUniformBenchRoot07R018P01HintChunk44
private def residueSplitUniformBenchRoot07R018P01HintChunk46 : LaneHints := (.node 2202043154440 [2] (.node 2202043154434 [8] (.node 2201976094728 [32] (.node 2201976094725 [9,10,7] .empty .empty) (.node 2202043154432 [0] .empty .empty)) (.node 2202043154437 [15] (.node 2202043154435 [1] .empty .empty) (.node 2202043154438 [5] .empty .empty))) (.node 2202043170816 [0] (.node 2202043162629 [8] (.node 2202043162626 [23] .empty .empty) (.node 2202043162632 [3] .empty .empty)) (.node 2202043170822 [1] (.node 2202043170819 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P01HintChunk47 : LaneHints := (.node 2202043187208 [39] (.node 2202043179014 [5] (.node 2202043179011 [4] (.node 2202043179010 [2] .empty .empty) (.node 2202043179013 [8] .empty .empty)) (.node 2202043187202 [8] (.node 2202043179016 [15] .empty .empty) (.node 2202043187205 [3] .empty .empty))) (.node 2202043203584 [0] (.node 2202043195395 [6] (.node 2202043195392 [0] .empty .empty) (.node 2202043195398 [1] .empty .empty)) (.node 2202043203587 [1] (.node 2202043203586 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P01HintChunk48 : LaneHints := .node 2202043179008 [0] residueSplitUniformBenchRoot07R018P01HintChunk46 residueSplitUniformBenchRoot07R018P01HintChunk47
private def residueSplitUniformBenchRoot07R018P01HintChunk49 : LaneHints := (.node 2202043219974 [1] (.node 2202043211781 [48] (.node 2202043203592 [8] (.node 2202043203590 [4] .empty .empty) (.node 2202043211778 [3] .empty .empty)) (.node 2202043219968 [0] (.node 2202043211784 [8] .empty .empty) (.node 2202043219971 [6] .empty .empty))) (.node 2202110271488 [0] (.node 2202110263299 [2] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [5] .empty .empty)) (.node 2202110271494 [1] (.node 2202110271491 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P01HintChunk50 : LaneHints := (.node 2202110312454 [2] (.node 2202110296067 [9,10,33] (.node 2202110287878 [5] (.node 2202110287875 [1] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110296070 [2] .empty .empty) (.node 2202110312451 [1] .empty .empty))) (.node 2202177372162 [9,10,20] (.node 2202110320643 [9,10,36,44] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [1] .empty .empty)) (.node 2202177372168 [7] (.node 2202177372165 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P01HintChunk51 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot07R018P01HintChunk49 residueSplitUniformBenchRoot07R018P01HintChunk50
private def residueSplitUniformBenchRoot07R018P01HintChunk52 : LaneHints := .node 2202043203589 [2] residueSplitUniformBenchRoot07R018P01HintChunk48 residueSplitUniformBenchRoot07R018P01HintChunk51
private def residueSplitUniformBenchRoot07R018P01HintChunk53 : LaneHints := (.node 3300682366999 [29] (.node 2202177421317 [6] (.node 2202177396744 [7] (.node 2202177396741 [6] .empty .empty) (.node 2202177421314 [9,10,23,38,41] .empty .empty)) (.node 3300682366981 [18] (.node 2202177421320 [7] .empty .empty) (.node 3300682366990 [16] .empty .empty))) (.node 3300682514437 [18] (.node 3300682440718 [16] (.node 3300682440709 [18] .empty .empty) (.node 3300682440727 [26] .empty .empty)) (.node 3300682514455 [21] (.node 3300682514446 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P01HintChunk54 : LaneHints := (.node 3301286494231 [21] (.node 3301286420494 [16] (.node 3301286346775 [26] (.node 3301286346766 [16] .empty .empty) (.node 3301286420485 [46] .empty .empty)) (.node 3301286494213 [49] (.node 3301286420503 [26] .empty .empty) (.node 3301286494222 [16] .empty .empty))) (.node 3301890400261 [29] (.node 3301890326542 [16] (.node 3301890326533 [45] .empty .empty) (.node 3301890326551 [18] .empty .empty)) (.node 3301890400279 [18] (.node 3301890400270 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P01HintChunk55 : LaneHints := .node 3301286346757 [21] residueSplitUniformBenchRoot07R018P01HintChunk53 residueSplitUniformBenchRoot07R018P01HintChunk54
private def residueSplitUniformBenchRoot07R018P01HintChunk56 : LaneHints := (.node 3302494380055 [21] (.node 3302494306318 [16] (.node 3301890474007 [18] (.node 3301890473998 [16] .empty .empty) (.node 3302494306309 [18] .empty .empty)) (.node 3302494380037 [18] (.node 3302494306327 [29] .empty .empty) (.node 3302494380046 [16] .empty .empty))) (.node 3303098286085 [21] (.node 3302494453774 [16] (.node 3302494453765 [18] .empty .empty) (.node 3302494453783 [26] .empty .empty)) (.node 3303098286103 [26] (.node 3303098286094 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P01HintChunk57 : LaneHints := (.node 3303702265879 [18] (.node 3303098433550 [16] (.node 3303098359831 [21] (.node 3303098359822 [16] .empty .empty) (.node 3303098433541 [46] .empty .empty)) (.node 3303702265861 [45] (.node 3303098433559 [26] .empty .empty) (.node 3303702265870 [16] .empty .empty))) (.node 3303702413317 [29] (.node 3303702339598 [16] (.node 3303702339589 [21] .empty .empty) (.node 3303702339607 [18] .empty .empty)) (.node 3303702413335 [18] (.node 3303702413326 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P01HintChunk58 : LaneHints := .node 3303098359813 [49] residueSplitUniformBenchRoot07R018P01HintChunk56 residueSplitUniformBenchRoot07R018P01HintChunk57
private def residueSplitUniformBenchRoot07R018P01HintChunk59 : LaneHints := .node 3301890473989 [21] residueSplitUniformBenchRoot07R018P01HintChunk55 residueSplitUniformBenchRoot07R018P01HintChunk58
private def residueSplitUniformBenchRoot07R018P01HintChunk60 : LaneHints := .node 2202177396738 [9,10,24] residueSplitUniformBenchRoot07R018P01HintChunk52 residueSplitUniformBenchRoot07R018P01HintChunk59
private def residueSplitUniformBenchRoot07R018P01HintChunk61 : LaneHints := .node 2201976094722 [6] residueSplitUniformBenchRoot07R018P01HintChunk45 residueSplitUniformBenchRoot07R018P01HintChunk60
private def residueSplitUniformBenchRoot07R018P01HintChunk62 : LaneHints := .node 2201640501253 [20] residueSplitUniformBenchRoot07R018P01HintChunk30 residueSplitUniformBenchRoot07R018P01HintChunk61
def residueSplitUniformBenchRoot07R018P01Hints : LaneHints := residueSplitUniformBenchRoot07R018P01HintChunk62
theorem residueSplitUniformBenchRoot07R018P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R018P01Atoms residueSplitUniformBenchRoot07R018P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R018P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R018P01Atoms residueSplitUniformBenchRoot07R018P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R018P01Shot0,residueSplitUniformBenchRoot07R018P02Shot6,residueSplitUniformBenchRoot07R018P01Shot2,residueSplitUniformBenchRoot07R018P02Shot8,residueSplitUniformBenchRoot07R018P01Shot6,residueSplitUniformBenchRoot07R018P02Shot18,residueSplitUniformBenchRoot07R018P02Shot4,residueSplitUniformBenchRoot07R018P02Shot10,residueSplitUniformBenchRoot07R018P02Shot11,residueSplitUniformBenchRoot07R018P02Shot7,residueSplitUniformBenchRoot07R018P02Shot27,residueSplitUniformBenchRoot07R018P02Shot30,residueSplitUniformBenchRoot07R018P02Shot9,residueSplitUniformBenchRoot07R018P01Shot13,residueSplitUniformBenchRoot07R018P01Shot16,residueSplitUniformBenchRoot07R018P01Shot17,residueSplitUniformBenchRoot07R018P01Shot7,residueSplitUniformBenchRoot07R018P01Shot1,residueSplitUniformBenchRoot07R018P02Shot5,residueSplitUniformBenchRoot07R018P01Shot4,residueSplitUniformBenchRoot07R018P02Shot19,residueSplitUniformBenchRoot07R018P02Shot20,residueSplitUniformBenchRoot07R018P01Shot15,residueSplitUniformBenchRoot07R018P01Shot10,residueSplitUniformBenchRoot07R018P02Shot28,residueSplitUniformBenchRoot07R018P02Shot12,residueSplitUniformBenchRoot07R018P02Shot3,residueSplitUniformBenchRoot07R018P01Shot3,residueSplitUniformBenchRoot07R018P01Shot5,residueSplitUniformBenchRoot07R018P01Shot8,residueSplitUniformBenchRoot07R018P01Shot9,residueSplitUniformBenchRoot07R018P01Shot14,residueSplitUniformBenchRoot07R018P02Shot36,residueSplitUniformBenchRoot07R018P01Shot19,residueSplitUniformBenchRoot07R018P02Shot38,residueSplitUniformBenchRoot07R018P02Shot26,residueSplitUniformBenchRoot07R018P01Shot29,residueSplitUniformBenchRoot07R018P01Shot20,residueSplitUniformBenchRoot07R018P02Shot40,residueSplitUniformBenchRoot07R018P01Shot28,residueSplitUniformBenchRoot07R018P02Shot65,residueSplitUniformBenchRoot07R018P02Shot46,residueSplitUniformBenchRoot07R018P02Shot50,residueSplitUniformBenchRoot07R018P01Shot30,residueSplitUniformBenchRoot07R018P02Shot55,residueSplitUniformBenchRoot07R018P02Shot51,residueSplitUniformBenchRoot07R018P01Shot34,residueSplitUniformBenchRoot07R018P01Shot37,residueSplitUniformBenchRoot07R018P01Shot45,residueSplitUniformBenchRoot07R018P02Shot84,residueSplitUniformBenchRoot07R018P01Shot48,residueSplitUniformBenchRoot07R018P01Shot11,residueSplitUniformBenchRoot07R018P02Shot39,residueSplitUniformBenchRoot07R018P02Shot44,residueSplitUniformBenchRoot07R018P02Shot53,residueSplitUniformBenchRoot07R018P02Shot54,residueSplitUniformBenchRoot07R018P02Shot56,residueSplitUniformBenchRoot07R018P01Shot32,residueSplitUniformBenchRoot07R018P02Shot64,residueSplitUniformBenchRoot07R018P02Shot66,residueSplitUniformBenchRoot07R018P01Shot35,residueSplitUniformBenchRoot07R018P02Shot25,residueSplitUniformBenchRoot07R018P01Shot12,residueSplitUniformBenchRoot07R018P02Shot42,residueSplitUniformBenchRoot07R018P02Shot45,residueSplitUniformBenchRoot07R018P02Shot49,residueSplitUniformBenchRoot07R018P01Shot31,residueSplitUniformBenchRoot07R018P01Shot33,residueSplitUniformBenchRoot07R018P02Shot62,residueSplitUniformBenchRoot07R018P02Shot68,residueSplitUniformBenchRoot07R018P01Shot38,residueSplitUniformBenchRoot07R018P01Shot39,residueSplitUniformBenchRoot07R018P01Shot40,residueSplitUniformBenchRoot07R018P01Shot41,residueSplitUniformBenchRoot07R018P01Shot42,residueSplitUniformBenchRoot07R018P02Shot80,residueSplitUniformBenchRoot07R018P02Shot89,residueSplitUniformBenchRoot07R018P02Shot91,residueSplitUniformBenchRoot07R018P02Shot92,residueSplitUniformBenchRoot07R018P02Shot60,residueSplitUniformBenchRoot07R018P02Shot61,residueSplitUniformBenchRoot07R018P02Shot74,residueSplitUniformBenchRoot07R018P02Shot75,residueSplitUniformBenchRoot07R018P02Shot77,residueSplitUniformBenchRoot07R018P02Shot79,residueSplitUniformBenchRoot07R018P02Shot81,residueSplitUniformBenchRoot07R018P01Shot46,residueSplitUniformBenchRoot07R018P02Shot85,residueSplitUniformBenchRoot07R018P02Shot86,residueSplitUniformBenchRoot07R018P01Shot47,residueSplitUniformBenchRoot07R018P01Shot50]
def residueSplitUniformBenchRoot07R018P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(31),66,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(4),92,8,3,1,1,0,4294967295⟩,⟨3,1,8,3,(4),92,8,3,2,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(4),92,8,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(2),2267,23,3,2,1,0,4294967295⟩,⟨6,2,64,9,(29),1819,19,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1073742848⟩,⟨4,1,16,3,(0),953,17,9,6,1,0,4294967295⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,4294967295⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-7),2267,23,3,2,1,0,4278255360⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-2),2267,23,3,2,1,0,4294967295⟩,⟨4,1,16,3,(0),953,17,9,0,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,5570560⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,170⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,8912964⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,8912964⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,11141290⟩,⟨6,1,64,3,(26),51481,61,9,0,1,0,4294967295⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,4278255360⟩,⟨5,0,32,1,(23),99317,77,9,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4456482⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4456482⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨4,0,16,1,(6),21923,47,27,18,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot07R018P02Same : residueSplitUniformBenchRoot07R018P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R018P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R018P02HintChunk0 : LaneHints := (.node 1101592002562 [27,29,31] (.node 1101524901890 [28,30,39] (.node 1101524893698 [28,30,46] (.node 1101524893697 [31] (.node 1101524893696 [27,29,89,50] .empty .empty) .empty) (.node 1101524901889 [31] (.node 1101524901888 [27,29,46,50] .empty .empty) .empty)) (.node 1101524910082 [28,30,46,50] (.node 1101524910081 [31] (.node 1101524910080 [27,29,66,74] .empty .empty) .empty) (.node 1101592002561 [28,30,39] .empty .empty))) (.node 1101592018946 [27,29,31] (.node 1101592010754 [27,29,31] (.node 1101592010753 [28,30,39] (.node 1101592010752 [84,85] .empty .empty) .empty) (.node 1101592018945 [28,30,83] .empty .empty)) (.node 1101659119616 [28,30,31] (.node 1101659111425 [27,29,39] (.node 1101659111424 [28,30,31] .empty .empty) .empty) (.node 1101659119617 [27,29,46,50] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk1 : LaneHints := (.node 1101726236672 [27,29,46,50] (.node 1101726220289 [31] (.node 1101659127810 [66,74] (.node 1101659127809 [27,29,39] (.node 1101659127808 [28,30,31] .empty .empty) .empty) (.node 1101726220288 [27,29,89,50] .empty .empty)) (.node 1101726228481 [31] (.node 1101726228480 [27,29,66,74] (.node 1101726220290 [28,30,46] .empty .empty) .empty) (.node 1101726228482 [28,30,46,50] .empty .empty))) (.node 1101793337345 [28,30,83] (.node 1101793329153 [28,30,39] (.node 1101726236674 [28,30,39] (.node 1101726236673 [31] .empty .empty) .empty) (.node 1101793329154 [27,29,31] .empty .empty)) (.node 1101793345537 [28,30,39] (.node 1101793345536 [84,85] (.node 1101793337346 [27,29,31] .empty .empty) .empty) (.node 1101793345538 [27,29,31] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk2 : LaneHints := .node 1101659119618 [39] residueSplitUniformBenchRoot07R018P02HintChunk0 residueSplitUniformBenchRoot07R018P02HintChunk1
private def residueSplitUniformBenchRoot07R018P02HintChunk3 : LaneHints := (.node 2201036521475 [4] (.node 1101860454400 [28,30,31] (.node 1101860446209 [27,29,39] (.node 1101860446208 [28,30,31] (.node 1101860438017 [27,29,39] .empty .empty) .empty) (.node 1101860446210 [66,74] .empty .empty)) (.node 2201036521472 [0] (.node 1101860454402 [39] (.node 1101860454401 [27,29,46,50] .empty .empty) .empty) (.node 2201036521474 [2] .empty .empty))) (.node 2201036529667 [7] (.node 2201036521480 [8] (.node 2201036521478 [17] (.node 2201036521477 [40,72] .empty .empty) .empty) (.node 2201036529664 [0] .empty .empty)) (.node 2201036537861 [7] (.node 2201036537858 [8] (.node 2201036529670 [4] .empty .empty) .empty) (.node 2201036537864 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk4 : LaneHints := (.node 2201036562437 [8] (.node 2201036546056 [2] (.node 2201036546053 [8] (.node 2201036546051 [17] (.node 2201036546050 [40,70] .empty .empty) .empty) (.node 2201036546054 [19] .empty .empty)) (.node 2201036554246 [4] (.node 2201036554243 [7] (.node 2201036554240 [0] .empty .empty) .empty) (.node 2201036562434 [33] .empty .empty))) (.node 2201036570629 [2] (.node 2201036570626 [8] (.node 2201036570624 [0] (.node 2201036562440 [7] .empty .empty) .empty) (.node 2201036570627 [4] .empty .empty)) (.node 2201036578816 [0] (.node 2201036570632 [40] (.node 2201036570630 [19] .empty .empty) .empty) (.node 2201036578819 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk5 : LaneHints := .node 2201036546048 [0] residueSplitUniformBenchRoot07R018P02HintChunk3 residueSplitUniformBenchRoot07R018P02HintChunk4
private def residueSplitUniformBenchRoot07R018P02HintChunk6 : LaneHints := .node 1101860438016 [28,30,31] residueSplitUniformBenchRoot07R018P02HintChunk2 residueSplitUniformBenchRoot07R018P02HintChunk5
private def residueSplitUniformBenchRoot07R018P02HintChunk7 : LaneHints := (.node 2201103646721 [12] (.node 2201103630342 [2] (.node 2201036587016 [8] (.node 2201036587013 [33] (.node 2201036587010 [7] .empty .empty) .empty) (.node 2201103630339 [4] (.node 2201103630336 [0] .empty .empty) .empty)) (.node 2201103638534 [4] (.node 2201103638531 [58,59] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103654912 [0] (.node 2201103646726 [17] (.node 2201103646724 [87] (.node 2201103646723 [2] .empty .empty) .empty) (.node 2201103646727 [24] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [19] (.node 2201103654915 [4] .empty .empty) .empty) (.node 2201103663107 [58,59] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk8 : LaneHints := (.node 2201103687680 [0] (.node 2201103671302 [17] (.node 2201103671299 [62] (.node 2201103671297 [12] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103671300 [88] .empty .empty)) (.node 2201103679491 [2] (.node 2201103679488 [0] (.node 2201103671303 [24] .empty .empty) .empty) (.node 2201103679494 [19] .empty .empty))) (.node 2201103695875 [62] (.node 2201103695872 [0] (.node 2201103687686 [4] (.node 2201103687683 [58,59,69] .empty .empty) .empty) (.node 2201103695873 [12] .empty .empty)) (.node 2201103695879 [24] (.node 2201103695878 [17] (.node 2201103695876 [45] .empty .empty) .empty) (.node 2201170739202 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk9 : LaneHints := .node 2201103663110 [4] residueSplitUniformBenchRoot07R018P02HintChunk7 residueSplitUniformBenchRoot07R018P02HintChunk8
private def residueSplitUniformBenchRoot07R018P02HintChunk10 : LaneHints := (.node 2201170771975 [7] (.node 2201170763778 [14] (.node 2201170747396 [8] (.node 2201170747393 [12] (.node 2201170739208 [16,23,22] .empty .empty) .empty) (.node 2201170747399 [2] .empty .empty)) (.node 2201170771969 [2] (.node 2201170763784 [16,23,22] (.node 2201170763781 [57,67,68,73] .empty .empty) .empty) (.node 2201170771972 [8] .empty .empty))) (.node 2201170796548 [2] (.node 2201170788360 [16,23,22] (.node 2201170788357 [60] (.node 2201170788354 [14] .empty .empty) .empty) (.node 2201170796545 [12] .empty .empty)) (.node 2201237848066 [51] (.node 2201237848064 [0] (.node 2201170796551 [7] .empty .empty) .empty) (.node 2201237848067 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk11 : LaneHints := (.node 2201237872642 [7] (.node 2201237856264 [7] (.node 2201237856258 [33] (.node 2201237848072 [7] (.node 2201237848070 [19] .empty .empty) .empty) (.node 2201237856261 [8] .empty .empty)) (.node 2201237864454 [8] (.node 2201237864451 [14] (.node 2201237864448 [0] .empty .empty) .empty) (.node 2201237872640 [0] .empty .empty))) (.node 2201237880834 [8] (.node 2201237872646 [17] (.node 2201237872645 [51] (.node 2201237872643 [4] .empty .empty) .empty) (.node 2201237872648 [2] .empty .empty)) (.node 2201237889024 [0] (.node 2201237880840 [33] (.node 2201237880837 [7] .empty .empty) .empty) (.node 2201237889027 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk12 : LaneHints := .node 2201237848069 [2] residueSplitUniformBenchRoot07R018P02HintChunk10 residueSplitUniformBenchRoot07R018P02HintChunk11
private def residueSplitUniformBenchRoot07R018P02HintChunk13 : LaneHints := .node 2201170739205 [72,73,82] residueSplitUniformBenchRoot07R018P02HintChunk9 residueSplitUniformBenchRoot07R018P02HintChunk12
private def residueSplitUniformBenchRoot07R018P02HintChunk14 : LaneHints := .node 2201036578822 [4] residueSplitUniformBenchRoot07R018P02HintChunk6 residueSplitUniformBenchRoot07R018P02HintChunk13
private def residueSplitUniformBenchRoot07R018P02HintChunk15 : LaneHints := (.node 2201237913603 [14] (.node 2201237897224 [51] (.node 2201237897219 [4] (.node 2201237897218 [2] (.node 2201237897216 [0] .empty .empty) .empty) (.node 2201237897222 [19] (.node 2201237897221 [7] .empty .empty) .empty)) (.node 2201237905416 [8] (.node 2201237905413 [33] (.node 2201237905410 [7] .empty .empty) .empty) (.node 2201237913600 [0] .empty .empty))) (.node 2201304965120 [0] (.node 2201304956931 [4] (.node 2201304956928 [0] (.node 2201237913606 [8] .empty .empty) .empty) (.node 2201304956934 [19] .empty .empty)) (.node 2201304965124 [14] (.node 2201304965123 [17] (.node 2201304965121 [12] .empty .empty) .empty) (.node 2201304965126 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk16 : LaneHints := (.node 2201304989700 [14] (.node 2201304981507 [4] (.node 2201304973318 [4] (.node 2201304973315 [40,69] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989697 [12] (.node 2201304989696 [0] (.node 2201304981510 [2] .empty .empty) .empty) (.node 2201304989699 [17] .empty .empty))) (.node 2201304997894 [4] (.node 2201304997888 [0] (.node 2201304989703 [24] (.node 2201304989702 [4] .empty .empty) .empty) (.node 2201304997891 [40,75] .empty .empty)) (.node 2201305006086 [19] (.node 2201305006083 [2] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk17 : LaneHints := .node 2201304965127 [24] residueSplitUniformBenchRoot07R018P02HintChunk15 residueSplitUniformBenchRoot07R018P02HintChunk16
private def residueSplitUniformBenchRoot07R018P02HintChunk18 : LaneHints := (.node 2201372065800 [43,54,55,44,56] (.node 2201305022464 [0] (.node 2201305014278 [2] (.node 2201305014276 [14] (.node 2201305014275 [17] .empty .empty) .empty) (.node 2201305014279 [24] .empty .empty)) (.node 2201372065794 [22] (.node 2201305022470 [4] (.node 2201305022467 [40,75] .empty .empty) .empty) (.node 2201372065797 [16,23,14] .empty .empty))) (.node 2201372090373 [16,23,14] (.node 2201372082183 [2] (.node 2201372082180 [7] (.node 2201372082177 [12] .empty .empty) .empty) (.node 2201372090370 [22] .empty .empty)) (.node 2201372106756 [2] (.node 2201372106753 [12] (.node 2201372090376 [43,54,55,44,56] .empty .empty) .empty) (.node 2201372106759 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk19 : LaneHints := (.node 2201439174662 [19] (.node 2201372131335 [24] (.node 2201372131329 [2] (.node 2201372114952 [43,54,55,44,56,57,68,60] (.node 2201372114949 [16,23,14] .empty .empty) .empty) (.node 2201372131332 [7] .empty .empty)) (.node 2201439174659 [4] (.node 2201439174658 [8] (.node 2201439174656 [0] .empty .empty) .empty) (.node 2201439174661 [7] .empty .empty))) (.node 2201439191042 [33] (.node 2201439182851 [8] (.node 2201439182848 [0] (.node 2201439174664 [2] .empty .empty) .empty) (.node 2201439182854 [7] .empty .empty)) (.node 2201439199232 [0] (.node 2201439191048 [7] (.node 2201439191045 [8] .empty .empty) .empty) (.node 2201439199234 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk20 : LaneHints := .node 2201372114946 [22] residueSplitUniformBenchRoot07R018P02HintChunk18 residueSplitUniformBenchRoot07R018P02HintChunk19
private def residueSplitUniformBenchRoot07R018P02HintChunk21 : LaneHints := .node 2201305014273 [12] residueSplitUniformBenchRoot07R018P02HintChunk17 residueSplitUniformBenchRoot07R018P02HintChunk20
private def residueSplitUniformBenchRoot07R018P02HintChunk22 : LaneHints := (.node 2201439223808 [0] (.node 2201439207427 [8] (.node 2201439199240 [8] (.node 2201439199238 [17] (.node 2201439199237 [2] .empty .empty) .empty) (.node 2201439207424 [0] .empty .empty)) (.node 2201439215621 [33] (.node 2201439215618 [7] (.node 2201439207430 [7] .empty .empty) .empty) (.node 2201439215624 [8] .empty .empty))) (.node 2201439223816 [7] (.node 2201439223813 [8] (.node 2201439223811 [17] (.node 2201439223810 [2] .empty .empty) .empty) (.node 2201439223814 [19] .empty .empty)) (.node 2201439232006 [7] (.node 2201439232003 [8] (.node 2201439232000 [0] .empty .empty) .empty) (.node 2201439240194 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk23 : LaneHints := (.node 2201506299907 [16,23,43,44] (.node 2201506291712 [0] (.node 2201506283523 [2] (.node 2201506283520 [0] (.node 2201439240200 [33] .empty .empty) .empty) (.node 2201506283526 [19] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [4] (.node 2201506291715 [16,45] .empty .empty) .empty) (.node 2201506299905 [12] .empty .empty))) (.node 2201506308099 [4] (.node 2201506299911 [24] (.node 2201506299910 [4] (.node 2201506299908 [22] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316291 [16,45] (.node 2201506316288 [0] (.node 2201506308102 [2] .empty .empty) .empty) (.node 2201506316294 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk24 : LaneHints := .node 2201439240197 [7] residueSplitUniformBenchRoot07R018P02HintChunk22 residueSplitUniformBenchRoot07R018P02HintChunk23
private def residueSplitUniformBenchRoot07R018P02HintChunk25 : LaneHints := (.node 2201506340867 [16,45] (.node 2201506324487 [24] (.node 2201506324484 [22] (.node 2201506324483 [16,23,43,44] (.node 2201506324481 [12] .empty .empty) .empty) (.node 2201506324486 [2] .empty .empty)) (.node 2201506332678 [19] (.node 2201506332675 [4] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty))) (.node 2201506349060 [22] (.node 2201506349057 [12] (.node 2201506349056 [0] (.node 2201506340870 [4] .empty .empty) .empty) (.node 2201506349059 [2] .empty .empty)) (.node 2201573392386 [16,23,60] (.node 2201506349063 [24] (.node 2201506349062 [4] .empty .empty) .empty) (.node 2201573392389 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk26 : LaneHints := (.node 2201573441538 [16,23,70,71,81] (.node 2201573416965 [22] (.node 2201573400583 [8] (.node 2201573400580 [2] (.node 2201573400577 [12] .empty .empty) .empty) (.node 2201573416962 [16,23,57,67,71] .empty .empty)) (.node 2201573425156 [80] (.node 2201573425153 [12] (.node 2201573416968 [14] .empty .empty) .empty) (.node 2201573425159 [2] .empty .empty))) (.node 2201573449735 [8] (.node 2201573449729 [2] (.node 2201573441544 [14] (.node 2201573441541 [22] .empty .empty) .empty) (.node 2201573449732 [79] .empty .empty)) (.node 2201640501251 [4] (.node 2201640501250 [2] (.node 2201640501248 [0] .empty .empty) .empty) (.node 2201640501253 [40,72] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk27 : LaneHints := .node 2201573392392 [14] residueSplitUniformBenchRoot07R018P02HintChunk25 residueSplitUniformBenchRoot07R018P02HintChunk26
private def residueSplitUniformBenchRoot07R018P02HintChunk28 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot07R018P02HintChunk24 residueSplitUniformBenchRoot07R018P02HintChunk27
private def residueSplitUniformBenchRoot07R018P02HintChunk29 : LaneHints := .node 2201439199235 [4] residueSplitUniformBenchRoot07R018P02HintChunk21 residueSplitUniformBenchRoot07R018P02HintChunk28
private def residueSplitUniformBenchRoot07R018P02HintChunk30 : LaneHints := .node 2201237889030 [8] residueSplitUniformBenchRoot07R018P02HintChunk14 residueSplitUniformBenchRoot07R018P02HintChunk29
private def residueSplitUniformBenchRoot07R018P02HintChunk31 : LaneHints := (.node 2201640525829 [2] (.node 2201640517635 [7] (.node 2201640509445 [33] (.node 2201640509442 [7] (.node 2201640501256 [8] .empty .empty) .empty) (.node 2201640517632 [0] (.node 2201640509448 [8] .empty .empty) .empty)) (.node 2201640525826 [8] (.node 2201640525824 [0] (.node 2201640517638 [4] .empty .empty) .empty) (.node 2201640525827 [4] .empty .empty))) (.node 2201640534024 [7] (.node 2201640534018 [33] (.node 2201640525832 [40] (.node 2201640525830 [19] .empty .empty) .empty) (.node 2201640534021 [8] .empty .empty)) (.node 2201640542214 [4] (.node 2201640542211 [7] (.node 2201640542208 [0] .empty .empty) .empty) (.node 2201640550400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk32 : LaneHints := (.node 2201640566790 [4] (.node 2201640558594 [8] (.node 2201640550406 [19] (.node 2201640550405 [8] (.node 2201640550403 [17] .empty .empty) .empty) (.node 2201640550408 [2] .empty .empty)) (.node 2201640566784 [0] (.node 2201640558600 [33] (.node 2201640558597 [7] .empty .empty) .empty) (.node 2201640566787 [7] .empty .empty))) (.node 2201707618305 [12] (.node 2201707610118 [2] (.node 2201707610115 [4] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707618310 [17] (.node 2201707618308 [45] (.node 2201707618307 [62] .empty .empty) .empty) (.node 2201707618311 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk33 : LaneHints := .node 2201640550402 [40,70] residueSplitUniformBenchRoot07R018P02HintChunk31 residueSplitUniformBenchRoot07R018P02HintChunk32
private def residueSplitUniformBenchRoot07R018P02HintChunk34 : LaneHints := (.node 2201707642886 [17] (.node 2201707634694 [19] (.node 2201707634688 [0] (.node 2201707626502 [4] (.node 2201707626499 [58,59,69] .empty .empty) .empty) (.node 2201707634691 [2] .empty .empty)) (.node 2201707642883 [62] (.node 2201707642881 [12] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707642884 [88] .empty .empty))) (.node 2201707659264 [0] (.node 2201707651075 [58,59] (.node 2201707651072 [0] (.node 2201707642887 [24] .empty .empty) .empty) (.node 2201707651078 [4] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [19] (.node 2201707659267 [4] .empty .empty) .empty) (.node 2201707667457 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk35 : LaneHints := (.node 2201774735361 [12] (.node 2201707675651 [58,59] (.node 2201707667463 [24] (.node 2201707667462 [17] (.node 2201707667460 [87] .empty .empty) .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201774718981 [72,73,82] (.node 2201774718978 [14] (.node 2201707675654 [4] .empty .empty) .empty) (.node 2201774718984 [16,23,22] .empty .empty))) (.node 2201774743560 [16,23,22] (.node 2201774743554 [14] (.node 2201774735367 [7] (.node 2201774735364 [2] .empty .empty) .empty) (.node 2201774743557 [60] .empty .empty)) (.node 2201774759943 [7] (.node 2201774759940 [8] (.node 2201774759937 [2] .empty .empty) .empty) (.node 2201774768130 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk36 : LaneHints := .node 2201707667459 [2] residueSplitUniformBenchRoot07R018P02HintChunk34 residueSplitUniformBenchRoot07R018P02HintChunk35
private def residueSplitUniformBenchRoot07R018P02HintChunk37 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot07R018P02HintChunk33 residueSplitUniformBenchRoot07R018P02HintChunk36
private def residueSplitUniformBenchRoot07R018P02HintChunk38 : LaneHints := (.node 2201841836032 [0] (.node 2201841827842 [51] (.node 2201774784516 [8] (.node 2201774784513 [12] (.node 2201774768136 [16,23,22] .empty .empty) .empty) (.node 2201841827840 [0] (.node 2201774784519 [2] .empty .empty) .empty)) (.node 2201841827846 [19] (.node 2201841827845 [2] (.node 2201841827843 [17] .empty .empty) .empty) (.node 2201841827848 [7] .empty .empty))) (.node 2201841844232 [8] (.node 2201841844226 [7] (.node 2201841836038 [8] (.node 2201841836035 [14] .empty .empty) .empty) (.node 2201841844229 [33] .empty .empty)) (.node 2201841852419 [4] (.node 2201841852418 [2] (.node 2201841852416 [0] .empty .empty) .empty) (.node 2201841852421 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk39 : LaneHints := (.node 2201841876995 [4] (.node 2201841868802 [8] (.node 2201841860611 [14] (.node 2201841860608 [0] (.node 2201841852424 [51] .empty .empty) .empty) (.node 2201841860614 [8] .empty .empty)) (.node 2201841876992 [0] (.node 2201841868808 [33] (.node 2201841868805 [7] .empty .empty) .empty) (.node 2201841876994 [7] .empty .empty))) (.node 2201841885187 [14] (.node 2201841877000 [2] (.node 2201841876998 [17] (.node 2201841876997 [51] .empty .empty) .empty) (.node 2201841885184 [0] .empty .empty)) (.node 2201841893381 [8] (.node 2201841893378 [33] (.node 2201841885190 [8] .empty .empty) .empty) (.node 2201841893384 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk40 : LaneHints := .node 2201841852422 [19] residueSplitUniformBenchRoot07R018P02HintChunk38 residueSplitUniformBenchRoot07R018P02HintChunk39
private def residueSplitUniformBenchRoot07R018P02HintChunk41 : LaneHints := (.node 2201908953094 [2] (.node 2201908944902 [4] (.node 2201908944896 [0] (.node 2201908936710 [19] (.node 2201908936707 [4] .empty .empty) .empty) (.node 2201908944899 [40,75] .empty .empty)) (.node 2201908953091 [17] (.node 2201908953089 [12] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908953092 [14] .empty .empty))) (.node 2201908969472 [0] (.node 2201908961283 [2] (.node 2201908961280 [0] (.node 2201908953095 [24] .empty .empty) .empty) (.node 2201908961286 [19] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [4] (.node 2201908969475 [40,75] .empty .empty) .empty) (.node 2201908977665 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk42 : LaneHints := (.node 2201909002240 [0] (.node 2201908985859 [4] (.node 2201908977671 [24] (.node 2201908977670 [4] (.node 2201908977668 [14] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994051 [40,69] (.node 2201908994048 [0] (.node 2201908985862 [2] .empty .empty) .empty) (.node 2201908994054 [4] .empty .empty))) (.node 2201909002247 [24] (.node 2201909002244 [14] (.node 2201909002243 [17] (.node 2201909002241 [12] .empty .empty) .empty) (.node 2201909002246 [4] .empty .empty)) (.node 2201976045576 [43,54,55,44,56] (.node 2201976045573 [16,23,14] (.node 2201976045570 [22] .empty .empty) .empty) (.node 2201976053761 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk43 : LaneHints := .node 2201908977667 [17] residueSplitUniformBenchRoot07R018P02HintChunk41 residueSplitUniformBenchRoot07R018P02HintChunk42
private def residueSplitUniformBenchRoot07R018P02HintChunk44 : LaneHints := .node 2201908936704 [0] residueSplitUniformBenchRoot07R018P02HintChunk40 residueSplitUniformBenchRoot07R018P02HintChunk43
private def residueSplitUniformBenchRoot07R018P02HintChunk45 : LaneHints := .node 2201774768133 [57,67,68,73] residueSplitUniformBenchRoot07R018P02HintChunk37 residueSplitUniformBenchRoot07R018P02HintChunk44
private def residueSplitUniformBenchRoot07R018P02HintChunk46 : LaneHints := (.node 2201976102913 [12] (.node 2201976078340 [2] (.node 2201976070149 [16,23,14] (.node 2201976070146 [22] (.node 2201976053767 [24] .empty .empty) .empty) (.node 2201976078337 [12] (.node 2201976070152 [43,54,55,44,56,57,68,60] .empty .empty) .empty)) (.node 2201976094725 [16,23,14] (.node 2201976094722 [22] (.node 2201976078343 [24] .empty .empty) .empty) (.node 2201976094728 [43,54,55,44,56] .empty .empty))) (.node 2202043154435 [4] (.node 2202043154432 [0] (.node 2201976102919 [2] (.node 2201976102916 [7] .empty .empty) .empty) (.node 2202043154434 [8] .empty .empty)) (.node 2202043154440 [2] (.node 2202043154438 [19] (.node 2202043154437 [7] .empty .empty) .empty) (.node 2202043162626 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk47 : LaneHints := (.node 2202043179016 [7] (.node 2202043179008 [0] (.node 2202043170819 [8] (.node 2202043170816 [0] (.node 2202043162632 [33] .empty .empty) .empty) (.node 2202043170822 [7] .empty .empty)) (.node 2202043179013 [8] (.node 2202043179011 [17] (.node 2202043179010 [2] .empty .empty) .empty) (.node 2202043179014 [19] .empty .empty))) (.node 2202043195395 [8] (.node 2202043187208 [8] (.node 2202043187205 [33] (.node 2202043187202 [7] .empty .empty) .empty) (.node 2202043195392 [0] .empty .empty)) (.node 2202043203586 [7] (.node 2202043203584 [0] (.node 2202043195398 [7] .empty .empty) .empty) (.node 2202043203587 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk48 : LaneHints := .node 2202043162629 [7] residueSplitUniformBenchRoot07R018P02HintChunk46 residueSplitUniformBenchRoot07R018P02HintChunk47
private def residueSplitUniformBenchRoot07R018P02HintChunk49 : LaneHints := (.node 2202110263299 [2] (.node 2202043211784 [7] (.node 2202043211778 [33] (.node 2202043203592 [8] (.node 2202043203590 [17] .empty .empty) .empty) (.node 2202043211781 [8] .empty .empty)) (.node 2202043219974 [7] (.node 2202043219971 [8] (.node 2202043219968 [0] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty))) (.node 2202110271492 [22] (.node 2202110271489 [12] (.node 2202110271488 [0] (.node 2202110263302 [19] .empty .empty) .empty) (.node 2202110271491 [2] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [24] (.node 2202110271494 [4] .empty .empty) .empty) (.node 2202110279683 [16,45] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk50 : LaneHints := (.node 2202110304256 [0] (.node 2202110296065 [12] (.node 2202110287878 [19] (.node 2202110287875 [4] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110296070 [2] (.node 2202110296068 [22] (.node 2202110296067 [16,23,43,44] .empty .empty) .empty) (.node 2202110296071 [24] .empty .empty))) (.node 2202110312454 [2] (.node 2202110312448 [0] (.node 2202110304262 [4] (.node 2202110304259 [16,45] .empty .empty) .empty) (.node 2202110312451 [4] .empty .empty)) (.node 2202110320643 [16,23,43,44] (.node 2202110320641 [12] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110320644 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk51 : LaneHints := .node 2202110279686 [4] residueSplitUniformBenchRoot07R018P02HintChunk49 residueSplitUniformBenchRoot07R018P02HintChunk50
private def residueSplitUniformBenchRoot07R018P02HintChunk52 : LaneHints := .node 2202043203589 [2] residueSplitUniformBenchRoot07R018P02HintChunk48 residueSplitUniformBenchRoot07R018P02HintChunk51
private def residueSplitUniformBenchRoot07R018P02HintChunk53 : LaneHints := (.node 2202177388551 [8] (.node 2202177372162 [16,23,60] (.node 2202110328835 [16,45] (.node 2202110328832 [0] (.node 2202110320647 [24] .empty .empty) .empty) (.node 2202110328838 [4] .empty .empty)) (.node 2202177388545 [2] (.node 2202177372168 [14] (.node 2202177372165 [22] .empty .empty) .empty) (.node 2202177388548 [79] .empty .empty))) (.node 2202177413124 [80] (.node 2202177396744 [14] (.node 2202177396741 [22] (.node 2202177396738 [16,23,70,71,81] .empty .empty) .empty) (.node 2202177413121 [12] .empty .empty)) (.node 2202177421317 [22] (.node 2202177421314 [16,23,57,67,71] (.node 2202177413127 [2] .empty .empty) .empty) (.node 2202177421320 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk54 : LaneHints := (.node 3300548345873 [18] (.node 3300548198426 [35] (.node 3300548198408 [18] (.node 2202177437703 [8] (.node 2202177437700 [2] .empty .empty) .empty) (.node 3300548198417 [6] .empty .empty)) (.node 3300548272154 [18] (.node 3300548272145 [35] (.node 3300548272136 [6] .empty .empty) .empty) (.node 3300548345864 [35] .empty .empty))) (.node 3300615274500 [1] (.node 3300615266316 [49] (.node 3300615266307 [5] (.node 3300548345882 [6] .empty .empty) .empty) (.node 3300615266325 [34] .empty .empty)) (.node 3300615290883 [32] (.node 3300615274518 [11] (.node 3300615274509 [3] .empty .empty) .empty) (.node 3300615290892 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk55 : LaneHints := .node 2202177437697 [12] residueSplitUniformBenchRoot07R018P02HintChunk53 residueSplitUniformBenchRoot07R018P02HintChunk54
private def residueSplitUniformBenchRoot07R018P02HintChunk56 : LaneHints := (.node 3300615364611 [32] (.node 3300615340044 [49] (.node 3300615299094 [9] (.node 3300615299085 [1] (.node 3300615299076 [76] .empty .empty) .empty) (.node 3300615340035 [5] .empty .empty)) (.node 3300615348237 [11] (.node 3300615348228 [1] (.node 3300615340053 [34] .empty .empty) .empty) (.node 3300615348246 [10] .empty .empty))) (.node 3300615372822 [9] (.node 3300615372804 [76] (.node 3300615364629 [5] (.node 3300615364620 [38] .empty .empty) .empty) (.node 3300615372813 [1] .empty .empty)) (.node 3300615413781 [34] (.node 3300615413772 [37] (.node 3300615413763 [5] .empty .empty) .empty) (.node 3300615421956 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk57 : LaneHints := (.node 3300682366999 [36] (.node 3300615446532 [36] (.node 3300615438348 [53] (.node 3300615438339 [32] (.node 3300615421974 [3] .empty .empty) .empty) (.node 3300615438357 [5] .empty .empty)) (.node 3300682366981 [15] (.node 3300615446550 [9] (.node 3300615446541 [1] .empty .empty) .empty) (.node 3300682366990 [13] .empty .empty))) (.node 3300682440718 [13] (.node 3300682391575 [42] (.node 3300682391566 [26] (.node 3300682391557 [15] .empty .empty) .empty) (.node 3300682440709 [15] .empty .empty)) (.node 3300682465294 [13] (.node 3300682465285 [26] (.node 3300682440727 [47] .empty .empty) .empty) (.node 3300682465303 [47] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk58 : LaneHints := .node 3300615421965 [10] residueSplitUniformBenchRoot07R018P02HintChunk56 residueSplitUniformBenchRoot07R018P02HintChunk57
private def residueSplitUniformBenchRoot07R018P02HintChunk59 : LaneHints := .node 3300615290901 [5] residueSplitUniformBenchRoot07R018P02HintChunk55 residueSplitUniformBenchRoot07R018P02HintChunk58
private def residueSplitUniformBenchRoot07R018P02HintChunk60 : LaneHints := .node 2202110320646 [4] residueSplitUniformBenchRoot07R018P02HintChunk52 residueSplitUniformBenchRoot07R018P02HintChunk59
private def residueSplitUniformBenchRoot07R018P02HintChunk61 : LaneHints := .node 2201976053764 [7] residueSplitUniformBenchRoot07R018P02HintChunk45 residueSplitUniformBenchRoot07R018P02HintChunk60
private def residueSplitUniformBenchRoot07R018P02HintChunk62 : LaneHints := .node 2201640501254 [17] residueSplitUniformBenchRoot07R018P02HintChunk30 residueSplitUniformBenchRoot07R018P02HintChunk61
private def residueSplitUniformBenchRoot07R018P02HintChunk63 : LaneHints := (.node 3300816650261 [3] (.node 3300816625667 [3] (.node 3300682539013 [15] (.node 3300682514455 [37] (.node 3300682514446 [13] .empty .empty) .empty) (.node 3300682539031 [26] (.node 3300682539022 [13] .empty .empty) .empty)) (.node 3300816650243 [5] (.node 3300816625685 [1] (.node 3300816625676 [10] .empty .empty) .empty) (.node 3300816650252 [11] .empty .empty))) (.node 3300816723980 [11] (.node 3300816699413 [5] (.node 3300816699404 [10] (.node 3300816699395 [1] .empty .empty) .empty) (.node 3300816723971 [5] .empty .empty)) (.node 3300816773132 [1] (.node 3300816773123 [3] (.node 3300816723989 [3] .empty .empty) .empty) (.node 3300816773141 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk64 : LaneHints := (.node 3300883767313 [21] (.node 3300883693594 [1] (.node 3300883693576 [65] (.node 3300816797717 [3] (.node 3300816797708 [11] .empty .empty) .empty) (.node 3300883693585 [21] .empty .empty)) (.node 3300883718170 [20] (.node 3300883718161 [3] (.node 3300883718152 [11] .empty .empty) .empty) (.node 3300883767304 [1] .empty .empty))) (.node 3300883841032 [36] (.node 3300883791889 [21] (.node 3300883791880 [10] (.node 3300883767322 [20] .empty .empty) .empty) (.node 3300883791898 [3] .empty .empty)) (.node 3300883865608 [3] (.node 3300883841050 [20] (.node 3300883841041 [1] .empty .empty) .empty) (.node 3300883865617 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk65 : LaneHints := .node 3300816797699 [5] residueSplitUniformBenchRoot07R018P02HintChunk63 residueSplitUniformBenchRoot07R018P02HintChunk64
private def residueSplitUniformBenchRoot07R018P02HintChunk66 : LaneHints := (.node 3301085151236 [9] (.node 3301085077517 [18] (.node 3301085052950 [9] (.node 3301085052941 [35] (.node 3301085052932 [6] .empty .empty) .empty) (.node 3301085077508 [9] .empty .empty)) (.node 3301085126669 [63] (.node 3301085126660 [6] (.node 3301085077526 [6] .empty .empty) .empty) (.node 3301085126678 [9] .empty .empty))) (.node 3301085200406 [9] (.node 3301085200388 [6] (.node 3301085151254 [6] (.node 3301085151245 [41] .empty .empty) .empty) (.node 3301085200397 [61] .empty .empty)) (.node 3301085224982 [6] (.node 3301085224973 [41] (.node 3301085224964 [18] .empty .empty) .empty) (.node 3301152153608 [65] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk67 : LaneHints := (.node 3301219270678 [9] (.node 3301152301064 [6] (.node 3301152227345 [77] (.node 3301152227336 [18] (.node 3301152153626 [18] .empty .empty) .empty) (.node 3301152227354 [6] .empty .empty)) (.node 3301219270660 [1] (.node 3301152301082 [77] (.node 3301152301073 [18] .empty .empty) .empty) (.node 3301219270669 [41] .empty .empty))) (.node 3301219295245 [11] (.node 3301219278869 [5] (.node 3301219278860 [36] (.node 3301219278851 [32] .empty .empty) .empty) (.node 3301219295236 [9] .empty .empty)) (.node 3301219303436 [49] (.node 3301219303427 [5] (.node 3301219295254 [1] .empty .empty) .empty) (.node 3301219303445 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk68 : LaneHints := .node 3301152153617 [6] residueSplitUniformBenchRoot07R018P02HintChunk66 residueSplitUniformBenchRoot07R018P02HintChunk67
private def residueSplitUniformBenchRoot07R018P02HintChunk69 : LaneHints := .node 3300883865626 [20] residueSplitUniformBenchRoot07R018P02HintChunk65 residueSplitUniformBenchRoot07R018P02HintChunk68
private def residueSplitUniformBenchRoot07R018P02HintChunk70 : LaneHints := (.node 3301219377173 [34] (.node 3301219368964 [9] (.node 3301219352579 [32] (.node 3301219344406 [9] (.node 3301219344397 [41] .empty .empty) .empty) (.node 3301219352597 [5] (.node 3301219352588 [53] .empty .empty) .empty)) (.node 3301219377155 [5] (.node 3301219368982 [1] (.node 3301219368973 [3] .empty .empty) .empty) (.node 3301219377164 [37] .empty .empty))) (.node 3301219426316 [38] (.node 3301219418134 [9] (.node 3301219418125 [41] (.node 3301219418116 [1] .empty .empty) .empty) (.node 3301219426307 [32] .empty .empty)) (.node 3301219442701 [10] (.node 3301219442692 [9] (.node 3301219426325 [5] .empty .empty) .empty) (.node 3301219442710 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk71 : LaneHints := (.node 3301286420494 [13] (.node 3301286346775 [47] (.node 3301286346757 [37] (.node 3301219450901 [34] (.node 3301219450892 [49] .empty .empty) .empty) (.node 3301286346766 [13] .empty .empty)) (.node 3301286395927 [42] (.node 3301286395918 [13] (.node 3301286395909 [26] .empty .empty) .empty) (.node 3301286420485 [86] .empty .empty))) (.node 3301286494213 [90] (.node 3301286469646 [26] (.node 3301286469637 [42] (.node 3301286420503 [47] .empty .empty) .empty) (.node 3301286469655 [38] .empty .empty)) (.node 3301286543365 [38] (.node 3301286494231 [37] (.node 3301286494222 [13] .empty .empty) .empty) (.node 3301286543374 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk72 : LaneHints := .node 3301219450883 [5] residueSplitUniformBenchRoot07R018P02HintChunk70 residueSplitUniformBenchRoot07R018P02HintChunk71
private def residueSplitUniformBenchRoot07R018P02HintChunk73 : LaneHints := (.node 3301420670979 [11] (.node 3301420597260 [3] (.node 3301420572693 [11] (.node 3301420572684 [10] (.node 3301420572675 [3] .empty .empty) .empty) (.node 3301420597251 [1] .empty .empty)) (.node 3301420646412 [10] (.node 3301420646403 [3] (.node 3301420597269 [5] .empty .empty) .empty) (.node 3301420646421 [11] .empty .empty))) (.node 3301420720149 [11] (.node 3301420720131 [3] (.node 3301420670997 [1] (.node 3301420670988 [3] .empty .empty) .empty) (.node 3301420720140 [10] .empty .empty)) (.node 3301420744725 [5] (.node 3301420744716 [1] (.node 3301420744707 [11] .empty .empty) .empty) (.node 3301487673352 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk74 : LaneHints := (.node 3301487796250 [11] (.node 3301487747080 [1] (.node 3301487722513 [3] (.node 3301487722504 [21] (.node 3301487673370 [15] .empty .empty) .empty) (.node 3301487722522 [10] .empty .empty)) (.node 3301487796232 [3] (.node 3301487747098 [15] (.node 3301487747089 [20] .empty .empty) .empty) (.node 3301487796241 [20] .empty .empty))) (.node 3301487869969 [20] (.node 3301487820826 [1] (.node 3301487820817 [20] (.node 3301487820808 [21] .empty .empty) .empty) (.node 3301487869960 [21] .empty .empty)) (.node 3301689016333 [6] (.node 3301689016324 [9] (.node 3301487869978 [3] .empty .empty) .empty) (.node 3301689016342 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk75 : LaneHints := .node 3301487673361 [1] residueSplitUniformBenchRoot07R018P02HintChunk73 residueSplitUniformBenchRoot07R018P02HintChunk74
private def residueSplitUniformBenchRoot07R018P02HintChunk76 : LaneHints := .node 3301286543383 [26] residueSplitUniformBenchRoot07R018P02HintChunk72 residueSplitUniformBenchRoot07R018P02HintChunk75
private def residueSplitUniformBenchRoot07R018P02HintChunk77 : LaneHints := .node 3301219344388 [1] residueSplitUniformBenchRoot07R018P02HintChunk69 residueSplitUniformBenchRoot07R018P02HintChunk76
private def residueSplitUniformBenchRoot07R018P02HintChunk78 : LaneHints := (.node 3301689163798 [18] (.node 3301689114628 [35] (.node 3301689090052 [18] (.node 3301689040918 [6] (.node 3301689040909 [25] .empty .empty) .empty) (.node 3301689090070 [25] (.node 3301689090061 [6] .empty .empty) .empty)) (.node 3301689163780 [9] (.node 3301689114646 [6] (.node 3301689114637 [25] .empty .empty) .empty) (.node 3301689163789 [6] .empty .empty))) (.node 3301756157969 [35] (.node 3301689188374 [6] (.node 3301689188365 [25] (.node 3301689188356 [61] .empty .empty) .empty) (.node 3301756157960 [52] .empty .empty)) (.node 3301756231697 [6] (.node 3301756231688 [35] (.node 3301756157978 [6] .empty .empty) .empty) (.node 3301756231706 [52] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk79 : LaneHints := (.node 3301823250444 [53] (.node 3301823225877 [34] (.node 3301823225859 [5] (.node 3301756305434 [35] (.node 3301756305425 [52] .empty .empty) .empty) (.node 3301823225868 [37] .empty .empty)) (.node 3301823234070 [10] (.node 3301823234061 [1] (.node 3301823234052 [9] .empty .empty) .empty) (.node 3301823250435 [32] .empty .empty))) (.node 3301823299587 [5] (.node 3301823258637 [15] (.node 3301823258628 [78] (.node 3301823250453 [5] .empty .empty) .empty) (.node 3301823258646 [1] .empty .empty)) (.node 3301823307780 [9] (.node 3301823299605 [34] (.node 3301823299596 [36] .empty .empty) .empty) (.node 3301823307789 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk80 : LaneHints := .node 3301756305416 [6] residueSplitUniformBenchRoot07R018P02HintChunk78 residueSplitUniformBenchRoot07R018P02HintChunk79
private def residueSplitUniformBenchRoot07R018P02HintChunk81 : LaneHints := (.node 3301823381508 [9] (.node 3301823332365 [15] (.node 3301823324181 [5] (.node 3301823324172 [42] (.node 3301823324163 [32] .empty .empty) .empty) (.node 3301823332356 [36] .empty .empty)) (.node 3301823373324 [36] (.node 3301823373315 [5] (.node 3301823332374 [1] .empty .empty) .empty) (.node 3301823373333 [34] .empty .empty))) (.node 3301823397909 [5] (.node 3301823397891 [32] (.node 3301823381526 [11] (.node 3301823381517 [1] .empty .empty) .empty) (.node 3301823397900 [38] .empty .empty)) (.node 3301823406102 [1] (.node 3301823406093 [15] (.node 3301823406084 [78] .empty .empty) .empty) (.node 3301890326533 [48] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk82 : LaneHints := (.node 3301890424855 [26] (.node 3301890400261 [36] (.node 3301890351118 [13] (.node 3301890351109 [26] (.node 3301890326551 [15] .empty .empty) .empty) (.node 3301890351127 [15] .empty .empty)) (.node 3301890424837 [48] (.node 3301890400279 [15] (.node 3301890400270 [13] .empty .empty) .empty) (.node 3301890424846 [13] .empty .empty))) (.node 3301890498574 [26] (.node 3301890474007 [15] (.node 3301890473998 [13] (.node 3301890473989 [37] .empty .empty) .empty) (.node 3301890498565 [38] .empty .empty)) (.node 3302024585228 [11] (.node 3302024585219 [1] (.node 3301890498583 [15] .empty .empty) .empty) (.node 3302024585237 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk83 : LaneHints := .node 3301890326542 [13] residueSplitUniformBenchRoot07R018P02HintChunk81 residueSplitUniformBenchRoot07R018P02HintChunk82
private def residueSplitUniformBenchRoot07R018P02HintChunk84 : LaneHints := .node 3301823307798 [3] residueSplitUniformBenchRoot07R018P02HintChunk80 residueSplitUniformBenchRoot07R018P02HintChunk83
private def residueSplitUniformBenchRoot07R018P02HintChunk85 : LaneHints := (.node 3302024732684 [11] (.node 3302024658965 [3] (.node 3302024658947 [10] (.node 3302024609813 [10] (.node 3302024609804 [3] .empty .empty) .empty) (.node 3302024658956 [1] .empty .empty)) (.node 3302024683541 [10] (.node 3302024683532 [3] (.node 3302024683523 [5] .empty .empty) .empty) (.node 3302024732675 [10] .empty .empty))) (.node 3302091653128 [1] (.node 3302024757260 [3] (.node 3302024757251 [5] (.node 3302024732693 [1] .empty .empty) .empty) (.node 3302024757269 [10] .empty .empty)) (.node 3302091677704 [3] (.node 3302091653146 [21] (.node 3302091653137 [48] .empty .empty) .empty) (.node 3302091677713 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk86 : LaneHints := (.node 3302091825160 [20] (.node 3302091751441 [3] (.node 3302091726874 [21] (.node 3302091726865 [1] (.node 3302091726856 [20] .empty .empty) .empty) (.node 3302091751432 [20] .empty .empty)) (.node 3302091800593 [48] (.node 3302091800584 [20] (.node 3302091751450 [21] .empty .empty) .empty) (.node 3302091800602 [1] .empty .empty))) (.node 3302293012502 [9] (.node 3302293012484 [25] (.node 3302091825178 [3] (.node 3302091825169 [11] .empty .empty) .empty) (.node 3302293012493 [6] .empty .empty)) (.node 3302293037078 [64] (.node 3302293037069 [25] (.node 3302293037060 [6] .empty .empty) .empty) (.node 3302293086212 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk87 : LaneHints := .node 3302091677722 [21] residueSplitUniformBenchRoot07R018P02HintChunk85 residueSplitUniformBenchRoot07R018P02HintChunk86
private def residueSplitUniformBenchRoot07R018P02HintChunk88 : LaneHints := (.node 3302293184534 [18] (.node 3302293159940 [25] (.node 3302293110797 [18] (.node 3302293110788 [6] (.node 3302293086230 [9] .empty .empty) .empty) (.node 3302293110806 [64] .empty .empty)) (.node 3302293184516 [6] (.node 3302293159958 [9] (.node 3302293159949 [6] .empty .empty) .empty) (.node 3302293184525 [25] .empty .empty))) (.node 3302360186897 [35] (.node 3302360113178 [6] (.node 3302360113169 [18] (.node 3302360113160 [35] .empty .empty) .empty) (.node 3302360186888 [6] .empty .empty)) (.node 3302360260625 [6] (.node 3302360260616 [18] (.node 3302360186906 [18] .empty .empty) .empty) (.node 3302360260634 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk89 : LaneHints := (.node 3302427262988 [37] (.node 3302427238421 [5] (.node 3302427238403 [32] (.node 3302427230230 [9] (.node 3302427230221 [1] .empty .empty) .empty) (.node 3302427238412 [53] .empty .empty)) (.node 3302427254806 [3] (.node 3302427254797 [10] (.node 3302427254788 [1] .empty .empty) .empty) (.node 3302427262979 [5] .empty .empty))) (.node 3302427312131 [32] (.node 3302427303949 [1] (.node 3302427303940 [76] (.node 3302427262997 [34] .empty .empty) .empty) (.node 3302427303958 [9] .empty .empty)) (.node 3302427328516 [1] (.node 3302427312149 [5] (.node 3302427312140 [38] .empty .empty) .empty) (.node 3302427328525 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk90 : LaneHints := .node 3302427230212 [36] residueSplitUniformBenchRoot07R018P02HintChunk88 residueSplitUniformBenchRoot07R018P02HintChunk89
private def residueSplitUniformBenchRoot07R018P02HintChunk91 : LaneHints := .node 3302293086221 [6] residueSplitUniformBenchRoot07R018P02HintChunk87 residueSplitUniformBenchRoot07R018P02HintChunk90
private def residueSplitUniformBenchRoot07R018P02HintChunk92 : LaneHints := .node 3302024609795 [5] residueSplitUniformBenchRoot07R018P02HintChunk84 residueSplitUniformBenchRoot07R018P02HintChunk91
private def residueSplitUniformBenchRoot07R018P02HintChunk93 : LaneHints := .node 3301689040900 [63] residueSplitUniformBenchRoot07R018P02HintChunk77 residueSplitUniformBenchRoot07R018P02HintChunk92
private def residueSplitUniformBenchRoot07R018P02HintChunk94 : LaneHints := (.node 3302427402253 [3] (.node 3302427377686 [9] (.node 3302427336725 [34] (.node 3302427336716 [49] (.node 3302427336707 [5] .empty .empty) .empty) (.node 3302427377677 [1] (.node 3302427377668 [76] .empty .empty) .empty)) (.node 3302427385877 [5] (.node 3302427385868 [42] (.node 3302427385859 [32] .empty .empty) .empty) (.node 3302427402244 [1] .empty .empty))) (.node 3302494306309 [15] (.node 3302427410444 [49] (.node 3302427410435 [5] (.node 3302427402262 [11] .empty .empty) .empty) (.node 3302427410453 [34] .empty .empty)) (.node 3302494355461 [15] (.node 3302494306327 [36] (.node 3302494306318 [13] .empty .empty) .empty) (.node 3302494355470 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk95 : LaneHints := (.node 3302494502917 [15] (.node 3302494429198 [13] (.node 3302494380055 [37] (.node 3302494380046 [13] (.node 3302494380037 [15] .empty .empty) .empty) (.node 3302494429189 [26] .empty .empty)) (.node 3302494453774 [13] (.node 3302494453765 [15] (.node 3302494429207 [47] .empty .empty) .empty) (.node 3302494453783 [47] .empty .empty))) (.node 3302628532245 [3] (.node 3302628532227 [5] (.node 3302494502935 [42] (.node 3302494502926 [26] .empty .empty) .empty) (.node 3302628532236 [11] .empty .empty)) (.node 3302628556821 [5] (.node 3302628556812 [1] (.node 3302628556803 [3] .empty .empty) .empty) (.node 3302628605955 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk96 : LaneHints := .node 3302494355479 [26] residueSplitUniformBenchRoot07R018P02HintChunk94 residueSplitUniformBenchRoot07R018P02HintChunk95
private def residueSplitUniformBenchRoot07R018P02HintChunk97 : LaneHints := (.node 3302628704277 [1] (.node 3302628679683 [5] (.node 3302628630540 [10] (.node 3302628630531 [1] (.node 3302628605973 [3] .empty .empty) .empty) (.node 3302628630549 [5] .empty .empty)) (.node 3302628704259 [3] (.node 3302628679701 [3] (.node 3302628679692 [11] .empty .empty) .empty) (.node 3302628704268 [10] .empty .empty))) (.node 3302695682065 [21] (.node 3302695632922 [1] (.node 3302695632913 [21] (.node 3302695632904 [65] .empty .empty) .empty) (.node 3302695682056 [3] .empty .empty)) (.node 3302695706641 [1] (.node 3302695706632 [36] (.node 3302695682074 [20] .empty .empty) .empty) (.node 3302695706650 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk98 : LaneHints := (.node 3302896975885 [41] (.node 3302695780378 [20] (.node 3302695780360 [1] (.node 3302695755802 [3] (.node 3302695755793 [21] .empty .empty) .empty) (.node 3302695780369 [21] .empty .empty)) (.node 3302695829530 [20] (.node 3302695829521 [3] (.node 3302695829512 [11] .empty .empty) .empty) (.node 3302896975876 [18] .empty .empty))) (.node 3302897049604 [9] (.node 3302897000461 [61] (.node 3302897000452 [6] (.node 3302896975894 [6] .empty .empty) .empty) (.node 3302897000470 [9] .empty .empty)) (.node 3302897074180 [6] (.node 3302897049622 [6] (.node 3302897049613 [41] .empty .empty) .empty) (.node 3302897074189 [63] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk99 : LaneHints := .node 3302695755784 [10] residueSplitUniformBenchRoot07R018P02HintChunk97 residueSplitUniformBenchRoot07R018P02HintChunk98
private def residueSplitUniformBenchRoot07R018P02HintChunk100 : LaneHints := .node 3302628605964 [11] residueSplitUniformBenchRoot07R018P02HintChunk96 residueSplitUniformBenchRoot07R018P02HintChunk99
private def residueSplitUniformBenchRoot07R018P02HintChunk101 : LaneHints := (.node 3302964191240 [18] (.node 3302897147917 [35] (.node 3302897123350 [6] (.node 3302897123341 [18] (.node 3302897123332 [9] .empty .empty) .empty) (.node 3302897147908 [6] .empty .empty)) (.node 3302964117521 [18] (.node 3302964117512 [6] (.node 3302897147926 [9] .empty .empty) .empty) (.node 3302964117530 [77] .empty .empty))) (.node 3302964264986 [18] (.node 3302964264968 [65] (.node 3302964191258 [6] (.node 3302964191249 [77] .empty .empty) .empty) (.node 3302964264977 [6] .empty .empty)) (.node 3303031185429 [34] (.node 3303031185420 [49] (.node 3303031185411 [5] .empty .empty) .empty) (.node 3303031193604 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk102 : LaneHints := (.node 3303031259157 [34] (.node 3303031218180 [1] (.node 3303031209996 [38] (.node 3303031209987 [32] (.node 3303031193622 [1] .empty .empty) .empty) (.node 3303031210005 [5] .empty .empty)) (.node 3303031259139 [5] (.node 3303031218198 [9] (.node 3303031218189 [41] .empty .empty) .empty) (.node 3303031259148 [37] .empty .empty))) (.node 3303031283724 [53] (.node 3303031267350 [1] (.node 3303031267341 [3] (.node 3303031267332 [9] .empty .empty) .empty) (.node 3303031283715 [32] .empty .empty)) (.node 3303031291917 [41] (.node 3303031291908 [1] (.node 3303031283733 [5] .empty .empty) .empty) (.node 3303031291926 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk103 : LaneHints := .node 3303031193613 [10] residueSplitUniformBenchRoot07R018P02HintChunk101 residueSplitUniformBenchRoot07R018P02HintChunk102
private def residueSplitUniformBenchRoot07R018P02HintChunk104 : LaneHints := (.node 3303031365645 [41] (.node 3303031341078 [1] (.node 3303031341060 [9] (.node 3303031332885 [34] (.node 3303031332876 [49] .empty .empty) .empty) (.node 3303031341069 [11] .empty .empty)) (.node 3303031357461 [5] (.node 3303031357452 [36] (.node 3303031357443 [32] .empty .empty) .empty) (.node 3303031365636 [1] .empty .empty))) (.node 3303098310661 [38] (.node 3303098286094 [13] (.node 3303098286085 [37] (.node 3303031365654 [9] .empty .empty) .empty) (.node 3303098286103 [47] .empty .empty)) (.node 3303098359813 [90] (.node 3303098310679 [26] (.node 3303098310670 [13] .empty .empty) .empty) (.node 3303098359822 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk105 : LaneHints := (.node 3303232544771 [11] (.node 3303098433550 [13] (.node 3303098384407 [38] (.node 3303098384398 [26] (.node 3303098384389 [42] .empty .empty) .empty) (.node 3303098433541 [86] .empty .empty)) (.node 3303098458126 [13] (.node 3303098458117 [26] (.node 3303098433559 [47] .empty .empty) .empty) (.node 3303098458135 [42] .empty .empty))) (.node 3303232569365 [11] (.node 3303232569347 [3] (.node 3303232544789 [5] (.node 3303232544780 [1] .empty .empty) .empty) (.node 3303232569356 [10] .empty .empty)) (.node 3303232618517 [1] (.node 3303232618508 [3] (.node 3303232618499 [11] .empty .empty) .empty) (.node 3303232643075 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk106 : LaneHints := .node 3303098359831 [37] residueSplitUniformBenchRoot07R018P02HintChunk104 residueSplitUniformBenchRoot07R018P02HintChunk105
private def residueSplitUniformBenchRoot07R018P02HintChunk107 : LaneHints := .node 3303031332867 [5] residueSplitUniformBenchRoot07R018P02HintChunk103 residueSplitUniformBenchRoot07R018P02HintChunk106
private def residueSplitUniformBenchRoot07R018P02HintChunk108 : LaneHints := .node 3302897074198 [9] residueSplitUniformBenchRoot07R018P02HintChunk100 residueSplitUniformBenchRoot07R018P02HintChunk107
private def residueSplitUniformBenchRoot07R018P02HintChunk109 : LaneHints := (.node 3303299637256 [21] (.node 3303232716812 [10] (.node 3303232692236 [3] (.node 3303232692227 [1] (.node 3303232643093 [11] .empty .empty) .empty) (.node 3303232716803 [3] (.node 3303232692245 [5] .empty .empty) .empty)) (.node 3303299612689 [1] (.node 3303299612680 [21] (.node 3303232716821 [11] .empty .empty) .empty) (.node 3303299612698 [15] .empty .empty))) (.node 3303299686426 [1] (.node 3303299686408 [21] (.node 3303299637274 [3] (.node 3303299637265 [20] .empty .empty) .empty) (.node 3303299686417 [20] .empty .empty)) (.node 3303299711002 [11] (.node 3303299710993 [20] (.node 3303299710984 [3] .empty .empty) .empty) (.node 3303299760136 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk110 : LaneHints := (.node 3303500996630 [18] (.node 3303500972036 [61] (.node 3303299784721 [3] (.node 3303299784712 [21] (.node 3303299760154 [15] .empty .empty) .empty) (.node 3303299784730 [10] .empty .empty)) (.node 3303500996612 [9] (.node 3303500972054 [6] (.node 3303500972045 [25] .empty .empty) .empty) (.node 3303500996621 [6] .empty .empty))) (.node 3303501070349 [6] (.node 3303501045782 [6] (.node 3303501045773 [25] (.node 3303501045764 [35] .empty .empty) .empty) (.node 3303501070340 [18] .empty .empty)) (.node 3303501119501 [25] (.node 3303501119492 [63] (.node 3303501070358 [25] .empty .empty) .empty) (.node 3303501119510 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk111 : LaneHints := .node 3303299760145 [20] residueSplitUniformBenchRoot07R018P02HintChunk109 residueSplitUniformBenchRoot07R018P02HintChunk110
private def residueSplitUniformBenchRoot07R018P02HintChunk112 : LaneHints := (.node 3303568220177 [35] (.node 3303568072730 [35] (.node 3303568072712 [6] (.node 3303501144086 [25] (.node 3303501144077 [6] .empty .empty) .empty) (.node 3303568072721 [52] .empty .empty)) (.node 3303568146458 [52] (.node 3303568146449 [6] (.node 3303568146440 [35] .empty .empty) .empty) (.node 3303568220168 [52] .empty .empty))) (.node 3303635197955 [32] (.node 3303635189773 [15] (.node 3303635189764 [78] (.node 3303568220186 [6] .empty .empty) .empty) (.node 3303635189782 [1] .empty .empty)) (.node 3303635214340 [9] (.node 3303635197973 [5] (.node 3303635197964 [38] .empty .empty) .empty) (.node 3303635214349 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk113 : LaneHints := (.node 3303635288068 [9] (.node 3303635263501 [15] (.node 3303635222549 [34] (.node 3303635222540 [36] (.node 3303635222531 [5] .empty .empty) .empty) (.node 3303635263492 [36] .empty .empty)) (.node 3303635271692 [42] (.node 3303635271683 [32] (.node 3303635263510 [1] .empty .empty) .empty) (.node 3303635271701 [5] .empty .empty))) (.node 3303635296277 [34] (.node 3303635296259 [5] (.node 3303635288086 [3] (.node 3303635288077 [1] .empty .empty) .empty) (.node 3303635296268 [36] .empty .empty)) (.node 3303635337238 [1] (.node 3303635337229 [15] (.node 3303635337220 [78] .empty .empty) .empty) (.node 3303635345411 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk114 : LaneHints := .node 3303635214358 [11] residueSplitUniformBenchRoot07R018P02HintChunk112 residueSplitUniformBenchRoot07R018P02HintChunk113
private def residueSplitUniformBenchRoot07R018P02HintChunk115 : LaneHints := .node 3303501144068 [9] residueSplitUniformBenchRoot07R018P02HintChunk111 residueSplitUniformBenchRoot07R018P02HintChunk114
private def residueSplitUniformBenchRoot07R018P02HintChunk116 : LaneHints := (.node 3303702265879 [15] (.node 3303635369987 [5] (.node 3303635361805 [1] (.node 3303635361796 [9] (.node 3303635345429 [5] .empty .empty) .empty) (.node 3303635361814 [10] .empty .empty)) (.node 3303702265861 [48] (.node 3303635370005 [34] (.node 3303635369996 [37] .empty .empty) .empty) (.node 3303702265870 [13] .empty .empty))) (.node 3303702339598 [13] (.node 3303702315031 [15] (.node 3303702315022 [26] (.node 3303702315013 [38] .empty .empty) .empty) (.node 3303702339589 [37] .empty .empty)) (.node 3303702388750 [13] (.node 3303702388741 [48] (.node 3303702339607 [15] .empty .empty) .empty) (.node 3303702388759 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk117 : LaneHints := (.node 3303836516364 [11] (.node 3303702462487 [15] (.node 3303702462469 [26] (.node 3303702413335 [15] (.node 3303702413326 [13] .empty .empty) .empty) (.node 3303702462478 [13] .empty .empty)) (.node 3303836491797 [10] (.node 3303836491788 [3] (.node 3303836491779 [5] .empty .empty) .empty) (.node 3303836516355 [10] .empty .empty))) (.node 3303836590083 [10] (.node 3303836565516 [3] (.node 3303836565507 [5] (.node 3303836516373 [1] .empty .empty) .empty) (.node 3303836565525 [10] .empty .empty)) (.node 3303836639235 [5] (.node 3303836590101 [3] (.node 3303836590092 [1] .empty .empty) .empty) (.node 3303836639244 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk118 : LaneHints := .node 3303702413317 [36] residueSplitUniformBenchRoot07R018P02HintChunk116 residueSplitUniformBenchRoot07R018P02HintChunk117
private def residueSplitUniformBenchRoot07R018P02HintChunk119 : LaneHints := (.node 3303903666184 [20] (.node 3303903592465 [48] (.node 3303836663829 [3] (.node 3303836663820 [11] (.node 3303836663811 [1] .empty .empty) .empty) (.node 3303903592456 [1] .empty .empty)) (.node 3303903641617 [11] (.node 3303903641608 [20] (.node 3303903592474 [21] .empty .empty) .empty) (.node 3303903641626 [3] .empty .empty))) (.node 3303903715354 [21] (.node 3303903715336 [20] (.node 3303903666202 [1] (.node 3303903666193 [48] .empty .empty) .empty) (.node 3303903715345 [3] .empty .empty)) (.node 3303903739930 [21] (.node 3303903739921 [1] (.node 3303903739912 [20] .empty .empty) .empty) (.node 3303903789064 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk120 : LaneHints := (.node 3304105009174 [64] (.node 3304104960004 [25] (.node 3304104935437 [25] (.node 3304104935428 [6] (.node 3303903789082 [21] .empty .empty) .empty) (.node 3304104935446 [18] .empty .empty)) (.node 3304105009156 [6] (.node 3304104960022 [9] (.node 3304104960013 [6] .empty .empty) .empty) (.node 3304105009165 [18] .empty .empty))) (.node 3304105082893 [25] (.node 3304105033750 [9] (.node 3304105033741 [6] (.node 3304105033732 [25] .empty .empty) .empty) (.node 3304105082884 [6] .empty .empty)) (.node 3304105107469 [6] (.node 3304105107460 [25] (.node 3304105082902 [64] .empty .empty) .empty) (.node 3304105107478 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P02HintChunk121 : LaneHints := .node 3303903789073 [10] residueSplitUniformBenchRoot07R018P02HintChunk119 residueSplitUniformBenchRoot07R018P02HintChunk120
private def residueSplitUniformBenchRoot07R018P02HintChunk122 : LaneHints := .node 3303836639253 [10] residueSplitUniformBenchRoot07R018P02HintChunk118 residueSplitUniformBenchRoot07R018P02HintChunk121
private def residueSplitUniformBenchRoot07R018P02HintChunk123 : LaneHints := .node 3303635345420 [53] residueSplitUniformBenchRoot07R018P02HintChunk115 residueSplitUniformBenchRoot07R018P02HintChunk122
private def residueSplitUniformBenchRoot07R018P02HintChunk124 : LaneHints := .node 3303232643084 [10] residueSplitUniformBenchRoot07R018P02HintChunk108 residueSplitUniformBenchRoot07R018P02HintChunk123
private def residueSplitUniformBenchRoot07R018P02HintChunk125 : LaneHints := .node 3302427328534 [10] residueSplitUniformBenchRoot07R018P02HintChunk93 residueSplitUniformBenchRoot07R018P02HintChunk124
private def residueSplitUniformBenchRoot07R018P02HintChunk126 : LaneHints := .node 3300682514437 [15] residueSplitUniformBenchRoot07R018P02HintChunk62 residueSplitUniformBenchRoot07R018P02HintChunk125
def residueSplitUniformBenchRoot07R018P02Hints : LaneHints := residueSplitUniformBenchRoot07R018P02HintChunk126
theorem residueSplitUniformBenchRoot07R018P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R018P02Atoms residueSplitUniformBenchRoot07R018P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R018P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R018P02Atoms residueSplitUniformBenchRoot07R018P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R018P01Shot0,residueSplitUniformBenchRoot07R018P01Shot2,residueSplitUniformBenchRoot07R018P02Shot10,residueSplitUniformBenchRoot07R018P02Shot11,residueSplitUniformBenchRoot07R018P01Shot6,residueSplitUniformBenchRoot07R018P02Shot19,residueSplitUniformBenchRoot07R018P02Shot20,residueSplitUniformBenchRoot07R018P02Shot6,residueSplitUniformBenchRoot07R018P02Shot9,residueSplitUniformBenchRoot07R018P02Shot18,residueSplitUniformBenchRoot07R018P01Shot13,residueSplitUniformBenchRoot07R018P01Shot16,residueSplitUniformBenchRoot07R018P01Shot17,residueSplitUniformBenchRoot07R018P01Shot1,residueSplitUniformBenchRoot07R018P01Shot7,residueSplitUniformBenchRoot07R018P01Shot10,residueSplitUniformBenchRoot07R018P01Shot15,residueSplitUniformBenchRoot07R018P02Shot28,residueSplitUniformBenchRoot07R018P02Shot36,residueSplitUniformBenchRoot07R018P03Shot7,residueSplitUniformBenchRoot07R018P02Shot3,residueSplitUniformBenchRoot07R018P02Shot4,residueSplitUniformBenchRoot07R018P01Shot3,residueSplitUniformBenchRoot07R018P01Shot4,residueSplitUniformBenchRoot07R018P01Shot5,residueSplitUniformBenchRoot07R018P01Shot8,residueSplitUniformBenchRoot07R018P01Shot9,residueSplitUniformBenchRoot07R018P01Shot14,residueSplitUniformBenchRoot07R018P01Shot19,residueSplitUniformBenchRoot07R018P03Shot38,residueSplitUniformBenchRoot07R018P02Shot27,residueSplitUniformBenchRoot07R018P02Shot30,residueSplitUniformBenchRoot07R018P02Shot25,residueSplitUniformBenchRoot07R018P02Shot26,residueSplitUniformBenchRoot07R018P03Shot36,residueSplitUniformBenchRoot07R018P02Shot40,residueSplitUniformBenchRoot07R018P01Shot20,residueSplitUniformBenchRoot07R018P01Shot29,residueSplitUniformBenchRoot07R018P02Shot50,residueSplitUniformBenchRoot07R018P01Shot34,residueSplitUniformBenchRoot07R018P02Shot65,residueSplitUniformBenchRoot07R018P01Shot37,residueSplitUniformBenchRoot07R018P01Shot45,residueSplitUniformBenchRoot07R018P01Shot48,residueSplitUniformBenchRoot07R018P01Shot11,residueSplitUniformBenchRoot07R018P02Shot39,residueSplitUniformBenchRoot07R018P03Shot37,residueSplitUniformBenchRoot07R018P03Shot39,residueSplitUniformBenchRoot07R018P03Shot41,residueSplitUniformBenchRoot07R018P01Shot30,residueSplitUniformBenchRoot07R018P02Shot53,residueSplitUniformBenchRoot07R018P02Shot54,residueSplitUniformBenchRoot07R018P02Shot55,residueSplitUniformBenchRoot07R018P02Shot56,residueSplitUniformBenchRoot07R018P01Shot32,residueSplitUniformBenchRoot07R018P01Shot35,residueSplitUniformBenchRoot07R018P01Shot12,residueSplitUniformBenchRoot07R018P02Shot44,residueSplitUniformBenchRoot07R018P02Shot49,residueSplitUniformBenchRoot07R018P01Shot31,residueSplitUniformBenchRoot07R018P01Shot33,residueSplitUniformBenchRoot07R018P03Shot56,residueSplitUniformBenchRoot07R018P02Shot62,residueSplitUniformBenchRoot07R018P01Shot38,residueSplitUniformBenchRoot07R018P01Shot39,residueSplitUniformBenchRoot07R018P01Shot40,residueSplitUniformBenchRoot07R018P01Shot41,residueSplitUniformBenchRoot07R018P02Shot91,residueSplitUniformBenchRoot07R018P02Shot51,residueSplitUniformBenchRoot07R018P02Shot64,residueSplitUniformBenchRoot07R018P03Shot60,residueSplitUniformBenchRoot07R018P03Shot61,residueSplitUniformBenchRoot07R018P03Shot62,residueSplitUniformBenchRoot07R018P03Shot63,residueSplitUniformBenchRoot07R018P02Shot66,residueSplitUniformBenchRoot07R018P02Shot74,residueSplitUniformBenchRoot07R018P02Shot75,residueSplitUniformBenchRoot07R018P02Shot77,residueSplitUniformBenchRoot07R018P02Shot80,residueSplitUniformBenchRoot07R018P03Shot76,residueSplitUniformBenchRoot07R018P01Shot46,residueSplitUniformBenchRoot07R018P03Shot80,residueSplitUniformBenchRoot07R018P01Shot50]
def residueSplitUniformBenchRoot07R018P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(4),92,8,3,1,1,0,4294967295⟩,⟨3,1,8,3,(4),92,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(7),566,14,9,6,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨3,0,8,1,(7),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(29),1819,19,3,1,1,0,4294967295⟩,⟨6,2,64,9,(2),2267,23,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1073742848⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,4294967295⟩,⟨3,0,8,1,(7),566,14,9,3,1,0,4294967295⟩,⟨3,0,8,1,(7),566,14,27,18,1,0,4294967295⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-7),2267,23,3,2,1,0,4278255360⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,5570560⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,170⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,8912964⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,8912964⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,268435712⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4456482⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4456482⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,11141290⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1114180⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(6),21923,47,27,18,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot07R018P03Same : residueSplitUniformBenchRoot07R018P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R018P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R018P03HintChunk0 : LaneHints := (.node 1101524910081 [27] (.node 1101524901888 [22,25,39,43] (.node 1101524893697 [27] (.node 1101524893696 [22,25,43,81] .empty .empty) (.node 1101524893698 [24,26,39] .empty .empty)) (.node 1101524901890 [24,26,34] (.node 1101524901889 [27] .empty .empty) (.node 1101524910080 [22,25,59,61] .empty .empty))) (.node 1101592010753 [24,26,34] (.node 1101592002561 [24,26,34] (.node 1101524910082 [24,26,39,43] .empty .empty) (.node 1101592002562 [22,25,27] .empty .empty)) (.node 1101592018945 [24,26,77] (.node 1101592010754 [22,25,27] .empty .empty) (.node 1101592018946 [22,25,27] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P03HintChunk1 : LaneHints := (.node 1101726220288 [22,25,43,81] (.node 1101659119618 [34] (.node 1101659119616 [24,26,27] (.node 1101659111425 [22,25,34] .empty .empty) (.node 1101659119617 [22,25,39,43] .empty .empty)) (.node 1101659127809 [22,25,34] (.node 1101659127808 [24,26,27] .empty .empty) (.node 1101659127810 [59,61] .empty .empty))) (.node 1101726228481 [27] (.node 1101726220290 [24,26,39] (.node 1101726220289 [27] .empty .empty) (.node 1101726228480 [22,25,59,61] .empty .empty)) (.node 1101726236672 [22,25,39,43] (.node 1101726228482 [24,26,39,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk2 : LaneHints := .node 1101659111424 [24,26,27] residueSplitUniformBenchRoot07R018P03HintChunk0 residueSplitUniformBenchRoot07R018P03HintChunk1
private def residueSplitUniformBenchRoot07R018P03HintChunk3 : LaneHints := (.node 1101860438016 [24,26,27] (.node 1101793337345 [24,26,77] (.node 1101793329153 [24,26,34] (.node 1101726236674 [24,26,34] .empty .empty) (.node 1101793329154 [22,25,27] .empty .empty)) (.node 1101793345537 [24,26,34] (.node 1101793337346 [22,25,27] .empty .empty) (.node 1101793345538 [22,25,27] .empty .empty))) (.node 1101860446210 [59,61] (.node 1101860446208 [24,26,27] (.node 1101860438017 [22,25,34] .empty .empty) (.node 1101860446209 [22,25,34] .empty .empty)) (.node 1101860454401 [22,25,39,43] (.node 1101860454400 [24,26,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk4 : LaneHints := (.node 2201036529667 [2] (.node 2201036521477 [40,65] (.node 2201036521474 [1] (.node 2201036521472 [0] .empty .empty) (.node 2201036521475 [4] .empty .empty)) (.node 2201036521480 [3] (.node 2201036521478 [13] .empty .empty) (.node 2201036529664 [0] .empty .empty))) (.node 2201036537864 [28] (.node 2201036537858 [3] (.node 2201036529670 [4] .empty .empty) (.node 2201036537861 [2] .empty .empty)) (.node 2201036546050 [40,63] (.node 2201036546048 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk5 : LaneHints := .node 1101860454402 [34] residueSplitUniformBenchRoot07R018P03HintChunk3 residueSplitUniformBenchRoot07R018P03HintChunk4
private def residueSplitUniformBenchRoot07R018P03HintChunk6 : LaneHints := .node 1101726236673 [27] residueSplitUniformBenchRoot07R018P03HintChunk2 residueSplitUniformBenchRoot07R018P03HintChunk5
private def residueSplitUniformBenchRoot07R018P03HintChunk7 : LaneHints := (.node 2201036562437 [3] (.node 2201036554240 [0] (.node 2201036546054 [19] (.node 2201036546053 [3] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036554246 [4] (.node 2201036554243 [2] .empty .empty) (.node 2201036562434 [28] .empty .empty))) (.node 2201036570627 [19] (.node 2201036570624 [0] (.node 2201036562440 [2] .empty .empty) (.node 2201036570626 [3] .empty .empty)) (.node 2201036570630 [23] (.node 2201036570629 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk8 : LaneHints := (.node 2201103630339 [4] (.node 2201036587010 [2] (.node 2201036578819 [2] (.node 2201036578816 [0] .empty .empty) (.node 2201036578822 [4] .empty .empty)) (.node 2201036587016 [3] (.node 2201036587013 [28] .empty .empty) (.node 2201103630336 [0] .empty .empty))) (.node 2201103638534 [4] (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [46] .empty .empty)) (.node 2201103646721 [8] (.node 2201103646720 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk9 : LaneHints := .node 2201036570632 [40] residueSplitUniformBenchRoot07R018P03HintChunk7 residueSplitUniformBenchRoot07R018P03HintChunk8
private def residueSplitUniformBenchRoot07R018P03HintChunk10 : LaneHints := (.node 2201103663107 [69,71,73,74] (.node 2201103654912 [0] (.node 2201103646726 [13] (.node 2201103646724 [29] .empty .empty) (.node 2201103646727 [17] .empty .empty)) (.node 2201103654918 [23] (.node 2201103654915 [4] .empty .empty) (.node 2201103663104 [0] .empty .empty))) (.node 2201103671299 [56] (.node 2201103671296 [0] (.node 2201103663110 [4] .empty .empty) (.node 2201103671297 [8] .empty .empty)) (.node 2201103671302 [13] (.node 2201103671300 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk11 : LaneHints := (.node 2201103695873 [8] (.node 2201103687680 [0] (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [23] .empty .empty)) (.node 2201103687686 [4] (.node 2201103687683 [29] .empty .empty) (.node 2201103695872 [0] .empty .empty))) (.node 2201103695879 [17] (.node 2201103695876 [29] (.node 2201103695875 [56] .empty .empty) (.node 2201103695878 [13] .empty .empty)) (.node 2201170739205 [65,66,76] (.node 2201170739202 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk12 : LaneHints := .node 2201103671303 [17] residueSplitUniformBenchRoot07R018P03HintChunk10 residueSplitUniformBenchRoot07R018P03HintChunk11
private def residueSplitUniformBenchRoot07R018P03HintChunk13 : LaneHints := .node 2201103646723 [1] residueSplitUniformBenchRoot07R018P03HintChunk9 residueSplitUniformBenchRoot07R018P03HintChunk12
private def residueSplitUniformBenchRoot07R018P03HintChunk14 : LaneHints := .node 2201036546051 [13] residueSplitUniformBenchRoot07R018P03HintChunk6 residueSplitUniformBenchRoot07R018P03HintChunk13
private def residueSplitUniformBenchRoot07R018P03HintChunk15 : LaneHints := (.node 2201170771972 [3] (.node 2201170763778 [11] (.node 2201170747396 [3] (.node 2201170747393 [8] .empty .empty) (.node 2201170747399 [1] .empty .empty)) (.node 2201170763784 [14,15,16] (.node 2201170763781 [54,60,62,66] .empty .empty) (.node 2201170771969 [1] .empty .empty))) (.node 2201170788360 [14,15,16] (.node 2201170788354 [11] (.node 2201170771975 [2] .empty .empty) (.node 2201170788357 [55] .empty .empty)) (.node 2201170796548 [1] (.node 2201170796545 [8] .empty .empty) (.node 2201170796551 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P03HintChunk16 : LaneHints := (.node 2201237856264 [2] (.node 2201237848070 [19] (.node 2201237848067 [13] (.node 2201237848066 [44] .empty .empty) (.node 2201237848069 [1] .empty .empty)) (.node 2201237856258 [28] (.node 2201237848072 [2] .empty .empty) (.node 2201237856261 [3] .empty .empty))) (.node 2201237872640 [0] (.node 2201237864451 [11] (.node 2201237864448 [0] .empty .empty) (.node 2201237864454 [3] .empty .empty)) (.node 2201237872643 [4] (.node 2201237872642 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk17 : LaneHints := .node 2201237848064 [0] residueSplitUniformBenchRoot07R018P03HintChunk15 residueSplitUniformBenchRoot07R018P03HintChunk16
private def residueSplitUniformBenchRoot07R018P03HintChunk18 : LaneHints := (.node 2201237889030 [3] (.node 2201237880837 [2] (.node 2201237872648 [1] (.node 2201237872646 [13] .empty .empty) (.node 2201237880834 [3] .empty .empty)) (.node 2201237889024 [0] (.node 2201237880840 [28] .empty .empty) (.node 2201237889027 [11] .empty .empty))) (.node 2201237897221 [2] (.node 2201237897218 [1] (.node 2201237897216 [0] .empty .empty) (.node 2201237897219 [19] .empty .empty)) (.node 2201237897224 [44] (.node 2201237897222 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk19 : LaneHints := (.node 2201304956934 [23] (.node 2201237913603 [11] (.node 2201237905416 [3] (.node 2201237905413 [28] .empty .empty) (.node 2201237913600 [0] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913606 [3] .empty .empty) (.node 2201304956931 [4] .empty .empty))) (.node 2201304965124 [11] (.node 2201304965121 [8] (.node 2201304965120 [0] .empty .empty) (.node 2201304965123 [13] .empty .empty)) (.node 2201304965127 [17] (.node 2201304965126 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk20 : LaneHints := .node 2201237905410 [2] residueSplitUniformBenchRoot07R018P03HintChunk18 residueSplitUniformBenchRoot07R018P03HintChunk19
private def residueSplitUniformBenchRoot07R018P03HintChunk21 : LaneHints := .node 2201237872645 [44] residueSplitUniformBenchRoot07R018P03HintChunk17 residueSplitUniformBenchRoot07R018P03HintChunk20
private def residueSplitUniformBenchRoot07R018P03HintChunk22 : LaneHints := (.node 2201304989699 [13] (.node 2201304981507 [4] (.node 2201304973318 [4] (.node 2201304973315 [29] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [1] .empty .empty) (.node 2201304989697 [8] .empty .empty))) (.node 2201304997888 [0] (.node 2201304989702 [19] (.node 2201304989700 [11] .empty .empty) (.node 2201304989703 [17] .empty .empty)) (.node 2201304997894 [4] (.node 2201304997891 [70,72,40,78,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk23 : LaneHints := (.node 2201305014279 [17] (.node 2201305014273 [8] (.node 2201305006086 [23] (.node 2201305006083 [1] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305014276 [11] (.node 2201305014275 [13] .empty .empty) (.node 2201305014278 [1] .empty .empty))) (.node 2201372065794 [16] (.node 2201305022467 [46] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [4] .empty .empty)) (.node 2201372065800 [49,50,51,52,53] (.node 2201372065797 [14,15,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk24 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot07R018P03HintChunk22 residueSplitUniformBenchRoot07R018P03HintChunk23
private def residueSplitUniformBenchRoot07R018P03HintChunk25 : LaneHints := (.node 2201372106759 [17] (.node 2201372090373 [14,15,11] (.node 2201372082183 [1] (.node 2201372082180 [2] .empty .empty) (.node 2201372090370 [16] .empty .empty)) (.node 2201372106753 [8] (.node 2201372090376 [49,50,51,52,53] .empty .empty) (.node 2201372106756 [1] .empty .empty))) (.node 2201372131329 [1] (.node 2201372114949 [14,15,11] (.node 2201372114946 [16] .empty .empty) (.node 2201372114952 [49,50,51,52,53,54,62,55] .empty .empty)) (.node 2201372131335 [17] (.node 2201372131332 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk26 : LaneHints := (.node 2201439182854 [2] (.node 2201439174662 [23] (.node 2201439174659 [19] (.node 2201439174658 [3] .empty .empty) (.node 2201439174661 [2] .empty .empty)) (.node 2201439182848 [0] (.node 2201439174664 [1] .empty .empty) (.node 2201439182851 [3] .empty .empty))) (.node 2201439199232 [0] (.node 2201439191045 [3] (.node 2201439191042 [28] .empty .empty) (.node 2201439191048 [2] .empty .empty)) (.node 2201439199235 [4] (.node 2201439199234 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk27 : LaneHints := .node 2201439174656 [0] residueSplitUniformBenchRoot07R018P03HintChunk25 residueSplitUniformBenchRoot07R018P03HintChunk26
private def residueSplitUniformBenchRoot07R018P03HintChunk28 : LaneHints := .node 2201372082177 [8] residueSplitUniformBenchRoot07R018P03HintChunk24 residueSplitUniformBenchRoot07R018P03HintChunk27
private def residueSplitUniformBenchRoot07R018P03HintChunk29 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot07R018P03HintChunk21 residueSplitUniformBenchRoot07R018P03HintChunk28
private def residueSplitUniformBenchRoot07R018P03HintChunk30 : LaneHints := .node 2201170739208 [14,15,16] residueSplitUniformBenchRoot07R018P03HintChunk14 residueSplitUniformBenchRoot07R018P03HintChunk29
private def residueSplitUniformBenchRoot07R018P03HintChunk31 : LaneHints := (.node 2201439215624 [3] (.node 2201439207427 [3] (.node 2201439199240 [3] (.node 2201439199238 [13] .empty .empty) (.node 2201439207424 [0] .empty .empty)) (.node 2201439215618 [2] (.node 2201439207430 [2] .empty .empty) (.node 2201439215621 [28] .empty .empty))) (.node 2201439223813 [3] (.node 2201439223810 [1] (.node 2201439223808 [0] .empty .empty) (.node 2201439223811 [13] .empty .empty)) (.node 2201439223816 [2] (.node 2201439223814 [19] .empty .empty) (.node 2201439232000 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P03HintChunk32 : LaneHints := (.node 2201506291712 [0] (.node 2201439240200 [28] (.node 2201439240194 [3] (.node 2201439232006 [2] .empty .empty) (.node 2201439240197 [2] .empty .empty)) (.node 2201506283523 [1] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [23] .empty .empty))) (.node 2201506299905 [8] (.node 2201506291718 [4] (.node 2201506291715 [14,15,46] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506299908 [16] (.node 2201506299907 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk33 : LaneHints := .node 2201439232003 [3] residueSplitUniformBenchRoot07R018P03HintChunk31 residueSplitUniformBenchRoot07R018P03HintChunk32
private def residueSplitUniformBenchRoot07R018P03HintChunk34 : LaneHints := (.node 2201506324480 [0] (.node 2201506308102 [1] (.node 2201506308096 [0] (.node 2201506299911 [17] .empty .empty) (.node 2201506308099 [4] .empty .empty)) (.node 2201506316291 [14,15,68] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [4] .empty .empty))) (.node 2201506324486 [1] (.node 2201506324483 [19] (.node 2201506324481 [8] .empty .empty) (.node 2201506324484 [16] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324487 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk35 : LaneHints := (.node 2201506349060 [16] (.node 2201506340870 [4] (.node 2201506340864 [0] (.node 2201506332678 [23] .empty .empty) (.node 2201506340867 [14,15,29] .empty .empty)) (.node 2201506349057 [8] (.node 2201506349056 [0] .empty .empty) (.node 2201506349059 [1] .empty .empty))) (.node 2201573392389 [16] (.node 2201506349063 [17] (.node 2201506349062 [4] .empty .empty) (.node 2201573392386 [14,15,55] .empty .empty)) (.node 2201573400577 [8] (.node 2201573392392 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk36 : LaneHints := .node 2201506332675 [4] residueSplitUniformBenchRoot07R018P03HintChunk34 residueSplitUniformBenchRoot07R018P03HintChunk35
private def residueSplitUniformBenchRoot07R018P03HintChunk37 : LaneHints := .node 2201506299910 [4] residueSplitUniformBenchRoot07R018P03HintChunk33 residueSplitUniformBenchRoot07R018P03HintChunk36
private def residueSplitUniformBenchRoot07R018P03HintChunk38 : LaneHints := (.node 2201573441538 [14,15,63,64,75] (.node 2201573416968 [11] (.node 2201573416962 [14,15,54,60,64] (.node 2201573400583 [3] .empty .empty) (.node 2201573416965 [16] .empty .empty)) (.node 2201573425156 [29] (.node 2201573425153 [8] .empty .empty) (.node 2201573425159 [1] .empty .empty))) (.node 2201573449732 [29] (.node 2201573441544 [11] (.node 2201573441541 [16] .empty .empty) (.node 2201573449729 [1] .empty .empty)) (.node 2201640501248 [0] (.node 2201573449735 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk39 : LaneHints := (.node 2201640517632 [0] (.node 2201640501256 [3] (.node 2201640501253 [40,65] (.node 2201640501251 [4] .empty .empty) (.node 2201640501254 [13] .empty .empty)) (.node 2201640509445 [28] (.node 2201640509442 [2] .empty .empty) (.node 2201640509448 [3] .empty .empty))) (.node 2201640525826 [3] (.node 2201640517638 [4] (.node 2201640517635 [2] .empty .empty) (.node 2201640525824 [0] .empty .empty)) (.node 2201640525829 [1] (.node 2201640525827 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk40 : LaneHints := .node 2201640501250 [1] residueSplitUniformBenchRoot07R018P03HintChunk38 residueSplitUniformBenchRoot07R018P03HintChunk39
private def residueSplitUniformBenchRoot07R018P03HintChunk41 : LaneHints := (.node 2201640550400 [0] (.node 2201640534024 [2] (.node 2201640534018 [28] (.node 2201640525832 [40] .empty .empty) (.node 2201640534021 [3] .empty .empty)) (.node 2201640542211 [2] (.node 2201640542208 [0] .empty .empty) (.node 2201640542214 [4] .empty .empty))) (.node 2201640550406 [19] (.node 2201640550403 [13] (.node 2201640550402 [40,63] .empty .empty) (.node 2201640550405 [3] .empty .empty)) (.node 2201640558594 [3] (.node 2201640550408 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk42 : LaneHints := (.node 2201707618304 [0] (.node 2201640566790 [4] (.node 2201640566784 [0] (.node 2201640558600 [28] .empty .empty) (.node 2201640566787 [2] .empty .empty)) (.node 2201707610115 [4] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [1] .empty .empty))) (.node 2201707618310 [13] (.node 2201707618307 [56] (.node 2201707618305 [8] .empty .empty) (.node 2201707618308 [29] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk43 : LaneHints := .node 2201640558597 [2] residueSplitUniformBenchRoot07R018P03HintChunk41 residueSplitUniformBenchRoot07R018P03HintChunk42
private def residueSplitUniformBenchRoot07R018P03HintChunk44 : LaneHints := .node 2201640525830 [23] residueSplitUniformBenchRoot07R018P03HintChunk40 residueSplitUniformBenchRoot07R018P03HintChunk43
private def residueSplitUniformBenchRoot07R018P03HintChunk45 : LaneHints := .node 2201573400580 [1] residueSplitUniformBenchRoot07R018P03HintChunk37 residueSplitUniformBenchRoot07R018P03HintChunk44
private def residueSplitUniformBenchRoot07R018P03HintChunk46 : LaneHints := (.node 2201707642884 [29] (.node 2201707634694 [23] (.node 2201707634688 [0] (.node 2201707626502 [4] .empty .empty) (.node 2201707634691 [1] .empty .empty)) (.node 2201707642881 [8] (.node 2201707642880 [0] .empty .empty) (.node 2201707642883 [56] .empty .empty))) (.node 2201707651075 [69,71,73,74] (.node 2201707642887 [17] (.node 2201707642886 [13] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk47 : LaneHints := (.node 2201707675648 [0] (.node 2201707667459 [1] (.node 2201707667456 [0] (.node 2201707659270 [23] .empty .empty) (.node 2201707667457 [8] .empty .empty)) (.node 2201707667462 [13] (.node 2201707667460 [29] .empty .empty) (.node 2201707667463 [17] .empty .empty))) (.node 2201774718981 [65,66,76] (.node 2201707675654 [4] (.node 2201707675651 [46] .empty .empty) (.node 2201774718978 [11] .empty .empty)) (.node 2201774735361 [8] (.node 2201774718984 [14,15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk48 : LaneHints := .node 2201707659267 [4] residueSplitUniformBenchRoot07R018P03HintChunk46 residueSplitUniformBenchRoot07R018P03HintChunk47
private def residueSplitUniformBenchRoot07R018P03HintChunk49 : LaneHints := (.node 2201774768130 [11] (.node 2201774743560 [14,15,16] (.node 2201774743554 [11] (.node 2201774735367 [2] .empty .empty) (.node 2201774743557 [55] .empty .empty)) (.node 2201774759940 [3] (.node 2201774759937 [1] .empty .empty) (.node 2201774759943 [2] .empty .empty))) (.node 2201774784516 [3] (.node 2201774768136 [14,15,16] (.node 2201774768133 [54,60,62,66] .empty .empty) (.node 2201774784513 [8] .empty .empty)) (.node 2201841827840 [0] (.node 2201774784519 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk50 : LaneHints := (.node 2201841844226 [2] (.node 2201841827848 [2] (.node 2201841827845 [1] (.node 2201841827843 [13] .empty .empty) (.node 2201841827846 [19] .empty .empty)) (.node 2201841836035 [11] (.node 2201841836032 [0] .empty .empty) (.node 2201841836038 [3] .empty .empty))) (.node 2201841852418 [1] (.node 2201841844232 [3] (.node 2201841844229 [28] .empty .empty) (.node 2201841852416 [0] .empty .empty)) (.node 2201841852421 [2] (.node 2201841852419 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk51 : LaneHints := .node 2201841827842 [44] residueSplitUniformBenchRoot07R018P03HintChunk49 residueSplitUniformBenchRoot07R018P03HintChunk50
private def residueSplitUniformBenchRoot07R018P03HintChunk52 : LaneHints := .node 2201774735364 [1] residueSplitUniformBenchRoot07R018P03HintChunk48 residueSplitUniformBenchRoot07R018P03HintChunk51
private def residueSplitUniformBenchRoot07R018P03HintChunk53 : LaneHints := (.node 2201841876992 [0] (.node 2201841860614 [3] (.node 2201841860608 [0] (.node 2201841852424 [44] .empty .empty) (.node 2201841860611 [11] .empty .empty)) (.node 2201841868805 [2] (.node 2201841868802 [3] .empty .empty) (.node 2201841868808 [28] .empty .empty))) (.node 2201841876998 [13] (.node 2201841876995 [4] (.node 2201841876994 [2] .empty .empty) (.node 2201841876997 [44] .empty .empty)) (.node 2201841885184 [0] (.node 2201841877000 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk54 : LaneHints := (.node 2201908944896 [0] (.node 2201841893384 [2] (.node 2201841893378 [28] (.node 2201841885190 [3] .empty .empty) (.node 2201841893381 [3] .empty .empty)) (.node 2201908936707 [4] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [23] .empty .empty))) (.node 2201908953089 [8] (.node 2201908944902 [4] (.node 2201908944899 [46] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908953092 [11] (.node 2201908953091 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk55 : LaneHints := .node 2201841885187 [11] residueSplitUniformBenchRoot07R018P03HintChunk53 residueSplitUniformBenchRoot07R018P03HintChunk54
private def residueSplitUniformBenchRoot07R018P03HintChunk56 : LaneHints := (.node 2201908977664 [0] (.node 2201908961286 [23] (.node 2201908961280 [0] (.node 2201908953095 [17] .empty .empty) (.node 2201908961283 [1] .empty .empty)) (.node 2201908969475 [70,72,40,78,79] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [4] .empty .empty))) (.node 2201908977670 [19] (.node 2201908977667 [13] (.node 2201908977665 [8] .empty .empty) (.node 2201908977668 [11] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977671 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk57 : LaneHints := (.node 2201909002244 [11] (.node 2201908994054 [4] (.node 2201908994048 [0] (.node 2201908985862 [1] .empty .empty) (.node 2201908994051 [29] .empty .empty)) (.node 2201909002241 [8] (.node 2201909002240 [0] .empty .empty) (.node 2201909002243 [13] .empty .empty))) (.node 2201976045573 [14,15,11] (.node 2201909002247 [17] (.node 2201909002246 [19] .empty .empty) (.node 2201976045570 [16] .empty .empty)) (.node 2201976053761 [1] (.node 2201976045576 [49,50,51,52,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk58 : LaneHints := .node 2201908985859 [4] residueSplitUniformBenchRoot07R018P03HintChunk56 residueSplitUniformBenchRoot07R018P03HintChunk57
private def residueSplitUniformBenchRoot07R018P03HintChunk59 : LaneHints := .node 2201908953094 [1] residueSplitUniformBenchRoot07R018P03HintChunk55 residueSplitUniformBenchRoot07R018P03HintChunk58
private def residueSplitUniformBenchRoot07R018P03HintChunk60 : LaneHints := .node 2201841852422 [23] residueSplitUniformBenchRoot07R018P03HintChunk52 residueSplitUniformBenchRoot07R018P03HintChunk59
private def residueSplitUniformBenchRoot07R018P03HintChunk61 : LaneHints := .node 2201707626499 [29] residueSplitUniformBenchRoot07R018P03HintChunk45 residueSplitUniformBenchRoot07R018P03HintChunk60
private def residueSplitUniformBenchRoot07R018P03HintChunk62 : LaneHints := .node 2201439199237 [1] residueSplitUniformBenchRoot07R018P03HintChunk30 residueSplitUniformBenchRoot07R018P03HintChunk61
private def residueSplitUniformBenchRoot07R018P03HintChunk63 : LaneHints := (.node 2201976094722 [16] (.node 2201976070152 [49,50,51,52,53,54,62,55] (.node 2201976070146 [16] (.node 2201976053767 [17] .empty .empty) (.node 2201976070149 [14,15,11] .empty .empty)) (.node 2201976078340 [1] (.node 2201976078337 [8] .empty .empty) (.node 2201976078343 [17] .empty .empty))) (.node 2201976102916 [2] (.node 2201976094728 [49,50,51,52,53] (.node 2201976094725 [14,15,11] .empty .empty) (.node 2201976102913 [8] .empty .empty)) (.node 2202043154432 [0] (.node 2201976102919 [1] .empty .empty) (.node 2202043154434 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P03HintChunk64 : LaneHints := (.node 2202043170819 [3] (.node 2202043162626 [3] (.node 2202043154438 [23] (.node 2202043154437 [2] .empty .empty) (.node 2202043154440 [1] .empty .empty)) (.node 2202043162632 [28] (.node 2202043162629 [2] .empty .empty) (.node 2202043170816 [0] .empty .empty))) (.node 2202043179011 [13] (.node 2202043179008 [0] (.node 2202043170822 [2] .empty .empty) (.node 2202043179010 [1] .empty .empty)) (.node 2202043179014 [19] (.node 2202043179013 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk65 : LaneHints := .node 2202043154435 [19] residueSplitUniformBenchRoot07R018P03HintChunk63 residueSplitUniformBenchRoot07R018P03HintChunk64
private def residueSplitUniformBenchRoot07R018P03HintChunk66 : LaneHints := (.node 2202043203586 [2] (.node 2202043195392 [0] (.node 2202043187205 [28] (.node 2202043187202 [2] .empty .empty) (.node 2202043187208 [3] .empty .empty)) (.node 2202043195398 [2] (.node 2202043195395 [3] .empty .empty) (.node 2202043203584 [0] .empty .empty))) (.node 2202043203592 [3] (.node 2202043203589 [1] (.node 2202043203587 [4] .empty .empty) (.node 2202043203590 [13] .empty .empty)) (.node 2202043211781 [3] (.node 2202043211778 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk67 : LaneHints := (.node 2202110271489 [8] (.node 2202110263296 [0] (.node 2202043219971 [3] (.node 2202043219968 [0] .empty .empty) (.node 2202043219974 [2] .empty .empty)) (.node 2202110263302 [23] (.node 2202110263299 [1] .empty .empty) (.node 2202110271488 [0] .empty .empty))) (.node 2202110271495 [17] (.node 2202110271492 [16] (.node 2202110271491 [1] .empty .empty) (.node 2202110271494 [4] .empty .empty)) (.node 2202110279683 [14,15,29] (.node 2202110279680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk68 : LaneHints := .node 2202043211784 [2] residueSplitUniformBenchRoot07R018P03HintChunk66 residueSplitUniformBenchRoot07R018P03HintChunk67
private def residueSplitUniformBenchRoot07R018P03HintChunk69 : LaneHints := .node 2202043179016 [2] residueSplitUniformBenchRoot07R018P03HintChunk65 residueSplitUniformBenchRoot07R018P03HintChunk68
private def residueSplitUniformBenchRoot07R018P03HintChunk70 : LaneHints := (.node 2202110296070 [1] (.node 2202110296064 [0] (.node 2202110287875 [4] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [23] .empty .empty)) (.node 2202110296067 [19] (.node 2202110296065 [8] .empty .empty) (.node 2202110296068 [16] .empty .empty))) (.node 2202110304262 [4] (.node 2202110304256 [0] (.node 2202110296071 [17] .empty .empty) (.node 2202110304259 [14,15,68] .empty .empty)) (.node 2202110312451 [4] (.node 2202110312448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk71 : LaneHints := (.node 2202110328835 [14,15,46] (.node 2202110320644 [16] (.node 2202110320641 [8] (.node 2202110320640 [0] .empty .empty) (.node 2202110320643 [19] .empty .empty)) (.node 2202110320647 [17] (.node 2202110320646 [4] .empty .empty) (.node 2202110328832 [0] .empty .empty))) (.node 2202177372168 [11] (.node 2202177372162 [14,15,55] (.node 2202110328838 [4] .empty .empty) (.node 2202177372165 [16] .empty .empty)) (.node 2202177388548 [29] (.node 2202177388545 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk72 : LaneHints := .node 2202110312454 [1] residueSplitUniformBenchRoot07R018P03HintChunk70 residueSplitUniformBenchRoot07R018P03HintChunk71
private def residueSplitUniformBenchRoot07R018P03HintChunk73 : LaneHints := (.node 2202177421317 [16] (.node 2202177413121 [8] (.node 2202177396741 [16] (.node 2202177396738 [14,15,63,64,75] .empty .empty) (.node 2202177396744 [11] .empty .empty)) (.node 2202177413127 [1] (.node 2202177413124 [29] .empty .empty) (.node 2202177421314 [14,15,54,60,64] .empty .empty))) (.node 2202177437703 [3] (.node 2202177437697 [8] (.node 2202177421320 [11] .empty .empty) (.node 2202177437700 [1] .empty .empty)) (.node 3300548198417 [21] (.node 3300548198408 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk74 : LaneHints := (.node 3300615290892 [38] (.node 3300548345864 [33] (.node 3300548272145 [33] (.node 3300548272136 [21] .empty .empty) (.node 3300548272154 [32] .empty .empty)) (.node 3300548345882 [21] (.node 3300548345873 [32] .empty .empty) (.node 3300615290883 [5,18] .empty .empty))) (.node 3300615364629 [9] (.node 3300615364611 [5,18] (.node 3300615290901 [9] .empty .empty) (.node 3300615364620 [47] .empty .empty)) (.node 3300615438348 [57] (.node 3300615438339 [5,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk75 : LaneHints := .node 3300548198426 [33] residueSplitUniformBenchRoot07R018P03HintChunk73 residueSplitUniformBenchRoot07R018P03HintChunk74
private def residueSplitUniformBenchRoot07R018P03HintChunk76 : LaneHints := .node 2202177388551 [3] residueSplitUniformBenchRoot07R018P03HintChunk72 residueSplitUniformBenchRoot07R018P03HintChunk75
private def residueSplitUniformBenchRoot07R018P03HintChunk77 : LaneHints := .node 2202110279686 [4] residueSplitUniformBenchRoot07R018P03HintChunk69 residueSplitUniformBenchRoot07R018P03HintChunk76
private def residueSplitUniformBenchRoot07R018P03HintChunk78 : LaneHints := (.node 3300682440718 [10] (.node 3300682391557 [12] (.node 3300682366990 [10] (.node 3300682366981 [12] .empty .empty) (.node 3300682366999 [37] .empty .empty)) (.node 3300682391575 [38] (.node 3300682391566 [20] .empty .empty) (.node 3300682440709 [12] .empty .empty))) (.node 3300682465303 [41] (.node 3300682465285 [20] (.node 3300682440727 [41] .empty .empty) (.node 3300682465294 [10] .empty .empty)) (.node 3300682514446 [10] (.node 3300682514437 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk79 : LaneHints := (.node 3300816699404 [30] (.node 3300816625667 [18] (.node 3300682539022 [10] (.node 3300682539013 [12] .empty .empty) (.node 3300682539031 [20] .empty .empty)) (.node 3300816625685 [7] (.node 3300816625676 [30] .empty .empty) (.node 3300816699395 [7] .empty .empty))) (.node 3300816773141 [9] (.node 3300816773123 [18] (.node 3300816699413 [9] .empty .empty) (.node 3300816773132 [7] .empty .empty)) (.node 3300883693585 [6] (.node 3300883693576 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk80 : LaneHints := .node 3300682514455 [36] residueSplitUniformBenchRoot07R018P03HintChunk78 residueSplitUniformBenchRoot07R018P03HintChunk79
private def residueSplitUniformBenchRoot07R018P03HintChunk81 : LaneHints := (.node 3300883791889 [6] (.node 3300883767304 [7] (.node 3300883718161 [6] (.node 3300883718152 [31] .empty .empty) (.node 3300883718170 [5] .empty .empty)) (.node 3300883767322 [5] (.node 3300883767313 [6] .empty .empty) (.node 3300883791880 [30] .empty .empty))) (.node 3300883841050 [5] (.node 3300883841032 [37] (.node 3300883791898 [5] .empty .empty) (.node 3300883841041 [7] .empty .empty)) (.node 3300883865617 [6] (.node 3300883865608 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk82 : LaneHints := (.node 3301152301073 [32] (.node 3301152227336 [32] (.node 3301152153617 [21] (.node 3301152153608 [58] .empty .empty) (.node 3301152153626 [32] .empty .empty)) (.node 3301152227354 [21] (.node 3301152227345 [67] .empty .empty) (.node 3301152301064 [21] .empty .empty))) (.node 3301219278869 [9] (.node 3301219278851 [18] (.node 3301152301082 [67] .empty .empty) (.node 3301219278860 [6,37] .empty .empty)) (.node 3301219352588 [6,47] (.node 3301219352579 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk83 : LaneHints := .node 3300883865626 [5] residueSplitUniformBenchRoot07R018P03HintChunk81 residueSplitUniformBenchRoot07R018P03HintChunk82
private def residueSplitUniformBenchRoot07R018P03HintChunk84 : LaneHints := .node 3300883693594 [7] residueSplitUniformBenchRoot07R018P03HintChunk80 residueSplitUniformBenchRoot07R018P03HintChunk83
private def residueSplitUniformBenchRoot07R018P03HintChunk85 : LaneHints := (.node 3301286395918 [10] (.node 3301286346757 [36] (.node 3301219426316 [6,35] (.node 3301219426307 [18] .empty .empty) (.node 3301219426325 [9] .empty .empty)) (.node 3301286346775 [41] (.node 3301286346766 [10] .empty .empty) (.node 3301286395909 [20] .empty .empty))) (.node 3301286420503 [41] (.node 3301286420485 [80] (.node 3301286395927 [38] .empty .empty) (.node 3301286420494 [10] .empty .empty)) (.node 3301286469646 [20] (.node 3301286469637 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk86 : LaneHints := (.node 3301420597260 [48] (.node 3301286543365 [35] (.node 3301286494222 [10] (.node 3301286494213 [82] .empty .empty) (.node 3301286494231 [36] .empty .empty)) (.node 3301286543383 [20] (.node 3301286543374 [10] .empty .empty) (.node 3301420597251 [7] .empty .empty))) (.node 3301420670997 [7] (.node 3301420670979 [31] (.node 3301420597269 [9] .empty .empty) (.node 3301420670988 [48] .empty .empty)) (.node 3301420744716 [7] (.node 3301420744707 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk87 : LaneHints := .node 3301286469655 [35] residueSplitUniformBenchRoot07R018P03HintChunk85 residueSplitUniformBenchRoot07R018P03HintChunk86
private def residueSplitUniformBenchRoot07R018P03HintChunk88 : LaneHints := (.node 3301487747089 [5] (.node 3301487722504 [6] (.node 3301487673361 [7] (.node 3301487673352 [6] .empty .empty) (.node 3301487673370 [12] .empty .empty)) (.node 3301487722522 [30] (.node 3301487722513 [5] .empty .empty) (.node 3301487747080 [7] .empty .empty))) (.node 3301487796250 [31] (.node 3301487796232 [6] (.node 3301487747098 [12] .empty .empty) (.node 3301487796241 [5] .empty .empty)) (.node 3301487820817 [5] (.node 3301487820808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk89 : LaneHints := (.node 3301756231697 [21] (.node 3301756157960 [45] (.node 3301487869969 [5] (.node 3301487869960 [6] .empty .empty) (.node 3301487869978 [12] .empty .empty)) (.node 3301756157978 [21] (.node 3301756157969 [33] .empty .empty) (.node 3301756231688 [33] .empty .empty))) (.node 3301756305434 [33] (.node 3301756305416 [21] (.node 3301756231706 [45] .empty .empty) (.node 3301756305425 [45] .empty .empty)) (.node 3301823250444 [5,57] (.node 3301823250435 [6,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk90 : LaneHints := .node 3301487820826 [7] residueSplitUniformBenchRoot07R018P03HintChunk88 residueSplitUniformBenchRoot07R018P03HintChunk89
private def residueSplitUniformBenchRoot07R018P03HintChunk91 : LaneHints := .node 3301420744725 [9] residueSplitUniformBenchRoot07R018P03HintChunk87 residueSplitUniformBenchRoot07R018P03HintChunk90
private def residueSplitUniformBenchRoot07R018P03HintChunk92 : LaneHints := .node 3301219352597 [9] residueSplitUniformBenchRoot07R018P03HintChunk84 residueSplitUniformBenchRoot07R018P03HintChunk91
private def residueSplitUniformBenchRoot07R018P03HintChunk93 : LaneHints := .node 3300615438357 [9] residueSplitUniformBenchRoot07R018P03HintChunk77 residueSplitUniformBenchRoot07R018P03HintChunk92
private def residueSplitUniformBenchRoot07R018P03HintChunk94 : LaneHints := (.node 3301890326542 [10] (.node 3301823397891 [6,18] (.node 3301823324172 [5,47] (.node 3301823324163 [6,18] .empty .empty) (.node 3301823324181 [9] .empty .empty)) (.node 3301823397909 [9] (.node 3301823397900 [5,35] .empty .empty) (.node 3301890326533 [42] .empty .empty))) (.node 3301890351127 [12] (.node 3301890351109 [20] (.node 3301890326551 [12] .empty .empty) (.node 3301890351118 [10] .empty .empty)) (.node 3301890400270 [10] (.node 3301890400261 [37] .empty .empty) (.node 3301890400279 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P03HintChunk95 : LaneHints := (.node 3301890498583 [12] (.node 3301890473998 [10] (.node 3301890424855 [20] (.node 3301890424846 [10] .empty .empty) (.node 3301890473989 [36] .empty .empty)) (.node 3301890498565 [35] (.node 3301890474007 [12] .empty .empty) (.node 3301890498574 [20] .empty .empty))) (.node 3302024658947 [30] (.node 3302024585228 [31] (.node 3302024585219 [7] .empty .empty) (.node 3302024585237 [9] .empty .empty)) (.node 3302024658965 [9] (.node 3302024658956 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk96 : LaneHints := .node 3301890424837 [42] residueSplitUniformBenchRoot07R018P03HintChunk94 residueSplitUniformBenchRoot07R018P03HintChunk95
private def residueSplitUniformBenchRoot07R018P03HintChunk97 : LaneHints := (.node 3302091677722 [6] (.node 3302091653137 [42] (.node 3302024732693 [7] (.node 3302024732684 [31] .empty .empty) (.node 3302091653128 [7] .empty .empty)) (.node 3302091677704 [5] (.node 3302091653146 [6] .empty .empty) (.node 3302091677713 [30] .empty .empty))) (.node 3302091751432 [5] (.node 3302091726865 [7] (.node 3302091726856 [5] .empty .empty) (.node 3302091726874 [6] .empty .empty)) (.node 3302091751450 [6] (.node 3302091751441 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk98 : LaneHints := (.node 3302360113178 [21] (.node 3302091825169 [31] (.node 3302091800602 [7] (.node 3302091800593 [42] .empty .empty) (.node 3302091825160 [5] .empty .empty)) (.node 3302360113160 [33] (.node 3302091825178 [6] .empty .empty) (.node 3302360113169 [32] .empty .empty))) (.node 3302360260616 [32] (.node 3302360186897 [33] (.node 3302360186888 [21] .empty .empty) (.node 3302360186906 [32] .empty .empty)) (.node 3302360260634 [33] (.node 3302360260625 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk99 : LaneHints := .node 3302091800584 [5] residueSplitUniformBenchRoot07R018P03HintChunk97 residueSplitUniformBenchRoot07R018P03HintChunk98
private def residueSplitUniformBenchRoot07R018P03HintChunk100 : LaneHints := .node 3302024732675 [30] residueSplitUniformBenchRoot07R018P03HintChunk96 residueSplitUniformBenchRoot07R018P03HintChunk99
private def residueSplitUniformBenchRoot07R018P03HintChunk101 : LaneHints := (.node 3302427385877 [9] (.node 3302427312140 [47] (.node 3302427238421 [9] (.node 3302427238412 [57] .empty .empty) (.node 3302427312131 [5,18] .empty .empty)) (.node 3302427385859 [5,18] (.node 3302427312149 [9] .empty .empty) (.node 3302427385868 [38] .empty .empty))) (.node 3302494355461 [12] (.node 3302494306318 [10] (.node 3302494306309 [12] .empty .empty) (.node 3302494306327 [37] .empty .empty)) (.node 3302494355479 [20] (.node 3302494355470 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk102 : LaneHints := (.node 3302494453783 [41] (.node 3302494429198 [10] (.node 3302494380055 [36] (.node 3302494380046 [10] .empty .empty) (.node 3302494429189 [20] .empty .empty)) (.node 3302494453765 [12] (.node 3302494429207 [41] .empty .empty) (.node 3302494453774 [10] .empty .empty))) (.node 3302628556803 [18] (.node 3302494502926 [20] (.node 3302494502917 [12] .empty .empty) (.node 3302494502935 [38] .empty .empty)) (.node 3302628556821 [9] (.node 3302628556812 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk103 : LaneHints := .node 3302494380037 [12] residueSplitUniformBenchRoot07R018P03HintChunk101 residueSplitUniformBenchRoot07R018P03HintChunk102
private def residueSplitUniformBenchRoot07R018P03HintChunk104 : LaneHints := (.node 3302695632922 [7] (.node 3302628704268 [30] (.node 3302628630549 [9] (.node 3302628630540 [30] .empty .empty) (.node 3302628704259 [18] .empty .empty)) (.node 3302695632904 [58] (.node 3302628704277 [7] .empty .empty) (.node 3302695632913 [6] .empty .empty))) (.node 3302695706632 [37] (.node 3302695682065 [6] (.node 3302695682056 [35] .empty .empty) (.node 3302695682074 [5] .empty .empty)) (.node 3302695706650 [5] (.node 3302695706641 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk105 : LaneHints := (.node 3302695829530 [5] (.node 3302695780369 [6] (.node 3302695755802 [5] (.node 3302695755793 [6] .empty .empty) (.node 3302695780360 [7] .empty .empty)) (.node 3302695829512 [31] (.node 3302695780378 [5] .empty .empty) (.node 3302695829521 [6] .empty .empty))) (.node 3302964191240 [32] (.node 3302964117521 [32] (.node 3302964117512 [21] .empty .empty) (.node 3302964117530 [67] .empty .empty)) (.node 3302964191258 [21] (.node 3302964191249 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk106 : LaneHints := .node 3302695755784 [30] residueSplitUniformBenchRoot07R018P03HintChunk104 residueSplitUniformBenchRoot07R018P03HintChunk105
private def residueSplitUniformBenchRoot07R018P03HintChunk107 : LaneHints := .node 3302628630531 [7] residueSplitUniformBenchRoot07R018P03HintChunk103 residueSplitUniformBenchRoot07R018P03HintChunk106
private def residueSplitUniformBenchRoot07R018P03HintChunk108 : LaneHints := .node 3302427238403 [5,18] residueSplitUniformBenchRoot07R018P03HintChunk100 residueSplitUniformBenchRoot07R018P03HintChunk107
private def residueSplitUniformBenchRoot07R018P03HintChunk109 : LaneHints := (.node 3303031283733 [9] (.node 3303031209996 [6,35] (.node 3302964264986 [32] (.node 3302964264977 [21] .empty .empty) (.node 3303031209987 [18] .empty .empty)) (.node 3303031283715 [18] (.node 3303031210005 [9] .empty .empty) (.node 3303031283724 [6,47] .empty .empty))) (.node 3303098286085 [36] (.node 3303031357452 [6,37] (.node 3303031357443 [18] .empty .empty) (.node 3303031357461 [9] .empty .empty)) (.node 3303098286103 [41] (.node 3303098286094 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk110 : LaneHints := (.node 3303098384407 [35] (.node 3303098359822 [10] (.node 3303098310679 [20] (.node 3303098310670 [10] .empty .empty) (.node 3303098359813 [82] .empty .empty)) (.node 3303098384389 [38] (.node 3303098359831 [36] .empty .empty) (.node 3303098384398 [20] .empty .empty))) (.node 3303098458117 [20] (.node 3303098433550 [10] (.node 3303098433541 [80] .empty .empty) (.node 3303098433559 [41] .empty .empty)) (.node 3303098458135 [38] (.node 3303098458126 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk111 : LaneHints := .node 3303098310661 [35] residueSplitUniformBenchRoot07R018P03HintChunk109 residueSplitUniformBenchRoot07R018P03HintChunk110
private def residueSplitUniformBenchRoot07R018P03HintChunk112 : LaneHints := (.node 3303232692245 [9] (.node 3303232618508 [48] (.node 3303232544789 [9] (.node 3303232544780 [7] .empty .empty) (.node 3303232618499 [31] .empty .empty)) (.node 3303232692227 [7] (.node 3303232618517 [7] .empty .empty) (.node 3303232692236 [48] .empty .empty))) (.node 3303299637256 [6] (.node 3303299612689 [7] (.node 3303299612680 [6] .empty .empty) (.node 3303299612698 [12] .empty .empty)) (.node 3303299637274 [12] (.node 3303299637265 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk113 : LaneHints := (.node 3303299760154 [12] (.node 3303299710993 [5] (.node 3303299686426 [7] (.node 3303299686417 [5] .empty .empty) (.node 3303299710984 [6] .empty .empty)) (.node 3303299760136 [7] (.node 3303299711002 [31] .empty .empty) (.node 3303299760145 [5] .empty .empty))) (.node 3303568072712 [21] (.node 3303299784721 [5] (.node 3303299784712 [6] .empty .empty) (.node 3303299784730 [30] .empty .empty)) (.node 3303568072730 [33] (.node 3303568072721 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk114 : LaneHints := .node 3303299686408 [6] residueSplitUniformBenchRoot07R018P03HintChunk112 residueSplitUniformBenchRoot07R018P03HintChunk113
private def residueSplitUniformBenchRoot07R018P03HintChunk115 : LaneHints := .node 3303232544771 [31] residueSplitUniformBenchRoot07R018P03HintChunk111 residueSplitUniformBenchRoot07R018P03HintChunk114
private def residueSplitUniformBenchRoot07R018P03HintChunk116 : LaneHints := (.node 3303635197973 [9] (.node 3303568220177 [33] (.node 3303568146458 [45] (.node 3303568146449 [21] .empty .empty) (.node 3303568220168 [45] .empty .empty)) (.node 3303635197955 [6,18] (.node 3303568220186 [21] .empty .empty) (.node 3303635197964 [5,35] .empty .empty))) (.node 3303635345411 [6,18] (.node 3303635271692 [5,47] (.node 3303635271683 [6,18] .empty .empty) (.node 3303635271701 [9] .empty .empty)) (.node 3303635345429 [9] (.node 3303635345420 [5,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk117 : LaneHints := (.node 3303702339607 [12] (.node 3303702315022 [20] (.node 3303702265879 [12] (.node 3303702265870 [10] .empty .empty) (.node 3303702315013 [35] .empty .empty)) (.node 3303702339589 [36] (.node 3303702315031 [12] .empty .empty) (.node 3303702339598 [10] .empty .empty))) (.node 3303702413317 [37] (.node 3303702388750 [10] (.node 3303702388741 [42] .empty .empty) (.node 3303702388759 [20] .empty .empty)) (.node 3303702413335 [12] (.node 3303702413326 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk118 : LaneHints := .node 3303702265861 [42] residueSplitUniformBenchRoot07R018P03HintChunk116 residueSplitUniformBenchRoot07R018P03HintChunk117
private def residueSplitUniformBenchRoot07R018P03HintChunk119 : LaneHints := (.node 3303836590101 [9] (.node 3303836516364 [31] (.node 3303702462487 [12] (.node 3303702462478 [10] .empty .empty) (.node 3303836516355 [30] .empty .empty)) (.node 3303836590083 [30] (.node 3303836516373 [7] .empty .empty) (.node 3303836590092 [7] .empty .empty))) (.node 3303903592456 [7] (.node 3303836663820 [31] (.node 3303836663811 [7] .empty .empty) (.node 3303836663829 [9] .empty .empty)) (.node 3303903592474 [6] (.node 3303903592465 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk120 : LaneHints := (.node 3303903715354 [6] (.node 3303903666193 [42] (.node 3303903641626 [6] (.node 3303903641617 [31] .empty .empty) (.node 3303903666184 [5] .empty .empty)) (.node 3303903715336 [5] (.node 3303903666202 [7] .empty .empty) (.node 3303903715345 [48] .empty .empty))) (.node 3303903789064 [5] (.node 3303903739921 [7] (.node 3303903739912 [5] .empty .empty) (.node 3303903739930 [6] .empty .empty)) (.node 3303903789082 [6] (.node 3303903789073 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P03HintChunk121 : LaneHints := .node 3303903641608 [5] residueSplitUniformBenchRoot07R018P03HintChunk119 residueSplitUniformBenchRoot07R018P03HintChunk120
private def residueSplitUniformBenchRoot07R018P03HintChunk122 : LaneHints := .node 3303702462469 [20] residueSplitUniformBenchRoot07R018P03HintChunk118 residueSplitUniformBenchRoot07R018P03HintChunk121
private def residueSplitUniformBenchRoot07R018P03HintChunk123 : LaneHints := .node 3303568146440 [33] residueSplitUniformBenchRoot07R018P03HintChunk115 residueSplitUniformBenchRoot07R018P03HintChunk122
private def residueSplitUniformBenchRoot07R018P03HintChunk124 : LaneHints := .node 3302964264968 [58] residueSplitUniformBenchRoot07R018P03HintChunk108 residueSplitUniformBenchRoot07R018P03HintChunk123
private def residueSplitUniformBenchRoot07R018P03HintChunk125 : LaneHints := .node 3301823250453 [9] residueSplitUniformBenchRoot07R018P03HintChunk93 residueSplitUniformBenchRoot07R018P03HintChunk124
private def residueSplitUniformBenchRoot07R018P03HintChunk126 : LaneHints := .node 2201976053764 [2] residueSplitUniformBenchRoot07R018P03HintChunk62 residueSplitUniformBenchRoot07R018P03HintChunk125
def residueSplitUniformBenchRoot07R018P03Hints : LaneHints := residueSplitUniformBenchRoot07R018P03HintChunk126
theorem residueSplitUniformBenchRoot07R018P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R018P03Atoms residueSplitUniformBenchRoot07R018P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R018P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R018P03Atoms residueSplitUniformBenchRoot07R018P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R018P01Shot0,residueSplitUniformBenchRoot07R018P01Shot6,residueSplitUniformBenchRoot07R018P01Shot2,residueSplitUniformBenchRoot07R018P02Shot6,residueSplitUniformBenchRoot07R018P04Shot8,residueSplitUniformBenchRoot07R018P01Shot19,residueSplitUniformBenchRoot07R018P02Shot7,residueSplitUniformBenchRoot07R018P02Shot9,residueSplitUniformBenchRoot07R018P02Shot18,residueSplitUniformBenchRoot07R018P02Shot28,residueSplitUniformBenchRoot07R018P01Shot15,residueSplitUniformBenchRoot07R018P01Shot16,residueSplitUniformBenchRoot07R018P04Shot26,residueSplitUniformBenchRoot07R018P01Shot18,residueSplitUniformBenchRoot07R018P02Shot8,residueSplitUniformBenchRoot07R018P01Shot1,residueSplitUniformBenchRoot07R018P04Shot9,residueSplitUniformBenchRoot07R018P01Shot7,residueSplitUniformBenchRoot07R018P02Shot19,residueSplitUniformBenchRoot07R018P02Shot20,residueSplitUniformBenchRoot07R018P01Shot10,residueSplitUniformBenchRoot07R018P03Shot7,residueSplitUniformBenchRoot07R018P04Shot25,residueSplitUniformBenchRoot07R018P02Shot4,residueSplitUniformBenchRoot07R018P01Shot3,residueSplitUniformBenchRoot07R018P01Shot4,residueSplitUniformBenchRoot07R018P01Shot5,residueSplitUniformBenchRoot07R018P01Shot8,residueSplitUniformBenchRoot07R018P01Shot9,residueSplitUniformBenchRoot07R018P01Shot11,residueSplitUniformBenchRoot07R018P01Shot14,residueSplitUniformBenchRoot07R018P02Shot36,residueSplitUniformBenchRoot07R018P04Shot40,residueSplitUniformBenchRoot07R018P02Shot27,residueSplitUniformBenchRoot07R018P02Shot30,residueSplitUniformBenchRoot07R018P04Shot44,residueSplitUniformBenchRoot07R018P02Shot5,residueSplitUniformBenchRoot07R018P01Shot28,residueSplitUniformBenchRoot07R018P04Shot24,residueSplitUniformBenchRoot07R018P02Shot51,residueSplitUniformBenchRoot07R018P01Shot32,residueSplitUniformBenchRoot07R018P01Shot34,residueSplitUniformBenchRoot07R018P04Shot77,residueSplitUniformBenchRoot07R018P01Shot29,residueSplitUniformBenchRoot07R018P01Shot30,residueSplitUniformBenchRoot07R018P02Shot53,residueSplitUniformBenchRoot07R018P02Shot54,residueSplitUniformBenchRoot07R018P02Shot55,residueSplitUniformBenchRoot07R018P02Shot56,residueSplitUniformBenchRoot07R018P02Shot64,residueSplitUniformBenchRoot07R018P03Shot61,residueSplitUniformBenchRoot07R018P03Shot63,residueSplitUniformBenchRoot07R018P02Shot66,residueSplitUniformBenchRoot07R018P01Shot35,residueSplitUniformBenchRoot07R018P04Shot68,residueSplitUniformBenchRoot07R018P01Shot38,residueSplitUniformBenchRoot07R018P04Shot75,residueSplitUniformBenchRoot07R018P04Shot27,residueSplitUniformBenchRoot07R018P01Shot12,residueSplitUniformBenchRoot07R018P01Shot17,residueSplitUniformBenchRoot07R018P04Shot41,residueSplitUniformBenchRoot07R018P01Shot31,residueSplitUniformBenchRoot07R018P02Shot60,residueSplitUniformBenchRoot07R018P04Shot58,residueSplitUniformBenchRoot07R018P03Shot56,residueSplitUniformBenchRoot07R018P02Shot68,residueSplitUniformBenchRoot07R018P04Shot70,residueSplitUniformBenchRoot07R018P01Shot45,residueSplitUniformBenchRoot07R018P04Shot79,residueSplitUniformBenchRoot07R018P04Shot80,residueSplitUniformBenchRoot07R018P02Shot92,residueSplitUniformBenchRoot07R018P02Shot39,residueSplitUniformBenchRoot07R018P02Shot49,residueSplitUniformBenchRoot07R018P01Shot33,residueSplitUniformBenchRoot07R018P01Shot36,residueSplitUniformBenchRoot07R018P02Shot77,residueSplitUniformBenchRoot07R018P02Shot86,residueSplitUniformBenchRoot07R018P01Shot49,residueSplitUniformBenchRoot07R018P03Shot80,residueSplitUniformBenchRoot07R018P04Shot81,residueSplitUniformBenchRoot07R018P02Shot91]
def residueSplitUniformBenchRoot07R018P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(66),17,5,1,0,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,4294967295⟩,⟨6,3,64,27,(31),66,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨6,2,64,9,(54),566,14,3,2,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(30),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨6,3,64,27,(22),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨9,2,512,9,(457),163043,107,9,3,1,0,4278255360⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨7,3,128,27,(44),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,0,32,1,(23),99317,77,9,0,1,0,1426106880⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(29),857,17,3,2,1,0,4278255360⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,4294967295⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,4278255360⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,5570560⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨6,1,64,3,(33),47321,65,3,2,1,0,255⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot07R018P04Same : residueSplitUniformBenchRoot07R018P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R018P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R018P04HintChunk0 : LaneHints := (.node 1101524910081 [30] (.node 1101524901888 [24,27,41,42] (.node 1101524893697 [30] (.node 1101524893696 [24,27,78,42] .empty .empty) (.node 1101524893698 [26,28,41] .empty .empty)) (.node 1101524901890 [26,28,37] (.node 1101524901889 [30] .empty .empty) (.node 1101524910080 [24,27,61,64] .empty .empty))) (.node 1101592010753 [26,28,37] (.node 1101592002561 [26,28,37] (.node 1101524910082 [26,28,41,42] .empty .empty) (.node 1101592002562 [24,27,30] .empty .empty)) (.node 1101592018945 [26,28,75] (.node 1101592010754 [24,27,30] .empty .empty) (.node 1101592018946 [24,27,30] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk1 : LaneHints := (.node 1101726220288 [24,27,78,42] (.node 1101659119618 [37] (.node 1101659119616 [26,28,30] (.node 1101659111425 [24,27,37] .empty .empty) (.node 1101659119617 [24,27,41,42] .empty .empty)) (.node 1101659127809 [24,27,37] (.node 1101659127808 [26,28,30] .empty .empty) (.node 1101659127810 [61,64] .empty .empty))) (.node 1101726228481 [30] (.node 1101726220290 [26,28,41] (.node 1101726220289 [30] .empty .empty) (.node 1101726228480 [24,27,61,64] .empty .empty)) (.node 1101726236672 [24,27,41,42] (.node 1101726228482 [26,28,41,42] .empty .empty) (.node 1101726236673 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk2 : LaneHints := .node 1101659111424 [26,28,30] residueSplitUniformBenchRoot07R018P04HintChunk0 residueSplitUniformBenchRoot07R018P04HintChunk1
private def residueSplitUniformBenchRoot07R018P04HintChunk3 : LaneHints := (.node 1101860438017 [24,27,37] (.node 1101793337346 [24,27,30] (.node 1101793329154 [24,27,30] (.node 1101793329153 [26,28,37] .empty .empty) (.node 1101793337345 [26,28,75] .empty .empty)) (.node 1101793345538 [24,27,30] (.node 1101793345537 [26,28,37] .empty .empty) (.node 1101860438016 [26,28,30] .empty .empty))) (.node 1101860454400 [26,28,30] (.node 1101860446209 [24,27,37] (.node 1101860446208 [26,28,30] .empty .empty) (.node 1101860446210 [61,64] .empty .empty)) (.node 1101860454402 [37] (.node 1101860454401 [24,27,41,42] .empty .empty) (.node 2201036521472 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk4 : LaneHints := (.node 2201036537858 [35] (.node 2201036521480 [29] (.node 2201036521477 [35] (.node 2201036521475 [1] .empty .empty) (.node 2201036521478 [15] .empty .empty)) (.node 2201036529667 [5] (.node 2201036529664 [0] .empty .empty) (.node 2201036529670 [1] .empty .empty))) (.node 2201036546050 [55] (.node 2201036537864 [5] (.node 2201036537861 [13] .empty .empty) (.node 2201036546048 [0] .empty .empty)) (.node 2201036546053 [29] (.node 2201036546051 [15] .empty .empty) (.node 2201036546054 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk5 : LaneHints := .node 2201036521474 [2] residueSplitUniformBenchRoot07R018P04HintChunk3 residueSplitUniformBenchRoot07R018P04HintChunk4
private def residueSplitUniformBenchRoot07R018P04HintChunk6 : LaneHints := .node 1101726236674 [26,28,37] residueSplitUniformBenchRoot07R018P04HintChunk2 residueSplitUniformBenchRoot07R018P04HintChunk5
private def residueSplitUniformBenchRoot07R018P04HintChunk7 : LaneHints := (.node 2201036570626 [29] (.node 2201036562434 [5] (.node 2201036554243 [5] (.node 2201036554240 [0] .empty .empty) (.node 2201036554246 [1] .empty .empty)) (.node 2201036562440 [13] (.node 2201036562437 [40] .empty .empty) (.node 2201036570624 [0] .empty .empty))) (.node 2201036570632 [66] (.node 2201036570629 [2] (.node 2201036570627 [21] .empty .empty) (.node 2201036570630 [25] .empty .empty)) (.node 2201036578819 [5] (.node 2201036578816 [0] .empty .empty) (.node 2201036578822 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk8 : LaneHints := (.node 2201103638534 [1] (.node 2201103630339 [1] (.node 2201036587016 [55] (.node 2201036587013 [5] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [2] .empty .empty) (.node 2201103638531 [49,50,51,52,68] .empty .empty))) (.node 2201103646726 [15] (.node 2201103646721 [7] (.node 2201103646720 [0] .empty .empty) (.node 2201103646723 [2] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646727 [9] .empty .empty) (.node 2201103654915 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk9 : LaneHints := .node 2201036587010 [13] residueSplitUniformBenchRoot07R018P04HintChunk7 residueSplitUniformBenchRoot07R018P04HintChunk8
private def residueSplitUniformBenchRoot07R018P04HintChunk10 : LaneHints := (.node 2201103671302 [15] (.node 2201103671296 [0] (.node 2201103663107 [49,50,51,52] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103671299 [58] (.node 2201103671297 [7] .empty .empty) (.node 2201103671300 [76] .empty .empty))) (.node 2201103679494 [25] (.node 2201103679488 [0] (.node 2201103671303 [9] .empty .empty) (.node 2201103679491 [2] .empty .empty)) (.node 2201103687683 [49,50,51,52,65] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk11 : LaneHints := (.node 2201170739208 [17,20,10] (.node 2201103695878 [15] (.node 2201103695875 [58] (.node 2201103695873 [7] .empty .empty) (.node 2201103695876 [39] .empty .empty)) (.node 2201170739202 [11] (.node 2201103695879 [9] .empty .empty) (.node 2201170739205 [35] .empty .empty))) (.node 2201170763778 [11] (.node 2201170747396 [13] (.node 2201170747393 [7] .empty .empty) (.node 2201170747399 [2] .empty .empty)) (.node 2201170763784 [17,20,10] (.node 2201170763781 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P04HintChunk12 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot07R018P04HintChunk10 residueSplitUniformBenchRoot07R018P04HintChunk11
private def residueSplitUniformBenchRoot07R018P04HintChunk13 : LaneHints := .node 2201103654918 [25] residueSplitUniformBenchRoot07R018P04HintChunk9 residueSplitUniformBenchRoot07R018P04HintChunk12
private def residueSplitUniformBenchRoot07R018P04HintChunk14 : LaneHints := .node 2201036546056 [2] residueSplitUniformBenchRoot07R018P04HintChunk6 residueSplitUniformBenchRoot07R018P04HintChunk13
private def residueSplitUniformBenchRoot07R018P04HintChunk15 : LaneHints := (.node 2201170796551 [9] (.node 2201170788357 [35] (.node 2201170771975 [9] (.node 2201170771972 [13] .empty .empty) (.node 2201170788354 [11] .empty .empty)) (.node 2201170796545 [7] (.node 2201170788360 [17,20,10] .empty .empty) (.node 2201170796548 [2] .empty .empty))) (.node 2201237848069 [2] (.node 2201237848066 [29] (.node 2201237848064 [0] .empty .empty) (.node 2201237848067 [15] .empty .empty)) (.node 2201237848072 [5] (.node 2201237848070 [21] .empty .empty) (.node 2201237856258 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk16 : LaneHints := (.node 2201237872645 [29] (.node 2201237864454 [1] (.node 2201237864448 [0] (.node 2201237856264 [13] .empty .empty) (.node 2201237864451 [11] .empty .empty)) (.node 2201237872642 [5] (.node 2201237872640 [0] .empty .empty) (.node 2201237872643 [1] .empty .empty))) (.node 2201237880837 [13] (.node 2201237872648 [2] (.node 2201237872646 [15] .empty .empty) (.node 2201237880834 [35] .empty .empty)) (.node 2201237889024 [0] (.node 2201237880840 [5] .empty .empty) (.node 2201237889027 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk17 : LaneHints := .node 2201237856261 [53] residueSplitUniformBenchRoot07R018P04HintChunk15 residueSplitUniformBenchRoot07R018P04HintChunk16
private def residueSplitUniformBenchRoot07R018P04HintChunk18 : LaneHints := (.node 2201237905413 [5] (.node 2201237897221 [5] (.node 2201237897218 [2] (.node 2201237897216 [0] .empty .empty) (.node 2201237897219 [21] .empty .empty)) (.node 2201237897224 [29] (.node 2201237897222 [25] .empty .empty) (.node 2201237905410 [13] .empty .empty))) (.node 2201237913606 [1] (.node 2201237913600 [0] (.node 2201237905416 [40] .empty .empty) (.node 2201237913603 [11] .empty .empty)) (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk19 : LaneHints := (.node 2201304973318 [1] (.node 2201304965126 [21] (.node 2201304965123 [15] (.node 2201304965121 [7] .empty .empty) (.node 2201304965124 [11] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965127 [9] .empty .empty) (.node 2201304973315 [65] .empty .empty))) (.node 2201304989696 [0] (.node 2201304981507 [1] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [2] .empty .empty)) (.node 2201304989699 [15] (.node 2201304989697 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P04HintChunk20 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot07R018P04HintChunk18 residueSplitUniformBenchRoot07R018P04HintChunk19
private def residueSplitUniformBenchRoot07R018P04HintChunk21 : LaneHints := .node 2201237889030 [1] residueSplitUniformBenchRoot07R018P04HintChunk17 residueSplitUniformBenchRoot07R018P04HintChunk20
private def residueSplitUniformBenchRoot07R018P04HintChunk22 : LaneHints := (.node 2201305006086 [25] (.node 2201304997891 [69] (.node 2201304989703 [9] (.node 2201304989702 [21] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [1] .empty .empty) (.node 2201305006083 [2] .empty .empty))) (.node 2201305014276 [11] (.node 2201305014273 [7] (.node 2201305014272 [0] .empty .empty) (.node 2201305014275 [15] .empty .empty)) (.node 2201305014279 [9] (.node 2201305014278 [2] .empty .empty) (.node 2201305022464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk23 : LaneHints := (.node 2201372090373 [17,20,11] (.node 2201372082177 [7] (.node 2201372065797 [17,20,11] (.node 2201372065794 [10] .empty .empty) (.node 2201372065800 [44,45,46,47,48] .empty .empty)) (.node 2201372082183 [2] (.node 2201372082180 [5] .empty .empty) (.node 2201372090370 [10] .empty .empty))) (.node 2201372106759 [9] (.node 2201372106753 [7] (.node 2201372090376 [44,45,46,47,48,68] .empty .empty) (.node 2201372106756 [2] .empty .empty)) (.node 2201372114949 [17,20,11] (.node 2201372114946 [10] .empty .empty) (.node 2201372114952 [44,45,46,47,48,40,53] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk24 : LaneHints := .node 2201305022470 [1] residueSplitUniformBenchRoot07R018P04HintChunk22 residueSplitUniformBenchRoot07R018P04HintChunk23
private def residueSplitUniformBenchRoot07R018P04HintChunk25 : LaneHints := (.node 2201439174664 [2] (.node 2201439174658 [13] (.node 2201372131335 [9] (.node 2201372131332 [5] .empty .empty) (.node 2201439174656 [0] .empty .empty)) (.node 2201439174661 [29] (.node 2201439174659 [21] .empty .empty) (.node 2201439174662 [25] .empty .empty))) (.node 2201439191042 [5] (.node 2201439182851 [10] (.node 2201439182848 [0] .empty .empty) (.node 2201439182854 [1] .empty .empty)) (.node 2201439191048 [13] (.node 2201439191045 [62,77] .empty .empty) (.node 2201439199232 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk26 : LaneHints := (.node 2201439215618 [13] (.node 2201439199240 [13] (.node 2201439199237 [2] (.node 2201439199235 [1] .empty .empty) (.node 2201439199238 [15] .empty .empty)) (.node 2201439207427 [10] (.node 2201439207424 [0] .empty .empty) (.node 2201439207430 [1] .empty .empty))) (.node 2201439223810 [2] (.node 2201439215624 [74] (.node 2201439215621 [5] .empty .empty) (.node 2201439223808 [0] .empty .empty)) (.node 2201439223813 [13] (.node 2201439223811 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P04HintChunk27 : LaneHints := .node 2201439199234 [29] residueSplitUniformBenchRoot07R018P04HintChunk25 residueSplitUniformBenchRoot07R018P04HintChunk26
private def residueSplitUniformBenchRoot07R018P04HintChunk28 : LaneHints := .node 2201372131329 [2] residueSplitUniformBenchRoot07R018P04HintChunk24 residueSplitUniformBenchRoot07R018P04HintChunk27
private def residueSplitUniformBenchRoot07R018P04HintChunk29 : LaneHints := .node 2201304989700 [11] residueSplitUniformBenchRoot07R018P04HintChunk21 residueSplitUniformBenchRoot07R018P04HintChunk28
private def residueSplitUniformBenchRoot07R018P04HintChunk30 : LaneHints := .node 2201170771969 [2] residueSplitUniformBenchRoot07R018P04HintChunk14 residueSplitUniformBenchRoot07R018P04HintChunk29
private def residueSplitUniformBenchRoot07R018P04HintChunk31 : LaneHints := (.node 2201506283520 [0] (.node 2201439232006 [1] (.node 2201439232000 [0] (.node 2201439223816 [29] .empty .empty) (.node 2201439232003 [10] .empty .empty)) (.node 2201439240197 [13] (.node 2201439240194 [35] .empty .empty) (.node 2201439240200 [5] .empty .empty))) (.node 2201506291715 [17,20,39] (.node 2201506283526 [25] (.node 2201506283523 [2] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [1] .empty .empty) (.node 2201506299905 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk32 : LaneHints := (.node 2201506316291 [17,20,39] (.node 2201506308096 [0] (.node 2201506299910 [1] (.node 2201506299908 [10] .empty .empty) (.node 2201506299911 [9] .empty .empty)) (.node 2201506308102 [2] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [0] .empty .empty))) (.node 2201506324483 [21] (.node 2201506324480 [0] (.node 2201506316294 [1] .empty .empty) (.node 2201506324481 [7] .empty .empty)) (.node 2201506324486 [2] (.node 2201506324484 [10] .empty .empty) (.node 2201506324487 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk33 : LaneHints := .node 2201506299907 [21] residueSplitUniformBenchRoot07R018P04HintChunk31 residueSplitUniformBenchRoot07R018P04HintChunk32
private def residueSplitUniformBenchRoot07R018P04HintChunk34 : LaneHints := (.node 2201506349059 [2] (.node 2201506340867 [17,20,39] (.node 2201506332678 [25] (.node 2201506332675 [1] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340870 [1] .empty .empty) (.node 2201506349057 [7] .empty .empty))) (.node 2201573392386 [17,20,53] (.node 2201506349062 [1] (.node 2201506349060 [10] .empty .empty) (.node 2201506349063 [9] .empty .empty)) (.node 2201573392392 [11] (.node 2201573392389 [10] .empty .empty) (.node 2201573400577 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk35 : LaneHints := (.node 2201573441538 [17,20,55,69] (.node 2201573416968 [11] (.node 2201573416962 [17,20,40,73,79] (.node 2201573400583 [9] .empty .empty) (.node 2201573416965 [10] .empty .empty)) (.node 2201573425156 [66] (.node 2201573425153 [7] .empty .empty) (.node 2201573425159 [2] .empty .empty))) (.node 2201573449732 [62] (.node 2201573441544 [11] (.node 2201573441541 [10] .empty .empty) (.node 2201573449729 [2] .empty .empty)) (.node 2201640501248 [0] (.node 2201573449735 [9] .empty .empty) (.node 2201640501250 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk36 : LaneHints := .node 2201573400580 [2] residueSplitUniformBenchRoot07R018P04HintChunk34 residueSplitUniformBenchRoot07R018P04HintChunk35
private def residueSplitUniformBenchRoot07R018P04HintChunk37 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot07R018P04HintChunk33 residueSplitUniformBenchRoot07R018P04HintChunk36
private def residueSplitUniformBenchRoot07R018P04HintChunk38 : LaneHints := (.node 2201640517635 [5] (.node 2201640509442 [13] (.node 2201640501254 [15] (.node 2201640501253 [35] .empty .empty) (.node 2201640501256 [29] .empty .empty)) (.node 2201640509448 [55] (.node 2201640509445 [5] .empty .empty) (.node 2201640517632 [0] .empty .empty))) (.node 2201640525827 [21] (.node 2201640525824 [0] (.node 2201640517638 [1] .empty .empty) (.node 2201640525826 [29] .empty .empty)) (.node 2201640525830 [25] (.node 2201640525829 [2] .empty .empty) (.node 2201640525832 [66] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk39 : LaneHints := (.node 2201640550403 [15] (.node 2201640542211 [5] (.node 2201640534024 [13] (.node 2201640534021 [40] .empty .empty) (.node 2201640542208 [0] .empty .empty)) (.node 2201640550400 [0] (.node 2201640542214 [1] .empty .empty) (.node 2201640550402 [55] .empty .empty))) (.node 2201640558594 [35] (.node 2201640550406 [21] (.node 2201640550405 [29] .empty .empty) (.node 2201640550408 [2] .empty .empty)) (.node 2201640558600 [5] (.node 2201640558597 [13] .empty .empty) (.node 2201640566784 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk40 : LaneHints := .node 2201640534018 [5] residueSplitUniformBenchRoot07R018P04HintChunk38 residueSplitUniformBenchRoot07R018P04HintChunk39
private def residueSplitUniformBenchRoot07R018P04HintChunk41 : LaneHints := (.node 2201707618308 [39] (.node 2201707610118 [2] (.node 2201707610112 [0] (.node 2201640566790 [1] .empty .empty) (.node 2201707610115 [1] .empty .empty)) (.node 2201707618305 [7] (.node 2201707618304 [0] .empty .empty) (.node 2201707618307 [58] .empty .empty))) (.node 2201707626499 [49,50,51,52,65] (.node 2201707618311 [9] (.node 2201707618310 [15] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [1] .empty .empty) (.node 2201707634691 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk42 : LaneHints := (.node 2201707651075 [49,50,51,52] (.node 2201707642884 [76] (.node 2201707642881 [7] (.node 2201707642880 [0] .empty .empty) (.node 2201707642883 [58] .empty .empty)) (.node 2201707642887 [9] (.node 2201707642886 [15] .empty .empty) (.node 2201707651072 [0] .empty .empty))) (.node 2201707659270 [25] (.node 2201707659264 [0] (.node 2201707651078 [1] .empty .empty) (.node 2201707659267 [1] .empty .empty)) (.node 2201707667457 [7] (.node 2201707667456 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P04HintChunk43 : LaneHints := .node 2201707634694 [25] residueSplitUniformBenchRoot07R018P04HintChunk41 residueSplitUniformBenchRoot07R018P04HintChunk42
private def residueSplitUniformBenchRoot07R018P04HintChunk44 : LaneHints := .node 2201640566787 [5] residueSplitUniformBenchRoot07R018P04HintChunk40 residueSplitUniformBenchRoot07R018P04HintChunk43
private def residueSplitUniformBenchRoot07R018P04HintChunk45 : LaneHints := .node 2201640501251 [1] residueSplitUniformBenchRoot07R018P04HintChunk37 residueSplitUniformBenchRoot07R018P04HintChunk44
private def residueSplitUniformBenchRoot07R018P04HintChunk46 : LaneHints := (.node 2201774718984 [17,20,10] (.node 2201707675651 [49,50,51,52,68] (.node 2201707667463 [9] (.node 2201707667462 [15] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201774718978 [11] (.node 2201707675654 [1] .empty .empty) (.node 2201774718981 [35] .empty .empty))) (.node 2201774743554 [11] (.node 2201774735364 [2] (.node 2201774735361 [7] .empty .empty) (.node 2201774735367 [9] .empty .empty)) (.node 2201774743560 [17,20,10] (.node 2201774743557 [35] .empty .empty) (.node 2201774759937 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk47 : LaneHints := (.node 2201841827840 [0] (.node 2201774768136 [17,20,10] (.node 2201774768130 [11] (.node 2201774759943 [9] .empty .empty) (.node 2201774768133 [35] .empty .empty)) (.node 2201774784516 [13] (.node 2201774784513 [7] .empty .empty) (.node 2201774784519 [2] .empty .empty))) (.node 2201841827846 [21] (.node 2201841827843 [15] (.node 2201841827842 [29] .empty .empty) (.node 2201841827845 [2] .empty .empty)) (.node 2201841836032 [0] (.node 2201841827848 [5] .empty .empty) (.node 2201841836035 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk48 : LaneHints := .node 2201774759940 [13] residueSplitUniformBenchRoot07R018P04HintChunk46 residueSplitUniformBenchRoot07R018P04HintChunk47
private def residueSplitUniformBenchRoot07R018P04HintChunk49 : LaneHints := (.node 2201841852422 [25] (.node 2201841852416 [0] (.node 2201841844229 [5] (.node 2201841844226 [13] .empty .empty) (.node 2201841844232 [40] .empty .empty)) (.node 2201841852419 [21] (.node 2201841852418 [2] .empty .empty) (.node 2201841852421 [5] .empty .empty))) (.node 2201841860614 [1] (.node 2201841860608 [0] (.node 2201841852424 [29] .empty .empty) (.node 2201841860611 [11] .empty .empty)) (.node 2201841868805 [13] (.node 2201841868802 [35] .empty .empty) (.node 2201841868808 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk50 : LaneHints := (.node 2201841885190 [1] (.node 2201841876998 [15] (.node 2201841876995 [1] (.node 2201841876994 [5] .empty .empty) (.node 2201841876997 [29] .empty .empty)) (.node 2201841885184 [0] (.node 2201841877000 [2] .empty .empty) (.node 2201841885187 [11] .empty .empty))) (.node 2201908936704 [0] (.node 2201841893381 [53] (.node 2201841893378 [5] .empty .empty) (.node 2201841893384 [13] .empty .empty)) (.node 2201908936710 [25] (.node 2201908936707 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P04HintChunk51 : LaneHints := .node 2201841876992 [0] residueSplitUniformBenchRoot07R018P04HintChunk49 residueSplitUniformBenchRoot07R018P04HintChunk50
private def residueSplitUniformBenchRoot07R018P04HintChunk52 : LaneHints := .node 2201841836038 [1] residueSplitUniformBenchRoot07R018P04HintChunk48 residueSplitUniformBenchRoot07R018P04HintChunk51
private def residueSplitUniformBenchRoot07R018P04HintChunk53 : LaneHints := (.node 2201908961280 [0] (.node 2201908953091 [15] (.node 2201908953088 [0] (.node 2201908944902 [1] .empty .empty) (.node 2201908953089 [7] .empty .empty)) (.node 2201908953094 [2] (.node 2201908953092 [11] .empty .empty) (.node 2201908953095 [9] .empty .empty))) (.node 2201908969475 [69] (.node 2201908961286 [25] (.node 2201908961283 [2] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [1] .empty .empty) (.node 2201908977665 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk54 : LaneHints := (.node 2201908994051 [65] (.node 2201908985856 [0] (.node 2201908977670 [21] (.node 2201908977668 [11] .empty .empty) (.node 2201908977671 [9] .empty .empty)) (.node 2201908985862 [2] (.node 2201908985859 [1] .empty .empty) (.node 2201908994048 [0] .empty .empty))) (.node 2201909002243 [15] (.node 2201909002240 [0] (.node 2201908994054 [1] .empty .empty) (.node 2201909002241 [7] .empty .empty)) (.node 2201909002246 [21] (.node 2201909002244 [11] .empty .empty) (.node 2201909002247 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk55 : LaneHints := .node 2201908977667 [15] residueSplitUniformBenchRoot07R018P04HintChunk53 residueSplitUniformBenchRoot07R018P04HintChunk54
private def residueSplitUniformBenchRoot07R018P04HintChunk56 : LaneHints := (.node 2201976070152 [44,45,46,47,48,40,53] (.node 2201976053764 [5] (.node 2201976045576 [44,45,46,47,48] (.node 2201976045573 [17,20,11] .empty .empty) (.node 2201976053761 [2] .empty .empty)) (.node 2201976070146 [10] (.node 2201976053767 [9] .empty .empty) (.node 2201976070149 [17,20,11] .empty .empty))) (.node 2201976094722 [10] (.node 2201976078340 [2] (.node 2201976078337 [7] .empty .empty) (.node 2201976078343 [9] .empty .empty)) (.node 2201976094728 [44,45,46,47,48,68] (.node 2201976094725 [17,20,11] .empty .empty) (.node 2201976102913 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk57 : LaneHints := (.node 2202043162626 [35] (.node 2202043154435 [21] (.node 2202043154432 [0] (.node 2201976102919 [2] .empty .empty) (.node 2202043154434 [13] .empty .empty)) (.node 2202043154438 [25] (.node 2202043154437 [29] .empty .empty) (.node 2202043154440 [2] .empty .empty))) (.node 2202043170819 [10] (.node 2202043162632 [5] (.node 2202043162629 [13] .empty .empty) (.node 2202043170816 [0] .empty .empty)) (.node 2202043179008 [0] (.node 2202043170822 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P04HintChunk58 : LaneHints := .node 2201976102916 [5] residueSplitUniformBenchRoot07R018P04HintChunk56 residueSplitUniformBenchRoot07R018P04HintChunk57
private def residueSplitUniformBenchRoot07R018P04HintChunk59 : LaneHints := .node 2201976045570 [10] residueSplitUniformBenchRoot07R018P04HintChunk55 residueSplitUniformBenchRoot07R018P04HintChunk58
private def residueSplitUniformBenchRoot07R018P04HintChunk60 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot07R018P04HintChunk52 residueSplitUniformBenchRoot07R018P04HintChunk59
private def residueSplitUniformBenchRoot07R018P04HintChunk61 : LaneHints := .node 2201707667459 [2] residueSplitUniformBenchRoot07R018P04HintChunk45 residueSplitUniformBenchRoot07R018P04HintChunk60
private def residueSplitUniformBenchRoot07R018P04HintChunk62 : LaneHints := .node 2201439223814 [21] residueSplitUniformBenchRoot07R018P04HintChunk30 residueSplitUniformBenchRoot07R018P04HintChunk61
private def residueSplitUniformBenchRoot07R018P04HintChunk63 : LaneHints := (.node 2202043195392 [0] (.node 2202043179016 [29] (.node 2202043179013 [13] (.node 2202043179011 [15] .empty .empty) (.node 2202043179014 [21] .empty .empty)) (.node 2202043187205 [5] (.node 2202043187202 [13] .empty .empty) (.node 2202043187208 [74] .empty .empty))) (.node 2202043203586 [29] (.node 2202043195398 [1] (.node 2202043195395 [10] .empty .empty) (.node 2202043203584 [0] .empty .empty)) (.node 2202043203589 [2] (.node 2202043203587 [1] .empty .empty) (.node 2202043203590 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk64 : LaneHints := (.node 2202110263299 [2] (.node 2202043219968 [0] (.node 2202043211781 [62,77] (.node 2202043211778 [5] .empty .empty) (.node 2202043211784 [13] .empty .empty)) (.node 2202043219974 [1] (.node 2202043219971 [10] .empty .empty) (.node 2202110263296 [0] .empty .empty))) (.node 2202110271491 [2] (.node 2202110271488 [0] (.node 2202110263302 [25] .empty .empty) (.node 2202110271489 [7] .empty .empty)) (.node 2202110271494 [1] (.node 2202110271492 [10] .empty .empty) (.node 2202110271495 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk65 : LaneHints := .node 2202043203592 [13] residueSplitUniformBenchRoot07R018P04HintChunk63 residueSplitUniformBenchRoot07R018P04HintChunk64
private def residueSplitUniformBenchRoot07R018P04HintChunk66 : LaneHints := (.node 2202110296067 [21] (.node 2202110287875 [1] (.node 2202110279686 [1] (.node 2202110279683 [17,20,39] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287878 [25] .empty .empty) (.node 2202110296065 [7] .empty .empty))) (.node 2202110304256 [0] (.node 2202110296070 [2] (.node 2202110296068 [10] .empty .empty) (.node 2202110296071 [9] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304259 [17,20,39] .empty .empty) (.node 2202110312448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk67 : LaneHints := (.node 2202110328832 [0] (.node 2202110320643 [21] (.node 2202110320640 [0] (.node 2202110312454 [2] .empty .empty) (.node 2202110320641 [7] .empty .empty)) (.node 2202110320646 [1] (.node 2202110320644 [10] .empty .empty) (.node 2202110320647 [9] .empty .empty))) (.node 2202177372165 [10] (.node 2202110328838 [1] (.node 2202110328835 [17,20,39] .empty .empty) (.node 2202177372162 [17,20,53] .empty .empty)) (.node 2202177388545 [2] (.node 2202177372168 [11] .empty .empty) (.node 2202177388548 [62] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk68 : LaneHints := .node 2202110312451 [1] residueSplitUniformBenchRoot07R018P04HintChunk66 residueSplitUniformBenchRoot07R018P04HintChunk67
private def residueSplitUniformBenchRoot07R018P04HintChunk69 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot07R018P04HintChunk65 residueSplitUniformBenchRoot07R018P04HintChunk68
private def residueSplitUniformBenchRoot07R018P04HintChunk70 : LaneHints := (.node 2202177421317 [10] (.node 2202177413121 [7] (.node 2202177396741 [10] (.node 2202177396738 [17,20,55,69] .empty .empty) (.node 2202177396744 [11] .empty .empty)) (.node 2202177413127 [2] (.node 2202177413124 [66] .empty .empty) (.node 2202177421314 [17,20,40,73,79] .empty .empty))) (.node 2202177437703 [9] (.node 2202177437697 [7] (.node 2202177421320 [11] .empty .empty) (.node 2202177437700 [2] .empty .empty)) (.node 3300615274509 [14] (.node 3300615274500 [3] .empty .empty) (.node 3300615274518 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk71 : LaneHints := (.node 3300615364611 [18,31] (.node 3300615299094 [6] (.node 3300615290901 [8] (.node 3300615290892 [32] .empty .empty) (.node 3300615299085 [3] .empty .empty)) (.node 3300615348237 [34] (.node 3300615348228 [3] .empty .empty) (.node 3300615348246 [12] .empty .empty))) (.node 3300615372822 [6] (.node 3300615364629 [8] (.node 3300615364620 [32] .empty .empty) (.node 3300615372813 [3] .empty .empty)) (.node 3300615421965 [33] (.node 3300615421956 [3] .empty .empty) (.node 3300615421974 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk72 : LaneHints := .node 3300615290883 [18,31] residueSplitUniformBenchRoot07R018P04HintChunk70 residueSplitUniformBenchRoot07R018P04HintChunk71
private def residueSplitUniformBenchRoot07R018P04HintChunk73 : LaneHints := (.node 3300816650261 [14] (.node 3300615446541 [3] (.node 3300615438357 [8] (.node 3300615438348 [32] .empty .empty) (.node 3300615446532 [43] .empty .empty)) (.node 3300816650243 [8] (.node 3300615446550 [6] .empty .empty) (.node 3300816650252 [34] .empty .empty))) (.node 3300816797699 [8] (.node 3300816723980 [34] (.node 3300816723971 [8] .empty .empty) (.node 3300816723989 [14] .empty .empty)) (.node 3300816797717 [14] (.node 3300816797708 [34] .empty .empty) (.node 3300883693576 [72] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk74 : LaneHints := (.node 3301085077508 [6] (.node 3300883767322 [18] (.node 3300883767304 [3] (.node 3300883693594 [3] .empty .empty) (.node 3300883767313 [19] .empty .empty)) (.node 3300883841041 [3] (.node 3300883841032 [43] .empty .empty) (.node 3300883841050 [18] .empty .empty))) (.node 3301085151245 [80] (.node 3301085077526 [23] (.node 3301085077517 [36] .empty .empty) (.node 3301085151236 [6] .empty .empty)) (.node 3301085224964 [36] (.node 3301085151254 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P04HintChunk75 : LaneHints := .node 3300883693585 [19] residueSplitUniformBenchRoot07R018P04HintChunk73 residueSplitUniformBenchRoot07R018P04HintChunk74
private def residueSplitUniformBenchRoot07R018P04HintChunk76 : LaneHints := .node 3300615438339 [18,31] residueSplitUniformBenchRoot07R018P04HintChunk72 residueSplitUniformBenchRoot07R018P04HintChunk75
private def residueSplitUniformBenchRoot07R018P04HintChunk77 : LaneHints := .node 2202177388551 [9] residueSplitUniformBenchRoot07R018P04HintChunk69 residueSplitUniformBenchRoot07R018P04HintChunk76
private def residueSplitUniformBenchRoot07R018P04HintChunk78 : LaneHints := (.node 3301219295236 [6] (.node 3301219270678 [6] (.node 3301219270660 [3] (.node 3301085224982 [23] .empty .empty) (.node 3301219270669 [12] .empty .empty)) (.node 3301219278860 [19,32] (.node 3301219278851 [31] .empty .empty) (.node 3301219278869 [8] .empty .empty))) (.node 3301219344397 [12] (.node 3301219295254 [3] (.node 3301219295245 [34] .empty .empty) (.node 3301219344388 [3] .empty .empty)) (.node 3301219352579 [31] (.node 3301219344406 [6] .empty .empty) (.node 3301219352588 [19,32] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk79 : LaneHints := (.node 3301219426316 [19,32] (.node 3301219418116 [3] (.node 3301219368973 [14] (.node 3301219368964 [6] .empty .empty) (.node 3301219368982 [3] .empty .empty)) (.node 3301219418134 [6] (.node 3301219418125 [12] .empty .empty) (.node 3301219426307 [31] .empty .empty))) (.node 3301219442710 [3] (.node 3301219442692 [6] (.node 3301219426325 [8] .empty .empty) (.node 3301219442701 [33] .empty .empty)) (.node 3301420572684 [33] (.node 3301420572675 [14] .empty .empty) (.node 3301420572693 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk80 : LaneHints := .node 3301219352597 [8] residueSplitUniformBenchRoot07R018P04HintChunk78 residueSplitUniformBenchRoot07R018P04HintChunk79
private def residueSplitUniformBenchRoot07R018P04HintChunk81 : LaneHints := (.node 3301487673370 [59] (.node 3301420720140 [33] (.node 3301420646421 [34] (.node 3301420646412 [33] .empty .empty) (.node 3301420720131 [14] .empty .empty)) (.node 3301487673352 [19] (.node 3301420720149 [34] .empty .empty) (.node 3301487673361 [3] .empty .empty))) (.node 3301487820808 [19] (.node 3301487747089 [18] (.node 3301487747080 [3] .empty .empty) (.node 3301487747098 [59] .empty .empty)) (.node 3301487820826 [3] (.node 3301487820817 [18] .empty .empty) (.node 3301689016324 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk82 : LaneHints := (.node 3301823234052 [6] (.node 3301689090070 [12] (.node 3301689090052 [36] (.node 3301689016342 [12] .empty .empty) (.node 3301689090061 [23] .empty .empty)) (.node 3301689163789 [23] (.node 3301689163780 [6] .empty .empty) (.node 3301689163798 [36] .empty .empty))) (.node 3301823250444 [18,32] (.node 3301823234070 [12] (.node 3301823234061 [3] .empty .empty) (.node 3301823250435 [19,31] .empty .empty)) (.node 3301823258628 [70] (.node 3301823250453 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P04HintChunk83 : LaneHints := .node 3301689016333 [23] residueSplitUniformBenchRoot07R018P04HintChunk81 residueSplitUniformBenchRoot07R018P04HintChunk82
private def residueSplitUniformBenchRoot07R018P04HintChunk84 : LaneHints := .node 3301420646403 [14] residueSplitUniformBenchRoot07R018P04HintChunk80 residueSplitUniformBenchRoot07R018P04HintChunk83
private def residueSplitUniformBenchRoot07R018P04HintChunk85 : LaneHints := (.node 3301823332356 [43] (.node 3301823307798 [14] (.node 3301823307780 [6] (.node 3301823258646 [3] .empty .empty) (.node 3301823307789 [3] .empty .empty)) (.node 3301823324172 [18,32] (.node 3301823324163 [19,31] .empty .empty) (.node 3301823324181 [8] .empty .empty))) (.node 3301823381517 [3] (.node 3301823332374 [3] (.node 3301823332365 [12] .empty .empty) (.node 3301823381508 [6] .empty .empty)) (.node 3301823397891 [19,31] (.node 3301823381526 [12] .empty .empty) (.node 3301823397900 [18,32] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk86 : LaneHints := (.node 3302024683532 [14] (.node 3302024609795 [8] (.node 3301823406093 [12] (.node 3301823406084 [70] .empty .empty) (.node 3301823406102 [3] .empty .empty)) (.node 3302024609813 [33] (.node 3302024609804 [14] .empty .empty) (.node 3302024683523 [8] .empty .empty))) (.node 3302024757269 [33] (.node 3302024757251 [8] (.node 3302024683541 [33] .empty .empty) (.node 3302024757260 [14] .empty .empty)) (.node 3302091653137 [67] (.node 3302091653128 [3] .empty .empty) (.node 3302091653146 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk87 : LaneHints := .node 3301823397909 [8] residueSplitUniformBenchRoot07R018P04HintChunk85 residueSplitUniformBenchRoot07R018P04HintChunk86
private def residueSplitUniformBenchRoot07R018P04HintChunk88 : LaneHints := (.node 3302293037078 [12] (.node 3302091800593 [67] (.node 3302091726874 [19] (.node 3302091726865 [3] .empty .empty) (.node 3302091800584 [18] .empty .empty)) (.node 3302293037060 [23] (.node 3302091800602 [3] .empty .empty) (.node 3302293037069 [57] .empty .empty))) (.node 3302293184516 [23] (.node 3302293110797 [36] (.node 3302293110788 [23] .empty .empty) (.node 3302293110806 [12] .empty .empty)) (.node 3302293184534 [36] (.node 3302293184525 [71] .empty .empty) (.node 3302427230212 [43] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk89 : LaneHints := (.node 3302427303949 [3] (.node 3302427238421 [8] (.node 3302427238403 [18,31] (.node 3302427230230 [6] .empty .empty) (.node 3302427238412 [32] .empty .empty)) (.node 3302427254797 [33] (.node 3302427254788 [3] .empty .empty) (.node 3302427254806 [14] .empty .empty))) (.node 3302427312149 [8] (.node 3302427312131 [18,31] (.node 3302427303958 [6] .empty .empty) (.node 3302427312140 [32] .empty .empty)) (.node 3302427328525 [34] (.node 3302427328516 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P04HintChunk90 : LaneHints := .node 3302427230221 [3] residueSplitUniformBenchRoot07R018P04HintChunk88 residueSplitUniformBenchRoot07R018P04HintChunk89
private def residueSplitUniformBenchRoot07R018P04HintChunk91 : LaneHints := .node 3302091726856 [18] residueSplitUniformBenchRoot07R018P04HintChunk87 residueSplitUniformBenchRoot07R018P04HintChunk90
private def residueSplitUniformBenchRoot07R018P04HintChunk92 : LaneHints := .node 3301823258637 [12] residueSplitUniformBenchRoot07R018P04HintChunk84 residueSplitUniformBenchRoot07R018P04HintChunk91
private def residueSplitUniformBenchRoot07R018P04HintChunk93 : LaneHints := .node 3301085224973 [57] residueSplitUniformBenchRoot07R018P04HintChunk77 residueSplitUniformBenchRoot07R018P04HintChunk92
private def residueSplitUniformBenchRoot07R018P04HintChunk94 : LaneHints := (.node 3302427402262 [12] (.node 3302427385868 [32] (.node 3302427377686 [6] (.node 3302427377677 [3] .empty .empty) (.node 3302427385859 [18,31] .empty .empty)) (.node 3302427402244 [3] (.node 3302427385877 [8] .empty .empty) (.node 3302427402253 [14] .empty .empty))) (.node 3302628605955 [8] (.node 3302628532236 [34] (.node 3302628532227 [8] .empty .empty) (.node 3302628532245 [14] .empty .empty)) (.node 3302628605973 [14] (.node 3302628605964 [34] .empty .empty) (.node 3302628679683 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk95 : LaneHints := (.node 3302695780360 [3] (.node 3302695632922 [3] (.node 3302695632904 [72] (.node 3302628679701 [14] .empty .empty) (.node 3302695632913 [19] .empty .empty)) (.node 3302695706641 [3] (.node 3302695706632 [43] .empty .empty) (.node 3302695706650 [18] .empty .empty))) (.node 3302896975885 [57] (.node 3302695780378 [18] (.node 3302695780369 [19] .empty .empty) (.node 3302896975876 [36] .empty .empty)) (.node 3302897049604 [6] (.node 3302896975894 [23] .empty .empty) (.node 3302897049613 [80] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk96 : LaneHints := .node 3302628679692 [34] residueSplitUniformBenchRoot07R018P04HintChunk94 residueSplitUniformBenchRoot07R018P04HintChunk95
private def residueSplitUniformBenchRoot07R018P04HintChunk97 : LaneHints := (.node 3303031209996 [19,32] (.node 3303031193604 [6] (.node 3302897123341 [36] (.node 3302897123332 [6] .empty .empty) (.node 3302897123350 [23] .empty .empty)) (.node 3303031193622 [3] (.node 3303031193613 [33] .empty .empty) (.node 3303031209987 [31] .empty .empty))) (.node 3303031218198 [6] (.node 3303031218180 [3] (.node 3303031210005 [8] .empty .empty) (.node 3303031218189 [12] .empty .empty)) (.node 3303031267341 [14] (.node 3303031267332 [6] .empty .empty) (.node 3303031267350 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk98 : LaneHints := (.node 3303031341078 [3] (.node 3303031291917 [12] (.node 3303031283733 [8] (.node 3303031283724 [19,32] .empty .empty) (.node 3303031291908 [3] .empty .empty)) (.node 3303031341060 [6] (.node 3303031291926 [6] .empty .empty) (.node 3303031341069 [34] .empty .empty))) (.node 3303031365636 [3] (.node 3303031357452 [19,32] (.node 3303031357443 [31] .empty .empty) (.node 3303031357461 [8] .empty .empty)) (.node 3303031365654 [6] (.node 3303031365645 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P04HintChunk99 : LaneHints := .node 3303031283715 [31] residueSplitUniformBenchRoot07R018P04HintChunk97 residueSplitUniformBenchRoot07R018P04HintChunk98
private def residueSplitUniformBenchRoot07R018P04HintChunk100 : LaneHints := .node 3302897049622 [23] residueSplitUniformBenchRoot07R018P04HintChunk96 residueSplitUniformBenchRoot07R018P04HintChunk99
private def residueSplitUniformBenchRoot07R018P04HintChunk101 : LaneHints := (.node 3303232716821 [34] (.node 3303232643084 [33] (.node 3303232569365 [34] (.node 3303232569356 [33] .empty .empty) (.node 3303232643075 [14] .empty .empty)) (.node 3303232716803 [14] (.node 3303232643093 [34] .empty .empty) (.node 3303232716812 [33] .empty .empty))) (.node 3303299686408 [19] (.node 3303299612689 [3] (.node 3303299612680 [19] .empty .empty) (.node 3303299612698 [59] .empty .empty)) (.node 3303299686426 [3] (.node 3303299686417 [18] .empty .empty) (.node 3303299760136 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk102 : LaneHints := (.node 3303501144068 [6] (.node 3303500996630 [36] (.node 3303500996612 [6] (.node 3303299760154 [59] .empty .empty) (.node 3303500996621 [23] .empty .empty)) (.node 3303501070349 [23] (.node 3303501070340 [36] .empty .empty) (.node 3303501070358 [12] .empty .empty))) (.node 3303635189773 [12] (.node 3303501144086 [12] (.node 3303501144077 [23] .empty .empty) (.node 3303635189764 [70] .empty .empty)) (.node 3303635197955 [19,31] (.node 3303635189782 [3] .empty .empty) (.node 3303635197964 [18,32] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk103 : LaneHints := .node 3303299760145 [18] residueSplitUniformBenchRoot07R018P04HintChunk101 residueSplitUniformBenchRoot07R018P04HintChunk102
private def residueSplitUniformBenchRoot07R018P04HintChunk104 : LaneHints := (.node 3303635271692 [18,32] (.node 3303635263492 [43] (.node 3303635214349 [3] (.node 3303635214340 [6] .empty .empty) (.node 3303635214358 [12] .empty .empty)) (.node 3303635263510 [3] (.node 3303635263501 [12] .empty .empty) (.node 3303635271683 [19,31] .empty .empty))) (.node 3303635288086 [14] (.node 3303635288068 [6] (.node 3303635271701 [8] .empty .empty) (.node 3303635288077 [3] .empty .empty)) (.node 3303635337229 [12] (.node 3303635337220 [70] .empty .empty) (.node 3303635337238 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk105 : LaneHints := (.node 3303836491797 [33] (.node 3303635361805 [3] (.node 3303635345429 [8] (.node 3303635345420 [18,32] .empty .empty) (.node 3303635361796 [6] .empty .empty)) (.node 3303836491779 [8] (.node 3303635361814 [12] .empty .empty) (.node 3303836491788 [14] .empty .empty))) (.node 3303836639235 [8] (.node 3303836565516 [14] (.node 3303836565507 [8] .empty .empty) (.node 3303836565525 [33] .empty .empty)) (.node 3303836639253 [33] (.node 3303836639244 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P04HintChunk106 : LaneHints := .node 3303635345411 [19,31] residueSplitUniformBenchRoot07R018P04HintChunk104 residueSplitUniformBenchRoot07R018P04HintChunk105
private def residueSplitUniformBenchRoot07R018P04HintChunk107 : LaneHints := .node 3303635197973 [8] residueSplitUniformBenchRoot07R018P04HintChunk103 residueSplitUniformBenchRoot07R018P04HintChunk106
private def residueSplitUniformBenchRoot07R018P04HintChunk108 : LaneHints := .node 3303232569347 [14] residueSplitUniformBenchRoot07R018P04HintChunk100 residueSplitUniformBenchRoot07R018P04HintChunk107
private def residueSplitUniformBenchRoot07R018P04HintChunk109 : LaneHints := (.node 3303903739930 [19] (.node 3303903666193 [67] (.node 3303903592474 [19] (.node 3303903592465 [67] .empty .empty) (.node 3303903666184 [18] .empty .empty)) (.node 3303903739912 [18] (.node 3303903666202 [3] .empty .empty) (.node 3303903739921 [3] .empty .empty))) (.node 3304105009156 [23] (.node 3304104935437 [71] (.node 3304104935428 [23] .empty .empty) (.node 3304104935446 [36] .empty .empty)) (.node 3304105009174 [12] (.node 3304105009165 [36] .empty .empty) (.node 3304105082884 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk110 : LaneHints := (.node 4400127148036 [22] (.node 4400126926906 [4] (.node 4400126926852 [22] (.node 3304105082902 [12] .empty .empty) (.node 4400126926879 [56] .empty .empty)) (.node 4400127000607 [4] (.node 4400127000580 [22] .empty .empty) (.node 4400127000634 [16] .empty .empty))) (.node 4400127221791 [4] (.node 4400127148090 [4] (.node 4400127148063 [38] .empty .empty) (.node 4400127221764 [22] .empty .empty)) (.node 4400127369220 [38] (.node 4400127221818 [16] .empty .empty) (.node 4400127369247 [63] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk111 : LaneHints := .node 3304105082893 [57] residueSplitUniformBenchRoot07R018P04HintChunk109 residueSplitUniformBenchRoot07R018P04HintChunk110
private def residueSplitUniformBenchRoot07R018P04HintChunk112 : LaneHints := (.node 4401939005471 [16] (.node 4401938931716 [56] (.node 4400127442975 [4] (.node 4400127442948 [22] .empty .empty) (.node 4400127443002 [16] .empty .empty)) (.node 4401938931770 [22] (.node 4401938931743 [4] .empty .empty) (.node 4401939005444 [54] .empty .empty))) (.node 4401939152954 [22] (.node 4401939152900 [60] (.node 4401939005498 [4] .empty .empty) (.node 4401939152927 [4] .empty .empty)) (.node 4401939226655 [16] (.node 4401939226628 [63] .empty .empty) (.node 4401939226682 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk113 : LaneHints := (.node 4403750805562 [4] (.node 4401939447839 [16] (.node 4401939374138 [22] (.node 4401939374111 [4] .empty .empty) (.node 4401939447812 [38] .empty .empty)) (.node 4403750805508 [16] (.node 4401939447866 [4] .empty .empty) (.node 4403750805535 [38] .empty .empty))) (.node 4403751026692 [16] (.node 4403750879263 [4] (.node 4403750879236 [16] .empty .empty) (.node 4403750879290 [60] .empty .empty)) (.node 4403751026746 [4] (.node 4403751026719 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P04HintChunk114 : LaneHints := .node 4401939374084 [56] residueSplitUniformBenchRoot07R018P04HintChunk112 residueSplitUniformBenchRoot07R018P04HintChunk113
private def residueSplitUniformBenchRoot07R018P04HintChunk115 : LaneHints := .node 4400127369274 [4] residueSplitUniformBenchRoot07R018P04HintChunk111 residueSplitUniformBenchRoot07R018P04HintChunk114
private def residueSplitUniformBenchRoot07R018P04HintChunk116 : LaneHints := (.node 4403751321658 [54] (.node 4403751247903 [22] (.node 4403751100474 [54] (.node 4403751100447 [4] .empty .empty) (.node 4403751247876 [16] .empty .empty)) (.node 4403751321604 [16] (.node 4403751247930 [4] .empty .empty) (.node 4403751321631 [4] .empty .empty))) (.node 4405562884100 [38] (.node 4405562810399 [4] (.node 4405562810372 [22] .empty .empty) (.node 4405562810426 [16] .empty .empty)) (.node 4405562884154 [4] (.node 4405562884127 [63] .empty .empty) (.node 4405563031556 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk117 : LaneHints := (.node 4405563326468 [22] (.node 4405563105338 [4] (.node 4405563105284 [22] (.node 4405563031610 [16] .empty .empty) (.node 4405563105311 [38] .empty .empty)) (.node 4405563252767 [4] (.node 4405563252740 [22] .empty .empty) (.node 4405563252794 [16] .empty .empty))) (.node 4407374684191 [16] (.node 4405563326522 [4] (.node 4405563326495 [56] .empty .empty) (.node 4407374684164 [38] .empty .empty)) (.node 4407374757892 [56] (.node 4407374684218 [4] .empty .empty) (.node 4407374757919 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk118 : LaneHints := .node 4405563031583 [4] residueSplitUniformBenchRoot07R018P04HintChunk116 residueSplitUniformBenchRoot07R018P04HintChunk117
private def residueSplitUniformBenchRoot07R018P04HintChunk119 : LaneHints := (.node 4407375126559 [16] (.node 4407374979076 [60] (.node 4407374905375 [16] (.node 4407374905348 [63] .empty .empty) (.node 4407374905402 [4] .empty .empty)) (.node 4407374979130 [22] (.node 4407374979103 [4] .empty .empty) (.node 4407375126532 [54] .empty .empty))) (.node 4407375200314 [22] (.node 4407375200260 [56] (.node 4407375126586 [4] .empty .empty) (.node 4407375200287 [4] .empty .empty)) (.node 4409186689055 [4] (.node 4409186689028 [16] .empty .empty) (.node 4409186689082 [54] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P04HintChunk120 : LaneHints := (.node 4409186983994 [4] (.node 4409186910239 [4] (.node 4409186762810 [4] (.node 4409186762783 [22] .empty .empty) (.node 4409186910212 [16] .empty .empty)) (.node 4409186983940 [16] (.node 4409186910266 [54] .empty .empty) (.node 4409186983967 [22] .empty .empty))) (.node 4409187205124 [16] (.node 4409187131423 [4] (.node 4409187131396 [16] .empty .empty) (.node 4409187131450 [60] .empty .empty)) (.node 4409187205178 [4] (.node 4409187205151 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P04HintChunk121 : LaneHints := .node 4409186762756 [16] residueSplitUniformBenchRoot07R018P04HintChunk119 residueSplitUniformBenchRoot07R018P04HintChunk120
private def residueSplitUniformBenchRoot07R018P04HintChunk122 : LaneHints := .node 4407374757946 [22] residueSplitUniformBenchRoot07R018P04HintChunk118 residueSplitUniformBenchRoot07R018P04HintChunk121
private def residueSplitUniformBenchRoot07R018P04HintChunk123 : LaneHints := .node 4403751100420 [16] residueSplitUniformBenchRoot07R018P04HintChunk115 residueSplitUniformBenchRoot07R018P04HintChunk122
private def residueSplitUniformBenchRoot07R018P04HintChunk124 : LaneHints := .node 3303903592456 [3] residueSplitUniformBenchRoot07R018P04HintChunk108 residueSplitUniformBenchRoot07R018P04HintChunk123
private def residueSplitUniformBenchRoot07R018P04HintChunk125 : LaneHints := .node 3302427328534 [12] residueSplitUniformBenchRoot07R018P04HintChunk93 residueSplitUniformBenchRoot07R018P04HintChunk124
private def residueSplitUniformBenchRoot07R018P04HintChunk126 : LaneHints := .node 2202043179010 [2] residueSplitUniformBenchRoot07R018P04HintChunk62 residueSplitUniformBenchRoot07R018P04HintChunk125
def residueSplitUniformBenchRoot07R018P04Hints : LaneHints := residueSplitUniformBenchRoot07R018P04HintChunk126
theorem residueSplitUniformBenchRoot07R018P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R018P04Atoms residueSplitUniformBenchRoot07R018P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R018P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R018P04Atoms residueSplitUniformBenchRoot07R018P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R018P01Shot0,residueSplitUniformBenchRoot07R018P05Shot14,residueSplitUniformBenchRoot07R018P01Shot2,residueSplitUniformBenchRoot07R018P02Shot4,residueSplitUniformBenchRoot07R018P01Shot6,residueSplitUniformBenchRoot07R018P02Shot5,residueSplitUniformBenchRoot07R018P02Shot19,residueSplitUniformBenchRoot07R018P05Shot2,residueSplitUniformBenchRoot07R018P02Shot6,residueSplitUniformBenchRoot07R018P04Shot8,residueSplitUniformBenchRoot07R018P04Shot9,residueSplitUniformBenchRoot07R018P02Shot18,residueSplitUniformBenchRoot07R018P02Shot7,residueSplitUniformBenchRoot07R018P02Shot20,residueSplitUniformBenchRoot07R018P05Shot8,residueSplitUniformBenchRoot07R018P02Shot9,residueSplitUniformBenchRoot07R018P04Shot25,residueSplitUniformBenchRoot07R018P02Shot26,residueSplitUniformBenchRoot07R018P01Shot19,residueSplitUniformBenchRoot07R018P04Shot40,residueSplitUniformBenchRoot07R018P01Shot1,residueSplitUniformBenchRoot07R018P02Shot28,residueSplitUniformBenchRoot07R018P01Shot18,residueSplitUniformBenchRoot07R018P05Shot9,residueSplitUniformBenchRoot07R018P03Shot7,residueSplitUniformBenchRoot07R018P05Shot23,residueSplitUniformBenchRoot07R018P04Shot26,residueSplitUniformBenchRoot07R018P01Shot15,residueSplitUniformBenchRoot07R018P01Shot16,residueSplitUniformBenchRoot07R018P01Shot3,residueSplitUniformBenchRoot07R018P01Shot5,residueSplitUniformBenchRoot07R018P01Shot7,residueSplitUniformBenchRoot07R018P01Shot8,residueSplitUniformBenchRoot07R018P01Shot9,residueSplitUniformBenchRoot07R018P01Shot10,residueSplitUniformBenchRoot07R018P01Shot11,residueSplitUniformBenchRoot07R018P01Shot14,residueSplitUniformBenchRoot07R018P02Shot36,residueSplitUniformBenchRoot07R018P01Shot4,residueSplitUniformBenchRoot07R018P05Shot30,residueSplitUniformBenchRoot07R018P02Shot25,residueSplitUniformBenchRoot07R018P01Shot28,residueSplitUniformBenchRoot07R018P01Shot32,residueSplitUniformBenchRoot07R018P02Shot39,residueSplitUniformBenchRoot07R018P04Shot24,residueSplitUniformBenchRoot07R018P05Shot41,residueSplitUniformBenchRoot07R018P02Shot38,residueSplitUniformBenchRoot07R018P02Shot51,residueSplitUniformBenchRoot07R018P01Shot34,residueSplitUniformBenchRoot07R018P04Shot77,residueSplitUniformBenchRoot07R018P02Shot91,residueSplitUniformBenchRoot07R018P01Shot29,residueSplitUniformBenchRoot07R018P02Shot64,residueSplitUniformBenchRoot07R018P03Shot61,residueSplitUniformBenchRoot07R018P03Shot63,residueSplitUniformBenchRoot07R018P02Shot66,residueSplitUniformBenchRoot07R018P01Shot35,residueSplitUniformBenchRoot07R018P04Shot68,residueSplitUniformBenchRoot07R018P01Shot40,residueSplitUniformBenchRoot07R018P04Shot75,residueSplitUniformBenchRoot07R018P05Shot35,residueSplitUniformBenchRoot07R018P05Shot39,residueSplitUniformBenchRoot07R018P01Shot17,residueSplitUniformBenchRoot07R018P04Shot41,residueSplitUniformBenchRoot07R018P02Shot49,residueSplitUniformBenchRoot07R018P01Shot30,residueSplitUniformBenchRoot07R018P02Shot53,residueSplitUniformBenchRoot07R018P02Shot54,residueSplitUniformBenchRoot07R018P02Shot55,residueSplitUniformBenchRoot07R018P02Shot56,residueSplitUniformBenchRoot07R018P01Shot31,residueSplitUniformBenchRoot07R018P01Shot33,residueSplitUniformBenchRoot07R018P02Shot60,residueSplitUniformBenchRoot07R018P04Shot58,residueSplitUniformBenchRoot07R018P03Shot56,residueSplitUniformBenchRoot07R018P02Shot61,residueSplitUniformBenchRoot07R018P04Shot79,residueSplitUniformBenchRoot07R018P02Shot92,residueSplitUniformBenchRoot07R018P05Shot67,residueSplitUniformBenchRoot07R018P05Shot71,residueSplitUniformBenchRoot07R018P01Shot36,residueSplitUniformBenchRoot07R018P02Shot68,residueSplitUniformBenchRoot07R018P01Shot38,residueSplitUniformBenchRoot07R018P02Shot77,residueSplitUniformBenchRoot07R018P02Shot86,residueSplitUniformBenchRoot07R018P03Shot80,residueSplitUniformBenchRoot07R018P05Shot89,residueSplitUniformBenchRoot07R018P04Shot80,residueSplitUniformBenchRoot07R018P04Shot81]
def residueSplitUniformBenchRoot07R018P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(66),17,5,1,0,1,0,4294967295⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(54),566,14,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,4294967295⟩,⟨6,3,64,27,(22),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(60),547,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨9,2,512,9,(457),163043,107,9,3,1,0,4278255360⟩,⟨7,3,128,27,(112),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨7,3,128,27,(44),566,14,3,2,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,5570560⟩,⟨5,0,32,1,(23),99317,77,9,0,1,0,1426106880⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,0,32,1,(25),66275,83,27,0,1,0,1426106880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨5,0,32,1,(-7),163043,107,27,18,1,0,16711935⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨6,1,64,3,(33),47321,65,3,2,1,0,255⟩]
theorem residueSplitUniformBenchRoot07R018P05Same : residueSplitUniformBenchRoot07R018P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R018P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R018P05HintChunk0 : LaneHints := (.node 1101592002561 [30,33,41] (.node 1101524901889 [36] (.node 1101524893698 [30,33,48] (.node 1101524893697 [36] (.node 1101524893696 [29,32,85,49] .empty .empty) .empty) (.node 1101524901888 [29,32,48,49] .empty .empty)) (.node 1101524910081 [36] (.node 1101524910080 [29,32,70,74] (.node 1101524901890 [30,33,41] .empty .empty) .empty) (.node 1101524910082 [30,33,48,49] .empty .empty))) (.node 1101592018946 [29,32,36] (.node 1101592010754 [29,32,36] (.node 1101592010753 [30,33,41] (.node 1101592002562 [29,32,36] .empty .empty) .empty) (.node 1101592018945 [30,33,83] .empty .empty)) (.node 1101659119616 [30,33,36] (.node 1101659111425 [29,32,41] (.node 1101659111424 [30,33,36] .empty .empty) .empty) (.node 1101659119617 [29,32,48,49] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk1 : LaneHints := (.node 1101726236672 [29,32,48,49] (.node 1101726220289 [36] (.node 1101659127810 [70,74] (.node 1101659127809 [29,32,41] (.node 1101659127808 [30,33,36] .empty .empty) .empty) (.node 1101726220288 [29,32,85,49] .empty .empty)) (.node 1101726228481 [36] (.node 1101726228480 [29,32,70,74] (.node 1101726220290 [30,33,48] .empty .empty) .empty) (.node 1101726228482 [30,33,48,49] .empty .empty))) (.node 1101793337345 [30,33,83] (.node 1101793329153 [30,33,41] (.node 1101726236674 [30,33,41] (.node 1101726236673 [36] .empty .empty) .empty) (.node 1101793329154 [29,32,36] .empty .empty)) (.node 1101793345537 [30,33,41] (.node 1101793337346 [29,32,36] .empty .empty) (.node 1101793345538 [29,32,36] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk2 : LaneHints := .node 1101659119618 [41] residueSplitUniformBenchRoot07R018P05HintChunk0 residueSplitUniformBenchRoot07R018P05HintChunk1
private def residueSplitUniformBenchRoot07R018P05HintChunk3 : LaneHints := (.node 2201036521475 [4] (.node 1101860454400 [30,33,36] (.node 1101860446209 [29,32,41] (.node 1101860446208 [30,33,36] (.node 1101860438017 [29,32,41] .empty .empty) .empty) (.node 1101860446210 [70,74] .empty .empty)) (.node 2201036521472 [0] (.node 1101860454402 [41] (.node 1101860454401 [29,32,48,49] .empty .empty) .empty) (.node 2201036521474 [2] .empty .empty))) (.node 2201036529667 [18] (.node 2201036521480 [35] (.node 2201036521478 [20] (.node 2201036521477 [58] .empty .empty) .empty) (.node 2201036529664 [0] .empty .empty)) (.node 2201036537858 [72,58] (.node 2201036529670 [4] .empty .empty) (.node 2201036537861 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk4 : LaneHints := (.node 2201036562434 [18] (.node 2201036546054 [24] (.node 2201036546051 [20] (.node 2201036546050 [82] (.node 2201036546048 [0] .empty .empty) .empty) (.node 2201036546053 [35] .empty .empty)) (.node 2201036554243 [1] (.node 2201036554240 [0] (.node 2201036546056 [2] .empty .empty) .empty) (.node 2201036554246 [4] .empty .empty))) (.node 2201036570627 [24] (.node 2201036570624 [0] (.node 2201036562440 [1] (.node 2201036562437 [42] .empty .empty) .empty) (.node 2201036570626 [35] .empty .empty)) (.node 2201036570630 [38] (.node 2201036570629 [2] .empty .empty) (.node 2201036578816 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk5 : LaneHints := .node 2201036537864 [1] residueSplitUniformBenchRoot07R018P05HintChunk3 residueSplitUniformBenchRoot07R018P05HintChunk4
private def residueSplitUniformBenchRoot07R018P05HintChunk6 : LaneHints := .node 1101860438016 [30,33,36] residueSplitUniformBenchRoot07R018P05HintChunk2 residueSplitUniformBenchRoot07R018P05HintChunk5
private def residueSplitUniformBenchRoot07R018P05HintChunk7 : LaneHints := (.node 2201103638534 [4] (.node 2201103630336 [0] (.node 2201036587013 [18] (.node 2201036587010 [22] (.node 2201036578822 [1] .empty .empty) .empty) (.node 2201036587016 [1] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [2] (.node 2201103630339 [4] .empty .empty) .empty) (.node 2201103638531 [52,53,54,55,76] .empty .empty))) (.node 2201103646726 [20] (.node 2201103646723 [2] (.node 2201103646721 [15] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103646724 [1] .empty .empty)) (.node 2201103654915 [4] (.node 2201103654912 [0] (.node 2201103646727 [21] .empty .empty) .empty) (.node 2201103654918 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk8 : LaneHints := (.node 2201103679494 [38] (.node 2201103671300 [84] (.node 2201103671296 [0] (.node 2201103663110 [4] (.node 2201103663107 [52,53,54,55] .empty .empty) .empty) (.node 2201103671297 [15] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671303 [21] (.node 2201103671302 [20] .empty .empty) .empty) (.node 2201103679491 [2] .empty .empty))) (.node 2201103695873 [15] (.node 2201103687686 [4] (.node 2201103687683 [52,53,54,55,81] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201103695876 [47] (.node 2201103695875 [75,78] .empty .empty) (.node 2201103695878 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk9 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot07R018P05HintChunk7 residueSplitUniformBenchRoot07R018P05HintChunk8
private def residueSplitUniformBenchRoot07R018P05HintChunk10 : LaneHints := (.node 2201170771969 [2] (.node 2201170747396 [22] (.node 2201170739208 [31,34,27] (.node 2201170739205 [58,87] (.node 2201170739202 [1] .empty .empty) .empty) (.node 2201170747393 [15] .empty .empty)) (.node 2201170763781 [42,71,76] (.node 2201170763778 [28] (.node 2201170747399 [2] .empty .empty) .empty) (.node 2201170763784 [1] .empty .empty))) (.node 2201170788360 [31,34,27] (.node 2201170788354 [28] (.node 2201170771975 [21] (.node 2201170771972 [22] .empty .empty) .empty) (.node 2201170788357 [1] .empty .empty)) (.node 2201170796548 [2] (.node 2201170796545 [15] .empty .empty) (.node 2201170796551 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk11 : LaneHints := (.node 2201237864451 [28] (.node 2201237848072 [18] (.node 2201237848069 [2] (.node 2201237848067 [20] (.node 2201237848066 [35] .empty .empty) .empty) (.node 2201237848070 [24] .empty .empty)) (.node 2201237856264 [22] (.node 2201237856261 [56] (.node 2201237856258 [1] .empty .empty) .empty) (.node 2201237864448 [0] .empty .empty))) (.node 2201237872645 [35] (.node 2201237872642 [18] (.node 2201237872640 [0] (.node 2201237864454 [4] .empty .empty) .empty) (.node 2201237872643 [4] .empty .empty)) (.node 2201237872648 [2] (.node 2201237872646 [20] .empty .empty) (.node 2201237880834 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk12 : LaneHints := .node 2201237848064 [0] residueSplitUniformBenchRoot07R018P05HintChunk10 residueSplitUniformBenchRoot07R018P05HintChunk11
private def residueSplitUniformBenchRoot07R018P05HintChunk13 : LaneHints := .node 2201103695879 [1] residueSplitUniformBenchRoot07R018P05HintChunk9 residueSplitUniformBenchRoot07R018P05HintChunk12
private def residueSplitUniformBenchRoot07R018P05HintChunk14 : LaneHints := .node 2201036578819 [18] residueSplitUniformBenchRoot07R018P05HintChunk6 residueSplitUniformBenchRoot07R018P05HintChunk13
private def residueSplitUniformBenchRoot07R018P05HintChunk15 : LaneHints := (.node 2201237897224 [35] (.node 2201237897216 [0] (.node 2201237889027 [28] (.node 2201237889024 [0] (.node 2201237880840 [18] .empty .empty) .empty) (.node 2201237889030 [1] .empty .empty)) (.node 2201237897221 [18] (.node 2201237897219 [24] (.node 2201237897218 [2] .empty .empty) .empty) (.node 2201237897222 [38] .empty .empty))) (.node 2201237913603 [1] (.node 2201237905416 [42] (.node 2201237905413 [18] (.node 2201237905410 [1] .empty .empty) .empty) (.node 2201237913600 [0] .empty .empty)) (.node 2201304956931 [4] (.node 2201304956928 [0] (.node 2201237913606 [4] .empty .empty) .empty) (.node 2201304956934 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk16 : LaneHints := (.node 2201304981507 [4] (.node 2201304965127 [21] (.node 2201304965124 [28] (.node 2201304965123 [20] (.node 2201304965121 [15] .empty .empty) .empty) (.node 2201304965126 [24] .empty .empty)) (.node 2201304973318 [4] (.node 2201304973315 [1] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty))) (.node 2201304989700 [1] (.node 2201304989697 [15] (.node 2201304989696 [0] (.node 2201304981510 [2] .empty .empty) .empty) (.node 2201304989699 [20] .empty .empty)) (.node 2201304989703 [21] (.node 2201304989702 [24] .empty .empty) (.node 2201304997888 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk17 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot07R018P05HintChunk15 residueSplitUniformBenchRoot07R018P05HintChunk16
private def residueSplitUniformBenchRoot07R018P05HintChunk18 : LaneHints := (.node 2201305014279 [1] (.node 2201305014272 [0] (.node 2201305006083 [2] (.node 2201305006080 [0] (.node 2201304997894 [4] .empty .empty) .empty) (.node 2201305006086 [38] .empty .empty)) (.node 2201305014276 [28] (.node 2201305014275 [20] (.node 2201305014273 [15] .empty .empty) .empty) (.node 2201305014278 [2] .empty .empty))) (.node 2201372065797 [1] (.node 2201305022470 [4] (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372065794 [27] .empty .empty)) (.node 2201372082177 [15] (.node 2201372065800 [65,66,67,68,69] .empty .empty) (.node 2201372082180 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk19 : LaneHints := (.node 2201372131329 [2] (.node 2201372106756 [2] (.node 2201372090376 [1] (.node 2201372090373 [31,34,28] (.node 2201372090370 [27] .empty .empty) .empty) (.node 2201372106753 [15] .empty .empty)) (.node 2201372114949 [31,34,28] (.node 2201372114946 [1] (.node 2201372106759 [21] .empty .empty) .empty) (.node 2201372114952 [65,66,67,68,69,42,56] .empty .empty))) (.node 2201439174659 [24] (.node 2201439174656 [0] (.node 2201372131335 [21] (.node 2201372131332 [18] .empty .empty) .empty) (.node 2201439174658 [22] .empty .empty)) (.node 2201439174662 [1] (.node 2201439174661 [35] .empty .empty) (.node 2201439174664 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk20 : LaneHints := .node 2201372082183 [2] residueSplitUniformBenchRoot07R018P05HintChunk18 residueSplitUniformBenchRoot07R018P05HintChunk19
private def residueSplitUniformBenchRoot07R018P05HintChunk21 : LaneHints := .node 2201304997891 [1] residueSplitUniformBenchRoot07R018P05HintChunk17 residueSplitUniformBenchRoot07R018P05HintChunk20
private def residueSplitUniformBenchRoot07R018P05HintChunk22 : LaneHints := (.node 2201439199238 [20] (.node 2201439191048 [22] (.node 2201439191042 [18] (.node 2201439182854 [1] (.node 2201439182851 [27] .empty .empty) .empty) (.node 2201439191045 [1] .empty .empty)) (.node 2201439199235 [1] (.node 2201439199234 [35] (.node 2201439199232 [0] .empty .empty) .empty) (.node 2201439199237 [2] .empty .empty))) (.node 2201439215618 [22] (.node 2201439207427 [27] (.node 2201439207424 [0] (.node 2201439199240 [22] .empty .empty) .empty) (.node 2201439207430 [4] .empty .empty)) (.node 2201439215624 [80] (.node 2201439215621 [1] .empty .empty) (.node 2201439223808 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk23 : LaneHints := (.node 2201439240200 [18] (.node 2201439232000 [0] (.node 2201439223814 [24] (.node 2201439223813 [22] (.node 2201439223811 [20] .empty .empty) .empty) (.node 2201439223816 [35] .empty .empty)) (.node 2201439240194 [42] (.node 2201439232006 [4] (.node 2201439232003 [1] .empty .empty) .empty) (.node 2201439240197 [1] .empty .empty))) (.node 2201506291715 [31,34,47] (.node 2201506283526 [38] (.node 2201506283523 [2] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [1] .empty .empty) (.node 2201506299905 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk24 : LaneHints := .node 2201439223810 [2] residueSplitUniformBenchRoot07R018P05HintChunk22 residueSplitUniformBenchRoot07R018P05HintChunk23
private def residueSplitUniformBenchRoot07R018P05HintChunk25 : LaneHints := (.node 2201506324480 [0] (.node 2201506308099 [4] (.node 2201506299911 [21] (.node 2201506299910 [4] (.node 2201506299908 [27] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316291 [31,34,47] (.node 2201506316288 [0] (.node 2201506308102 [2] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty))) (.node 2201506324487 [1] (.node 2201506324484 [27] (.node 2201506324483 [24] (.node 2201506324481 [15] .empty .empty) .empty) (.node 2201506324486 [2] .empty .empty)) (.node 2201506332675 [4] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk26 : LaneHints := (.node 2201573392389 [27] (.node 2201506349059 [2] (.node 2201506349056 [0] (.node 2201506340870 [1] (.node 2201506340867 [31,34,47] .empty .empty) .empty) (.node 2201506349057 [15] .empty .empty)) (.node 2201506349063 [21] (.node 2201506349062 [4] (.node 2201506349060 [1] .empty .empty) .empty) (.node 2201573392386 [31,34,56] .empty .empty))) (.node 2201573416962 [31,34,42,71,88] (.node 2201573400580 [2] (.node 2201573400577 [15] (.node 2201573392392 [1] .empty .empty) .empty) (.node 2201573400583 [21] .empty .empty)) (.node 2201573416968 [28] (.node 2201573416965 [1] .empty .empty) (.node 2201573425153 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk27 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot07R018P05HintChunk25 residueSplitUniformBenchRoot07R018P05HintChunk26
private def residueSplitUniformBenchRoot07R018P05HintChunk28 : LaneHints := .node 2201506299907 [24] residueSplitUniformBenchRoot07R018P05HintChunk24 residueSplitUniformBenchRoot07R018P05HintChunk27
private def residueSplitUniformBenchRoot07R018P05HintChunk29 : LaneHints := .node 2201439182848 [0] residueSplitUniformBenchRoot07R018P05HintChunk21 residueSplitUniformBenchRoot07R018P05HintChunk28
private def residueSplitUniformBenchRoot07R018P05HintChunk30 : LaneHints := .node 2201237880837 [22] residueSplitUniformBenchRoot07R018P05HintChunk14 residueSplitUniformBenchRoot07R018P05HintChunk29
private def residueSplitUniformBenchRoot07R018P05HintChunk31 : LaneHints := (.node 2201640501251 [4] (.node 2201573449729 [2] (.node 2201573441541 [27] (.node 2201573441538 [1] (.node 2201573425159 [2] .empty .empty) .empty) (.node 2201573441544 [28] .empty .empty)) (.node 2201640501248 [0] (.node 2201573449735 [21] (.node 2201573449732 [72] .empty .empty) .empty) (.node 2201640501250 [2] .empty .empty))) (.node 2201640509445 [18] (.node 2201640501256 [35] (.node 2201640501254 [20] (.node 2201640501253 [58] .empty .empty) .empty) (.node 2201640509442 [22] .empty .empty)) (.node 2201640517635 [18] (.node 2201640517632 [0] (.node 2201640509448 [1] .empty .empty) .empty) (.node 2201640517638 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk32 : LaneHints := (.node 2201640542214 [4] (.node 2201640534018 [18] (.node 2201640525829 [2] (.node 2201640525827 [24] (.node 2201640525826 [35] .empty .empty) .empty) (.node 2201640525830 [38] .empty .empty)) (.node 2201640542208 [0] (.node 2201640534024 [1] (.node 2201640534021 [42] .empty .empty) .empty) (.node 2201640542211 [1] .empty .empty))) (.node 2201640550406 [24] (.node 2201640550403 [20] (.node 2201640550402 [82] (.node 2201640550400 [0] .empty .empty) .empty) (.node 2201640550405 [35] .empty .empty)) (.node 2201640558594 [72,58] (.node 2201640550408 [2] .empty .empty) (.node 2201640558597 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk33 : LaneHints := .node 2201640525824 [0] residueSplitUniformBenchRoot07R018P05HintChunk31 residueSplitUniformBenchRoot07R018P05HintChunk32
private def residueSplitUniformBenchRoot07R018P05HintChunk34 : LaneHints := (.node 2201707618308 [47] (.node 2201707610115 [4] (.node 2201640566790 [4] (.node 2201640566787 [18] (.node 2201640566784 [0] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618305 [15] (.node 2201707618304 [0] (.node 2201707610118 [2] .empty .empty) .empty) (.node 2201707618307 [75,78] .empty .empty))) (.node 2201707626502 [4] (.node 2201707626496 [0] (.node 2201707618311 [1] (.node 2201707618310 [20] .empty .empty) .empty) (.node 2201707626499 [52,53,54,55,81] .empty .empty)) (.node 2201707634691 [2] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk35 : LaneHints := (.node 2201707659270 [38] (.node 2201707651072 [0] (.node 2201707642886 [20] (.node 2201707642884 [84] (.node 2201707642881 [15] .empty .empty) .empty) (.node 2201707642887 [21] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [4] (.node 2201707651075 [52,53,54,55] .empty .empty) .empty) (.node 2201707659267 [4] .empty .empty))) (.node 2201707667462 [20] (.node 2201707667459 [2] (.node 2201707667457 [15] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707667460 [1] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667463 [21] .empty .empty) (.node 2201707675651 [52,53,54,55,76] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk36 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot07R018P05HintChunk34 residueSplitUniformBenchRoot07R018P05HintChunk35
private def residueSplitUniformBenchRoot07R018P05HintChunk37 : LaneHints := .node 2201640558600 [1] residueSplitUniformBenchRoot07R018P05HintChunk33 residueSplitUniformBenchRoot07R018P05HintChunk36
private def residueSplitUniformBenchRoot07R018P05HintChunk38 : LaneHints := (.node 2201774759937 [2] (.node 2201774735364 [2] (.node 2201774718984 [31,34,27] (.node 2201774718981 [58,87] (.node 2201774718978 [1] .empty .empty) .empty) (.node 2201774735361 [15] .empty .empty)) (.node 2201774743557 [1] (.node 2201774743554 [28] (.node 2201774735367 [21] .empty .empty) .empty) (.node 2201774743560 [31,34,27] .empty .empty))) (.node 2201774768136 [1] (.node 2201774768130 [28] (.node 2201774759943 [21] (.node 2201774759940 [22] .empty .empty) .empty) (.node 2201774768133 [42,71,76] .empty .empty)) (.node 2201774784519 [2] (.node 2201774784516 [22] (.node 2201774784513 [15] .empty .empty) .empty) (.node 2201841827840 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk39 : LaneHints := (.node 2201841844232 [42] (.node 2201841836032 [0] (.node 2201841827846 [24] (.node 2201841827845 [2] (.node 2201841827843 [20] .empty .empty) .empty) (.node 2201841827848 [18] .empty .empty)) (.node 2201841844226 [1] (.node 2201841836038 [4] (.node 2201841836035 [1] .empty .empty) .empty) (.node 2201841844229 [18] .empty .empty))) (.node 2201841852422 [38] (.node 2201841852419 [24] (.node 2201841852418 [2] (.node 2201841852416 [0] .empty .empty) .empty) (.node 2201841852421 [18] .empty .empty)) (.node 2201841860608 [0] (.node 2201841852424 [35] .empty .empty) (.node 2201841860611 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk40 : LaneHints := .node 2201841827842 [35] residueSplitUniformBenchRoot07R018P05HintChunk38 residueSplitUniformBenchRoot07R018P05HintChunk39
private def residueSplitUniformBenchRoot07R018P05HintChunk41 : LaneHints := (.node 2201841885184 [0] (.node 2201841876994 [18] (.node 2201841868808 [18] (.node 2201841868805 [22] (.node 2201841868802 [1] .empty .empty) .empty) (.node 2201841876992 [0] .empty .empty)) (.node 2201841876998 [20] (.node 2201841876997 [35] (.node 2201841876995 [4] .empty .empty) .empty) (.node 2201841877000 [2] .empty .empty))) (.node 2201841893384 [22] (.node 2201841893378 [1] (.node 2201841885190 [4] (.node 2201841885187 [28] .empty .empty) .empty) (.node 2201841893381 [56] .empty .empty)) (.node 2201908936707 [4] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk42 : LaneHints := (.node 2201908961283 [2] (.node 2201908953091 [20] (.node 2201908953088 [0] (.node 2201908944902 [4] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908953089 [15] .empty .empty)) (.node 2201908953095 [1] (.node 2201908953094 [2] (.node 2201908953092 [28] .empty .empty) .empty) (.node 2201908961280 [0] .empty .empty))) (.node 2201908977664 [0] (.node 2201908969475 [1] (.node 2201908969472 [0] (.node 2201908961286 [38] .empty .empty) .empty) (.node 2201908969478 [4] .empty .empty)) (.node 2201908977667 [20] (.node 2201908977665 [15] .empty .empty) (.node 2201908977668 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk43 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot07R018P05HintChunk41 residueSplitUniformBenchRoot07R018P05HintChunk42
private def residueSplitUniformBenchRoot07R018P05HintChunk44 : LaneHints := .node 2201841860614 [1] residueSplitUniformBenchRoot07R018P05HintChunk40 residueSplitUniformBenchRoot07R018P05HintChunk43
private def residueSplitUniformBenchRoot07R018P05HintChunk45 : LaneHints := .node 2201707675654 [4] residueSplitUniformBenchRoot07R018P05HintChunk37 residueSplitUniformBenchRoot07R018P05HintChunk44
private def residueSplitUniformBenchRoot07R018P05HintChunk46 : LaneHints := (.node 2201909002243 [20] (.node 2201908994048 [0] (.node 2201908985859 [4] (.node 2201908985856 [0] (.node 2201908977671 [21] .empty .empty) .empty) (.node 2201908985862 [2] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994054 [4] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201909002241 [15] .empty .empty))) (.node 2201976045573 [1] (.node 2201909002247 [21] (.node 2201909002246 [24] (.node 2201909002244 [28] .empty .empty) .empty) (.node 2201976045570 [27] .empty .empty)) (.node 2201976053764 [18] (.node 2201976053761 [2] (.node 2201976045576 [65,66,67,68,69] .empty .empty) .empty) (.node 2201976053767 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk47 : LaneHints := (.node 2201976102916 [18] (.node 2201976078343 [21] (.node 2201976078337 [15] (.node 2201976070152 [65,66,67,68,69,42,56] (.node 2201976070149 [31,34,28] .empty .empty) .empty) (.node 2201976078340 [2] .empty .empty)) (.node 2201976094728 [1] (.node 2201976094725 [31,34,28] (.node 2201976094722 [27] .empty .empty) .empty) (.node 2201976102913 [15] .empty .empty))) (.node 2202043154437 [35] (.node 2202043154434 [22] (.node 2202043154432 [0] (.node 2201976102919 [2] .empty .empty) .empty) (.node 2202043154435 [24] .empty .empty)) (.node 2202043154440 [2] (.node 2202043154438 [1] .empty .empty) (.node 2202043162626 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk48 : LaneHints := .node 2201976070146 [1] residueSplitUniformBenchRoot07R018P05HintChunk46 residueSplitUniformBenchRoot07R018P05HintChunk47
private def residueSplitUniformBenchRoot07R018P05HintChunk49 : LaneHints := (.node 2202043179016 [35] (.node 2202043179008 [0] (.node 2202043170819 [1] (.node 2202043170816 [0] (.node 2202043162632 [18] .empty .empty) .empty) (.node 2202043170822 [4] .empty .empty)) (.node 2202043179013 [22] (.node 2202043179011 [20] (.node 2202043179010 [2] .empty .empty) .empty) (.node 2202043179014 [24] .empty .empty))) (.node 2202043195395 [27] (.node 2202043187208 [80] (.node 2202043187205 [1] (.node 2202043187202 [22] .empty .empty) .empty) (.node 2202043195392 [0] .empty .empty)) (.node 2202043203584 [0] (.node 2202043195398 [4] .empty .empty) (.node 2202043203586 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk50 : LaneHints := (.node 2202110263296 [0] (.node 2202043211781 [1] (.node 2202043203592 [22] (.node 2202043203590 [20] (.node 2202043203589 [2] .empty .empty) .empty) (.node 2202043211778 [18] .empty .empty)) (.node 2202043219971 [27] (.node 2202043219968 [0] (.node 2202043211784 [22] .empty .empty) .empty) (.node 2202043219974 [1] .empty .empty))) (.node 2202110271491 [2] (.node 2202110271488 [0] (.node 2202110263302 [38] (.node 2202110263299 [2] .empty .empty) .empty) (.node 2202110271489 [15] .empty .empty)) (.node 2202110271494 [4] (.node 2202110271492 [1] .empty .empty) (.node 2202110271495 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk51 : LaneHints := .node 2202043203587 [1] residueSplitUniformBenchRoot07R018P05HintChunk49 residueSplitUniformBenchRoot07R018P05HintChunk50
private def residueSplitUniformBenchRoot07R018P05HintChunk52 : LaneHints := .node 2202043162629 [1] residueSplitUniformBenchRoot07R018P05HintChunk48 residueSplitUniformBenchRoot07R018P05HintChunk51
private def residueSplitUniformBenchRoot07R018P05HintChunk53 : LaneHints := (.node 2202110296070 [2] (.node 2202110287878 [38] (.node 2202110287872 [0] (.node 2202110279686 [1] (.node 2202110279683 [31,34,47] .empty .empty) .empty) (.node 2202110287875 [4] .empty .empty)) (.node 2202110296067 [24] (.node 2202110296065 [15] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110296068 [27] .empty .empty))) (.node 2202110312448 [0] (.node 2202110304259 [31,34,47] (.node 2202110304256 [0] (.node 2202110296071 [1] .empty .empty) .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312454 [2] (.node 2202110312451 [4] .empty .empty) (.node 2202110320640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk54 : LaneHints := (.node 2202177372168 [1] (.node 2202110328832 [0] (.node 2202110320646 [4] (.node 2202110320644 [27] (.node 2202110320643 [24] .empty .empty) .empty) (.node 2202110320647 [21] .empty .empty)) (.node 2202177372162 [31,34,56] (.node 2202110328838 [1] (.node 2202110328835 [31,34,47] .empty .empty) .empty) (.node 2202177372165 [27] .empty .empty))) (.node 2202177396741 [27] (.node 2202177388551 [21] (.node 2202177388548 [72] (.node 2202177388545 [2] .empty .empty) .empty) (.node 2202177396738 [1] .empty .empty)) (.node 2202177413121 [15] (.node 2202177396744 [28] .empty .empty) (.node 2202177413124 [75] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk55 : LaneHints := .node 2202110320641 [15] residueSplitUniformBenchRoot07R018P05HintChunk53 residueSplitUniformBenchRoot07R018P05HintChunk54
private def residueSplitUniformBenchRoot07R018P05HintChunk56 : LaneHints := (.node 3300548272136 [3] (.node 2202177437700 [2] (.node 2202177421320 [28] (.node 2202177421317 [1] (.node 2202177421314 [31,34,42,71,88] .empty .empty) .empty) (.node 2202177437697 [15] .empty .empty)) (.node 3300548198417 [3] (.node 3300548198408 [5] (.node 2202177437703 [21] .empty .empty) .empty) (.node 3300548198426 [17] .empty .empty))) (.node 3300548345882 [3] (.node 3300548345864 [17] (.node 3300548272154 [5] (.node 3300548272145 [17] .empty .empty) .empty) (.node 3300548345873 [5] .empty .empty)) (.node 3300615290892 [19] (.node 3300615290883 [6,37] .empty .empty) (.node 3300615290901 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk57 : LaneHints := (.node 3300615364629 [11] (.node 3300615323651 [6,17] (.node 3300615299093 [13,46] (.node 3300615299085 [8] (.node 3300615299084 [14] .empty .empty) .empty) (.node 3300615299094 [12] .empty .empty)) (.node 3300615364611 [6,37] (.node 3300615323669 [14] (.node 3300615323660 [11] .empty .empty) .empty) (.node 3300615364620 [19] .empty .empty))) (.node 3300615372822 [12] (.node 3300615372813 [8] (.node 3300615372812 [14] (.node 3300615372803 [11] .empty .empty) .empty) (.node 3300615372821 [5] .empty .empty)) (.node 3300615397388 [23] (.node 3300615397379 [6,40] .empty .empty) (.node 3300615397397 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk58 : LaneHints := .node 3300615299075 [5] residueSplitUniformBenchRoot07R018P05HintChunk56 residueSplitUniformBenchRoot07R018P05HintChunk57
private def residueSplitUniformBenchRoot07R018P05HintChunk59 : LaneHints := .node 2202177413127 [2] residueSplitUniformBenchRoot07R018P05HintChunk55 residueSplitUniformBenchRoot07R018P05HintChunk58
private def residueSplitUniformBenchRoot07R018P05HintChunk60 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot07R018P05HintChunk52 residueSplitUniformBenchRoot07R018P05HintChunk59
private def residueSplitUniformBenchRoot07R018P05HintChunk61 : LaneHints := .node 2201908977670 [24] residueSplitUniformBenchRoot07R018P05HintChunk45 residueSplitUniformBenchRoot07R018P05HintChunk60
private def residueSplitUniformBenchRoot07R018P05HintChunk62 : LaneHints := .node 2201573425156 [75] residueSplitUniformBenchRoot07R018P05HintChunk30 residueSplitUniformBenchRoot07R018P05HintChunk61
private def residueSplitUniformBenchRoot07R018P05HintChunk63 : LaneHints := (.node 3300615471116 [11] (.node 3300615446540 [5] (.node 3300615446531 [11] (.node 3300615438357 [11] (.node 3300615438348 [19] .empty .empty) .empty) (.node 3300615446532 [51] .empty .empty)) (.node 3300615446550 [12] (.node 3300615446549 [13,46] (.node 3300615446541 [8] .empty .empty) .empty) (.node 3300615471107 [23] .empty .empty))) (.node 3300883767304 [8] (.node 3300883693585 [13] (.node 3300883693576 [64] (.node 3300615471125 [14] .empty .empty) .empty) (.node 3300883693594 [8] .empty .empty)) (.node 3300883841032 [51] (.node 3300883767322 [6] (.node 3300883767313 [13] .empty .empty) .empty) (.node 3300883841041 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk64 : LaneHints := (.node 3301085151236 [12] (.node 3301085077517 [5] (.node 3301085052950 [12] (.node 3301085052941 [17] (.node 3301085052932 [3] .empty .empty) .empty) (.node 3301085077508 [12] .empty .empty)) (.node 3301085126669 [23] (.node 3301085126660 [3] (.node 3301085077526 [3] .empty .empty) .empty) (.node 3301085126678 [12] .empty .empty))) (.node 3301085200406 [12] (.node 3301085200388 [3] (.node 3301085151254 [3] (.node 3301085151245 [50] .empty .empty) .empty) (.node 3301085200397 [40] .empty .empty)) (.node 3301085224973 [50] (.node 3301085224964 [5] .empty .empty) (.node 3301085224982 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk65 : LaneHints := .node 3300883841050 [6] residueSplitUniformBenchRoot07R018P05HintChunk63 residueSplitUniformBenchRoot07R018P05HintChunk64
private def residueSplitUniformBenchRoot07R018P05HintChunk66 : LaneHints := (.node 3301219246092 [14] (.node 3301152227354 [3] (.node 3301152227336 [5] (.node 3301152153626 [5] (.node 3301152153617 [3] .empty .empty) .empty) (.node 3301152227345 [50] .empty .empty)) (.node 3301152301082 [50] (.node 3301152301073 [5] (.node 3301152301064 [3] .empty .empty) .empty) (.node 3301219246083 [40] .empty .empty))) (.node 3301219270669 [26] (.node 3301219270660 [8] (.node 3301219270659 [14] (.node 3301219246101 [6,17] .empty .empty) .empty) (.node 3301219270668 [13,19] .empty .empty)) (.node 3301219270678 [12] (.node 3301219270677 [5] .empty .empty) (.node 3301219278851 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk67 : LaneHints := (.node 3301219344406 [12] (.node 3301219344387 [5] (.node 3301219319820 [14] (.node 3301219319811 [17] (.node 3301219278869 [11] .empty .empty) .empty) (.node 3301219319829 [23] .empty .empty)) (.node 3301219344397 [26] (.node 3301219344396 [13,19] (.node 3301219344388 [8] .empty .empty) .empty) (.node 3301219344405 [6,46] .empty .empty))) (.node 3301219393548 [14] (.node 3301219352597 [11] (.node 3301219352588 [13,19] (.node 3301219352579 [37] .empty .empty) .empty) (.node 3301219393539 [23] .empty .empty)) (.node 3301219418115 [14] (.node 3301219393557 [6,40] .empty .empty) (.node 3301219418116 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk68 : LaneHints := .node 3301219278860 [13,19] residueSplitUniformBenchRoot07R018P05HintChunk66 residueSplitUniformBenchRoot07R018P05HintChunk67
private def residueSplitUniformBenchRoot07R018P05HintChunk69 : LaneHints := .node 3301152153608 [64] residueSplitUniformBenchRoot07R018P05HintChunk65 residueSplitUniformBenchRoot07R018P05HintChunk68
private def residueSplitUniformBenchRoot07R018P05HintChunk70 : LaneHints := (.node 3301487747080 [8] (.node 3301219426316 [13,19] (.node 3301219418134 [12] (.node 3301219418133 [6,46] (.node 3301219418125 [26] .empty .empty) .empty) (.node 3301219426307 [37] .empty .empty)) (.node 3301487673361 [8] (.node 3301487673352 [13] (.node 3301219426325 [11] .empty .empty) .empty) (.node 3301487673370 [62] .empty .empty))) (.node 3301487820826 [8] (.node 3301487820808 [13] (.node 3301487747098 [62] (.node 3301487747089 [6] .empty .empty) .empty) (.node 3301487820817 [6] .empty .empty)) (.node 3301689016342 [26] (.node 3301689016333 [3] (.node 3301689016324 [12] .empty .empty) .empty) (.node 3301689040900 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk71 : LaneHints := (.node 3301689163798 [5] (.node 3301689114628 [17] (.node 3301689090061 [3] (.node 3301689090052 [5] (.node 3301689040918 [3] .empty .empty) .empty) (.node 3301689090070 [26] .empty .empty)) (.node 3301689163780 [12] (.node 3301689114646 [3] (.node 3301689114637 [40] .empty .empty) .empty) (.node 3301689163789 [3] .empty .empty))) (.node 3301756157969 [17] (.node 3301689188374 [3] (.node 3301689188365 [23] (.node 3301689188356 [40] .empty .empty) .empty) (.node 3301756157960 [43] .empty .empty)) (.node 3301756231688 [17] (.node 3301756157978 [3] .empty .empty) (.node 3301756231697 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk72 : LaneHints := .node 3301689040909 [17] residueSplitUniformBenchRoot07R018P05HintChunk70 residueSplitUniformBenchRoot07R018P05HintChunk71
private def residueSplitUniformBenchRoot07R018P05HintChunk73 : LaneHints := (.node 3301823258637 [26] (.node 3301823250444 [6,19] (.node 3301756305434 [17] (.node 3301756305425 [43] (.node 3301756305416 [3] .empty .empty) .empty) (.node 3301823250435 [13,37] .empty .empty)) (.node 3301823258628 [77] (.node 3301823258627 [11] (.node 3301823250453 [11] .empty .empty) .empty) (.node 3301823258636 [6,19] .empty .empty))) (.node 3301823283221 [17] (.node 3301823283203 [14] (.node 3301823258646 [8] (.node 3301823258645 [5] .empty .empty) .empty) (.node 3301823283212 [23] .empty .empty)) (.node 3301823324172 [6,19] (.node 3301823324163 [13,37] .empty .empty) (.node 3301823324181 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk74 : LaneHints := (.node 3301823397900 [6,19] (.node 3301823332374 [8] (.node 3301823332365 [26] (.node 3301823332364 [5] (.node 3301823332356 [51] .empty .empty) .empty) (.node 3301823332373 [14] .empty .empty)) (.node 3301823356949 [40] (.node 3301823356940 [11] (.node 3301823356931 [14] .empty .empty) .empty) (.node 3301823397891 [13,37] .empty .empty))) (.node 3301823406093 [26] (.node 3301823406084 [77] (.node 3301823406083 [5] (.node 3301823397909 [11] .empty .empty) .empty) (.node 3301823406092 [6,19] .empty .empty)) (.node 3301823406102 [8] (.node 3301823406101 [14] .empty .empty) (.node 3301823430659 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk75 : LaneHints := .node 3301823332355 [11] residueSplitUniformBenchRoot07R018P05HintChunk73 residueSplitUniformBenchRoot07R018P05HintChunk74
private def residueSplitUniformBenchRoot07R018P05HintChunk76 : LaneHints := .node 3301756231706 [43] residueSplitUniformBenchRoot07R018P05HintChunk72 residueSplitUniformBenchRoot07R018P05HintChunk75
private def residueSplitUniformBenchRoot07R018P05HintChunk77 : LaneHints := .node 3301219418124 [5] residueSplitUniformBenchRoot07R018P05HintChunk69 residueSplitUniformBenchRoot07R018P05HintChunk76
private def residueSplitUniformBenchRoot07R018P05HintChunk78 : LaneHints := (.node 3302091800602 [8] (.node 3302091726856 [6] (.node 3302091653137 [86] (.node 3302091653128 [8] (.node 3301823430677 [23] .empty .empty) .empty) (.node 3302091653146 [13] .empty .empty)) (.node 3302091800584 [6] (.node 3302091726874 [13] (.node 3302091726865 [8] .empty .empty) .empty) (.node 3302091800593 [79] .empty .empty))) (.node 3302293037069 [43] (.node 3302293012502 [12] (.node 3302293012493 [3] (.node 3302293012484 [17] .empty .empty) .empty) (.node 3302293037060 [3] .empty .empty)) (.node 3302293086221 [3] (.node 3302293086212 [23] (.node 3302293037078 [26] .empty .empty) .empty) (.node 3302293086230 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk79 : LaneHints := (.node 3302360113169 [5] (.node 3302293159958 [12] (.node 3302293159940 [40] (.node 3302293110806 [26] (.node 3302293110797 [5] .empty .empty) .empty) (.node 3302293159949 [3] .empty .empty)) (.node 3302293184534 [5] (.node 3302293184525 [43] (.node 3302293184516 [3] .empty .empty) .empty) (.node 3302360113160 [17] .empty .empty))) (.node 3302360260616 [5] (.node 3302360186897 [17] (.node 3302360186888 [3] (.node 3302360113178 [3] .empty .empty) .empty) (.node 3302360186906 [5] .empty .empty)) (.node 3302360260634 [17] (.node 3302360260625 [3] .empty .empty) (.node 3302427205635 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk80 : LaneHints := .node 3302293110788 [3] residueSplitUniformBenchRoot07R018P05HintChunk78 residueSplitUniformBenchRoot07R018P05HintChunk79
private def residueSplitUniformBenchRoot07R018P05HintChunk81 : LaneHints := (.node 3302427238421 [11] (.node 3302427230221 [8] (.node 3302427230212 [51] (.node 3302427230211 [11] (.node 3302427205653 [14] .empty .empty) .empty) (.node 3302427230220 [5] .empty .empty)) (.node 3302427238403 [6,37] (.node 3302427230230 [12] (.node 3302427230229 [13,46] .empty .empty) .empty) (.node 3302427238412 [19] .empty .empty))) (.node 3302427303948 [14] (.node 3302427279381 [14] (.node 3302427279372 [23] (.node 3302427279363 [6,40] .empty .empty) .empty) (.node 3302427303939 [11] .empty .empty)) (.node 3302427303957 [5] (.node 3302427303949 [8] .empty .empty) (.node 3302427303958 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk82 : LaneHints := (.node 3302427377686 [12] (.node 3302427353109 [14] (.node 3302427353091 [6,17] (.node 3302427312149 [11] (.node 3302427312140 [19] .empty .empty) .empty) (.node 3302427353100 [11] .empty .empty)) (.node 3302427377677 [8] (.node 3302427377676 [14] (.node 3302427377667 [5] .empty .empty) .empty) (.node 3302427377685 [13,46] .empty .empty))) (.node 3302695632913 [13] (.node 3302427385877 [11] (.node 3302427385868 [19] (.node 3302427385859 [6,37] .empty .empty) .empty) (.node 3302695632904 [64] .empty .empty)) (.node 3302695706632 [51] (.node 3302695632922 [8] .empty .empty) (.node 3302695706641 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk83 : LaneHints := .node 3302427312131 [6,37] residueSplitUniformBenchRoot07R018P05HintChunk81 residueSplitUniformBenchRoot07R018P05HintChunk82
private def residueSplitUniformBenchRoot07R018P05HintChunk84 : LaneHints := .node 3302427205644 [11] residueSplitUniformBenchRoot07R018P05HintChunk80 residueSplitUniformBenchRoot07R018P05HintChunk83
private def residueSplitUniformBenchRoot07R018P05HintChunk85 : LaneHints := (.node 3302897049604 [12] (.node 3302896975885 [50] (.node 3302695780378 [6] (.node 3302695780369 [13] (.node 3302695780360 [8] .empty .empty) .empty) (.node 3302896975876 [5] .empty .empty)) (.node 3302897000461 [40] (.node 3302897000452 [3] (.node 3302896975894 [3] .empty .empty) .empty) (.node 3302897000470 [12] .empty .empty))) (.node 3302897074198 [12] (.node 3302897074180 [3] (.node 3302897049622 [3] (.node 3302897049613 [50] .empty .empty) .empty) (.node 3302897074189 [23] .empty .empty)) (.node 3302897123341 [5] (.node 3302897123332 [12] .empty .empty) (.node 3302897123350 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk86 : LaneHints := (.node 3302964264977 [3] (.node 3302964117530 [50] (.node 3302964117512 [3] (.node 3302897147926 [12] (.node 3302897147917 [17] .empty .empty) .empty) (.node 3302964117521 [5] .empty .empty)) (.node 3302964191258 [3] (.node 3302964191249 [50] (.node 3302964191240 [5] .empty .empty) .empty) (.node 3302964264968 [64] .empty .empty))) (.node 3303031218179 [14] (.node 3303031209996 [13,19] (.node 3303031209987 [37] (.node 3302964264986 [5] .empty .empty) .empty) (.node 3303031210005 [11] .empty .empty)) (.node 3303031218188 [5] (.node 3303031218180 [8] .empty .empty) (.node 3303031218189 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk87 : LaneHints := .node 3302897147908 [3] residueSplitUniformBenchRoot07R018P05HintChunk85 residueSplitUniformBenchRoot07R018P05HintChunk86
private def residueSplitUniformBenchRoot07R018P05HintChunk88 : LaneHints := (.node 3303031291916 [13,19] (.node 3303031283715 [37] (.node 3303031242764 [14] (.node 3303031242755 [23] (.node 3303031218198 [12] .empty .empty) .empty) (.node 3303031242773 [6,40] .empty .empty)) (.node 3303031291907 [5] (.node 3303031283733 [11] (.node 3303031283724 [13,19] .empty .empty) .empty) (.node 3303031291908 [8] .empty .empty))) (.node 3303031316492 [14] (.node 3303031291926 [12] (.node 3303031291925 [6,46] (.node 3303031291917 [26] .empty .empty) .empty) (.node 3303031316483 [17] .empty .empty)) (.node 3303031357443 [37] (.node 3303031316501 [23] .empty .empty) (.node 3303031357452 [13,19] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk89 : LaneHints := (.node 3303299612680 [13] (.node 3303031365653 [5] (.node 3303031365644 [13,19] (.node 3303031365636 [8] (.node 3303031365635 [14] .empty .empty) .empty) (.node 3303031365645 [26] .empty .empty)) (.node 3303031390220 [14] (.node 3303031390211 [40] (.node 3303031365654 [12] .empty .empty) .empty) (.node 3303031390229 [6,17] .empty .empty))) (.node 3303299686426 [8] (.node 3303299686408 [13] (.node 3303299612698 [62] (.node 3303299612689 [8] .empty .empty) .empty) (.node 3303299686417 [6] .empty .empty)) (.node 3303299760145 [6] (.node 3303299760136 [8] .empty .empty) (.node 3303299760154 [62] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk90 : LaneHints := .node 3303031357461 [11] residueSplitUniformBenchRoot07R018P05HintChunk88 residueSplitUniformBenchRoot07R018P05HintChunk89
private def residueSplitUniformBenchRoot07R018P05HintChunk91 : LaneHints := .node 3303031218197 [6,46] residueSplitUniformBenchRoot07R018P05HintChunk87 residueSplitUniformBenchRoot07R018P05HintChunk90
private def residueSplitUniformBenchRoot07R018P05HintChunk92 : LaneHints := .node 3302695706650 [6] residueSplitUniformBenchRoot07R018P05HintChunk84 residueSplitUniformBenchRoot07R018P05HintChunk91
private def residueSplitUniformBenchRoot07R018P05HintChunk93 : LaneHints := .node 3301823430668 [11] residueSplitUniformBenchRoot07R018P05HintChunk77 residueSplitUniformBenchRoot07R018P05HintChunk92
private def residueSplitUniformBenchRoot07R018P05HintChunk94 : LaneHints := (.node 3303501070349 [3] (.node 3303500996630 [5] (.node 3303500996612 [12] (.node 3303500972054 [3] (.node 3303500972045 [23] .empty .empty) .empty) (.node 3303500996621 [3] .empty .empty)) (.node 3303501045782 [3] (.node 3303501045773 [40] (.node 3303501045764 [17] .empty .empty) .empty) (.node 3303501070340 [5] .empty .empty))) (.node 3303501144068 [12] (.node 3303501119501 [17] (.node 3303501119492 [23] (.node 3303501070358 [26] .empty .empty) .empty) (.node 3303501119510 [3] .empty .empty)) (.node 3303568072712 [3] (.node 3303501144086 [26] (.node 3303501144077 [3] .empty .empty) .empty) (.node 3303568072721 [43] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk95 : LaneHints := (.node 3303635189763 [5] (.node 3303568220177 [17] (.node 3303568146458 [43] (.node 3303568146449 [3] (.node 3303568146440 [17] .empty .empty) .empty) (.node 3303568220168 [43] .empty .empty)) (.node 3303635165196 [11] (.node 3303635165187 [14] (.node 3303568220186 [3] .empty .empty) .empty) (.node 3303635165205 [23] .empty .empty))) (.node 3303635189782 [8] (.node 3303635189773 [26] (.node 3303635189772 [6,19] (.node 3303635189764 [77] .empty .empty) .empty) (.node 3303635189781 [14] .empty .empty)) (.node 3303635197964 [6,19] (.node 3303635197955 [13,37] .empty .empty) (.node 3303635197973 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk96 : LaneHints := .node 3303568072730 [17] residueSplitUniformBenchRoot07R018P05HintChunk94 residueSplitUniformBenchRoot07R018P05HintChunk95
private def residueSplitUniformBenchRoot07R018P05HintChunk97 : LaneHints := (.node 3303635271692 [6,19] (.node 3303635263500 [5] (.node 3303635263491 [11] (.node 3303635238933 [40] (.node 3303635238924 [11] .empty .empty) .empty) (.node 3303635263492 [51] .empty .empty)) (.node 3303635263510 [8] (.node 3303635263509 [14] (.node 3303635263501 [26] .empty .empty) .empty) (.node 3303635271683 [13,37] .empty .empty))) (.node 3303635337219 [11] (.node 3303635312652 [23] (.node 3303635312643 [14] (.node 3303635271701 [11] .empty .empty) .empty) (.node 3303635312661 [17] .empty .empty)) (.node 3303635337228 [6,19] (.node 3303635337220 [77] .empty .empty) (.node 3303635337229 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk98 : LaneHints := (.node 3303903666202 [8] (.node 3303903592456 [8] (.node 3303635345420 [6,19] (.node 3303635345411 [13,37] (.node 3303635337238 [8] .empty .empty) .empty) (.node 3303635345429 [11] .empty .empty)) (.node 3303903666184 [6] (.node 3303903592474 [13] (.node 3303903592465 [86] .empty .empty) .empty) (.node 3303903666193 [79] .empty .empty))) (.node 3304104935437 [43] (.node 3303903739930 [13] (.node 3303903739921 [8] (.node 3303903739912 [6] .empty .empty) .empty) (.node 3304104935428 [3] .empty .empty)) (.node 3304104960004 [40] (.node 3304104935446 [5] .empty .empty) (.node 3304104960013 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk99 : LaneHints := .node 3303635337237 [5] residueSplitUniformBenchRoot07R018P05HintChunk97 residueSplitUniformBenchRoot07R018P05HintChunk98
private def residueSplitUniformBenchRoot07R018P05HintChunk100 : LaneHints := .node 3303635238915 [14] residueSplitUniformBenchRoot07R018P05HintChunk96 residueSplitUniformBenchRoot07R018P05HintChunk99
private def residueSplitUniformBenchRoot07R018P05HintChunk101 : LaneHints := (.node 3304105107460 [17] (.node 3304105033741 [3] (.node 3304105009174 [26] (.node 3304105009165 [5] (.node 3304105009156 [3] .empty .empty) .empty) (.node 3304105033732 [23] .empty .empty)) (.node 3304105082893 [43] (.node 3304105082884 [3] (.node 3304105033750 [12] .empty .empty) .empty) (.node 3304105082902 [26] .empty .empty))) (.node 4400126926906 [9] (.node 4400126926852 [16] (.node 3304105107478 [12] (.node 3304105107469 [3] .empty .empty) .empty) (.node 4400126926879 [59] .empty .empty)) (.node 4400127000607 [9] (.node 4400127000580 [16] .empty .empty) (.node 4400127000634 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk102 : LaneHints := (.node 4400127442975 [9] (.node 4400127221818 [10] (.node 4400127221764 [16] (.node 4400127148090 [9] (.node 4400127148063 [44] .empty .empty) .empty) (.node 4400127221791 [9] .empty .empty)) (.node 4400127369274 [9] (.node 4400127369247 [73] (.node 4400127369220 [44] .empty .empty) .empty) (.node 4400127442948 [16] .empty .empty))) (.node 4401603428369 [25] (.node 4401603280940 [39] (.node 4401603280913 [25] (.node 4400127443002 [10] .empty .empty) .empty) (.node 4401603280967 [7] .empty .empty)) (.node 4401603428423 [7] (.node 4401603428396 [10] .empty .empty) (.node 4401603502097 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk103 : LaneHints := .node 4400127148036 [16] residueSplitUniformBenchRoot07R018P05HintChunk101 residueSplitUniformBenchRoot07R018P05HintChunk102
private def residueSplitUniformBenchRoot07R018P05HintChunk104 : LaneHints := (.node 4401603870791 [7] (.node 4401603723281 [25] (.node 4401603649580 [39] (.node 4401603649553 [25] (.node 4401603502151 [7] .empty .empty) .empty) (.node 4401603649607 [7] .empty .empty)) (.node 4401603870737 [10] (.node 4401603723335 [7] (.node 4401603723308 [39] .empty .empty) .empty) (.node 4401603870764 [16] .empty .empty))) (.node 4401939005471 [10] (.node 4401938931770 [16] (.node 4401938931743 [9] (.node 4401938931716 [59] .empty .empty) .empty) (.node 4401939005444 [57] .empty .empty)) (.node 4401939152900 [63] (.node 4401939005498 [9] .empty .empty) (.node 4401939152927 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk105 : LaneHints := (.node 4403415220241 [60] (.node 4401939374111 [9] (.node 4401939226682 [9] (.node 4401939226655 [10] (.node 4401939226628 [73] .empty .empty) .empty) (.node 4401939374084 [59] .empty .empty)) (.node 4401939447839 [10] (.node 4401939447812 [44] (.node 4401939374138 [16] .empty .empty) .empty) (.node 4401939447866 [9] .empty .empty))) (.node 4403415294023 [7] (.node 4403415293969 [16] (.node 4403415220295 [7] (.node 4403415220268 [39] .empty .empty) .empty) (.node 4403415293996 [39] .empty .empty)) (.node 4403415441452 [39] (.node 4403415441425 [45] .empty .empty) (.node 4403415441479 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk106 : LaneHints := .node 4401939152954 [16] residueSplitUniformBenchRoot07R018P05HintChunk104 residueSplitUniformBenchRoot07R018P05HintChunk105
private def residueSplitUniformBenchRoot07R018P05HintChunk107 : LaneHints := .node 4401603502124 [39] residueSplitUniformBenchRoot07R018P05HintChunk103 residueSplitUniformBenchRoot07R018P05HintChunk106
private def residueSplitUniformBenchRoot07R018P05HintChunk108 : LaneHints := .node 3304104960022 [12] residueSplitUniformBenchRoot07R018P05HintChunk100 residueSplitUniformBenchRoot07R018P05HintChunk107
private def residueSplitUniformBenchRoot07R018P05HintChunk109 : LaneHints := (.node 4403750805535 [44] (.node 4403415662663 [7] (.node 4403415662609 [61] (.node 4403415515207 [7] (.node 4403415515180 [10] .empty .empty) .empty) (.node 4403415662636 [39] .empty .empty)) (.node 4403415736391 [7] (.node 4403415736364 [16] (.node 4403415736337 [10] .empty .empty) .empty) (.node 4403750805508 [10] .empty .empty))) (.node 4403751026692 [10] (.node 4403750879263 [9] (.node 4403750879236 [10] (.node 4403750805562 [9] .empty .empty) .empty) (.node 4403750879290 [63] .empty .empty)) (.node 4403751100420 [10] (.node 4403751026746 [9] (.node 4403751026719 [16] .empty .empty) .empty) (.node 4403751100447 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk110 : LaneHints := (.node 4405227307025 [16] (.node 4403751321631 [9] (.node 4403751247930 [9] (.node 4403751247903 [16] (.node 4403751247876 [10] .empty .empty) .empty) (.node 4403751321604 [10] .empty .empty)) (.node 4405227159596 [25] (.node 4405227159569 [45] (.node 4403751321658 [57] .empty .empty) .empty) (.node 4405227159623 [7] .empty .empty))) (.node 4405227380807 [7] (.node 4405227380753 [60] (.node 4405227307079 [7] (.node 4405227307052 [25] .empty .empty) .empty) (.node 4405227380780 [25] .empty .empty)) (.node 4405227528236 [25] (.node 4405227528209 [10] .empty .empty) (.node 4405227528263 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk111 : LaneHints := .node 4403751100474 [57] residueSplitUniformBenchRoot07R018P05HintChunk109 residueSplitUniformBenchRoot07R018P05HintChunk110
private def residueSplitUniformBenchRoot07R018P05HintChunk112 : LaneHints := (.node 4405562884127 [73] (.node 4405227749447 [7] (.node 4405227749393 [45] (.node 4405227601991 [7] (.node 4405227601964 [25] .empty .empty) .empty) (.node 4405227749420 [10] .empty .empty)) (.node 4405562810426 [10] (.node 4405562810399 [9] (.node 4405562810372 [16] .empty .empty) .empty) (.node 4405562884100 [44] .empty .empty))) (.node 4405563105284 [16] (.node 4405563031583 [9] (.node 4405563031556 [16] (.node 4405562884154 [9] .empty .empty) .empty) (.node 4405563031610 [10] .empty .empty)) (.node 4405563105338 [9] (.node 4405563105311 [44] .empty .empty) (.node 4405563252740 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk113 : LaneHints := (.node 4407039172679 [7] (.node 4407039098897 [25] (.node 4405563326495 [59] (.node 4405563326468 [16] (.node 4405563252794 [10] .empty .empty) .empty) (.node 4405563326522 [9] .empty .empty)) (.node 4407039172625 [10] (.node 4407039098951 [7] (.node 4407039098924 [39] .empty .empty) .empty) (.node 4407039172652 [16] .empty .empty))) (.node 4407039393836 [39] (.node 4407039320135 [7] (.node 4407039320108 [39] (.node 4407039320081 [25] .empty .empty) .empty) (.node 4407039393809 [25] .empty .empty)) (.node 4407039541265 [25] (.node 4407039393863 [7] .empty .empty) (.node 4407039541292 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk114 : LaneHints := .node 4405563252767 [9] residueSplitUniformBenchRoot07R018P05HintChunk112 residueSplitUniformBenchRoot07R018P05HintChunk113
private def residueSplitUniformBenchRoot07R018P05HintChunk115 : LaneHints := .node 4405227601937 [61] residueSplitUniformBenchRoot07R018P05HintChunk111 residueSplitUniformBenchRoot07R018P05HintChunk114
private def residueSplitUniformBenchRoot07R018P05HintChunk116 : LaneHints := (.node 4407374905348 [73] (.node 4407374684191 [10] (.node 4407039615047 [7] (.node 4407039615020 [10] (.node 4407039614993 [25] .empty .empty) .empty) (.node 4407374684164 [44] .empty .empty)) (.node 4407374757919 [9] (.node 4407374757892 [59] (.node 4407374684218 [9] .empty .empty) .empty) (.node 4407374757946 [16] .empty .empty))) (.node 4407374979130 [16] (.node 4407374979076 [63] (.node 4407374905402 [9] (.node 4407374905375 [10] .empty .empty) .empty) (.node 4407374979103 [9] .empty .empty)) (.node 4407375126559 [10] (.node 4407375126532 [57] .empty .empty) (.node 4407375126586 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk117 : LaneHints := (.node 4408851259436 [39] (.node 4408851038279 [7] (.node 4408851038225 [60] (.node 4407375200314 [16] (.node 4407375200287 [9] .empty .empty) .empty) (.node 4408851038252 [39] .empty .empty)) (.node 4408851185735 [7] (.node 4408851185708 [16] (.node 4408851185681 [10] .empty .empty) .empty) (.node 4408851259409 [61] .empty .empty))) (.node 4408851480593 [45] (.node 4408851406892 [10] (.node 4408851406865 [45] (.node 4408851259463 [7] .empty .empty) .empty) (.node 4408851406919 [7] .empty .empty)) (.node 4408851480647 [7] (.node 4408851480620 [39] .empty .empty) (.node 4408851628049 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk118 : LaneHints := .node 4407375200260 [59] residueSplitUniformBenchRoot07R018P05HintChunk116 residueSplitUniformBenchRoot07R018P05HintChunk117
private def residueSplitUniformBenchRoot07R018P05HintChunk119 : LaneHints := (.node 4409186910266 [57] (.node 4409186762756 [10] (.node 4409186689055 [9] (.node 4409186689028 [10] (.node 4408851628103 [7] .empty .empty) .empty) (.node 4409186689082 [57] .empty .empty)) (.node 4409186910212 [10] (.node 4409186762810 [9] (.node 4409186762783 [16] .empty .empty) .empty) (.node 4409186910239 [9] .empty .empty))) (.node 4409187131423 [9] (.node 4409186983994 [9] (.node 4409186983967 [16] (.node 4409186983940 [10] .empty .empty) .empty) (.node 4409187131396 [10] .empty .empty)) (.node 4409187205124 [10] (.node 4409187131450 [63] .empty .empty) (.node 4409187205151 [44] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk120 : LaneHints := (.node 4410663272465 [10] (.node 4410663051308 [10] (.node 4410662977607 [7] (.node 4410662977580 [25] (.node 4410662977553 [45] .empty .empty) .empty) (.node 4410663051281 [45] .empty .empty)) (.node 4410663198764 [25] (.node 4410663198737 [61] (.node 4410663051335 [7] .empty .empty) .empty) (.node 4410663198791 [7] .empty .empty))) (.node 4410663419975 [7] (.node 4410663419921 [60] (.node 4410663272519 [7] (.node 4410663272492 [25] .empty .empty) .empty) (.node 4410663419948 [25] .empty .empty)) (.node 4410663493676 [25] (.node 4410663493649 [16] .empty .empty) (.node 4410663493703 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P05HintChunk121 : LaneHints := .node 4409187205178 [9] residueSplitUniformBenchRoot07R018P05HintChunk119 residueSplitUniformBenchRoot07R018P05HintChunk120
private def residueSplitUniformBenchRoot07R018P05HintChunk122 : LaneHints := .node 4408851628076 [39] residueSplitUniformBenchRoot07R018P05HintChunk118 residueSplitUniformBenchRoot07R018P05HintChunk121
private def residueSplitUniformBenchRoot07R018P05HintChunk123 : LaneHints := .node 4407039541319 [7] residueSplitUniformBenchRoot07R018P05HintChunk115 residueSplitUniformBenchRoot07R018P05HintChunk122
private def residueSplitUniformBenchRoot07R018P05HintChunk124 : LaneHints := .node 4403415515153 [45] residueSplitUniformBenchRoot07R018P05HintChunk108 residueSplitUniformBenchRoot07R018P05HintChunk123
private def residueSplitUniformBenchRoot07R018P05HintChunk125 : LaneHints := .node 3303500972036 [40] residueSplitUniformBenchRoot07R018P05HintChunk93 residueSplitUniformBenchRoot07R018P05HintChunk124
private def residueSplitUniformBenchRoot07R018P05HintChunk126 : LaneHints := .node 3300615438339 [6,37] residueSplitUniformBenchRoot07R018P05HintChunk62 residueSplitUniformBenchRoot07R018P05HintChunk125
def residueSplitUniformBenchRoot07R018P05Hints : LaneHints := residueSplitUniformBenchRoot07R018P05HintChunk126
theorem residueSplitUniformBenchRoot07R018P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R018P05Atoms residueSplitUniformBenchRoot07R018P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R018P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R018P05Atoms residueSplitUniformBenchRoot07R018P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R018P01Shot0,residueSplitUniformBenchRoot07R018P01Shot6,residueSplitUniformBenchRoot07R018P06Shot6,residueSplitUniformBenchRoot07R018P02Shot18,residueSplitUniformBenchRoot07R018P01Shot2,residueSplitUniformBenchRoot07R018P02Shot3,residueSplitUniformBenchRoot07R018P06Shot19,residueSplitUniformBenchRoot07R018P06Shot20,residueSplitUniformBenchRoot07R018P01Shot17,residueSplitUniformBenchRoot07R018P06Shot58,residueSplitUniformBenchRoot07R018P01Shot1,residueSplitUniformBenchRoot07R018P06Shot5,residueSplitUniformBenchRoot07R018P01Shot4,residueSplitUniformBenchRoot07R018P01Shot15,residueSplitUniformBenchRoot07R018P01Shot16,residueSplitUniformBenchRoot07R018P01Shot7,residueSplitUniformBenchRoot07R018P01Shot10,residueSplitUniformBenchRoot07R018P06Shot30,residueSplitUniformBenchRoot07R018P01Shot29,residueSplitUniformBenchRoot07R018P02Shot4,residueSplitUniformBenchRoot07R018P01Shot3,residueSplitUniformBenchRoot07R018P01Shot5,residueSplitUniformBenchRoot07R018P01Shot8,residueSplitUniformBenchRoot07R018P01Shot9,residueSplitUniformBenchRoot07R018P01Shot11,residueSplitUniformBenchRoot07R018P06Shot17,residueSplitUniformBenchRoot07R018P06Shot18,residueSplitUniformBenchRoot07R018P01Shot14,residueSplitUniformBenchRoot07R018P06Shot31,residueSplitUniformBenchRoot07R018P06Shot33,residueSplitUniformBenchRoot07R018P06Shot48,residueSplitUniformBenchRoot07R018P01Shot35,residueSplitUniformBenchRoot07R018P02Shot36,residueSplitUniformBenchRoot07R018P06Shot21,residueSplitUniformBenchRoot07R018P02Shot30,residueSplitUniformBenchRoot07R018P02Shot38,residueSplitUniformBenchRoot07R018P01Shot21,residueSplitUniformBenchRoot07R018P01Shot22,residueSplitUniformBenchRoot07R018P01Shot23,residueSplitUniformBenchRoot07R018P06Shot43,residueSplitUniformBenchRoot07R018P06Shot45,residueSplitUniformBenchRoot07R018P06Shot50,residueSplitUniformBenchRoot07R018P01Shot38,residueSplitUniformBenchRoot07R018P01Shot40,residueSplitUniformBenchRoot07R018P01Shot28,residueSplitUniformBenchRoot07R018P02Shot84,residueSplitUniformBenchRoot07R018P06Shot24,residueSplitUniformBenchRoot07R018P06Shot51,residueSplitUniformBenchRoot07R018P01Shot34,residueSplitUniformBenchRoot07R018P06Shot54,residueSplitUniformBenchRoot07R018P01Shot48,residueSplitUniformBenchRoot07R018P01Shot12,residueSplitUniformBenchRoot07R018P03Shot41,residueSplitUniformBenchRoot07R018P06Shot60,residueSplitUniformBenchRoot07R018P06Shot65,residueSplitUniformBenchRoot07R018P06Shot67,residueSplitUniformBenchRoot07R018P01Shot49,residueSplitUniformBenchRoot07R018P01Shot24,residueSplitUniformBenchRoot07R018P01Shot25,residueSplitUniformBenchRoot07R018P01Shot26,residueSplitUniformBenchRoot07R018P01Shot30,residueSplitUniformBenchRoot07R018P02Shot55,residueSplitUniformBenchRoot07R018P01Shot31,residueSplitUniformBenchRoot07R018P06Shot49,residueSplitUniformBenchRoot07R018P02Shot74,residueSplitUniformBenchRoot07R018P01Shot42,residueSplitUniformBenchRoot07R018P01Shot47,residueSplitUniformBenchRoot07R018P02Shot91]
def residueSplitUniformBenchRoot07R018P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(22),73,7,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-1),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-1),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨8,2,256,9,(41),134371,91,27,9,1,0,4278255360⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,2,64,9,(58),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(26),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(106),155,11,3,1,1,0,4294967295⟩,⟨7,3,128,27,(52),566,14,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,9,0,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,9,0,1,0,4278255360⟩,⟨7,2,128,9,(98),5554,34,9,0,1,0,4278255360⟩,⟨6,2,64,9,(35),1583,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,4294967295⟩,⟨8,4,256,81,(52),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(21),4285,25,1,0,1,0,85⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,4294967295⟩,⟨8,4,256,81,(165),99,9,1,0,1,0,4278255360⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,1426106880⟩,⟨8,3,256,27,(219),1009,19,3,1,1,0,4294967295⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-3),953,17,3,2,1,0,4456482⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,1,32,3,(21),4285,25,1,0,1,0,11141120⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4456482⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot07R018P06Same : residueSplitUniformBenchRoot07R018P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R018P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R018P06HintChunk0 : LaneHints := (.node 1101524910081 [27] (.node 1101524901888 [20,22,48,50] (.node 1101524893697 [27] (.node 1101524893696 [20,22,66,50] .empty .empty) (.node 1101524893698 [21,23,47,48] .empty .empty)) (.node 1101524901890 [21,23,44] (.node 1101524901889 [27] .empty .empty) (.node 1101524910080 [20,22,36] .empty .empty))) (.node 1101592010752 [36] (.node 1101592002561 [21,23,36] (.node 1101524910082 [21,23,47,48,50] .empty .empty) (.node 1101592002562 [20,22,27] .empty .empty)) (.node 1101592010754 [20,22,27] (.node 1101592010753 [21,23,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk1 : LaneHints := (.node 1101659127808 [21,23,27] (.node 1101659111426 [63,47] (.node 1101659111424 [21,23,27] (.node 1101592018946 [20,22,27] .empty .empty) (.node 1101659111425 [20,22,36] .empty .empty)) (.node 1101659119617 [20,22,36] (.node 1101659119616 [21,23,27] .empty .empty) (.node 1101659119618 [44] .empty .empty))) (.node 1101726220289 [27] (.node 1101659127810 [62,65] (.node 1101659127809 [20,22,44] .empty .empty) (.node 1101726220288 [20,22,66,50] .empty .empty)) (.node 1101726228480 [20,22,36] (.node 1101726220290 [21,23,47,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk2 : LaneHints := .node 1101592018945 [21,23,36] residueSplitUniformBenchRoot07R018P06HintChunk0 residueSplitUniformBenchRoot07R018P06HintChunk1
private def residueSplitUniformBenchRoot07R018P06HintChunk3 : LaneHints := (.node 1101793337346 [20,22,27] (.node 1101726236674 [21,23,44] (.node 1101726236672 [20,22,48,50] (.node 1101726228482 [21,23,47,48,50] .empty .empty) (.node 1101726236673 [27] .empty .empty)) (.node 1101793329154 [20,22,27] (.node 1101793329153 [21,23,36] .empty .empty) (.node 1101793337345 [21,23,36] .empty .empty))) (.node 1101860438016 [21,23,27] (.node 1101793345537 [21,23,44] (.node 1101793345536 [36] .empty .empty) (.node 1101793345538 [20,22,27] .empty .empty)) (.node 1101860438018 [63,47] (.node 1101860438017 [20,22,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk4 : LaneHints := (.node 2201036521475 [1] (.node 1101860454401 [20,22,36] (.node 1101860446210 [62,65] (.node 1101860446209 [20,22,44] .empty .empty) (.node 1101860454400 [21,23,27] .empty .empty)) (.node 2201036521472 [0] (.node 1101860454402 [44] .empty .empty) (.node 2201036521474 [4] .empty .empty))) (.node 2201036529664 [0] (.node 2201036521478 [10] (.node 2201036521477 [37] .empty .empty) (.node 2201036521480 [24] .empty .empty)) (.node 2201036537858 [43] (.node 2201036529670 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk5 : LaneHints := .node 1101860446208 [21,23,27] residueSplitUniformBenchRoot07R018P06HintChunk3 residueSplitUniformBenchRoot07R018P06HintChunk4
private def residueSplitUniformBenchRoot07R018P06HintChunk6 : LaneHints := .node 1101726228481 [27] residueSplitUniformBenchRoot07R018P06HintChunk2 residueSplitUniformBenchRoot07R018P06HintChunk5
private def residueSplitUniformBenchRoot07R018P06HintChunk7 : LaneHints := (.node 2201036554240 [0] (.node 2201036546051 [10] (.node 2201036546048 [0] (.node 2201036537864 [30] .empty .empty) (.node 2201036546050 [37] .empty .empty)) (.node 2201036546054 [12] (.node 2201036546053 [24] .empty .empty) (.node 2201036546056 [4] .empty .empty))) (.node 2201036562440 [42] (.node 2201036562434 [30] (.node 2201036554246 [1] .empty .empty) (.node 2201036562437 [54] .empty .empty)) (.node 2201036570626 [24] (.node 2201036570624 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk8 : LaneHints := (.node 2201036587016 [42] (.node 2201036578816 [0] (.node 2201036570630 [12] (.node 2201036570629 [4] .empty .empty) (.node 2201036570632 [37] .empty .empty)) (.node 2201036587010 [43] (.node 2201036578822 [1] .empty .empty) (.node 2201036587013 [30] .empty .empty))) (.node 2201103646720 [0] (.node 2201103630339 [1] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [4] .empty .empty)) (.node 2201103646726 [10] (.node 2201103646723 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk9 : LaneHints := .node 2201036570627 [1] residueSplitUniformBenchRoot07R018P06HintChunk7 residueSplitUniformBenchRoot07R018P06HintChunk8
private def residueSplitUniformBenchRoot07R018P06HintChunk10 : LaneHints := (.node 2201103679494 [12] (.node 2201103671299 [51] (.node 2201103654918 [12] (.node 2201103654915 [1] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [10] .empty .empty) (.node 2201103679491 [4] .empty .empty))) (.node 2201170739202 [14] (.node 2201103695875 [51] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [10] .empty .empty)) (.node 2201170739208 [15,16,13] (.node 2201170739205 [59,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk11 : LaneHints := (.node 2201237848067 [10] (.node 2201170788357 [37] (.node 2201170763784 [15,16,13] (.node 2201170763781 [38] .empty .empty) (.node 2201170788354 [14] .empty .empty)) (.node 2201237848064 [0] (.node 2201170788360 [15,16,13] .empty .empty) (.node 2201237848066 [24] .empty .empty))) (.node 2201237856258 [30] (.node 2201237848070 [12] (.node 2201237848069 [4] .empty .empty) (.node 2201237848072 [31] .empty .empty)) (.node 2201237856264 [42] (.node 2201237856261 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk12 : LaneHints := .node 2201170763778 [14] residueSplitUniformBenchRoot07R018P06HintChunk10 residueSplitUniformBenchRoot07R018P06HintChunk11
private def residueSplitUniformBenchRoot07R018P06HintChunk13 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot07R018P06HintChunk9 residueSplitUniformBenchRoot07R018P06HintChunk12
private def residueSplitUniformBenchRoot07R018P06HintChunk14 : LaneHints := .node 2201036537861 [56] residueSplitUniformBenchRoot07R018P06HintChunk6 residueSplitUniformBenchRoot07R018P06HintChunk13
private def residueSplitUniformBenchRoot07R018P06HintChunk15 : LaneHints := (.node 2201237872648 [4] (.node 2201237872642 [31] (.node 2201237864454 [1] (.node 2201237864451 [14] .empty .empty) (.node 2201237872640 [0] .empty .empty)) (.node 2201237872645 [24] (.node 2201237872643 [1] .empty .empty) (.node 2201237872646 [10] .empty .empty))) (.node 2201237889024 [0] (.node 2201237880837 [54] (.node 2201237880834 [31] .empty .empty) (.node 2201237880840 [30] .empty .empty)) (.node 2201237889030 [1] (.node 2201237889027 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk16 : LaneHints := (.node 2201237905416 [31] (.node 2201237897222 [12] (.node 2201237897219 [1] (.node 2201237897218 [4] .empty .empty) (.node 2201237897221 [31] .empty .empty)) (.node 2201237905410 [43] (.node 2201237897224 [24] .empty .empty) (.node 2201237905413 [30] .empty .empty))) (.node 2201304956928 [0] (.node 2201237913603 [14] (.node 2201237913600 [0] .empty .empty) (.node 2201237913606 [1] .empty .empty)) (.node 2201304956934 [12] (.node 2201304956931 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk17 : LaneHints := .node 2201237897216 [0] residueSplitUniformBenchRoot07R018P06HintChunk15 residueSplitUniformBenchRoot07R018P06HintChunk16
private def residueSplitUniformBenchRoot07R018P06HintChunk18 : LaneHints := (.node 2201304989702 [1] (.node 2201304981507 [1] (.node 2201304965126 [1] (.node 2201304965123 [10] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [4] .empty .empty) (.node 2201304989699 [10] .empty .empty))) (.node 2201305014272 [0] (.node 2201305006083 [4] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [12] .empty .empty)) (.node 2201305014278 [4] (.node 2201305014275 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk19 : LaneHints := (.node 2201372114952 [37] (.node 2201372090373 [15,16,14] (.node 2201372065800 [38] (.node 2201372065797 [15,16,14] .empty .empty) (.node 2201372090370 [13] .empty .empty)) (.node 2201372114946 [13] (.node 2201372090376 [57] .empty .empty) (.node 2201372114949 [15,16,14] .empty .empty))) (.node 2201439174661 [24] (.node 2201439174658 [38] (.node 2201439174656 [0] .empty .empty) (.node 2201439174659 [1] .empty .empty)) (.node 2201439174664 [4] (.node 2201439174662 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk20 : LaneHints := .node 2201372065794 [13] residueSplitUniformBenchRoot07R018P06HintChunk18 residueSplitUniformBenchRoot07R018P06HintChunk19
private def residueSplitUniformBenchRoot07R018P06HintChunk21 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot07R018P06HintChunk17 residueSplitUniformBenchRoot07R018P06HintChunk20
private def residueSplitUniformBenchRoot07R018P06HintChunk22 : LaneHints := (.node 2201439199235 [1] (.node 2201439191045 [56] (.node 2201439182854 [1] (.node 2201439182851 [13] .empty .empty) (.node 2201439191042 [30] .empty .empty)) (.node 2201439199232 [0] (.node 2201439191048 [31] .empty .empty) (.node 2201439199234 [24] .empty .empty))) (.node 2201439207424 [0] (.node 2201439199238 [10] (.node 2201439199237 [4] .empty .empty) (.node 2201439199240 [38] .empty .empty)) (.node 2201439207430 [1] (.node 2201439207427 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk23 : LaneHints := (.node 2201439223816 [24] (.node 2201439223810 [4] (.node 2201439215624 [42] (.node 2201439215621 [30] .empty .empty) (.node 2201439223808 [0] .empty .empty)) (.node 2201439223813 [38] (.node 2201439223811 [10] .empty .empty) (.node 2201439223814 [12] .empty .empty))) (.node 2201439240194 [43] (.node 2201439232003 [13] (.node 2201439232000 [0] .empty .empty) (.node 2201439232006 [1] .empty .empty)) (.node 2201439240200 [30] (.node 2201439240197 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk24 : LaneHints := .node 2201439215618 [31] residueSplitUniformBenchRoot07R018P06HintChunk22 residueSplitUniformBenchRoot07R018P06HintChunk23
private def residueSplitUniformBenchRoot07R018P06HintChunk25 : LaneHints := (.node 2201506308102 [4] (.node 2201506299907 [15,16,60,61] (.node 2201506283526 [12] (.node 2201506283523 [4] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299910 [1] .empty .empty) (.node 2201506308099 [1] .empty .empty))) (.node 2201506332672 [0] (.node 2201506324483 [15,16,58] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [4] .empty .empty)) (.node 2201506332678 [12] (.node 2201506332675 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk26 : LaneHints := (.node 2201573416965 [13] (.node 2201573392389 [13] (.node 2201506349062 [1] (.node 2201506349059 [4] .empty .empty) (.node 2201573392386 [15,16,37] .empty .empty)) (.node 2201573416962 [15,16,42,64] (.node 2201573392392 [14] .empty .empty) .empty)) (.node 2201573441544 [14] (.node 2201573441538 [15,16,38] (.node 2201573416968 [14] .empty .empty) (.node 2201573441541 [13] .empty .empty)) (.node 2201640501250 [4] (.node 2201640501248 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk27 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot07R018P06HintChunk25 residueSplitUniformBenchRoot07R018P06HintChunk26
private def residueSplitUniformBenchRoot07R018P06HintChunk28 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot07R018P06HintChunk24 residueSplitUniformBenchRoot07R018P06HintChunk27
private def residueSplitUniformBenchRoot07R018P06HintChunk29 : LaneHints := .node 2201439182848 [0] residueSplitUniformBenchRoot07R018P06HintChunk21 residueSplitUniformBenchRoot07R018P06HintChunk28
private def residueSplitUniformBenchRoot07R018P06HintChunk30 : LaneHints := .node 2201237864448 [0] residueSplitUniformBenchRoot07R018P06HintChunk14 residueSplitUniformBenchRoot07R018P06HintChunk29
private def residueSplitUniformBenchRoot07R018P06HintChunk31 : LaneHints := (.node 2201640517638 [1] (.node 2201640509442 [43] (.node 2201640501254 [10] (.node 2201640501253 [37] .empty .empty) (.node 2201640501256 [24] .empty .empty)) (.node 2201640509448 [42] (.node 2201640509445 [30] .empty .empty) (.node 2201640517632 [0] .empty .empty))) (.node 2201640525829 [4] (.node 2201640525826 [24] (.node 2201640525824 [0] .empty .empty) (.node 2201640525827 [1] .empty .empty)) (.node 2201640525832 [37] (.node 2201640525830 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk32 : LaneHints := (.node 2201640550405 [24] (.node 2201640542214 [1] (.node 2201640534024 [42] (.node 2201640534021 [54] .empty .empty) (.node 2201640542208 [0] .empty .empty)) (.node 2201640550402 [37] (.node 2201640550400 [0] .empty .empty) (.node 2201640550403 [10] .empty .empty))) (.node 2201640558597 [56] (.node 2201640550408 [4] (.node 2201640550406 [12] .empty .empty) (.node 2201640558594 [43] .empty .empty)) (.node 2201640566784 [0] (.node 2201640558600 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk33 : LaneHints := .node 2201640534018 [30] residueSplitUniformBenchRoot07R018P06HintChunk31 residueSplitUniformBenchRoot07R018P06HintChunk32
private def residueSplitUniformBenchRoot07R018P06HintChunk34 : LaneHints := (.node 2201707634691 [4] (.node 2201707618304 [0] (.node 2201707610115 [1] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [4] .empty .empty)) (.node 2201707618310 [10] (.node 2201707618307 [51] .empty .empty) (.node 2201707634688 [0] .empty .empty))) (.node 2201707642886 [10] (.node 2201707642880 [0] (.node 2201707634694 [12] .empty .empty) (.node 2201707642883 [51] .empty .empty)) (.node 2201707659267 [1] (.node 2201707659264 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk35 : LaneHints := (.node 2201774743557 [37] (.node 2201774718978 [14] (.node 2201707667459 [4] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [10] .empty .empty)) (.node 2201774718984 [15,16,13] (.node 2201774718981 [59,43] .empty .empty) (.node 2201774743554 [14] .empty .empty))) (.node 2201774768136 [15,16,13] (.node 2201774768130 [14] (.node 2201774743560 [15,16,13] .empty .empty) (.node 2201774768133 [38] .empty .empty)) (.node 2201841827842 [24] (.node 2201841827840 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk36 : LaneHints := .node 2201707659270 [12] residueSplitUniformBenchRoot07R018P06HintChunk34 residueSplitUniformBenchRoot07R018P06HintChunk35
private def residueSplitUniformBenchRoot07R018P06HintChunk37 : LaneHints := .node 2201640566790 [1] residueSplitUniformBenchRoot07R018P06HintChunk33 residueSplitUniformBenchRoot07R018P06HintChunk36
private def residueSplitUniformBenchRoot07R018P06HintChunk38 : LaneHints := (.node 2201841844229 [30] (.node 2201841836032 [0] (.node 2201841827846 [12] (.node 2201841827845 [4] .empty .empty) (.node 2201841827848 [31] .empty .empty)) (.node 2201841836038 [1] (.node 2201841836035 [14] .empty .empty) (.node 2201841844226 [43] .empty .empty))) (.node 2201841852419 [1] (.node 2201841852416 [0] (.node 2201841844232 [31] .empty .empty) (.node 2201841852418 [4] .empty .empty)) (.node 2201841852422 [12] (.node 2201841852421 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk39 : LaneHints := (.node 2201841876994 [31] (.node 2201841868802 [31] (.node 2201841860611 [14] (.node 2201841860608 [0] .empty .empty) (.node 2201841860614 [1] .empty .empty)) (.node 2201841868808 [30] (.node 2201841868805 [54] .empty .empty) (.node 2201841876992 [0] .empty .empty))) (.node 2201841877000 [4] (.node 2201841876997 [24] (.node 2201841876995 [1] .empty .empty) (.node 2201841876998 [10] .empty .empty)) (.node 2201841885187 [14] (.node 2201841885184 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk40 : LaneHints := .node 2201841852424 [24] residueSplitUniformBenchRoot07R018P06HintChunk38 residueSplitUniformBenchRoot07R018P06HintChunk39
private def residueSplitUniformBenchRoot07R018P06HintChunk41 : LaneHints := (.node 2201908953091 [10] (.node 2201908936704 [0] (.node 2201841893381 [31] (.node 2201841893378 [30] .empty .empty) (.node 2201841893384 [42] .empty .empty)) (.node 2201908936710 [12] (.node 2201908936707 [1] .empty .empty) (.node 2201908953088 [0] .empty .empty))) (.node 2201908961286 [12] (.node 2201908961280 [0] (.node 2201908953094 [4] .empty .empty) (.node 2201908961283 [4] .empty .empty)) (.node 2201908977667 [10] (.node 2201908977664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk42 : LaneHints := (.node 2201976045573 [15,16,14] (.node 2201909002240 [0] (.node 2201908985859 [1] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [4] .empty .empty)) (.node 2201909002246 [1] (.node 2201909002243 [10] .empty .empty) (.node 2201976045570 [13] .empty .empty))) (.node 2201976070152 [37] (.node 2201976070146 [13] (.node 2201976045576 [38] .empty .empty) (.node 2201976070149 [15,16,14] .empty .empty)) (.node 2201976094725 [15,16,14] (.node 2201976094722 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk43 : LaneHints := .node 2201908977670 [1] residueSplitUniformBenchRoot07R018P06HintChunk41 residueSplitUniformBenchRoot07R018P06HintChunk42
private def residueSplitUniformBenchRoot07R018P06HintChunk44 : LaneHints := .node 2201841885190 [1] residueSplitUniformBenchRoot07R018P06HintChunk40 residueSplitUniformBenchRoot07R018P06HintChunk43
private def residueSplitUniformBenchRoot07R018P06HintChunk45 : LaneHints := .node 2201841827843 [10] residueSplitUniformBenchRoot07R018P06HintChunk37 residueSplitUniformBenchRoot07R018P06HintChunk44
private def residueSplitUniformBenchRoot07R018P06HintChunk46 : LaneHints := (.node 2202043162629 [31] (.node 2202043154437 [24] (.node 2202043154434 [38] (.node 2202043154432 [0] .empty .empty) (.node 2202043154435 [1] .empty .empty)) (.node 2202043154440 [4] (.node 2202043154438 [12] .empty .empty) (.node 2202043162626 [43] .empty .empty))) (.node 2202043170822 [1] (.node 2202043170816 [0] (.node 2202043162632 [30] .empty .empty) (.node 2202043170819 [13] .empty .empty)) (.node 2202043179010 [4] (.node 2202043179008 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk47 : LaneHints := (.node 2202043195395 [13] (.node 2202043187202 [31] (.node 2202043179014 [12] (.node 2202043179013 [38] .empty .empty) (.node 2202043179016 [24] .empty .empty)) (.node 2202043187208 [42] (.node 2202043187205 [30] .empty .empty) (.node 2202043195392 [0] .empty .empty))) (.node 2202043203587 [1] (.node 2202043203584 [0] (.node 2202043195398 [1] .empty .empty) (.node 2202043203586 [24] .empty .empty)) (.node 2202043203590 [10] (.node 2202043203589 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk48 : LaneHints := .node 2202043179011 [10] residueSplitUniformBenchRoot07R018P06HintChunk46 residueSplitUniformBenchRoot07R018P06HintChunk47
private def residueSplitUniformBenchRoot07R018P06HintChunk49 : LaneHints := (.node 2202110263299 [4] (.node 2202043219968 [0] (.node 2202043211781 [56] (.node 2202043211778 [30] .empty .empty) (.node 2202043211784 [31] .empty .empty)) (.node 2202043219974 [1] (.node 2202043219971 [13] .empty .empty) (.node 2202110263296 [0] .empty .empty))) (.node 2202110271494 [1] (.node 2202110271488 [0] (.node 2202110263302 [12] .empty .empty) (.node 2202110271491 [4] .empty .empty)) (.node 2202110287875 [1] (.node 2202110287872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk50 : LaneHints := (.node 2202110320643 [15,16,60,61] (.node 2202110312448 [0] (.node 2202110296067 [15,16,58] (.node 2202110296064 [0] .empty .empty) (.node 2202110296070 [4] .empty .empty)) (.node 2202110312454 [4] (.node 2202110312451 [1] .empty .empty) (.node 2202110320640 [0] .empty .empty))) (.node 2202177372168 [14] (.node 2202177372162 [15,16,37] (.node 2202110320646 [1] .empty .empty) (.node 2202177372165 [13] .empty .empty)) (.node 2202177396741 [13] (.node 2202177396738 [15,16,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk51 : LaneHints := .node 2202110287878 [12] residueSplitUniformBenchRoot07R018P06HintChunk49 residueSplitUniformBenchRoot07R018P06HintChunk50
private def residueSplitUniformBenchRoot07R018P06HintChunk52 : LaneHints := .node 2202043203592 [38] residueSplitUniformBenchRoot07R018P06HintChunk48 residueSplitUniformBenchRoot07R018P06HintChunk51
private def residueSplitUniformBenchRoot07R018P06HintChunk53 : LaneHints := (.node 3300548182028 [33] (.node 3300548157443 [32] (.node 2202177421317 [13] (.node 2202177421314 [15,16,42,64] .empty .empty) (.node 2202177421320 [14] .empty .empty)) (.node 3300548157461 [8] (.node 3300548157452 [2] .empty .empty) (.node 3300548182019 [3] .empty .empty))) (.node 3300548190231 [11] (.node 3300548190213 [5] (.node 3300548182037 [34] .empty .empty) (.node 3300548190222 [39] .empty .empty)) (.node 3300548206604 [45] (.node 3300548206595 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk54 : LaneHints := (.node 3300548263950 [39] (.node 3300548255747 [3] (.node 3300548231180 [3] (.node 3300548231171 [32] .empty .empty) (.node 3300548231189 [2] .empty .empty)) (.node 3300548255765 [33] (.node 3300548255756 [8] .empty .empty) (.node 3300548263941 [5] .empty .empty))) (.node 3300548280341 [3] (.node 3300548280323 [5] (.node 3300548263959 [11] .empty .empty) (.node 3300548280332 [45] .empty .empty)) (.node 3300548304908 [3] (.node 3300548304899 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk55 : LaneHints := .node 3300548206613 [5] residueSplitUniformBenchRoot07R018P06HintChunk53 residueSplitUniformBenchRoot07R018P06HintChunk54
private def residueSplitUniformBenchRoot07R018P06HintChunk56 : LaneHints := (.node 3300548354060 [5] (.node 3300548337669 [5] (.node 3300548329484 [34] (.node 3300548329475 [3] .empty .empty) (.node 3300548329493 [35] .empty .empty)) (.node 3300548337687 [11] (.node 3300548337678 [39] .empty .empty) (.node 3300548354051 [8] .empty .empty))) (.node 3300682366999 [18] (.node 3300682366981 [2] (.node 3300548354069 [3] .empty .empty) (.node 3300682366990 [17] .empty .empty)) (.node 3300682440718 [18] (.node 3300682440709 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk57 : LaneHints := (.node 3300749582341 [2] (.node 3300749508613 [2] (.node 3300682514446 [2] (.node 3300682514437 [8] .empty .empty) (.node 3300682514455 [17] .empty .empty)) (.node 3300749508631 [19] (.node 3300749508622 [17] .empty .empty) .empty)) (.node 3300749656078 [17] (.node 3300749582359 [11] (.node 3300749582350 [19] .empty .empty) (.node 3300749656069 [19] .empty .empty)) (.node 3301152145411 [32] (.node 3300749656087 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk58 : LaneHints := .node 3300682440727 [2] residueSplitUniformBenchRoot07R018P06HintChunk56 residueSplitUniformBenchRoot07R018P06HintChunk57
private def residueSplitUniformBenchRoot07R018P06HintChunk59 : LaneHints := .node 3300548304917 [8] residueSplitUniformBenchRoot07R018P06HintChunk55 residueSplitUniformBenchRoot07R018P06HintChunk58
private def residueSplitUniformBenchRoot07R018P06HintChunk60 : LaneHints := .node 2202177396744 [14] residueSplitUniformBenchRoot07R018P06HintChunk52 residueSplitUniformBenchRoot07R018P06HintChunk59
private def residueSplitUniformBenchRoot07R018P06HintChunk61 : LaneHints := .node 2201976094728 [57] residueSplitUniformBenchRoot07R018P06HintChunk45 residueSplitUniformBenchRoot07R018P06HintChunk60
private def residueSplitUniformBenchRoot07R018P06HintChunk62 : LaneHints := .node 2201640501251 [1] residueSplitUniformBenchRoot07R018P06HintChunk30 residueSplitUniformBenchRoot07R018P06HintChunk61
private def residueSplitUniformBenchRoot07R018P06HintChunk63 : LaneHints := (.node 3301152194563 [8] (.node 3301152161815 [11] (.node 3301152161797 [49] (.node 3301152145429 [5] .empty .empty) (.node 3301152161806 [5] .empty .empty)) (.node 3301152169996 [33] (.node 3301152169987 [3] .empty .empty) (.node 3301152170005 [34] .empty .empty))) (.node 3301152219148 [5] (.node 3301152194581 [35] (.node 3301152194572 [2] .empty .empty) (.node 3301152219139 [32] .empty .empty)) (.node 3301152235525 [49] (.node 3301152219157 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk64 : LaneHints := (.node 3301152292867 [5] (.node 3301152243733 [8] (.node 3301152243715 [3] (.node 3301152235543 [11] .empty .empty) (.node 3301152243724 [34] .empty .empty)) (.node 3301152268300 [3] (.node 3301152268291 [2] .empty .empty) (.node 3301152268309 [35] .empty .empty))) (.node 3301152309262 [5] (.node 3301152292885 [3] (.node 3301152292876 [8] .empty .empty) (.node 3301152309253 [49] .empty .empty)) (.node 3301152317443 [3] (.node 3301152309271 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk65 : LaneHints := .node 3301152235534 [5] residueSplitUniformBenchRoot07R018P06HintChunk63 residueSplitUniformBenchRoot07R018P06HintChunk64
private def residueSplitUniformBenchRoot07R018P06HintChunk66 : LaneHints := (.node 3301286420485 [17] (.node 3301152342037 [2] (.node 3301152342019 [8] (.node 3301152317461 [33] .empty .empty) (.node 3301152342028 [3] .empty .empty)) (.node 3301286346766 [2] (.node 3301286346757 [18] .empty .empty) (.node 3301286346775 [17] .empty .empty))) (.node 3301286494222 [8] (.node 3301286420503 [2] (.node 3301286420494 [8] .empty .empty) (.node 3301286494213 [2] .empty .empty)) (.node 3301353496581 [18] (.node 3301286494231 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk67 : LaneHints := (.node 3301756116995 [2] (.node 3301353570327 [11] (.node 3301353570309 [19] (.node 3301353496599 [19] .empty .empty) (.node 3301353570318 [2] .empty .empty)) (.node 3301353644046 [19] (.node 3301353644037 [18] .empty .empty) (.node 3301353644055 [11] .empty .empty))) (.node 3301756141580 [34] (.node 3301756117013 [35] (.node 3301756117004 [3] .empty .empty) (.node 3301756141571 [3] .empty .empty)) (.node 3301756149765 [67] (.node 3301756141589 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk68 : LaneHints := .node 3301353496590 [2] residueSplitUniformBenchRoot07R018P06HintChunk66 residueSplitUniformBenchRoot07R018P06HintChunk67
private def residueSplitUniformBenchRoot07R018P06HintChunk69 : LaneHints := .node 3301152317452 [52] residueSplitUniformBenchRoot07R018P06HintChunk65 residueSplitUniformBenchRoot07R018P06HintChunk68
private def residueSplitUniformBenchRoot07R018P06HintChunk70 : LaneHints := (.node 3301756215299 [3] (.node 3301756166165 [3] (.node 3301756166147 [32] (.node 3301756149783 [5] .empty .empty) (.node 3301756166156 [5] .empty .empty)) (.node 3301756190732 [2] (.node 3301756190723 [32] .empty .empty) (.node 3301756190741 [35] .empty .empty))) (.node 3301756223511 [5] (.node 3301756215317 [34] (.node 3301756215308 [33] .empty .empty) (.node 3301756223502 [39] .empty .empty)) (.node 3301756239884 [45] (.node 3301756239875 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk71 : LaneHints := (.node 3301756297239 [5] (.node 3301756289027 [3] (.node 3301756264460 [3] (.node 3301756264451 [32] .empty .empty) (.node 3301756264469 [2] .empty .empty)) (.node 3301756289045 [33] (.node 3301756289036 [52] .empty .empty) (.node 3301756297230 [39] .empty .empty))) (.node 3301890326533 [17] (.node 3301756313612 [45] (.node 3301756313603 [5] .empty .empty) (.node 3301756313621 [3] .empty .empty)) (.node 3301890326551 [2] (.node 3301890326542 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk72 : LaneHints := .node 3301756239893 [5] residueSplitUniformBenchRoot07R018P06HintChunk70 residueSplitUniformBenchRoot07R018P06HintChunk71
private def residueSplitUniformBenchRoot07R018P06HintChunk73 : LaneHints := (.node 3301957468183 [11] (.node 3301890473998 [17] (.node 3301890400279 [8] (.node 3301890400270 [2] .empty .empty) (.node 3301890473989 [2] .empty .empty)) (.node 3301957468165 [19] (.node 3301890474007 [8] .empty .empty) (.node 3301957468174 [18] .empty .empty))) (.node 3301957615621 [17] (.node 3301957541902 [18] (.node 3301957541893 [17] .empty .empty) (.node 3301957541911 [19] .empty .empty)) (.node 3301957615639 [11] (.node 3301957615630 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk74 : LaneHints := (.node 3302360129557 [35] (.node 3302360121358 [39] (.node 3302360104981 [3] (.node 3302360104972 [5] .empty .empty) (.node 3302360121349 [5] .empty .empty)) (.node 3302360129539 [3] (.node 3302360121367 [11] .empty .empty) (.node 3302360129548 [34] .empty .empty))) (.node 3302360178691 [5] (.node 3302360154124 [3] (.node 3302360154115 [2] .empty .empty) (.node 3302360154133 [8] .empty .empty)) (.node 3302360178709 [3] (.node 3302360178700 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk75 : LaneHints := .node 3302360104963 [8] residueSplitUniformBenchRoot07R018P06HintChunk73 residueSplitUniformBenchRoot07R018P06HintChunk74
private def residueSplitUniformBenchRoot07R018P06HintChunk76 : LaneHints := .node 3301890400261 [18] residueSplitUniformBenchRoot07R018P06HintChunk72 residueSplitUniformBenchRoot07R018P06HintChunk75
private def residueSplitUniformBenchRoot07R018P06HintChunk77 : LaneHints := .node 3301756149774 [39] residueSplitUniformBenchRoot07R018P06HintChunk69 residueSplitUniformBenchRoot07R018P06HintChunk76
private def residueSplitUniformBenchRoot07R018P06HintChunk78 : LaneHints := (.node 3302360227861 [2] (.node 3302360203276 [8] (.node 3302360195095 [11] (.node 3302360195086 [39] .empty .empty) (.node 3302360203267 [3] .empty .empty)) (.node 3302360227843 [32] (.node 3302360203285 [33] .empty .empty) (.node 3302360227852 [3] .empty .empty))) (.node 3302360268805 [5] (.node 3302360252428 [45] (.node 3302360252419 [8] .empty .empty) (.node 3302360252437 [5] .empty .empty)) (.node 3302360268823 [11] (.node 3302360268814 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk79 : LaneHints := (.node 3302494306327 [18] (.node 3302360301580 [2] (.node 3302360277013 [34] (.node 3302360277004 [33] .empty .empty) (.node 3302360301571 [32] .empty .empty)) (.node 3302494306309 [2] (.node 3302360301589 [8] .empty .empty) (.node 3302494306318 [17] .empty .empty))) (.node 3302494453765 [8] (.node 3302494380046 [2] (.node 3302494380037 [8] .empty .empty) (.node 3302494380055 [17] .empty .empty)) (.node 3302494453783 [2] (.node 3302494453774 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk80 : LaneHints := .node 3302360276995 [3] residueSplitUniformBenchRoot07R018P06HintChunk78 residueSplitUniformBenchRoot07R018P06HintChunk79
private def residueSplitUniformBenchRoot07R018P06HintChunk81 : LaneHints := (.node 3302561603607 [19] (.node 3302561529870 [19] (.node 3302561456151 [11] (.node 3302561456142 [17] .empty .empty) (.node 3302561529861 [2] .empty .empty)) (.node 3302561603589 [2] (.node 3302561529879 [11] .empty .empty) (.node 3302561603598 [17] .empty .empty))) (.node 3302964101123 [3] (.node 3302964076556 [3] (.node 3302964076547 [8] .empty .empty) (.node 3302964076565 [2] .empty .empty)) (.node 3302964101141 [33] (.node 3302964101132 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk82 : LaneHints := (.node 3302964150293 [35] (.node 3302964125708 [8] (.node 3302964109335 [11] (.node 3302964109326 [5] .empty .empty) (.node 3302964125699 [5] .empty .empty)) (.node 3302964150275 [2] (.node 3302964125717 [3] .empty .empty) (.node 3302964150284 [3] .empty .empty))) (.node 3302964183045 [49] (.node 3302964174860 [34] (.node 3302964174851 [3] .empty .empty) (.node 3302964174869 [8] .empty .empty)) (.node 3302964183063 [11] (.node 3302964183054 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk83 : LaneHints := .node 3302964109317 [49] residueSplitUniformBenchRoot07R018P06HintChunk81 residueSplitUniformBenchRoot07R018P06HintChunk82
private def residueSplitUniformBenchRoot07R018P06HintChunk84 : LaneHints := .node 3302561456133 [19] residueSplitUniformBenchRoot07R018P06HintChunk80 residueSplitUniformBenchRoot07R018P06HintChunk83
private def residueSplitUniformBenchRoot07R018P06HintChunk85 : LaneHints := (.node 3302964248597 [34] (.node 3302964224012 [2] (.node 3302964199445 [3] (.node 3302964199436 [5] .empty .empty) (.node 3302964224003 [8] .empty .empty)) (.node 3302964248579 [3] (.node 3302964224021 [35] .empty .empty) (.node 3302964248588 [33] .empty .empty))) (.node 3302964273155 [32] (.node 3302964256782 [5] (.node 3302964256773 [49] .empty .empty) (.node 3302964256791 [11] .empty .empty)) (.node 3302964273173 [5] (.node 3302964273164 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk86 : LaneHints := (.node 3303098433559 [2] (.node 3303098359822 [8] (.node 3303098286103 [17] (.node 3303098286094 [2] .empty .empty) (.node 3303098359813 [2] .empty .empty)) (.node 3303098433541 [17] (.node 3303098359831 [18] .empty .empty) (.node 3303098433550 [8] .empty .empty))) (.node 3303165501445 [19] (.node 3303165427726 [19] (.node 3303165427717 [18] .empty .empty) (.node 3303165427735 [11] .empty .empty)) (.node 3303165501463 [11] (.node 3303165501454 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk87 : LaneHints := .node 3303098286085 [18] residueSplitUniformBenchRoot07R018P06HintChunk85 residueSplitUniformBenchRoot07R018P06HintChunk86
private def residueSplitUniformBenchRoot07R018P06HintChunk88 : LaneHints := (.node 3303568089091 [3] (.node 3303568064524 [45] (.node 3303165575191 [19] (.node 3303165575182 [2] .empty .empty) (.node 3303568064515 [5] .empty .empty)) (.node 3303568080910 [39] (.node 3303568064533 [3] .empty .empty) (.node 3303568080919 [5] .empty .empty))) (.node 3303568113676 [3] (.node 3303568089109 [33] (.node 3303568089100 [52] .empty .empty) (.node 3303568113667 [32] .empty .empty)) (.node 3303568138243 [32] (.node 3303568113685 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk89 : LaneHints := (.node 3303568187395 [32] (.node 3303568162819 [3] (.node 3303568154638 [39] (.node 3303568138261 [5] .empty .empty) (.node 3303568154647 [5] .empty .empty)) (.node 3303568162837 [34] (.node 3303568162828 [33] .empty .empty) .empty)) (.node 3303568211980 [5] (.node 3303568187413 [35] (.node 3303568187404 [2] .empty .empty) (.node 3303568211971 [32] .empty .empty)) (.node 3303568228357 [67] (.node 3303568211989 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk90 : LaneHints := .node 3303568138252 [45] residueSplitUniformBenchRoot07R018P06HintChunk88 residueSplitUniformBenchRoot07R018P06HintChunk89
private def residueSplitUniformBenchRoot07R018P06HintChunk91 : LaneHints := .node 3303165575173 [18] residueSplitUniformBenchRoot07R018P06HintChunk87 residueSplitUniformBenchRoot07R018P06HintChunk90
private def residueSplitUniformBenchRoot07R018P06HintChunk92 : LaneHints := .node 3302964199427 [32] residueSplitUniformBenchRoot07R018P06HintChunk84 residueSplitUniformBenchRoot07R018P06HintChunk91
private def residueSplitUniformBenchRoot07R018P06HintChunk93 : LaneHints := .node 3302360195077 [5] residueSplitUniformBenchRoot07R018P06HintChunk77 residueSplitUniformBenchRoot07R018P06HintChunk92
private def residueSplitUniformBenchRoot07R018P06HintChunk94 : LaneHints := (.node 3303702265861 [17] (.node 3303568236565 [35] (.node 3303568236547 [3] (.node 3303568228375 [5] .empty .empty) (.node 3303568236556 [34] .empty .empty)) (.node 3303568261132 [3] (.node 3303568261123 [2] .empty .empty) (.node 3303568261141 [35] .empty .empty))) (.node 3303702339598 [17] (.node 3303702265879 [2] (.node 3303702265870 [18] .empty .empty) (.node 3303702339589 [2] .empty .empty)) (.node 3303702413317 [18] (.node 3303702339607 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk95 : LaneHints := (.node 3303769563141 [19] (.node 3303769415703 [11] (.node 3303769415685 [17] (.node 3303702413335 [8] .empty .empty) (.node 3303769415694 [19] .empty .empty)) (.node 3303769489422 [18] (.node 3303769489413 [17] .empty .empty) (.node 3303769489431 [19] .empty .empty))) (.node 4401267851296 [25] (.node 3303769563159 [11] (.node 3303769563150 [18] .empty .empty) (.node 4401267851269 [29] .empty .empty)) (.node 4401267925024 [26] (.node 4401267924997 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk96 : LaneHints := .node 3303702413326 [2] residueSplitUniformBenchRoot07R018P06HintChunk94 residueSplitUniformBenchRoot07R018P06HintChunk95
private def residueSplitUniformBenchRoot07R018P06HintChunk97 : LaneHints := (.node 4401268293664 [53] (.node 4401268146181 [40] (.node 4401268072480 [29] (.node 4401268072453 [40] .empty .empty) (.node 4401268072507 [25] .empty .empty)) (.node 4401268146235 [26] (.node 4401268146208 [28] .empty .empty) (.node 4401268293637 [25] .empty .empty))) (.node 4401268367419 [28] (.node 4401268367365 [26] (.node 4401268293691 [29] .empty .empty) (.node 4401268367392 [41] .empty .empty)) (.node 4403079708704 [28] (.node 4403079708677 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk98 : LaneHints := (.node 4403080003616 [25] (.node 4403079929861 [28] (.node 4403079782432 [29] (.node 4403079782405 [55] .empty .empty) (.node 4403079782459 [25] .empty .empty)) (.node 4403079929915 [41] (.node 4403079929888 [26] .empty .empty) (.node 4403080003589 [29] .empty .empty))) (.node 4403080224773 [25] (.node 4403080151072 [40] (.node 4403080151045 [26] .empty .empty) (.node 4403080151099 [28] .empty .empty)) (.node 4403080224827 [29] (.node 4403080224800 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk99 : LaneHints := .node 4403079708731 [26] residueSplitUniformBenchRoot07R018P06HintChunk97 residueSplitUniformBenchRoot07R018P06HintChunk98
private def residueSplitUniformBenchRoot07R018P06HintChunk100 : LaneHints := .node 4401267925051 [41] residueSplitUniformBenchRoot07R018P06HintChunk96 residueSplitUniformBenchRoot07R018P06HintChunk99
private def residueSplitUniformBenchRoot07R018P06HintChunk101 : LaneHints := (.node 4404891951163 [29] (.node 4404891803680 [28] (.node 4404891729979 [25] (.node 4404891729952 [29] .empty .empty) (.node 4404891803653 [41] .empty .empty)) (.node 4404891951109 [25] (.node 4404891803707 [26] .empty .empty) (.node 4404891951136 [53] .empty .empty))) (.node 4404892172293 [29] (.node 4404892024864 [41] (.node 4404892024837 [26] .empty .empty) (.node 4404892024891 [28] .empty .empty)) (.node 4404892172347 [40] (.node 4404892172320 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk102 : LaneHints := (.node 4406703661115 [29] (.node 4406703587360 [41] (.node 4404892246075 [40] (.node 4404892246048 [26] .empty .empty) (.node 4406703587333 [26] .empty .empty)) (.node 4406703661061 [25] (.node 4406703587387 [28] .empty .empty) (.node 4406703661088 [53] .empty .empty))) (.node 4406703882245 [40] (.node 4406703808544 [28] (.node 4406703808517 [40] .empty .empty) (.node 4406703808571 [26] .empty .empty)) (.node 4406703882299 [25] (.node 4406703882272 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk103 : LaneHints := .node 4404892246021 [28] residueSplitUniformBenchRoot07R018P06HintChunk101 residueSplitUniformBenchRoot07R018P06HintChunk102
private def residueSplitUniformBenchRoot07R018P06HintChunk104 : LaneHints := (.node 4408515682309 [26] (.node 4406704103456 [25] (.node 4406704029755 [41] (.node 4406704029728 [26] .empty .empty) (.node 4406704103429 [29] .empty .empty)) (.node 4408515608608 [40] (.node 4408515608581 [25] .empty .empty) (.node 4408515608635 [29] .empty .empty))) (.node 4408515829792 [25] (.node 4408515682363 [28] (.node 4408515682336 [40] .empty .empty) (.node 4408515829765 [29] .empty .empty)) (.node 4408515903520 [26] (.node 4408515903493 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk105 : LaneHints := (.node 4410327465989 [28] (.node 4408516124677 [41] (.node 4408516050976 [29] (.node 4408516050949 [55] .empty .empty) (.node 4408516051003 [25] .empty .empty)) (.node 4408516124731 [26] (.node 4408516124704 [28] .empty .empty) .empty)) (.node 4410327539744 [25] (.node 4410327466043 [40] (.node 4410327466016 [26] .empty .empty) (.node 4410327539717 [29] .empty .empty)) (.node 4410327687173 [26] (.node 4410327539771 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk106 : LaneHints := .node 4408515903547 [41] residueSplitUniformBenchRoot07R018P06HintChunk104 residueSplitUniformBenchRoot07R018P06HintChunk105
private def residueSplitUniformBenchRoot07R018P06HintChunk107 : LaneHints := .node 4406704029701 [28] residueSplitUniformBenchRoot07R018P06HintChunk103 residueSplitUniformBenchRoot07R018P06HintChunk106
private def residueSplitUniformBenchRoot07R018P06HintChunk108 : LaneHints := .node 4404891729925 [55] residueSplitUniformBenchRoot07R018P06HintChunk100 residueSplitUniformBenchRoot07R018P06HintChunk107
private def residueSplitUniformBenchRoot07R018P06HintChunk109 : LaneHints := (.node 4410327982085 [55] (.node 4410327760955 [29] (.node 4410327760901 [25] (.node 4410327687227 [28] .empty .empty) (.node 4410327760928 [53] .empty .empty)) (.node 4410327908384 [28] (.node 4410327908357 [41] .empty .empty) (.node 4410327908411 [26] .empty .empty))) (.node 5500779479180 [7] (.node 4410327982139 [25] (.node 4410327982112 [29] .empty .empty) (.node 5500779479099 [6] .empty .empty)) (.node 5500780142651 [9] (.node 5500779479261 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk110 : LaneHints := (.node 5502592294971 [6] (.node 5500780806365 [6] (.node 5500780806203 [7] (.node 5500780142813 [7] .empty .empty) (.node 5500780806284 [9] .empty .empty)) (.node 5502591631500 [6] (.node 5502591631419 [9] .empty .empty) (.node 5502591631581 [7] .empty .empty))) (.node 5502592958604 [9] (.node 5502592295133 [46] (.node 5502592295052 [7] .empty .empty) (.node 5502592958523 [7] .empty .empty)) (.node 5506215731259 [9] (.node 5502592958685 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk111 : LaneHints := .node 5500780142732 [6] residueSplitUniformBenchRoot07R018P06HintChunk109 residueSplitUniformBenchRoot07R018P06HintChunk110
private def residueSplitUniformBenchRoot07R018P06HintChunk112 : LaneHints := (.node 5508027457595 [46] (.node 5506216394973 [9] (.node 5506216394811 [6] (.node 5506215731421 [7] .empty .empty) (.node 5506216394892 [7] .empty .empty)) (.node 5506217058444 [9] (.node 5506217058363 [7] .empty .empty) (.node 5506217058525 [6] .empty .empty))) (.node 5508028121228 [9] (.node 5508027457757 [7] (.node 5508027457676 [6] .empty .empty) (.node 5508028121147 [7] .empty .empty)) (.node 5508028784699 [6] (.node 5508028121309 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk113 : LaneHints := (.node 5511652442171 [6] (.node 5511651115229 [7] (.node 5511651115067 [9] (.node 5508028784861 [9] .empty .empty) (.node 5511651115148 [6] .empty .empty)) (.node 5511651778700 [9] (.node 5511651778619 [7] .empty .empty) (.node 5511651778781 [6] .empty .empty))) (.node 5513463267468 [46] (.node 5511652442333 [9] (.node 5511652442252 [7] .empty .empty) (.node 5513463267387 [7] .empty .empty)) (.node 5513463930939 [9] (.node 5513463267549 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk114 : LaneHints := .node 5508028784780 [7] residueSplitUniformBenchRoot07R018P06HintChunk112 residueSplitUniformBenchRoot07R018P06HintChunk113
private def residueSplitUniformBenchRoot07R018P06HintChunk115 : LaneHints := .node 5506215731340 [6] residueSplitUniformBenchRoot07R018P06HintChunk111 residueSplitUniformBenchRoot07R018P06HintChunk114
private def residueSplitUniformBenchRoot07R018P06HintChunk116 : LaneHints := (.node 5517088030779 [9] (.node 5513464594653 [9] (.node 5513464594491 [6] (.node 5513463931101 [7] .empty .empty) (.node 5513464594572 [7] .empty .empty)) (.node 5517087367308 [9] (.node 5517087367227 [7] .empty .empty) (.node 5517087367389 [6] .empty .empty))) (.node 5517088694412 [7] (.node 5517088030941 [7] (.node 5517088030860 [6] .empty .empty) (.node 5517088694331 [6] .empty .empty)) (.node 5518899093563 [7] (.node 5517088694493 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk117 : LaneHints := (.node 5522522751035 [7] (.node 5518899757277 [46] (.node 5518899757115 [6] (.node 5518899093725 [6] .empty .empty) (.node 5518899757196 [7] .empty .empty)) (.node 5518900420748 [6] (.node 5518900420667 [9] .empty .empty) (.node 5518900420829 [7] .empty .empty))) (.node 5522523414668 [7] (.node 5522522751197 [6] (.node 5522522751116 [9] .empty .empty) (.node 5522523414587 [6] .empty .empty)) (.node 5522524078139 [9] (.node 5522523414749 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk118 : LaneHints := .node 5518899093644 [9] residueSplitUniformBenchRoot07R018P06HintChunk116 residueSplitUniformBenchRoot07R018P06HintChunk117
private def residueSplitUniformBenchRoot07R018P06HintChunk119 : LaneHints := (.node 5524336230459 [46] (.node 5524334903517 [9] (.node 5524334903355 [6] (.node 5522524078301 [7] .empty .empty) (.node 5524334903436 [7] .empty .empty)) (.node 5524335566988 [9] (.node 5524335566907 [7] .empty .empty) (.node 5524335567069 [6] .empty .empty))) (.node 5527959003276 [7] (.node 5524336230621 [7] (.node 5524336230540 [6] .empty .empty) (.node 5527959003195 [6] .empty .empty)) (.node 5527959666747 [7] (.node 5527959003357 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk120 : LaneHints := (.node 5529770729693 [9] (.node 5527960330461 [7] (.node 5527960330299 [9] (.node 5527959666909 [6] .empty .empty) (.node 5527960330380 [6] .empty .empty)) (.node 5529770729612 [7] (.node 5529770729531 [6] .empty .empty) .empty)) (.node 5529772056635 [7] (.node 5529771393164 [6] (.node 5529771393083 [9] .empty .empty) (.node 5529771393245 [7] .empty .empty)) (.node 5529772056797 [6] (.node 5529772056716 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P06HintChunk121 : LaneHints := .node 5527959666828 [9] residueSplitUniformBenchRoot07R018P06HintChunk119 residueSplitUniformBenchRoot07R018P06HintChunk120
private def residueSplitUniformBenchRoot07R018P06HintChunk122 : LaneHints := .node 5522524078220 [6] residueSplitUniformBenchRoot07R018P06HintChunk118 residueSplitUniformBenchRoot07R018P06HintChunk121
private def residueSplitUniformBenchRoot07R018P06HintChunk123 : LaneHints := .node 5513463931020 [6] residueSplitUniformBenchRoot07R018P06HintChunk115 residueSplitUniformBenchRoot07R018P06HintChunk122
private def residueSplitUniformBenchRoot07R018P06HintChunk124 : LaneHints := .node 4410327687200 [41] residueSplitUniformBenchRoot07R018P06HintChunk108 residueSplitUniformBenchRoot07R018P06HintChunk123
private def residueSplitUniformBenchRoot07R018P06HintChunk125 : LaneHints := .node 3303568228366 [39] residueSplitUniformBenchRoot07R018P06HintChunk93 residueSplitUniformBenchRoot07R018P06HintChunk124
private def residueSplitUniformBenchRoot07R018P06HintChunk126 : LaneHints := .node 3301152145420 [8] residueSplitUniformBenchRoot07R018P06HintChunk62 residueSplitUniformBenchRoot07R018P06HintChunk125
def residueSplitUniformBenchRoot07R018P06Hints : LaneHints := residueSplitUniformBenchRoot07R018P06HintChunk126
theorem residueSplitUniformBenchRoot07R018P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R018P06Atoms residueSplitUniformBenchRoot07R018P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R018P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R018P06Atoms residueSplitUniformBenchRoot07R018P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R018P01Shot0,residueSplitUniformBenchRoot07R018P01Shot6,residueSplitUniformBenchRoot07R018P01Shot2,residueSplitUniformBenchRoot07R018P02Shot18,residueSplitUniformBenchRoot07R018P01Shot17,residueSplitUniformBenchRoot07R018P01Shot1,residueSplitUniformBenchRoot07R018P01Shot4,residueSplitUniformBenchRoot07R018P01Shot15,residueSplitUniformBenchRoot07R018P01Shot16,residueSplitUniformBenchRoot07R018P06Shot30,residueSplitUniformBenchRoot07R018P01Shot7,residueSplitUniformBenchRoot07R018P01Shot10,residueSplitUniformBenchRoot07R018P07Shot2,residueSplitUniformBenchRoot07R018P02Shot4,residueSplitUniformBenchRoot07R018P07Shot6,residueSplitUniformBenchRoot07R018P01Shot3,residueSplitUniformBenchRoot07R018P01Shot5,residueSplitUniformBenchRoot07R018P02Shot19,residueSplitUniformBenchRoot07R018P02Shot20,residueSplitUniformBenchRoot07R018P01Shot8,residueSplitUniformBenchRoot07R018P01Shot9,residueSplitUniformBenchRoot07R018P01Shot11,residueSplitUniformBenchRoot07R018P02Shot27,residueSplitUniformBenchRoot07R018P06Shot21,residueSplitUniformBenchRoot07R018P01Shot14,residueSplitUniformBenchRoot07R018P06Shot48,residueSplitUniformBenchRoot07R018P01Shot32,residueSplitUniformBenchRoot07R018P01Shot35,residueSplitUniformBenchRoot07R018P06Shot5,residueSplitUniformBenchRoot07R018P07Shot19,residueSplitUniformBenchRoot07R018P07Shot20,residueSplitUniformBenchRoot07R018P02Shot30,residueSplitUniformBenchRoot07R018P02Shot36,residueSplitUniformBenchRoot07R018P01Shot21,residueSplitUniformBenchRoot07R018P01Shot22,residueSplitUniformBenchRoot07R018P01Shot23,residueSplitUniformBenchRoot07R018P01Shot29,residueSplitUniformBenchRoot07R018P02Shot38,residueSplitUniformBenchRoot07R018P01Shot20,residueSplitUniformBenchRoot07R018P07Shot39,residueSplitUniformBenchRoot07R018P01Shot28,residueSplitUniformBenchRoot07R018P07Shot32,residueSplitUniformBenchRoot07R018P01Shot30,residueSplitUniformBenchRoot07R018P02Shot55,residueSplitUniformBenchRoot07R018P07Shot50,residueSplitUniformBenchRoot07R018P01Shot34,residueSplitUniformBenchRoot07R018P01Shot37,residueSplitUniformBenchRoot07R018P01Shot40,residueSplitUniformBenchRoot07R018P01Shot48,residueSplitUniformBenchRoot07R018P01Shot12,residueSplitUniformBenchRoot07R018P01Shot36,residueSplitUniformBenchRoot07R018P01Shot38,residueSplitUniformBenchRoot07R018P02Shot40,residueSplitUniformBenchRoot07R018P03Shot41,residueSplitUniformBenchRoot07R018P02Shot53,residueSplitUniformBenchRoot07R018P02Shot54,residueSplitUniformBenchRoot07R018P02Shot56,residueSplitUniformBenchRoot07R018P01Shot33,residueSplitUniformBenchRoot07R018P01Shot39,residueSplitUniformBenchRoot07R018P01Shot41,residueSplitUniformBenchRoot07R018P02Shot75,residueSplitUniformBenchRoot07R018P01Shot42,residueSplitUniformBenchRoot07R018P01Shot46,residueSplitUniformBenchRoot07R018P01Shot47,residueSplitUniformBenchRoot07R018P06Shot65,residueSplitUniformBenchRoot07R018P01Shot49,residueSplitUniformBenchRoot07R018P01Shot50]
def residueSplitUniformBenchRoot07R018P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨6,2,64,9,(58),155,11,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,4,64,81,(-10),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),73,7,1,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-5),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(17),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,9,0,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(2),2267,23,3,2,1,0,4294967295⟩,⟨7,2,128,9,(43),15065,41,3,2,1,0,4278255360⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(58),155,11,9,3,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨6,1,64,3,(-11),58283,77,27,18,1,0,4278255360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨6,2,64,9,(29),1819,19,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,5570560⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,8912964⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,8912964⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4456482⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,1426106880⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨4,0,16,1,(6),21923,47,27,18,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot07R018P07Same : residueSplitUniformBenchRoot07R018P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R018P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R018P07HintChunk0 : LaneHints := (.node 1101592010752 [33] (.node 1101524901890 [16,20,40] (.node 1101524893698 [16,20,45] (.node 1101524893697 [14,24] (.node 1101524893696 [15,19,63,48] .empty .empty) .empty) (.node 1101524901889 [14,24] (.node 1101524901888 [15,19,45,48] .empty .empty) .empty)) (.node 1101524910082 [16,20,45,48] (.node 1101524910081 [24] (.node 1101524910080 [14,15,19,33] .empty .empty) .empty) (.node 1101592002562 [14,15,19,24] (.node 1101592002561 [16,20,33] .empty .empty) .empty))) (.node 1101659111425 [15,19,33] (.node 1101592018945 [16,20,33] (.node 1101592010754 [15,19,24] (.node 1101592010753 [14,16,20,40] .empty .empty) .empty) (.node 1101659111424 [14,16,20,24] (.node 1101592018946 [14,15,19,24] .empty .empty) .empty)) (.node 1101659119618 [40] (.node 1101659119617 [15,19,33] (.node 1101659119616 [14,16,20,24] .empty .empty) .empty) (.node 1101659127809 [15,19,40] (.node 1101659127808 [16,20,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R018P07HintChunk1 : LaneHints := (.node 1101793337345 [16,20,33] (.node 1101726228482 [16,20,45,48] (.node 1101726220290 [16,20,45] (.node 1101726220289 [14,24] (.node 1101726220288 [15,19,63,48] .empty .empty) .empty) (.node 1101726228481 [24] (.node 1101726228480 [14,15,19,33] .empty .empty) .empty)) (.node 1101726236674 [16,20,40] (.node 1101726236673 [14,24] (.node 1101726236672 [15,19,45,48] .empty .empty) .empty) (.node 1101793329154 [14,15,19,24] (.node 1101793329153 [16,20,33] .empty .empty) .empty))) (.node 1101860438017 [15,19,33] (.node 1101793345537 [14,16,20,40] (.node 1101793345536 [33] (.node 1101793337346 [14,15,19,24] .empty .empty) .empty) (.node 1101860438016 [14,16,20,24] (.node 1101793345538 [15,19,24] .empty .empty) .empty)) (.node 1101860446210 [14,61] (.node 1101860446209 [15,19,40] (.node 1101860446208 [16,20,24] .empty .empty) .empty) (.node 1101860454400 [14,16,20,24] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P07HintChunk2 : LaneHints := .node 1101659127810 [14,61] residueSplitUniformBenchRoot07R018P07HintChunk0 residueSplitUniformBenchRoot07R018P07HintChunk1
private def residueSplitUniformBenchRoot07R018P07HintChunk3 : LaneHints := (.node 2201036537864 [25] (.node 2201036521478 [5] (.node 2201036521474 [2] (.node 2201036521472 [0] (.node 1101860454402 [40] .empty .empty) .empty) (.node 2201036521477 [34] (.node 2201036521475 [1] .empty .empty) .empty)) (.node 2201036529670 [1] (.node 2201036529664 [0] (.node 2201036521480 [21] .empty .empty) .empty) (.node 2201036537861 [26] (.node 2201036537858 [47] .empty .empty) .empty))) (.node 2201036546056 [2] (.node 2201036546051 [5] (.node 2201036546050 [34] (.node 2201036546048 [0] .empty .empty) .empty) (.node 2201036546054 [6] (.node 2201036546053 [21] .empty .empty) .empty)) (.node 2201036562434 [25] (.node 2201036554246 [1] (.node 2201036554240 [0] .empty .empty) .empty) (.node 2201036562440 [51] (.node 2201036562437 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R018P07HintChunk4 : LaneHints := (.node 2201103630336 [0] (.node 2201036578816 [0] (.node 2201036570629 [2] (.node 2201036570627 [1] (.node 2201036570626 [21] .empty .empty) .empty) (.node 2201036570632 [34] (.node 2201036570630 [6] .empty .empty) .empty)) (.node 2201036587010 [47] (.node 2201036578822 [1] (.node 2201036578819 [26] .empty .empty) .empty) (.node 2201036587016 [51] (.node 2201036587013 [25] .empty .empty) .empty))) (.node 2201103654912 [0] (.node 2201103646720 [0] (.node 2201103630342 [2] (.node 2201103630339 [1] .empty .empty) .empty) (.node 2201103646726 [5] (.node 2201103646723 [2] .empty .empty) .empty)) (.node 2201103671296 [0] (.node 2201103654918 [6] (.node 2201103654915 [1] .empty .empty) .empty) (.node 2201103671299 [49] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P07HintChunk5 : LaneHints := .node 2201036570624 [0] residueSplitUniformBenchRoot07R018P07HintChunk3 residueSplitUniformBenchRoot07R018P07HintChunk4
private def residueSplitUniformBenchRoot07R018P07HintChunk6 : LaneHints := .node 1101860454401 [15,19,33] residueSplitUniformBenchRoot07R018P07HintChunk2 residueSplitUniformBenchRoot07R018P07HintChunk5
private def residueSplitUniformBenchRoot07R018P07HintChunk7 : LaneHints := (.node 2201170763784 [10,11,7] (.node 2201103695878 [5] (.node 2201103679494 [6] (.node 2201103679491 [2] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103695875 [49] (.node 2201103695872 [0] .empty .empty) .empty)) (.node 2201170739208 [10,11,7] (.node 2201170739205 [47,59,60] (.node 2201170739202 [8] .empty .empty) .empty) (.node 2201170763781 [35] (.node 2201170763778 [8] .empty .empty) .empty))) (.node 2201237848067 [5] (.node 2201170788360 [10,11,7] (.node 2201170788357 [34] (.node 2201170788354 [8] .empty .empty) .empty) (.node 2201237848066 [21] (.node 2201237848064 [0] .empty .empty) .empty)) (.node 2201237848072 [27] (.node 2201237848070 [6] (.node 2201237848069 [2] .empty .empty) .empty) (.node 2201237856261 [27] (.node 2201237856258 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R018P07HintChunk8 : LaneHints := (.node 2201237880840 [25] (.node 2201237872643 [1] (.node 2201237864454 [1] (.node 2201237864451 [8] (.node 2201237864448 [0] .empty .empty) .empty) (.node 2201237872642 [27] (.node 2201237872640 [0] .empty .empty) .empty)) (.node 2201237872648 [2] (.node 2201237872646 [5] (.node 2201237872645 [21] .empty .empty) .empty) (.node 2201237880837 [64] (.node 2201237880834 [27] .empty .empty) .empty))) (.node 2201237897219 [1] (.node 2201237889030 [1] (.node 2201237889027 [8] (.node 2201237889024 [0] .empty .empty) .empty) (.node 2201237897218 [2] (.node 2201237897216 [0] .empty .empty) .empty)) (.node 2201237897224 [21] (.node 2201237897222 [6] (.node 2201237897221 [27] .empty .empty) .empty) (.node 2201237905410 [50] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P07HintChunk9 : LaneHints := .node 2201237856264 [26] residueSplitUniformBenchRoot07R018P07HintChunk7 residueSplitUniformBenchRoot07R018P07HintChunk8
private def residueSplitUniformBenchRoot07R018P07HintChunk10 : LaneHints := (.node 2201304981507 [1] (.node 2201304956931 [1] (.node 2201237913603 [8] (.node 2201237913600 [0] (.node 2201237905416 [26] .empty .empty) .empty) (.node 2201304956928 [0] (.node 2201237913606 [1] .empty .empty) .empty)) (.node 2201304965123 [5] (.node 2201304965120 [0] (.node 2201304956934 [6] .empty .empty) .empty) (.node 2201304981504 [0] (.node 2201304965126 [1] .empty .empty) .empty))) (.node 2201305006083 [2] (.node 2201304989699 [5] (.node 2201304989696 [0] (.node 2201304981510 [2] .empty .empty) .empty) (.node 2201305006080 [0] (.node 2201304989702 [1] .empty .empty) .empty)) (.node 2201305014275 [5] (.node 2201305014272 [0] (.node 2201305006086 [6] .empty .empty) .empty) (.node 2201305014278 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P07HintChunk11 : LaneHints := (.node 2201439174661 [21] (.node 2201372114946 [7] (.node 2201372090370 [7] (.node 2201372065800 [35] (.node 2201372065797 [10,11,8] .empty .empty) .empty) (.node 2201372090376 [42,54,55,43,56] (.node 2201372090373 [10,11,8] .empty .empty) .empty)) (.node 2201439174656 [0] (.node 2201372114952 [34] (.node 2201372114949 [10,11,8] .empty .empty) .empty) (.node 2201439174659 [1] (.node 2201439174658 [35] .empty .empty) .empty))) (.node 2201439191042 [25] (.node 2201439182848 [0] (.node 2201439174664 [2] (.node 2201439174662 [6] .empty .empty) .empty) (.node 2201439182854 [1] (.node 2201439182851 [7] .empty .empty) .empty)) (.node 2201439199232 [0] (.node 2201439191048 [27] (.node 2201439191045 [65] .empty .empty) .empty) (.node 2201439199234 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P07HintChunk12 : LaneHints := .node 2201372065794 [7] residueSplitUniformBenchRoot07R018P07HintChunk10 residueSplitUniformBenchRoot07R018P07HintChunk11
private def residueSplitUniformBenchRoot07R018P07HintChunk13 : LaneHints := .node 2201237905413 [25] residueSplitUniformBenchRoot07R018P07HintChunk9 residueSplitUniformBenchRoot07R018P07HintChunk12
private def residueSplitUniformBenchRoot07R018P07HintChunk14 : LaneHints := .node 2201103671302 [5] residueSplitUniformBenchRoot07R018P07HintChunk6 residueSplitUniformBenchRoot07R018P07HintChunk13
private def residueSplitUniformBenchRoot07R018P07HintChunk15 : LaneHints := (.node 2201439223811 [5] (.node 2201439207430 [1] (.node 2201439199240 [35] (.node 2201439199238 [5] (.node 2201439199237 [2] .empty .empty) .empty) (.node 2201439207427 [7] (.node 2201439207424 [0] .empty .empty) .empty)) (.node 2201439215624 [50] (.node 2201439215621 [25] (.node 2201439215618 [26] .empty .empty) .empty) (.node 2201439223810 [2] (.node 2201439223808 [0] .empty .empty) .empty))) (.node 2201439232006 [1] (.node 2201439223816 [21] (.node 2201439223814 [6] (.node 2201439223813 [35] .empty .empty) .empty) (.node 2201439232003 [7] (.node 2201439232000 [0] .empty .empty) .empty)) (.node 2201439240200 [25] (.node 2201439240197 [27] (.node 2201439240194 [26] .empty .empty) .empty) (.node 2201506283523 [2] (.node 2201506283520 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R018P07HintChunk16 : LaneHints := (.node 2201506332678 [6] (.node 2201506308102 [2] (.node 2201506299910 [1] (.node 2201506299907 [10,11,42,43] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) .empty)) (.node 2201506324486 [2] (.node 2201506324483 [10,11,42,43] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) .empty))) (.node 2201573392392 [8] (.node 2201506349062 [1] (.node 2201506349059 [2] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201573392389 [7] (.node 2201573392386 [10,11,34] .empty .empty) .empty)) (.node 2201573416968 [8] (.node 2201573416965 [7] (.node 2201573416962 [10,11,26,57,58] .empty .empty) .empty) (.node 2201573441538 [10,11,35] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P07HintChunk17 : LaneHints := .node 2201506283526 [6] residueSplitUniformBenchRoot07R018P07HintChunk15 residueSplitUniformBenchRoot07R018P07HintChunk16
private def residueSplitUniformBenchRoot07R018P07HintChunk18 : LaneHints := (.node 2201640517635 [26] (.node 2201640501254 [5] (.node 2201640501250 [2] (.node 2201640501248 [0] (.node 2201573441544 [8] .empty .empty) .empty) (.node 2201640501253 [34] (.node 2201640501251 [1] .empty .empty) .empty)) (.node 2201640509445 [25] (.node 2201640509442 [47] (.node 2201640501256 [21] .empty .empty) .empty) (.node 2201640517632 [0] (.node 2201640509448 [51] .empty .empty) .empty))) (.node 2201640525830 [6] (.node 2201640525826 [21] (.node 2201640525824 [0] (.node 2201640517638 [1] .empty .empty) .empty) (.node 2201640525829 [2] (.node 2201640525827 [1] .empty .empty) .empty)) (.node 2201640534021 [26] (.node 2201640534018 [25] (.node 2201640525832 [34] .empty .empty) .empty) (.node 2201640534024 [51] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P07HintChunk19 : LaneHints := (.node 2201640566790 [1] (.node 2201640550406 [6] (.node 2201640550402 [34] (.node 2201640550400 [0] (.node 2201640542214 [1] .empty .empty) .empty) (.node 2201640550405 [21] (.node 2201640550403 [5] .empty .empty) .empty)) (.node 2201640558597 [26] (.node 2201640558594 [47] (.node 2201640550408 [2] .empty .empty) .empty) (.node 2201640566784 [0] (.node 2201640558600 [25] .empty .empty) .empty))) (.node 2201707618310 [5] (.node 2201707610118 [2] (.node 2201707610115 [1] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618307 [49] (.node 2201707618304 [0] .empty .empty) .empty)) (.node 2201707634694 [6] (.node 2201707634691 [2] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P07HintChunk20 : LaneHints := .node 2201640542208 [0] residueSplitUniformBenchRoot07R018P07HintChunk18 residueSplitUniformBenchRoot07R018P07HintChunk19
private def residueSplitUniformBenchRoot07R018P07HintChunk21 : LaneHints := .node 2201573441541 [7] residueSplitUniformBenchRoot07R018P07HintChunk17 residueSplitUniformBenchRoot07R018P07HintChunk20
private def residueSplitUniformBenchRoot07R018P07HintChunk22 : LaneHints := (.node 2201774743557 [34] (.node 2201707667459 [2] (.node 2201707659267 [1] (.node 2201707659264 [0] (.node 2201707642886 [5] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707659270 [6] .empty .empty) .empty)) (.node 2201774718981 [47,59,60] (.node 2201774718978 [8] (.node 2201707667462 [5] .empty .empty) .empty) (.node 2201774743554 [8] (.node 2201774718984 [10,11,7] .empty .empty) .empty))) (.node 2201841827842 [21] (.node 2201774768133 [35] (.node 2201774768130 [8] (.node 2201774743560 [10,11,7] .empty .empty) .empty) (.node 2201841827840 [0] (.node 2201774768136 [10,11,7] .empty .empty) .empty)) (.node 2201841827846 [6] (.node 2201841827845 [2] (.node 2201841827843 [5] .empty .empty) .empty) (.node 2201841836032 [0] (.node 2201841827848 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R018P07HintChunk23 : LaneHints := (.node 2201841860611 [8] (.node 2201841852418 [2] (.node 2201841844229 [25] (.node 2201841844226 [50] (.node 2201841836038 [1] .empty .empty) .empty) (.node 2201841852416 [0] (.node 2201841844232 [26] .empty .empty) .empty)) (.node 2201841852422 [6] (.node 2201841852421 [27] (.node 2201841852419 [1] .empty .empty) .empty) (.node 2201841860608 [0] (.node 2201841852424 [21] .empty .empty) .empty))) (.node 2201841876994 [27] (.node 2201841868805 [64] (.node 2201841868802 [27] (.node 2201841860614 [1] .empty .empty) .empty) (.node 2201841876992 [0] (.node 2201841868808 [25] .empty .empty) .empty)) (.node 2201841876998 [5] (.node 2201841876997 [21] (.node 2201841876995 [1] .empty .empty) .empty) (.node 2201841877000 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P07HintChunk24 : LaneHints := .node 2201841836035 [8] residueSplitUniformBenchRoot07R018P07HintChunk22 residueSplitUniformBenchRoot07R018P07HintChunk23
private def residueSplitUniformBenchRoot07R018P07HintChunk25 : LaneHints := (.node 2201908961280 [0] (.node 2201908936704 [0] (.node 2201841893378 [25] (.node 2201841885190 [1] (.node 2201841885187 [8] .empty .empty) .empty) (.node 2201841893384 [26] (.node 2201841893381 [27] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908936710 [6] (.node 2201908936707 [1] .empty .empty) .empty) (.node 2201908953094 [2] (.node 2201908953091 [5] .empty .empty) .empty))) (.node 2201908985856 [0] (.node 2201908977664 [0] (.node 2201908961286 [6] (.node 2201908961283 [2] .empty .empty) .empty) (.node 2201908977670 [1] (.node 2201908977667 [5] .empty .empty) .empty)) (.node 2201909002240 [0] (.node 2201908985862 [2] (.node 2201908985859 [1] .empty .empty) .empty) (.node 2201909002243 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P07HintChunk26 : LaneHints := (.node 2202043154435 [1] (.node 2201976070152 [34] (.node 2201976045576 [35] (.node 2201976045573 [10,11,8] (.node 2201976045570 [7] .empty .empty) .empty) (.node 2201976070149 [10,11,8] (.node 2201976070146 [7] .empty .empty) .empty)) (.node 2201976094728 [42,54,55,43,56] (.node 2201976094725 [10,11,8] (.node 2201976094722 [7] .empty .empty) .empty) (.node 2202043154434 [35] (.node 2202043154432 [0] .empty .empty) .empty))) (.node 2202043162632 [25] (.node 2202043154440 [2] (.node 2202043154438 [6] (.node 2202043154437 [21] .empty .empty) .empty) (.node 2202043162629 [27] (.node 2202043162626 [26] .empty .empty) .empty)) (.node 2202043170822 [1] (.node 2202043170819 [7] (.node 2202043170816 [0] .empty .empty) .empty) (.node 2202043179008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P07HintChunk27 : LaneHints := .node 2201909002246 [1] residueSplitUniformBenchRoot07R018P07HintChunk25 residueSplitUniformBenchRoot07R018P07HintChunk26
private def residueSplitUniformBenchRoot07R018P07HintChunk28 : LaneHints := .node 2201841885184 [0] residueSplitUniformBenchRoot07R018P07HintChunk24 residueSplitUniformBenchRoot07R018P07HintChunk27
private def residueSplitUniformBenchRoot07R018P07HintChunk29 : LaneHints := .node 2201707642883 [49] residueSplitUniformBenchRoot07R018P07HintChunk21 residueSplitUniformBenchRoot07R018P07HintChunk28
private def residueSplitUniformBenchRoot07R018P07HintChunk30 : LaneHints := .node 2201439199235 [1] residueSplitUniformBenchRoot07R018P07HintChunk14 residueSplitUniformBenchRoot07R018P07HintChunk29
private def residueSplitUniformBenchRoot07R018P07HintChunk31 : LaneHints := (.node 2202043203586 [21] (.node 2202043187205 [25] (.node 2202043179014 [6] (.node 2202043179013 [35] (.node 2202043179011 [5] .empty .empty) .empty) (.node 2202043187202 [26] (.node 2202043179016 [21] .empty .empty) .empty)) (.node 2202043195395 [7] (.node 2202043195392 [0] (.node 2202043187208 [50] .empty .empty) .empty) (.node 2202043203584 [0] (.node 2202043195398 [1] .empty .empty) .empty))) (.node 2202043211781 [65] (.node 2202043203590 [5] (.node 2202043203589 [2] (.node 2202043203587 [1] .empty .empty) .empty) (.node 2202043211778 [25] (.node 2202043203592 [35] .empty .empty) .empty)) (.node 2202043219971 [7] (.node 2202043219968 [0] (.node 2202043211784 [27] .empty .empty) .empty) (.node 2202110263296 [0] (.node 2202043219974 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R018P07HintChunk32 : LaneHints := (.node 2202110312451 [1] (.node 2202110287875 [1] (.node 2202110271491 [2] (.node 2202110271488 [0] (.node 2202110263302 [6] .empty .empty) .empty) (.node 2202110287872 [0] (.node 2202110271494 [1] .empty .empty) .empty)) (.node 2202110296067 [10,11,42,43] (.node 2202110296064 [0] (.node 2202110287878 [6] .empty .empty) .empty) (.node 2202110312448 [0] (.node 2202110296070 [2] .empty .empty) .empty))) (.node 2202177372165 [7] (.node 2202110320643 [10,11,42,43] (.node 2202110320640 [0] (.node 2202110312454 [2] .empty .empty) .empty) (.node 2202177372162 [10,11,34] (.node 2202110320646 [1] .empty .empty) .empty)) (.node 2202177396741 [7] (.node 2202177396738 [10,11,35] (.node 2202177372168 [8] .empty .empty) .empty) (.node 2202177396744 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P07HintChunk33 : LaneHints := .node 2202110263299 [2] residueSplitUniformBenchRoot07R018P07HintChunk31 residueSplitUniformBenchRoot07R018P07HintChunk32
private def residueSplitUniformBenchRoot07R018P07HintChunk34 : LaneHints := (.node 3300548255747 [3] (.node 3300548182019 [3] (.node 3300548157443 [32] (.node 2202177421320 [8] (.node 2202177421317 [7] .empty .empty) .empty) (.node 3300548157461 [4] (.node 3300548157452 [3] .empty .empty) .empty)) (.node 3300548231171 [32] (.node 3300548182037 [31] (.node 3300548182028 [23] .empty .empty) .empty) (.node 3300548231189 [4] (.node 3300548231180 [3] .empty .empty) .empty))) (.node 3300548329475 [3] (.node 3300548304899 [32] (.node 3300548255765 [23] (.node 3300548255756 [22] .empty .empty) .empty) (.node 3300548304917 [4] (.node 3300548304908 [3] .empty .empty) .empty)) (.node 3300682366981 [4] (.node 3300548329493 [22] (.node 3300548329484 [31] .empty .empty) .empty) (.node 3300682366990 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P07HintChunk35 : LaneHints := (.node 3300749656069 [13] (.node 3300682514455 [9] (.node 3300682440727 [46] (.node 3300682440718 [36] (.node 3300682440709 [4] .empty .empty) .empty) (.node 3300682514446 [62] (.node 3300682514437 [4] .empty .empty) .empty)) (.node 3300749508631 [13] (.node 3300749508622 [9] (.node 3300749508613 [39] .empty .empty) .empty) (.node 3300749582359 [28] (.node 3300749582350 [13] .empty .empty) .empty))) (.node 3300883791880 [22] (.node 3300883718152 [23] (.node 3300749656087 [28] (.node 3300749656078 [9] .empty .empty) .empty) (.node 3300883718170 [17] (.node 3300883718161 [18] .empty .empty) .empty)) (.node 3300883865608 [52] (.node 3300883791898 [17] (.node 3300883791889 [18] .empty .empty) .empty) (.node 3300883865617 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P07HintChunk36 : LaneHints := .node 3300682366999 [36] residueSplitUniformBenchRoot07R018P07HintChunk34 residueSplitUniformBenchRoot07R018P07HintChunk35
private def residueSplitUniformBenchRoot07R018P07HintChunk37 : LaneHints := .node 2202177421314 [10,11,26,57,58] residueSplitUniformBenchRoot07R018P07HintChunk33 residueSplitUniformBenchRoot07R018P07HintChunk36
private def residueSplitUniformBenchRoot07R018P07HintChunk38 : LaneHints := (.node 3301152268309 [37] (.node 3301152194581 [37] (.node 3301152170005 [31] (.node 3301152169996 [23] (.node 3301152169987 [3] .empty .empty) .empty) (.node 3301152194572 [3] (.node 3301152194563 [4] .empty .empty) .empty)) (.node 3301152243733 [22] (.node 3301152243724 [31] (.node 3301152243715 [3] .empty .empty) .empty) (.node 3301152268300 [3] (.node 3301152268291 [4] .empty .empty) .empty))) (.node 3301152342037 [9] (.node 3301152317461 [23] (.node 3301152317452 [22] (.node 3301152317443 [3] .empty .empty) .empty) (.node 3301152342028 [3] (.node 3301152342019 [4] .empty .empty) .empty)) (.node 3301286346775 [9] (.node 3301286346766 [4] (.node 3301286346757 [38] .empty .empty) .empty) (.node 3301286420494 [4] (.node 3301286420485 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R018P07HintChunk39 : LaneHints := (.node 3301353644055 [28] (.node 3301353496599 [13] (.node 3301286494231 [38] (.node 3301286494222 [4] (.node 3301286494213 [66] .empty .empty) .empty) (.node 3301353496590 [46] (.node 3301353496581 [39] .empty .empty) .empty)) (.node 3301353570327 [28] (.node 3301353570318 [39] (.node 3301353570309 [13] .empty .empty) .empty) (.node 3301353644046 [13] (.node 3301353644037 [36] .empty .empty) .empty))) (.node 3301487796250 [23] (.node 3301487722522 [22] (.node 3301487722513 [17] (.node 3301487722504 [18] .empty .empty) .empty) (.node 3301487796241 [17] (.node 3301487796232 [18] .empty .empty) .empty)) (.node 3301487869978 [4] (.node 3301487869969 [17] (.node 3301487869960 [18] .empty .empty) .empty) (.node 3301756116995 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P07HintChunk40 : LaneHints := .node 3301286420503 [46] residueSplitUniformBenchRoot07R018P07HintChunk38 residueSplitUniformBenchRoot07R018P07HintChunk39
private def residueSplitUniformBenchRoot07R018P07HintChunk41 : LaneHints := (.node 3301756264460 [3] (.node 3301756190732 [3] (.node 3301756141580 [31] (.node 3301756141571 [3] (.node 3301756117013 [37] .empty .empty) .empty) (.node 3301756190723 [32] (.node 3301756141589 [22] .empty .empty) .empty)) (.node 3301756215308 [23] (.node 3301756215299 [3] (.node 3301756190741 [37] .empty .empty) .empty) (.node 3301756264451 [32] (.node 3301756215317 [31] .empty .empty) .empty))) (.node 3301890326542 [36] (.node 3301756289036 [22] (.node 3301756289027 [3] (.node 3301756264469 [9] .empty .empty) .empty) (.node 3301890326533 [9] (.node 3301756289045 [23] .empty .empty) .empty)) (.node 3301890400270 [38] (.node 3301890400261 [36] (.node 3301890326551 [4] .empty .empty) .empty) (.node 3301890400279 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P07HintChunk42 : LaneHints := (.node 3302091677704 [17] (.node 3301957541893 [9] (.node 3301957468165 [13] (.node 3301890474007 [4] (.node 3301890473998 [9] .empty .empty) .empty) (.node 3301957468183 [28] (.node 3301957468174 [39] .empty .empty) .empty)) (.node 3301957615621 [9] (.node 3301957541911 [13] (.node 3301957541902 [36] .empty .empty) .empty) (.node 3301957615639 [28] (.node 3301957615630 [13] .empty .empty) .empty))) (.node 3302091825160 [17] (.node 3302091751432 [17] (.node 3302091677722 [18] (.node 3302091677713 [22] .empty .empty) .empty) (.node 3302091751450 [18] (.node 3302091751441 [53] .empty .empty) .empty)) (.node 3302360129539 [3] (.node 3302091825178 [18] (.node 3302091825169 [23] .empty .empty) .empty) (.node 3302360129548 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P07HintChunk43 : LaneHints := .node 3301890473989 [38] residueSplitUniformBenchRoot07R018P07HintChunk41 residueSplitUniformBenchRoot07R018P07HintChunk42
private def residueSplitUniformBenchRoot07R018P07HintChunk44 : LaneHints := .node 3301756117004 [3] residueSplitUniformBenchRoot07R018P07HintChunk40 residueSplitUniformBenchRoot07R018P07HintChunk43
private def residueSplitUniformBenchRoot07R018P07HintChunk45 : LaneHints := .node 3300883865626 [17] residueSplitUniformBenchRoot07R018P07HintChunk37 residueSplitUniformBenchRoot07R018P07HintChunk44
private def residueSplitUniformBenchRoot07R018P07HintChunk46 : LaneHints := (.node 3302360277013 [31] (.node 3302360203285 [23] (.node 3302360154133 [4] (.node 3302360154124 [3] (.node 3302360154115 [32] .empty .empty) .empty) (.node 3302360203276 [22] (.node 3302360203267 [3] .empty .empty) .empty)) (.node 3302360227861 [4] (.node 3302360227852 [3] (.node 3302360227843 [32] .empty .empty) .empty) (.node 3302360277004 [23] (.node 3302360276995 [3] .empty .empty) .empty))) (.node 3302494306327 [36] (.node 3302360301589 [4] (.node 3302360301580 [3] (.node 3302360301571 [32] .empty .empty) .empty) (.node 3302494306318 [9] (.node 3302494306309 [4] .empty .empty) .empty)) (.node 3302494380055 [9] (.node 3302494380046 [62] (.node 3302494380037 [4] .empty .empty) .empty) (.node 3302494453774 [36] (.node 3302494453765 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R018P07HintChunk47 : LaneHints := (.node 3302695755784 [22] (.node 3302561603589 [39] (.node 3302561456151 [28] (.node 3302561456142 [9] (.node 3302561456133 [13] .empty .empty) .empty) (.node 3302561529879 [28] (.node 3302561529870 [13] .empty .empty) .empty)) (.node 3302695682056 [52] (.node 3302561603607 [13] (.node 3302561603598 [9] .empty .empty) .empty) (.node 3302695682074 [17] (.node 3302695682065 [18] .empty .empty) .empty))) (.node 3302964076547 [4] (.node 3302695829512 [23] (.node 3302695755802 [17] (.node 3302695755793 [18] .empty .empty) .empty) (.node 3302695829530 [17] (.node 3302695829521 [18] .empty .empty) .empty)) (.node 3302964101123 [3] (.node 3302964076565 [9] (.node 3302964076556 [3] .empty .empty) .empty) (.node 3302964101132 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P07HintChunk48 : LaneHints := .node 3302494453783 [46] residueSplitUniformBenchRoot07R018P07HintChunk46 residueSplitUniformBenchRoot07R018P07HintChunk47
private def residueSplitUniformBenchRoot07R018P07HintChunk49 : LaneHints := (.node 3302964248597 [31] (.node 3302964174869 [22] (.node 3302964150293 [37] (.node 3302964150284 [3] (.node 3302964150275 [4] .empty .empty) .empty) (.node 3302964174860 [31] (.node 3302964174851 [3] .empty .empty) .empty)) (.node 3302964224021 [37] (.node 3302964224012 [3] (.node 3302964224003 [4] .empty .empty) .empty) (.node 3302964248588 [23] (.node 3302964248579 [3] .empty .empty) .empty))) (.node 3303098359831 [38] (.node 3303098286103 [9] (.node 3303098286094 [4] (.node 3303098286085 [38] .empty .empty) .empty) (.node 3303098359822 [4] (.node 3303098359813 [66] .empty .empty) .empty)) (.node 3303098433559 [46] (.node 3303098433550 [4] (.node 3303098433541 [9] .empty .empty) .empty) (.node 3303165427717 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P07HintChunk50 : LaneHints := (.node 3303299710993 [17] (.node 3303165575182 [46] (.node 3303165501454 [39] (.node 3303165501445 [13] (.node 3303165427735 [28] .empty .empty) .empty) (.node 3303165575173 [39] (.node 3303165501463 [28] .empty .empty) .empty)) (.node 3303299637265 [17] (.node 3303299637256 [18] (.node 3303165575191 [13] .empty .empty) .empty) (.node 3303299710984 [18] (.node 3303299637274 [4] .empty .empty) .empty))) (.node 3303568089100 [22] (.node 3303299784721 [17] (.node 3303299784712 [18] (.node 3303299711002 [23] .empty .empty) .empty) (.node 3303568089091 [3] (.node 3303299784730 [22] .empty .empty) .empty)) (.node 3303568113676 [3] (.node 3303568113667 [32] (.node 3303568089109 [23] .empty .empty) .empty) (.node 3303568113685 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P07HintChunk51 : LaneHints := .node 3303165427726 [13] residueSplitUniformBenchRoot07R018P07HintChunk49 residueSplitUniformBenchRoot07R018P07HintChunk50
private def residueSplitUniformBenchRoot07R018P07HintChunk52 : LaneHints := .node 3302964101141 [23] residueSplitUniformBenchRoot07R018P07HintChunk48 residueSplitUniformBenchRoot07R018P07HintChunk51
private def residueSplitUniformBenchRoot07R018P07HintChunk53 : LaneHints := (.node 3303702265861 [9] (.node 3303568236547 [3] (.node 3303568187395 [32] (.node 3303568162837 [31] (.node 3303568162828 [23] .empty .empty) .empty) (.node 3303568187413 [37] (.node 3303568187404 [3] .empty .empty) .empty)) (.node 3303568261123 [32] (.node 3303568236565 [22] (.node 3303568236556 [31] .empty .empty) .empty) (.node 3303568261141 [37] (.node 3303568261132 [3] .empty .empty) .empty))) (.node 3303702413317 [36] (.node 3303702339589 [38] (.node 3303702265879 [4] (.node 3303702265870 [36] .empty .empty) .empty) (.node 3303702339607 [4] (.node 3303702339598 [9] .empty .empty) .empty)) (.node 3303769415685 [9] (.node 3303702413335 [4] (.node 3303702413326 [38] .empty .empty) .empty) (.node 3303769415703 [28] (.node 3303769415694 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R018P07HintChunk54 : LaneHints := (.node 3303903789064 [17] (.node 3303903641608 [17] (.node 3303769563141 [13] (.node 3303769489431 [13] (.node 3303769489422 [36] .empty .empty) .empty) (.node 3303769563159 [28] (.node 3303769563150 [39] .empty .empty) .empty)) (.node 3303903715336 [17] (.node 3303903641626 [18] (.node 3303903641617 [23] .empty .empty) .empty) (.node 3303903715354 [18] (.node 3303903715345 [53] .empty .empty) .empty))) (.node 4400261431301 [12] (.node 4400261210117 [30] (.node 3303903789082 [18] (.node 3303903789073 [22] .empty .empty) .empty) (.node 4400261210171 [29] (.node 4400261210144 [12] .empty .empty) .empty)) (.node 4400261652485 [41] (.node 4400261431355 [29] (.node 4400261431328 [44] .empty .empty) .empty) (.node 4400261652512 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P07HintChunk55 : LaneHints := .node 3303769489413 [9] residueSplitUniformBenchRoot07R018P07HintChunk53 residueSplitUniformBenchRoot07R018P07HintChunk54
private def residueSplitUniformBenchRoot07R018P07HintChunk56 : LaneHints := (.node 4403885088827 [12] (.node 4402073378875 [12] (.node 4402073157691 [44] (.node 4402073157664 [12] (.node 4402073157637 [29] .empty .empty) .empty) (.node 4402073378848 [30] (.node 4402073378821 [29] .empty .empty) .empty)) (.node 4402073600059 [30] (.node 4402073600032 [41] (.node 4402073600005 [12] .empty .empty) .empty) (.node 4403885088800 [29] (.node 4403885088773 [44] .empty .empty) .empty))) (.node 4403885531195 [30] (.node 4403885310011 [41] (.node 4403885309984 [12] (.node 4403885309957 [30] .empty .empty) .empty) (.node 4403885531168 [29] (.node 4403885531141 [12] .empty .empty) .empty)) (.node 4405697036347 [12] (.node 4405697036320 [30] (.node 4405697036293 [41] .empty .empty) .empty) (.node 4405697257477 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P07HintChunk57 : LaneHints := (.node 4407509409824 [12] (.node 4407508967456 [41] (.node 4405697478688 [12] (.node 4405697478661 [30] (.node 4405697257531 [29] .empty .empty) .empty) (.node 4407508967429 [12] (.node 4405697478715 [29] .empty .empty) .empty)) (.node 4407509188640 [30] (.node 4407509188613 [29] (.node 4407508967483 [30] .empty .empty) .empty) (.node 4407509409797 [29] (.node 4407509188667 [12] .empty .empty) .empty))) (.node 4409321136160 [12] (.node 4409320914976 [29] (.node 4409320914949 [12] (.node 4407509409851 [44] .empty .empty) .empty) (.node 4409321136133 [30] (.node 4409320915003 [30] .empty .empty) .empty)) (.node 4409321357344 [29] (.node 4409321357317 [44] (.node 4409321136187 [41] .empty .empty) .empty) (.node 4409321357371 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P07HintChunk58 : LaneHints := .node 4405697257504 [44] residueSplitUniformBenchRoot07R018P07HintChunk56 residueSplitUniformBenchRoot07R018P07HintChunk57
private def residueSplitUniformBenchRoot07R018P07HintChunk59 : LaneHints := .node 4400261652539 [12] residueSplitUniformBenchRoot07R018P07HintChunk55 residueSplitUniformBenchRoot07R018P07HintChunk58
private def residueSplitUniformBenchRoot07R018P07HintChunk60 : LaneHints := .node 3303568162819 [3] residueSplitUniformBenchRoot07R018P07HintChunk52 residueSplitUniformBenchRoot07R018P07HintChunk59
private def residueSplitUniformBenchRoot07R018P07HintChunk61 : LaneHints := .node 3302360129557 [22] residueSplitUniformBenchRoot07R018P07HintChunk45 residueSplitUniformBenchRoot07R018P07HintChunk60
private def residueSplitUniformBenchRoot07R018P07HintChunk62 : LaneHints := .node 2202043179010 [2] residueSplitUniformBenchRoot07R018P07HintChunk30 residueSplitUniformBenchRoot07R018P07HintChunk61
def residueSplitUniformBenchRoot07R018P07Hints : LaneHints := residueSplitUniformBenchRoot07R018P07HintChunk62
theorem residueSplitUniformBenchRoot07R018P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R018P07Atoms residueSplitUniformBenchRoot07R018P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R018P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R018P07Atoms residueSplitUniformBenchRoot07R018P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R018P01Shot0,residueSplitUniformBenchRoot07R018P01Shot6,residueSplitUniformBenchRoot07R018P02Shot10,residueSplitUniformBenchRoot07R018P01Shot7,residueSplitUniformBenchRoot07R018P01Shot10,residueSplitUniformBenchRoot07R018P01Shot15,residueSplitUniformBenchRoot07R018P01Shot16,residueSplitUniformBenchRoot07R018P01Shot11,residueSplitUniformBenchRoot07R018P01Shot17,residueSplitUniformBenchRoot07R018P08Shot1,residueSplitUniformBenchRoot07R018P01Shot3,residueSplitUniformBenchRoot07R018P01Shot5,residueSplitUniformBenchRoot07R018P02Shot19,residueSplitUniformBenchRoot07R018P02Shot20,residueSplitUniformBenchRoot07R018P01Shot8,residueSplitUniformBenchRoot07R018P01Shot9,residueSplitUniformBenchRoot07R018P01Shot14,residueSplitUniformBenchRoot07R018P01Shot22,residueSplitUniformBenchRoot07R018P08Shot25,residueSplitUniformBenchRoot07R018P08Shot19,residueSplitUniformBenchRoot07R018P01Shot21,residueSplitUniformBenchRoot07R018P01Shot23,residueSplitUniformBenchRoot07R018P01Shot35,residueSplitUniformBenchRoot07R018P01Shot12,residueSplitUniformBenchRoot07R018P08Shot15,residueSplitUniformBenchRoot07R018P01Shot30,residueSplitUniformBenchRoot07R018P02Shot55,residueSplitUniformBenchRoot07R018P01Shot45,residueSplitUniformBenchRoot07R018P08Shot54,residueSplitUniformBenchRoot07R018P01Shot28,residueSplitUniformBenchRoot07R018P08Shot32,residueSplitUniformBenchRoot07R018P01Shot37,residueSplitUniformBenchRoot07R018P06Shot43,residueSplitUniformBenchRoot07R018P08Shot28,residueSplitUniformBenchRoot07R018P02Shot53,residueSplitUniformBenchRoot07R018P02Shot54,residueSplitUniformBenchRoot07R018P02Shot56,residueSplitUniformBenchRoot07R018P02Shot65,residueSplitUniformBenchRoot07R018P01Shot40,residueSplitUniformBenchRoot07R018P01Shot48,residueSplitUniformBenchRoot07R018P08Shot62,residueSplitUniformBenchRoot07R018P08Shot30,residueSplitUniformBenchRoot07R018P08Shot34,residueSplitUniformBenchRoot07R018P01Shot36,residueSplitUniformBenchRoot07R018P02Shot68,residueSplitUniformBenchRoot07R018P01Shot38,residueSplitUniformBenchRoot07R018P01Shot31,residueSplitUniformBenchRoot07R018P03Shot56,residueSplitUniformBenchRoot07R018P01Shot39,residueSplitUniformBenchRoot07R018P01Shot41,residueSplitUniformBenchRoot07R018P02Shot74,residueSplitUniformBenchRoot07R018P02Shot75,residueSplitUniformBenchRoot07R018P01Shot46,residueSplitUniformBenchRoot07R018P01Shot49,residueSplitUniformBenchRoot07R018P03Shot80,residueSplitUniformBenchRoot07R018P01Shot50]
def residueSplitUniformBenchRoot07R018P08Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(4),92,8,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,9,0,1,0,4294967295⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,67125248⟩,⟨6,2,64,9,(30),1819,19,3,1,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,4294967295⟩,⟨3,0,8,1,(6),1305,21,9,0,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,16711935⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,9,0,1,0,4278255360⟩,⟨4,0,16,1,(13),7073,35,9,0,1,0,4456482⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1073742848⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨5,0,32,1,(27),43462,70,27,9,1,0,16711935⟩,⟨4,0,16,1,(13),7073,35,9,0,1,0,2228241⟩,⟨4,0,16,1,(13),7073,35,9,0,1,0,2852170240⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,8912964⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,8912964⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4456482⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4456482⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(6),21923,47,27,18,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot07R018P08Same : residueSplitUniformBenchRoot07R018P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R018P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R018P08HintChunk0 : LaneHints := (.node 1101524910082 [9,11,15,39] (.node 1101524901889 [16] (.node 1101524893698 [9,11,15] (.node 1101524893697 [16] (.node 1101524893696 [10,14,39,54] .empty .empty) .empty) (.node 1101524901888 [9,10,14,39] .empty .empty)) (.node 1101524910080 [10,14,20] (.node 1101524901890 [11,15,29] .empty .empty) (.node 1101524910081 [16] .empty .empty))) (.node 1101592010753 [9,11,15,29] (.node 1101592002562 [10,14,16] (.node 1101592002561 [9,11,15,20] .empty .empty) (.node 1101592010752 [20] .empty .empty)) (.node 1101592018945 [11,15,20] (.node 1101592010754 [10,14,16] .empty .empty) (.node 1101592018946 [9,10,14,16] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P08HintChunk1 : LaneHints := (.node 1101726220289 [16] (.node 1101659127808 [9,11,15,16] (.node 1101659119617 [9,10,14,20] (.node 1101659119616 [11,15,16] (.node 1101659111425 [10,14,20] .empty .empty) .empty) (.node 1101659119618 [29] .empty .empty)) (.node 1101659127810 [46,47] (.node 1101659127809 [10,14,29] .empty .empty) (.node 1101726220288 [10,14,39,54] .empty .empty))) (.node 1101726228482 [9,11,15,39] (.node 1101726228480 [10,14,20] (.node 1101726220290 [9,11,15] .empty .empty) (.node 1101726228481 [16] .empty .empty)) (.node 1101726236673 [16] (.node 1101726236672 [9,10,14,39] .empty .empty) (.node 1101726236674 [11,15,29] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P08HintChunk2 : LaneHints := .node 1101659111424 [9,11,15,16] residueSplitUniformBenchRoot07R018P08HintChunk0 residueSplitUniformBenchRoot07R018P08HintChunk1
private def residueSplitUniformBenchRoot07R018P08HintChunk3 : LaneHints := (.node 1101860446208 [9,11,15,16] (.node 1101793345537 [9,11,15,29] (.node 1101793337346 [9,10,14,16] (.node 1101793337345 [11,15,20] (.node 1101793329154 [10,14,16] .empty .empty) .empty) (.node 1101793345536 [20] .empty .empty)) (.node 1101860438016 [9,11,15,16] (.node 1101793345538 [10,14,16] .empty .empty) (.node 1101860438017 [10,14,20] .empty .empty))) (.node 1101860454401 [9,10,14,20] (.node 1101860446210 [46,47] (.node 1101860446209 [10,14,29] .empty .empty) (.node 1101860454400 [11,15,16] .empty .empty)) (.node 2201036521472 [0] (.node 1101860454402 [29] .empty .empty) (.node 2201036521474 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P08HintChunk4 : LaneHints := (.node 2201036537861 [2] (.node 2201036529664 [0] (.node 2201036521478 [24] (.node 2201036521477 [17] .empty .empty) (.node 2201036521480 [7] .empty .empty)) (.node 2201036529670 [1] (.node 2201036529667 [2] .empty .empty) (.node 2201036537858 [38] .empty .empty))) (.node 2201036546051 [1] (.node 2201036546048 [0] (.node 2201036537864 [18] .empty .empty) (.node 2201036546050 [17] .empty .empty)) (.node 2201036546054 [6] (.node 2201036546053 [7] .empty .empty) (.node 2201036546056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P08HintChunk5 : LaneHints := .node 2201036521475 [1] residueSplitUniformBenchRoot07R018P08HintChunk3 residueSplitUniformBenchRoot07R018P08HintChunk4
private def residueSplitUniformBenchRoot07R018P08HintChunk6 : LaneHints := .node 1101793329153 [9,11,15,20] residueSplitUniformBenchRoot07R018P08HintChunk2 residueSplitUniformBenchRoot07R018P08HintChunk5
private def residueSplitUniformBenchRoot07R018P08HintChunk7 : LaneHints := (.node 2201036570629 [2] (.node 2201036562440 [2] (.node 2201036562434 [18] (.node 2201036554246 [1] (.node 2201036554243 [2] .empty .empty) .empty) (.node 2201036562437 [43] .empty .empty)) (.node 2201036570626 [7] (.node 2201036570624 [0] .empty .empty) (.node 2201036570627 [1] .empty .empty))) (.node 2201036578819 [2] (.node 2201036570632 [17] (.node 2201036570630 [23] .empty .empty) (.node 2201036578816 [0] .empty .empty)) (.node 2201036587010 [2] (.node 2201036578822 [1] .empty .empty) (.node 2201036587013 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P08HintChunk8 : LaneHints := (.node 2201103654918 [7] (.node 2201103646723 [7] (.node 2201103630342 [33,41,42,28] (.node 2201103630339 [1] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [1] .empty .empty) (.node 2201103654915 [1] .empty .empty))) (.node 2201103679488 [0] (.node 2201103671299 [23] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [1] .empty .empty)) (.node 2201103679494 [28] (.node 2201103679491 [1] .empty .empty) (.node 2201103695872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P08HintChunk9 : LaneHints := .node 2201036587016 [45] residueSplitUniformBenchRoot07R018P08HintChunk7 residueSplitUniformBenchRoot07R018P08HintChunk8
private def residueSplitUniformBenchRoot07R018P08HintChunk10 : LaneHints := (.node 2201170788357 [17] (.node 2201170763778 [6] (.node 2201170739205 [38,49,51] (.node 2201170739202 [6] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201170739208 [3,4,5] .empty .empty)) (.node 2201170763784 [3,4,5] (.node 2201170763781 [21] .empty .empty) (.node 2201170788354 [6] .empty .empty))) (.node 2201237848067 [1] (.node 2201237848064 [0] (.node 2201170788360 [3,4,5] .empty .empty) (.node 2201237848066 [7] .empty .empty)) (.node 2201237848070 [5] (.node 2201237848069 [17] .empty .empty) (.node 2201237848072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P08HintChunk11 : LaneHints := (.node 2201237872643 [1] (.node 2201237864451 [6] (.node 2201237856264 [2] (.node 2201237856261 [22] .empty .empty) (.node 2201237864448 [0] .empty .empty)) (.node 2201237872640 [0] (.node 2201237864454 [1] .empty .empty) (.node 2201237872642 [2] .empty .empty))) (.node 2201237880834 [22] (.node 2201237872646 [24] (.node 2201237872645 [7] .empty .empty) (.node 2201237872648 [17] .empty .empty)) (.node 2201237880840 [18] (.node 2201237880837 [2] .empty .empty) (.node 2201237889024 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P08HintChunk12 : LaneHints := .node 2201237856258 [18] residueSplitUniformBenchRoot07R018P08HintChunk10 residueSplitUniformBenchRoot07R018P08HintChunk11
private def residueSplitUniformBenchRoot07R018P08HintChunk13 : LaneHints := .node 2201103695875 [23] residueSplitUniformBenchRoot07R018P08HintChunk9 residueSplitUniformBenchRoot07R018P08HintChunk12
private def residueSplitUniformBenchRoot07R018P08HintChunk14 : LaneHints := .node 2201036554240 [0] residueSplitUniformBenchRoot07R018P08HintChunk6 residueSplitUniformBenchRoot07R018P08HintChunk13
private def residueSplitUniformBenchRoot07R018P08HintChunk15 : LaneHints := (.node 2201237905413 [18] (.node 2201237897221 [2] (.node 2201237897218 [17] (.node 2201237897216 [0] (.node 2201237889030 [1] .empty .empty) .empty) (.node 2201237897219 [1] .empty .empty)) (.node 2201237897224 [7] (.node 2201237897222 [23] .empty .empty) (.node 2201237905410 [2] .empty .empty))) (.node 2201237913606 [1] (.node 2201237913600 [0] (.node 2201237905416 [22] .empty .empty) (.node 2201237913603 [6] .empty .empty)) (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [3,4,7] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P08HintChunk16 : LaneHints := (.node 2201305006080 [0] (.node 2201304981510 [3,4,28] (.node 2201304981504 [0] (.node 2201304965126 [1] (.node 2201304965123 [24] .empty .empty) .empty) (.node 2201304981507 [1] .empty .empty)) (.node 2201304989699 [7] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [1] .empty .empty))) (.node 2201305014275 [24] (.node 2201305006086 [3,4,44] (.node 2201305006083 [1] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201372065794 [5] (.node 2201305014278 [1] .empty .empty) (.node 2201372065797 [3,4,6] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P08HintChunk17 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot07R018P08HintChunk15 residueSplitUniformBenchRoot07R018P08HintChunk16
private def residueSplitUniformBenchRoot07R018P08HintChunk18 : LaneHints := (.node 2201439174659 [1] (.node 2201372114949 [3,4,6] (.node 2201372090376 [25,34,35,26,36] (.node 2201372090373 [3,4,6] (.node 2201372090370 [5] .empty .empty) .empty) (.node 2201372114946 [5] .empty .empty)) (.node 2201439174656 [0] (.node 2201372114952 [17] .empty .empty) (.node 2201439174658 [21] .empty .empty))) (.node 2201439182848 [0] (.node 2201439174662 [23] (.node 2201439174661 [2] .empty .empty) (.node 2201439174664 [37,22] .empty .empty)) (.node 2201439182854 [2] (.node 2201439182851 [5] .empty .empty) (.node 2201439191042 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P08HintChunk19 : LaneHints := (.node 2201439207424 [0] (.node 2201439199235 [1] (.node 2201439199232 [0] (.node 2201439191048 [2] .empty .empty) (.node 2201439199234 [2] .empty .empty)) (.node 2201439199238 [24] (.node 2201439199237 [37,22] .empty .empty) (.node 2201439199240 [21] .empty .empty))) (.node 2201439215621 [18] (.node 2201439207430 [2] (.node 2201439207427 [5] .empty .empty) (.node 2201439215618 [2] .empty .empty)) (.node 2201439223808 [0] (.node 2201439215624 [43] .empty .empty) (.node 2201439223810 [37,22] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P08HintChunk20 : LaneHints := .node 2201439191045 [53] residueSplitUniformBenchRoot07R018P08HintChunk18 residueSplitUniformBenchRoot07R018P08HintChunk19
private def residueSplitUniformBenchRoot07R018P08HintChunk21 : LaneHints := .node 2201372065800 [21] residueSplitUniformBenchRoot07R018P08HintChunk17 residueSplitUniformBenchRoot07R018P08HintChunk20
private def residueSplitUniformBenchRoot07R018P08HintChunk22 : LaneHints := (.node 2201439240200 [18] (.node 2201439232003 [5] (.node 2201439223816 [2] (.node 2201439223814 [28] (.node 2201439223813 [21] .empty .empty) .empty) (.node 2201439232000 [0] .empty .empty)) (.node 2201439240194 [38] (.node 2201439232006 [2] .empty .empty) (.node 2201439240197 [2] .empty .empty))) (.node 2201506299904 [0] (.node 2201506283523 [1] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [25,33,34,41,35,26,42,36,28] .empty .empty)) (.node 2201506299910 [1] (.node 2201506299907 [3,4,25,33,26] .empty .empty) (.node 2201506308096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P08HintChunk23 : LaneHints := (.node 2201506349059 [3,4,7] (.node 2201506332672 [0] (.node 2201506324483 [3,4,25,26] (.node 2201506324480 [0] (.node 2201506308102 [25,34,35,26,36,44] .empty .empty) .empty) (.node 2201506324486 [1] .empty .empty)) (.node 2201506332678 [7] (.node 2201506332675 [1] .empty .empty) (.node 2201506349056 [0] .empty .empty))) (.node 2201573392392 [6] (.node 2201573392386 [3,4,17] (.node 2201506349062 [1] .empty .empty) (.node 2201573392389 [5] .empty .empty)) (.node 2201573416965 [5] (.node 2201573416962 [3,4,45,48,50] .empty .empty) (.node 2201573416968 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P08HintChunk24 : LaneHints := .node 2201506308099 [1] residueSplitUniformBenchRoot07R018P08HintChunk22 residueSplitUniformBenchRoot07R018P08HintChunk23
private def residueSplitUniformBenchRoot07R018P08HintChunk25 : LaneHints := (.node 2201640509442 [2] (.node 2201640501251 [1] (.node 2201640501248 [0] (.node 2201573441544 [6] (.node 2201573441541 [5] .empty .empty) .empty) (.node 2201640501250 [2] .empty .empty)) (.node 2201640501254 [24] (.node 2201640501253 [17] .empty .empty) (.node 2201640501256 [7] .empty .empty))) (.node 2201640517635 [2] (.node 2201640509448 [45] (.node 2201640509445 [18] .empty .empty) (.node 2201640517632 [0] .empty .empty)) (.node 2201640525824 [0] (.node 2201640517638 [1] .empty .empty) (.node 2201640525826 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P08HintChunk26 : LaneHints := (.node 2201640542211 [2] (.node 2201640534018 [18] (.node 2201640525830 [23] (.node 2201640525829 [2] .empty .empty) (.node 2201640525832 [17] .empty .empty)) (.node 2201640534024 [2] (.node 2201640534021 [43] .empty .empty) (.node 2201640542208 [0] .empty .empty))) (.node 2201640550403 [1] (.node 2201640550400 [0] (.node 2201640542214 [1] .empty .empty) (.node 2201640550402 [17] .empty .empty)) (.node 2201640550406 [6] (.node 2201640550405 [7] .empty .empty) (.node 2201640550408 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P08HintChunk27 : LaneHints := .node 2201640525827 [1] residueSplitUniformBenchRoot07R018P08HintChunk25 residueSplitUniformBenchRoot07R018P08HintChunk26
private def residueSplitUniformBenchRoot07R018P08HintChunk28 : LaneHints := .node 2201573441538 [3,4,21] residueSplitUniformBenchRoot07R018P08HintChunk24 residueSplitUniformBenchRoot07R018P08HintChunk27
private def residueSplitUniformBenchRoot07R018P08HintChunk29 : LaneHints := .node 2201439223811 [1] residueSplitUniformBenchRoot07R018P08HintChunk21 residueSplitUniformBenchRoot07R018P08HintChunk28
private def residueSplitUniformBenchRoot07R018P08HintChunk30 : LaneHints := .node 2201237889027 [6] residueSplitUniformBenchRoot07R018P08HintChunk14 residueSplitUniformBenchRoot07R018P08HintChunk29
private def residueSplitUniformBenchRoot07R018P08HintChunk31 : LaneHints := (.node 2201707618304 [0] (.node 2201640566790 [1] (.node 2201640566784 [0] (.node 2201640558600 [18] (.node 2201640558597 [2] .empty .empty) .empty) (.node 2201640566787 [2] .empty .empty)) (.node 2201707610115 [1] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [33,41,42,28] .empty .empty))) (.node 2201707634691 [1] (.node 2201707618310 [1] (.node 2201707618307 [23] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634694 [28] .empty .empty) (.node 2201707642883 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P08HintChunk32 : LaneHints := (.node 2201774718984 [3,4,5] (.node 2201707667459 [7] (.node 2201707659270 [7] (.node 2201707659267 [1] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201774718978 [6] (.node 2201707667462 [1] .empty .empty) (.node 2201774718981 [38,49,51] .empty .empty))) (.node 2201774768130 [6] (.node 2201774743557 [17] (.node 2201774743554 [6] .empty .empty) (.node 2201774743560 [3,4,5] .empty .empty)) (.node 2201774768136 [3,4,5] (.node 2201774768133 [21] .empty .empty) (.node 2201841827840 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P08HintChunk33 : LaneHints := .node 2201707642886 [1] residueSplitUniformBenchRoot07R018P08HintChunk31 residueSplitUniformBenchRoot07R018P08HintChunk32
private def residueSplitUniformBenchRoot07R018P08HintChunk34 : LaneHints := (.node 2201841844229 [18] (.node 2201841836032 [0] (.node 2201841827846 [5] (.node 2201841827845 [17] (.node 2201841827843 [1] .empty .empty) .empty) (.node 2201841827848 [2] .empty .empty)) (.node 2201841836038 [1] (.node 2201841836035 [6] .empty .empty) (.node 2201841844226 [2] .empty .empty))) (.node 2201841852419 [1] (.node 2201841852416 [0] (.node 2201841844232 [22] .empty .empty) (.node 2201841852418 [17] .empty .empty)) (.node 2201841852422 [23] (.node 2201841852421 [2] .empty .empty) (.node 2201841852424 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P08HintChunk35 : LaneHints := (.node 2201841876995 [1] (.node 2201841868805 [2] (.node 2201841860614 [1] (.node 2201841860611 [6] .empty .empty) (.node 2201841868802 [22] .empty .empty)) (.node 2201841876992 [0] (.node 2201841868808 [18] .empty .empty) (.node 2201841876994 [2] .empty .empty))) (.node 2201841885184 [0] (.node 2201841876998 [24] (.node 2201841876997 [7] .empty .empty) (.node 2201841877000 [17] .empty .empty)) (.node 2201841885190 [1] (.node 2201841885187 [6] .empty .empty) (.node 2201841893378 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P08HintChunk36 : LaneHints := .node 2201841860608 [0] residueSplitUniformBenchRoot07R018P08HintChunk34 residueSplitUniformBenchRoot07R018P08HintChunk35
private def residueSplitUniformBenchRoot07R018P08HintChunk37 : LaneHints := .node 2201841827842 [7] residueSplitUniformBenchRoot07R018P08HintChunk33 residueSplitUniformBenchRoot07R018P08HintChunk36
private def residueSplitUniformBenchRoot07R018P08HintChunk38 : LaneHints := (.node 2201908961283 [1] (.node 2201908953088 [0] (.node 2201908936707 [1] (.node 2201908936704 [0] (.node 2201841893384 [2] .empty .empty) .empty) (.node 2201908936710 [3,4,7] .empty .empty)) (.node 2201908953094 [1] (.node 2201908953091 [24] .empty .empty) (.node 2201908961280 [0] .empty .empty))) (.node 2201908977670 [1] (.node 2201908977664 [0] (.node 2201908961286 [3,4,44] .empty .empty) (.node 2201908977667 [7] .empty .empty)) (.node 2201908985859 [1] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [3,4,28] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P08HintChunk39 : LaneHints := (.node 2201976094722 [5] (.node 2201976045576 [21] (.node 2201976045570 [5] (.node 2201909002246 [1] (.node 2201909002243 [24] .empty .empty) .empty) (.node 2201976045573 [3,4,6] .empty .empty)) (.node 2201976070149 [3,4,6] (.node 2201976070146 [5] .empty .empty) (.node 2201976070152 [17] .empty .empty))) (.node 2202043154434 [21] (.node 2201976094728 [25,34,35,26,36] (.node 2201976094725 [3,4,6] .empty .empty) (.node 2202043154432 [0] .empty .empty)) (.node 2202043154437 [2] (.node 2202043154435 [1] .empty .empty) (.node 2202043154438 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P08HintChunk40 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot07R018P08HintChunk38 residueSplitUniformBenchRoot07R018P08HintChunk39
private def residueSplitUniformBenchRoot07R018P08HintChunk41 : LaneHints := (.node 2202043179011 [1] (.node 2202043170819 [5] (.node 2202043162632 [18] (.node 2202043162629 [2] (.node 2202043162626 [38] .empty .empty) .empty) (.node 2202043170816 [0] .empty .empty)) (.node 2202043179008 [0] (.node 2202043170822 [2] .empty .empty) (.node 2202043179010 [37,22] .empty .empty))) (.node 2202043187202 [2] (.node 2202043179014 [28] (.node 2202043179013 [21] .empty .empty) (.node 2202043179016 [2] .empty .empty)) (.node 2202043187208 [43] (.node 2202043187205 [18] .empty .empty) (.node 2202043195392 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P08HintChunk42 : LaneHints := (.node 2202043211778 [18] (.node 2202043203587 [1] (.node 2202043203584 [0] (.node 2202043195398 [2] .empty .empty) (.node 2202043203586 [2] .empty .empty)) (.node 2202043203590 [24] (.node 2202043203589 [37,22] .empty .empty) (.node 2202043203592 [21] .empty .empty))) (.node 2202043219971 [5] (.node 2202043211784 [2] (.node 2202043211781 [53] .empty .empty) (.node 2202043219968 [0] .empty .empty)) (.node 2202110263296 [0] (.node 2202043219974 [2] .empty .empty) (.node 2202110263299 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P08HintChunk43 : LaneHints := .node 2202043195395 [5] residueSplitUniformBenchRoot07R018P08HintChunk41 residueSplitUniformBenchRoot07R018P08HintChunk42
private def residueSplitUniformBenchRoot07R018P08HintChunk44 : LaneHints := .node 2202043154440 [37,22] residueSplitUniformBenchRoot07R018P08HintChunk40 residueSplitUniformBenchRoot07R018P08HintChunk43
private def residueSplitUniformBenchRoot07R018P08HintChunk45 : LaneHints := .node 2201841893381 [22] residueSplitUniformBenchRoot07R018P08HintChunk37 residueSplitUniformBenchRoot07R018P08HintChunk44
private def residueSplitUniformBenchRoot07R018P08HintChunk46 : LaneHints := (.node 2202110296070 [1] (.node 2202110287875 [1] (.node 2202110271494 [1] (.node 2202110271491 [3,4,7] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287878 [7] .empty .empty) (.node 2202110296067 [3,4,25,26] .empty .empty))) (.node 2202110320640 [0] (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [25,34,35,26,36,44] .empty .empty)) (.node 2202110320646 [1] (.node 2202110320643 [3,4,25,33,26] .empty .empty) (.node 2202177372162 [3,4,17] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P08HintChunk47 : LaneHints := (.node 3300682366990 [19] (.node 2202177421314 [3,4,45,48,50] (.node 2202177396741 [5] (.node 2202177396738 [3,4,21] (.node 2202177372168 [6] .empty .empty) .empty) (.node 2202177396744 [6] .empty .empty)) (.node 2202177421320 [6] (.node 2202177421317 [5] .empty .empty) (.node 3300682366981 [8] .empty .empty))) (.node 3300682440727 [31] (.node 3300682440709 [8] (.node 3300682366999 [30] .empty .empty) (.node 3300682440718 [19] .empty .empty)) (.node 3300682514446 [19] (.node 3300682514437 [8] .empty .empty) (.node 3300682514455 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P08HintChunk48 : LaneHints := .node 2202177372165 [5] residueSplitUniformBenchRoot07R018P08HintChunk46 residueSplitUniformBenchRoot07R018P08HintChunk47
private def residueSplitUniformBenchRoot07R018P08HintChunk49 : LaneHints := (.node 3301286346757 [55] (.node 3300883791898 [12] (.node 3300883791880 [32,40] (.node 3300883718170 [12] (.node 3300883718161 [13] .empty .empty) .empty) (.node 3300883791889 [13] .empty .empty)) (.node 3300883865617 [13] (.node 3300883865608 [32,40] .empty .empty) (.node 3300883865626 [12] .empty .empty))) (.node 3301286420494 [8] (.node 3301286346775 [31] (.node 3301286346766 [8] .empty .empty) (.node 3301286420485 [52] .empty .empty)) (.node 3301286494213 [30] (.node 3301286420503 [30] .empty .empty) (.node 3301286494222 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P08HintChunk50 : LaneHints := (.node 3301487869969 [12] (.node 3301487796232 [13] (.node 3301487722513 [12] (.node 3301487722504 [13] .empty .empty) (.node 3301487722522 [8] .empty .empty)) (.node 3301487796250 [8] (.node 3301487796241 [12] .empty .empty) (.node 3301487869960 [13] .empty .empty))) (.node 3301890326551 [8] (.node 3301890326533 [30] (.node 3301487869978 [8] .empty .empty) (.node 3301890326542 [19] .empty .empty)) (.node 3301890400270 [19] (.node 3301890400261 [27] .empty .empty) (.node 3301890400279 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P08HintChunk51 : LaneHints := .node 3301286494231 [31] residueSplitUniformBenchRoot07R018P08HintChunk49 residueSplitUniformBenchRoot07R018P08HintChunk50
private def residueSplitUniformBenchRoot07R018P08HintChunk52 : LaneHints := .node 3300883718152 [32,40] residueSplitUniformBenchRoot07R018P08HintChunk48 residueSplitUniformBenchRoot07R018P08HintChunk51
private def residueSplitUniformBenchRoot07R018P08HintChunk53 : LaneHints := (.node 3302091825160 [12] (.node 3302091677722 [13] (.node 3302091677704 [12] (.node 3301890474007 [8] (.node 3301890473998 [19] .empty .empty) .empty) (.node 3302091677713 [27] .empty .empty)) (.node 3302091751441 [27] (.node 3302091751432 [12] .empty .empty) (.node 3302091751450 [13] .empty .empty))) (.node 3302494306318 [19] (.node 3302091825178 [13] (.node 3302091825169 [27] .empty .empty) (.node 3302494306309 [8] .empty .empty)) (.node 3302494380037 [8] (.node 3302494306327 [30] .empty .empty) (.node 3302494380046 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P08HintChunk54 : LaneHints := (.node 3302695755793 [13] (.node 3302695682056 [32,40] (.node 3302494453774 [19] (.node 3302494453765 [8] .empty .empty) (.node 3302494453783 [31] .empty .empty)) (.node 3302695682074 [12] (.node 3302695682065 [13] .empty .empty) (.node 3302695755784 [32,40] .empty .empty))) (.node 3302695829530 [12] (.node 3302695829512 [32,40] (.node 3302695755802 [12] .empty .empty) (.node 3302695829521 [13] .empty .empty)) (.node 3303098286094 [8] (.node 3303098286085 [55] .empty .empty) (.node 3303098286103 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P08HintChunk55 : LaneHints := .node 3302494380055 [31] residueSplitUniformBenchRoot07R018P08HintChunk53 residueSplitUniformBenchRoot07R018P08HintChunk54
private def residueSplitUniformBenchRoot07R018P08HintChunk56 : LaneHints := (.node 3303299710984 [13] (.node 3303098433559 [30] (.node 3303098433541 [52] (.node 3303098359831 [31] (.node 3303098359822 [8] .empty .empty) .empty) (.node 3303098433550 [8] .empty .empty)) (.node 3303299637265 [12] (.node 3303299637256 [13] .empty .empty) (.node 3303299637274 [8] .empty .empty))) (.node 3303299784721 [12] (.node 3303299711002 [8] (.node 3303299710993 [12] .empty .empty) (.node 3303299784712 [13] .empty .empty)) (.node 3303702265861 [30] (.node 3303299784730 [8] .empty .empty) (.node 3303702265870 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P08HintChunk57 : LaneHints := (.node 3303903641617 [27] (.node 3303702413317 [27] (.node 3303702339598 [19] (.node 3303702339589 [27] .empty .empty) (.node 3303702339607 [8] .empty .empty)) (.node 3303702413335 [8] (.node 3303702413326 [19] .empty .empty) (.node 3303903641608 [12] .empty .empty))) (.node 3303903715354 [13] (.node 3303903715336 [12] (.node 3303903641626 [13] .empty .empty) (.node 3303903715345 [27] .empty .empty)) (.node 3303903789073 [27] (.node 3303903789064 [12] .empty .empty) (.node 3303903789082 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P08HintChunk58 : LaneHints := .node 3303702265879 [8] residueSplitUniformBenchRoot07R018P08HintChunk56 residueSplitUniformBenchRoot07R018P08HintChunk57
private def residueSplitUniformBenchRoot07R018P08HintChunk59 : LaneHints := .node 3303098359813 [30] residueSplitUniformBenchRoot07R018P08HintChunk55 residueSplitUniformBenchRoot07R018P08HintChunk58
private def residueSplitUniformBenchRoot07R018P08HintChunk60 : LaneHints := .node 3301890473989 [27] residueSplitUniformBenchRoot07R018P08HintChunk52 residueSplitUniformBenchRoot07R018P08HintChunk59
private def residueSplitUniformBenchRoot07R018P08HintChunk61 : LaneHints := .node 2202110263302 [25,33,34,41,35,26,42,36,28] residueSplitUniformBenchRoot07R018P08HintChunk45 residueSplitUniformBenchRoot07R018P08HintChunk60
private def residueSplitUniformBenchRoot07R018P08HintChunk62 : LaneHints := .node 2201640558594 [38] residueSplitUniformBenchRoot07R018P08HintChunk30 residueSplitUniformBenchRoot07R018P08HintChunk61
def residueSplitUniformBenchRoot07R018P08Hints : LaneHints := residueSplitUniformBenchRoot07R018P08HintChunk62
theorem residueSplitUniformBenchRoot07R018P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R018P08Atoms residueSplitUniformBenchRoot07R018P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R018P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R018P08Atoms residueSplitUniformBenchRoot07R018P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P09Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R018P01Shot0,residueSplitUniformBenchRoot07R018P05Shot14,residueSplitUniformBenchRoot07R018P01Shot2,residueSplitUniformBenchRoot07R018P02Shot4,residueSplitUniformBenchRoot07R018P01Shot6,residueSplitUniformBenchRoot07R018P02Shot6,residueSplitUniformBenchRoot07R018P04Shot8,residueSplitUniformBenchRoot07R018P02Shot18,residueSplitUniformBenchRoot07R018P02Shot19,residueSplitUniformBenchRoot07R018P02Shot20,residueSplitUniformBenchRoot07R018P02Shot7,residueSplitUniformBenchRoot07R018P02Shot9,residueSplitUniformBenchRoot07R018P01Shot13,residueSplitUniformBenchRoot07R018P01Shot19,residueSplitUniformBenchRoot07R018P01Shot1,residueSplitUniformBenchRoot07R018P02Shot5,residueSplitUniformBenchRoot07R018P04Shot9,residueSplitUniformBenchRoot07R018P05Shot23,residueSplitUniformBenchRoot07R018P02Shot28,residueSplitUniformBenchRoot07R018P01Shot17,residueSplitUniformBenchRoot07R018P09Shot47,residueSplitUniformBenchRoot07R018P01Shot18,residueSplitUniformBenchRoot07R018P03Shot7,residueSplitUniformBenchRoot07R018P04Shot25,residueSplitUniformBenchRoot07R018P02Shot26,residueSplitUniformBenchRoot07R018P04Shot26,residueSplitUniformBenchRoot07R018P01Shot15,residueSplitUniformBenchRoot07R018P01Shot16,residueSplitUniformBenchRoot07R018P01Shot29,residueSplitUniformBenchRoot07R018P09Shot2,residueSplitUniformBenchRoot07R018P02Shot3,residueSplitUniformBenchRoot07R018P09Shot15,residueSplitUniformBenchRoot07R018P01Shot3,residueSplitUniformBenchRoot07R018P01Shot5,residueSplitUniformBenchRoot07R018P09Shot20,residueSplitUniformBenchRoot07R018P01Shot7,residueSplitUniformBenchRoot07R018P01Shot8,residueSplitUniformBenchRoot07R018P01Shot9,residueSplitUniformBenchRoot07R018P01Shot10,residueSplitUniformBenchRoot07R018P01Shot11,residueSplitUniformBenchRoot07R018P01Shot14,residueSplitUniformBenchRoot07R018P02Shot36,residueSplitUniformBenchRoot07R018P02Shot38,residueSplitUniformBenchRoot07R018P09Shot49,residueSplitUniformBenchRoot07R018P09Shot50,residueSplitUniformBenchRoot07R018P01Shot4,residueSplitUniformBenchRoot07R018P04Shot41,residueSplitUniformBenchRoot07R018P01Shot20,residueSplitUniformBenchRoot07R018P09Shot48,residueSplitUniformBenchRoot07R018P01Shot28,residueSplitUniformBenchRoot07R018P09Shot57,residueSplitUniformBenchRoot07R018P01Shot32,residueSplitUniformBenchRoot07R018P02Shot39,residueSplitUniformBenchRoot07R018P02Shot50,residueSplitUniformBenchRoot07R018P01Shot37,residueSplitUniformBenchRoot07R018P01Shot45,residueSplitUniformBenchRoot07R018P05Shot9,residueSplitUniformBenchRoot07R018P04Shot24,residueSplitUniformBenchRoot07R018P02Shot25,residueSplitUniformBenchRoot07R018P02Shot51,residueSplitUniformBenchRoot07R018P01Shot34,residueSplitUniformBenchRoot07R018P02Shot84,residueSplitUniformBenchRoot07R018P01Shot48,residueSplitUniformBenchRoot07R018P02Shot91,residueSplitUniformBenchRoot07R018P02Shot64,residueSplitUniformBenchRoot07R018P03Shot61,residueSplitUniformBenchRoot07R018P03Shot63,residueSplitUniformBenchRoot07R018P02Shot65,residueSplitUniformBenchRoot07R018P02Shot66,residueSplitUniformBenchRoot07R018P01Shot35,residueSplitUniformBenchRoot07R018P04Shot68,residueSplitUniformBenchRoot07R018P01Shot40,residueSplitUniformBenchRoot07R018P01Shot12,residueSplitUniformBenchRoot07R018P02Shot49,residueSplitUniformBenchRoot07R018P01Shot30,residueSplitUniformBenchRoot07R018P02Shot53,residueSplitUniformBenchRoot07R018P02Shot54,residueSplitUniformBenchRoot07R018P02Shot55,residueSplitUniformBenchRoot07R018P02Shot56,residueSplitUniformBenchRoot07R018P01Shot31,residueSplitUniformBenchRoot07R018P01Shot33,residueSplitUniformBenchRoot07R018P02Shot60,residueSplitUniformBenchRoot07R018P04Shot58,residueSplitUniformBenchRoot07R018P03Shot56,residueSplitUniformBenchRoot07R018P02Shot62,residueSplitUniformBenchRoot07R018P09Shot80,residueSplitUniformBenchRoot07R018P09Shot83,residueSplitUniformBenchRoot07R018P01Shot41,residueSplitUniformBenchRoot07R018P09Shot96,residueSplitUniformBenchRoot07R018P01Shot50,residueSplitUniformBenchRoot07R018P02Shot92,residueSplitUniformBenchRoot07R018P02Shot61,residueSplitUniformBenchRoot07R018P01Shot36,residueSplitUniformBenchRoot07R018P02Shot68,residueSplitUniformBenchRoot07R018P01Shot38,residueSplitUniformBenchRoot07R018P01Shot39,residueSplitUniformBenchRoot07R018P02Shot75,residueSplitUniformBenchRoot07R018P02Shot77,residueSplitUniformBenchRoot07R018P09Shot91,residueSplitUniformBenchRoot07R018P01Shot46,residueSplitUniformBenchRoot07R018P02Shot86,residueSplitUniformBenchRoot07R018P03Shot80,residueSplitUniformBenchRoot07R018P09Shot99,residueSplitUniformBenchRoot07R018P09Shot101,residueSplitUniformBenchRoot07R018P09Shot103]
def residueSplitUniformBenchRoot07R018P09Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(66),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨8,5,256,243,(125),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(38),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨6,3,64,27,(38),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(49),566,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(49),566,14,9,6,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨7,3,128,27,(44),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(2),2267,23,3,2,1,0,4294967295⟩,⟨7,3,128,27,(49),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(22),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,5570560⟩,⟨5,0,32,1,(23),99317,77,9,0,1,0,1426106880⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,170⟩,⟨6,2,64,9,(-7),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,8912964⟩,⟨6,1,64,3,(43),34019,59,9,6,1,0,4278255360⟩,⟨4,0,16,1,(6),21923,47,27,18,1,0,4294967295⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,8912964⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4456482⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨6,1,64,3,(35),37603,67,27,0,1,0,4278255360⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨6,2,64,9,(-14),1753,25,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-57),5041,31,3,1,1,0,4278255360⟩,⟨7,2,128,9,(94),6553,37,9,3,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot07R018P09Same : residueSplitUniformBenchRoot07R018P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R018P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R018P09HintChunk0 : LaneHints := (.node 1101592002562 [32,36,40] (.node 1101524901890 [33,37,49] (.node 1101524893698 [33,37,60] (.node 1101524893697 [40] (.node 1101524893696 [32,36,62,101] .empty .empty) .empty) (.node 1101524901889 [40] (.node 1101524901888 [32,36,60,62] .empty .empty) .empty)) (.node 1101524910082 [33,37,60,62] (.node 1101524910081 [40] (.node 1101524910080 [32,36,79,83] .empty .empty) .empty) (.node 1101592002561 [33,37,49] .empty .empty))) (.node 1101659111424 [33,37,40] (.node 1101592018945 [33,37,97] (.node 1101592010754 [32,36,40] (.node 1101592010753 [33,37,49] .empty .empty) .empty) (.node 1101592018946 [32,36,40] .empty .empty)) (.node 1101659119617 [32,36,60,62] (.node 1101659119616 [33,37,40] (.node 1101659111425 [32,36,49] .empty .empty) .empty) (.node 1101659119618 [49] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk1 : LaneHints := (.node 1101726236674 [33,37,49] (.node 1101726228480 [32,36,79,83] (.node 1101726220288 [32,36,62,101] (.node 1101659127810 [79,83] (.node 1101659127809 [32,36,49] .empty .empty) .empty) (.node 1101726220290 [33,37,60] (.node 1101726220289 [40] .empty .empty) .empty)) (.node 1101726236672 [32,36,60,62] (.node 1101726228482 [33,37,60,62] (.node 1101726228481 [40] .empty .empty) .empty) (.node 1101726236673 [40] .empty .empty))) (.node 1101793345537 [33,37,49] (.node 1101793337345 [33,37,97] (.node 1101793329154 [32,36,40] (.node 1101793329153 [33,37,49] .empty .empty) .empty) (.node 1101793337346 [32,36,40] .empty .empty)) (.node 1101860438017 [32,36,49] (.node 1101860438016 [33,37,40] (.node 1101793345538 [32,36,40] .empty .empty) .empty) (.node 1101860446208 [33,37,40] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk2 : LaneHints := .node 1101659127808 [33,37,40] residueSplitUniformBenchRoot07R018P09HintChunk0 residueSplitUniformBenchRoot07R018P09HintChunk1
private def residueSplitUniformBenchRoot07R018P09HintChunk3 : LaneHints := (.node 2201036529664 [0] (.node 2201036521474 [2] (.node 1101860454401 [32,36,60,62] (.node 1101860454400 [33,37,40] (.node 1101860446210 [79,83] .empty .empty) .empty) (.node 2201036521472 [0] (.node 1101860454402 [49] .empty .empty) .empty)) (.node 2201036521478 [14] (.node 2201036521477 [67,71] (.node 2201036521475 [4] .empty .empty) .empty) (.node 2201036521480 [39] .empty .empty))) (.node 2201036537864 [1] (.node 2201036537858 [81,71] (.node 2201036529670 [4] (.node 2201036529667 [13] .empty .empty) .empty) (.node 2201036537861 [21] .empty .empty)) (.node 2201036546051 [14] (.node 2201036546050 [67,94] (.node 2201036546048 [0] .empty .empty) .empty) (.node 2201036546053 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk4 : LaneHints := (.node 2201036570629 [2] (.node 2201036562437 [51] (.node 2201036554243 [1] (.node 2201036554240 [0] (.node 2201036546056 [2] .empty .empty) .empty) (.node 2201036562434 [13] (.node 2201036554246 [4] .empty .empty) .empty)) (.node 2201036570626 [39] (.node 2201036570624 [0] (.node 2201036562440 [1] .empty .empty) .empty) (.node 2201036570627 [22] .empty .empty))) (.node 2201036578822 [1] (.node 2201036578816 [0] (.node 2201036570632 [67] (.node 2201036570630 [45] .empty .empty) .empty) (.node 2201036578819 [13] .empty .empty)) (.node 2201036587016 [1] (.node 2201036587013 [13] (.node 2201036587010 [21] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk5 : LaneHints := .node 2201036546054 [22] residueSplitUniformBenchRoot07R018P09HintChunk3 residueSplitUniformBenchRoot07R018P09HintChunk4
private def residueSplitUniformBenchRoot07R018P09HintChunk6 : LaneHints := .node 1101860446209 [32,36,49] residueSplitUniformBenchRoot07R018P09HintChunk2 residueSplitUniformBenchRoot07R018P09HintChunk5
private def residueSplitUniformBenchRoot07R018P09HintChunk7 : LaneHints := (.node 2201103654912 [0] (.node 2201103646721 [11] (.node 2201103638531 [64,65,66,68] (.node 2201103638528 [0] (.node 2201103630342 [2] .empty .empty) .empty) (.node 2201103646720 [0] (.node 2201103638534 [4] .empty .empty) .empty)) (.node 2201103646726 [14] (.node 2201103646724 [1] (.node 2201103646723 [2] .empty .empty) .empty) (.node 2201103646727 [18] .empty .empty))) (.node 2201103663110 [4] (.node 2201103663104 [0] (.node 2201103654918 [45] (.node 2201103654915 [4] .empty .empty) .empty) (.node 2201103663107 [64,65,66,68] .empty .empty)) (.node 2201103671299 [72] (.node 2201103671297 [11] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103671300 [100] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk8 : LaneHints := (.node 2201103695876 [59] (.node 2201103687683 [64,65,66,68,93] (.node 2201103679491 [2] (.node 2201103679488 [0] (.node 2201103671303 [18] .empty .empty) .empty) (.node 2201103687680 [0] (.node 2201103679494 [45] .empty .empty) .empty)) (.node 2201103695873 [11] (.node 2201103695872 [0] (.node 2201103687686 [4] .empty .empty) .empty) (.node 2201103695875 [72] .empty .empty))) (.node 2201170739208 [35,38,26] (.node 2201170739202 [1] (.node 2201103695879 [1] (.node 2201103695878 [14] .empty .empty) .empty) (.node 2201170739205 [71,87,96] .empty .empty)) (.node 2201170747399 [2] (.node 2201170747396 [21] (.node 2201170747393 [11] .empty .empty) .empty) (.node 2201170763778 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk9 : LaneHints := .node 2201103671302 [14] residueSplitUniformBenchRoot07R018P09HintChunk7 residueSplitUniformBenchRoot07R018P09HintChunk8
private def residueSplitUniformBenchRoot07R018P09HintChunk10 : LaneHints := (.node 2201237848064 [0] (.node 2201170788357 [1] (.node 2201170771972 [21] (.node 2201170771969 [2] (.node 2201170763784 [1] .empty .empty) .empty) (.node 2201170788354 [27] (.node 2201170771975 [18] .empty .empty) .empty)) (.node 2201170796548 [2] (.node 2201170796545 [11] (.node 2201170788360 [35,38,26] .empty .empty) .empty) (.node 2201170796551 [18] .empty .empty))) (.node 2201237848072 [13] (.node 2201237848069 [2] (.node 2201237848067 [14] (.node 2201237848066 [39] .empty .empty) .empty) (.node 2201237848070 [22] .empty .empty)) (.node 2201237856264 [21] (.node 2201237856261 [69] (.node 2201237856258 [1] .empty .empty) .empty) (.node 2201237864448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk11 : LaneHints := (.node 2201237880840 [13] (.node 2201237872645 [39] (.node 2201237872642 [13] (.node 2201237872640 [0] (.node 2201237864454 [4] .empty .empty) .empty) (.node 2201237872643 [4] .empty .empty)) (.node 2201237880834 [1] (.node 2201237872648 [2] (.node 2201237872646 [14] .empty .empty) .empty) (.node 2201237880837 [21] .empty .empty))) (.node 2201237897218 [2] (.node 2201237889030 [1] (.node 2201237889027 [27] (.node 2201237889024 [0] .empty .empty) .empty) (.node 2201237897216 [0] .empty .empty)) (.node 2201237897222 [45] (.node 2201237897221 [13] (.node 2201237897219 [22] .empty .empty) .empty) (.node 2201237897224 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk12 : LaneHints := .node 2201237864451 [27] residueSplitUniformBenchRoot07R018P09HintChunk10 residueSplitUniformBenchRoot07R018P09HintChunk11
private def residueSplitUniformBenchRoot07R018P09HintChunk13 : LaneHints := .node 2201170763781 [51,80,84,87] residueSplitUniformBenchRoot07R018P09HintChunk9 residueSplitUniformBenchRoot07R018P09HintChunk12
private def residueSplitUniformBenchRoot07R018P09HintChunk14 : LaneHints := .node 2201103630339 [4] residueSplitUniformBenchRoot07R018P09HintChunk6 residueSplitUniformBenchRoot07R018P09HintChunk13
private def residueSplitUniformBenchRoot07R018P09HintChunk15 : LaneHints := (.node 2201304965123 [14] (.node 2201304956928 [0] (.node 2201237913600 [0] (.node 2201237905416 [51] (.node 2201237905413 [13] .empty .empty) .empty) (.node 2201237913606 [4] (.node 2201237913603 [1] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201304956934 [45] (.node 2201304956931 [4] .empty .empty) .empty) (.node 2201304965121 [11] .empty .empty))) (.node 2201304973315 [1] (.node 2201304965127 [18] (.node 2201304965126 [22] (.node 2201304965124 [27] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981507 [4] (.node 2201304981504 [0] (.node 2201304973318 [4] .empty .empty) .empty) (.node 2201304981510 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk16 : LaneHints := (.node 2201305006086 [45] (.node 2201304997888 [0] (.node 2201304989700 [1] (.node 2201304989699 [14] (.node 2201304989697 [11] .empty .empty) .empty) (.node 2201304989703 [18] (.node 2201304989702 [22] .empty .empty) .empty)) (.node 2201305006080 [0] (.node 2201304997894 [4] (.node 2201304997891 [1] .empty .empty) .empty) (.node 2201305006083 [2] .empty .empty))) (.node 2201305014278 [2] (.node 2201305014275 [14] (.node 2201305014273 [11] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305014276 [27] .empty .empty)) (.node 2201305022467 [1] (.node 2201305022464 [0] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201305022470 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk17 : LaneHints := .node 2201304989696 [0] residueSplitUniformBenchRoot07R018P09HintChunk15 residueSplitUniformBenchRoot07R018P09HintChunk16
private def residueSplitUniformBenchRoot07R018P09HintChunk18 : LaneHints := (.node 2201372106759 [18] (.node 2201372090370 [26] (.node 2201372082177 [11] (.node 2201372065800 [74,75,76,77,78] (.node 2201372065797 [1] .empty .empty) .empty) (.node 2201372082183 [2] (.node 2201372082180 [13] .empty .empty) .empty)) (.node 2201372106753 [11] (.node 2201372090376 [1] (.node 2201372090373 [35,38,27] .empty .empty) .empty) (.node 2201372106756 [2] .empty .empty))) (.node 2201372131332 [13] (.node 2201372114952 [74,75,76,77,78,51,84,69] (.node 2201372114949 [35,38,27] (.node 2201372114946 [1] .empty .empty) .empty) (.node 2201372131329 [2] .empty .empty)) (.node 2201439174658 [21] (.node 2201439174656 [0] (.node 2201372131335 [18] .empty .empty) .empty) (.node 2201439174659 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk19 : LaneHints := (.node 2201439199235 [1] (.node 2201439191042 [13] (.node 2201439182848 [0] (.node 2201439174664 [2] (.node 2201439174662 [1] .empty .empty) .empty) (.node 2201439182854 [1] (.node 2201439182851 [26] .empty .empty) .empty)) (.node 2201439199232 [0] (.node 2201439191048 [21] (.node 2201439191045 [1] .empty .empty) .empty) (.node 2201439199234 [39] .empty .empty))) (.node 2201439207427 [26] (.node 2201439199240 [21] (.node 2201439199238 [14] (.node 2201439199237 [2] .empty .empty) .empty) (.node 2201439207424 [0] .empty .empty)) (.node 2201439215621 [1] (.node 2201439215618 [21] (.node 2201439207430 [4] .empty .empty) .empty) (.node 2201439215624 [92] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk20 : LaneHints := .node 2201439174661 [39] residueSplitUniformBenchRoot07R018P09HintChunk18 residueSplitUniformBenchRoot07R018P09HintChunk19
private def residueSplitUniformBenchRoot07R018P09HintChunk21 : LaneHints := .node 2201372065794 [26] residueSplitUniformBenchRoot07R018P09HintChunk17 residueSplitUniformBenchRoot07R018P09HintChunk20
private def residueSplitUniformBenchRoot07R018P09HintChunk22 : LaneHints := (.node 2201439240200 [13] (.node 2201439232000 [0] (.node 2201439223813 [21] (.node 2201439223811 [14] (.node 2201439223810 [2] .empty .empty) .empty) (.node 2201439223816 [39] (.node 2201439223814 [22] .empty .empty) .empty)) (.node 2201439240194 [51] (.node 2201439232006 [4] (.node 2201439232003 [1] .empty .empty) .empty) (.node 2201439240197 [1] .empty .empty))) (.node 2201506291715 [35,38,59] (.node 2201506283526 [45] (.node 2201506283523 [2] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [11] (.node 2201506299904 [0] (.node 2201506291718 [1] .empty .empty) .empty) (.node 2201506299907 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk23 : LaneHints := (.node 2201506324483 [22] (.node 2201506316288 [0] (.node 2201506308096 [0] (.node 2201506299911 [18] (.node 2201506299910 [4] .empty .empty) .empty) (.node 2201506308102 [2] (.node 2201506308099 [4] .empty .empty) .empty)) (.node 2201506324480 [0] (.node 2201506316294 [1] (.node 2201506316291 [35,38,59] .empty .empty) .empty) (.node 2201506324481 [11] .empty .empty))) (.node 2201506332675 [4] (.node 2201506324487 [1] (.node 2201506324486 [2] (.node 2201506324484 [26] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340867 [35,38,59] (.node 2201506340864 [0] (.node 2201506332678 [45] .empty .empty) .empty) (.node 2201506340870 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk24 : LaneHints := .node 2201506299908 [26] residueSplitUniformBenchRoot07R018P09HintChunk22 residueSplitUniformBenchRoot07R018P09HintChunk23
private def residueSplitUniformBenchRoot07R018P09HintChunk25 : LaneHints := (.node 2201573400583 [18] (.node 2201573392386 [35,38,69] (.node 2201506349060 [1] (.node 2201506349059 [2] (.node 2201506349057 [11] .empty .empty) .empty) (.node 2201506349063 [18] (.node 2201506349062 [4] .empty .empty) .empty)) (.node 2201573400577 [11] (.node 2201573392392 [1] (.node 2201573392389 [26] .empty .empty) .empty) (.node 2201573400580 [2] .empty .empty))) (.node 2201573425156 [91] (.node 2201573416968 [27] (.node 2201573416965 [1] (.node 2201573416962 [35,38,51,80,95] .empty .empty) .empty) (.node 2201573425153 [11] .empty .empty)) (.node 2201573441541 [26] (.node 2201573441538 [1] (.node 2201573425159 [2] .empty .empty) .empty) (.node 2201573441544 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk26 : LaneHints := (.node 2201640509445 [13] (.node 2201640501251 [4] (.node 2201640501248 [0] (.node 2201573449735 [18] (.node 2201573449732 [81] .empty .empty) .empty) (.node 2201640501250 [2] .empty .empty)) (.node 2201640501256 [39] (.node 2201640501254 [14] (.node 2201640501253 [67,71] .empty .empty) .empty) (.node 2201640509442 [21] .empty .empty))) (.node 2201640525824 [0] (.node 2201640517635 [13] (.node 2201640517632 [0] (.node 2201640509448 [1] .empty .empty) .empty) (.node 2201640517638 [1] .empty .empty)) (.node 2201640525829 [2] (.node 2201640525827 [22] (.node 2201640525826 [39] .empty .empty) .empty) (.node 2201640525830 [45] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk27 : LaneHints := .node 2201573449729 [2] residueSplitUniformBenchRoot07R018P09HintChunk25 residueSplitUniformBenchRoot07R018P09HintChunk26
private def residueSplitUniformBenchRoot07R018P09HintChunk28 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot07R018P09HintChunk24 residueSplitUniformBenchRoot07R018P09HintChunk27
private def residueSplitUniformBenchRoot07R018P09HintChunk29 : LaneHints := .node 2201439223808 [0] residueSplitUniformBenchRoot07R018P09HintChunk21 residueSplitUniformBenchRoot07R018P09HintChunk28
private def residueSplitUniformBenchRoot07R018P09HintChunk30 : LaneHints := .node 2201237905410 [1] residueSplitUniformBenchRoot07R018P09HintChunk14 residueSplitUniformBenchRoot07R018P09HintChunk29
private def residueSplitUniformBenchRoot07R018P09HintChunk31 : LaneHints := (.node 2201640550406 [22] (.node 2201640542214 [4] (.node 2201640534024 [1] (.node 2201640534021 [51] (.node 2201640534018 [13] .empty .empty) .empty) (.node 2201640542211 [1] (.node 2201640542208 [0] .empty .empty) .empty)) (.node 2201640550403 [14] (.node 2201640550402 [67,94] (.node 2201640550400 [0] .empty .empty) .empty) (.node 2201640550405 [39] .empty .empty))) (.node 2201640566784 [0] (.node 2201640558597 [21] (.node 2201640558594 [81,71] (.node 2201640550408 [2] .empty .empty) .empty) (.node 2201640558600 [1] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566790 [4] (.node 2201640566787 [13] .empty .empty) .empty) (.node 2201707610115 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk32 : LaneHints := (.node 2201707634691 [2] (.node 2201707618311 [1] (.node 2201707618307 [72] (.node 2201707618305 [11] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707618310 [14] (.node 2201707618308 [59] .empty .empty) .empty)) (.node 2201707626502 [4] (.node 2201707626499 [64,65,66,68,93] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty))) (.node 2201707642884 [100] (.node 2201707642881 [11] (.node 2201707642880 [0] (.node 2201707634694 [45] .empty .empty) .empty) (.node 2201707642883 [72] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642887 [18] (.node 2201707642886 [14] .empty .empty) .empty) (.node 2201707651075 [64,65,66,68] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk33 : LaneHints := .node 2201707610118 [2] residueSplitUniformBenchRoot07R018P09HintChunk31 residueSplitUniformBenchRoot07R018P09HintChunk32
private def residueSplitUniformBenchRoot07R018P09HintChunk34 : LaneHints := (.node 2201707675651 [64,65,66,68] (.node 2201707667459 [2] (.node 2201707659270 [45] (.node 2201707659267 [4] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667457 [11] (.node 2201707667456 [0] .empty .empty) .empty)) (.node 2201707667463 [18] (.node 2201707667462 [14] (.node 2201707667460 [1] .empty .empty) .empty) (.node 2201707675648 [0] .empty .empty))) (.node 2201774735361 [11] (.node 2201774718981 [71,87,96] (.node 2201774718978 [1] (.node 2201707675654 [4] .empty .empty) .empty) (.node 2201774718984 [35,38,26] .empty .empty)) (.node 2201774743554 [27] (.node 2201774735367 [18] (.node 2201774735364 [2] .empty .empty) .empty) (.node 2201774743557 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk35 : LaneHints := (.node 2201841827842 [39] (.node 2201774768136 [1] (.node 2201774759943 [18] (.node 2201774759940 [21] (.node 2201774759937 [2] .empty .empty) .empty) (.node 2201774768133 [51,80,84,87] (.node 2201774768130 [27] .empty .empty) .empty)) (.node 2201774784519 [2] (.node 2201774784516 [21] (.node 2201774784513 [11] .empty .empty) .empty) (.node 2201841827840 [0] .empty .empty))) (.node 2201841836032 [0] (.node 2201841827846 [22] (.node 2201841827845 [2] (.node 2201841827843 [14] .empty .empty) .empty) (.node 2201841827848 [13] .empty .empty)) (.node 2201841844226 [1] (.node 2201841836038 [4] (.node 2201841836035 [1] .empty .empty) .empty) (.node 2201841844229 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk36 : LaneHints := .node 2201774743560 [35,38,26] residueSplitUniformBenchRoot07R018P09HintChunk34 residueSplitUniformBenchRoot07R018P09HintChunk35
private def residueSplitUniformBenchRoot07R018P09HintChunk37 : LaneHints := .node 2201707651078 [4] residueSplitUniformBenchRoot07R018P09HintChunk33 residueSplitUniformBenchRoot07R018P09HintChunk36
private def residueSplitUniformBenchRoot07R018P09HintChunk38 : LaneHints := (.node 2201841868805 [21] (.node 2201841852424 [39] (.node 2201841852419 [22] (.node 2201841852418 [2] (.node 2201841852416 [0] .empty .empty) .empty) (.node 2201841852422 [45] (.node 2201841852421 [13] .empty .empty) .empty)) (.node 2201841860614 [1] (.node 2201841860611 [27] (.node 2201841860608 [0] .empty .empty) .empty) (.node 2201841868802 [1] .empty .empty))) (.node 2201841876997 [39] (.node 2201841876994 [13] (.node 2201841876992 [0] (.node 2201841868808 [13] .empty .empty) .empty) (.node 2201841876995 [4] .empty .empty)) (.node 2201841885184 [0] (.node 2201841877000 [2] (.node 2201841876998 [14] .empty .empty) .empty) (.node 2201841885187 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk39 : LaneHints := (.node 2201908953089 [11] (.node 2201908936710 [45] (.node 2201841893384 [21] (.node 2201841893381 [69] (.node 2201841893378 [1] .empty .empty) .empty) (.node 2201908936707 [4] (.node 2201908936704 [0] .empty .empty) .empty)) (.node 2201908944902 [4] (.node 2201908944899 [1] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty))) (.node 2201908961280 [0] (.node 2201908953094 [2] (.node 2201908953092 [27] (.node 2201908953091 [14] .empty .empty) .empty) (.node 2201908953095 [1] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [45] (.node 2201908961283 [2] .empty .empty) .empty) (.node 2201908969475 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk40 : LaneHints := .node 2201841885190 [4] residueSplitUniformBenchRoot07R018P09HintChunk38 residueSplitUniformBenchRoot07R018P09HintChunk39
private def residueSplitUniformBenchRoot07R018P09HintChunk41 : LaneHints := (.node 2201908994051 [1] (.node 2201908977671 [18] (.node 2201908977667 [14] (.node 2201908977665 [11] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908977670 [22] (.node 2201908977668 [1] .empty .empty) .empty)) (.node 2201908985862 [2] (.node 2201908985859 [4] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty))) (.node 2201909002244 [27] (.node 2201909002241 [11] (.node 2201909002240 [0] (.node 2201908994054 [4] .empty .empty) .empty) (.node 2201909002243 [14] .empty .empty)) (.node 2201976045570 [26] (.node 2201909002247 [18] (.node 2201909002246 [22] .empty .empty) .empty) (.node 2201976045573 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk42 : LaneHints := (.node 2201976094722 [26] (.node 2201976070149 [35,38,27] (.node 2201976053767 [18] (.node 2201976053764 [13] (.node 2201976053761 [2] .empty .empty) .empty) (.node 2201976070146 [1] .empty .empty)) (.node 2201976078340 [2] (.node 2201976078337 [11] (.node 2201976070152 [74,75,76,77,78,51,84,69] .empty .empty) .empty) (.node 2201976078343 [18] .empty .empty))) (.node 2201976102919 [2] (.node 2201976102913 [11] (.node 2201976094728 [1] (.node 2201976094725 [35,38,27] .empty .empty) .empty) (.node 2201976102916 [13] .empty .empty)) (.node 2202043154435 [22] (.node 2202043154434 [21] (.node 2202043154432 [0] .empty .empty) .empty) (.node 2202043154437 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk43 : LaneHints := .node 2201976045576 [74,75,76,77,78] residueSplitUniformBenchRoot07R018P09HintChunk41 residueSplitUniformBenchRoot07R018P09HintChunk42
private def residueSplitUniformBenchRoot07R018P09HintChunk44 : LaneHints := .node 2201908969478 [4] residueSplitUniformBenchRoot07R018P09HintChunk40 residueSplitUniformBenchRoot07R018P09HintChunk43
private def residueSplitUniformBenchRoot07R018P09HintChunk45 : LaneHints := .node 2201841844232 [51] residueSplitUniformBenchRoot07R018P09HintChunk37 residueSplitUniformBenchRoot07R018P09HintChunk44
private def residueSplitUniformBenchRoot07R018P09HintChunk46 : LaneHints := (.node 2202043179013 [21] (.node 2202043170819 [1] (.node 2202043162629 [1] (.node 2202043162626 [51] (.node 2202043154440 [2] .empty .empty) .empty) (.node 2202043170816 [0] (.node 2202043162632 [13] .empty .empty) .empty)) (.node 2202043179010 [2] (.node 2202043179008 [0] (.node 2202043170822 [4] .empty .empty) .empty) (.node 2202043179011 [14] .empty .empty))) (.node 2202043187208 [92] (.node 2202043187202 [21] (.node 2202043179016 [39] (.node 2202043179014 [22] .empty .empty) .empty) (.node 2202043187205 [1] .empty .empty)) (.node 2202043195398 [4] (.node 2202043195395 [26] (.node 2202043195392 [0] .empty .empty) .empty) (.node 2202043203584 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk47 : LaneHints := (.node 2202110263296 [0] (.node 2202043211781 [1] (.node 2202043203590 [14] (.node 2202043203589 [2] (.node 2202043203587 [1] .empty .empty) .empty) (.node 2202043211778 [13] (.node 2202043203592 [21] .empty .empty) .empty)) (.node 2202043219971 [26] (.node 2202043219968 [0] (.node 2202043211784 [21] .empty .empty) .empty) (.node 2202043219974 [1] .empty .empty))) (.node 2202110271491 [2] (.node 2202110271488 [0] (.node 2202110263302 [45] (.node 2202110263299 [2] .empty .empty) .empty) (.node 2202110271489 [11] .empty .empty)) (.node 2202110271495 [18] (.node 2202110271494 [4] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk48 : LaneHints := .node 2202043203586 [39] residueSplitUniformBenchRoot07R018P09HintChunk46 residueSplitUniformBenchRoot07R018P09HintChunk47
private def residueSplitUniformBenchRoot07R018P09HintChunk49 : LaneHints := (.node 2202110304256 [0] (.node 2202110296065 [11] (.node 2202110287875 [4] (.node 2202110287872 [0] (.node 2202110279686 [1] .empty .empty) .empty) (.node 2202110296064 [0] (.node 2202110287878 [45] .empty .empty) .empty)) (.node 2202110296070 [2] (.node 2202110296068 [26] (.node 2202110296067 [22] .empty .empty) .empty) (.node 2202110296071 [1] .empty .empty))) (.node 2202110312454 [2] (.node 2202110312448 [0] (.node 2202110304262 [1] (.node 2202110304259 [35,38,59] .empty .empty) .empty) (.node 2202110312451 [4] .empty .empty)) (.node 2202110320643 [22] (.node 2202110320641 [11] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110320644 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk50 : LaneHints := (.node 2202177396738 [1] (.node 2202177372165 [26] (.node 2202110328835 [35,38,59] (.node 2202110328832 [0] (.node 2202110320647 [18] .empty .empty) .empty) (.node 2202177372162 [35,38,69] (.node 2202110328838 [1] .empty .empty) .empty)) (.node 2202177388548 [81] (.node 2202177388545 [2] (.node 2202177372168 [1] .empty .empty) .empty) (.node 2202177388551 [18] .empty .empty))) (.node 2202177413127 [2] (.node 2202177413121 [11] (.node 2202177396744 [27] (.node 2202177396741 [26] .empty .empty) .empty) (.node 2202177413124 [91] .empty .empty)) (.node 2202177421320 [27] (.node 2202177421317 [1] (.node 2202177421314 [35,38,51,80,95] .empty .empty) .empty) (.node 2202177437697 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk51 : LaneHints := .node 2202110320646 [4] residueSplitUniformBenchRoot07R018P09HintChunk49 residueSplitUniformBenchRoot07R018P09HintChunk50
private def residueSplitUniformBenchRoot07R018P09HintChunk52 : LaneHints := .node 2202110279683 [35,38,59] residueSplitUniformBenchRoot07R018P09HintChunk48 residueSplitUniformBenchRoot07R018P09HintChunk51
private def residueSplitUniformBenchRoot07R018P09HintChunk53 : LaneHints := (.node 3300615266307 [7] (.node 3300548272145 [24] (.node 3300548198417 [3] (.node 3300548198408 [15] (.node 2202177437703 [18] .empty .empty) .empty) (.node 3300548272136 [3] (.node 3300548198426 [24] .empty .empty) .empty)) (.node 3300548345873 [15] (.node 3300548345864 [24] (.node 3300548272154 [15] .empty .empty) .empty) (.node 3300548345882 [3] .empty .empty))) (.node 3300615290901 [7] (.node 3300615290883 [8,41] (.node 3300615266325 [9,42] (.node 3300615266316 [61] .empty .empty) .empty) (.node 3300615290892 [53] .empty .empty)) (.node 3300615340035 [7] (.node 3300615299094 [10] (.node 3300615299085 [5] .empty .empty) .empty) (.node 3300615340044 [61] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk54 : LaneHints := (.node 3300615446541 [5] (.node 3300615413772 [47] (.node 3300615372813 [5] (.node 3300615364629 [7] (.node 3300615364611 [8,41] .empty .empty) .empty) (.node 3300615413763 [7] (.node 3300615372822 [10] .empty .empty) .empty)) (.node 3300615438357 [7] (.node 3300615438339 [8,41] (.node 3300615413781 [9,42] .empty .empty) .empty) (.node 3300615446532 [28] .empty .empty))) (.node 3300682391557 [19] (.node 3300682366990 [12] (.node 3300682366981 [19] (.node 3300615446550 [10] .empty .empty) .empty) (.node 3300682366999 [28] .empty .empty)) (.node 3300682440709 [19] (.node 3300682391575 [53] (.node 3300682391566 [30] .empty .empty) .empty) (.node 3300682440718 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk55 : LaneHints := .node 3300615340053 [9,42] residueSplitUniformBenchRoot07R018P09HintChunk53 residueSplitUniformBenchRoot07R018P09HintChunk54
private def residueSplitUniformBenchRoot07R018P09HintChunk56 : LaneHints := (.node 3300883693585 [9] (.node 3300682514455 [47] (.node 3300682465303 [54] (.node 3300682465294 [12] (.node 3300682465285 [30] .empty .empty) .empty) (.node 3300682514446 [12] (.node 3300682514437 [19] .empty .empty) .empty)) (.node 3300682539031 [30] (.node 3300682539022 [12] (.node 3300682539013 [19] .empty .empty) .empty) (.node 3300883693576 [73] .empty .empty))) (.node 3300883841032 [28] (.node 3300883767313 [9] (.node 3300883767304 [5] (.node 3300883693594 [5] .empty .empty) .empty) (.node 3300883767322 [8] .empty .empty)) (.node 3301085052932 [3] (.node 3300883841050 [8] (.node 3300883841041 [5] .empty .empty) .empty) (.node 3301085052941 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk57 : LaneHints := (.node 3301085200388 [3] (.node 3301085126669 [56] (.node 3301085077526 [3] (.node 3301085077517 [15] (.node 3301085077508 [10] .empty .empty) .empty) (.node 3301085126660 [3] .empty .empty)) (.node 3301085151245 [63] (.node 3301085151236 [10] (.node 3301085126678 [10] .empty .empty) .empty) (.node 3301085151254 [3] .empty .empty))) (.node 3301085224982 [3] (.node 3301085224964 [15] (.node 3301085200406 [10] (.node 3301085200397 [58] .empty .empty) .empty) (.node 3301085224973 [63] .empty .empty)) (.node 3301152153626 [15] (.node 3301152153617 [3] (.node 3301152153608 [73] .empty .empty) .empty) (.node 3301152227336 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk58 : LaneHints := .node 3301085052950 [10] residueSplitUniformBenchRoot07R018P09HintChunk56 residueSplitUniformBenchRoot07R018P09HintChunk57
private def residueSplitUniformBenchRoot07R018P09HintChunk59 : LaneHints := .node 3300682440727 [54] residueSplitUniformBenchRoot07R018P09HintChunk55 residueSplitUniformBenchRoot07R018P09HintChunk58
private def residueSplitUniformBenchRoot07R018P09HintChunk60 : LaneHints := .node 2202177437700 [2] residueSplitUniformBenchRoot07R018P09HintChunk52 residueSplitUniformBenchRoot07R018P09HintChunk59
private def residueSplitUniformBenchRoot07R018P09HintChunk61 : LaneHints := .node 2202043154438 [1] residueSplitUniformBenchRoot07R018P09HintChunk45 residueSplitUniformBenchRoot07R018P09HintChunk60
private def residueSplitUniformBenchRoot07R018P09HintChunk62 : LaneHints := .node 2201640525832 [67] residueSplitUniformBenchRoot07R018P09HintChunk30 residueSplitUniformBenchRoot07R018P09HintChunk61
private def residueSplitUniformBenchRoot07R018P09HintChunk63 : LaneHints := (.node 3301219303427 [7] (.node 3301219270669 [25] (.node 3301152301073 [15] (.node 3301152301064 [3] (.node 3301152227354 [3] .empty .empty) .empty) (.node 3301219270660 [5] (.node 3301152301082 [63] .empty .empty) .empty)) (.node 3301219278860 [9,28] (.node 3301219278851 [41] (.node 3301219270678 [10] .empty .empty) .empty) (.node 3301219278869 [7] .empty .empty))) (.node 3301219344406 [10] (.node 3301219344388 [5] (.node 3301219303445 [8,42] (.node 3301219303436 [9,61] .empty .empty) .empty) (.node 3301219344397 [25] .empty .empty)) (.node 3301219352597 [7] (.node 3301219352588 [9,28] (.node 3301219352579 [41] .empty .empty) .empty) (.node 3301219377155 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk64 : LaneHints := (.node 3301286346757 [47] (.node 3301219426316 [9,28] (.node 3301219418125 [25] (.node 3301219418116 [5] (.node 3301219377173 [8,42] .empty .empty) .empty) (.node 3301219426307 [41] (.node 3301219418134 [10] .empty .empty) .empty)) (.node 3301219450892 [9,61] (.node 3301219450883 [7] (.node 3301219426325 [7] .empty .empty) .empty) (.node 3301219450901 [8,42] .empty .empty))) (.node 3301286395927 [53] (.node 3301286395909 [30] (.node 3301286346775 [54] (.node 3301286346766 [12] .empty .empty) .empty) (.node 3301286395918 [12] .empty .empty)) (.node 3301286420503 [54] (.node 3301286420494 [12] (.node 3301286420485 [99] .empty .empty) .empty) (.node 3301286469637 [53] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk65 : LaneHints := .node 3301219377164 [9,47] residueSplitUniformBenchRoot07R018P09HintChunk63 residueSplitUniformBenchRoot07R018P09HintChunk64
private def residueSplitUniformBenchRoot07R018P09HintChunk66 : LaneHints := (.node 3301487747080 [5] (.node 3301286543374 [12] (.node 3301286494222 [12] (.node 3301286494213 [89] (.node 3301286469655 [54] .empty .empty) .empty) (.node 3301286543365 [89] (.node 3301286494231 [47] .empty .empty) .empty)) (.node 3301487673361 [5] (.node 3301487673352 [9] (.node 3301286543383 [30] .empty .empty) .empty) (.node 3301487673370 [19] .empty .empty))) (.node 3301487820826 [5] (.node 3301487820808 [9] (.node 3301487747098 [19] (.node 3301487747089 [8] .empty .empty) .empty) (.node 3301487820817 [8] .empty .empty)) (.node 3301689016342 [25] (.node 3301689016333 [3] (.node 3301689016324 [10] .empty .empty) .empty) (.node 3301689040900 [56] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk67 : LaneHints := (.node 3301689188356 [58] (.node 3301689114637 [58] (.node 3301689090061 [3] (.node 3301689090052 [15] (.node 3301689040918 [3] .empty .empty) .empty) (.node 3301689114628 [24] (.node 3301689090070 [25] .empty .empty) .empty)) (.node 3301689163789 [3] (.node 3301689163780 [10] (.node 3301689114646 [3] .empty .empty) .empty) (.node 3301689163798 [15] .empty .empty))) (.node 3301756157978 [3] (.node 3301756157960 [52] (.node 3301689188374 [3] (.node 3301689188365 [56] .empty .empty) .empty) (.node 3301756157969 [24] .empty .empty)) (.node 3301756231706 [52] (.node 3301756231697 [3] (.node 3301756231688 [24] .empty .empty) .empty) (.node 3301756305416 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk68 : LaneHints := .node 3301689040909 [24] residueSplitUniformBenchRoot07R018P09HintChunk66 residueSplitUniformBenchRoot07R018P09HintChunk67
private def residueSplitUniformBenchRoot07R018P09HintChunk69 : LaneHints := .node 3301286469646 [30] residueSplitUniformBenchRoot07R018P09HintChunk65 residueSplitUniformBenchRoot07R018P09HintChunk68
private def residueSplitUniformBenchRoot07R018P09HintChunk70 : LaneHints := (.node 3301823299587 [7] (.node 3301823250444 [8,88] (.node 3301823225868 [8,47] (.node 3301823225859 [7] (.node 3301756305434 [24] .empty .empty) .empty) (.node 3301823250435 [9,41] (.node 3301823225877 [42] .empty .empty) .empty)) (.node 3301823258637 [25] (.node 3301823258628 [90] (.node 3301823250453 [7] .empty .empty) .empty) (.node 3301823258646 [5] .empty .empty))) (.node 3301823324181 [7] (.node 3301823324163 [9,41] (.node 3301823299605 [42] (.node 3301823299596 [8,28] .empty .empty) .empty) (.node 3301823324172 [8,53] .empty .empty)) (.node 3301823332374 [5] (.node 3301823332365 [25] (.node 3301823332356 [28] .empty .empty) .empty) (.node 3301823373315 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk71 : LaneHints := (.node 3301890351109 [30] (.node 3301823406093 [25] (.node 3301823397900 [8,88] (.node 3301823397891 [9,41] (.node 3301823373333 [42] .empty .empty) .empty) (.node 3301823406084 [90] (.node 3301823397909 [7] .empty .empty) .empty)) (.node 3301890326542 [12] (.node 3301890326533 [55] (.node 3301823406102 [5] .empty .empty) .empty) (.node 3301890326551 [19] .empty .empty))) (.node 3301890400279 [19] (.node 3301890400261 [28] (.node 3301890351127 [19] (.node 3301890351118 [12] .empty .empty) .empty) (.node 3301890400270 [12] .empty .empty)) (.node 3301890424855 [30] (.node 3301890424846 [12] (.node 3301890424837 [55] .empty .empty) .empty) (.node 3301890473989 [47] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk72 : LaneHints := .node 3301823373324 [8,28] residueSplitUniformBenchRoot07R018P09HintChunk70 residueSplitUniformBenchRoot07R018P09HintChunk71
private def residueSplitUniformBenchRoot07R018P09HintChunk73 : LaneHints := (.node 3302091800584 [8] (.node 3302091653137 [55] (.node 3301890498574 [30] (.node 3301890498565 [55] (.node 3301890474007 [19] .empty .empty) .empty) (.node 3302091653128 [5] (.node 3301890498583 [19] .empty .empty) .empty)) (.node 3302091726865 [5] (.node 3302091726856 [8] (.node 3302091653146 [9] .empty .empty) .empty) (.node 3302091726874 [9] .empty .empty))) (.node 3302293012502 [10] (.node 3302293012484 [24] (.node 3302091800602 [5] (.node 3302091800593 [55] .empty .empty) .empty) (.node 3302293012493 [3] .empty .empty)) (.node 3302293037078 [25] (.node 3302293037069 [52] (.node 3302293037060 [3] .empty .empty) .empty) (.node 3302293086212 [56] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk74 : LaneHints := (.node 3302293184534 [15] (.node 3302293159940 [58] (.node 3302293110797 [15] (.node 3302293110788 [3] (.node 3302293086230 [10] .empty .empty) .empty) (.node 3302293110806 [25] .empty .empty)) (.node 3302293184516 [3] (.node 3302293159958 [10] (.node 3302293159949 [3] .empty .empty) .empty) (.node 3302293184525 [52] .empty .empty))) (.node 3302360186897 [24] (.node 3302360113178 [3] (.node 3302360113169 [15] (.node 3302360113160 [24] .empty .empty) .empty) (.node 3302360186888 [3] .empty .empty)) (.node 3302360260625 [3] (.node 3302360260616 [15] (.node 3302360186906 [15] .empty .empty) .empty) (.node 3302360260634 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk75 : LaneHints := .node 3302293086221 [3] residueSplitUniformBenchRoot07R018P09HintChunk73 residueSplitUniformBenchRoot07R018P09HintChunk74
private def residueSplitUniformBenchRoot07R018P09HintChunk76 : LaneHints := .node 3301890473998 [12] residueSplitUniformBenchRoot07R018P09HintChunk72 residueSplitUniformBenchRoot07R018P09HintChunk75
private def residueSplitUniformBenchRoot07R018P09HintChunk77 : LaneHints := .node 3301756305425 [52] residueSplitUniformBenchRoot07R018P09HintChunk69 residueSplitUniformBenchRoot07R018P09HintChunk76
private def residueSplitUniformBenchRoot07R018P09HintChunk78 : LaneHints := (.node 3302427312149 [7] (.node 3302427262988 [47] (.node 3302427238403 [8,41] (.node 3302427230230 [10] (.node 3302427230221 [5] .empty .empty) .empty) (.node 3302427262979 [7] (.node 3302427238421 [7] .empty .empty) .empty)) (.node 3302427303958 [10] (.node 3302427303949 [5] (.node 3302427262997 [9,42] .empty .empty) .empty) (.node 3302427312131 [8,41] .empty .empty))) (.node 3302427377686 [10] (.node 3302427336725 [9,42] (.node 3302427336716 [61] (.node 3302427336707 [7] .empty .empty) .empty) (.node 3302427377677 [5] .empty .empty)) (.node 3302427385877 [7] (.node 3302427385868 [53] (.node 3302427385859 [8,41] .empty .empty) .empty) (.node 3302427410435 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk79 : LaneHints := (.node 3302494429189 [30] (.node 3302494355470 [12] (.node 3302494306318 [12] (.node 3302494306309 [19] (.node 3302427410453 [9,42] .empty .empty) .empty) (.node 3302494355461 [19] (.node 3302494306327 [28] .empty .empty) .empty)) (.node 3302494380046 [12] (.node 3302494380037 [19] (.node 3302494355479 [30] .empty .empty) .empty) (.node 3302494380055 [47] .empty .empty))) (.node 3302494453783 [54] (.node 3302494453765 [19] (.node 3302494429207 [54] (.node 3302494429198 [12] .empty .empty) .empty) (.node 3302494453774 [12] .empty .empty)) (.node 3302494502935 [53] (.node 3302494502926 [30] (.node 3302494502917 [19] .empty .empty) .empty) (.node 3302695632904 [73] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk80 : LaneHints := .node 3302427410444 [61] residueSplitUniformBenchRoot07R018P09HintChunk78 residueSplitUniformBenchRoot07R018P09HintChunk79
private def residueSplitUniformBenchRoot07R018P09HintChunk81 : LaneHints := (.node 3302897000452 [3] (.node 3302695780369 [9] (.node 3302695706641 [5] (.node 3302695706632 [28] (.node 3302695632922 [5] .empty .empty) .empty) (.node 3302695780360 [5] (.node 3302695706650 [8] .empty .empty) .empty)) (.node 3302896975885 [63] (.node 3302896975876 [15] (.node 3302695780378 [8] .empty .empty) .empty) (.node 3302896975894 [3] .empty .empty))) (.node 3302897049622 [3] (.node 3302897049604 [10] (.node 3302897000470 [10] (.node 3302897000461 [58] .empty .empty) .empty) (.node 3302897049613 [63] .empty .empty)) (.node 3302897074198 [10] (.node 3302897074189 [56] (.node 3302897074180 [3] .empty .empty) .empty) (.node 3302897123332 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk82 : LaneHints := (.node 3302964264968 [73] (.node 3302964117521 [15] (.node 3302897147917 [24] (.node 3302897147908 [3] (.node 3302897123350 [3] .empty .empty) .empty) (.node 3302964117512 [3] (.node 3302897147926 [10] .empty .empty) .empty)) (.node 3302964191249 [63] (.node 3302964191240 [15] (.node 3302964117530 [63] .empty .empty) .empty) (.node 3302964191258 [3] .empty .empty))) (.node 3303031185429 [8,42] (.node 3303031185411 [7] (.node 3302964264986 [15] (.node 3302964264977 [3] .empty .empty) .empty) (.node 3303031185420 [9,61] .empty .empty)) (.node 3303031210005 [7] (.node 3303031209996 [9,28] (.node 3303031209987 [41] .empty .empty) .empty) (.node 3303031218180 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk83 : LaneHints := .node 3302897123341 [15] residueSplitUniformBenchRoot07R018P09HintChunk81 residueSplitUniformBenchRoot07R018P09HintChunk82
private def residueSplitUniformBenchRoot07R018P09HintChunk84 : LaneHints := .node 3302695632913 [9] residueSplitUniformBenchRoot07R018P09HintChunk80 residueSplitUniformBenchRoot07R018P09HintChunk83
private def residueSplitUniformBenchRoot07R018P09HintChunk85 : LaneHints := (.node 3303031332867 [7] (.node 3303031283724 [9,28] (.node 3303031259148 [9,47] (.node 3303031259139 [7] (.node 3303031218198 [10] .empty .empty) .empty) (.node 3303031283715 [41] (.node 3303031259157 [8,42] .empty .empty) .empty)) (.node 3303031291917 [25] (.node 3303031291908 [5] (.node 3303031283733 [7] .empty .empty) .empty) (.node 3303031291926 [10] .empty .empty))) (.node 3303031357461 [7] (.node 3303031357443 [41] (.node 3303031332885 [8,42] (.node 3303031332876 [9,61] .empty .empty) .empty) (.node 3303031357452 [9,28] .empty .empty)) (.node 3303031365654 [10] (.node 3303031365645 [25] (.node 3303031365636 [5] .empty .empty) .empty) (.node 3303098286085 [47] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk86 : LaneHints := (.node 3303098433541 [99] (.node 3303098359822 [12] (.node 3303098310670 [12] (.node 3303098310661 [89] (.node 3303098286103 [54] .empty .empty) .empty) (.node 3303098359813 [89] (.node 3303098310679 [30] .empty .empty) .empty)) (.node 3303098384398 [30] (.node 3303098384389 [53] (.node 3303098359831 [47] .empty .empty) .empty) (.node 3303098384407 [54] .empty .empty))) (.node 3303098458135 [53] (.node 3303098458117 [30] (.node 3303098433559 [54] (.node 3303098433550 [12] .empty .empty) .empty) (.node 3303098458126 [12] .empty .empty)) (.node 3303299612698 [19] (.node 3303299612689 [5] (.node 3303299612680 [9] .empty .empty) .empty) (.node 3303299686408 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk87 : LaneHints := .node 3303098286094 [12] residueSplitUniformBenchRoot07R018P09HintChunk85 residueSplitUniformBenchRoot07R018P09HintChunk86
private def residueSplitUniformBenchRoot07R018P09HintChunk88 : LaneHints := (.node 3303501045764 [24] (.node 3303500972045 [56] (.node 3303299760145 [8] (.node 3303299760136 [5] (.node 3303299686426 [5] .empty .empty) .empty) (.node 3303500972036 [58] (.node 3303299760154 [19] .empty .empty) .empty)) (.node 3303500996621 [3] (.node 3303500996612 [10] (.node 3303500972054 [3] .empty .empty) .empty) (.node 3303500996630 [15] .empty .empty))) (.node 3303501070358 [25] (.node 3303501070340 [15] (.node 3303501045782 [3] (.node 3303501045773 [58] .empty .empty) .empty) (.node 3303501070349 [3] .empty .empty)) (.node 3303501119510 [3] (.node 3303501119501 [24] (.node 3303501119492 [56] .empty .empty) .empty) (.node 3303501144068 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk89 : LaneHints := (.node 3303568220186 [3] (.node 3303568146440 [24] (.node 3303568072721 [52] (.node 3303568072712 [3] (.node 3303501144086 [25] .empty .empty) .empty) (.node 3303568072730 [24] .empty .empty)) (.node 3303568220168 [52] (.node 3303568146458 [52] (.node 3303568146449 [3] .empty .empty) .empty) (.node 3303568220177 [24] .empty .empty))) (.node 3303635197964 [8,88] (.node 3303635189782 [5] (.node 3303635189773 [25] (.node 3303635189764 [90] .empty .empty) .empty) (.node 3303635197955 [9,41] .empty .empty)) (.node 3303635222540 [8,28] (.node 3303635222531 [7] (.node 3303635197973 [7] .empty .empty) .empty) (.node 3303635222549 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk90 : LaneHints := .node 3303501144077 [3] residueSplitUniformBenchRoot07R018P09HintChunk88 residueSplitUniformBenchRoot07R018P09HintChunk89
private def residueSplitUniformBenchRoot07R018P09HintChunk91 : LaneHints := .node 3303299686417 [8] residueSplitUniformBenchRoot07R018P09HintChunk87 residueSplitUniformBenchRoot07R018P09HintChunk90
private def residueSplitUniformBenchRoot07R018P09HintChunk92 : LaneHints := .node 3303031218189 [25] residueSplitUniformBenchRoot07R018P09HintChunk84 residueSplitUniformBenchRoot07R018P09HintChunk91
private def residueSplitUniformBenchRoot07R018P09HintChunk93 : LaneHints := .node 3302427230212 [28] residueSplitUniformBenchRoot07R018P09HintChunk77 residueSplitUniformBenchRoot07R018P09HintChunk92
private def residueSplitUniformBenchRoot07R018P09HintChunk94 : LaneHints := (.node 3303635337238 [5] (.node 3303635296259 [7] (.node 3303635271683 [9,41] (.node 3303635263510 [5] (.node 3303635263501 [25] .empty .empty) .empty) (.node 3303635271701 [7] (.node 3303635271692 [8,53] .empty .empty) .empty)) (.node 3303635337220 [90] (.node 3303635296277 [42] (.node 3303635296268 [8,28] .empty .empty) .empty) (.node 3303635337229 [25] .empty .empty))) (.node 3303635369996 [8,47] (.node 3303635345429 [7] (.node 3303635345420 [8,88] (.node 3303635345411 [9,41] .empty .empty) .empty) (.node 3303635369987 [7] .empty .empty)) (.node 3303702265870 [12] (.node 3303702265861 [55] (.node 3303635370005 [42] .empty .empty) .empty) (.node 3303702265879 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk95 : LaneHints := (.node 3303702413335 [19] (.node 3303702388741 [55] (.node 3303702339589 [47] (.node 3303702315031 [19] (.node 3303702315022 [30] .empty .empty) .empty) (.node 3303702339607 [19] (.node 3303702339598 [12] .empty .empty) .empty)) (.node 3303702413317 [28] (.node 3303702388759 [30] (.node 3303702388750 [12] .empty .empty) .empty) (.node 3303702413326 [12] .empty .empty))) (.node 3303903592465 [55] (.node 3303702462487 [19] (.node 3303702462478 [12] (.node 3303702462469 [30] .empty .empty) .empty) (.node 3303903592456 [5] .empty .empty)) (.node 3303903666193 [55] (.node 3303903666184 [8] (.node 3303903592474 [9] .empty .empty) .empty) (.node 3303903666202 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk96 : LaneHints := .node 3303702315013 [55] residueSplitUniformBenchRoot07R018P09HintChunk94 residueSplitUniformBenchRoot07R018P09HintChunk95
private def residueSplitUniformBenchRoot07R018P09HintChunk97 : LaneHints := (.node 3304105009174 [25] (.node 3304104960004 [58] (.node 3304104935428 [3] (.node 3303903739930 [9] (.node 3303903739921 [5] .empty .empty) .empty) (.node 3304104935446 [15] (.node 3304104935437 [52] .empty .empty) .empty)) (.node 3304105009156 [3] (.node 3304104960022 [10] (.node 3304104960013 [3] .empty .empty) .empty) (.node 3304105009165 [15] .empty .empty))) (.node 3304105082893 [52] (.node 3304105033750 [10] (.node 3304105033741 [3] (.node 3304105033732 [56] .empty .empty) .empty) (.node 3304105082884 [3] .empty .empty)) (.node 3304105107469 [3] (.node 3304105107460 [24] (.node 3304105082902 [25] .empty .empty) .empty) (.node 3304105107478 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk98 : LaneHints := (.node 4400127066178 [50] (.node 4400127000580 [23] (.node 4400126992396 [48] (.node 4400126926906 [6] (.node 4400126926879 [98] .empty .empty) .empty) (.node 4400126992450 [50] (.node 4400126992423 [17,20] .empty .empty) .empty)) (.node 4400127066124 [31] (.node 4400127000634 [16] (.node 4400127000607 [6] .empty .empty) .empty) (.node 4400127066151 [34] .empty .empty))) (.node 4400127213607 [17,20] (.node 4400127148090 [6] (.node 4400127148063 [57] (.node 4400127148036 [23] .empty .empty) .empty) (.node 4400127213580 [86] .empty .empty)) (.node 4400127221791 [6] (.node 4400127221764 [23] (.node 4400127213634 [48] .empty .empty) .empty) (.node 4400127221818 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk99 : LaneHints := .node 4400126926852 [23] residueSplitUniformBenchRoot07R018P09HintChunk97 residueSplitUniformBenchRoot07R018P09HintChunk98
private def residueSplitUniformBenchRoot07R018P09HintChunk100 : LaneHints := .node 3303903739912 [8] residueSplitUniformBenchRoot07R018P09HintChunk96 residueSplitUniformBenchRoot07R018P09HintChunk99
private def residueSplitUniformBenchRoot07R018P09HintChunk101 : LaneHints := (.node 4400127443002 [16] (.node 4400127434764 [86] (.node 4400127369220 [57] (.node 4400127287362 [31] (.node 4400127287335 [17,20] .empty .empty) .empty) (.node 4400127369274 [6] (.node 4400127369247 [82] .empty .empty) .empty)) (.node 4400127442948 [23] (.node 4400127434818 [50] (.node 4400127434791 [17,20] .empty .empty) .empty) (.node 4400127442975 [6] .empty .empty))) (.node 4401938866215 [34] (.node 4400127508546 [34] (.node 4400127508519 [31] (.node 4400127508492 [46] .empty .empty) .empty) (.node 4401938866188 [31] .empty .empty)) (.node 4401938931743 [6] (.node 4401938931716 [103] (.node 4401938866242 [50] .empty .empty) .empty) (.node 4401938931770 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk102 : LaneHints := (.node 4401939152954 [23] (.node 4401939087372 [17,85] (.node 4401939005444 [70] (.node 4401938939970 [46] (.node 4401938939943 [20] .empty .empty) .empty) (.node 4401939005498 [6] (.node 4401939005471 [16] .empty .empty) .empty)) (.node 4401939152900 [46] (.node 4401939087426 [34] (.node 4401939087399 [31] .empty .empty) .empty) (.node 4401939152927 [6] .empty .empty))) (.node 4401939226655 [16] (.node 4401939161154 [46] (.node 4401939161127 [20] (.node 4401939161100 [17] .empty .empty) .empty) (.node 4401939226628 [82] .empty .empty)) (.node 4401939308583 [20] (.node 4401939308556 [34] (.node 4401939226682 [6] .empty .empty) .empty) (.node 4401939308610 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk103 : LaneHints := .node 4401938939916 [17,48] residueSplitUniformBenchRoot07R018P09HintChunk101 residueSplitUniformBenchRoot07R018P09HintChunk102
private def residueSplitUniformBenchRoot07R018P09HintChunk104 : LaneHints := (.node 4403750805562 [6] (.node 4401939447812 [57] (.node 4401939382284 [17,104] (.node 4401939374138 [23] (.node 4401939374111 [6] .empty .empty) .empty) (.node 4401939382338 [48] (.node 4401939382311 [20] .empty .empty) .empty)) (.node 4403750805508 [16] (.node 4401939447866 [6] (.node 4401939447839 [16] .empty .empty) .empty) (.node 4403750805535 [57] .empty .empty))) (.node 4403750879263 [6] (.node 4403750871106 [17,50] (.node 4403750871079 [20] (.node 4403750871052 [46] .empty .empty) .empty) (.node 4403750879236 [16] .empty .empty)) (.node 4403750944807 [31] (.node 4403750944780 [85] (.node 4403750879290 [46] .empty .empty) .empty) (.node 4403750944834 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk105 : LaneHints := (.node 4403751165991 [34] (.node 4403751092290 [17,50] (.node 4403751092236 [48] (.node 4403751026746 [6] (.node 4403751026719 [23] .empty .empty) .empty) (.node 4403751092263 [20] .empty .empty)) (.node 4403751100474 [70] (.node 4403751100447 [6] (.node 4403751100420 [16] .empty .empty) .empty) (.node 4403751165964 [31] .empty .empty))) (.node 4403751313420 [46] (.node 4403751247903 [23] (.node 4403751247876 [16] (.node 4403751166018 [17,46] .empty .empty) .empty) (.node 4403751247930 [6] .empty .empty)) (.node 4403751321604 [16] (.node 4403751313474 [17,48] (.node 4403751313447 [20] .empty .empty) .empty) (.node 4403751321631 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk106 : LaneHints := .node 4403751026692 [16] residueSplitUniformBenchRoot07R018P09HintChunk104 residueSplitUniformBenchRoot07R018P09HintChunk105
private def residueSplitUniformBenchRoot07R018P09HintChunk107 : LaneHints := .node 4401939374084 [102] residueSplitUniformBenchRoot07R018P09HintChunk103 residueSplitUniformBenchRoot07R018P09HintChunk106
private def residueSplitUniformBenchRoot07R018P09HintChunk108 : LaneHints := .node 4400127287308 [34] residueSplitUniformBenchRoot07R018P09HintChunk100 residueSplitUniformBenchRoot07R018P09HintChunk107
private def residueSplitUniformBenchRoot07R018P09HintChunk109 : LaneHints := (.node 4405562818599 [17,20] (.node 4405562744898 [34] (.node 4403751387202 [31] (.node 4403751387175 [20] (.node 4403751387148 [34] .empty .empty) .empty) (.node 4405562744871 [31] (.node 4405562744844 [46] .empty .empty) .empty)) (.node 4405562810426 [16] (.node 4405562810399 [6] (.node 4405562810372 [23] .empty .empty) .empty) (.node 4405562818572 [86] .empty .empty))) (.node 4405562966028 [34] (.node 4405562884127 [82] (.node 4405562884100 [57] (.node 4405562818626 [50] .empty .empty) .empty) (.node 4405562884154 [6] .empty .empty)) (.node 4405563031556 [23] (.node 4405562966082 [31] (.node 4405562966055 [17,20] .empty .empty) .empty) (.node 4405563031583 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk110 : LaneHints := (.node 4405563252767 [6] (.node 4405563105338 [6] (.node 4405563039810 [48] (.node 4405563039783 [17,20] (.node 4405563039756 [86] .empty .empty) .empty) (.node 4405563105311 [57] (.node 4405563105284 [23] .empty .empty) .empty)) (.node 4405563187266 [50] (.node 4405563187239 [34] (.node 4405563187212 [31] .empty .empty) .empty) (.node 4405563252740 [23] .empty .empty))) (.node 4405563326468 [23] (.node 4405563260967 [17,20] (.node 4405563260940 [48] (.node 4405563252794 [16] .empty .empty) .empty) (.node 4405563260994 [50] .empty .empty)) (.node 4407374684164 [57] (.node 4405563326522 [6] (.node 4405563326495 [98] .empty .empty) .empty) (.node 4407374684191 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk111 : LaneHints := .node 4405563031610 [16] residueSplitUniformBenchRoot07R018P09HintChunk109 residueSplitUniformBenchRoot07R018P09HintChunk110
private def residueSplitUniformBenchRoot07R018P09HintChunk112 : LaneHints := (.node 4407374905375 [16] (.node 4407374757946 [23] (.node 4407374749762 [48] (.node 4407374749735 [20] (.node 4407374749708 [17,104] .empty .empty) .empty) (.node 4407374757919 [6] (.node 4407374757892 [102] .empty .empty) .empty)) (.node 4407374823490 [31] (.node 4407374823463 [20] (.node 4407374823436 [34] .empty .empty) .empty) (.node 4407374905348 [82] .empty .empty))) (.node 4407374979076 [46] (.node 4407374970919 [20] (.node 4407374970892 [17] (.node 4407374905402 [6] .empty .empty) .empty) (.node 4407374970946 [46] .empty .empty)) (.node 4407375044620 [17,85] (.node 4407374979130 [23] (.node 4407374979103 [6] .empty .empty) .empty) (.node 4407375044647 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk113 : LaneHints := (.node 4407375265804 [31] (.node 4407375192103 [20] (.node 4407375126586 [6] (.node 4407375126559 [16] (.node 4407375126532 [70] .empty .empty) .empty) (.node 4407375192076 [17,48] .empty .empty)) (.node 4407375200287 [6] (.node 4407375200260 [103] (.node 4407375192130 [46] .empty .empty) .empty) (.node 4407375200314 [23] .empty .empty))) (.node 4409186623554 [31] (.node 4409186623500 [34] (.node 4407375265858 [50] (.node 4407375265831 [34] .empty .empty) .empty) (.node 4409186623527 [20] .empty .empty)) (.node 4409186689082 [70] (.node 4409186689055 [6] (.node 4409186689028 [16] .empty .empty) .empty) (.node 4409186697228 [46] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk114 : LaneHints := .node 4407375044674 [34] residueSplitUniformBenchRoot07R018P09HintChunk112 residueSplitUniformBenchRoot07R018P09HintChunk113
private def residueSplitUniformBenchRoot07R018P09HintChunk115 : LaneHints := .node 4407374684218 [6] residueSplitUniformBenchRoot07R018P09HintChunk111 residueSplitUniformBenchRoot07R018P09HintChunk114
private def residueSplitUniformBenchRoot07R018P09HintChunk116 : LaneHints := (.node 4409186918412 [48] (.node 4409186844711 [34] (.node 4409186762783 [23] (.node 4409186762756 [16] (.node 4409186697282 [17,48] .empty .empty) .empty) (.node 4409186844684 [31] (.node 4409186762810 [6] .empty .empty) .empty)) (.node 4409186910239 [6] (.node 4409186910212 [16] (.node 4409186844738 [17,46] .empty .empty) .empty) (.node 4409186910266 [70] .empty .empty))) (.node 4409186983994 [6] (.node 4409186983940 [16] (.node 4409186918466 [17,50] (.node 4409186918439 [20] .empty .empty) .empty) (.node 4409186983967 [23] .empty .empty)) (.node 4409187065922 [34] (.node 4409187065895 [31] (.node 4409187065868 [85] .empty .empty) .empty) (.node 4409187131396 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk117 : LaneHints := (.node 5501451452428 [43] (.node 4409187205151 [57] (.node 4409187139623 [20] (.node 4409187139596 [46] (.node 4409187131450 [46] .empty .empty) .empty) (.node 4409187205124 [16] (.node 4409187139650 [17,50] .empty .empty) .empty)) (.node 5501450788957 [44] (.node 5501450788876 [29] (.node 4409187205178 [6] .empty .empty) .empty) (.node 5501450789038 [43] .empty .empty))) (.node 5501452116142 [29] (.node 5501452115980 [44] (.node 5501451452590 [44] (.node 5501451452509 [29] .empty .empty) .empty) (.node 5501452116061 [43] .empty .empty)) (.node 5506886598830 [44] (.node 5506886598749 [29] (.node 5506886598668 [43] .empty .empty) .empty) (.node 5506887262220 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk118 : LaneHints := .node 4409187131423 [6] residueSplitUniformBenchRoot07R018P09HintChunk116 residueSplitUniformBenchRoot07R018P09HintChunk117
private def residueSplitUniformBenchRoot07R018P09HintChunk119 : LaneHints := (.node 5512323751948 [29] (.node 5512322424925 [29] (.node 5506887925853 [43] (.node 5506887925772 [44] (.node 5506887262382 [43] .empty .empty) .empty) (.node 5512322424844 [43] (.node 5506887925934 [29] .empty .empty) .empty)) (.node 5512323088477 [43] (.node 5512323088396 [44] (.node 5512322425006 [44] .empty .empty) .empty) (.node 5512323088558 [29] .empty .empty))) (.node 5517758234798 [29] (.node 5517758234636 [44] (.node 5512323752110 [43] (.node 5512323752029 [44] .empty .empty) .empty) (.node 5517758234717 [43] .empty .empty)) (.node 5517758898350 [44] (.node 5517758898269 [29] (.node 5517758898188 [43] .empty .empty) .empty) (.node 5517759561740 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk120 : LaneHints := (.node 5523195388078 [44] (.node 5523194724364 [29] (.node 5523194060893 [43] (.node 5523194060812 [44] (.node 5517759561902 [43] .empty .empty) .empty) (.node 5523194060974 [29] .empty .empty)) (.node 5523195387916 [43] (.node 5523194724526 [43] (.node 5523194724445 [44] .empty .empty) .empty) (.node 5523195387997 [29] .empty .empty))) (.node 5528630534237 [43] (.node 5528629870766 [43] (.node 5528629870685 [44] (.node 5528629870604 [29] .empty .empty) .empty) (.node 5528630534156 [44] .empty .empty)) (.node 5528631197789 [29] (.node 5528631197708 [43] (.node 5528630534318 [29] .empty .empty) .empty) (.node 5528631197870 [44] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P09HintChunk121 : LaneHints := .node 5517759561821 [44] residueSplitUniformBenchRoot07R018P09HintChunk119 residueSplitUniformBenchRoot07R018P09HintChunk120
private def residueSplitUniformBenchRoot07R018P09HintChunk122 : LaneHints := .node 5506887262301 [44] residueSplitUniformBenchRoot07R018P09HintChunk118 residueSplitUniformBenchRoot07R018P09HintChunk121
private def residueSplitUniformBenchRoot07R018P09HintChunk123 : LaneHints := .node 4409186697255 [20] residueSplitUniformBenchRoot07R018P09HintChunk115 residueSplitUniformBenchRoot07R018P09HintChunk122
private def residueSplitUniformBenchRoot07R018P09HintChunk124 : LaneHints := .node 4403751321658 [70] residueSplitUniformBenchRoot07R018P09HintChunk108 residueSplitUniformBenchRoot07R018P09HintChunk123
private def residueSplitUniformBenchRoot07R018P09HintChunk125 : LaneHints := .node 3303635263492 [28] residueSplitUniformBenchRoot07R018P09HintChunk93 residueSplitUniformBenchRoot07R018P09HintChunk124
private def residueSplitUniformBenchRoot07R018P09HintChunk126 : LaneHints := .node 3301152227345 [63] residueSplitUniformBenchRoot07R018P09HintChunk62 residueSplitUniformBenchRoot07R018P09HintChunk125
def residueSplitUniformBenchRoot07R018P09Hints : LaneHints := residueSplitUniformBenchRoot07R018P09HintChunk126
theorem residueSplitUniformBenchRoot07R018P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R018P09Atoms residueSplitUniformBenchRoot07R018P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R018P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R018P09Atoms residueSplitUniformBenchRoot07R018P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P10Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot07R018P10Shot0]
def residueSplitUniformBenchRoot07R018P10Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot07R018P10Same : residueSplitUniformBenchRoot07R018P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R018P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R018P10HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot07R018P10Hints : LaneHints := residueSplitUniformBenchRoot07R018P10HintChunk0
theorem residueSplitUniformBenchRoot07R018P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R018P10Atoms residueSplitUniformBenchRoot07R018P10Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R018P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R018P10Atoms residueSplitUniformBenchRoot07R018P10Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P11Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R018P01Shot0,residueSplitUniformBenchRoot07R018P01Shot6,residueSplitUniformBenchRoot07R018P06Shot6,residueSplitUniformBenchRoot07R018P11Shot7,residueSplitUniformBenchRoot07R018P11Shot8,residueSplitUniformBenchRoot07R018P02Shot3,residueSplitUniformBenchRoot07R018P11Shot2,residueSplitUniformBenchRoot07R018P01Shot1,residueSplitUniformBenchRoot07R018P06Shot5,residueSplitUniformBenchRoot07R018P01Shot4,residueSplitUniformBenchRoot07R018P11Shot28,residueSplitUniformBenchRoot07R018P11Shot29,residueSplitUniformBenchRoot07R018P01Shot35,residueSplitUniformBenchRoot07R018P01Shot11,residueSplitUniformBenchRoot07R018P02Shot4,residueSplitUniformBenchRoot07R018P01Shot3,residueSplitUniformBenchRoot07R018P01Shot5,residueSplitUniformBenchRoot07R018P01Shot7,residueSplitUniformBenchRoot07R018P02Shot19,residueSplitUniformBenchRoot07R018P02Shot20,residueSplitUniformBenchRoot07R018P01Shot8,residueSplitUniformBenchRoot07R018P01Shot9,residueSplitUniformBenchRoot07R018P01Shot10,residueSplitUniformBenchRoot07R018P06Shot17,residueSplitUniformBenchRoot07R018P06Shot18,residueSplitUniformBenchRoot07R018P01Shot14,residueSplitUniformBenchRoot07R018P01Shot15,residueSplitUniformBenchRoot07R018P01Shot16,residueSplitUniformBenchRoot07R018P01Shot17,residueSplitUniformBenchRoot07R018P06Shot48,residueSplitUniformBenchRoot07R018P01Shot22,residueSplitUniformBenchRoot07R018P01Shot23,residueSplitUniformBenchRoot07R018P01Shot29,residueSplitUniformBenchRoot07R018P02Shot18,residueSplitUniformBenchRoot07R018P02Shot27,residueSplitUniformBenchRoot07R018P06Shot21,residueSplitUniformBenchRoot07R018P11Shot27,residueSplitUniformBenchRoot07R018P01Shot21,residueSplitUniformBenchRoot07R018P01Shot37,residueSplitUniformBenchRoot07R018P01Shot40,residueSplitUniformBenchRoot07R018P02Shot38,residueSplitUniformBenchRoot07R018P01Shot20,residueSplitUniformBenchRoot07R018P01Shot28,residueSplitUniformBenchRoot07R018P01Shot38,residueSplitUniformBenchRoot07R018P02Shot30,residueSplitUniformBenchRoot07R018P06Shot31,residueSplitUniformBenchRoot07R018P06Shot33,residueSplitUniformBenchRoot07R018P01Shot30,residueSplitUniformBenchRoot07R018P02Shot55,residueSplitUniformBenchRoot07R018P06Shot50,residueSplitUniformBenchRoot07R018P01Shot34,residueSplitUniformBenchRoot07R018P01Shot48,residueSplitUniformBenchRoot07R018P01Shot12,residueSplitUniformBenchRoot07R018P08Shot32,residueSplitUniformBenchRoot07R018P06Shot65,residueSplitUniformBenchRoot07R018P01Shot49,residueSplitUniformBenchRoot07R018P11Shot71,residueSplitUniformBenchRoot07R018P02Shot40,residueSplitUniformBenchRoot07R018P03Shot41,residueSplitUniformBenchRoot07R018P02Shot53,residueSplitUniformBenchRoot07R018P02Shot54,residueSplitUniformBenchRoot07R018P02Shot56,residueSplitUniformBenchRoot07R018P01Shot31,residueSplitUniformBenchRoot07R018P01Shot41,residueSplitUniformBenchRoot07R018P02Shot75,residueSplitUniformBenchRoot07R018P01Shot42,residueSplitUniformBenchRoot07R018P06Shot60,residueSplitUniformBenchRoot07R018P01Shot46,residueSplitUniformBenchRoot07R018P01Shot47,residueSplitUniformBenchRoot07R018P11Shot72,residueSplitUniformBenchRoot07R018P11Shot73,residueSplitUniformBenchRoot07R018P02Shot91]
def residueSplitUniformBenchRoot07R018P11Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(22),73,7,1,0,1,0,4294967295⟩,⟨5,2,32,9,(27),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(27),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(14),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨6,2,64,9,(58),118,10,9,3,1,0,4294967295⟩,⟨6,2,64,9,(58),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(26),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨4,0,16,1,(10),15065,41,9,0,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(58),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,4294967295⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(2),2267,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(106),155,11,3,1,1,0,4294967295⟩,⟨7,3,128,27,(52),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨6,2,64,9,(35),1583,23,9,0,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,16711935⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,1426106880⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨7,2,128,9,(107),2969,29,3,2,1,0,4278255360⟩,⟨6,2,64,9,(29),1819,19,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,8912964⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4456482⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨8,4,256,81,(165),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨6,1,64,3,(42),34019,59,27,0,1,0,4294967295⟩,⟨6,1,64,3,(42),34019,59,27,18,1,0,4294967295⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot07R018P11Same : residueSplitUniformBenchRoot07R018P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R018P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R018P11HintChunk0 : LaneHints := (.node 1101524910081 [25] (.node 1101524901888 [15,20,50,51] (.node 1101524893697 [25] (.node 1101524893696 [15,20,68,51] .empty .empty) (.node 1101524893698 [16,21,50] .empty .empty)) (.node 1101524901890 [16,21,42] (.node 1101524901889 [25] .empty .empty) (.node 1101524910080 [15,20,37] .empty .empty))) (.node 1101592010752 [37] (.node 1101592002561 [16,21,37] (.node 1101524910082 [16,21,50,51] .empty .empty) (.node 1101592002562 [15,20,25] .empty .empty)) (.node 1101592010754 [15,20,25] (.node 1101592010753 [16,21,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk1 : LaneHints := (.node 1101659127808 [16,21,25] (.node 1101659119616 [16,21,25] (.node 1101659111424 [16,21,25] (.node 1101592018946 [15,20,25] .empty .empty) (.node 1101659111425 [15,20,37] .empty .empty)) (.node 1101659119618 [42] (.node 1101659119617 [15,20,37] .empty .empty) .empty)) (.node 1101726220289 [25] (.node 1101659127810 [62,65] (.node 1101659127809 [15,20,42] .empty .empty) (.node 1101726220288 [15,20,68,51] .empty .empty)) (.node 1101726228480 [15,20,37] (.node 1101726220290 [16,21,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk2 : LaneHints := .node 1101592018945 [16,21,37] residueSplitUniformBenchRoot07R018P11HintChunk0 residueSplitUniformBenchRoot07R018P11HintChunk1
private def residueSplitUniformBenchRoot07R018P11HintChunk3 : LaneHints := (.node 1101793337345 [16,21,37] (.node 1101726236674 [16,21,42] (.node 1101726236672 [15,20,50,51] (.node 1101726228482 [16,21,50,51] .empty .empty) (.node 1101726236673 [25] .empty .empty)) (.node 1101793329154 [15,20,25] (.node 1101793329153 [16,21,37] .empty .empty) .empty)) (.node 1101793345538 [15,20,25] (.node 1101793345536 [37] (.node 1101793337346 [15,20,25] .empty .empty) (.node 1101793345537 [16,21,42] .empty .empty)) (.node 1101860438017 [15,20,37] (.node 1101860438016 [16,21,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk4 : LaneHints := (.node 2201036521474 [31] (.node 1101860454401 [15,20,37] (.node 1101860446210 [62,65] (.node 1101860446209 [15,20,42] .empty .empty) (.node 1101860454400 [16,21,25] .empty .empty)) (.node 2201036521472 [0] (.node 1101860454402 [42] .empty .empty) .empty)) (.node 2201036521480 [13] (.node 2201036521477 [30] (.node 2201036521475 [1] .empty .empty) (.node 2201036521478 [7] .empty .empty)) (.node 2201036529670 [1] (.node 2201036529664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk5 : LaneHints := .node 1101860446208 [16,21,25] residueSplitUniformBenchRoot07R018P11HintChunk3 residueSplitUniformBenchRoot07R018P11HintChunk4
private def residueSplitUniformBenchRoot07R018P11HintChunk6 : LaneHints := .node 1101726228481 [25] residueSplitUniformBenchRoot07R018P11HintChunk2 residueSplitUniformBenchRoot07R018P11HintChunk5
private def residueSplitUniformBenchRoot07R018P11HintChunk7 : LaneHints := (.node 2201036546054 [9] (.node 2201036546050 [30] (.node 2201036537864 [29] (.node 2201036537861 [55] .empty .empty) (.node 2201036546048 [0] .empty .empty)) (.node 2201036546053 [13] (.node 2201036546051 [7] .empty .empty) .empty)) (.node 2201036562434 [29] (.node 2201036554240 [0] (.node 2201036546056 [31] .empty .empty) (.node 2201036554246 [1] .empty .empty)) (.node 2201036562440 [43] (.node 2201036562437 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk8 : LaneHints := (.node 2201036578822 [1] (.node 2201036570630 [9] (.node 2201036570627 [1] (.node 2201036570626 [13] .empty .empty) (.node 2201036570629 [31] .empty .empty)) (.node 2201036578816 [0] (.node 2201036570632 [30] .empty .empty) .empty)) (.node 2201103630336 [0] (.node 2201036587013 [29] (.node 2201036587010 [39] .empty .empty) (.node 2201036587016 [43] .empty .empty)) (.node 2201103630342 [9] (.node 2201103630339 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk9 : LaneHints := .node 2201036570624 [0] residueSplitUniformBenchRoot07R018P11HintChunk7 residueSplitUniformBenchRoot07R018P11HintChunk8
private def residueSplitUniformBenchRoot07R018P11HintChunk10 : LaneHints := (.node 2201103671299 [52] (.node 2201103654915 [6] (.node 2201103646726 [7] (.node 2201103646723 [13] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103671296 [0] (.node 2201103654918 [9] .empty .empty) .empty)) (.node 2201103679494 [6] (.node 2201103679488 [0] (.node 2201103671302 [7] .empty .empty) (.node 2201103679491 [1] .empty .empty)) (.node 2201103695875 [52] (.node 2201103695872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk11 : LaneHints := (.node 2201170788354 [27] (.node 2201170763778 [27] (.node 2201170739205 [39,63,64] (.node 2201170739202 [6] .empty .empty) (.node 2201170739208 [17,22,26] .empty .empty)) (.node 2201170763784 [6] (.node 2201170763781 [31] .empty .empty) .empty)) (.node 2201237848066 [13] (.node 2201170788360 [17,22,26] (.node 2201170788357 [6] .empty .empty) (.node 2201237848064 [0] .empty .empty)) (.node 2201237848069 [30] (.node 2201237848067 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk12 : LaneHints := .node 2201103695878 [7] residueSplitUniformBenchRoot07R018P11HintChunk10 residueSplitUniformBenchRoot07R018P11HintChunk11
private def residueSplitUniformBenchRoot07R018P11HintChunk13 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot07R018P11HintChunk9 residueSplitUniformBenchRoot07R018P11HintChunk12
private def residueSplitUniformBenchRoot07R018P11HintChunk14 : LaneHints := .node 2201036537858 [39] residueSplitUniformBenchRoot07R018P11HintChunk6 residueSplitUniformBenchRoot07R018P11HintChunk13
private def residueSplitUniformBenchRoot07R018P11HintChunk15 : LaneHints := (.node 2201237872640 [0] (.node 2201237856264 [43] (.node 2201237856258 [29] (.node 2201237848072 [12] .empty .empty) (.node 2201237856261 [12] .empty .empty)) (.node 2201237864451 [27] (.node 2201237864448 [0] .empty .empty) (.node 2201237864454 [1] .empty .empty))) (.node 2201237872646 [7] (.node 2201237872643 [1] (.node 2201237872642 [12] .empty .empty) (.node 2201237872645 [13] .empty .empty)) (.node 2201237880834 [12] (.node 2201237872648 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk16 : LaneHints := (.node 2201237897219 [1] (.node 2201237889030 [1] (.node 2201237889024 [0] (.node 2201237880840 [29] .empty .empty) (.node 2201237889027 [27] .empty .empty)) (.node 2201237897218 [30] (.node 2201237897216 [0] .empty .empty) .empty)) (.node 2201237905410 [39] (.node 2201237897222 [9] (.node 2201237897221 [12] .empty .empty) (.node 2201237897224 [13] .empty .empty)) (.node 2201237905416 [12] (.node 2201237905413 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk17 : LaneHints := .node 2201237880837 [54] residueSplitUniformBenchRoot07R018P11HintChunk15 residueSplitUniformBenchRoot07R018P11HintChunk16
private def residueSplitUniformBenchRoot07R018P11HintChunk18 : LaneHints := (.node 2201304965123 [7] (.node 2201304956931 [1] (.node 2201237913606 [1] (.node 2201237913603 [27] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [6] .empty .empty) .empty)) (.node 2201304981510 [9] (.node 2201304981504 [0] (.node 2201304965126 [1] .empty .empty) (.node 2201304981507 [6] .empty .empty)) (.node 2201304989699 [7] (.node 2201304989696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk19 : LaneHints := (.node 2201372065794 [26] (.node 2201305014272 [0] (.node 2201305006083 [1] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [9] .empty .empty)) (.node 2201305014278 [1] (.node 2201305014275 [7] .empty .empty) .empty)) (.node 2201372090373 [17,22,27] (.node 2201372065800 [6] (.node 2201372065797 [17,22,27] .empty .empty) (.node 2201372090370 [6] .empty .empty)) (.node 2201372114946 [26] (.node 2201372090376 [47,59,60,48,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk20 : LaneHints := .node 2201304989702 [1] residueSplitUniformBenchRoot07R018P11HintChunk18 residueSplitUniformBenchRoot07R018P11HintChunk19
private def residueSplitUniformBenchRoot07R018P11HintChunk21 : LaneHints := .node 2201237913600 [0] residueSplitUniformBenchRoot07R018P11HintChunk17 residueSplitUniformBenchRoot07R018P11HintChunk20
private def residueSplitUniformBenchRoot07R018P11HintChunk22 : LaneHints := (.node 2201439174664 [12] (.node 2201439174659 [1] (.node 2201439174656 [0] (.node 2201372114952 [30] .empty .empty) (.node 2201439174658 [31] .empty .empty)) (.node 2201439174662 [9] (.node 2201439174661 [13] .empty .empty) .empty)) (.node 2201439191042 [29] (.node 2201439182851 [26] (.node 2201439182848 [0] .empty .empty) (.node 2201439182854 [1] .empty .empty)) (.node 2201439191048 [12] (.node 2201439191045 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk23 : LaneHints := (.node 2201439207427 [26] (.node 2201439199238 [7] (.node 2201439199235 [1] (.node 2201439199234 [13] .empty .empty) (.node 2201439199237 [12] .empty .empty)) (.node 2201439207424 [0] (.node 2201439199240 [31] .empty .empty) .empty)) (.node 2201439215624 [43] (.node 2201439215618 [12] (.node 2201439207430 [1] .empty .empty) (.node 2201439215621 [29] .empty .empty)) (.node 2201439223810 [12] (.node 2201439223808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk24 : LaneHints := .node 2201439199232 [0] residueSplitUniformBenchRoot07R018P11HintChunk22 residueSplitUniformBenchRoot07R018P11HintChunk23
private def residueSplitUniformBenchRoot07R018P11HintChunk25 : LaneHints := (.node 2201439240194 [39] (.node 2201439232000 [0] (.node 2201439223814 [9] (.node 2201439223813 [31] .empty .empty) (.node 2201439223816 [13] .empty .empty)) (.node 2201439232006 [1] (.node 2201439232003 [26] .empty .empty) .empty)) (.node 2201506283523 [6] (.node 2201439240200 [29] (.node 2201439240197 [12] .empty .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506283526 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk26 : LaneHints := (.node 2201506324486 [1] (.node 2201506308102 [6] (.node 2201506308096 [0] (.node 2201506299910 [1] .empty .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506324483 [17,22,47,48] (.node 2201506324480 [0] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [9] .empty .empty)) (.node 2201506349062 [1] (.node 2201506349059 [17,22,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk27 : LaneHints := .node 2201506299907 [17,22,47,48] residueSplitUniformBenchRoot07R018P11HintChunk25 residueSplitUniformBenchRoot07R018P11HintChunk26
private def residueSplitUniformBenchRoot07R018P11HintChunk28 : LaneHints := .node 2201439223811 [7] residueSplitUniformBenchRoot07R018P11HintChunk24 residueSplitUniformBenchRoot07R018P11HintChunk27
private def residueSplitUniformBenchRoot07R018P11HintChunk29 : LaneHints := .node 2201372114949 [6] residueSplitUniformBenchRoot07R018P11HintChunk21 residueSplitUniformBenchRoot07R018P11HintChunk28
private def residueSplitUniformBenchRoot07R018P11HintChunk30 : LaneHints := .node 2201237848070 [9] residueSplitUniformBenchRoot07R018P11HintChunk14 residueSplitUniformBenchRoot07R018P11HintChunk29
private def residueSplitUniformBenchRoot07R018P11HintChunk31 : LaneHints := (.node 2201573441544 [6] (.node 2201573416965 [26] (.node 2201573392392 [27] (.node 2201573392389 [6] .empty .empty) (.node 2201573416962 [6] .empty .empty)) (.node 2201573441538 [17,22,31] (.node 2201573416968 [27] .empty .empty) (.node 2201573441541 [26] .empty .empty))) (.node 2201640501253 [30] (.node 2201640501250 [31] (.node 2201640501248 [0] .empty .empty) (.node 2201640501251 [1] .empty .empty)) (.node 2201640501256 [13] (.node 2201640501254 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk32 : LaneHints := (.node 2201640525827 [1] (.node 2201640517638 [1] (.node 2201640509448 [43] (.node 2201640509445 [29] .empty .empty) (.node 2201640517632 [0] .empty .empty)) (.node 2201640525826 [13] (.node 2201640525824 [0] .empty .empty) .empty)) (.node 2201640534018 [29] (.node 2201640525830 [9] (.node 2201640525829 [31] .empty .empty) (.node 2201640525832 [30] .empty .empty)) (.node 2201640534024 [43] (.node 2201640534021 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk33 : LaneHints := .node 2201640509442 [39] residueSplitUniformBenchRoot07R018P11HintChunk31 residueSplitUniformBenchRoot07R018P11HintChunk32
private def residueSplitUniformBenchRoot07R018P11HintChunk34 : LaneHints := (.node 2201640550408 [31] (.node 2201640550403 [7] (.node 2201640550400 [0] (.node 2201640542214 [1] .empty .empty) (.node 2201640550402 [30] .empty .empty)) (.node 2201640550406 [9] (.node 2201640550405 [13] .empty .empty) .empty)) (.node 2201640566784 [0] (.node 2201640558597 [55] (.node 2201640558594 [39] .empty .empty) (.node 2201640558600 [29] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566790 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk35 : LaneHints := (.node 2201707634694 [6] (.node 2201707618310 [7] (.node 2201707618304 [0] (.node 2201707610118 [9] .empty .empty) (.node 2201707618307 [52] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707642883 [52] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [7] .empty .empty)) (.node 2201707659270 [9] (.node 2201707659267 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk36 : LaneHints := .node 2201707610115 [1] residueSplitUniformBenchRoot07R018P11HintChunk34 residueSplitUniformBenchRoot07R018P11HintChunk35
private def residueSplitUniformBenchRoot07R018P11HintChunk37 : LaneHints := .node 2201640542208 [0] residueSplitUniformBenchRoot07R018P11HintChunk33 residueSplitUniformBenchRoot07R018P11HintChunk36
private def residueSplitUniformBenchRoot07R018P11HintChunk38 : LaneHints := (.node 2201774743557 [6] (.node 2201774718981 [39,63,64] (.node 2201707667462 [7] (.node 2201707667459 [13] .empty .empty) (.node 2201774718978 [6] .empty .empty)) (.node 2201774743554 [27] (.node 2201774718984 [17,22,26] .empty .empty) .empty)) (.node 2201774768136 [6] (.node 2201774768130 [27] (.node 2201774743560 [17,22,26] .empty .empty) (.node 2201774768133 [31] .empty .empty)) (.node 2201841827842 [13] (.node 2201841827840 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk39 : LaneHints := (.node 2201841844226 [39] (.node 2201841836032 [0] (.node 2201841827846 [9] (.node 2201841827845 [30] .empty .empty) (.node 2201841827848 [12] .empty .empty)) (.node 2201841836038 [1] (.node 2201841836035 [27] .empty .empty) .empty)) (.node 2201841852418 [30] (.node 2201841844232 [12] (.node 2201841844229 [29] .empty .empty) (.node 2201841852416 [0] .empty .empty)) (.node 2201841852421 [12] (.node 2201841852419 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk40 : LaneHints := .node 2201841827843 [7] residueSplitUniformBenchRoot07R018P11HintChunk38 residueSplitUniformBenchRoot07R018P11HintChunk39
private def residueSplitUniformBenchRoot07R018P11HintChunk41 : LaneHints := (.node 2201841868808 [29] (.node 2201841860614 [1] (.node 2201841860608 [0] (.node 2201841852424 [13] .empty .empty) (.node 2201841860611 [27] .empty .empty)) (.node 2201841868805 [54] (.node 2201841868802 [12] .empty .empty) .empty)) (.node 2201841876997 [13] (.node 2201841876994 [12] (.node 2201841876992 [0] .empty .empty) (.node 2201841876995 [1] .empty .empty)) (.node 2201841877000 [30] (.node 2201841876998 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk42 : LaneHints := (.node 2201908936707 [1] (.node 2201841893381 [12] (.node 2201841885190 [1] (.node 2201841885187 [27] .empty .empty) (.node 2201841893378 [29] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893384 [43] .empty .empty) .empty)) (.node 2201908953094 [1] (.node 2201908953088 [0] (.node 2201908936710 [6] .empty .empty) (.node 2201908953091 [7] .empty .empty)) (.node 2201908961283 [1] (.node 2201908961280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk43 : LaneHints := .node 2201841885184 [0] residueSplitUniformBenchRoot07R018P11HintChunk41 residueSplitUniformBenchRoot07R018P11HintChunk42
private def residueSplitUniformBenchRoot07R018P11HintChunk44 : LaneHints := .node 2201841852422 [9] residueSplitUniformBenchRoot07R018P11HintChunk40 residueSplitUniformBenchRoot07R018P11HintChunk43
private def residueSplitUniformBenchRoot07R018P11HintChunk45 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot07R018P11HintChunk37 residueSplitUniformBenchRoot07R018P11HintChunk44
private def residueSplitUniformBenchRoot07R018P11HintChunk46 : LaneHints := (.node 2201909002243 [7] (.node 2201908985856 [0] (.node 2201908977667 [7] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [1] .empty .empty)) (.node 2201908985862 [9] (.node 2201908985859 [6] .empty .empty) (.node 2201909002240 [0] .empty .empty))) (.node 2201976045576 [6] (.node 2201976045570 [26] (.node 2201909002246 [1] .empty .empty) (.node 2201976045573 [17,22,27] .empty .empty)) (.node 2201976070149 [6] (.node 2201976070146 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk47 : LaneHints := (.node 2202043154437 [13] (.node 2202043154432 [0] (.node 2201976094725 [17,22,27] (.node 2201976094722 [6] .empty .empty) (.node 2201976094728 [47,59,60,48,61] .empty .empty)) (.node 2202043154435 [1] (.node 2202043154434 [31] .empty .empty) .empty)) (.node 2202043162629 [12] (.node 2202043154440 [12] (.node 2202043154438 [9] .empty .empty) (.node 2202043162626 [39] .empty .empty)) (.node 2202043170816 [0] (.node 2202043162632 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk48 : LaneHints := .node 2201976070152 [30] residueSplitUniformBenchRoot07R018P11HintChunk46 residueSplitUniformBenchRoot07R018P11HintChunk47
private def residueSplitUniformBenchRoot07R018P11HintChunk49 : LaneHints := (.node 2202043179016 [13] (.node 2202043179011 [7] (.node 2202043179008 [0] (.node 2202043170822 [1] .empty .empty) (.node 2202043179010 [12] .empty .empty)) (.node 2202043179014 [9] (.node 2202043179013 [31] .empty .empty) .empty)) (.node 2202043195392 [0] (.node 2202043187205 [29] (.node 2202043187202 [12] .empty .empty) (.node 2202043187208 [43] .empty .empty)) (.node 2202043195398 [1] (.node 2202043195395 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk50 : LaneHints := (.node 2202043211781 [55] (.node 2202043203590 [7] (.node 2202043203587 [1] (.node 2202043203586 [13] .empty .empty) (.node 2202043203589 [12] .empty .empty)) (.node 2202043211778 [29] (.node 2202043203592 [31] .empty .empty) .empty)) (.node 2202043219974 [1] (.node 2202043219968 [0] (.node 2202043211784 [12] .empty .empty) (.node 2202043219971 [26] .empty .empty)) (.node 2202110263299 [6] (.node 2202110263296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk51 : LaneHints := .node 2202043203584 [0] residueSplitUniformBenchRoot07R018P11HintChunk49 residueSplitUniformBenchRoot07R018P11HintChunk50
private def residueSplitUniformBenchRoot07R018P11HintChunk52 : LaneHints := .node 2202043170819 [26] residueSplitUniformBenchRoot07R018P11HintChunk48 residueSplitUniformBenchRoot07R018P11HintChunk51
private def residueSplitUniformBenchRoot07R018P11HintChunk53 : LaneHints := (.node 2202110296064 [0] (.node 2202110287872 [0] (.node 2202110271491 [17,22,13] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [1] .empty .empty)) (.node 2202110287878 [9] (.node 2202110287875 [1] .empty .empty) .empty)) (.node 2202110312451 [1] (.node 2202110296070 [1] (.node 2202110296067 [17,22,47,48] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk54 : LaneHints := (.node 2202177396744 [6] (.node 2202177372168 [27] (.node 2202177372162 [17,22,30] (.node 2202110320646 [1] .empty .empty) (.node 2202177372165 [6] .empty .empty)) (.node 2202177396741 [26] (.node 2202177396738 [17,22,31] .empty .empty) .empty)) (.node 3300548157443 [4] (.node 2202177421317 [26] (.node 2202177421314 [6] .empty .empty) (.node 2202177421320 [27] .empty .empty)) (.node 3300548157461 [28] (.node 3300548157452 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk55 : LaneHints := .node 2202110320643 [17,22,47,48] residueSplitUniformBenchRoot07R018P11HintChunk53 residueSplitUniformBenchRoot07R018P11HintChunk54
private def residueSplitUniformBenchRoot07R018P11HintChunk56 : LaneHints := (.node 3300548206604 [3] (.node 3300548190222 [38] (.node 3300548182037 [44] (.node 3300548182028 [3] .empty .empty) (.node 3300548190213 [5] .empty .empty)) (.node 3300548206595 [4] (.node 3300548190231 [8] .empty .empty) .empty)) (.node 3300548231189 [2] (.node 3300548231171 [4] (.node 3300548206613 [5] .empty .empty) (.node 3300548231180 [3] .empty .empty)) (.node 3300548255756 [3] (.node 3300548255747 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk57 : LaneHints := (.node 3300548304899 [2] (.node 3300548280323 [5] (.node 3300548263950 [38] (.node 3300548263941 [5] .empty .empty) (.node 3300548263959 [8] .empty .empty)) (.node 3300548280341 [33] (.node 3300548280332 [3] .empty .empty) .empty)) (.node 3300548329484 [3] (.node 3300548304917 [28] (.node 3300548304908 [3] .empty .empty) (.node 3300548329475 [4] .empty .empty)) (.node 3300548337669 [5] (.node 3300548329493 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk58 : LaneHints := .node 3300548255765 [35] residueSplitUniformBenchRoot07R018P11HintChunk56 residueSplitUniformBenchRoot07R018P11HintChunk57
private def residueSplitUniformBenchRoot07R018P11HintChunk59 : LaneHints := .node 3300548182019 [4] residueSplitUniformBenchRoot07R018P11HintChunk55 residueSplitUniformBenchRoot07R018P11HintChunk58
private def residueSplitUniformBenchRoot07R018P11HintChunk60 : LaneHints := .node 2202110263302 [9] residueSplitUniformBenchRoot07R018P11HintChunk52 residueSplitUniformBenchRoot07R018P11HintChunk59
private def residueSplitUniformBenchRoot07R018P11HintChunk61 : LaneHints := .node 2201908961286 [9] residueSplitUniformBenchRoot07R018P11HintChunk45 residueSplitUniformBenchRoot07R018P11HintChunk60
private def residueSplitUniformBenchRoot07R018P11HintChunk62 : LaneHints := .node 2201573392386 [17,22,30] residueSplitUniformBenchRoot07R018P11HintChunk30 residueSplitUniformBenchRoot07R018P11HintChunk61
private def residueSplitUniformBenchRoot07R018P11HintChunk63 : LaneHints := (.node 3300682440709 [28] (.node 3300548354069 [33] (.node 3300548354051 [4] (.node 3300548337687 [8] .empty .empty) (.node 3300548354060 [5] .empty .empty)) (.node 3300682366990 [41] (.node 3300682366981 [2] .empty .empty) (.node 3300682366999 [32] .empty .empty))) (.node 3300682514446 [2] (.node 3300682440727 [2] (.node 3300682440718 [32] .empty .empty) (.node 3300682514437 [28] .empty .empty)) (.node 3300749508613 [2] (.node 3300682514455 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk64 : LaneHints := (.node 3300749656087 [8] (.node 3300749582359 [8] (.node 3300749582341 [2] (.node 3300749508631 [14] .empty .empty) (.node 3300749582350 [14] .empty .empty)) (.node 3300749656078 [38] (.node 3300749656069 [14] .empty .empty) .empty)) (.node 3300883791880 [34] (.node 3300883718161 [19] (.node 3300883718152 [35] .empty .empty) (.node 3300883718170 [18] .empty .empty)) (.node 3300883791898 [18] (.node 3300883791889 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk65 : LaneHints := .node 3300749508622 [38] residueSplitUniformBenchRoot07R018P11HintChunk63 residueSplitUniformBenchRoot07R018P11HintChunk64
private def residueSplitUniformBenchRoot07R018P11HintChunk66 : LaneHints := (.node 3301152161806 [5] (.node 3301152145420 [3] (.node 3300883865626 [18] (.node 3300883865617 [19] .empty .empty) (.node 3301152145411 [4] .empty .empty)) (.node 3301152161797 [36] (.node 3301152145429 [5] .empty .empty) .empty)) (.node 3301152170005 [44] (.node 3301152169987 [4] (.node 3301152161815 [8] .empty .empty) (.node 3301152169996 [3] .empty .empty)) (.node 3301152194572 [2] (.node 3301152194563 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk67 : LaneHints := (.node 3301152243715 [4] (.node 3301152235525 [36] (.node 3301152219148 [5] (.node 3301152219139 [4] .empty .empty) (.node 3301152219157 [33] .empty .empty)) (.node 3301152235543 [8] (.node 3301152235534 [5] .empty .empty) .empty)) (.node 3301152268300 [3] (.node 3301152243733 [34] (.node 3301152243724 [3] .empty .empty) (.node 3301152268291 [2] .empty .empty)) (.node 3301152292867 [5] (.node 3301152268309 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk68 : LaneHints := .node 3301152194581 [40] residueSplitUniformBenchRoot07R018P11HintChunk66 residueSplitUniformBenchRoot07R018P11HintChunk67
private def residueSplitUniformBenchRoot07R018P11HintChunk69 : LaneHints := .node 3300883865608 [57] residueSplitUniformBenchRoot07R018P11HintChunk65 residueSplitUniformBenchRoot07R018P11HintChunk68
private def residueSplitUniformBenchRoot07R018P11HintChunk70 : LaneHints := (.node 3301152317461 [35] (.node 3301152309271 [8] (.node 3301152309253 [36] (.node 3301152292885 [33] .empty .empty) (.node 3301152309262 [5] .empty .empty)) (.node 3301152317452 [3] (.node 3301152317443 [4] .empty .empty) .empty)) (.node 3301286346757 [41] (.node 3301152342028 [3] (.node 3301152342019 [4] .empty .empty) (.node 3301152342037 [2] .empty .empty)) (.node 3301286346775 [38] (.node 3301286346766 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk71 : LaneHints := (.node 3301353496590 [2] (.node 3301286494222 [28] (.node 3301286420503 [2] (.node 3301286420494 [28] .empty .empty) (.node 3301286494213 [2] .empty .empty)) (.node 3301353496581 [32] (.node 3301286494231 [41] .empty .empty) .empty)) (.node 3301353570327 [8] (.node 3301353570309 [14] (.node 3301353496599 [14] .empty .empty) (.node 3301353570318 [2] .empty .empty)) (.node 3301353644046 [14] (.node 3301353644037 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk72 : LaneHints := .node 3301286420485 [67] residueSplitUniformBenchRoot07R018P11HintChunk70 residueSplitUniformBenchRoot07R018P11HintChunk71
private def residueSplitUniformBenchRoot07R018P11HintChunk73 : LaneHints := (.node 3301487869960 [19] (.node 3301487796232 [19] (.node 3301487722513 [18] (.node 3301487722504 [19] .empty .empty) (.node 3301487722522 [34] .empty .empty)) (.node 3301487796250 [35] (.node 3301487796241 [18] .empty .empty) .empty)) (.node 3301756117004 [3] (.node 3301487869978 [28] (.node 3301487869969 [18] .empty .empty) (.node 3301756116995 [2] .empty .empty)) (.node 3301756141571 [4] (.node 3301756117013 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk74 : LaneHints := (.node 3301756166165 [33] (.node 3301756149783 [5] (.node 3301756149765 [71] (.node 3301756141589 [34] .empty .empty) (.node 3301756149774 [36] .empty .empty)) (.node 3301756166156 [5] (.node 3301756166147 [4] .empty .empty) .empty)) (.node 3301756215299 [4] (.node 3301756190732 [2] (.node 3301756190723 [4] .empty .empty) (.node 3301756190741 [40] .empty .empty)) (.node 3301756215317 [44] (.node 3301756215308 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk75 : LaneHints := .node 3301756141580 [3] residueSplitUniformBenchRoot07R018P11HintChunk73 residueSplitUniformBenchRoot07R018P11HintChunk74
private def residueSplitUniformBenchRoot07R018P11HintChunk76 : LaneHints := .node 3301353644055 [8] residueSplitUniformBenchRoot07R018P11HintChunk72 residueSplitUniformBenchRoot07R018P11HintChunk75
private def residueSplitUniformBenchRoot07R018P11HintChunk77 : LaneHints := .node 3301152292876 [3] residueSplitUniformBenchRoot07R018P11HintChunk69 residueSplitUniformBenchRoot07R018P11HintChunk76
private def residueSplitUniformBenchRoot07R018P11HintChunk78 : LaneHints := (.node 3301756289027 [4] (.node 3301756239893 [5] (.node 3301756239875 [4] (.node 3301756223511 [5] .empty .empty) (.node 3301756239884 [3] .empty .empty)) (.node 3301756264460 [3] (.node 3301756264451 [4] .empty .empty) (.node 3301756264469 [2] .empty .empty))) (.node 3301756297239 [5] (.node 3301756289045 [35] (.node 3301756289036 [3] .empty .empty) (.node 3301756297230 [36] .empty .empty)) (.node 3301756313612 [3] (.node 3301756313603 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk79 : LaneHints := (.node 3301890473989 [2] (.node 3301890400261 [32] (.node 3301890326542 [32] (.node 3301890326533 [53] .empty .empty) (.node 3301890326551 [2] .empty .empty)) (.node 3301890400279 [28] (.node 3301890400270 [2] .empty .empty) .empty)) (.node 3301957468174 [32] (.node 3301890474007 [28] (.node 3301890473998 [53] .empty .empty) (.node 3301957468165 [14] .empty .empty)) (.node 3301957541893 [56] (.node 3301957468183 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk80 : LaneHints := .node 3301756313621 [33] residueSplitUniformBenchRoot07R018P11HintChunk78 residueSplitUniformBenchRoot07R018P11HintChunk79
private def residueSplitUniformBenchRoot07R018P11HintChunk81 : LaneHints := (.node 3302091677722 [19] (.node 3301957615639 [8] (.node 3301957615621 [56] (.node 3301957541911 [14] .empty .empty) (.node 3301957615630 [14] .empty .empty)) (.node 3302091677713 [34] (.node 3302091677704 [18] .empty .empty) .empty)) (.node 3302091825160 [18] (.node 3302091751441 [58] (.node 3302091751432 [18] .empty .empty) (.node 3302091751450 [19] .empty .empty)) (.node 3302091825178 [19] (.node 3302091825169 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk82 : LaneHints := (.node 3302360129548 [3] (.node 3302360121358 [38] (.node 3302360104981 [33] (.node 3302360104972 [5] .empty .empty) (.node 3302360121349 [5] .empty .empty)) (.node 3302360129539 [4] (.node 3302360121367 [8] .empty .empty) .empty)) (.node 3302360154133 [28] (.node 3302360154115 [2] (.node 3302360129557 [34] .empty .empty) (.node 3302360154124 [3] .empty .empty)) (.node 3302360178700 [3] (.node 3302360178691 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk83 : LaneHints := .node 3302360104963 [4] residueSplitUniformBenchRoot07R018P11HintChunk81 residueSplitUniformBenchRoot07R018P11HintChunk82
private def residueSplitUniformBenchRoot07R018P11HintChunk84 : LaneHints := .node 3301957541902 [32] residueSplitUniformBenchRoot07R018P11HintChunk80 residueSplitUniformBenchRoot07R018P11HintChunk83
private def residueSplitUniformBenchRoot07R018P11HintChunk85 : LaneHints := (.node 3302360227843 [4] (.node 3302360203267 [4] (.node 3302360195086 [38] (.node 3302360195077 [5] .empty .empty) (.node 3302360195095 [8] .empty .empty)) (.node 3302360203285 [35] (.node 3302360203276 [3] .empty .empty) .empty)) (.node 3302360252428 [3] (.node 3302360227861 [2] (.node 3302360227852 [3] .empty .empty) (.node 3302360252419 [4] .empty .empty)) (.node 3302360268805 [5] (.node 3302360252437 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk86 : LaneHints := (.node 3302360301589 [28] (.node 3302360277013 [44] (.node 3302360276995 [4] (.node 3302360268823 [8] .empty .empty) (.node 3302360277004 [3] .empty .empty)) (.node 3302360301580 [2] (.node 3302360301571 [4] .empty .empty) .empty)) (.node 3302494380037 [28] (.node 3302494306318 [41] (.node 3302494306309 [2] .empty .empty) (.node 3302494306327 [32] .empty .empty)) (.node 3302494380055 [41] (.node 3302494380046 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk87 : LaneHints := .node 3302360268814 [38] residueSplitUniformBenchRoot07R018P11HintChunk85 residueSplitUniformBenchRoot07R018P11HintChunk86
private def residueSplitUniformBenchRoot07R018P11HintChunk88 : LaneHints := (.node 3302561529870 [14] (.node 3302561456142 [38] (.node 3302494453783 [2] (.node 3302494453774 [32] .empty .empty) (.node 3302561456133 [14] .empty .empty)) (.node 3302561529861 [2] (.node 3302561456151 [8] .empty .empty) .empty)) (.node 3302561603607 [14] (.node 3302561603589 [2] (.node 3302561529879 [8] .empty .empty) (.node 3302561603598 [38] .empty .empty)) (.node 3302695682065 [19] (.node 3302695682056 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk89 : LaneHints := (.node 3302964076547 [4] (.node 3302695829512 [35] (.node 3302695755793 [19] (.node 3302695755784 [34] .empty .empty) (.node 3302695755802 [18] .empty .empty)) (.node 3302695829530 [18] (.node 3302695829521 [19] .empty .empty) .empty)) (.node 3302964101132 [3] (.node 3302964076565 [2] (.node 3302964076556 [3] .empty .empty) (.node 3302964101123 [4] .empty .empty)) (.node 3302964109317 [36] (.node 3302964101141 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk90 : LaneHints := .node 3302695682074 [18] residueSplitUniformBenchRoot07R018P11HintChunk88 residueSplitUniformBenchRoot07R018P11HintChunk89
private def residueSplitUniformBenchRoot07R018P11HintChunk91 : LaneHints := .node 3302494453765 [28] residueSplitUniformBenchRoot07R018P11HintChunk87 residueSplitUniformBenchRoot07R018P11HintChunk90
private def residueSplitUniformBenchRoot07R018P11HintChunk92 : LaneHints := .node 3302360178709 [33] residueSplitUniformBenchRoot07R018P11HintChunk84 residueSplitUniformBenchRoot07R018P11HintChunk91
private def residueSplitUniformBenchRoot07R018P11HintChunk93 : LaneHints := .node 3301756223502 [36] residueSplitUniformBenchRoot07R018P11HintChunk77 residueSplitUniformBenchRoot07R018P11HintChunk92
private def residueSplitUniformBenchRoot07R018P11HintChunk94 : LaneHints := (.node 3302964174851 [4] (.node 3302964125717 [33] (.node 3302964125699 [5] (.node 3302964109335 [8] .empty .empty) (.node 3302964125708 [3] .empty .empty)) (.node 3302964150284 [3] (.node 3302964150275 [2] .empty .empty) (.node 3302964150293 [40] .empty .empty))) (.node 3302964183054 [5] (.node 3302964174869 [34] (.node 3302964174860 [3] .empty .empty) (.node 3302964183045 [36] .empty .empty)) (.node 3302964199427 [4] (.node 3302964183063 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk95 : LaneHints := (.node 3302964248597 [44] (.node 3302964224021 [40] (.node 3302964224003 [4] (.node 3302964199445 [33] .empty .empty) (.node 3302964224012 [2] .empty .empty)) (.node 3302964248588 [3] (.node 3302964248579 [4] .empty .empty) .empty)) (.node 3302964273155 [4] (.node 3302964256782 [5] (.node 3302964256773 [36] .empty .empty) (.node 3302964256791 [8] .empty .empty)) (.node 3302964273173 [5] (.node 3302964273164 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk96 : LaneHints := .node 3302964199436 [5] residueSplitUniformBenchRoot07R018P11HintChunk94 residueSplitUniformBenchRoot07R018P11HintChunk95
private def residueSplitUniformBenchRoot07R018P11HintChunk97 : LaneHints := (.node 3303098433550 [28] (.node 3303098359822 [28] (.node 3303098286103 [38] (.node 3303098286094 [2] .empty .empty) (.node 3303098359813 [2] .empty .empty)) (.node 3303098433541 [67] (.node 3303098359831 [41] .empty .empty) .empty)) (.node 3303165427735 [8] (.node 3303165427717 [32] (.node 3303098433559 [2] .empty .empty) (.node 3303165427726 [14] .empty .empty)) (.node 3303165501454 [2] (.node 3303165501445 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk98 : LaneHints := (.node 3303299710984 [19] (.node 3303299637256 [19] (.node 3303165575182 [2] (.node 3303165575173 [32] .empty .empty) (.node 3303165575191 [14] .empty .empty)) (.node 3303299637274 [28] (.node 3303299637265 [18] .empty .empty) .empty)) (.node 3303299784721 [18] (.node 3303299711002 [35] (.node 3303299710993 [18] .empty .empty) (.node 3303299784712 [19] .empty .empty)) (.node 3303568064515 [5] (.node 3303299784730 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk99 : LaneHints := .node 3303165501463 [8] residueSplitUniformBenchRoot07R018P11HintChunk97 residueSplitUniformBenchRoot07R018P11HintChunk98
private def residueSplitUniformBenchRoot07R018P11HintChunk100 : LaneHints := .node 3303098286085 [41] residueSplitUniformBenchRoot07R018P11HintChunk96 residueSplitUniformBenchRoot07R018P11HintChunk99
private def residueSplitUniformBenchRoot07R018P11HintChunk101 : LaneHints := (.node 3303568113667 [4] (.node 3303568089091 [4] (.node 3303568080910 [36] (.node 3303568064533 [33] .empty .empty) (.node 3303568080919 [5] .empty .empty)) (.node 3303568089109 [35] (.node 3303568089100 [3] .empty .empty) .empty)) (.node 3303568138252 [3] (.node 3303568113685 [2] (.node 3303568113676 [3] .empty .empty) (.node 3303568138243 [4] .empty .empty)) (.node 3303568154638 [36] (.node 3303568138261 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk102 : LaneHints := (.node 3303568211971 [4] (.node 3303568187395 [4] (.node 3303568162828 [3] (.node 3303568162819 [4] .empty .empty) (.node 3303568162837 [44] .empty .empty)) (.node 3303568187413 [40] (.node 3303568187404 [2] .empty .empty) .empty)) (.node 3303568228366 [36] (.node 3303568211989 [33] (.node 3303568211980 [5] .empty .empty) (.node 3303568228357 [71] .empty .empty)) (.node 3303568236547 [4] (.node 3303568228375 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk103 : LaneHints := .node 3303568154647 [5] residueSplitUniformBenchRoot07R018P11HintChunk101 residueSplitUniformBenchRoot07R018P11HintChunk102
private def residueSplitUniformBenchRoot07R018P11HintChunk104 : LaneHints := (.node 3303702265879 [2] (.node 3303568261141 [40] (.node 3303568261123 [2] (.node 3303568236565 [34] .empty .empty) (.node 3303568261132 [3] .empty .empty)) (.node 3303702265870 [32] (.node 3303702265861 [53] .empty .empty) .empty)) (.node 3303702413317 [32] (.node 3303702339598 [53] (.node 3303702339589 [2] .empty .empty) (.node 3303702339607 [28] .empty .empty)) (.node 3303702413335 [28] (.node 3303702413326 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk105 : LaneHints := (.node 3303769563150 [32] (.node 3303769489422 [32] (.node 3303769415703 [8] (.node 3303769415694 [14] .empty .empty) (.node 3303769489413 [56] .empty .empty)) (.node 3303769563141 [14] (.node 3303769489431 [14] .empty .empty) .empty)) (.node 3303903641626 [19] (.node 3303903641608 [18] (.node 3303769563159 [8] .empty .empty) (.node 3303903641617 [35] .empty .empty)) (.node 3303903715345 [58] (.node 3303903715336 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk106 : LaneHints := .node 3303769415685 [56] residueSplitUniformBenchRoot07R018P11HintChunk104 residueSplitUniformBenchRoot07R018P11HintChunk105
private def residueSplitUniformBenchRoot07R018P11HintChunk107 : LaneHints := .node 3303568236556 [3] residueSplitUniformBenchRoot07R018P11HintChunk103 residueSplitUniformBenchRoot07R018P11HintChunk106
private def residueSplitUniformBenchRoot07R018P11HintChunk108 : LaneHints := .node 3303568064524 [3] residueSplitUniformBenchRoot07R018P11HintChunk100 residueSplitUniformBenchRoot07R018P11HintChunk107
private def residueSplitUniformBenchRoot07R018P11HintChunk109 : LaneHints := (.node 4401267924997 [45] (.node 4401267851269 [46] (.node 3303903789073 [34] (.node 3303903789064 [18] .empty .empty) (.node 3303903789082 [19] .empty .empty)) (.node 4401267851323 [11] (.node 4401267851296 [23] .empty .empty) .empty)) (.node 4401268072480 [10] (.node 4401267925051 [11] (.node 4401267925024 [24] .empty .empty) (.node 4401268072453 [69] .empty .empty)) (.node 4401268146181 [49] (.node 4401268072507 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk110 : LaneHints := (.node 4401268367419 [11] (.node 4401268293691 [11] (.node 4401268293637 [23] (.node 4401268146235 [24] .empty .empty) (.node 4401268293664 [10] .empty .empty)) (.node 4401268367392 [10] (.node 4401268367365 [24] .empty .empty) .empty)) (.node 4403079782405 [11] (.node 4403079708704 [45] (.node 4403079708677 [11] .empty .empty) (.node 4403079708731 [24] .empty .empty)) (.node 4403079782459 [23] (.node 4403079782432 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk111 : LaneHints := .node 4401268146208 [10] residueSplitUniformBenchRoot07R018P11HintChunk109 residueSplitUniformBenchRoot07R018P11HintChunk110
private def residueSplitUniformBenchRoot07R018P11HintChunk112 : LaneHints := (.node 4403080151072 [49] (.node 4403080003616 [23] (.node 4403079929915 [10] (.node 4403079929888 [24] .empty .empty) (.node 4403080003589 [11] .empty .empty)) (.node 4403080151045 [24] (.node 4403080003643 [10] .empty .empty) .empty)) (.node 4403080224827 [10] (.node 4403080224773 [23] (.node 4403080151099 [10] .empty .empty) (.node 4403080224800 [66] .empty .empty)) (.node 4404891729952 [11] (.node 4404891729925 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk113 : LaneHints := (.node 4404892024837 [24] (.node 4404891951109 [23] (.node 4404891803680 [11] (.node 4404891803653 [10] .empty .empty) (.node 4404891803707 [24] .empty .empty)) (.node 4404891951163 [46] (.node 4404891951136 [11] .empty .empty) .empty)) (.node 4404892172320 [23] (.node 4404892024891 [45] (.node 4404892024864 [11] .empty .empty) (.node 4404892172293 [10] .empty .empty)) (.node 4404892246021 [10] (.node 4404892172347 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk114 : LaneHints := .node 4404891729979 [23] residueSplitUniformBenchRoot07R018P11HintChunk112 residueSplitUniformBenchRoot07R018P11HintChunk113
private def residueSplitUniformBenchRoot07R018P11HintChunk115 : LaneHints := .node 4403079929861 [11] residueSplitUniformBenchRoot07R018P11HintChunk111 residueSplitUniformBenchRoot07R018P11HintChunk114
private def residueSplitUniformBenchRoot07R018P11HintChunk116 : LaneHints := (.node 4406703661115 [11] (.node 4406703587387 [11] (.node 4406703587333 [24] (.node 4404892246075 [49] .empty .empty) (.node 4406703587360 [10] .empty .empty)) (.node 4406703661088 [10] (.node 4406703661061 [23] .empty .empty) .empty)) (.node 4406703882245 [69] (.node 4406703808544 [10] (.node 4406703808517 [49] .empty .empty) (.node 4406703808571 [24] .empty .empty)) (.node 4406703882299 [23] (.node 4406703882272 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk117 : LaneHints := (.node 4408515608608 [66] (.node 4406704103456 [23] (.node 4406704029755 [11] (.node 4406704029728 [24] .empty .empty) (.node 4406704103429 [46] .empty .empty)) (.node 4408515608581 [23] (.node 4406704103483 [11] .empty .empty) .empty)) (.node 4408515682363 [10] (.node 4408515682309 [24] (.node 4408515608635 [10] .empty .empty) (.node 4408515682336 [49] .empty .empty)) (.node 4408515829792 [23] (.node 4408515829765 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk118 : LaneHints := .node 4406704029701 [45] residueSplitUniformBenchRoot07R018P11HintChunk116 residueSplitUniformBenchRoot07R018P11HintChunk117
private def residueSplitUniformBenchRoot07R018P11HintChunk119 : LaneHints := (.node 4408516124677 [11] (.node 4408516050949 [11] (.node 4408515903520 [24] (.node 4408515903493 [11] .empty .empty) (.node 4408515903547 [10] .empty .empty)) (.node 4408516051003 [23] (.node 4408516050976 [46] .empty .empty) .empty)) (.node 4410327466016 [24] (.node 4408516124731 [24] (.node 4408516124704 [45] .empty .empty) (.node 4410327465989 [10] .empty .empty)) (.node 4410327539717 [10] (.node 4410327466043 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk120 : LaneHints := (.node 4410327760955 [46] (.node 4410327687227 [45] (.node 4410327687173 [24] (.node 4410327539771 [70] .empty .empty) (.node 4410327687200 [11] .empty .empty)) (.node 4410327760928 [11] (.node 4410327760901 [23] .empty .empty) .empty)) (.node 4410327982085 [10] (.node 4410327908384 [11] (.node 4410327908357 [10] .empty .empty) (.node 4410327908411 [24] .empty .empty)) (.node 4410327982139 [23] (.node 4410327982112 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P11HintChunk121 : LaneHints := .node 4410327539744 [23] residueSplitUniformBenchRoot07R018P11HintChunk119 residueSplitUniformBenchRoot07R018P11HintChunk120
private def residueSplitUniformBenchRoot07R018P11HintChunk122 : LaneHints := .node 4408515829819 [10] residueSplitUniformBenchRoot07R018P11HintChunk118 residueSplitUniformBenchRoot07R018P11HintChunk121
private def residueSplitUniformBenchRoot07R018P11HintChunk123 : LaneHints := .node 4404892246048 [24] residueSplitUniformBenchRoot07R018P11HintChunk115 residueSplitUniformBenchRoot07R018P11HintChunk122
private def residueSplitUniformBenchRoot07R018P11HintChunk124 : LaneHints := .node 3303903715354 [19] residueSplitUniformBenchRoot07R018P11HintChunk108 residueSplitUniformBenchRoot07R018P11HintChunk123
private def residueSplitUniformBenchRoot07R018P11HintChunk125 : LaneHints := .node 3302964109326 [5] residueSplitUniformBenchRoot07R018P11HintChunk93 residueSplitUniformBenchRoot07R018P11HintChunk124
private def residueSplitUniformBenchRoot07R018P11HintChunk126 : LaneHints := .node 3300548337678 [38] residueSplitUniformBenchRoot07R018P11HintChunk62 residueSplitUniformBenchRoot07R018P11HintChunk125
def residueSplitUniformBenchRoot07R018P11Hints : LaneHints := residueSplitUniformBenchRoot07R018P11HintChunk126
theorem residueSplitUniformBenchRoot07R018P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R018P11Atoms residueSplitUniformBenchRoot07R018P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R018P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R018P11Atoms residueSplitUniformBenchRoot07R018P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P12Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R018P02Shot10,residueSplitUniformBenchRoot07R018P02Shot11,residueSplitUniformBenchRoot07R018P01Shot0,residueSplitUniformBenchRoot07R018P11Shot2,residueSplitUniformBenchRoot07R018P01Shot2,residueSplitUniformBenchRoot07R018P01Shot17,residueSplitUniformBenchRoot07R018P12Shot3,residueSplitUniformBenchRoot07R018P01Shot5,residueSplitUniformBenchRoot07R018P02Shot19,residueSplitUniformBenchRoot07R018P02Shot20,residueSplitUniformBenchRoot07R018P01Shot9,residueSplitUniformBenchRoot07R018P01Shot16,residueSplitUniformBenchRoot07R018P06Shot48,residueSplitUniformBenchRoot07R018P01Shot6,residueSplitUniformBenchRoot07R018P07Shot6,residueSplitUniformBenchRoot07R018P01Shot7,residueSplitUniformBenchRoot07R018P01Shot10,residueSplitUniformBenchRoot07R018P01Shot14,residueSplitUniformBenchRoot07R018P01Shot15,residueSplitUniformBenchRoot07R018P06Shot30,residueSplitUniformBenchRoot07R018P01Shot22,residueSplitUniformBenchRoot07R018P01Shot4,residueSplitUniformBenchRoot07R018P01Shot20,residueSplitUniformBenchRoot07R018P01Shot21,residueSplitUniformBenchRoot07R018P01Shot29,residueSplitUniformBenchRoot07R018P01Shot3,residueSplitUniformBenchRoot07R018P01Shot8,residueSplitUniformBenchRoot07R018P01Shot11,residueSplitUniformBenchRoot07R018P02Shot27,residueSplitUniformBenchRoot07R018P02Shot30,residueSplitUniformBenchRoot07R018P06Shot51,residueSplitUniformBenchRoot07R018P01Shot34,residueSplitUniformBenchRoot07R018P01Shot23,residueSplitUniformBenchRoot07R018P01Shot28,residueSplitUniformBenchRoot07R018P01Shot37,residueSplitUniformBenchRoot07R018P01Shot48,residueSplitUniformBenchRoot07R018P02Shot40,residueSplitUniformBenchRoot07R018P03Shot41,residueSplitUniformBenchRoot07R018P01Shot30,residueSplitUniformBenchRoot07R018P02Shot53,residueSplitUniformBenchRoot07R018P02Shot54,residueSplitUniformBenchRoot07R018P02Shot55,residueSplitUniformBenchRoot07R018P02Shot56,residueSplitUniformBenchRoot07R018P06Shot49,residueSplitUniformBenchRoot07R018P03Shot56,residueSplitUniformBenchRoot07R018P01Shot40,residueSplitUniformBenchRoot07R018P02Shot75,residueSplitUniformBenchRoot07R018P01Shot46,residueSplitUniformBenchRoot07R018P01Shot50]
def residueSplitUniformBenchRoot07R018P12Atoms : List PlainAtom := [⟨3,1,8,3,(4),92,8,3,1,1,0,4294967295⟩,⟨3,1,8,3,(4),92,8,3,2,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(14),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨3,1,8,3,(7),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),73,7,1,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨6,2,64,9,(58),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,9,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨6,2,64,9,(2),2267,23,3,2,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(21),4285,25,1,0,1,0,85⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨6,2,64,9,(29),1819,19,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,1,32,3,(21),4285,25,1,0,1,0,11141120⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4456482⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(6),21923,47,27,18,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot07R018P12Same : residueSplitUniformBenchRoot07R018P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R018P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R018P12HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524901888 [25,26,31,35] (.node 1101524893697 [14,17] (.node 1101524893696 [6] .empty .empty) (.node 1101524893698 [7,10,30,31] .empty .empty)) (.node 1101524901890 [7,10,33] (.node 1101524901889 [6] .empty .empty) .empty)) (.node 1101592002562 [6] (.node 1101524910082 [7,10,30,31,35] (.node 1101524910081 [17] .empty .empty) (.node 1101592002561 [7,10,23] .empty .empty)) (.node 1101592010753 [14,7,10,33] (.node 1101592010752 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P12HintChunk1 : LaneHints := (.node 1101659119616 [14,7,10,17] (.node 1101659111424 [14,7,10,17] (.node 1101592018945 [7,10,23] (.node 1101592018944 [6] .empty .empty) (.node 1101592018946 [14,25,26,17] .empty .empty)) (.node 1101659111426 [43,30] (.node 1101659111425 [6] .empty .empty) .empty)) (.node 1101659127808 [7,10,17] (.node 1101659119618 [6] (.node 1101659119617 [25,26,23] .empty .empty) .empty) (.node 1101659127810 [14,44] (.node 1101659127809 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P12HintChunk2 : LaneHints := .node 1101592010754 [6] residueSplitUniformBenchRoot07R018P12HintChunk0 residueSplitUniformBenchRoot07R018P12HintChunk1
private def residueSplitUniformBenchRoot07R018P12HintChunk3 : LaneHints := (.node 1101726236673 [6] (.node 1101726228481 [17] (.node 1101726220290 [7,10,30,31] (.node 1101726220289 [14,17] .empty .empty) (.node 1101726228480 [6] .empty .empty)) (.node 1101726236672 [25,26,31,35] (.node 1101726228482 [7,10,30,31,35] .empty .empty) .empty)) (.node 1101793337344 [6] (.node 1101793329153 [7,10,23] (.node 1101726236674 [7,10,33] .empty .empty) (.node 1101793329154 [6] .empty .empty)) (.node 1101793337346 [14,25,26,17] (.node 1101793337345 [7,10,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P12HintChunk4 : LaneHints := (.node 1101860446209 [6] (.node 1101860438017 [6] (.node 1101793345538 [6] (.node 1101793345537 [14,7,10,33] .empty .empty) (.node 1101860438016 [14,7,10,17] .empty .empty)) (.node 1101860446208 [7,10,17] (.node 1101860438018 [43,30] .empty .empty) .empty)) (.node 1101860454401 [25,26,23] (.node 1101860454400 [14,7,10,17] (.node 1101860446210 [14,44] .empty .empty) .empty) (.node 2201036521474 [4] (.node 1101860454402 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P12HintChunk5 : LaneHints := .node 1101793345536 [23] residueSplitUniformBenchRoot07R018P12HintChunk3 residueSplitUniformBenchRoot07R018P12HintChunk4
private def residueSplitUniformBenchRoot07R018P12HintChunk6 : LaneHints := .node 1101726220288 [6] residueSplitUniformBenchRoot07R018P12HintChunk2 residueSplitUniformBenchRoot07R018P12HintChunk5
private def residueSplitUniformBenchRoot07R018P12HintChunk7 : LaneHints := (.node 2201036537864 [12] (.node 2201036529670 [13] (.node 2201036529664 [2] (.node 2201036521480 [1] .empty .empty) (.node 2201036529667 [0] .empty .empty)) (.node 2201036537861 [0] (.node 2201036537858 [1] .empty .empty) .empty)) (.node 2201036554240 [2] (.node 2201036546053 [1] (.node 2201036546050 [20] .empty .empty) (.node 2201036546056 [4] .empty .empty)) (.node 2201036554246 [13] (.node 2201036554243 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P12HintChunk8 : LaneHints := (.node 2201036578819 [0] (.node 2201036570629 [4] (.node 2201036562440 [0] (.node 2201036562437 [1] .empty .empty) (.node 2201036570626 [1] .empty .empty)) (.node 2201036578816 [2] (.node 2201036570632 [20] .empty .empty) .empty)) (.node 2201036587013 [12] (.node 2201036587010 [0] (.node 2201036578822 [13] .empty .empty) .empty) (.node 2201103630336 [2] (.node 2201036587016 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P12HintChunk9 : LaneHints := .node 2201036562434 [12] residueSplitUniformBenchRoot07R018P12HintChunk7 residueSplitUniformBenchRoot07R018P12HintChunk8
private def residueSplitUniformBenchRoot07R018P12HintChunk10 : LaneHints := (.node 2201103679494 [3] (.node 2201103654918 [21] (.node 2201103654912 [2] (.node 2201103630342 [4] .empty .empty) (.node 2201103654915 [3] .empty .empty)) (.node 2201103679491 [4] (.node 2201103679488 [2] .empty .empty) .empty)) (.node 2201170763778 [11] (.node 2201170739205 [45,46] (.node 2201170739202 [3] .empty .empty) (.node 2201170739208 [15,16,18] .empty .empty)) (.node 2201170763784 [3] (.node 2201170763781 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P12HintChunk11 : LaneHints := (.node 2201237856261 [1] (.node 2201237848069 [4] (.node 2201170788360 [15,16,18] (.node 2201170788357 [3] .empty .empty) (.node 2201237848066 [27] .empty .empty)) (.node 2201237856258 [12] (.node 2201237848072 [0] .empty .empty) .empty)) (.node 2201237864451 [11] (.node 2201237864448 [2] (.node 2201237856264 [0] .empty .empty) .empty) (.node 2201237872642 [0] (.node 2201237864454 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P12HintChunk12 : LaneHints := .node 2201170788354 [11] residueSplitUniformBenchRoot07R018P12HintChunk10 residueSplitUniformBenchRoot07R018P12HintChunk11
private def residueSplitUniformBenchRoot07R018P12HintChunk13 : LaneHints := .node 2201103630339 [13] residueSplitUniformBenchRoot07R018P12HintChunk9 residueSplitUniformBenchRoot07R018P12HintChunk12
private def residueSplitUniformBenchRoot07R018P12HintChunk14 : LaneHints := .node 2201036521477 [20] residueSplitUniformBenchRoot07R018P12HintChunk6 residueSplitUniformBenchRoot07R018P12HintChunk13
private def residueSplitUniformBenchRoot07R018P12HintChunk15 : LaneHints := (.node 2201237889030 [1] (.node 2201237880840 [12] (.node 2201237880834 [1] (.node 2201237872648 [4] .empty .empty) (.node 2201237880837 [0] .empty .empty)) (.node 2201237889027 [11] (.node 2201237889024 [2] .empty .empty) .empty)) (.node 2201237905410 [0] (.node 2201237897221 [0] (.node 2201237897218 [4] .empty .empty) (.node 2201237897224 [27] .empty .empty)) (.node 2201237905416 [1] (.node 2201237905413 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P12HintChunk16 : LaneHints := (.node 2201304981507 [3] (.node 2201304956931 [13] (.node 2201237913606 [1] (.node 2201237913603 [11] .empty .empty) (.node 2201304956928 [2] .empty .empty)) (.node 2201304981504 [2] (.node 2201304956934 [3] .empty .empty) .empty)) (.node 2201305006083 [4] (.node 2201305006080 [2] (.node 2201304981510 [4] .empty .empty) .empty) (.node 2201372065794 [18] (.node 2201305006086 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P12HintChunk17 : LaneHints := .node 2201237913600 [2] residueSplitUniformBenchRoot07R018P12HintChunk15 residueSplitUniformBenchRoot07R018P12HintChunk16
private def residueSplitUniformBenchRoot07R018P12HintChunk18 : LaneHints := (.node 2201372114952 [20] (.node 2201372090376 [38,39,40,41,42] (.node 2201372090370 [3] (.node 2201372065800 [3] .empty .empty) (.node 2201372090373 [15,16,11] .empty .empty)) (.node 2201372114949 [3] (.node 2201372114946 [18] .empty .empty) .empty)) (.node 2201439182848 [2] (.node 2201439174661 [0] (.node 2201439174658 [1] .empty .empty) (.node 2201439174664 [4] .empty .empty)) (.node 2201439182854 [0] (.node 2201439182851 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P12HintChunk19 : LaneHints := (.node 2201439207427 [1] (.node 2201439199237 [4] (.node 2201439191048 [0] (.node 2201439191045 [1] .empty .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439207424 [2] (.node 2201439199240 [1] .empty .empty) .empty)) (.node 2201439215621 [12] (.node 2201439215618 [0] (.node 2201439207430 [0] .empty .empty) .empty) (.node 2201439223810 [4] (.node 2201439215624 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P12HintChunk20 : LaneHints := .node 2201439191042 [12] residueSplitUniformBenchRoot07R018P12HintChunk18 residueSplitUniformBenchRoot07R018P12HintChunk19
private def residueSplitUniformBenchRoot07R018P12HintChunk21 : LaneHints := .node 2201372065797 [15,16,11] residueSplitUniformBenchRoot07R018P12HintChunk17 residueSplitUniformBenchRoot07R018P12HintChunk20
private def residueSplitUniformBenchRoot07R018P12HintChunk22 : LaneHints := (.node 2201439240200 [12] (.node 2201439232006 [0] (.node 2201439232000 [2] (.node 2201439223816 [0] .empty .empty) (.node 2201439232003 [1] .empty .empty)) (.node 2201439240197 [0] (.node 2201439240194 [1] .empty .empty) .empty)) (.node 2201506308096 [2] (.node 2201506283523 [3] (.node 2201506283520 [2] .empty .empty) (.node 2201506283526 [21] .empty .empty)) (.node 2201506308102 [3] (.node 2201506308099 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P12HintChunk23 : LaneHints := (.node 2201573416965 [18] (.node 2201573392389 [3] (.node 2201506332678 [21] (.node 2201506332675 [13] .empty .empty) (.node 2201573392386 [15,16,20] .empty .empty)) (.node 2201573416962 [3] (.node 2201573392392 [11] .empty .empty) .empty)) (.node 2201573441541 [18] (.node 2201573441538 [15,16,32] (.node 2201573416968 [11] .empty .empty) .empty) (.node 2201640501250 [4] (.node 2201573441544 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P12HintChunk24 : LaneHints := .node 2201506332672 [2] residueSplitUniformBenchRoot07R018P12HintChunk22 residueSplitUniformBenchRoot07R018P12HintChunk23
private def residueSplitUniformBenchRoot07R018P12HintChunk25 : LaneHints := (.node 2201640517638 [13] (.node 2201640509448 [1] (.node 2201640509442 [0] (.node 2201640501256 [1] .empty .empty) (.node 2201640509445 [12] .empty .empty)) (.node 2201640517635 [0] (.node 2201640517632 [2] .empty .empty) .empty)) (.node 2201640534018 [12] (.node 2201640525829 [4] (.node 2201640525826 [1] .empty .empty) (.node 2201640525832 [20] .empty .empty)) (.node 2201640534024 [0] (.node 2201640534021 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P12HintChunk26 : LaneHints := (.node 2201640558597 [0] (.node 2201640550405 [1] (.node 2201640542214 [13] (.node 2201640542211 [0] .empty .empty) (.node 2201640550402 [20] .empty .empty)) (.node 2201640558594 [1] (.node 2201640550408 [4] .empty .empty) .empty)) (.node 2201640566787 [0] (.node 2201640566784 [2] (.node 2201640558600 [12] .empty .empty) .empty) (.node 2201707610112 [2] (.node 2201640566790 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P12HintChunk27 : LaneHints := .node 2201640542208 [2] residueSplitUniformBenchRoot07R018P12HintChunk25 residueSplitUniformBenchRoot07R018P12HintChunk26
private def residueSplitUniformBenchRoot07R018P12HintChunk28 : LaneHints := .node 2201640501253 [20] residueSplitUniformBenchRoot07R018P12HintChunk24 residueSplitUniformBenchRoot07R018P12HintChunk27
private def residueSplitUniformBenchRoot07R018P12HintChunk29 : LaneHints := .node 2201439223813 [1] residueSplitUniformBenchRoot07R018P12HintChunk21 residueSplitUniformBenchRoot07R018P12HintChunk28
private def residueSplitUniformBenchRoot07R018P12HintChunk30 : LaneHints := .node 2201237872645 [27] residueSplitUniformBenchRoot07R018P12HintChunk14 residueSplitUniformBenchRoot07R018P12HintChunk29
private def residueSplitUniformBenchRoot07R018P12HintChunk31 : LaneHints := (.node 2201707659270 [21] (.node 2201707634694 [3] (.node 2201707634688 [2] (.node 2201707610118 [4] .empty .empty) (.node 2201707634691 [4] .empty .empty)) (.node 2201707659267 [3] (.node 2201707659264 [2] .empty .empty) .empty)) (.node 2201774743554 [11] (.node 2201774718981 [45,46] (.node 2201774718978 [3] .empty .empty) (.node 2201774718984 [15,16,18] .empty .empty)) (.node 2201774743560 [15,16,18] (.node 2201774743557 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P12HintChunk32 : LaneHints := (.node 2201841836035 [11] (.node 2201841827845 [4] (.node 2201774768136 [3] (.node 2201774768133 [32] .empty .empty) (.node 2201841827842 [27] .empty .empty)) (.node 2201841836032 [2] (.node 2201841827848 [0] .empty .empty) .empty)) (.node 2201841844229 [12] (.node 2201841844226 [0] (.node 2201841836038 [1] .empty .empty) .empty) (.node 2201841852418 [4] (.node 2201841844232 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P12HintChunk33 : LaneHints := .node 2201774768130 [11] residueSplitUniformBenchRoot07R018P12HintChunk31 residueSplitUniformBenchRoot07R018P12HintChunk32
private def residueSplitUniformBenchRoot07R018P12HintChunk34 : LaneHints := (.node 2201841868808 [12] (.node 2201841860614 [1] (.node 2201841860608 [2] (.node 2201841852424 [27] .empty .empty) (.node 2201841860611 [11] .empty .empty)) (.node 2201841868805 [0] (.node 2201841868802 [1] .empty .empty) .empty)) (.node 2201841885184 [2] (.node 2201841876997 [27] (.node 2201841876994 [0] .empty .empty) (.node 2201841877000 [4] .empty .empty)) (.node 2201841885190 [1] (.node 2201841885187 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P12HintChunk35 : LaneHints := (.node 2201908961283 [4] (.node 2201908936707 [13] (.node 2201841893384 [0] (.node 2201841893381 [1] .empty .empty) (.node 2201908936704 [2] .empty .empty)) (.node 2201908961280 [2] (.node 2201908936710 [3] .empty .empty) .empty)) (.node 2201908985859 [3] (.node 2201908985856 [2] (.node 2201908961286 [21] .empty .empty) .empty) (.node 2201976045570 [18] (.node 2201908985862 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P12HintChunk36 : LaneHints := .node 2201841893378 [12] residueSplitUniformBenchRoot07R018P12HintChunk34 residueSplitUniformBenchRoot07R018P12HintChunk35
private def residueSplitUniformBenchRoot07R018P12HintChunk37 : LaneHints := .node 2201841852421 [0] residueSplitUniformBenchRoot07R018P12HintChunk33 residueSplitUniformBenchRoot07R018P12HintChunk36
private def residueSplitUniformBenchRoot07R018P12HintChunk38 : LaneHints := (.node 2201976094728 [38,39,40,41,42] (.node 2201976070152 [20] (.node 2201976070146 [18] (.node 2201976045576 [3] .empty .empty) (.node 2201976070149 [3] .empty .empty)) (.node 2201976094725 [15,16,11] (.node 2201976094722 [3] .empty .empty) .empty)) (.node 2202043162626 [1] (.node 2202043154437 [0] (.node 2202043154434 [1] .empty .empty) (.node 2202043154440 [4] .empty .empty)) (.node 2202043162632 [12] (.node 2202043162629 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P12HintChunk39 : LaneHints := (.node 2202043187205 [12] (.node 2202043179013 [1] (.node 2202043170822 [0] (.node 2202043170819 [1] .empty .empty) (.node 2202043179010 [4] .empty .empty)) (.node 2202043187202 [0] (.node 2202043179016 [0] .empty .empty) .empty)) (.node 2202043195395 [1] (.node 2202043195392 [2] (.node 2202043187208 [1] .empty .empty) .empty) (.node 2202043203586 [0] (.node 2202043195398 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P12HintChunk40 : LaneHints := .node 2202043170816 [2] residueSplitUniformBenchRoot07R018P12HintChunk38 residueSplitUniformBenchRoot07R018P12HintChunk39
private def residueSplitUniformBenchRoot07R018P12HintChunk41 : LaneHints := (.node 2202043219974 [0] (.node 2202043211784 [0] (.node 2202043211778 [12] (.node 2202043203592 [1] .empty .empty) (.node 2202043211781 [1] .empty .empty)) (.node 2202043219971 [1] (.node 2202043219968 [2] .empty .empty) .empty)) (.node 2202110287872 [2] (.node 2202110263299 [3] (.node 2202110263296 [2] .empty .empty) (.node 2202110263302 [21] .empty .empty)) (.node 2202110287878 [21] (.node 2202110287875 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P12HintChunk42 : LaneHints := (.node 2202177396741 [18] (.node 2202177372165 [3] (.node 2202110312454 [3] (.node 2202110312451 [13] .empty .empty) (.node 2202177372162 [15,16,20] .empty .empty)) (.node 2202177396738 [15,16,32] (.node 2202177372168 [11] .empty .empty) .empty)) (.node 2202177421317 [18] (.node 2202177421314 [3] (.node 2202177396744 [3] .empty .empty) .empty) (.node 3300682366981 [5] (.node 2202177421320 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P12HintChunk43 : LaneHints := .node 2202110312448 [2] residueSplitUniformBenchRoot07R018P12HintChunk41 residueSplitUniformBenchRoot07R018P12HintChunk42
private def residueSplitUniformBenchRoot07R018P12HintChunk44 : LaneHints := .node 2202043203589 [4] residueSplitUniformBenchRoot07R018P12HintChunk40 residueSplitUniformBenchRoot07R018P12HintChunk43
private def residueSplitUniformBenchRoot07R018P12HintChunk45 : LaneHints := .node 2201976045573 [15,16,11] residueSplitUniformBenchRoot07R018P12HintChunk37 residueSplitUniformBenchRoot07R018P12HintChunk44
private def residueSplitUniformBenchRoot07R018P12HintChunk46 : LaneHints := (.node 3300682514455 [19] (.node 3300682440727 [34] (.node 3300682440709 [5] (.node 3300682366999 [24] .empty .empty) (.node 3300682440718 [24] .empty .empty)) (.node 3300682514446 [47] (.node 3300682514437 [5] .empty .empty) .empty)) (.node 3300883791880 [28] (.node 3300883718161 [9] (.node 3300883718152 [29] .empty .empty) (.node 3300883718170 [8] .empty .empty)) (.node 3300883791898 [8] (.node 3300883791889 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P12HintChunk47 : LaneHints := (.node 3301286420494 [5] (.node 3301286346766 [5] (.node 3300883865626 [8] (.node 3300883865617 [9] .empty .empty) (.node 3301286346757 [22] .empty .empty)) (.node 3301286420485 [19] (.node 3301286346775 [19] .empty .empty) .empty)) (.node 3301286494222 [5] (.node 3301286494213 [48] (.node 3301286420503 [34] .empty .empty) .empty) (.node 3301487722504 [9] (.node 3301286494231 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P12HintChunk48 : LaneHints := .node 3300883865608 [36] residueSplitUniformBenchRoot07R018P12HintChunk46 residueSplitUniformBenchRoot07R018P12HintChunk47
private def residueSplitUniformBenchRoot07R018P12HintChunk49 : LaneHints := (.node 3301487869978 [5] (.node 3301487796250 [29] (.node 3301487796232 [9] (.node 3301487722522 [28] .empty .empty) (.node 3301487796241 [8] .empty .empty)) (.node 3301487869969 [8] (.node 3301487869960 [9] .empty .empty) .empty)) (.node 3301890400261 [24] (.node 3301890326542 [24] (.node 3301890326533 [19] .empty .empty) (.node 3301890326551 [5] .empty .empty)) (.node 3301890400279 [5] (.node 3301890400270 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P12HintChunk50 : LaneHints := (.node 3302091751441 [37] (.node 3302091677713 [28] (.node 3301890474007 [5] (.node 3301890473998 [19] .empty .empty) (.node 3302091677704 [8] .empty .empty)) (.node 3302091751432 [8] (.node 3302091677722 [9] .empty .empty) .empty)) (.node 3302091825169 [29] (.node 3302091825160 [8] (.node 3302091751450 [9] .empty .empty) .empty) (.node 3302494306309 [5] (.node 3302091825178 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P12HintChunk51 : LaneHints := .node 3301890473989 [22] residueSplitUniformBenchRoot07R018P12HintChunk49 residueSplitUniformBenchRoot07R018P12HintChunk50
private def residueSplitUniformBenchRoot07R018P12HintChunk52 : LaneHints := .node 3301487722513 [8] residueSplitUniformBenchRoot07R018P12HintChunk48 residueSplitUniformBenchRoot07R018P12HintChunk51
private def residueSplitUniformBenchRoot07R018P12HintChunk53 : LaneHints := (.node 3302494453783 [34] (.node 3302494380055 [19] (.node 3302494380037 [5] (.node 3302494306327 [24] .empty .empty) (.node 3302494380046 [47] .empty .empty)) (.node 3302494453774 [24] (.node 3302494453765 [5] .empty .empty) .empty)) (.node 3302695755784 [28] (.node 3302695682065 [9] (.node 3302695682056 [36] .empty .empty) (.node 3302695682074 [8] .empty .empty)) (.node 3302695755802 [8] (.node 3302695755793 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P12HintChunk54 : LaneHints := (.node 3303098359822 [5] (.node 3303098286094 [5] (.node 3302695829530 [8] (.node 3302695829521 [9] .empty .empty) (.node 3303098286085 [22] .empty .empty)) (.node 3303098359813 [48] (.node 3303098286103 [19] .empty .empty) .empty)) (.node 3303098433550 [5] (.node 3303098433541 [19] (.node 3303098359831 [22] .empty .empty) .empty) (.node 3303299637256 [9] (.node 3303098433559 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P12HintChunk55 : LaneHints := .node 3302695829512 [29] residueSplitUniformBenchRoot07R018P12HintChunk53 residueSplitUniformBenchRoot07R018P12HintChunk54
private def residueSplitUniformBenchRoot07R018P12HintChunk56 : LaneHints := (.node 3303299784730 [28] (.node 3303299711002 [29] (.node 3303299710984 [9] (.node 3303299637274 [5] .empty .empty) (.node 3303299710993 [8] .empty .empty)) (.node 3303299784721 [8] (.node 3303299784712 [9] .empty .empty) .empty)) (.node 3303702265879 [5] (.node 3303702265870 [24] (.node 3303702265861 [19] .empty .empty) .empty) (.node 3303702339598 [19] (.node 3303702339589 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P12HintChunk57 : LaneHints := (.node 3303903715336 [8] (.node 3303903641608 [8] (.node 3303702413326 [22] (.node 3303702413317 [24] .empty .empty) (.node 3303702413335 [5] .empty .empty)) (.node 3303903641626 [9] (.node 3303903641617 [29] .empty .empty) .empty)) (.node 3303903789064 [8] (.node 3303903715354 [9] (.node 3303903715345 [37] .empty .empty) .empty) (.node 3303903789082 [9] (.node 3303903789073 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R018P12HintChunk58 : LaneHints := .node 3303702339607 [5] residueSplitUniformBenchRoot07R018P12HintChunk56 residueSplitUniformBenchRoot07R018P12HintChunk57
private def residueSplitUniformBenchRoot07R018P12HintChunk59 : LaneHints := .node 3303299637265 [8] residueSplitUniformBenchRoot07R018P12HintChunk55 residueSplitUniformBenchRoot07R018P12HintChunk58
private def residueSplitUniformBenchRoot07R018P12HintChunk60 : LaneHints := .node 3302494306318 [19] residueSplitUniformBenchRoot07R018P12HintChunk52 residueSplitUniformBenchRoot07R018P12HintChunk59
private def residueSplitUniformBenchRoot07R018P12HintChunk61 : LaneHints := .node 3300682366990 [19] residueSplitUniformBenchRoot07R018P12HintChunk45 residueSplitUniformBenchRoot07R018P12HintChunk60
private def residueSplitUniformBenchRoot07R018P12HintChunk62 : LaneHints := .node 2201707610115 [13] residueSplitUniformBenchRoot07R018P12HintChunk30 residueSplitUniformBenchRoot07R018P12HintChunk61
def residueSplitUniformBenchRoot07R018P12Hints : LaneHints := residueSplitUniformBenchRoot07R018P12HintChunk62
theorem residueSplitUniformBenchRoot07R018P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R018P12Atoms residueSplitUniformBenchRoot07R018P12Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R018P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R018P12Atoms residueSplitUniformBenchRoot07R018P12Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P13Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R018P01Shot0,residueSplitUniformBenchRoot07R018P06Shot6,residueSplitUniformBenchRoot07R018P01Shot6,residueSplitUniformBenchRoot07R018P11Shot2,residueSplitUniformBenchRoot07R018P11Shot7,residueSplitUniformBenchRoot07R018P11Shot8,residueSplitUniformBenchRoot07R018P01Shot1,residueSplitUniformBenchRoot07R018P03Shot7,residueSplitUniformBenchRoot07R018P01Shot11,residueSplitUniformBenchRoot07R018P01Shot35,residueSplitUniformBenchRoot07R018P02Shot4,residueSplitUniformBenchRoot07R018P07Shot6,residueSplitUniformBenchRoot07R018P01Shot3,residueSplitUniformBenchRoot07R018P01Shot4,residueSplitUniformBenchRoot07R018P01Shot5,residueSplitUniformBenchRoot07R018P02Shot19,residueSplitUniformBenchRoot07R018P02Shot20,residueSplitUniformBenchRoot07R018P01Shot8,residueSplitUniformBenchRoot07R018P01Shot9,residueSplitUniformBenchRoot07R018P01Shot14,residueSplitUniformBenchRoot07R018P01Shot15,residueSplitUniformBenchRoot07R018P01Shot16,residueSplitUniformBenchRoot07R018P01Shot17,residueSplitUniformBenchRoot07R018P06Shot48,residueSplitUniformBenchRoot07R018P01Shot22,residueSplitUniformBenchRoot07R018P01Shot23,residueSplitUniformBenchRoot07R018P01Shot32,residueSplitUniformBenchRoot07R018P06Shot5,residueSplitUniformBenchRoot07R018P01Shot7,residueSplitUniformBenchRoot07R018P01Shot10,residueSplitUniformBenchRoot07R018P02Shot27,residueSplitUniformBenchRoot07R018P06Shot21,residueSplitUniformBenchRoot07R018P01Shot21,residueSplitUniformBenchRoot07R018P13Shot21,residueSplitUniformBenchRoot07R018P13Shot22,residueSplitUniformBenchRoot07R018P02Shot38,residueSplitUniformBenchRoot07R018P01Shot20,residueSplitUniformBenchRoot07R018P01Shot28,residueSplitUniformBenchRoot07R018P01Shot29,residueSplitUniformBenchRoot07R018P02Shot30,residueSplitUniformBenchRoot07R018P06Shot51,residueSplitUniformBenchRoot07R018P01Shot34,residueSplitUniformBenchRoot07R018P01Shot40,residueSplitUniformBenchRoot07R018P01Shot48,residueSplitUniformBenchRoot07R018P01Shot12,residueSplitUniformBenchRoot07R018P08Shot32,residueSplitUniformBenchRoot07R018P01Shot36,residueSplitUniformBenchRoot07R018P01Shot38,residueSplitUniformBenchRoot07R018P02Shot40,residueSplitUniformBenchRoot07R018P03Shot41,residueSplitUniformBenchRoot07R018P01Shot30,residueSplitUniformBenchRoot07R018P02Shot53,residueSplitUniformBenchRoot07R018P02Shot54,residueSplitUniformBenchRoot07R018P02Shot55,residueSplitUniformBenchRoot07R018P02Shot56,residueSplitUniformBenchRoot07R018P06Shot49,residueSplitUniformBenchRoot07R018P03Shot56,residueSplitUniformBenchRoot07R018P01Shot37,residueSplitUniformBenchRoot07R018P02Shot75,residueSplitUniformBenchRoot07R018P01Shot46,residueSplitUniformBenchRoot07R018P01Shot47,residueSplitUniformBenchRoot07R018P06Shot65,residueSplitUniformBenchRoot07R018P01Shot49]
def residueSplitUniformBenchRoot07R018P13Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(22),73,7,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(14),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(27),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(27),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),73,7,1,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨4,0,16,1,(10),15065,41,9,0,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(4),281,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(4),281,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(2),2267,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(21),4285,25,1,0,1,0,85⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,16711935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨6,2,64,9,(29),1819,19,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,1,32,3,(21),4285,25,1,0,1,0,11141120⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4456482⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,1426106880⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot07R018P13Same : residueSplitUniformBenchRoot07R018P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R018P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R018P13HintChunk0 : LaneHints := (.node 1101592002562 [11,12,17,19] (.node 1101524901890 [14,18,37] (.node 1101524893698 [14,18,40,41] (.node 1101524893697 [11,19] (.node 1101524893696 [12,17,60,43] .empty .empty) .empty) (.node 1101524901889 [11,19] (.node 1101524901888 [12,17,41,43] .empty .empty) .empty)) (.node 1101524910082 [14,18,40,41,43] (.node 1101524910081 [19] (.node 1101524910080 [11,12,17,32] .empty .empty) .empty) (.node 1101592002561 [14,18,32] .empty .empty))) (.node 1101659111424 [11,14,18,19] (.node 1101592010754 [12,17,19] (.node 1101592010753 [11,14,18,37] (.node 1101592010752 [32] .empty .empty) .empty) (.node 1101592018946 [11,12,17,19] (.node 1101592018945 [14,18,32] .empty .empty) .empty)) (.node 1101659119616 [11,14,18,19] (.node 1101659111426 [55,40] (.node 1101659111425 [12,17,32] .empty .empty) .empty) (.node 1101659119617 [12,17,32] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P13HintChunk1 : LaneHints := (.node 1101726236673 [11,19] (.node 1101726220290 [14,18,40,41] (.node 1101659127810 [11,56] (.node 1101659127809 [12,17,37] (.node 1101659127808 [14,18,19] .empty .empty) .empty) (.node 1101726220289 [11,19] (.node 1101726220288 [12,17,60,43] .empty .empty) .empty)) (.node 1101726228482 [14,18,40,41,43] (.node 1101726228481 [19] (.node 1101726228480 [11,12,17,32] .empty .empty) .empty) (.node 1101726236672 [12,17,41,43] .empty .empty))) (.node 1101793345536 [32] (.node 1101793329154 [11,12,17,19] (.node 1101793329153 [14,18,32] (.node 1101726236674 [14,18,37] .empty .empty) .empty) (.node 1101793337346 [11,12,17,19] (.node 1101793337345 [14,18,32] .empty .empty) .empty)) (.node 1101860438016 [11,14,18,19] (.node 1101793345538 [12,17,19] (.node 1101793345537 [11,14,18,37] .empty .empty) .empty) (.node 1101860438017 [12,17,32] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P13HintChunk2 : LaneHints := .node 1101659119618 [37] residueSplitUniformBenchRoot07R018P13HintChunk0 residueSplitUniformBenchRoot07R018P13HintChunk1
private def residueSplitUniformBenchRoot07R018P13HintChunk3 : LaneHints := (.node 2201036521478 [6] (.node 1101860454402 [37] (.node 1101860446210 [11,56] (.node 1101860446209 [12,17,37] (.node 1101860446208 [14,18,19] .empty .empty) .empty) (.node 1101860454401 [12,17,32] (.node 1101860454400 [11,14,18,19] .empty .empty) .empty)) (.node 2201036521475 [2] (.node 2201036521474 [25] (.node 2201036521472 [0] .empty .empty) .empty) (.node 2201036521477 [24] .empty .empty))) (.node 2201036537864 [23] (.node 2201036529670 [2] (.node 2201036529664 [0] (.node 2201036521480 [8] .empty .empty) .empty) (.node 2201036537861 [26] (.node 2201036537858 [42] .empty .empty) .empty)) (.node 2201036546051 [6] (.node 2201036546050 [24] (.node 2201036546048 [0] .empty .empty) .empty) (.node 2201036546053 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P13HintChunk4 : LaneHints := (.node 2201036570630 [13] (.node 2201036562440 [47] (.node 2201036554246 [2] (.node 2201036554240 [0] (.node 2201036546056 [25] .empty .empty) .empty) (.node 2201036562437 [26] (.node 2201036562434 [23] .empty .empty) .empty)) (.node 2201036570627 [7] (.node 2201036570626 [8] (.node 2201036570624 [0] .empty .empty) .empty) (.node 2201036570629 [25] .empty .empty))) (.node 2201036587010 [42] (.node 2201036578819 [26] (.node 2201036578816 [0] (.node 2201036570632 [24] .empty .empty) .empty) (.node 2201036578822 [2] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587016 [47] (.node 2201036587013 [23] .empty .empty) .empty) (.node 2201103630339 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P13HintChunk5 : LaneHints := .node 2201036546054 [7] residueSplitUniformBenchRoot07R018P13HintChunk3 residueSplitUniformBenchRoot07R018P13HintChunk4
private def residueSplitUniformBenchRoot07R018P13HintChunk6 : LaneHints := .node 1101860438018 [55,40] residueSplitUniformBenchRoot07R018P13HintChunk2 residueSplitUniformBenchRoot07R018P13HintChunk5
private def residueSplitUniformBenchRoot07R018P13HintChunk7 : LaneHints := (.node 2201103679491 [2] (.node 2201103654918 [13] (.node 2201103646726 [6] (.node 2201103646723 [8] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103654915 [3] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103671302 [6] (.node 2201103671299 [44] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty))) (.node 2201170739205 [42,58] (.node 2201103695875 [44] (.node 2201103695872 [0] (.node 2201103679494 [3] .empty .empty) .empty) (.node 2201170739202 [3] (.node 2201103695878 [6] .empty .empty) .empty)) (.node 2201170763781 [25] (.node 2201170763778 [21] (.node 2201170739208 [28,29,20] .empty .empty) .empty) (.node 2201170763784 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P13HintChunk8 : LaneHints := (.node 2201237856264 [26] (.node 2201237848069 [24] (.node 2201237848064 [0] (.node 2201170788360 [28,29,20] (.node 2201170788357 [3] .empty .empty) .empty) (.node 2201237848067 [6] (.node 2201237848066 [8] .empty .empty) .empty)) (.node 2201237856258 [23] (.node 2201237848072 [9] (.node 2201237848070 [7] .empty .empty) .empty) (.node 2201237856261 [9] .empty .empty))) (.node 2201237872643 [2] (.node 2201237864454 [2] (.node 2201237864451 [21] (.node 2201237864448 [0] .empty .empty) .empty) (.node 2201237872642 [9] (.node 2201237872640 [0] .empty .empty) .empty)) (.node 2201237872648 [24] (.node 2201237872646 [6] (.node 2201237872645 [8] .empty .empty) .empty) (.node 2201237880834 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P13HintChunk9 : LaneHints := .node 2201170788354 [21] residueSplitUniformBenchRoot07R018P13HintChunk7 residueSplitUniformBenchRoot07R018P13HintChunk8
private def residueSplitUniformBenchRoot07R018P13HintChunk10 : LaneHints := (.node 2201237905410 [46] (.node 2201237897218 [24] (.node 2201237889027 [21] (.node 2201237889024 [0] (.node 2201237880840 [23] .empty .empty) .empty) (.node 2201237897216 [0] (.node 2201237889030 [2] .empty .empty) .empty)) (.node 2201237897222 [13] (.node 2201237897221 [9] (.node 2201237897219 [7] .empty .empty) .empty) (.node 2201237897224 [8] .empty .empty))) (.node 2201304956928 [0] (.node 2201237913600 [0] (.node 2201237905416 [26] (.node 2201237905413 [23] .empty .empty) .empty) (.node 2201237913606 [2] (.node 2201237913603 [21] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201304956934 [3] (.node 2201304956931 [2] .empty .empty) .empty) (.node 2201304965123 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P13HintChunk11 : LaneHints := (.node 2201305014275 [6] (.node 2201304989702 [7] (.node 2201304981510 [13] (.node 2201304981507 [3] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989699 [6] (.node 2201304989696 [0] .empty .empty) .empty)) (.node 2201305006086 [13] (.node 2201305006083 [2] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty))) (.node 2201372090370 [3] (.node 2201372065797 [28,29,21] (.node 2201372065794 [20] (.node 2201305014278 [7] .empty .empty) .empty) (.node 2201372065800 [3] .empty .empty)) (.node 2201372114946 [20] (.node 2201372090376 [50,51,52,53,54] (.node 2201372090373 [28,29,21] .empty .empty) .empty) (.node 2201372114949 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P13HintChunk12 : LaneHints := .node 2201304965126 [7] residueSplitUniformBenchRoot07R018P13HintChunk10 residueSplitUniformBenchRoot07R018P13HintChunk11
private def residueSplitUniformBenchRoot07R018P13HintChunk13 : LaneHints := .node 2201237880837 [61] residueSplitUniformBenchRoot07R018P13HintChunk9 residueSplitUniformBenchRoot07R018P13HintChunk12
private def residueSplitUniformBenchRoot07R018P13HintChunk14 : LaneHints := .node 2201103630342 [13] residueSplitUniformBenchRoot07R018P13HintChunk6 residueSplitUniformBenchRoot07R018P13HintChunk13
private def residueSplitUniformBenchRoot07R018P13HintChunk15 : LaneHints := (.node 2201439191045 [62] (.node 2201439174664 [9] (.node 2201439174659 [7] (.node 2201439174658 [25] (.node 2201439174656 [0] .empty .empty) .empty) (.node 2201439174662 [13] (.node 2201439174661 [8] .empty .empty) .empty)) (.node 2201439182854 [2] (.node 2201439182851 [20] (.node 2201439182848 [0] .empty .empty) .empty) (.node 2201439191042 [23] .empty .empty))) (.node 2201439199238 [6] (.node 2201439199234 [8] (.node 2201439199232 [0] (.node 2201439191048 [9] .empty .empty) .empty) (.node 2201439199237 [9] (.node 2201439199235 [2] .empty .empty) .empty)) (.node 2201439207427 [20] (.node 2201439207424 [0] (.node 2201439199240 [25] .empty .empty) .empty) (.node 2201439207430 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P13HintChunk16 : LaneHints := (.node 2201439232006 [2] (.node 2201439223813 [25] (.node 2201439223808 [0] (.node 2201439215624 [46] (.node 2201439215621 [23] .empty .empty) .empty) (.node 2201439223811 [6] (.node 2201439223810 [9] .empty .empty) .empty)) (.node 2201439232000 [0] (.node 2201439223816 [8] (.node 2201439223814 [7] .empty .empty) .empty) (.node 2201439232003 [20] .empty .empty))) (.node 2201506283526 [13] (.node 2201439240200 [23] (.node 2201439240197 [9] (.node 2201439240194 [26] .empty .empty) .empty) (.node 2201506283523 [3] (.node 2201506283520 [0] .empty .empty) .empty)) (.node 2201506299910 [2] (.node 2201506299907 [7] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P13HintChunk17 : LaneHints := .node 2201439215618 [26] residueSplitUniformBenchRoot07R018P13HintChunk15 residueSplitUniformBenchRoot07R018P13HintChunk16
private def residueSplitUniformBenchRoot07R018P13HintChunk18 : LaneHints := (.node 2201573392386 [28,29,24] (.node 2201506332675 [2] (.node 2201506324483 [7] (.node 2201506324480 [0] (.node 2201506308102 [3] .empty .empty) .empty) (.node 2201506332672 [0] (.node 2201506324486 [2] .empty .empty) .empty)) (.node 2201506349059 [7] (.node 2201506349056 [0] (.node 2201506332678 [13] .empty .empty) .empty) (.node 2201506349062 [2] .empty .empty))) (.node 2201573441538 [28,29,25] (.node 2201573416962 [3] (.node 2201573392392 [21] (.node 2201573392389 [3] .empty .empty) .empty) (.node 2201573416968 [21] (.node 2201573416965 [20] .empty .empty) .empty)) (.node 2201640501248 [0] (.node 2201573441544 [3] (.node 2201573441541 [20] .empty .empty) .empty) (.node 2201640501250 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P13HintChunk19 : LaneHints := (.node 2201640525826 [8] (.node 2201640509448 [47] (.node 2201640501256 [8] (.node 2201640501254 [6] (.node 2201640501253 [24] .empty .empty) .empty) (.node 2201640509445 [23] (.node 2201640509442 [42] .empty .empty) .empty)) (.node 2201640517638 [2] (.node 2201640517635 [26] (.node 2201640517632 [0] .empty .empty) .empty) (.node 2201640525824 [0] .empty .empty))) (.node 2201640534018 [23] (.node 2201640525830 [13] (.node 2201640525829 [25] (.node 2201640525827 [7] .empty .empty) .empty) (.node 2201640525832 [24] .empty .empty)) (.node 2201640542208 [0] (.node 2201640534024 [47] (.node 2201640534021 [26] .empty .empty) .empty) (.node 2201640542214 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P13HintChunk20 : LaneHints := .node 2201640501251 [2] residueSplitUniformBenchRoot07R018P13HintChunk18 residueSplitUniformBenchRoot07R018P13HintChunk19
private def residueSplitUniformBenchRoot07R018P13HintChunk21 : LaneHints := .node 2201506308099 [2] residueSplitUniformBenchRoot07R018P13HintChunk17 residueSplitUniformBenchRoot07R018P13HintChunk20
private def residueSplitUniformBenchRoot07R018P13HintChunk22 : LaneHints := (.node 2201707610112 [0] (.node 2201640558594 [42] (.node 2201640550405 [8] (.node 2201640550403 [6] (.node 2201640550402 [24] .empty .empty) .empty) (.node 2201640550408 [25] (.node 2201640550406 [7] .empty .empty) .empty)) (.node 2201640566784 [0] (.node 2201640558600 [23] (.node 2201640558597 [26] .empty .empty) .empty) (.node 2201640566790 [2] .empty .empty))) (.node 2201707634688 [0] (.node 2201707618304 [0] (.node 2201707610118 [13] (.node 2201707610115 [2] .empty .empty) .empty) (.node 2201707618310 [6] (.node 2201707618307 [44] .empty .empty) .empty)) (.node 2201707642880 [0] (.node 2201707634694 [3] (.node 2201707634691 [2] .empty .empty) .empty) (.node 2201707642883 [44] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P13HintChunk23 : LaneHints := (.node 2201774743557 [3] (.node 2201707667462 [6] (.node 2201707659270 [13] (.node 2201707659267 [3] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667459 [8] (.node 2201707667456 [0] .empty .empty) .empty)) (.node 2201774718984 [28,29,20] (.node 2201774718981 [42,58] (.node 2201774718978 [3] .empty .empty) .empty) (.node 2201774743554 [21] .empty .empty))) (.node 2201841827842 [8] (.node 2201774768133 [25] (.node 2201774768130 [21] (.node 2201774743560 [28,29,20] .empty .empty) .empty) (.node 2201841827840 [0] (.node 2201774768136 [3] .empty .empty) .empty)) (.node 2201841827846 [7] (.node 2201841827845 [24] (.node 2201841827843 [6] .empty .empty) .empty) (.node 2201841827848 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P13HintChunk24 : LaneHints := .node 2201707642886 [6] residueSplitUniformBenchRoot07R018P13HintChunk22 residueSplitUniformBenchRoot07R018P13HintChunk23
private def residueSplitUniformBenchRoot07R018P13HintChunk25 : LaneHints := (.node 2201841852424 [8] (.node 2201841852416 [0] (.node 2201841844226 [46] (.node 2201841836038 [2] (.node 2201841836035 [21] .empty .empty) .empty) (.node 2201841844232 [26] (.node 2201841844229 [23] .empty .empty) .empty)) (.node 2201841852421 [9] (.node 2201841852419 [7] (.node 2201841852418 [24] .empty .empty) .empty) (.node 2201841852422 [13] .empty .empty))) (.node 2201841868808 [23] (.node 2201841860614 [2] (.node 2201841860611 [21] (.node 2201841860608 [0] .empty .empty) .empty) (.node 2201841868805 [61] (.node 2201841868802 [9] .empty .empty) .empty)) (.node 2201841876995 [2] (.node 2201841876994 [9] (.node 2201841876992 [0] .empty .empty) .empty) (.node 2201841876997 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P13HintChunk26 : LaneHints := (.node 2201908953088 [0] (.node 2201841893381 [9] (.node 2201841885187 [21] (.node 2201841885184 [0] (.node 2201841877000 [24] .empty .empty) .empty) (.node 2201841893378 [23] (.node 2201841885190 [2] .empty .empty) .empty)) (.node 2201908936707 [2] (.node 2201908936704 [0] (.node 2201841893384 [26] .empty .empty) .empty) (.node 2201908936710 [3] .empty .empty))) (.node 2201908961286 [13] (.node 2201908961280 [0] (.node 2201908953094 [7] (.node 2201908953091 [6] .empty .empty) .empty) (.node 2201908961283 [2] .empty .empty)) (.node 2201908977670 [7] (.node 2201908977667 [6] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P13HintChunk27 : LaneHints := .node 2201841876998 [6] residueSplitUniformBenchRoot07R018P13HintChunk25 residueSplitUniformBenchRoot07R018P13HintChunk26
private def residueSplitUniformBenchRoot07R018P13HintChunk28 : LaneHints := .node 2201841836032 [0] residueSplitUniformBenchRoot07R018P13HintChunk24 residueSplitUniformBenchRoot07R018P13HintChunk27
private def residueSplitUniformBenchRoot07R018P13HintChunk29 : LaneHints := .node 2201640550400 [0] residueSplitUniformBenchRoot07R018P13HintChunk21 residueSplitUniformBenchRoot07R018P13HintChunk28
private def residueSplitUniformBenchRoot07R018P13HintChunk30 : LaneHints := .node 2201372114952 [24] residueSplitUniformBenchRoot07R018P13HintChunk14 residueSplitUniformBenchRoot07R018P13HintChunk29
private def residueSplitUniformBenchRoot07R018P13HintChunk31 : LaneHints := (.node 2201976094722 [3] (.node 2201976045573 [28,29,21] (.node 2201909002243 [6] (.node 2201909002240 [0] (.node 2201908985862 [13] .empty .empty) .empty) (.node 2201976045570 [20] (.node 2201909002246 [7] .empty .empty) .empty)) (.node 2201976070149 [3] (.node 2201976070146 [20] (.node 2201976045576 [3] .empty .empty) .empty) (.node 2201976070152 [24] .empty .empty))) (.node 2202043154437 [8] (.node 2202043154432 [0] (.node 2201976094728 [50,51,52,53,54] (.node 2201976094725 [28,29,21] .empty .empty) .empty) (.node 2202043154435 [7] (.node 2202043154434 [25] .empty .empty) .empty)) (.node 2202043162626 [26] (.node 2202043154440 [9] (.node 2202043154438 [13] .empty .empty) .empty) (.node 2202043162629 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P13HintChunk32 : LaneHints := (.node 2202043187205 [23] (.node 2202043179011 [6] (.node 2202043170822 [2] (.node 2202043170819 [20] (.node 2202043170816 [0] .empty .empty) .empty) (.node 2202043179010 [9] (.node 2202043179008 [0] .empty .empty) .empty)) (.node 2202043179016 [8] (.node 2202043179014 [7] (.node 2202043179013 [25] .empty .empty) .empty) (.node 2202043187202 [26] .empty .empty))) (.node 2202043203586 [8] (.node 2202043195395 [20] (.node 2202043195392 [0] (.node 2202043187208 [46] .empty .empty) .empty) (.node 2202043203584 [0] (.node 2202043195398 [2] .empty .empty) .empty)) (.node 2202043203590 [6] (.node 2202043203589 [9] (.node 2202043203587 [2] .empty .empty) .empty) (.node 2202043203592 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P13HintChunk33 : LaneHints := .node 2202043162632 [23] residueSplitUniformBenchRoot07R018P13HintChunk31 residueSplitUniformBenchRoot07R018P13HintChunk32
private def residueSplitUniformBenchRoot07R018P13HintChunk34 : LaneHints := (.node 2202110271494 [2] (.node 2202110263296 [0] (.node 2202043219968 [0] (.node 2202043211784 [9] (.node 2202043211781 [62] .empty .empty) .empty) (.node 2202043219974 [2] (.node 2202043219971 [20] .empty .empty) .empty)) (.node 2202110271488 [0] (.node 2202110263302 [13] (.node 2202110263299 [3] .empty .empty) .empty) (.node 2202110271491 [7] .empty .empty))) (.node 2202110296070 [2] (.node 2202110287878 [13] (.node 2202110287875 [2] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296067 [7] (.node 2202110296064 [0] .empty .empty) .empty)) (.node 2202110312454 [3] (.node 2202110312451 [2] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P13HintChunk35 : LaneHints := (.node 3300548157443 [5] (.node 2202177396741 [20] (.node 2202177372165 [3] (.node 2202177372162 [28,29,24] (.node 2202110320646 [2] .empty .empty) .empty) (.node 2202177396738 [28,29,25] (.node 2202177372168 [21] .empty .empty) .empty)) (.node 2202177421317 [20] (.node 2202177421314 [3] (.node 2202177396744 [3] .empty .empty) .empty) (.node 2202177421320 [21] .empty .empty))) (.node 3300548182037 [39] (.node 3300548182019 [5] (.node 3300548157461 [22] (.node 3300548157452 [1] .empty .empty) .empty) (.node 3300548182028 [4] .empty .empty)) (.node 3300548231189 [1] (.node 3300548231180 [4] (.node 3300548231171 [5] .empty .empty) .empty) (.node 3300548255747 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P13HintChunk36 : LaneHints := .node 2202110320643 [7] residueSplitUniformBenchRoot07R018P13HintChunk34 residueSplitUniformBenchRoot07R018P13HintChunk35
private def residueSplitUniformBenchRoot07R018P13HintChunk37 : LaneHints := .node 2202043211778 [23] residueSplitUniformBenchRoot07R018P13HintChunk33 residueSplitUniformBenchRoot07R018P13HintChunk36
private def residueSplitUniformBenchRoot07R018P13HintChunk38 : LaneHints := (.node 3300682440709 [22] (.node 3300548329484 [4] (.node 3300548304908 [4] (.node 3300548304899 [1] (.node 3300548255765 [31] .empty .empty) .empty) (.node 3300548329475 [5] (.node 3300548304917 [22] .empty .empty) .empty)) (.node 3300682366990 [36] (.node 3300682366981 [1] (.node 3300548329493 [30] .empty .empty) .empty) (.node 3300682366999 [38] .empty .empty))) (.node 3300749508613 [1] (.node 3300682514437 [22] (.node 3300682440727 [1] (.node 3300682440718 [38] .empty .empty) .empty) (.node 3300682514455 [36] (.node 3300682514446 [1] .empty .empty) .empty)) (.node 3300749582341 [1] (.node 3300749508631 [10] (.node 3300749508622 [33] .empty .empty) .empty) (.node 3300749582350 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P13HintChunk39 : LaneHints := (.node 3300883865617 [16] (.node 3300883718170 [15] (.node 3300749656087 [27] (.node 3300749656078 [34] (.node 3300749656069 [10] .empty .empty) .empty) (.node 3300883718161 [16] (.node 3300883718152 [31] .empty .empty) .empty)) (.node 3300883791898 [15] (.node 3300883791889 [16] (.node 3300883791880 [30] .empty .empty) .empty) (.node 3300883865608 [48] .empty .empty))) (.node 3301152194572 [1] (.node 3301152169996 [4] (.node 3301152169987 [5] (.node 3300883865626 [15] .empty .empty) .empty) (.node 3301152194563 [5] (.node 3301152170005 [39] .empty .empty) .empty)) (.node 3301152243724 [4] (.node 3301152243715 [5] (.node 3301152194581 [35] .empty .empty) .empty) (.node 3301152243733 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P13HintChunk40 : LaneHints := .node 3300749582359 [27] residueSplitUniformBenchRoot07R018P13HintChunk38 residueSplitUniformBenchRoot07R018P13HintChunk39
private def residueSplitUniformBenchRoot07R018P13HintChunk41 : LaneHints := (.node 3301286346775 [57] (.node 3301152342019 [5] (.node 3301152317443 [5] (.node 3301152268309 [35] (.node 3301152268300 [4] .empty .empty) .empty) (.node 3301152317461 [31] (.node 3301152317452 [4] .empty .empty) .empty)) (.node 3301286346757 [36] (.node 3301152342037 [1] (.node 3301152342028 [4] .empty .empty) .empty) (.node 3301286346766 [1] .empty .empty))) (.node 3301286494231 [36] (.node 3301286420503 [1] (.node 3301286420494 [22] (.node 3301286420485 [59] .empty .empty) .empty) (.node 3301286494222 [22] (.node 3301286494213 [1] .empty .empty) .empty)) (.node 3301353496599 [10] (.node 3301353496590 [1] (.node 3301353496581 [34] .empty .empty) .empty) (.node 3301353570309 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P13HintChunk42 : LaneHints := (.node 3301487869960 [16] (.node 3301487722513 [15] (.node 3301353644046 [10] (.node 3301353644037 [33] (.node 3301353570327 [27] .empty .empty) .empty) (.node 3301487722504 [16] (.node 3301353644055 [27] .empty .empty) .empty)) (.node 3301487796241 [15] (.node 3301487796232 [16] (.node 3301487722522 [30] .empty .empty) .empty) (.node 3301487796250 [31] .empty .empty))) (.node 3301756117013 [35] (.node 3301756116995 [1] (.node 3301487869978 [22] (.node 3301487869969 [15] .empty .empty) .empty) (.node 3301756117004 [4] .empty .empty)) (.node 3301756141589 [30] (.node 3301756141580 [4] (.node 3301756141571 [5] .empty .empty) .empty) (.node 3301756190723 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P13HintChunk43 : LaneHints := .node 3301353570318 [1] residueSplitUniformBenchRoot07R018P13HintChunk41 residueSplitUniformBenchRoot07R018P13HintChunk42
private def residueSplitUniformBenchRoot07R018P13HintChunk44 : LaneHints := .node 3301152268291 [1] residueSplitUniformBenchRoot07R018P13HintChunk40 residueSplitUniformBenchRoot07R018P13HintChunk43
private def residueSplitUniformBenchRoot07R018P13HintChunk45 : LaneHints := .node 3300548255756 [4] residueSplitUniformBenchRoot07R018P13HintChunk37 residueSplitUniformBenchRoot07R018P13HintChunk44
private def residueSplitUniformBenchRoot07R018P13HintChunk46 : LaneHints := (.node 3301890326533 [45] (.node 3301756264460 [4] (.node 3301756215308 [4] (.node 3301756215299 [5] (.node 3301756190741 [35] .empty .empty) .empty) (.node 3301756264451 [5] (.node 3301756215317 [39] .empty .empty) .empty)) (.node 3301756289036 [4] (.node 3301756289027 [5] (.node 3301756264469 [1] .empty .empty) .empty) (.node 3301756289045 [31] .empty .empty))) (.node 3301890473989 [1] (.node 3301890400261 [38] (.node 3301890326551 [1] (.node 3301890326542 [38] .empty .empty) .empty) (.node 3301890400279 [22] (.node 3301890400270 [1] .empty .empty) .empty)) (.node 3301957468165 [10] (.node 3301890474007 [22] (.node 3301890473998 [45] .empty .empty) .empty) (.node 3301957468174 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P13HintChunk47 : LaneHints := (.node 3302091751441 [49] (.node 3301957615639 [27] (.node 3301957541911 [10] (.node 3301957541902 [33] (.node 3301957541893 [34] .empty .empty) .empty) (.node 3301957615630 [10] (.node 3301957615621 [33] .empty .empty) .empty)) (.node 3302091677722 [16] (.node 3302091677713 [30] (.node 3302091677704 [15] .empty .empty) .empty) (.node 3302091751432 [15] .empty .empty))) (.node 3302360129548 [4] (.node 3302091825169 [31] (.node 3302091825160 [15] (.node 3302091751450 [16] .empty .empty) .empty) (.node 3302360129539 [5] (.node 3302091825178 [16] .empty .empty) .empty)) (.node 3302360154124 [4] (.node 3302360154115 [1] (.node 3302360129557 [30] .empty .empty) .empty) (.node 3302360154133 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P13HintChunk48 : LaneHints := .node 3301957468183 [27] residueSplitUniformBenchRoot07R018P13HintChunk46 residueSplitUniformBenchRoot07R018P13HintChunk47
private def residueSplitUniformBenchRoot07R018P13HintChunk49 : LaneHints := (.node 3302360301589 [22] (.node 3302360276995 [5] (.node 3302360227843 [5] (.node 3302360203285 [31] (.node 3302360203276 [4] .empty .empty) .empty) (.node 3302360227861 [1] (.node 3302360227852 [4] .empty .empty) .empty)) (.node 3302360301571 [5] (.node 3302360277013 [39] (.node 3302360277004 [4] .empty .empty) .empty) (.node 3302360301580 [1] .empty .empty))) (.node 3302494380055 [36] (.node 3302494306327 [38] (.node 3302494306318 [36] (.node 3302494306309 [1] .empty .empty) .empty) (.node 3302494380046 [1] (.node 3302494380037 [22] .empty .empty) .empty)) (.node 3302494453783 [1] (.node 3302494453774 [38] (.node 3302494453765 [22] .empty .empty) .empty) (.node 3302561456133 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P13HintChunk50 : LaneHints := (.node 3302695755784 [30] (.node 3302561603598 [33] (.node 3302561529870 [10] (.node 3302561529861 [1] (.node 3302561456151 [27] .empty .empty) .empty) (.node 3302561603589 [1] (.node 3302561529879 [27] .empty .empty) .empty)) (.node 3302695682065 [16] (.node 3302695682056 [48] (.node 3302561603607 [10] .empty .empty) .empty) (.node 3302695682074 [15] .empty .empty))) (.node 3302695829530 [15] (.node 3302695829512 [31] (.node 3302695755802 [15] (.node 3302695755793 [16] .empty .empty) .empty) (.node 3302695829521 [16] .empty .empty)) (.node 3302964076565 [1] (.node 3302964076556 [4] (.node 3302964076547 [5] .empty .empty) .empty) (.node 3302964101123 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P13HintChunk51 : LaneHints := .node 3302561456142 [34] residueSplitUniformBenchRoot07R018P13HintChunk49 residueSplitUniformBenchRoot07R018P13HintChunk50
private def residueSplitUniformBenchRoot07R018P13HintChunk52 : LaneHints := .node 3302360203267 [5] residueSplitUniformBenchRoot07R018P13HintChunk48 residueSplitUniformBenchRoot07R018P13HintChunk51
private def residueSplitUniformBenchRoot07R018P13HintChunk53 : LaneHints := (.node 3302964248579 [5] (.node 3302964174860 [4] (.node 3302964150284 [4] (.node 3302964150275 [1] (.node 3302964101141 [31] .empty .empty) .empty) (.node 3302964174851 [5] (.node 3302964150293 [35] .empty .empty) .empty)) (.node 3302964224012 [1] (.node 3302964224003 [5] (.node 3302964174869 [30] .empty .empty) .empty) (.node 3302964224021 [35] .empty .empty))) (.node 3303098359813 [1] (.node 3303098286085 [36] (.node 3302964248597 [39] (.node 3302964248588 [4] .empty .empty) .empty) (.node 3303098286103 [57] (.node 3303098286094 [1] .empty .empty) .empty)) (.node 3303098433541 [59] (.node 3303098359831 [36] (.node 3303098359822 [22] .empty .empty) .empty) (.node 3303098433550 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P13HintChunk54 : LaneHints := (.node 3303299637265 [15] (.node 3303165501463 [27] (.node 3303165427735 [27] (.node 3303165427726 [10] (.node 3303165427717 [33] .empty .empty) .empty) (.node 3303165501454 [1] (.node 3303165501445 [10] .empty .empty) .empty)) (.node 3303165575191 [10] (.node 3303165575182 [1] (.node 3303165575173 [34] .empty .empty) .empty) (.node 3303299637256 [16] .empty .empty))) (.node 3303299784712 [16] (.node 3303299710993 [15] (.node 3303299710984 [16] (.node 3303299637274 [22] .empty .empty) .empty) (.node 3303299711002 [31] .empty .empty)) (.node 3303568089091 [5] (.node 3303299784730 [30] (.node 3303299784721 [15] .empty .empty) .empty) (.node 3303568089100 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P13HintChunk55 : LaneHints := .node 3303098433559 [1] residueSplitUniformBenchRoot07R018P13HintChunk53 residueSplitUniformBenchRoot07R018P13HintChunk54
private def residueSplitUniformBenchRoot07R018P13HintChunk56 : LaneHints := (.node 3303568236556 [4] (.node 3303568162837 [39] (.node 3303568113685 [1] (.node 3303568113676 [4] (.node 3303568113667 [5] .empty .empty) .empty) (.node 3303568162828 [4] (.node 3303568162819 [5] .empty .empty) .empty)) (.node 3303568187413 [35] (.node 3303568187404 [1] (.node 3303568187395 [5] .empty .empty) .empty) (.node 3303568236547 [5] .empty .empty))) (.node 3303702265870 [38] (.node 3303568261132 [4] (.node 3303568261123 [1] (.node 3303568236565 [30] .empty .empty) .empty) (.node 3303702265861 [45] (.node 3303568261141 [35] .empty .empty) .empty)) (.node 3303702339598 [45] (.node 3303702339589 [1] (.node 3303702265879 [1] .empty .empty) .empty) (.node 3303702339607 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P13HintChunk57 : LaneHints := (.node 3303769563159 [27] (.node 3303769489413 [34] (.node 3303769415685 [33] (.node 3303702413335 [22] (.node 3303702413326 [1] .empty .empty) .empty) (.node 3303769415703 [27] (.node 3303769415694 [10] .empty .empty) .empty)) (.node 3303769563141 [10] (.node 3303769489431 [10] (.node 3303769489422 [33] .empty .empty) .empty) (.node 3303769563150 [34] .empty .empty))) (.node 3303903715345 [49] (.node 3303903641626 [16] (.node 3303903641617 [31] (.node 3303903641608 [15] .empty .empty) .empty) (.node 3303903715336 [15] .empty .empty)) (.node 3303903789073 [30] (.node 3303903789064 [15] (.node 3303903715354 [16] .empty .empty) .empty) (.node 3303903789082 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P13HintChunk58 : LaneHints := .node 3303702413317 [38] residueSplitUniformBenchRoot07R018P13HintChunk56 residueSplitUniformBenchRoot07R018P13HintChunk57
private def residueSplitUniformBenchRoot07R018P13HintChunk59 : LaneHints := .node 3303568089109 [31] residueSplitUniformBenchRoot07R018P13HintChunk55 residueSplitUniformBenchRoot07R018P13HintChunk58
private def residueSplitUniformBenchRoot07R018P13HintChunk60 : LaneHints := .node 3302964101132 [4] residueSplitUniformBenchRoot07R018P13HintChunk52 residueSplitUniformBenchRoot07R018P13HintChunk59
private def residueSplitUniformBenchRoot07R018P13HintChunk61 : LaneHints := .node 3301756190732 [1] residueSplitUniformBenchRoot07R018P13HintChunk45 residueSplitUniformBenchRoot07R018P13HintChunk60
private def residueSplitUniformBenchRoot07R018P13HintChunk62 : LaneHints := .node 2201908985859 [3] residueSplitUniformBenchRoot07R018P13HintChunk30 residueSplitUniformBenchRoot07R018P13HintChunk61
def residueSplitUniformBenchRoot07R018P13Hints : LaneHints := residueSplitUniformBenchRoot07R018P13HintChunk62
theorem residueSplitUniformBenchRoot07R018P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R018P13Atoms residueSplitUniformBenchRoot07R018P13Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R018P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R018P13Atoms residueSplitUniformBenchRoot07R018P13Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P14Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R018P01Shot0,residueSplitUniformBenchRoot07R018P11Shot7,residueSplitUniformBenchRoot07R018P11Shot8,residueSplitUniformBenchRoot07R018P01Shot6,residueSplitUniformBenchRoot07R018P11Shot2,residueSplitUniformBenchRoot07R018P05Shot8,residueSplitUniformBenchRoot07R018P01Shot17,residueSplitUniformBenchRoot07R018P01Shot1,residueSplitUniformBenchRoot07R018P03Shot7,residueSplitUniformBenchRoot07R018P02Shot38,residueSplitUniformBenchRoot07R018P01Shot11,residueSplitUniformBenchRoot07R018P01Shot35,residueSplitUniformBenchRoot07R018P02Shot4,residueSplitUniformBenchRoot07R018P02Shot5,residueSplitUniformBenchRoot07R018P01Shot3,residueSplitUniformBenchRoot07R018P01Shot4,residueSplitUniformBenchRoot07R018P01Shot5,residueSplitUniformBenchRoot07R018P01Shot8,residueSplitUniformBenchRoot07R018P01Shot9,residueSplitUniformBenchRoot07R018P01Shot14,residueSplitUniformBenchRoot07R018P01Shot15,residueSplitUniformBenchRoot07R018P01Shot16,residueSplitUniformBenchRoot07R018P06Shot48,residueSplitUniformBenchRoot07R018P01Shot22,residueSplitUniformBenchRoot07R018P01Shot23,residueSplitUniformBenchRoot07R018P01Shot32,residueSplitUniformBenchRoot07R018P06Shot5,residueSplitUniformBenchRoot07R018P01Shot7,residueSplitUniformBenchRoot07R018P01Shot10,residueSplitUniformBenchRoot07R018P13Shot21,residueSplitUniformBenchRoot07R018P13Shot22,residueSplitUniformBenchRoot07R018P01Shot20,residueSplitUniformBenchRoot07R018P01Shot21,residueSplitUniformBenchRoot07R018P02Shot19,residueSplitUniformBenchRoot07R018P01Shot28,residueSplitUniformBenchRoot07R018P01Shot29,residueSplitUniformBenchRoot07R018P08Shot32,residueSplitUniformBenchRoot07R018P01Shot40,residueSplitUniformBenchRoot07R018P06Shot21,residueSplitUniformBenchRoot07R018P02Shot30,residueSplitUniformBenchRoot07R018P01Shot34,residueSplitUniformBenchRoot07R018P01Shot38,residueSplitUniformBenchRoot07R018P01Shot48,residueSplitUniformBenchRoot07R018P02Shot20,residueSplitUniformBenchRoot07R018P02Shot25,residueSplitUniformBenchRoot07R018P02Shot26,residueSplitUniformBenchRoot07R018P04Shot27,residueSplitUniformBenchRoot07R018P01Shot37,residueSplitUniformBenchRoot07R018P01Shot31,residueSplitUniformBenchRoot07R018P03Shot56,residueSplitUniformBenchRoot07R018P02Shot61,residueSplitUniformBenchRoot07R018P05Shot67,residueSplitUniformBenchRoot07R018P01Shot41,residueSplitUniformBenchRoot07R018P02Shot75,residueSplitUniformBenchRoot07R018P01Shot45,residueSplitUniformBenchRoot07R018P01Shot46,residueSplitUniformBenchRoot07R018P14Shot59,residueSplitUniformBenchRoot07R018P01Shot47,residueSplitUniformBenchRoot07R018P06Shot65,residueSplitUniformBenchRoot07R018P01Shot49]
def residueSplitUniformBenchRoot07R018P14Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(27),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(27),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(14),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨4,0,16,1,(10),15065,41,9,0,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,2,32,9,(4),281,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(4),281,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(2),2267,23,3,2,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,16711935⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨5,2,32,9,(11),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,8912964⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4456482⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,4294967295⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(25),2521,25,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,1426106880⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot07R018P14Same : residueSplitUniformBenchRoot07R018P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R018P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R018P14HintChunk0 : LaneHints := (.node 1101592010752 [32] (.node 1101524901890 [16,18,34] (.node 1101524893698 [16,18,40] (.node 1101524893697 [19] (.node 1101524893696 [14,17,57,42] .empty .empty) .empty) (.node 1101524901889 [19] (.node 1101524901888 [14,17,40,42] .empty .empty) .empty)) (.node 1101524910082 [16,18,40,42] (.node 1101524910081 [19] (.node 1101524910080 [14,17,32] .empty .empty) .empty) (.node 1101592002562 [14,17,19] (.node 1101592002561 [16,18,32] .empty .empty) .empty))) (.node 1101659111425 [14,17,32] (.node 1101592018945 [16,18,32] (.node 1101592010754 [14,17,19] (.node 1101592010753 [16,18,34] .empty .empty) .empty) (.node 1101659111424 [16,18,19] (.node 1101592018946 [14,17,19] .empty .empty) .empty)) (.node 1101659119618 [34] (.node 1101659119617 [14,17,32] (.node 1101659119616 [16,18,19] .empty .empty) .empty) (.node 1101659127809 [14,17,34] (.node 1101659127808 [16,18,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R018P14HintChunk1 : LaneHints := (.node 1101793337345 [16,18,32] (.node 1101726228482 [16,18,40,42] (.node 1101726220290 [16,18,40] (.node 1101726220289 [19] (.node 1101726220288 [14,17,57,42] .empty .empty) .empty) (.node 1101726228481 [19] (.node 1101726228480 [14,17,32] .empty .empty) .empty)) (.node 1101726236674 [16,18,34] (.node 1101726236673 [19] (.node 1101726236672 [14,17,40,42] .empty .empty) .empty) (.node 1101793329154 [14,17,19] (.node 1101793329153 [16,18,32] .empty .empty) .empty))) (.node 1101860438017 [14,17,32] (.node 1101793345537 [16,18,34] (.node 1101793345536 [32] (.node 1101793337346 [14,17,19] .empty .empty) .empty) (.node 1101860438016 [16,18,19] (.node 1101793345538 [14,17,19] .empty .empty) .empty)) (.node 1101860446210 [48,49] (.node 1101860446209 [14,17,34] (.node 1101860446208 [16,18,19] .empty .empty) .empty) (.node 1101860454400 [16,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P14HintChunk2 : LaneHints := .node 1101659127810 [48,49] residueSplitUniformBenchRoot07R018P14HintChunk0 residueSplitUniformBenchRoot07R018P14HintChunk1
private def residueSplitUniformBenchRoot07R018P14HintChunk3 : LaneHints := (.node 2201036537864 [22] (.node 2201036521478 [7] (.node 2201036521474 [24] (.node 2201036521472 [0] (.node 1101860454402 [34] .empty .empty) .empty) (.node 2201036521477 [23] (.node 2201036521475 [3] .empty .empty) .empty)) (.node 2201036529670 [3] (.node 2201036529664 [0] (.node 2201036521480 [10] .empty .empty) .empty) (.node 2201036537861 [25] (.node 2201036537858 [37] .empty .empty) .empty))) (.node 2201036546056 [24] (.node 2201036546051 [7] (.node 2201036546050 [23] (.node 2201036546048 [0] .empty .empty) .empty) (.node 2201036546054 [8] (.node 2201036546053 [10] .empty .empty) .empty)) (.node 2201036562434 [22] (.node 2201036554246 [3] (.node 2201036554240 [0] .empty .empty) .empty) (.node 2201036562440 [41] (.node 2201036562437 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R018P14HintChunk4 : LaneHints := (.node 2201103630336 [0] (.node 2201036578816 [0] (.node 2201036570629 [24] (.node 2201036570627 [8] (.node 2201036570626 [10] .empty .empty) .empty) (.node 2201036570632 [23] (.node 2201036570630 [15] .empty .empty) .empty)) (.node 2201036587010 [37] (.node 2201036578822 [3] (.node 2201036578819 [25] .empty .empty) .empty) (.node 2201036587016 [41] (.node 2201036587013 [22] .empty .empty) .empty))) (.node 2201103654912 [0] (.node 2201103646720 [0] (.node 2201103630342 [15] (.node 2201103630339 [3] .empty .empty) .empty) (.node 2201103646726 [7] (.node 2201103646723 [10] .empty .empty) .empty)) (.node 2201103671296 [0] (.node 2201103654918 [15] (.node 2201103654915 [4] .empty .empty) .empty) (.node 2201103671302 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P14HintChunk5 : LaneHints := .node 2201036570624 [0] residueSplitUniformBenchRoot07R018P14HintChunk3 residueSplitUniformBenchRoot07R018P14HintChunk4
private def residueSplitUniformBenchRoot07R018P14HintChunk6 : LaneHints := .node 1101860454401 [14,17,32] residueSplitUniformBenchRoot07R018P14HintChunk2 residueSplitUniformBenchRoot07R018P14HintChunk5
private def residueSplitUniformBenchRoot07R018P14HintChunk7 : LaneHints := (.node 2201170788354 [21] (.node 2201170739202 [4] (.node 2201103695872 [0] (.node 2201103679494 [4] (.node 2201103679491 [3] .empty .empty) .empty) (.node 2201103695878 [7] (.node 2201103695875 [50,51] .empty .empty) .empty)) (.node 2201170763778 [21] (.node 2201170739208 [27,28,20] (.node 2201170739205 [37,52,53] .empty .empty) .empty) (.node 2201170763784 [4] (.node 2201170763781 [24] .empty .empty) .empty))) (.node 2201237848069 [23] (.node 2201237848064 [0] (.node 2201170788360 [27,28,20] (.node 2201170788357 [4] .empty .empty) .empty) (.node 2201237848067 [7] (.node 2201237848066 [10] .empty .empty) .empty)) (.node 2201237856258 [22] (.node 2201237848072 [11] (.node 2201237848070 [8] .empty .empty) .empty) (.node 2201237856264 [25] (.node 2201237856261 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R018P14HintChunk8 : LaneHints := (.node 2201237889024 [0] (.node 2201237872645 [10] (.node 2201237872640 [0] (.node 2201237864454 [3] (.node 2201237864451 [21] .empty .empty) .empty) (.node 2201237872643 [3] (.node 2201237872642 [11] .empty .empty) .empty)) (.node 2201237880834 [11] (.node 2201237872648 [23] (.node 2201237872646 [7] .empty .empty) .empty) (.node 2201237880840 [22] (.node 2201237880837 [58] .empty .empty) .empty))) (.node 2201237897221 [11] (.node 2201237897216 [0] (.node 2201237889030 [3] (.node 2201237889027 [21] .empty .empty) .empty) (.node 2201237897219 [8] (.node 2201237897218 [23] .empty .empty) .empty)) (.node 2201237905410 [37] (.node 2201237897224 [10] (.node 2201237897222 [15] .empty .empty) .empty) (.node 2201237905413 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P14HintChunk9 : LaneHints := .node 2201237864448 [0] residueSplitUniformBenchRoot07R018P14HintChunk7 residueSplitUniformBenchRoot07R018P14HintChunk8
private def residueSplitUniformBenchRoot07R018P14HintChunk10 : LaneHints := (.node 2201304981510 [15] (.node 2201304956934 [4] (.node 2201237913606 [3] (.node 2201237913603 [21] (.node 2201237913600 [0] .empty .empty) .empty) (.node 2201304956931 [3] (.node 2201304956928 [0] .empty .empty) .empty)) (.node 2201304965126 [8] (.node 2201304965123 [7] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304981507 [4] (.node 2201304981504 [0] .empty .empty) .empty))) (.node 2201305006086 [15] (.node 2201304989702 [8] (.node 2201304989699 [7] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201305006083 [3] (.node 2201305006080 [0] .empty .empty) .empty)) (.node 2201305014278 [8] (.node 2201305014275 [7] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201372065794 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P14HintChunk11 : LaneHints := (.node 2201439174662 [15] (.node 2201372114949 [4] (.node 2201372090373 [27,28,21] (.node 2201372090370 [4] (.node 2201372065800 [4] .empty .empty) .empty) (.node 2201372114946 [20] (.node 2201372090376 [56] .empty .empty) .empty)) (.node 2201439174658 [24] (.node 2201439174656 [0] (.node 2201372114952 [23] .empty .empty) .empty) (.node 2201439174661 [10] (.node 2201439174659 [8] .empty .empty) .empty))) (.node 2201439191045 [59] (.node 2201439182851 [20] (.node 2201439182848 [0] (.node 2201439174664 [11] .empty .empty) .empty) (.node 2201439191042 [22] (.node 2201439182854 [3] .empty .empty) .empty)) (.node 2201439199234 [10] (.node 2201439199232 [0] (.node 2201439191048 [11] .empty .empty) .empty) (.node 2201439199235 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P14HintChunk12 : LaneHints := .node 2201372065797 [27,28,21] residueSplitUniformBenchRoot07R018P14HintChunk10 residueSplitUniformBenchRoot07R018P14HintChunk11
private def residueSplitUniformBenchRoot07R018P14HintChunk13 : LaneHints := .node 2201237905416 [25] residueSplitUniformBenchRoot07R018P14HintChunk9 residueSplitUniformBenchRoot07R018P14HintChunk12
private def residueSplitUniformBenchRoot07R018P14HintChunk14 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot07R018P14HintChunk6 residueSplitUniformBenchRoot07R018P14HintChunk13
private def residueSplitUniformBenchRoot07R018P14HintChunk15 : LaneHints := (.node 2201439223813 [24] (.node 2201439215618 [25] (.node 2201439207424 [0] (.node 2201439199240 [24] (.node 2201439199238 [7] .empty .empty) .empty) (.node 2201439207430 [3] (.node 2201439207427 [20] .empty .empty) .empty)) (.node 2201439223808 [0] (.node 2201439215624 [41] (.node 2201439215621 [22] .empty .empty) .empty) (.node 2201439223811 [7] (.node 2201439223810 [11] .empty .empty) .empty))) (.node 2201439240194 [25] (.node 2201439232000 [0] (.node 2201439223816 [10] (.node 2201439223814 [8] .empty .empty) .empty) (.node 2201439232006 [3] (.node 2201439232003 [20] .empty .empty) .empty)) (.node 2201506283520 [0] (.node 2201439240200 [22] (.node 2201439240197 [11] .empty .empty) .empty) (.node 2201506283526 [15] (.node 2201506283523 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R018P14HintChunk16 : LaneHints := (.node 2201506349056 [0] (.node 2201506324480 [0] (.node 2201506308096 [0] (.node 2201506299910 [3] (.node 2201506299907 [8] .empty .empty) .empty) (.node 2201506308102 [4] (.node 2201506308099 [3] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506324486 [3] (.node 2201506324483 [8] .empty .empty) .empty) (.node 2201506332678 [15] (.node 2201506332675 [3] .empty .empty) .empty))) (.node 2201573416962 [4] (.node 2201573392386 [27,28,23] (.node 2201506349062 [3] (.node 2201506349059 [8] .empty .empty) .empty) (.node 2201573392392 [21] (.node 2201573392389 [4] .empty .empty) .empty)) (.node 2201573441538 [27,28,24] (.node 2201573416968 [21] (.node 2201573416965 [20] .empty .empty) .empty) (.node 2201573441541 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P14HintChunk17 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot07R018P14HintChunk15 residueSplitUniformBenchRoot07R018P14HintChunk16
private def residueSplitUniformBenchRoot07R018P14HintChunk18 : LaneHints := (.node 2201640517638 [3] (.node 2201640501256 [10] (.node 2201640501251 [3] (.node 2201640501250 [24] (.node 2201640501248 [0] .empty .empty) .empty) (.node 2201640501254 [7] (.node 2201640501253 [23] .empty .empty) .empty)) (.node 2201640509448 [41] (.node 2201640509445 [22] (.node 2201640509442 [37] .empty .empty) .empty) (.node 2201640517635 [25] (.node 2201640517632 [0] .empty .empty) .empty))) (.node 2201640525832 [23] (.node 2201640525827 [8] (.node 2201640525826 [10] (.node 2201640525824 [0] .empty .empty) .empty) (.node 2201640525830 [15] (.node 2201640525829 [24] .empty .empty) .empty)) (.node 2201640534024 [41] (.node 2201640534021 [25] (.node 2201640534018 [22] .empty .empty) .empty) (.node 2201640542208 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P14HintChunk19 : LaneHints := (.node 2201707610112 [0] (.node 2201640550408 [24] (.node 2201640550403 [7] (.node 2201640550402 [23] (.node 2201640550400 [0] .empty .empty) .empty) (.node 2201640550406 [8] (.node 2201640550405 [10] .empty .empty) .empty)) (.node 2201640558600 [22] (.node 2201640558597 [25] (.node 2201640558594 [37] .empty .empty) .empty) (.node 2201640566790 [3] (.node 2201640566784 [0] .empty .empty) .empty))) (.node 2201707634688 [0] (.node 2201707618304 [0] (.node 2201707610118 [15] (.node 2201707610115 [3] .empty .empty) .empty) (.node 2201707618310 [7] (.node 2201707618307 [50,51] .empty .empty) .empty)) (.node 2201707642880 [0] (.node 2201707634694 [4] (.node 2201707634691 [3] .empty .empty) .empty) (.node 2201707642886 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P14HintChunk20 : LaneHints := .node 2201640542214 [3] residueSplitUniformBenchRoot07R018P14HintChunk18 residueSplitUniformBenchRoot07R018P14HintChunk19
private def residueSplitUniformBenchRoot07R018P14HintChunk21 : LaneHints := .node 2201573441544 [4] residueSplitUniformBenchRoot07R018P14HintChunk17 residueSplitUniformBenchRoot07R018P14HintChunk20
private def residueSplitUniformBenchRoot07R018P14HintChunk22 : LaneHints := (.node 2201774768130 [21] (.node 2201774718978 [4] (.node 2201707667456 [0] (.node 2201707659270 [15] (.node 2201707659267 [4] .empty .empty) .empty) (.node 2201707667462 [7] (.node 2201707667459 [10] .empty .empty) .empty)) (.node 2201774743554 [21] (.node 2201774718984 [27,28,20] (.node 2201774718981 [37,52,53] .empty .empty) .empty) (.node 2201774743560 [27,28,20] (.node 2201774743557 [4] .empty .empty) .empty))) (.node 2201841827845 [23] (.node 2201841827840 [0] (.node 2201774768136 [4] (.node 2201774768133 [24] .empty .empty) .empty) (.node 2201841827843 [7] (.node 2201841827842 [10] .empty .empty) .empty)) (.node 2201841836032 [0] (.node 2201841827848 [11] (.node 2201841827846 [8] .empty .empty) .empty) (.node 2201841836038 [3] (.node 2201841836035 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R018P14HintChunk23 : LaneHints := (.node 2201841868802 [11] (.node 2201841852421 [11] (.node 2201841852416 [0] (.node 2201841844232 [25] (.node 2201841844229 [22] .empty .empty) .empty) (.node 2201841852419 [8] (.node 2201841852418 [23] .empty .empty) .empty)) (.node 2201841860608 [0] (.node 2201841852424 [10] (.node 2201841852422 [15] .empty .empty) .empty) (.node 2201841860614 [3] (.node 2201841860611 [21] .empty .empty) .empty))) (.node 2201841876997 [10] (.node 2201841876992 [0] (.node 2201841868808 [22] (.node 2201841868805 [58] .empty .empty) .empty) (.node 2201841876995 [3] (.node 2201841876994 [11] .empty .empty) .empty)) (.node 2201841885184 [0] (.node 2201841877000 [23] (.node 2201841876998 [7] .empty .empty) .empty) (.node 2201841885187 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P14HintChunk24 : LaneHints := .node 2201841844226 [37] residueSplitUniformBenchRoot07R018P14HintChunk22 residueSplitUniformBenchRoot07R018P14HintChunk23
private def residueSplitUniformBenchRoot07R018P14HintChunk25 : LaneHints := (.node 2201908961286 [15] (.node 2201908936710 [4] (.node 2201841893384 [25] (.node 2201841893381 [11] (.node 2201841893378 [22] .empty .empty) .empty) (.node 2201908936707 [3] (.node 2201908936704 [0] .empty .empty) .empty)) (.node 2201908953094 [8] (.node 2201908953091 [7] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961283 [3] (.node 2201908961280 [0] .empty .empty) .empty))) (.node 2201908985862 [15] (.node 2201908977670 [8] (.node 2201908977667 [7] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908985859 [4] (.node 2201908985856 [0] .empty .empty) .empty)) (.node 2201909002246 [8] (.node 2201909002243 [7] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045570 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P14HintChunk26 : LaneHints := (.node 2202043154438 [15] (.node 2201976094725 [27,28,21] (.node 2201976070149 [4] (.node 2201976070146 [20] (.node 2201976045576 [4] .empty .empty) .empty) (.node 2201976094722 [4] (.node 2201976070152 [23] .empty .empty) .empty)) (.node 2202043154434 [24] (.node 2202043154432 [0] (.node 2201976094728 [56] .empty .empty) .empty) (.node 2202043154437 [10] (.node 2202043154435 [8] .empty .empty) .empty))) (.node 2202043170819 [20] (.node 2202043162629 [11] (.node 2202043162626 [25] (.node 2202043154440 [11] .empty .empty) .empty) (.node 2202043170816 [0] (.node 2202043162632 [22] .empty .empty) .empty)) (.node 2202043179010 [11] (.node 2202043179008 [0] (.node 2202043170822 [3] .empty .empty) .empty) (.node 2202043179011 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P14HintChunk27 : LaneHints := .node 2201976045573 [27,28,21] residueSplitUniformBenchRoot07R018P14HintChunk25 residueSplitUniformBenchRoot07R018P14HintChunk26
private def residueSplitUniformBenchRoot07R018P14HintChunk28 : LaneHints := .node 2201841885190 [3] residueSplitUniformBenchRoot07R018P14HintChunk24 residueSplitUniformBenchRoot07R018P14HintChunk27
private def residueSplitUniformBenchRoot07R018P14HintChunk29 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot07R018P14HintChunk21 residueSplitUniformBenchRoot07R018P14HintChunk28
private def residueSplitUniformBenchRoot07R018P14HintChunk30 : LaneHints := .node 2201439199237 [11] residueSplitUniformBenchRoot07R018P14HintChunk14 residueSplitUniformBenchRoot07R018P14HintChunk29
private def residueSplitUniformBenchRoot07R018P14HintChunk31 : LaneHints := (.node 2202043203589 [11] (.node 2202043195392 [0] (.node 2202043187202 [25] (.node 2202043179016 [10] (.node 2202043179014 [8] .empty .empty) .empty) (.node 2202043187208 [41] (.node 2202043187205 [22] .empty .empty) .empty)) (.node 2202043203584 [0] (.node 2202043195398 [3] (.node 2202043195395 [20] .empty .empty) .empty) (.node 2202043203587 [3] (.node 2202043203586 [10] .empty .empty) .empty))) (.node 2202043219968 [0] (.node 2202043211778 [22] (.node 2202043203592 [24] (.node 2202043203590 [7] .empty .empty) .empty) (.node 2202043211784 [11] (.node 2202043211781 [59] .empty .empty) .empty)) (.node 2202110263296 [0] (.node 2202043219974 [3] (.node 2202043219971 [20] .empty .empty) .empty) (.node 2202110263302 [15] (.node 2202110263299 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R018P14HintChunk32 : LaneHints := (.node 2202110320640 [0] (.node 2202110296064 [0] (.node 2202110287872 [0] (.node 2202110271494 [3] (.node 2202110271491 [8] .empty .empty) .empty) (.node 2202110287878 [15] (.node 2202110287875 [3] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110296070 [3] (.node 2202110296067 [8] .empty .empty) .empty) (.node 2202110312454 [4] (.node 2202110312451 [3] .empty .empty) .empty))) (.node 2202177396738 [27,28,24] (.node 2202177372162 [27,28,23] (.node 2202110320646 [3] (.node 2202110320643 [8] .empty .empty) .empty) (.node 2202177372168 [21] (.node 2202177372165 [4] .empty .empty) .empty)) (.node 2202177421314 [4] (.node 2202177396744 [4] (.node 2202177396741 [20] .empty .empty) .empty) (.node 2202177421317 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P14HintChunk33 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot07R018P14HintChunk31 residueSplitUniformBenchRoot07R018P14HintChunk32
private def residueSplitUniformBenchRoot07R018P14HintChunk34 : LaneHints := (.node 3300548255765 [38] (.node 3300548182037 [39] (.node 3300548157461 [6] (.node 3300548157452 [1] (.node 3300548157443 [2] .empty .empty) .empty) (.node 3300548182028 [1] (.node 3300548182019 [2] .empty .empty) .empty)) (.node 3300548231189 [6] (.node 3300548231180 [1] (.node 3300548231171 [2] .empty .empty) .empty) (.node 3300548255756 [1] (.node 3300548255747 [2] .empty .empty) .empty))) (.node 3300548329493 [9] (.node 3300548304917 [6] (.node 3300548304908 [1] (.node 3300548304899 [2] .empty .empty) .empty) (.node 3300548329484 [1] (.node 3300548329475 [2] .empty .empty) .empty)) (.node 3300615299093 [43,9] (.node 3300615299084 [5] (.node 3300615299075 [13] .empty .empty) .empty) (.node 3300615323651 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P14HintChunk35 : LaneHints := (.node 3300615471116 [1] (.node 3300615397388 [1] (.node 3300615372812 [5] (.node 3300615372803 [2] (.node 3300615323669 [5] .empty .empty) .empty) (.node 3300615397379 [2] (.node 3300615372821 [13] .empty .empty) .empty)) (.node 3300615446540 [13] (.node 3300615446531 [2] (.node 3300615397397 [5] .empty .empty) .empty) (.node 3300615471107 [2] (.node 3300615446549 [43,46] .empty .empty) .empty))) (.node 3300682440718 [35] (.node 3300682366990 [31] (.node 3300682366981 [6] (.node 3300615471125 [5] .empty .empty) .empty) (.node 3300682440709 [6] (.node 3300682366999 [35] .empty .empty) .empty)) (.node 3300682514446 [54] (.node 3300682514437 [6] (.node 3300682440727 [47] .empty .empty) .empty) (.node 3300682514455 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P14HintChunk36 : LaneHints := .node 3300615323660 [1] residueSplitUniformBenchRoot07R018P14HintChunk34 residueSplitUniformBenchRoot07R018P14HintChunk35
private def residueSplitUniformBenchRoot07R018P14HintChunk37 : LaneHints := .node 2202177421320 [21] residueSplitUniformBenchRoot07R018P14HintChunk33 residueSplitUniformBenchRoot07R018P14HintChunk36
private def residueSplitUniformBenchRoot07R018P14HintChunk38 : LaneHints := (.node 3301152194563 [2] (.node 3300749656069 [12] (.node 3300749582341 [29] (.node 3300749508631 [12] (.node 3300749508622 [29] .empty .empty) .empty) (.node 3300749582359 [26] (.node 3300749582350 [12] .empty .empty) .empty)) (.node 3301152169987 [2] (.node 3300749656087 [26] (.node 3300749656078 [30] .empty .empty) .empty) (.node 3301152170005 [39] (.node 3301152169996 [1] .empty .empty) .empty))) (.node 3301152268291 [2] (.node 3301152243715 [2] (.node 3301152194581 [9] (.node 3301152194572 [1] .empty .empty) .empty) (.node 3301152243733 [6] (.node 3301152243724 [1] .empty .empty) .empty)) (.node 3301152317443 [2] (.node 3301152268309 [9] (.node 3301152268300 [1] .empty .empty) .empty) (.node 3301152317461 [38] (.node 3301152317452 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R018P14HintChunk39 : LaneHints := (.node 3301219344387 [13] (.node 3301219270659 [5] (.node 3301219246083 [2] (.node 3301152342037 [9] (.node 3301152342028 [1] .empty .empty) .empty) (.node 3301219246101 [33,45] (.node 3301219246092 [5] .empty .empty) .empty)) (.node 3301219319811 [2] (.node 3301219270677 [13] (.node 3301219270668 [1] .empty .empty) .empty) (.node 3301219319829 [33,9] (.node 3301219319820 [5] .empty .empty) .empty))) (.node 3301219418115 [5] (.node 3301219393539 [2] (.node 3301219344405 [33,9] (.node 3301219344396 [1] .empty .empty) .empty) (.node 3301219393557 [33,44] (.node 3301219393548 [5] .empty .empty) .empty)) (.node 3301286346757 [31] (.node 3301219418133 [33,46] (.node 3301219418124 [13] .empty .empty) .empty) (.node 3301286346766 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P14HintChunk40 : LaneHints := .node 3301152342019 [2] residueSplitUniformBenchRoot07R018P14HintChunk38 residueSplitUniformBenchRoot07R018P14HintChunk39
private def residueSplitUniformBenchRoot07R018P14HintChunk41 : LaneHints := (.node 3301353570327 [26] (.node 3301286494231 [31] (.node 3301286420503 [36] (.node 3301286420494 [6] (.node 3301286420485 [55] .empty .empty) .empty) (.node 3301286494222 [6] (.node 3301286494213 [36] .empty .empty) .empty)) (.node 3301353496599 [12] (.node 3301353496590 [29] (.node 3301353496581 [30] .empty .empty) .empty) (.node 3301353570318 [30] (.node 3301353570309 [12] .empty .empty) .empty))) (.node 3301756117013 [9] (.node 3301353644055 [26] (.node 3301353644046 [12] (.node 3301353644037 [29] .empty .empty) .empty) (.node 3301756117004 [1] (.node 3301756116995 [2] .empty .empty) .empty)) (.node 3301756141589 [9] (.node 3301756141580 [1] (.node 3301756141571 [2] .empty .empty) .empty) (.node 3301756190723 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P14HintChunk42 : LaneHints := (.node 3301823258636 [1] (.node 3301756264460 [1] (.node 3301756215308 [1] (.node 3301756215299 [2] (.node 3301756190741 [9] .empty .empty) .empty) (.node 3301756264451 [2] (.node 3301756215317 [39] .empty .empty) .empty)) (.node 3301756289036 [1] (.node 3301756289027 [2] (.node 3301756264469 [9] .empty .empty) .empty) (.node 3301823258627 [2] (.node 3301756289045 [38] .empty .empty) .empty))) (.node 3301823332364 [13] (.node 3301823283212 [1] (.node 3301823283203 [5] (.node 3301823258645 [13] .empty .empty) .empty) (.node 3301823332355 [2] (.node 3301823283221 [45] .empty .empty) .empty)) (.node 3301823356940 [1] (.node 3301823356931 [5] (.node 3301823332373 [5] .empty .empty) .empty) (.node 3301823356949 [44] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P14HintChunk43 : LaneHints := .node 3301756190732 [1] residueSplitUniformBenchRoot07R018P14HintChunk41 residueSplitUniformBenchRoot07R018P14HintChunk42
private def residueSplitUniformBenchRoot07R018P14HintChunk44 : LaneHints := .node 3301286346775 [47] residueSplitUniformBenchRoot07R018P14HintChunk40 residueSplitUniformBenchRoot07R018P14HintChunk43
private def residueSplitUniformBenchRoot07R018P14HintChunk45 : LaneHints := .node 3300749508613 [30] residueSplitUniformBenchRoot07R018P14HintChunk37 residueSplitUniformBenchRoot07R018P14HintChunk44
private def residueSplitUniformBenchRoot07R018P14HintChunk46 : LaneHints := (.node 3301890473989 [31] (.node 3301890326533 [36] (.node 3301823430659 [5] (.node 3301823406101 [5] (.node 3301823406092 [1] .empty .empty) .empty) (.node 3301823430677 [9] (.node 3301823430668 [1] .empty .empty) .empty)) (.node 3301890400261 [35] (.node 3301890326551 [6] (.node 3301890326542 [35] .empty .empty) .empty) (.node 3301890400279 [6] (.node 3301890400270 [31] .empty .empty) .empty))) (.node 3301957541893 [30] (.node 3301957468165 [12] (.node 3301890474007 [6] (.node 3301890473998 [36] .empty .empty) .empty) (.node 3301957468183 [26] (.node 3301957468174 [30] .empty .empty) .empty)) (.node 3301957615621 [29] (.node 3301957541911 [12] (.node 3301957541902 [29] .empty .empty) .empty) (.node 3301957615639 [26] (.node 3301957615630 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R018P14HintChunk47 : LaneHints := (.node 3302360276995 [2] (.node 3302360203267 [2] (.node 3302360154115 [2] (.node 3302360129557 [9] (.node 3302360129548 [1] .empty .empty) .empty) (.node 3302360154133 [6] (.node 3302360154124 [1] .empty .empty) .empty)) (.node 3302360227843 [2] (.node 3302360203285 [38] (.node 3302360203276 [1] .empty .empty) .empty) (.node 3302360227861 [6] (.node 3302360227852 [1] .empty .empty) .empty))) (.node 3302427205635 [2] (.node 3302360301571 [2] (.node 3302360277013 [39] (.node 3302360277004 [1] .empty .empty) .empty) (.node 3302360301589 [6] (.node 3302360301580 [1] .empty .empty) .empty)) (.node 3302427230211 [2] (.node 3302427205653 [5] (.node 3302427205644 [1] .empty .empty) .empty) (.node 3302427230220 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P14HintChunk48 : LaneHints := .node 3302360129539 [2] residueSplitUniformBenchRoot07R018P14HintChunk46 residueSplitUniformBenchRoot07R018P14HintChunk47
private def residueSplitUniformBenchRoot07R018P14HintChunk49 : LaneHints := (.node 3302427377685 [43,9] (.node 3302427303957 [13] (.node 3302427279381 [5] (.node 3302427279372 [1] (.node 3302427279363 [2] .empty .empty) .empty) (.node 3302427303948 [5] (.node 3302427303939 [2] .empty .empty) .empty)) (.node 3302427353109 [5] (.node 3302427353100 [1] (.node 3302427353091 [2] .empty .empty) .empty) (.node 3302427377676 [5] (.node 3302427377667 [13] .empty .empty) .empty))) (.node 3302494380055 [31] (.node 3302494306327 [35] (.node 3302494306318 [31] (.node 3302494306309 [6] .empty .empty) .empty) (.node 3302494380046 [54] (.node 3302494380037 [6] .empty .empty) .empty)) (.node 3302494453783 [47] (.node 3302494453774 [35] (.node 3302494453765 [6] .empty .empty) .empty) (.node 3302561456133 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P14HintChunk50 : LaneHints := (.node 3302964101132 [1] (.node 3302561603598 [29] (.node 3302561529870 [12] (.node 3302561529861 [29] (.node 3302561456151 [26] .empty .empty) .empty) (.node 3302561603589 [30] (.node 3302561529879 [26] .empty .empty) .empty)) (.node 3302964076556 [1] (.node 3302964076547 [2] (.node 3302561603607 [12] .empty .empty) .empty) (.node 3302964101123 [2] (.node 3302964076565 [9] .empty .empty) .empty))) (.node 3302964174860 [1] (.node 3302964150284 [1] (.node 3302964150275 [2] (.node 3302964101141 [38] .empty .empty) .empty) (.node 3302964174851 [2] (.node 3302964150293 [9] .empty .empty) .empty)) (.node 3302964224012 [1] (.node 3302964224003 [2] (.node 3302964174869 [6] .empty .empty) .empty) (.node 3302964224021 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P14HintChunk51 : LaneHints := .node 3302561456142 [30] residueSplitUniformBenchRoot07R018P14HintChunk49 residueSplitUniformBenchRoot07R018P14HintChunk50
private def residueSplitUniformBenchRoot07R018P14HintChunk52 : LaneHints := .node 3302427230229 [43,46] residueSplitUniformBenchRoot07R018P14HintChunk48 residueSplitUniformBenchRoot07R018P14HintChunk51
private def residueSplitUniformBenchRoot07R018P14HintChunk53 : LaneHints := (.node 3303031316483 [2] (.node 3303031242755 [2] (.node 3303031218179 [5] (.node 3302964248597 [39] (.node 3302964248588 [1] .empty .empty) .empty) (.node 3303031218197 [33,46] (.node 3303031218188 [13] .empty .empty) .empty)) (.node 3303031291907 [13] (.node 3303031242773 [33,44] (.node 3303031242764 [5] .empty .empty) .empty) (.node 3303031291925 [33,9] (.node 3303031291916 [1] .empty .empty) .empty))) (.node 3303031390211 [2] (.node 3303031365635 [5] (.node 3303031316501 [33,9] (.node 3303031316492 [5] .empty .empty) .empty) (.node 3303031365653 [13] (.node 3303031365644 [1] .empty .empty) .empty)) (.node 3303098286085 [31] (.node 3303031390229 [33,45] (.node 3303031390220 [5] .empty .empty) .empty) (.node 3303098286103 [47] (.node 3303098286094 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R018P14HintChunk54 : LaneHints := (.node 3303165575173 [30] (.node 3303165427717 [29] (.node 3303098433541 [55] (.node 3303098359831 [31] (.node 3303098359822 [6] .empty .empty) .empty) (.node 3303098433559 [36] (.node 3303098433550 [6] .empty .empty) .empty)) (.node 3303165501445 [12] (.node 3303165427735 [26] (.node 3303165427726 [12] .empty .empty) .empty) (.node 3303165501463 [26] (.node 3303165501454 [30] .empty .empty) .empty))) (.node 3303568113667 [2] (.node 3303568089091 [2] (.node 3303165575191 [12] (.node 3303165575182 [29] .empty .empty) .empty) (.node 3303568089109 [38] (.node 3303568089100 [1] .empty .empty) .empty)) (.node 3303568162819 [2] (.node 3303568113685 [9] (.node 3303568113676 [1] .empty .empty) .empty) (.node 3303568162828 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P14HintChunk55 : LaneHints := .node 3303098359813 [36] residueSplitUniformBenchRoot07R018P14HintChunk53 residueSplitUniformBenchRoot07R018P14HintChunk54
private def residueSplitUniformBenchRoot07R018P14HintChunk56 : LaneHints := (.node 3303635165205 [9] (.node 3303568236565 [9] (.node 3303568187413 [9] (.node 3303568187404 [1] (.node 3303568187395 [2] .empty .empty) .empty) (.node 3303568236556 [1] (.node 3303568236547 [2] .empty .empty) .empty)) (.node 3303568261141 [9] (.node 3303568261132 [1] (.node 3303568261123 [2] .empty .empty) .empty) (.node 3303635165196 [1] (.node 3303635165187 [5] .empty .empty) .empty))) (.node 3303635238933 [44] (.node 3303635189781 [5] (.node 3303635189772 [1] (.node 3303635189763 [13] .empty .empty) .empty) (.node 3303635238924 [1] (.node 3303635238915 [5] .empty .empty) .empty)) (.node 3303635263509 [5] (.node 3303635263500 [13] (.node 3303635263491 [2] .empty .empty) .empty) (.node 3303635312643 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P14HintChunk57 : LaneHints := (.node 3303702413326 [31] (.node 3303702265870 [35] (.node 3303635337228 [1] (.node 3303635337219 [2] (.node 3303635312661 [45] .empty .empty) .empty) (.node 3303702265861 [36] (.node 3303635337237 [13] .empty .empty) .empty)) (.node 3303702339598 [36] (.node 3303702339589 [31] (.node 3303702265879 [6] .empty .empty) .empty) (.node 3303702413317 [35] (.node 3303702339607 [6] .empty .empty) .empty))) (.node 3303769489422 [29] (.node 3303769415694 [12] (.node 3303769415685 [29] (.node 3303702413335 [6] .empty .empty) .empty) (.node 3303769489413 [30] (.node 3303769415703 [26] .empty .empty) .empty)) (.node 3303769563150 [30] (.node 3303769563141 [12] (.node 3303769489431 [12] .empty .empty) .empty) (.node 3303769563159 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P14HintChunk58 : LaneHints := .node 3303635312652 [1] residueSplitUniformBenchRoot07R018P14HintChunk56 residueSplitUniformBenchRoot07R018P14HintChunk57
private def residueSplitUniformBenchRoot07R018P14HintChunk59 : LaneHints := .node 3303568162837 [39] residueSplitUniformBenchRoot07R018P14HintChunk55 residueSplitUniformBenchRoot07R018P14HintChunk58
private def residueSplitUniformBenchRoot07R018P14HintChunk60 : LaneHints := .node 3302964248579 [2] residueSplitUniformBenchRoot07R018P14HintChunk52 residueSplitUniformBenchRoot07R018P14HintChunk59
private def residueSplitUniformBenchRoot07R018P14HintChunk61 : LaneHints := .node 3301823406083 [13] residueSplitUniformBenchRoot07R018P14HintChunk45 residueSplitUniformBenchRoot07R018P14HintChunk60
private def residueSplitUniformBenchRoot07R018P14HintChunk62 : LaneHints := .node 2202043179013 [24] residueSplitUniformBenchRoot07R018P14HintChunk30 residueSplitUniformBenchRoot07R018P14HintChunk61
def residueSplitUniformBenchRoot07R018P14Hints : LaneHints := residueSplitUniformBenchRoot07R018P14HintChunk62
theorem residueSplitUniformBenchRoot07R018P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R018P14Atoms residueSplitUniformBenchRoot07R018P14Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R018P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R018P14Atoms residueSplitUniformBenchRoot07R018P14Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P15Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R018P01Shot0,residueSplitUniformBenchRoot07R018P01Shot6,residueSplitUniformBenchRoot07R018P11Shot7,residueSplitUniformBenchRoot07R018P11Shot8,residueSplitUniformBenchRoot07R018P11Shot2,residueSplitUniformBenchRoot07R018P01Shot17,residueSplitUniformBenchRoot07R018P01Shot1,residueSplitUniformBenchRoot07R018P03Shot7,residueSplitUniformBenchRoot07R018P01Shot11,residueSplitUniformBenchRoot07R018P01Shot35,residueSplitUniformBenchRoot07R018P02Shot4,residueSplitUniformBenchRoot07R018P01Shot3,residueSplitUniformBenchRoot07R018P01Shot4,residueSplitUniformBenchRoot07R018P01Shot5,residueSplitUniformBenchRoot07R018P02Shot19,residueSplitUniformBenchRoot07R018P02Shot20,residueSplitUniformBenchRoot07R018P01Shot8,residueSplitUniformBenchRoot07R018P01Shot9,residueSplitUniformBenchRoot07R018P01Shot14,residueSplitUniformBenchRoot07R018P01Shot15,residueSplitUniformBenchRoot07R018P01Shot16,residueSplitUniformBenchRoot07R018P04Shot41,residueSplitUniformBenchRoot07R018P06Shot48,residueSplitUniformBenchRoot07R018P04Shot58,residueSplitUniformBenchRoot07R018P01Shot22,residueSplitUniformBenchRoot07R018P01Shot23,residueSplitUniformBenchRoot07R018P01Shot29,residueSplitUniformBenchRoot07R018P01Shot32,residueSplitUniformBenchRoot07R018P06Shot5,residueSplitUniformBenchRoot07R018P01Shot7,residueSplitUniformBenchRoot07R018P01Shot10,residueSplitUniformBenchRoot07R018P02Shot27,residueSplitUniformBenchRoot07R018P06Shot21,residueSplitUniformBenchRoot07R018P02Shot38,residueSplitUniformBenchRoot07R018P01Shot20,residueSplitUniformBenchRoot07R018P01Shot21,residueSplitUniformBenchRoot07R018P01Shot37,residueSplitUniformBenchRoot07R018P01Shot28,residueSplitUniformBenchRoot07R018P08Shot32,residueSplitUniformBenchRoot07R018P01Shot40,residueSplitUniformBenchRoot07R018P02Shot30,residueSplitUniformBenchRoot07R018P06Shot51,residueSplitUniformBenchRoot07R018P01Shot34,residueSplitUniformBenchRoot07R018P01Shot38,residueSplitUniformBenchRoot07R018P06Shot60,residueSplitUniformBenchRoot07R018P15Shot60,residueSplitUniformBenchRoot07R018P01Shot48,residueSplitUniformBenchRoot07R018P11Shot73,residueSplitUniformBenchRoot07R018P01Shot12,residueSplitUniformBenchRoot07R018P11Shot71,residueSplitUniformBenchRoot07R018P02Shot40,residueSplitUniformBenchRoot07R018P02Shot50,residueSplitUniformBenchRoot07R018P01Shot30,residueSplitUniformBenchRoot07R018P02Shot53,residueSplitUniformBenchRoot07R018P02Shot54,residueSplitUniformBenchRoot07R018P02Shot55,residueSplitUniformBenchRoot07R018P02Shot56,residueSplitUniformBenchRoot07R018P01Shot31,residueSplitUniformBenchRoot07R018P06Shot49,residueSplitUniformBenchRoot07R018P03Shot56,residueSplitUniformBenchRoot07R018P02Shot75,residueSplitUniformBenchRoot07R018P01Shot45,residueSplitUniformBenchRoot07R018P01Shot46,residueSplitUniformBenchRoot07R018P06Shot65,residueSplitUniformBenchRoot07R018P01Shot49,residueSplitUniformBenchRoot07R018P03Shot80,residueSplitUniformBenchRoot07R018P15Shot68]
def residueSplitUniformBenchRoot07R018P15Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(27),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(27),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(14),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨7,3,128,27,(44),566,14,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,9,0,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(2),2267,23,3,2,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,4294967295⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,16711935⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(21),4285,25,1,0,1,0,85⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨8,4,256,81,(165),99,9,1,0,1,0,4278255360⟩,⟨7,2,128,9,(-21),18649,49,9,6,1,0,4278255360⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨6,1,64,3,(42),34019,59,27,18,1,0,4294967295⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨7,2,128,9,(107),2969,29,3,2,1,0,4278255360⟩,⟨6,2,64,9,(29),1819,19,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,1,32,3,(21),4285,25,1,0,1,0,11141120⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4456482⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,4294967295⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,1426106880⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨7,2,128,9,(-29),18649,49,3,1,1,0,65280⟩]
theorem residueSplitUniformBenchRoot07R018P15Same : residueSplitUniformBenchRoot07R018P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R018P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R018P15HintChunk0 : LaneHints := (.node 1101592010752 [35] (.node 1101524901890 [13,17,37] (.node 1101524893698 [13,17,41,42] (.node 1101524893697 [18] (.node 1101524893696 [11,16,46,65] .empty .empty) .empty) (.node 1101524901889 [18] (.node 1101524901888 [11,16,42,46] .empty .empty) .empty)) (.node 1101524910082 [13,17,41,42,46] (.node 1101524910081 [18] (.node 1101524910080 [11,16,35] .empty .empty) .empty) (.node 1101592002562 [11,16,18] (.node 1101592002561 [13,17,35] .empty .empty) .empty))) (.node 1101659111425 [11,16,35] (.node 1101592018945 [13,17,35] (.node 1101592010754 [11,16,18] (.node 1101592010753 [13,17,37] .empty .empty) .empty) (.node 1101659111424 [13,17,18] (.node 1101592018946 [11,16,18] .empty .empty) .empty)) (.node 1101659119617 [11,16,35] (.node 1101659119616 [13,17,18] (.node 1101659111426 [58,41] .empty .empty) .empty) (.node 1101659127808 [13,17,18] (.node 1101659119618 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R018P15HintChunk1 : LaneHints := (.node 1101793329154 [11,16,18] (.node 1101726228481 [18] (.node 1101726220289 [18] (.node 1101726220288 [11,16,46,65] (.node 1101659127810 [57,59] .empty .empty) .empty) (.node 1101726228480 [11,16,35] (.node 1101726220290 [13,17,41,42] .empty .empty) .empty)) (.node 1101726236673 [18] (.node 1101726236672 [11,16,42,46] (.node 1101726228482 [13,17,41,42,46] .empty .empty) .empty) (.node 1101793329153 [13,17,35] (.node 1101726236674 [13,17,37] .empty .empty) .empty))) (.node 1101860438016 [13,17,18] (.node 1101793345536 [35] (.node 1101793337346 [11,16,18] (.node 1101793337345 [13,17,35] .empty .empty) .empty) (.node 1101793345538 [11,16,18] (.node 1101793345537 [13,17,37] .empty .empty) .empty)) (.node 1101860446208 [13,17,18] (.node 1101860438018 [58,41] (.node 1101860438017 [11,16,35] .empty .empty) .empty) (.node 1101860446209 [11,16,37] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P15HintChunk2 : LaneHints := .node 1101659127809 [11,16,37] residueSplitUniformBenchRoot07R018P15HintChunk0 residueSplitUniformBenchRoot07R018P15HintChunk1
private def residueSplitUniformBenchRoot07R018P15HintChunk3 : LaneHints := (.node 2201036537858 [39] (.node 2201036521475 [1] (.node 1101860454402 [37] (.node 1101860454401 [11,16,35] (.node 1101860454400 [13,17,18] .empty .empty) .empty) (.node 2201036521474 [25] (.node 2201036521472 [0] .empty .empty) .empty)) (.node 2201036521480 [8] (.node 2201036521478 [6] (.node 2201036521477 [24] .empty .empty) .empty) (.node 2201036529670 [1] (.node 2201036529664 [0] .empty .empty) .empty))) (.node 2201036546053 [8] (.node 2201036546048 [0] (.node 2201036537864 [22] (.node 2201036537861 [27] .empty .empty) .empty) (.node 2201036546051 [6] (.node 2201036546050 [24] .empty .empty) .empty)) (.node 2201036554240 [0] (.node 2201036546056 [25] (.node 2201036546054 [7] .empty .empty) .empty) (.node 2201036562434 [22] (.node 2201036554246 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R018P15HintChunk4 : LaneHints := (.node 2201036587013 [22] (.node 2201036570630 [12] (.node 2201036570626 [8] (.node 2201036570624 [0] (.node 2201036562440 [43] .empty .empty) .empty) (.node 2201036570629 [25] (.node 2201036570627 [7] .empty .empty) .empty)) (.node 2201036578819 [27] (.node 2201036578816 [0] (.node 2201036570632 [24] .empty .empty) .empty) (.node 2201036587010 [39] (.node 2201036578822 [1] .empty .empty) .empty))) (.node 2201103646723 [8] (.node 2201103630339 [1] (.node 2201103630336 [0] (.node 2201036587016 [43] .empty .empty) .empty) (.node 2201103646720 [0] (.node 2201103630342 [12] .empty .empty) .empty)) (.node 2201103654915 [4] (.node 2201103654912 [0] (.node 2201103646726 [6] .empty .empty) .empty) (.node 2201103654918 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P15HintChunk5 : LaneHints := .node 2201036562437 [27] residueSplitUniformBenchRoot07R018P15HintChunk3 residueSplitUniformBenchRoot07R018P15HintChunk4
private def residueSplitUniformBenchRoot07R018P15HintChunk6 : LaneHints := .node 1101860446210 [57,59] residueSplitUniformBenchRoot07R018P15HintChunk2 residueSplitUniformBenchRoot07R018P15HintChunk5
private def residueSplitUniformBenchRoot07R018P15HintChunk7 : LaneHints := (.node 2201170763778 [20] (.node 2201103695872 [0] (.node 2201103679488 [0] (.node 2201103671302 [6] (.node 2201103671299 [48] .empty .empty) .empty) (.node 2201103679494 [4] (.node 2201103679491 [1] .empty .empty) .empty)) (.node 2201170739202 [4] (.node 2201103695878 [6] (.node 2201103695875 [48] .empty .empty) .empty) (.node 2201170739208 [29,30,19] (.node 2201170739205 [39,60] .empty .empty) .empty))) (.node 2201237848064 [0] (.node 2201170788354 [20] (.node 2201170763784 [4] (.node 2201170763781 [25] .empty .empty) .empty) (.node 2201170788360 [29,30,19] (.node 2201170788357 [4] .empty .empty) .empty)) (.node 2201237848069 [24] (.node 2201237848067 [6] (.node 2201237848066 [8] .empty .empty) .empty) (.node 2201237848072 [9] (.node 2201237848070 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R018P15HintChunk8 : LaneHints := (.node 2201237880834 [9] (.node 2201237872640 [0] (.node 2201237864448 [0] (.node 2201237856264 [27] (.node 2201237856261 [9] .empty .empty) .empty) (.node 2201237864454 [1] (.node 2201237864451 [20] .empty .empty) .empty)) (.node 2201237872645 [8] (.node 2201237872643 [1] (.node 2201237872642 [9] .empty .empty) .empty) (.node 2201237872648 [24] (.node 2201237872646 [6] .empty .empty) .empty))) (.node 2201237897216 [0] (.node 2201237889024 [0] (.node 2201237880840 [22] (.node 2201237880837 [63] .empty .empty) .empty) (.node 2201237889030 [1] (.node 2201237889027 [20] .empty .empty) .empty)) (.node 2201237897221 [9] (.node 2201237897219 [7] (.node 2201237897218 [24] .empty .empty) .empty) (.node 2201237897222 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P15HintChunk9 : LaneHints := .node 2201237856258 [22] residueSplitUniformBenchRoot07R018P15HintChunk7 residueSplitUniformBenchRoot07R018P15HintChunk8
private def residueSplitUniformBenchRoot07R018P15HintChunk10 : LaneHints := (.node 2201304965126 [7] (.node 2201237913606 [1] (.node 2201237905416 [27] (.node 2201237905413 [22] (.node 2201237905410 [39] .empty .empty) .empty) (.node 2201237913603 [20] (.node 2201237913600 [0] .empty .empty) .empty)) (.node 2201304956934 [4] (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304965123 [6] (.node 2201304965120 [0] .empty .empty) .empty))) (.node 2201304989702 [7] (.node 2201304981510 [12] (.node 2201304981507 [4] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989699 [6] (.node 2201304989696 [0] .empty .empty) .empty)) (.node 2201305006086 [12] (.node 2201305006083 [1] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P15HintChunk11 : LaneHints := (.node 2201439174658 [25] (.node 2201372090373 [29,30,20] (.node 2201372065797 [29,30,20] (.node 2201372065794 [19] (.node 2201305014278 [7] .empty .empty) .empty) (.node 2201372090370 [4] (.node 2201372065800 [4] .empty .empty) .empty)) (.node 2201372114949 [4] (.node 2201372114946 [19] (.node 2201372090376 [52,53,54,55,56] .empty .empty) .empty) (.node 2201439174656 [0] (.node 2201372114952 [24] .empty .empty) .empty))) (.node 2201439182851 [19] (.node 2201439174662 [12] (.node 2201439174661 [8] (.node 2201439174659 [7] .empty .empty) .empty) (.node 2201439182848 [0] (.node 2201439174664 [9] .empty .empty) .empty)) (.node 2201439191045 [64] (.node 2201439191042 [22] (.node 2201439182854 [1] .empty .empty) .empty) (.node 2201439191048 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P15HintChunk12 : LaneHints := .node 2201305014275 [6] residueSplitUniformBenchRoot07R018P15HintChunk10 residueSplitUniformBenchRoot07R018P15HintChunk11
private def residueSplitUniformBenchRoot07R018P15HintChunk13 : LaneHints := .node 2201237897224 [8] residueSplitUniformBenchRoot07R018P15HintChunk9 residueSplitUniformBenchRoot07R018P15HintChunk12
private def residueSplitUniformBenchRoot07R018P15HintChunk14 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot07R018P15HintChunk6 residueSplitUniformBenchRoot07R018P15HintChunk13
private def residueSplitUniformBenchRoot07R018P15HintChunk15 : LaneHints := (.node 2201439223808 [0] (.node 2201439207424 [0] (.node 2201439199237 [9] (.node 2201439199235 [1] (.node 2201439199234 [8] .empty .empty) .empty) (.node 2201439199240 [25] (.node 2201439199238 [6] .empty .empty) .empty)) (.node 2201439215618 [27] (.node 2201439207430 [1] (.node 2201439207427 [19] .empty .empty) .empty) (.node 2201439215624 [43] (.node 2201439215621 [22] .empty .empty) .empty))) (.node 2201439232000 [0] (.node 2201439223813 [25] (.node 2201439223811 [6] (.node 2201439223810 [9] .empty .empty) .empty) (.node 2201439223816 [8] (.node 2201439223814 [7] .empty .empty) .empty)) (.node 2201439240194 [27] (.node 2201439232006 [1] (.node 2201439232003 [19] .empty .empty) .empty) (.node 2201439240200 [22] (.node 2201439240197 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R018P15HintChunk16 : LaneHints := (.node 2201506332672 [0] (.node 2201506308096 [0] (.node 2201506299904 [0] (.node 2201506283526 [12] (.node 2201506283523 [4] .empty .empty) .empty) (.node 2201506299910 [1] (.node 2201506299907 [7] .empty .empty) .empty)) (.node 2201506324480 [0] (.node 2201506308102 [4] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506324486 [1] (.node 2201506324483 [7] .empty .empty) .empty))) (.node 2201573392386 [29,30,24] (.node 2201506349056 [0] (.node 2201506332678 [12] (.node 2201506332675 [1] .empty .empty) .empty) (.node 2201506349062 [1] (.node 2201506349059 [7] .empty .empty) .empty)) (.node 2201573416962 [4] (.node 2201573392392 [20] (.node 2201573392389 [4] .empty .empty) .empty) (.node 2201573416965 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P15HintChunk17 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot07R018P15HintChunk15 residueSplitUniformBenchRoot07R018P15HintChunk16
private def residueSplitUniformBenchRoot07R018P15HintChunk18 : LaneHints := (.node 2201640509448 [43] (.node 2201640501251 [1] (.node 2201573441544 [4] (.node 2201573441541 [19] (.node 2201573441538 [29,30,25] .empty .empty) .empty) (.node 2201640501250 [25] (.node 2201640501248 [0] .empty .empty) .empty)) (.node 2201640501256 [8] (.node 2201640501254 [6] (.node 2201640501253 [24] .empty .empty) .empty) (.node 2201640509445 [22] (.node 2201640509442 [39] .empty .empty) .empty))) (.node 2201640525827 [7] (.node 2201640517638 [1] (.node 2201640517635 [27] (.node 2201640517632 [0] .empty .empty) .empty) (.node 2201640525826 [8] (.node 2201640525824 [0] .empty .empty) .empty)) (.node 2201640525832 [24] (.node 2201640525830 [12] (.node 2201640525829 [25] .empty .empty) .empty) (.node 2201640534021 [27] (.node 2201640534018 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R018P15HintChunk19 : LaneHints := (.node 2201640566784 [0] (.node 2201640550405 [8] (.node 2201640550400 [0] (.node 2201640542214 [1] (.node 2201640542208 [0] .empty .empty) .empty) (.node 2201640550403 [6] (.node 2201640550402 [24] .empty .empty) .empty)) (.node 2201640558594 [39] (.node 2201640550408 [25] (.node 2201640550406 [7] .empty .empty) .empty) (.node 2201640558600 [22] (.node 2201640558597 [27] .empty .empty) .empty))) (.node 2201707618307 [48] (.node 2201707610115 [1] (.node 2201707610112 [0] (.node 2201640566790 [1] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201707610118 [12] .empty .empty) .empty)) (.node 2201707634691 [1] (.node 2201707634688 [0] (.node 2201707618310 [6] .empty .empty) .empty) (.node 2201707634694 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P15HintChunk20 : LaneHints := .node 2201640534024 [43] residueSplitUniformBenchRoot07R018P15HintChunk18 residueSplitUniformBenchRoot07R018P15HintChunk19
private def residueSplitUniformBenchRoot07R018P15HintChunk21 : LaneHints := .node 2201573416968 [20] residueSplitUniformBenchRoot07R018P15HintChunk17 residueSplitUniformBenchRoot07R018P15HintChunk20
private def residueSplitUniformBenchRoot07R018P15HintChunk22 : LaneHints := (.node 2201774743554 [20] (.node 2201707667456 [0] (.node 2201707659264 [0] (.node 2201707642886 [6] (.node 2201707642883 [48] .empty .empty) .empty) (.node 2201707659270 [12] (.node 2201707659267 [4] .empty .empty) .empty)) (.node 2201774718978 [4] (.node 2201707667462 [6] (.node 2201707667459 [8] .empty .empty) .empty) (.node 2201774718984 [29,30,19] (.node 2201774718981 [39,60] .empty .empty) .empty))) (.node 2201841827840 [0] (.node 2201774768130 [20] (.node 2201774743560 [29,30,19] (.node 2201774743557 [4] .empty .empty) .empty) (.node 2201774768136 [4] (.node 2201774768133 [25] .empty .empty) .empty)) (.node 2201841827845 [24] (.node 2201841827843 [6] (.node 2201841827842 [8] .empty .empty) .empty) (.node 2201841827848 [9] (.node 2201841827846 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R018P15HintChunk23 : LaneHints := (.node 2201841860608 [0] (.node 2201841852416 [0] (.node 2201841844226 [39] (.node 2201841836038 [1] (.node 2201841836035 [20] .empty .empty) .empty) (.node 2201841844232 [27] (.node 2201841844229 [22] .empty .empty) .empty)) (.node 2201841852421 [9] (.node 2201841852419 [7] (.node 2201841852418 [24] .empty .empty) .empty) (.node 2201841852424 [8] (.node 2201841852422 [12] .empty .empty) .empty))) (.node 2201841876992 [0] (.node 2201841868802 [9] (.node 2201841860614 [1] (.node 2201841860611 [20] .empty .empty) .empty) (.node 2201841868808 [22] (.node 2201841868805 [63] .empty .empty) .empty)) (.node 2201841876997 [8] (.node 2201841876995 [1] (.node 2201841876994 [9] .empty .empty) .empty) (.node 2201841876998 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P15HintChunk24 : LaneHints := .node 2201841836032 [0] residueSplitUniformBenchRoot07R018P15HintChunk22 residueSplitUniformBenchRoot07R018P15HintChunk23
private def residueSplitUniformBenchRoot07R018P15HintChunk25 : LaneHints := (.node 2201908953094 [7] (.node 2201841893384 [27] (.node 2201841885190 [1] (.node 2201841885187 [20] (.node 2201841885184 [0] .empty .empty) .empty) (.node 2201841893381 [9] (.node 2201841893378 [22] .empty .empty) .empty)) (.node 2201908936710 [4] (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908953091 [6] (.node 2201908953088 [0] .empty .empty) .empty))) (.node 2201908977670 [7] (.node 2201908961286 [12] (.node 2201908961283 [1] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908977667 [6] (.node 2201908977664 [0] .empty .empty) .empty)) (.node 2201908985862 [12] (.node 2201908985859 [4] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P15HintChunk26 : LaneHints := (.node 2202043154434 [25] (.node 2201976070149 [4] (.node 2201976045573 [29,30,20] (.node 2201976045570 [19] (.node 2201909002246 [7] .empty .empty) .empty) (.node 2201976070146 [19] (.node 2201976045576 [4] .empty .empty) .empty)) (.node 2201976094725 [29,30,20] (.node 2201976094722 [4] (.node 2201976070152 [24] .empty .empty) .empty) (.node 2202043154432 [0] (.node 2201976094728 [52,53,54,55,56] .empty .empty) .empty))) (.node 2202043162629 [9] (.node 2202043154438 [12] (.node 2202043154437 [8] (.node 2202043154435 [7] .empty .empty) .empty) (.node 2202043162626 [27] (.node 2202043154440 [9] .empty .empty) .empty)) (.node 2202043170819 [19] (.node 2202043170816 [0] (.node 2202043162632 [22] .empty .empty) .empty) (.node 2202043170822 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P15HintChunk27 : LaneHints := .node 2201909002243 [6] residueSplitUniformBenchRoot07R018P15HintChunk25 residueSplitUniformBenchRoot07R018P15HintChunk26
private def residueSplitUniformBenchRoot07R018P15HintChunk28 : LaneHints := .node 2201841877000 [24] residueSplitUniformBenchRoot07R018P15HintChunk24 residueSplitUniformBenchRoot07R018P15HintChunk27
private def residueSplitUniformBenchRoot07R018P15HintChunk29 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot07R018P15HintChunk21 residueSplitUniformBenchRoot07R018P15HintChunk28
private def residueSplitUniformBenchRoot07R018P15HintChunk30 : LaneHints := .node 2201439199232 [0] residueSplitUniformBenchRoot07R018P15HintChunk14 residueSplitUniformBenchRoot07R018P15HintChunk29
private def residueSplitUniformBenchRoot07R018P15HintChunk31 : LaneHints := (.node 2202043203584 [0] (.node 2202043187202 [27] (.node 2202043179013 [25] (.node 2202043179011 [6] (.node 2202043179010 [9] .empty .empty) .empty) (.node 2202043179016 [8] (.node 2202043179014 [7] .empty .empty) .empty)) (.node 2202043195392 [0] (.node 2202043187208 [43] (.node 2202043187205 [22] .empty .empty) .empty) (.node 2202043195398 [1] (.node 2202043195395 [19] .empty .empty) .empty))) (.node 2202043211778 [22] (.node 2202043203589 [9] (.node 2202043203587 [1] (.node 2202043203586 [8] .empty .empty) .empty) (.node 2202043203592 [25] (.node 2202043203590 [6] .empty .empty) .empty)) (.node 2202043219968 [0] (.node 2202043211784 [9] (.node 2202043211781 [64] .empty .empty) .empty) (.node 2202043219974 [1] (.node 2202043219971 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R018P15HintChunk32 : LaneHints := (.node 2202110312448 [0] (.node 2202110287872 [0] (.node 2202110271488 [0] (.node 2202110263302 [12] (.node 2202110263299 [4] .empty .empty) .empty) (.node 2202110271494 [1] (.node 2202110271491 [7] .empty .empty) .empty)) (.node 2202110296064 [0] (.node 2202110287878 [12] (.node 2202110287875 [1] .empty .empty) .empty) (.node 2202110296070 [1] (.node 2202110296067 [7] .empty .empty) .empty))) (.node 2202177372162 [29,30,24] (.node 2202110320640 [0] (.node 2202110312454 [4] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110320646 [1] (.node 2202110320643 [7] .empty .empty) .empty)) (.node 2202177396738 [29,30,25] (.node 2202177372168 [20] (.node 2202177372165 [4] .empty .empty) .empty) (.node 2202177396741 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P15HintChunk33 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot07R018P15HintChunk31 residueSplitUniformBenchRoot07R018P15HintChunk32
private def residueSplitUniformBenchRoot07R018P15HintChunk34 : LaneHints := (.node 3300548231189 [5] (.node 3300548157461 [5] (.node 2202177421320 [20] (.node 2202177421317 [19] (.node 2202177421314 [4] .empty .empty) .empty) (.node 3300548157452 [2] (.node 3300548157443 [3] .empty .empty) .empty)) (.node 3300548182037 [40] (.node 3300548182028 [2] (.node 3300548182019 [3] .empty .empty) .empty) (.node 3300548231180 [2] (.node 3300548231171 [3] .empty .empty) .empty))) (.node 3300548304917 [5] (.node 3300548255765 [32] (.node 3300548255756 [2] (.node 3300548255747 [3] .empty .empty) .empty) (.node 3300548304908 [2] (.node 3300548304899 [3] .empty .empty) .empty)) (.node 3300548329493 [31] (.node 3300548329484 [2] (.node 3300548329475 [3] .empty .empty) .empty) (.node 3300682366990 [34] (.node 3300682366981 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R018P15HintChunk35 : LaneHints := (.node 3300749656069 [10] (.node 3300682514455 [34] (.node 3300682440727 [36] (.node 3300682440718 [26] (.node 3300682440709 [5] .empty .empty) .empty) (.node 3300682514446 [61] (.node 3300682514437 [5] .empty .empty) .empty)) (.node 3300749582341 [66] (.node 3300749508631 [10] (.node 3300749508622 [36] .empty .empty) .empty) (.node 3300749582359 [28] (.node 3300749582350 [10] .empty .empty) .empty))) (.node 3300883791880 [31] (.node 3300883718152 [32] (.node 3300749656087 [28] (.node 3300749656078 [36] .empty .empty) .empty) (.node 3300883718170 [14] (.node 3300883718161 [15] .empty .empty) .empty)) (.node 3300883865608 [50] (.node 3300883791898 [14] (.node 3300883791889 [15] .empty .empty) .empty) (.node 3300883865617 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P15HintChunk36 : LaneHints := .node 3300682366999 [26] residueSplitUniformBenchRoot07R018P15HintChunk34 residueSplitUniformBenchRoot07R018P15HintChunk35
private def residueSplitUniformBenchRoot07R018P15HintChunk37 : LaneHints := .node 2202177396744 [4] residueSplitUniformBenchRoot07R018P15HintChunk33 residueSplitUniformBenchRoot07R018P15HintChunk36
private def residueSplitUniformBenchRoot07R018P15HintChunk38 : LaneHints := (.node 3301152268309 [33] (.node 3301152194581 [33] (.node 3301152170005 [40] (.node 3301152169996 [2] (.node 3301152169987 [3] .empty .empty) .empty) (.node 3301152194572 [2] (.node 3301152194563 [3] .empty .empty) .empty)) (.node 3301152243733 [31] (.node 3301152243724 [2] (.node 3301152243715 [3] .empty .empty) .empty) (.node 3301152268300 [2] (.node 3301152268291 [3] .empty .empty) .empty))) (.node 3301152342037 [33] (.node 3301152317461 [32] (.node 3301152317452 [2] (.node 3301152317443 [3] .empty .empty) .empty) (.node 3301152342028 [2] (.node 3301152342019 [3] .empty .empty) .empty)) (.node 3301286346775 [36] (.node 3301286346766 [5] (.node 3301286346757 [34] .empty .empty) .empty) (.node 3301286420494 [5] (.node 3301286420485 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R018P15HintChunk39 : LaneHints := (.node 3301353644055 [28] (.node 3301353496599 [10] (.node 3301286494231 [34] (.node 3301286494222 [5] (.node 3301286494213 [38] .empty .empty) .empty) (.node 3301353496590 [36] (.node 3301353496581 [26] .empty .empty) .empty)) (.node 3301353570327 [28] (.node 3301353570318 [36] (.node 3301353570309 [10] .empty .empty) .empty) (.node 3301353644046 [10] (.node 3301353644037 [26] .empty .empty) .empty))) (.node 3301487796250 [32] (.node 3301487722522 [31] (.node 3301487722513 [14] (.node 3301487722504 [15] .empty .empty) .empty) (.node 3301487796241 [14] (.node 3301487796232 [15] .empty .empty) .empty)) (.node 3301487869978 [5] (.node 3301487869969 [14] (.node 3301487869960 [15] .empty .empty) .empty) (.node 3301756116995 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P15HintChunk40 : LaneHints := .node 3301286420503 [38] residueSplitUniformBenchRoot07R018P15HintChunk38 residueSplitUniformBenchRoot07R018P15HintChunk39
private def residueSplitUniformBenchRoot07R018P15HintChunk41 : LaneHints := (.node 3301756264460 [2] (.node 3301756190732 [2] (.node 3301756141580 [2] (.node 3301756141571 [3] (.node 3301756117013 [33] .empty .empty) .empty) (.node 3301756190723 [3] (.node 3301756141589 [31] .empty .empty) .empty)) (.node 3301756215308 [2] (.node 3301756215299 [3] (.node 3301756190741 [33] .empty .empty) .empty) (.node 3301756264451 [3] (.node 3301756215317 [40] .empty .empty) .empty))) (.node 3301890326542 [26] (.node 3301756289036 [2] (.node 3301756289027 [3] (.node 3301756264469 [33] .empty .empty) .empty) (.node 3301890326533 [38] (.node 3301756289045 [32] .empty .empty) .empty)) (.node 3301890400270 [34] (.node 3301890400261 [26] (.node 3301890326551 [5] .empty .empty) .empty) (.node 3301890400279 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P15HintChunk42 : LaneHints := (.node 3302091677704 [14] (.node 3301957541893 [49] (.node 3301957468165 [10] (.node 3301890474007 [5] (.node 3301890473998 [38] .empty .empty) .empty) (.node 3301957468183 [28] (.node 3301957468174 [26] .empty .empty) .empty)) (.node 3301957615621 [49] (.node 3301957541911 [10] (.node 3301957541902 [26] .empty .empty) .empty) (.node 3301957615639 [28] (.node 3301957615630 [10] .empty .empty) .empty))) (.node 3302091825160 [14] (.node 3302091751432 [14] (.node 3302091677722 [15] (.node 3302091677713 [31] .empty .empty) .empty) (.node 3302091751450 [15] (.node 3302091751441 [51] .empty .empty) .empty)) (.node 3302360129539 [3] (.node 3302091825178 [15] (.node 3302091825169 [32] .empty .empty) .empty) (.node 3302360129548 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P15HintChunk43 : LaneHints := .node 3301890473989 [34] residueSplitUniformBenchRoot07R018P15HintChunk41 residueSplitUniformBenchRoot07R018P15HintChunk42
private def residueSplitUniformBenchRoot07R018P15HintChunk44 : LaneHints := .node 3301756117004 [2] residueSplitUniformBenchRoot07R018P15HintChunk40 residueSplitUniformBenchRoot07R018P15HintChunk43
private def residueSplitUniformBenchRoot07R018P15HintChunk45 : LaneHints := .node 3300883865626 [14] residueSplitUniformBenchRoot07R018P15HintChunk37 residueSplitUniformBenchRoot07R018P15HintChunk44
private def residueSplitUniformBenchRoot07R018P15HintChunk46 : LaneHints := (.node 3302360277013 [40] (.node 3302360203285 [32] (.node 3302360154133 [5] (.node 3302360154124 [2] (.node 3302360154115 [3] .empty .empty) .empty) (.node 3302360203276 [2] (.node 3302360203267 [3] .empty .empty) .empty)) (.node 3302360227861 [5] (.node 3302360227852 [2] (.node 3302360227843 [3] .empty .empty) .empty) (.node 3302360277004 [2] (.node 3302360276995 [3] .empty .empty) .empty))) (.node 3302494306327 [26] (.node 3302360301589 [5] (.node 3302360301580 [2] (.node 3302360301571 [3] .empty .empty) .empty) (.node 3302494306318 [34] (.node 3302494306309 [5] .empty .empty) .empty)) (.node 3302494380055 [34] (.node 3302494380046 [61] (.node 3302494380037 [5] .empty .empty) .empty) (.node 3302494453774 [26] (.node 3302494453765 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R018P15HintChunk47 : LaneHints := (.node 3302695755784 [31] (.node 3302561529879 [28] (.node 3302561456151 [28] (.node 3302561456142 [36] (.node 3302561456133 [10] .empty .empty) .empty) (.node 3302561529870 [10] (.node 3302561529861 [66] .empty .empty) .empty)) (.node 3302695682056 [50] (.node 3302561603607 [10] (.node 3302561603598 [36] .empty .empty) .empty) (.node 3302695682074 [14] (.node 3302695682065 [15] .empty .empty) .empty))) (.node 3302964076547 [3] (.node 3302695829512 [32] (.node 3302695755802 [14] (.node 3302695755793 [15] .empty .empty) .empty) (.node 3302695829530 [14] (.node 3302695829521 [15] .empty .empty) .empty)) (.node 3302964101123 [3] (.node 3302964076565 [33] (.node 3302964076556 [2] .empty .empty) .empty) (.node 3302964101132 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P15HintChunk48 : LaneHints := .node 3302494453783 [36] residueSplitUniformBenchRoot07R018P15HintChunk46 residueSplitUniformBenchRoot07R018P15HintChunk47
private def residueSplitUniformBenchRoot07R018P15HintChunk49 : LaneHints := (.node 3302964248597 [40] (.node 3302964174869 [31] (.node 3302964150293 [33] (.node 3302964150284 [2] (.node 3302964150275 [3] .empty .empty) .empty) (.node 3302964174860 [2] (.node 3302964174851 [3] .empty .empty) .empty)) (.node 3302964224021 [33] (.node 3302964224012 [2] (.node 3302964224003 [3] .empty .empty) .empty) (.node 3302964248588 [2] (.node 3302964248579 [3] .empty .empty) .empty))) (.node 3303098359831 [34] (.node 3303098286103 [36] (.node 3303098286094 [5] (.node 3303098286085 [34] .empty .empty) .empty) (.node 3303098359822 [5] (.node 3303098359813 [38] .empty .empty) .empty)) (.node 3303098433559 [38] (.node 3303098433550 [5] (.node 3303098433541 [62] .empty .empty) .empty) (.node 3303165427717 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P15HintChunk50 : LaneHints := (.node 3303299710993 [14] (.node 3303165575182 [36] (.node 3303165501454 [36] (.node 3303165501445 [10] (.node 3303165427735 [28] .empty .empty) .empty) (.node 3303165575173 [26] (.node 3303165501463 [28] .empty .empty) .empty)) (.node 3303299637265 [14] (.node 3303299637256 [15] (.node 3303165575191 [10] .empty .empty) .empty) (.node 3303299710984 [15] (.node 3303299637274 [5] .empty .empty) .empty))) (.node 3303568089100 [2] (.node 3303299784721 [14] (.node 3303299784712 [15] (.node 3303299711002 [32] .empty .empty) .empty) (.node 3303568089091 [3] (.node 3303299784730 [31] .empty .empty) .empty)) (.node 3303568113676 [2] (.node 3303568113667 [3] (.node 3303568089109 [32] .empty .empty) .empty) (.node 3303568113685 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P15HintChunk51 : LaneHints := .node 3303165427726 [10] residueSplitUniformBenchRoot07R018P15HintChunk49 residueSplitUniformBenchRoot07R018P15HintChunk50
private def residueSplitUniformBenchRoot07R018P15HintChunk52 : LaneHints := .node 3302964101141 [32] residueSplitUniformBenchRoot07R018P15HintChunk48 residueSplitUniformBenchRoot07R018P15HintChunk51
private def residueSplitUniformBenchRoot07R018P15HintChunk53 : LaneHints := (.node 3303702265861 [38] (.node 3303568236547 [3] (.node 3303568187395 [3] (.node 3303568162837 [40] (.node 3303568162828 [2] .empty .empty) .empty) (.node 3303568187413 [33] (.node 3303568187404 [2] .empty .empty) .empty)) (.node 3303568261123 [3] (.node 3303568236565 [31] (.node 3303568236556 [2] .empty .empty) .empty) (.node 3303568261141 [33] (.node 3303568261132 [2] .empty .empty) .empty))) (.node 3303702413317 [26] (.node 3303702339589 [34] (.node 3303702265879 [5] (.node 3303702265870 [26] .empty .empty) .empty) (.node 3303702339607 [5] (.node 3303702339598 [38] .empty .empty) .empty)) (.node 3303769415685 [49] (.node 3303702413335 [5] (.node 3303702413326 [34] .empty .empty) .empty) (.node 3303769415703 [28] (.node 3303769415694 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R018P15HintChunk54 : LaneHints := (.node 3303903789064 [14] (.node 3303903641608 [14] (.node 3303769563141 [10] (.node 3303769489431 [10] (.node 3303769489422 [26] .empty .empty) .empty) (.node 3303769563159 [28] (.node 3303769563150 [26] .empty .empty) .empty)) (.node 3303903715336 [14] (.node 3303903641626 [15] (.node 3303903641617 [32] .empty .empty) .empty) (.node 3303903715354 [15] (.node 3303903715345 [51] .empty .empty) .empty))) (.node 4400261357573 [23] (.node 4400261136389 [23] (.node 3303903789082 [15] (.node 3303903789073 [31] .empty .empty) .empty) (.node 4400261136443 [21] (.node 4400261136416 [47] .empty .empty) .empty)) (.node 4400261578757 [23] (.node 4400261357627 [21] (.node 4400261357600 [47] .empty .empty) .empty) (.node 4400261578784 [47] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P15HintChunk55 : LaneHints := .node 3303769489413 [49] residueSplitUniformBenchRoot07R018P15HintChunk53 residueSplitUniformBenchRoot07R018P15HintChunk54
private def residueSplitUniformBenchRoot07R018P15HintChunk56 : LaneHints := (.node 4403885015099 [23] (.node 4402073452603 [44] (.node 4402073231419 [44] (.node 4402073231392 [23] (.node 4402073231365 [21] .empty .empty) .empty) (.node 4402073452576 [23] (.node 4402073452549 [21] .empty .empty) .empty)) (.node 4402073673787 [44] (.node 4402073673760 [23] (.node 4402073673733 [21] .empty .empty) .empty) (.node 4403885015072 [21] (.node 4403885015045 [45] .empty .empty) .empty))) (.node 4403885457467 [23] (.node 4403885236283 [23] (.node 4403885236256 [21] (.node 4403885236229 [45] .empty .empty) .empty) (.node 4403885457440 [21] (.node 4403885457413 [45] .empty .empty) .empty)) (.node 4405697110075 [21] (.node 4405697110048 [47] (.node 4405697110021 [23] .empty .empty) .empty) (.node 4405697331205 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P15HintChunk57 : LaneHints := (.node 4407509336096 [23] (.node 4407508893728 [23] (.node 4405697552416 [47] (.node 4405697552389 [23] (.node 4405697331259 [21] .empty .empty) .empty) (.node 4407508893701 [21] (.node 4405697552443 [21] .empty .empty) .empty)) (.node 4407509114912 [23] (.node 4407509114885 [21] (.node 4407508893755 [44] .empty .empty) .empty) (.node 4407509336069 [21] (.node 4407509114939 [44] .empty .empty) .empty))) (.node 4409321209888 [21] (.node 4409320988704 [21] (.node 4409320988677 [45] (.node 4407509336123 [44] .empty .empty) .empty) (.node 4409321209861 [45] (.node 4409320988731 [23] .empty .empty) .empty)) (.node 4409321431072 [21] (.node 4409321431045 [45] (.node 4409321209915 [23] .empty .empty) .empty) (.node 4409321431099 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R018P15HintChunk58 : LaneHints := .node 4405697331232 [47] residueSplitUniformBenchRoot07R018P15HintChunk56 residueSplitUniformBenchRoot07R018P15HintChunk57
private def residueSplitUniformBenchRoot07R018P15HintChunk59 : LaneHints := .node 4400261578811 [21] residueSplitUniformBenchRoot07R018P15HintChunk55 residueSplitUniformBenchRoot07R018P15HintChunk58
private def residueSplitUniformBenchRoot07R018P15HintChunk60 : LaneHints := .node 3303568162819 [3] residueSplitUniformBenchRoot07R018P15HintChunk52 residueSplitUniformBenchRoot07R018P15HintChunk59
private def residueSplitUniformBenchRoot07R018P15HintChunk61 : LaneHints := .node 3302360129557 [31] residueSplitUniformBenchRoot07R018P15HintChunk45 residueSplitUniformBenchRoot07R018P15HintChunk60
private def residueSplitUniformBenchRoot07R018P15HintChunk62 : LaneHints := .node 2202043179008 [0] residueSplitUniformBenchRoot07R018P15HintChunk30 residueSplitUniformBenchRoot07R018P15HintChunk61
def residueSplitUniformBenchRoot07R018P15Hints : LaneHints := residueSplitUniformBenchRoot07R018P15HintChunk62
theorem residueSplitUniformBenchRoot07R018P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R018P15Atoms residueSplitUniformBenchRoot07R018P15Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R018P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R018P15Atoms residueSplitUniformBenchRoot07R018P15Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P01Boxes : List Rect := [⟨14336,14848,69632,70144⟩]
theorem residueSplitUniformBenchRoot07R018P01Packet : PacketClaim residueSplitUniformBenchRoot07R018P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R018P01Shots residueSplitUniformBenchRoot07R018P01Atoms residueSplitUniformBenchRoot07R018P01Same residueSplitUniformBenchRoot07R018P01Hints 3
    residueSplitUniformBenchRoot07R018P01Even residueSplitUniformBenchRoot07R018P01Odd residueSplitUniformBenchRoot07R018P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R018P01Packet
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P02Boxes : List Rect := [⟨14336,14848,70144,70656⟩]
theorem residueSplitUniformBenchRoot07R018P02Packet : PacketClaim residueSplitUniformBenchRoot07R018P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R018P02Shots residueSplitUniformBenchRoot07R018P02Atoms residueSplitUniformBenchRoot07R018P02Same residueSplitUniformBenchRoot07R018P02Hints 3
    residueSplitUniformBenchRoot07R018P02Even residueSplitUniformBenchRoot07R018P02Odd residueSplitUniformBenchRoot07R018P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R018P02Packet
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P03Boxes : List Rect := [⟨14336,14592,70656,70912⟩,⟨14592,14848,70656,70912⟩,⟨14592,14848,70912,71168⟩]
theorem residueSplitUniformBenchRoot07R018P03Packet : PacketClaim residueSplitUniformBenchRoot07R018P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R018P03Shots residueSplitUniformBenchRoot07R018P03Atoms residueSplitUniformBenchRoot07R018P03Same residueSplitUniformBenchRoot07R018P03Hints 3
    residueSplitUniformBenchRoot07R018P03Even residueSplitUniformBenchRoot07R018P03Odd residueSplitUniformBenchRoot07R018P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R018P03Packet
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P04Boxes : List Rect := [⟨14336,14592,70912,71168⟩]
theorem residueSplitUniformBenchRoot07R018P04Packet : PacketClaim residueSplitUniformBenchRoot07R018P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R018P04Shots residueSplitUniformBenchRoot07R018P04Atoms residueSplitUniformBenchRoot07R018P04Same residueSplitUniformBenchRoot07R018P04Hints 4
    residueSplitUniformBenchRoot07R018P04Even residueSplitUniformBenchRoot07R018P04Odd residueSplitUniformBenchRoot07R018P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R018P04Packet
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P05Boxes : List Rect := [⟨14336,14848,71168,71680⟩]
theorem residueSplitUniformBenchRoot07R018P05Packet : PacketClaim residueSplitUniformBenchRoot07R018P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R018P05Shots residueSplitUniformBenchRoot07R018P05Atoms residueSplitUniformBenchRoot07R018P05Same residueSplitUniformBenchRoot07R018P05Hints 4
    residueSplitUniformBenchRoot07R018P05Even residueSplitUniformBenchRoot07R018P05Odd residueSplitUniformBenchRoot07R018P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R018P05Packet
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P06Boxes : List Rect := [⟨14848,15360,69632,70144⟩]
theorem residueSplitUniformBenchRoot07R018P06Packet : PacketClaim residueSplitUniformBenchRoot07R018P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R018P06Shots residueSplitUniformBenchRoot07R018P06Atoms residueSplitUniformBenchRoot07R018P06Same residueSplitUniformBenchRoot07R018P06Hints 5
    residueSplitUniformBenchRoot07R018P06Even residueSplitUniformBenchRoot07R018P06Odd residueSplitUniformBenchRoot07R018P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R018P06Packet
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P07Boxes : List Rect := [⟨14848,15360,70144,70656⟩]
theorem residueSplitUniformBenchRoot07R018P07Packet : PacketClaim residueSplitUniformBenchRoot07R018P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R018P07Shots residueSplitUniformBenchRoot07R018P07Atoms residueSplitUniformBenchRoot07R018P07Same residueSplitUniformBenchRoot07R018P07Hints 4
    residueSplitUniformBenchRoot07R018P07Even residueSplitUniformBenchRoot07R018P07Odd residueSplitUniformBenchRoot07R018P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R018P07Packet
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P08Boxes : List Rect := [⟨14848,15360,70656,71168⟩,⟨15360,15616,70912,71168⟩,⟨15360,15872,71168,71680⟩]
theorem residueSplitUniformBenchRoot07R018P08Packet : PacketClaim residueSplitUniformBenchRoot07R018P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R018P08Shots residueSplitUniformBenchRoot07R018P08Atoms residueSplitUniformBenchRoot07R018P08Same residueSplitUniformBenchRoot07R018P08Hints 3
    residueSplitUniformBenchRoot07R018P08Even residueSplitUniformBenchRoot07R018P08Odd residueSplitUniformBenchRoot07R018P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R018P08Packet
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P09Boxes : List Rect := [⟨14848,15360,71168,71680⟩]
theorem residueSplitUniformBenchRoot07R018P09Packet : PacketClaim residueSplitUniformBenchRoot07R018P09Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R018P09Shots residueSplitUniformBenchRoot07R018P09Atoms residueSplitUniformBenchRoot07R018P09Same residueSplitUniformBenchRoot07R018P09Hints 5
    residueSplitUniformBenchRoot07R018P09Even residueSplitUniformBenchRoot07R018P09Odd residueSplitUniformBenchRoot07R018P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R018P09Packet
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P10Boxes : List Rect := [⟨15360,15872,69632,70144⟩,⟨15872,16384,69632,70144⟩,⟨15872,16384,70144,70656⟩]
theorem residueSplitUniformBenchRoot07R018P10Packet : PacketClaim residueSplitUniformBenchRoot07R018P10Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot07R018P10Shots residueSplitUniformBenchRoot07R018P10Atoms residueSplitUniformBenchRoot07R018P10Same residueSplitUniformBenchRoot07R018P10Hints 0
    residueSplitUniformBenchRoot07R018P10Even residueSplitUniformBenchRoot07R018P10Odd residueSplitUniformBenchRoot07R018P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R018P10Packet
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P11Boxes : List Rect := [⟨15360,15872,70144,70656⟩]
theorem residueSplitUniformBenchRoot07R018P11Packet : PacketClaim residueSplitUniformBenchRoot07R018P11Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R018P11Shots residueSplitUniformBenchRoot07R018P11Atoms residueSplitUniformBenchRoot07R018P11Same residueSplitUniformBenchRoot07R018P11Hints 4
    residueSplitUniformBenchRoot07R018P11Even residueSplitUniformBenchRoot07R018P11Odd residueSplitUniformBenchRoot07R018P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R018P11Packet
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P12Boxes : List Rect := [⟨15360,15616,70656,70912⟩,⟨15616,15872,70912,71168⟩]
theorem residueSplitUniformBenchRoot07R018P12Packet : PacketClaim residueSplitUniformBenchRoot07R018P12Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R018P12Shots residueSplitUniformBenchRoot07R018P12Atoms residueSplitUniformBenchRoot07R018P12Same residueSplitUniformBenchRoot07R018P12Hints 3
    residueSplitUniformBenchRoot07R018P12Even residueSplitUniformBenchRoot07R018P12Odd residueSplitUniformBenchRoot07R018P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R018P12Packet
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P13Boxes : List Rect := [⟨15616,15872,70656,70912⟩]
theorem residueSplitUniformBenchRoot07R018P13Packet : PacketClaim residueSplitUniformBenchRoot07R018P13Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R018P13Shots residueSplitUniformBenchRoot07R018P13Atoms residueSplitUniformBenchRoot07R018P13Same residueSplitUniformBenchRoot07R018P13Hints 3
    residueSplitUniformBenchRoot07R018P13Even residueSplitUniformBenchRoot07R018P13Odd residueSplitUniformBenchRoot07R018P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R018P13Packet
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P14Boxes : List Rect := [⟨15872,16384,70656,71168⟩]
theorem residueSplitUniformBenchRoot07R018P14Packet : PacketClaim residueSplitUniformBenchRoot07R018P14Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R018P14Shots residueSplitUniformBenchRoot07R018P14Atoms residueSplitUniformBenchRoot07R018P14Same residueSplitUniformBenchRoot07R018P14Hints 3
    residueSplitUniformBenchRoot07R018P14Even residueSplitUniformBenchRoot07R018P14Odd residueSplitUniformBenchRoot07R018P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R018P14Packet
end Tetrahedral.Stage3.Astra07R018
namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R018P15Boxes : List Rect := [⟨15872,16384,71168,71680⟩]
theorem residueSplitUniformBenchRoot07R018P15Packet : PacketClaim residueSplitUniformBenchRoot07R018P15Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R018P15Shots residueSplitUniformBenchRoot07R018P15Atoms residueSplitUniformBenchRoot07R018P15Same residueSplitUniformBenchRoot07R018P15Hints 4
    residueSplitUniformBenchRoot07R018P15Even residueSplitUniformBenchRoot07R018P15Odd residueSplitUniformBenchRoot07R018P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R018P15Packet
end Tetrahedral.Stage3.Astra07R018

namespace Tetrahedral.Stage3.Astra07R018
open Simplex Step2Finish
private theorem rootShard07R018restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R018leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,14848,69632,70144⟩)
  | 1 => decide (r = ⟨14336,14848,70144,70656⟩)
  | 2 => decide (r = ⟨14336,14592,70656,70912⟩)
  | 3 => decide (r = ⟨14336,14592,70912,71168⟩)
  | 4 => decide (r = ⟨14336,14848,71168,71680⟩)
  | 5 => decide (r = ⟨14592,14848,70656,70912⟩)
  | 6 => decide (r = ⟨14592,14848,70912,71168⟩)
  | 7 => decide (r = ⟨14848,15360,69632,70144⟩)
  | 8 => decide (r = ⟨14848,15360,70144,70656⟩)
  | 9 => decide (r = ⟨14848,15360,70656,71168⟩)
  | 10 => decide (r = ⟨14848,15360,71168,71680⟩)
  | 11 => decide (r = ⟨15360,15872,69632,70144⟩)
  | 12 => decide (r = ⟨15360,15872,70144,70656⟩)
  | 13 => decide (r = ⟨15360,15616,70656,70912⟩)
  | 14 => decide (r = ⟨15360,15616,70912,71168⟩)
  | 15 => decide (r = ⟨15360,15872,71168,71680⟩)
  | 16 => decide (r = ⟨15616,15872,70656,70912⟩)
  | 17 => decide (r = ⟨15616,15872,70912,71168⟩)
  | 18 => decide (r = ⟨15872,16384,69632,70144⟩)
  | 19 => decide (r = ⟨15872,16384,70144,70656⟩)
  | 20 => decide (r = ⟨15872,16384,70656,71168⟩)
  | 21 => decide (r = ⟨15872,16384,71168,71680⟩)
  | _ => false
private theorem rootShard07R018leaf (p : Nat) (box : Rect) (h : rootShard07R018leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨14336,14848,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R018restrict _ _ residueSplitUniformBenchRoot07R018P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R018restrict _ _ residueSplitUniformBenchRoot07R018P02Packet (by decide +kernel)
  · have eq : box = ⟨14336,14592,70656,70912⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R018restrict _ _ residueSplitUniformBenchRoot07R018P03Packet (by decide +kernel)
  · have eq : box = ⟨14336,14592,70912,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R018restrict _ _ residueSplitUniformBenchRoot07R018P04Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R018restrict _ _ residueSplitUniformBenchRoot07R018P05Packet (by decide +kernel)
  · have eq : box = ⟨14592,14848,70656,70912⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R018restrict _ _ residueSplitUniformBenchRoot07R018P03Packet (by decide +kernel)
  · have eq : box = ⟨14592,14848,70912,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R018restrict _ _ residueSplitUniformBenchRoot07R018P03Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R018restrict _ _ residueSplitUniformBenchRoot07R018P06Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R018restrict _ _ residueSplitUniformBenchRoot07R018P07Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R018restrict _ _ residueSplitUniformBenchRoot07R018P08Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R018restrict _ _ residueSplitUniformBenchRoot07R018P09Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R018restrict _ _ residueSplitUniformBenchRoot07R018P10Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R018restrict _ _ residueSplitUniformBenchRoot07R018P11Packet (by decide +kernel)
  · have eq : box = ⟨15360,15616,70656,70912⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R018restrict _ _ residueSplitUniformBenchRoot07R018P12Packet (by decide +kernel)
  · have eq : box = ⟨15360,15616,70912,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R018restrict _ _ residueSplitUniformBenchRoot07R018P08Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R018restrict _ _ residueSplitUniformBenchRoot07R018P08Packet (by decide +kernel)
  · have eq : box = ⟨15616,15872,70656,70912⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R018restrict _ _ residueSplitUniformBenchRoot07R018P13Packet (by decide +kernel)
  · have eq : box = ⟨15616,15872,70912,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R018restrict _ _ residueSplitUniformBenchRoot07R018P12Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R018restrict _ _ residueSplitUniformBenchRoot07R018P10Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R018restrict _ _ residueSplitUniformBenchRoot07R018P10Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R018restrict _ _ residueSplitUniformBenchRoot07R018P14Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R018restrict _ _ residueSplitUniformBenchRoot07R018P15Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R018tree : GridQuad := (.split (.split (.leaf 0) (.leaf 7) (.leaf 1) (.leaf 8)) (.split (.leaf 11) (.leaf 18) (.leaf 12) (.leaf 19)) (.split (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 9) (.leaf 4) (.leaf 10)) (.split (.split (.leaf 13) (.leaf 16) (.leaf 14) (.leaf 17)) (.leaf 20) (.leaf 15) (.leaf 21)))
theorem rootShard07R018Sound (i j : Nat) (h : (gridSquare 14336 69632 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R018leaf p box h) a b hin)
    rootShard07R018tree (by decide +kernel) h
#print axioms rootShard07R018Sound
end Tetrahedral.Stage3.Astra07R018

namespace Tetrahedral.Stage3.Astra07R018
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
def rootProdBlock8101807Boxes : List Rect := [⟨14336,14848,69632,70144⟩,⟨14336,14848,70144,70656⟩,⟨14336,14592,70656,70912⟩,⟨14592,14848,70656,70912⟩,⟨14592,14848,70912,71168⟩,⟨14336,14592,70912,71168⟩,⟨14336,14848,71168,71680⟩,⟨14848,15360,69632,70144⟩,⟨14848,15360,70144,70656⟩,⟨14848,15360,70656,71168⟩,⟨15360,15616,70912,71168⟩,⟨15360,15872,71168,71680⟩,⟨14848,15360,71168,71680⟩,⟨15360,15872,69632,70144⟩,⟨15872,16384,69632,70144⟩,⟨15872,16384,70144,70656⟩,⟨15360,15872,70144,70656⟩,⟨15360,15616,70656,70912⟩,⟨15616,15872,70912,71168⟩,⟨15616,15872,70656,70912⟩,⟨15872,16384,70656,71168⟩,⟨15872,16384,71168,71680⟩]
theorem rootProdBlock8101807Packet : PacketClaim rootProdBlock8101807Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101807Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R018P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R018P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R018P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R018P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R018P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R018P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R018P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R018P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R018P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R018P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R018P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R018P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R018P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R018P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R018P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R018P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R018P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R018P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R018P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R018P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R018P15Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101807Count : (coverageCells rootProdBlock8101807Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101807Packet
#print axioms rootProdBlock8101807Count
end Tetrahedral.Stage3.Astra07R018
