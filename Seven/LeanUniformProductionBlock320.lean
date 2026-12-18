import LeanUniformStage9SameCoverage64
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
private theorem uniformPeriodProductionBinary18R028 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R028P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R028 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary18R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary18R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary18R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary18R028 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2097160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,9,3,(-247)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary18R028 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912964
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary18R028 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,7,3,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,7,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92343,0,16,27,54,32,8,27,0,1,0⟩,8,2,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92343,0,16,27,54,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,7,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R028P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R028 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R028P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot18R028P01Shot6,residueSplitUniformBenchRoot18R028P01Shot15,residueSplitUniformBenchRoot18R028P01Shot17,residueSplitUniformBenchRoot18R028P01Shot18,residueSplitUniformBenchRoot18R028P01Shot0,residueSplitUniformBenchRoot18R028P01Shot8,residueSplitUniformBenchRoot18R028P01Shot10,residueSplitUniformBenchRoot18R028P01Shot20,residueSplitUniformBenchRoot18R028P01Shot21,residueSplitUniformBenchRoot18R028P01Shot23,residueSplitUniformBenchRoot18R028P01Shot24,residueSplitUniformBenchRoot18R028P01Shot26,residueSplitUniformBenchRoot18R028P01Shot19,residueSplitUniformBenchRoot18R028P01Shot2,residueSplitUniformBenchRoot18R028P01Shot3,residueSplitUniformBenchRoot18R028P01Shot4,residueSplitUniformBenchRoot18R028P01Shot7,residueSplitUniformBenchRoot18R028P01Shot9,residueSplitUniformBenchRoot18R028P01Shot12,residueSplitUniformBenchRoot18R028P01Shot22,residueSplitUniformBenchRoot18R028P01Shot1,residueSplitUniformBenchRoot18R028P01Shot5,residueSplitUniformBenchRoot18R028P01Shot13,residueSplitUniformBenchRoot18R028P01Shot25,residueSplitUniformBenchRoot18R028P01Shot27,residueSplitUniformBenchRoot18R028P01Shot34,residueSplitUniformBenchRoot18R028P01Shot43,residueSplitUniformBenchRoot18R028P01Shot28,residueSplitUniformBenchRoot18R028P01Shot11,residueSplitUniformBenchRoot18R028P01Shot29,residueSplitUniformBenchRoot18R028P01Shot30,residueSplitUniformBenchRoot18R028P01Shot32,residueSplitUniformBenchRoot18R028P01Shot14,residueSplitUniformBenchRoot18R028P01Shot16,residueSplitUniformBenchRoot18R028P01Shot36,residueSplitUniformBenchRoot18R028P01Shot39,residueSplitUniformBenchRoot18R028P01Shot42,residueSplitUniformBenchRoot18R028P01Shot50,residueSplitUniformBenchRoot18R028P01Shot61,residueSplitUniformBenchRoot18R028P01Shot33,residueSplitUniformBenchRoot18R028P01Shot35,residueSplitUniformBenchRoot18R028P01Shot38,residueSplitUniformBenchRoot18R028P01Shot40,residueSplitUniformBenchRoot18R028P01Shot44,residueSplitUniformBenchRoot18R028P01Shot46,residueSplitUniformBenchRoot18R028P01Shot49,residueSplitUniformBenchRoot18R028P01Shot51,residueSplitUniformBenchRoot18R028P01Shot55,residueSplitUniformBenchRoot18R028P01Shot31,residueSplitUniformBenchRoot18R028P01Shot37,residueSplitUniformBenchRoot18R028P01Shot45,residueSplitUniformBenchRoot18R028P01Shot47,residueSplitUniformBenchRoot18R028P01Shot48,residueSplitUniformBenchRoot18R028P01Shot53,residueSplitUniformBenchRoot18R028P01Shot54,residueSplitUniformBenchRoot18R028P01Shot62]
def residueSplitUniformBenchRoot18R028P01Atoms : List PlainAtom := [⟨6,3,64,27,(30),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(16),118,10,27,9,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,81,27,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,81,54,1,0,4294967295⟩,⟨8,4,256,81,(66),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-33),1753,25,9,0,1,0,16711680⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨8,3,256,27,(119),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,8912964⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,4456482⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-28),820,16,9,3,1,0,4294967295⟩,⟨8,2,256,9,(-65),181243,97,27,0,1,0,16711680⟩,⟨7,2,128,9,(-19),21923,47,27,18,1,0,4294967295⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨10,4,1024,81,(-62),15065,41,3,2,1,0,4294967295⟩,⟨9,3,512,27,(-247),55385,65,9,0,1,0,16711935⟩,⟨7,3,128,27,(-55),857,17,3,2,1,0,16711935⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,16711935⟩,⟨6,1,64,3,(29),29611,61,9,0,1,0,4278255360⟩,⟨7,3,128,27,(-55),820,16,9,3,1,0,4294967295⟩,⟨7,2,128,9,(-19),21923,47,9,3,1,0,4294967295⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,255⟩]
theorem residueSplitUniformBenchRoot18R028P01Same : residueSplitUniformBenchRoot18R028P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R028P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R028P01HintChunk0 : LaneHints := (.node 1101592002562 [13,16,18] (.node 1101524901890 [15,17,24] (.node 1101524893698 [15,17,40,41,42] (.node 1101524893697 [24] (.node 1101524893696 [13,16,18] .empty .empty) .empty) (.node 1101524901889 [23] (.node 1101524901888 [13,16,18] .empty .empty) .empty)) (.node 1101524910082 [15,17,18] (.node 1101524910081 [24] (.node 1101524910080 [13,16,23] .empty .empty) .empty) (.node 1101592002561 [15,17,23] (.node 1101592002560 [38] .empty .empty) .empty))) (.node 1101592018946 [13,16,18] (.node 1101592010754 [13,16,24] (.node 1101592010753 [15,17,18] (.node 1101592010752 [38] .empty .empty) .empty) (.node 1101592018945 [15,17,38] (.node 1101592018944 [24] .empty .empty) .empty)) (.node 1101659111426 [23] (.node 1101659111425 [13,16,18] (.node 1101659111424 [15,17,24] .empty .empty) .empty) (.node 1101659119617 [13,16,18] (.node 1101659119616 [15,17,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R028P01HintChunk1 : LaneHints := (.node 1101726236674 [15,17,24] (.node 1101726220290 [15,17,40,41,42] (.node 1101659127810 [23] (.node 1101659127809 [13,16] (.node 1101659127808 [15,17,18] .empty .empty) .empty) (.node 1101726220289 [24] (.node 1101726220288 [13,16,18] .empty .empty) .empty)) (.node 1101726228482 [15,17,18] (.node 1101726228481 [24] (.node 1101726228480 [13,16,23] .empty .empty) .empty) (.node 1101726236673 [23] (.node 1101726236672 [13,16,18] .empty .empty) .empty))) (.node 1101793337346 [13,16,18] (.node 1101793329154 [13,16,18] (.node 1101793329153 [15,17,23] (.node 1101793329152 [38] .empty .empty) .empty) (.node 1101793337345 [15,17,38] (.node 1101793337344 [24] .empty .empty) .empty)) (.node 1101793345538 [13,16,24] (.node 1101793345537 [15,17,18] (.node 1101793345536 [38] .empty .empty) .empty) (.node 1101860438016 [15,17,24] .empty .empty))))
private def residueSplitUniformBenchRoot18R028P01HintChunk2 : LaneHints := .node 1101659119618 [40,41,42] residueSplitUniformBenchRoot18R028P01HintChunk0 residueSplitUniformBenchRoot18R028P01HintChunk1
private def residueSplitUniformBenchRoot18R028P01HintChunk3 : LaneHints := (.node 2201170755588 [27] (.node 1101860454401 [13,16,18] (.node 1101860446209 [13,16] (.node 1101860446208 [15,17,18] (.node 1101860438018 [23] .empty .empty) .empty) (.node 1101860454400 [15,17,23] (.node 1101860446210 [23] .empty .empty) .empty)) (.node 2201170747397 [27] (.node 2201170747394 [4] (.node 1101860454402 [40,41,42] .empty .empty) .empty) (.node 2201170755585 [34,35] (.node 2201170747400 [21,28] .empty .empty) .empty))) (.node 2201170780164 [34,35] (.node 2201170771973 [4] (.node 2201170771970 [20,12] (.node 2201170755591 [4] .empty .empty) .empty) (.node 2201170780161 [12] (.node 2201170771976 [21,28] .empty .empty) .empty)) (.node 2201170796549 [27] (.node 2201170796546 [20,12] (.node 2201170780167 [4] .empty .empty) .empty) (.node 2201170796552 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R028P01HintChunk4 : LaneHints := (.node 2201372106754 [20,39,55] (.node 2201372082178 [4] (.node 2201372073985 [4] (.node 2201170804743 [4] (.node 2201170804740 [12] .empty .empty) .empty) (.node 2201372073991 [22] (.node 2201372073988 [27] .empty .empty) .empty)) (.node 2201372098561 [4] (.node 2201372082184 [12] (.node 2201372082181 [21,28] .empty .empty) .empty) (.node 2201372098567 [22] (.node 2201372098564 [47] .empty .empty) .empty))) (.node 2201372131330 [20,39] (.node 2201372123137 [4] (.node 2201372106760 [4] (.node 2201372106757 [21,28] .empty .empty) .empty) (.node 2201372123143 [22] (.node 2201372123140 [12] .empty .empty) .empty)) (.node 2201573400578 [20,21] (.node 2201372131336 [12] (.node 2201372131333 [4] .empty .empty) .empty) (.node 2201573400581 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R028P01HintChunk5 : LaneHints := .node 2201170804737 [27] residueSplitUniformBenchRoot18R028P01HintChunk3 residueSplitUniformBenchRoot18R028P01HintChunk4
private def residueSplitUniformBenchRoot18R028P01HintChunk6 : LaneHints := .node 1101860438017 [13,16,18] residueSplitUniformBenchRoot18R028P01HintChunk2 residueSplitUniformBenchRoot18R028P01HintChunk5
private def residueSplitUniformBenchRoot18R028P01HintChunk7 : LaneHints := (.node 2201573457924 [4] (.node 2201573425160 [47] (.node 2201573408775 [22] (.node 2201573408772 [4] (.node 2201573408769 [12] .empty .empty) .empty) (.node 2201573425157 [12] (.node 2201573425154 [4] .empty .empty) .empty)) (.node 2201573449730 [20,21] (.node 2201573433351 [22] (.node 2201573433348 [4] .empty .empty) .empty) (.node 2201573457921 [34,35] (.node 2201573449733 [4] .empty .empty) .empty))) (.node 2201774735365 [27] (.node 2201774727172 [12] (.node 2201774727169 [27] (.node 2201573457927 [22] .empty .empty) .empty) (.node 2201774735362 [20,12] (.node 2201774727175 [4] .empty .empty) .empty)) (.node 2201774751748 [34,35] (.node 2201774751745 [12] (.node 2201774735368 [4] .empty .empty) .empty) (.node 2201774751751 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R028P01HintChunk8 : LaneHints := (.node 2201976061953 [4] (.node 2201774784514 [4] (.node 2201774776321 [34,35] (.node 2201774759944 [21,28] (.node 2201774759941 [4] .empty .empty) .empty) (.node 2201774776327 [4] (.node 2201774776324 [27] .empty .empty) .empty)) (.node 2201976053762 [20,39] (.node 2201774784520 [21,28] (.node 2201774784517 [27] .empty .empty) .empty) (.node 2201976053768 [12] (.node 2201976053765 [4] .empty .empty) .empty))) (.node 2201976086529 [4] (.node 2201976078338 [20,39,55] (.node 2201976061959 [22] (.node 2201976061956 [12] .empty .empty) .empty) (.node 2201976078344 [4] (.node 2201976078341 [21,28] .empty .empty) .empty)) (.node 2201976102914 [4] (.node 2201976086535 [22] (.node 2201976086532 [47] .empty .empty) .empty) (.node 2201976102917 [21,28] .empty .empty))))
private def residueSplitUniformBenchRoot18R028P01HintChunk9 : LaneHints := .node 2201774759938 [20,12] residueSplitUniformBenchRoot18R028P01HintChunk7 residueSplitUniformBenchRoot18R028P01HintChunk8
private def residueSplitUniformBenchRoot18R028P01HintChunk10 : LaneHints := (.node 2202177413125 [12] (.node 2202177380359 [22] (.node 2201976111111 [22] (.node 2201976111108 [27] (.node 2201976111105 [4] .empty .empty) .empty) (.node 2202177380356 [4] (.node 2202177380353 [34,35] .empty .empty) .empty)) (.node 2202177404932 [4] (.node 2202177388549 [4] (.node 2202177388546 [20,21] .empty .empty) .empty) (.node 2202177413122 [4] (.node 2202177404935 [22] .empty .empty) .empty))) (.node 2202177437701 [12] (.node 2202177429508 [4] (.node 2202177429505 [12] (.node 2202177413128 [47] .empty .empty) .empty) (.node 2202177437698 [20,21] (.node 2202177429511 [22] .empty .empty) .empty)) (.node 3300883734539 [8] (.node 3300883734530 [31] (.node 2202177437704 [4] .empty .empty) .empty) (.node 3300883734548 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R028P01HintChunk11 : LaneHints := (.node 3300883906562 [8] (.node 3300883832834 [6] (.node 3300883808258 [31] (.node 3300883759124 [43] (.node 3300883759115 [6] .empty .empty) .empty) (.node 3300883808276 [7] (.node 3300883808267 [8] .empty .empty) .empty)) (.node 3300883881986 [31] (.node 3300883832852 [5] (.node 3300883832843 [7] .empty .empty) .empty) (.node 3300883882004 [7] (.node 3300883881995 [8] .empty .empty) .empty))) (.node 3301085077512 [14] (.node 3301085061121 [32] (.node 3300883906580 [6] (.node 3300883906571 [5] .empty .empty) .empty) (.node 3301085061139 [6] (.node 3301085061130 [5] .empty .empty) .empty)) (.node 3301085134849 [32] (.node 3301085077530 [7] (.node 3301085077521 [8] .empty .empty) .empty) (.node 3301085134858 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R028P01HintChunk12 : LaneHints := .node 3300883759106 [5] residueSplitUniformBenchRoot18R028P01HintChunk10 residueSplitUniformBenchRoot18R028P01HintChunk11
private def residueSplitUniformBenchRoot18R028P01HintChunk13 : LaneHints := .node 2201976102920 [12] residueSplitUniformBenchRoot18R028P01HintChunk9 residueSplitUniformBenchRoot18R028P01HintChunk12
private def residueSplitUniformBenchRoot18R028P01HintChunk14 : LaneHints := .node 2201573400584 [4] residueSplitUniformBenchRoot18R028P01HintChunk6 residueSplitUniformBenchRoot18R028P01HintChunk13
private def residueSplitUniformBenchRoot18R028P01HintChunk15 : LaneHints := (.node 3301487681556 [5] (.node 3301085208595 [6] (.node 3301085151258 [7] (.node 3301085151249 [8] (.node 3301085151240 [14] .empty .empty) .empty) (.node 3301085208586 [5] (.node 3301085208577 [32] .empty .empty) .empty)) (.node 3301085224986 [7] (.node 3301085224977 [8] (.node 3301085224968 [14] .empty .empty) .empty) (.node 3301487681547 [31] (.node 3301487681538 [6] .empty .empty) .empty))) (.node 3301487755284 [8] (.node 3301487706132 [37] (.node 3301487706123 [7] (.node 3301487706114 [8] .empty .empty) .empty) (.node 3301487755275 [6] (.node 3301487755266 [5] .empty .empty) .empty)) (.node 3301487779860 [37] (.node 3301487779851 [7] (.node 3301487779842 [8] .empty .empty) .empty) (.node 3301487829003 [5] (.node 3301487828994 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R028P01HintChunk16 : LaneHints := (.node 3301689090074 [29] (.node 3301689016346 [29] (.node 3301487853588 [37] (.node 3301487853579 [7] (.node 3301487853570 [8] .empty .empty) .empty) (.node 3301689016337 [7] (.node 3301689016328 [14] .empty .empty) .empty)) (.node 3301689032723 [5] (.node 3301689032714 [30] (.node 3301689032705 [6] .empty .empty) .empty) (.node 3301689090065 [7] (.node 3301689090056 [14] .empty .empty) .empty))) (.node 3301689163802 [29] (.node 3301689106451 [5] (.node 3301689106442 [51,52] (.node 3301689106433 [6] .empty .empty) .empty) (.node 3301689163793 [7] (.node 3301689163784 [14] .empty .empty) .empty)) (.node 3301689180179 [5] (.node 3301689180170 [29] (.node 3301689180161 [6] .empty .empty) .empty) (.node 3302091694082 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R028P01HintChunk17 : LaneHints := .node 3301487829012 [6] residueSplitUniformBenchRoot18R028P01HintChunk15 residueSplitUniformBenchRoot18R028P01HintChunk16
private def residueSplitUniformBenchRoot18R028P01HintChunk18 : LaneHints := (.node 3302091866123 [6] (.node 3302091792386 [43] (.node 3302091718676 [5] (.node 3302091718667 [8] (.node 3302091718658 [6] .empty .empty) .empty) (.node 3302091767828 [8] (.node 3302091767810 [7] .empty .empty) .empty)) (.node 3302091841538 [7] (.node 3302091792404 [6] (.node 3302091792395 [5] .empty .empty) .empty) (.node 3302091866114 [5] (.node 3302091841556 [8] .empty .empty) .empty))) (.node 3302293037073 [30] (.node 3302293020682 [6] (.node 3302293020673 [5] (.node 3302091866132 [7] .empty .empty) .empty) (.node 3302293037064 [14] (.node 3302293020691 [33] .empty .empty) .empty)) (.node 3302293094410 [6] (.node 3302293094401 [5] (.node 3302293037082 [8] .empty .empty) .empty) (.node 3302293094419 [33] .empty .empty))))
private def residueSplitUniformBenchRoot18R028P01HintChunk19 : LaneHints := (.node 3302695665666 [31] (.node 3302293184520 [14] (.node 3302293168129 [5] (.node 3302293110810 [8] (.node 3302293110801 [30] .empty .empty) .empty) (.node 3302293168147 [33] (.node 3302293168138 [6] .empty .empty) .empty)) (.node 3302695641090 [8] (.node 3302293184538 [8] (.node 3302293184529 [30] .empty .empty) .empty) (.node 3302695641108 [6] (.node 3302695641099 [5] .empty .empty) .empty))) (.node 3302695739394 [31] (.node 3302695714818 [6] (.node 3302695665684 [7] (.node 3302695665675 [8] .empty .empty) .empty) (.node 3302695714836 [5] (.node 3302695714827 [7] .empty .empty) .empty)) (.node 3302695788546 [5] (.node 3302695739412 [7] (.node 3302695739403 [8] .empty .empty) .empty) (.node 3302695788555 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R028P01HintChunk20 : LaneHints := .node 3302293110792 [14] residueSplitUniformBenchRoot18R028P01HintChunk18 residueSplitUniformBenchRoot18R028P01HintChunk19
private def residueSplitUniformBenchRoot18R028P01HintChunk21 : LaneHints := .node 3302091694100 [8] residueSplitUniformBenchRoot18R028P01HintChunk17 residueSplitUniformBenchRoot18R028P01HintChunk20
private def residueSplitUniformBenchRoot18R028P01HintChunk22 : LaneHints := (.node 3302897049626 [7] (.node 3302896975898 [7] (.node 3302695813140 [7] (.node 3302695813131 [8] (.node 3302695813122 [31] .empty .empty) .empty) (.node 3302896975889 [8] (.node 3302896975880 [14] .empty .empty) .empty)) (.node 3302896992275 [6] (.node 3302896992266 [5] (.node 3302896992257 [32] .empty .empty) .empty) (.node 3302897049617 [8] (.node 3302897049608 [14] .empty .empty) .empty))) (.node 3302897123354 [7] (.node 3302897066003 [6] (.node 3302897065994 [5] (.node 3302897065985 [32] .empty .empty) .empty) (.node 3302897123345 [8] (.node 3302897123336 [14] .empty .empty) .empty)) (.node 3302897139731 [6] (.node 3302897139722 [5] (.node 3302897139713 [32] .empty .empty) .empty) (.node 3303299653634 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R028P01HintChunk23 : LaneHints := (.node 3303299801099 [7] (.node 3303299727371 [7] (.node 3303299678219 [5] (.node 3303299678210 [7] (.node 3303299653652 [37] .empty .empty) .empty) (.node 3303299727362 [8] (.node 3303299678228 [6] .empty .empty) .empty)) (.node 3303299751947 [6] (.node 3303299751938 [5] (.node 3303299727380 [37] .empty .empty) .empty) (.node 3303299801090 [8] (.node 3303299751956 [8] .empty .empty) .empty))) (.node 3303500980234 [29] (.node 3303299825675 [31] (.node 3303299825666 [6] (.node 3303299801108 [37] .empty .empty) .empty) (.node 3303500980225 [6] (.node 3303299825684 [5] .empty .empty) .empty)) (.node 3303500996625 [7] (.node 3303500996616 [14] (.node 3303500980243 [5] .empty .empty) .empty) (.node 3303500996634 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R028P01HintChunk24 : LaneHints := .node 3303299653643 [7] residueSplitUniformBenchRoot18R028P01HintChunk22 residueSplitUniformBenchRoot18R028P01HintChunk23
private def residueSplitUniformBenchRoot18R028P01HintChunk25 : LaneHints := (.node 3303903600642 [5] (.node 3303501127681 [6] (.node 3303501070344 [14] (.node 3303501053971 [5] (.node 3303501053962 [51,52] .empty .empty) .empty) (.node 3303501070362 [29] (.node 3303501070353 [7] .empty .empty) .empty)) (.node 3303501144072 [14] (.node 3303501127699 [5] (.node 3303501127690 [30] .empty .empty) .empty) (.node 3303501144090 [29] (.node 3303501144081 [7] .empty .empty) .empty))) (.node 3303903674379 [5] (.node 3303903625218 [7] (.node 3303903600660 [7] (.node 3303903600651 [6] .empty .empty) .empty) (.node 3303903674370 [43] (.node 3303903625236 [8] .empty .empty) .empty)) (.node 3303903698964 [8] (.node 3303903698946 [7] (.node 3303903674388 [6] .empty .empty) .empty) (.node 3303903748098 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R028P01HintChunk26 : LaneHints := (.node 3304105009178 [8] (.node 3304104935450 [8] (.node 3303903772692 [8] (.node 3303903772674 [7] (.node 3303903748116 [5] .empty .empty) .empty) (.node 3304104935441 [30] (.node 3304104935432 [14] .empty .empty) .empty)) (.node 3304104951827 [33] (.node 3304104951818 [6] (.node 3304104951809 [5] .empty .empty) .empty) (.node 3304105009169 [30] (.node 3304105009160 [14] .empty .empty) .empty))) (.node 3304105082906 [8] (.node 3304105025555 [33] (.node 3304105025546 [6] (.node 3304105025537 [5] .empty .empty) .empty) (.node 3304105082897 [30] (.node 3304105082888 [14] .empty .empty) .empty)) (.node 3304105099283 [33] (.node 3304105099274 [6] (.node 3304105099265 [5] .empty .empty) .empty) (.node 4401603321867 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R028P01HintChunk27 : LaneHints := .node 3303903748107 [8] residueSplitUniformBenchRoot18R028P01HintChunk25 residueSplitUniformBenchRoot18R028P01HintChunk26
private def residueSplitUniformBenchRoot18R028P01HintChunk28 : LaneHints := .node 3303501053953 [6] residueSplitUniformBenchRoot18R028P01HintChunk24 residueSplitUniformBenchRoot18R028P01HintChunk27
private def residueSplitUniformBenchRoot18R028P01HintChunk29 : LaneHints := .node 3302695788564 [43] residueSplitUniformBenchRoot18R028P01HintChunk21 residueSplitUniformBenchRoot18R028P01HintChunk28
private def residueSplitUniformBenchRoot18R028P01HintChunk30 : LaneHints := .node 3301085134867 [6] residueSplitUniformBenchRoot18R028P01HintChunk14 residueSplitUniformBenchRoot18R028P01HintChunk29
private def residueSplitUniformBenchRoot18R028P01HintChunk31 : LaneHints := (.node 4401603616806 [2] (.node 4401603469350 [25] (.node 4401603395622 [2] (.node 4401603395595 [25] (.node 4401603321921 [19] .empty .empty) .empty) (.node 4401603469323 [1] (.node 4401603395649 [1] .empty .empty) .empty)) (.node 4401603543078 [1] (.node 4401603543051 [2] (.node 4401603469377 [2] .empty .empty) .empty) (.node 4401603616779 [25] (.node 4401603543105 [19] .empty .empty) .empty))) (.node 4401603764262 [1] (.node 4401603690534 [25] (.node 4401603690507 [1] (.node 4401603616833 [1] .empty .empty) .empty) (.node 4401603764235 [2] (.node 4401603690561 [2] .empty .empty) .empty)) (.node 4401603837990 [2] (.node 4401603837963 [25] (.node 4401603764289 [19] .empty .empty) .empty) (.node 4401603911691 [1] (.node 4401603838017 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R028P01HintChunk32 : LaneHints := (.node 4403415474241 [1] (.node 4403415326758 [1] (.node 4403415253030 [2] (.node 4403415253003 [54] (.node 4401603911745 [2] .empty .empty) .empty) (.node 4403415326731 [2] (.node 4403415253057 [1] .empty .empty) .empty)) (.node 4403415400513 [2] (.node 4403415400486 [19] (.node 4403415400459 [1] .empty .empty) .empty) (.node 4403415474214 [2] (.node 4403415474187 [50] .empty .empty) .empty))) (.node 4403415695398 [2] (.node 4403415621643 [1] (.node 4403415547942 [1] (.node 4403415547915 [2] .empty .empty) .empty) (.node 4403415621697 [2] (.node 4403415621670 [19] .empty .empty) .empty)) (.node 4403415769126 [1] (.node 4403415769099 [2] (.node 4403415695425 [1] .empty .empty) .empty) (.node 4403415842827 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R028P01HintChunk33 : LaneHints := .node 4401603911718 [25] residueSplitUniformBenchRoot18R028P01HintChunk31 residueSplitUniformBenchRoot18R028P01HintChunk32
private def residueSplitUniformBenchRoot18R028P01HintChunk34 : LaneHints := (.node 4405227421734 [2] (.node 4405227274278 [26] (.node 4405227200550 [2] (.node 4405227200523 [19] (.node 4403415842881 [2] .empty .empty) .empty) (.node 4405227274251 [1] (.node 4405227200577 [1] .empty .empty) .empty)) (.node 4405227348006 [1] (.node 4405227347979 [2] (.node 4405227274305 [2] .empty .empty) .empty) (.node 4405227421707 [19] (.node 4405227348033 [26] .empty .empty) .empty))) (.node 4405227569190 [1] (.node 4405227495462 [26] (.node 4405227495435 [1] (.node 4405227421761 [1] .empty .empty) .empty) (.node 4405227569163 [2] (.node 4405227495489 [2] .empty .empty) .empty)) (.node 4405227642918 [2] (.node 4405227642891 [19] (.node 4405227569217 [26] .empty .empty) .empty) (.node 4405227642945 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R028P01HintChunk35 : LaneHints := (.node 4407039279115 [2] (.node 4407039131659 [1] (.node 4405227790347 [2] (.node 4405227716673 [2] (.node 4405227716646 [26] .empty .empty) .empty) (.node 4405227790401 [26] (.node 4405227790374 [1] .empty .empty) .empty)) (.node 4407039205387 [25] (.node 4407039131713 [2] (.node 4407039131686 [25] .empty .empty) .empty) (.node 4407039205441 [1] (.node 4407039205414 [2] .empty .empty) .empty))) (.node 4407039426571 [25] (.node 4407039352843 [1] (.node 4407039279169 [19] (.node 4407039279142 [1] .empty .empty) .empty) (.node 4407039352897 [2] (.node 4407039352870 [25] .empty .empty) .empty)) (.node 4407039500299 [2] (.node 4407039426625 [1] (.node 4407039426598 [2] .empty .empty) .empty) (.node 4407039500326 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R028P01HintChunk36 : LaneHints := .node 4405227716619 [1] residueSplitUniformBenchRoot18R028P01HintChunk34 residueSplitUniformBenchRoot18R028P01HintChunk35
private def residueSplitUniformBenchRoot18R028P01HintChunk37 : LaneHints := .node 4403415842854 [19] residueSplitUniformBenchRoot18R028P01HintChunk33 residueSplitUniformBenchRoot18R028P01HintChunk36
private def residueSplitUniformBenchRoot18R028P01HintChunk38 : LaneHints := (.node 4408851079233 [2] (.node 4407039647809 [1] (.node 4407039574081 [2] (.node 4407039574054 [25] (.node 4407039574027 [1] .empty .empty) .empty) (.node 4407039647782 [2] (.node 4407039647755 [25] .empty .empty) .empty)) (.node 4407039721537 [19] (.node 4407039721510 [1] (.node 4407039721483 [2] .empty .empty) .empty) (.node 4408851079206 [19] (.node 4408851079179 [1] .empty .empty) .empty))) (.node 4408851300390 [19] (.node 4408851226662 [2] (.node 4408851152934 [1] (.node 4408851152907 [2] .empty .empty) .empty) (.node 4408851300363 [1] (.node 4408851226689 [1] .empty .empty) .empty)) (.node 4408851374118 [1] (.node 4408851374091 [2] (.node 4408851300417 [2] .empty .empty) .empty) (.node 4408851447819 [50] .empty .empty))))
private def residueSplitUniformBenchRoot18R028P01HintChunk39 : LaneHints := (.node 4410663010369 [26] (.node 4408851595302 [1] (.node 4408851521574 [19] (.node 4408851521547 [1] (.node 4408851447873 [1] .empty .empty) .empty) (.node 4408851595275 [2] (.node 4408851521601 [2] .empty .empty) .empty)) (.node 4408851669057 [1] (.node 4408851669030 [2] (.node 4408851669003 [54] .empty .empty) .empty) (.node 4410663010342 [1] (.node 4410663010315 [2] .empty .empty) .empty))) (.node 4410663157825 [1] (.node 4410663084097 [2] (.node 4410663084070 [26] (.node 4410663084043 [1] .empty .empty) .empty) (.node 4410663157798 [2] (.node 4410663157771 [19] .empty .empty) .empty)) (.node 4410663231553 [26] (.node 4410663231526 [1] (.node 4410663231499 [2] .empty .empty) .empty) (.node 4410663305227 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R028P01HintChunk40 : LaneHints := .node 4408851447846 [2] residueSplitUniformBenchRoot18R028P01HintChunk38 residueSplitUniformBenchRoot18R028P01HintChunk39
private def residueSplitUniformBenchRoot18R028P01HintChunk41 : LaneHints := (.node 4410663600166 [2] (.node 4410663452710 [1] (.node 4410663378982 [2] (.node 4410663378955 [19] (.node 4410663305281 [2] .empty .empty) .empty) (.node 4410663452683 [2] (.node 4410663379009 [1] .empty .empty) .empty)) (.node 4410663526438 [26] (.node 4410663526411 [1] (.node 4410663452737 [26] .empty .empty) .empty) (.node 4410663600139 [19] (.node 4410663526465 [2] .empty .empty) .empty))) (.node 5502927175826 [9] (.node 5502926954642 [0] (.node 5502926954561 [10] (.node 4410663600193 [1] .empty .empty) .empty) (.node 5502927175745 [0] (.node 5502926954723 [48] .empty .empty) .empty)) (.node 5502927323228 [0] (.node 5502927323147 [11] (.node 5502927175907 [11] .empty .empty) .empty) (.node 5502927323309 [46] .empty .empty))))
private def residueSplitUniformBenchRoot18R028P01HintChunk42 : LaneHints := (.node 5502928060481 [10] (.node 5502927839297 [0] (.node 5502927618113 [10] (.node 5502927397091 [0] (.node 5502927397010 [9] .empty .empty) .empty) (.node 5502927618275 [49] (.node 5502927618194 [0] .empty .empty) .empty)) (.node 5502927986699 [11] (.node 5502927839459 [11] (.node 5502927839378 [9] .empty .empty) .empty) (.node 5502927986861 [45] (.node 5502927986780 [0] .empty .empty) .empty))) (.node 5502928502849 [0] (.node 5502928281665 [10] (.node 5502928060643 [0] (.node 5502928060562 [9] .empty .empty) .empty) (.node 5502928281827 [53] (.node 5502928281746 [0] .empty .empty) .empty)) (.node 5502928650251 [11] (.node 5502928503011 [11] (.node 5502928502930 [9] .empty .empty) .empty) (.node 5502928650332 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R028P01HintChunk43 : LaneHints := .node 5502927396929 [10] residueSplitUniformBenchRoot18R028P01HintChunk41 residueSplitUniformBenchRoot18R028P01HintChunk42
private def residueSplitUniformBenchRoot18R028P01HintChunk44 : LaneHints := .node 4410663305254 [26] residueSplitUniformBenchRoot18R028P01HintChunk40 residueSplitUniformBenchRoot18R028P01HintChunk43
private def residueSplitUniformBenchRoot18R028P01HintChunk45 : LaneHints := .node 4407039500353 [19] residueSplitUniformBenchRoot18R028P01HintChunk37 residueSplitUniformBenchRoot18R028P01HintChunk44
private def residueSplitUniformBenchRoot18R028P01HintChunk46 : LaneHints := (.node 5508363002083 [3] (.node 5508362780899 [0] (.node 5502928724195 [0] (.node 5502928724114 [9] (.node 5502928724033 [10] .empty .empty) .empty) (.node 5508362780818 [3] (.node 5508362780737 [9] .empty .empty) .empty)) (.node 5508362854573 [46] (.node 5508362854492 [0] (.node 5508362854411 [3] .empty .empty) .empty) (.node 5508363002002 [36] (.node 5508363001921 [0] .empty .empty) .empty))) (.node 5508363444451 [0] (.node 5508363223267 [10] (.node 5508363223186 [0] (.node 5508363223105 [3] .empty .empty) .empty) (.node 5508363444370 [3] (.node 5508363444289 [9] .empty .empty) .empty)) (.node 5508363518125 [44] (.node 5508363518044 [0] (.node 5508363517963 [3] .empty .empty) .empty) (.node 5508363665473 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R028P01HintChunk47 : LaneHints := (.node 5508364329106 [36] (.node 5508364107922 [3] (.node 5508363886738 [0] (.node 5508363886657 [3] (.node 5508363665635 [3] .empty .empty) .empty) (.node 5508364107841 [9] (.node 5508363886819 [10] .empty .empty) .empty)) (.node 5508364181596 [0] (.node 5508364181515 [3] (.node 5508364108003 [0] .empty .empty) .empty) (.node 5508364329025 [0] (.node 5508364181677 [45] .empty .empty) .empty))) (.node 5513798590610 [0] (.node 5508364550290 [0] (.node 5508364550209 [3] (.node 5508364329187 [3] .empty .empty) .empty) (.node 5513798590529 [11] (.node 5508364550371 [10] .empty .empty) .empty)) (.node 5513798811794 [3] (.node 5513798811713 [0] (.node 5513798590691 [3] .empty .empty) .empty) (.node 5513798811875 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R028P01HintChunk48 : LaneHints := .node 5508363665554 [36] residueSplitUniformBenchRoot18R028P01HintChunk46 residueSplitUniformBenchRoot18R028P01HintChunk47
private def residueSplitUniformBenchRoot18R028P01HintChunk49 : LaneHints := (.node 5513799622667 [11] (.node 5513799254081 [11] (.node 5513799032897 [3] (.node 5513798959277 [3] (.node 5513798959196 [0] .empty .empty) .empty) (.node 5513799033059 [0] (.node 5513799032978 [10] .empty .empty) .empty)) (.node 5513799475265 [0] (.node 5513799254243 [3] (.node 5513799254162 [0] .empty .empty) .empty) (.node 5513799475427 [9] (.node 5513799475346 [3] .empty .empty) .empty))) (.node 5513799917633 [11] (.node 5513799696449 [3] (.node 5513799622829 [3] (.node 5513799622748 [0] .empty .empty) .empty) (.node 5513799696611 [0] (.node 5513799696530 [10] .empty .empty) .empty)) (.node 5513800138817 [0] (.node 5513799917795 [3] (.node 5513799917714 [0] .empty .empty) .empty) (.node 5513800138898 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R028P01HintChunk50 : LaneHints := (.node 5519234490541 [44] (.node 5513800360163 [0] (.node 5513800286381 [3] (.node 5513800286300 [0] (.node 5513800286219 [11] .empty .empty) .empty) (.node 5513800360082 [10] (.node 5513800360001 [3] .empty .empty) .empty)) (.node 5519234416867 [0] (.node 5519234416786 [9] (.node 5519234416705 [10] .empty .empty) .empty) (.node 5519234490460 [0] (.node 5519234490379 [11] .empty .empty) .empty))) (.node 5519234859235 [53] (.node 5519234638051 [11] (.node 5519234637970 [9] (.node 5519234637889 [0] .empty .empty) .empty) (.node 5519234859154 [0] (.node 5519234859073 [10] .empty .empty) .empty)) (.node 5519235080419 [0] (.node 5519235080338 [9] (.node 5519235080257 [10] .empty .empty) .empty) (.node 5519235153931 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R028P01HintChunk51 : LaneHints := .node 5513800138979 [9] residueSplitUniformBenchRoot18R028P01HintChunk49 residueSplitUniformBenchRoot18R028P01HintChunk50
private def residueSplitUniformBenchRoot18R028P01HintChunk52 : LaneHints := .node 5513798959115 [11] residueSplitUniformBenchRoot18R028P01HintChunk48 residueSplitUniformBenchRoot18R028P01HintChunk51
private def residueSplitUniformBenchRoot18R028P01HintChunk53 : LaneHints := (.node 5519235817564 [0] (.node 5519235522706 [0] (.node 5519235301522 [9] (.node 5519235301441 [0] (.node 5519235154093 [45] .empty .empty) .empty) (.node 5519235522625 [10] (.node 5519235301603 [11] .empty .empty) .empty)) (.node 5519235743890 [9] (.node 5519235743809 [10] (.node 5519235522787 [49] .empty .empty) .empty) (.node 5519235817483 [11] (.node 5519235743971 [0] .empty .empty) .empty))) (.node 5519236186258 [0] (.node 5519235965074 [9] (.node 5519235964993 [0] (.node 5519235817645 [46] .empty .empty) .empty) (.node 5519236186177 [10] (.node 5519235965155 [11] .empty .empty) .empty)) (.node 5524670226578 [0] (.node 5524670226497 [3] (.node 5519236186339 [48] .empty .empty) .empty) (.node 5524670226659 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R028P01HintChunk54 : LaneHints := (.node 5524671111233 [0] (.node 5524670668865 [9] (.node 5524670595083 [3] (.node 5524670447843 [3] (.node 5524670447762 [36] .empty .empty) .empty) (.node 5524670595245 [45] (.node 5524670595164 [0] .empty .empty) .empty)) (.node 5524670890049 [3] (.node 5524670669027 [0] (.node 5524670668946 [3] .empty .empty) .empty) (.node 5524670890211 [10] (.node 5524670890130 [0] .empty .empty) .empty))) (.node 5524671332417 [9] (.node 5524671258635 [3] (.node 5524671111395 [3] (.node 5524671111314 [36] .empty .empty) .empty) (.node 5524671258797 [44] (.node 5524671258716 [0] .empty .empty) .empty)) (.node 5524671553601 [3] (.node 5524671332579 [0] (.node 5524671332498 [3] .empty .empty) .empty) (.node 5524671553682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R028P01HintChunk55 : LaneHints := .node 5524670447681 [0] residueSplitUniformBenchRoot18R028P01HintChunk53 residueSplitUniformBenchRoot18R028P01HintChunk54
private def residueSplitUniformBenchRoot18R028P01HintChunk56 : LaneHints := (.node 5530106052835 [0] (.node 5524671922349 [46] (.node 5524671774947 [3] (.node 5524671774866 [36] (.node 5524671774785 [0] .empty .empty) .empty) (.node 5524671922268 [0] (.node 5524671922187 [3] .empty .empty) .empty)) (.node 5524671996131 [0] (.node 5524671996050 [3] (.node 5524671995969 [9] .empty .empty) .empty) (.node 5530106052754 [10] (.node 5530106052673 [3] .empty .empty) .empty))) (.node 5530106274019 [9] (.node 5530106126509 [3] (.node 5530106126428 [0] (.node 5530106126347 [11] .empty .empty) .empty) (.node 5530106273938 [3] (.node 5530106273857 [0] .empty .empty) .empty)) (.node 5530106495203 [3] (.node 5530106495122 [0] (.node 5530106495041 [11] .empty .empty) .empty) (.node 5530106716225 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R028P01HintChunk57 : LaneHints := (.node 5530107379858 [10] (.node 5530106937490 [3] (.node 5530106789980 [0] (.node 5530106789899 [11] (.node 5530106716387 [0] .empty .empty) .empty) (.node 5530106937409 [0] (.node 5530106790061 [3] .empty .empty) .empty)) (.node 5530107158674 [0] (.node 5530107158593 [11] (.node 5530106937571 [9] .empty .empty) .empty) (.node 5530107379777 [3] (.node 5530107158755 [3] .empty .empty) .empty))) (.node 5530107601042 [3] (.node 5530107453532 [0] (.node 5530107453451 [11] (.node 5530107379939 [0] .empty .empty) .empty) (.node 5530107600961 [0] (.node 5530107453613 [3] .empty .empty) .empty)) (.node 5530107822226 [0] (.node 5530107822145 [11] (.node 5530107601123 [9] .empty .empty) .empty) (.node 5530107822307 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R028P01HintChunk58 : LaneHints := .node 5530106716306 [10] residueSplitUniformBenchRoot18R028P01HintChunk56 residueSplitUniformBenchRoot18R028P01HintChunk57
private def residueSplitUniformBenchRoot18R028P01HintChunk59 : LaneHints := .node 5524671553763 [10] residueSplitUniformBenchRoot18R028P01HintChunk55 residueSplitUniformBenchRoot18R028P01HintChunk58
private def residueSplitUniformBenchRoot18R028P01HintChunk60 : LaneHints := .node 5519235154012 [0] residueSplitUniformBenchRoot18R028P01HintChunk52 residueSplitUniformBenchRoot18R028P01HintChunk59
private def residueSplitUniformBenchRoot18R028P01HintChunk61 : LaneHints := .node 5502928650413 [44] residueSplitUniformBenchRoot18R028P01HintChunk45 residueSplitUniformBenchRoot18R028P01HintChunk60
private def residueSplitUniformBenchRoot18R028P01HintChunk62 : LaneHints := .node 4401603321894 [1] residueSplitUniformBenchRoot18R028P01HintChunk30 residueSplitUniformBenchRoot18R028P01HintChunk61
def residueSplitUniformBenchRoot18R028P01Hints : LaneHints := residueSplitUniformBenchRoot18R028P01HintChunk62
theorem residueSplitUniformBenchRoot18R028P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R028P01Atoms residueSplitUniformBenchRoot18R028P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R028P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R028P01Atoms residueSplitUniformBenchRoot18R028P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R028P01Boxes : List Rect := [⟨36864,38912,90112,92160⟩]
theorem residueSplitUniformBenchRoot18R028P01Packet : PacketClaim residueSplitUniformBenchRoot18R028P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot18R028P01Shots residueSplitUniformBenchRoot18R028P01Atoms residueSplitUniformBenchRoot18R028P01Same residueSplitUniformBenchRoot18R028P01Hints 5
    residueSplitUniformBenchRoot18R028P01Even residueSplitUniformBenchRoot18R028P01Odd residueSplitUniformBenchRoot18R028P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R028P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R028restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R028leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,90112,92160⟩)
  | _ => false
private theorem rootShard18R028leaf (p : Nat) (box : Rect) (h : rootShard18R028leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,90112,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R028restrict _ _ residueSplitUniformBenchRoot18R028P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R028tree : GridQuad := (.leaf 0)
theorem rootShard18R028Sound (i j : Nat) (h : (gridSquare 36864 90112 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R028leaf p box h) a b hin)
    rootShard18R028tree (by decide +kernel) h
#print axioms rootShard18R028Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R028 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R028P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary30R028 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary30R028 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary30R028 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary30R028 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary30R028 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary30R028 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary30R028 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R028 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary30R028 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary30R028 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795834613492659911787010
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R028 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary30R028 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary30R028 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary30R028 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary30R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R028P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R028P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R028P01Shot12,residueSplitUniformBenchRoot30R028P01Shot13,residueSplitUniformBenchRoot30R028P01Shot1,residueSplitUniformBenchRoot30R028P01Shot14,residueSplitUniformBenchRoot30R028P01Shot18,residueSplitUniformBenchRoot30R028P01Shot11,residueSplitUniformBenchRoot30R028P01Shot16,residueSplitUniformBenchRoot30R028P01Shot4,residueSplitUniformBenchRoot30R028P01Shot19,residueSplitUniformBenchRoot30R028P01Shot20,residueSplitUniformBenchRoot30R028P01Shot8,residueSplitUniformBenchRoot30R028P01Shot24,residueSplitUniformBenchRoot30R028P01Shot27,residueSplitUniformBenchRoot30R028P01Shot17,residueSplitUniformBenchRoot30R028P01Shot9,residueSplitUniformBenchRoot30R028P01Shot10,residueSplitUniformBenchRoot30R028P01Shot23,residueSplitUniformBenchRoot30R028P01Shot26,residueSplitUniformBenchRoot30R028P01Shot40,residueSplitUniformBenchRoot30R028P01Shot15,residueSplitUniformBenchRoot30R028P01Shot25,residueSplitUniformBenchRoot30R028P01Shot28,residueSplitUniformBenchRoot30R028P01Shot41,residueSplitUniformBenchRoot30R028P01Shot44,residueSplitUniformBenchRoot30R028P01Shot47,residueSplitUniformBenchRoot30R028P01Shot49,residueSplitUniformBenchRoot30R028P01Shot53,residueSplitUniformBenchRoot30R028P01Shot33,residueSplitUniformBenchRoot30R028P01Shot35,residueSplitUniformBenchRoot30R028P01Shot36,residueSplitUniformBenchRoot30R028P01Shot39,residueSplitUniformBenchRoot30R028P01Shot42,residueSplitUniformBenchRoot30R028P01Shot50,residueSplitUniformBenchRoot30R028P01Shot0,residueSplitUniformBenchRoot30R028P01Shot2,residueSplitUniformBenchRoot30R028P01Shot3,residueSplitUniformBenchRoot30R028P01Shot5,residueSplitUniformBenchRoot30R028P01Shot6,residueSplitUniformBenchRoot30R028P01Shot7,residueSplitUniformBenchRoot30R028P01Shot30,residueSplitUniformBenchRoot30R028P01Shot31,residueSplitUniformBenchRoot30R028P01Shot32,residueSplitUniformBenchRoot30R028P01Shot61]
def residueSplitUniformBenchRoot30R028P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨7,2,128,9,(25),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R028P01Same : residueSplitUniformBenchRoot30R028P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R028P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R028P01HintChunk0 : LaneHints := (.node 1101524910081 [15] (.node 1101524893698 [15] (.node 1101524893696 [14] (.node 2080374784 [33,34,35,36,37,38,39,40] (.node 2013265920 [33,34,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901890 [15] (.node 1101524901889 [10] (.node 1101524901888 [14] .empty .empty) .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592010754 [14] (.node 1101592002562 [10] (.node 1101592002560 [14] (.node 1101524910082 [14] .empty .empty) .empty) (.node 1101592010753 [10] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [10] (.node 1101592018944 [14] .empty .empty) .empty) (.node 1101659111425 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R028P01HintChunk1 : LaneHints := (.node 1101726228480 [10] (.node 1101659127809 [15] (.node 1101659119618 [15] (.node 1101659119617 [19] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127808 [19] .empty .empty)) (.node 1101726220289 [10] (.node 1101726220288 [14] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726220290 [15] .empty .empty))) (.node 1101726236674 [15] (.node 1101726236672 [14] (.node 1101726228482 [14] (.node 1101726228481 [15] .empty .empty) .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793337344 [14] (.node 1101793329154 [10] (.node 1101793329152 [14] .empty .empty) .empty) (.node 1101793337346 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R028P01HintChunk2 : LaneHints := .node 1101659111426 [15] residueSplitUniformBenchRoot30R028P01HintChunk0 residueSplitUniformBenchRoot30R028P01HintChunk1
private def residueSplitUniformBenchRoot30R028P01HintChunk3 : LaneHints := (.node 1101860454402 [15] (.node 1101860446208 [19] (.node 1101860438017 [19] (.node 1101860438016 [10] (.node 1101793345538 [14] .empty .empty) .empty) (.node 1101860438018 [15] .empty .empty)) (.node 1101860454400 [10] (.node 1101860446210 [10] (.node 1101860446209 [15] .empty .empty) .empty) (.node 1101860454401 [19] .empty .empty))) (.node 2201103638531 [2] (.node 2201103630343 [2] (.node 2201103630340 [13] (.node 2201103630337 [22,23,24,25] .empty .empty) .empty) (.node 2201103638528 [13] .empty .empty)) (.node 2201103646724 [13] (.node 2201103646721 [7] (.node 2201103638534 [7] .empty .empty) .empty) (.node 2201103646727 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R028P01HintChunk4 : LaneHints := (.node 2201103679495 [22,23,24,25] (.node 2201103671297 [7] (.node 2201103663104 [13] (.node 2201103654919 [13] (.node 2201103654916 [22,23,24,25,42] .empty .empty) .empty) (.node 2201103663107 [2] .empty .empty)) (.node 2201103679489 [13] (.node 2201103671303 [27,28,29,30,31,32] (.node 2201103671300 [2] .empty .empty) .empty) (.node 2201103679492 [2] .empty .empty))) (.node 2201103695879 [13] (.node 2201103695873 [2] (.node 2201103687683 [2] (.node 2201103687680 [7] .empty .empty) .empty) (.node 2201103695876 [27,28,29,30,31,32] .empty .empty)) (.node 2201304956935 [5] (.node 2201304956932 [6] (.node 2201304956929 [2] .empty .empty) .empty) (.node 2201304965121 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R028P01HintChunk5 : LaneHints := .node 2201103654913 [2] residueSplitUniformBenchRoot30R028P01HintChunk3 residueSplitUniformBenchRoot30R028P01HintChunk4
private def residueSplitUniformBenchRoot30R028P01HintChunk6 : LaneHints := .node 1101793345537 [10] residueSplitUniformBenchRoot30R028P01HintChunk2 residueSplitUniformBenchRoot30R028P01HintChunk5
private def residueSplitUniformBenchRoot30R028P01HintChunk7 : LaneHints := (.node 2201304989703 [2] (.node 2201304981505 [6] (.node 2201304973315 [5] (.node 2201304973312 [6] (.node 2201304965127 [7] .empty .empty) .empty) (.node 2201304973318 [2] .empty .empty)) (.node 2201304989697 [6] (.node 2201304981511 [2] (.node 2201304981508 [5] .empty .empty) .empty) (.node 2201304989700 [5] .empty .empty))) (.node 2201305006084 [2] (.node 2201304997894 [2] (.node 2201304997891 [5] (.node 2201304997888 [7] .empty .empty) .empty) (.node 2201305006081 [5] .empty .empty)) (.node 2201305014276 [6] (.node 2201305014273 [2] (.node 2201305006087 [6] .empty .empty) .empty) (.node 2201305014279 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R028P01HintChunk8 : LaneHints := (.node 2201506299908 [2] (.node 2201506283527 [5] (.node 2201506283521 [6] (.node 2201305022470 [2] (.node 2201305022467 [7] .empty .empty) .empty) (.node 2201506283524 [2] .empty .empty)) (.node 2201506291718 [6] (.node 2201506291715 [5] (.node 2201506291712 [2] .empty .empty) .empty) (.node 2201506299905 [6] .empty .empty))) (.node 2201506316288 [2] (.node 2201506308100 [6] (.node 2201506308097 [5] (.node 2201506299911 [5] .empty .empty) .empty) (.node 2201506308103 [2] .empty .empty)) (.node 2201506324481 [2] (.node 2201506316294 [7] (.node 2201506316291 [5] .empty .empty) .empty) (.node 2201506324484 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R028P01HintChunk9 : LaneHints := .node 2201305022464 [6] residueSplitUniformBenchRoot30R028P01HintChunk7 residueSplitUniformBenchRoot30R028P01HintChunk8
private def residueSplitUniformBenchRoot30R028P01HintChunk10 : LaneHints := (.node 2201707610113 [22,23,24,25] (.node 2201506340867 [7] (.node 2201506332679 [6] (.node 2201506332676 [5] (.node 2201506332673 [2] .empty .empty) .empty) (.node 2201506340864 [2] .empty .empty)) (.node 2201506349060 [7] (.node 2201506349057 [5] (.node 2201506340870 [6] .empty .empty) .empty) (.node 2201506349063 [2] .empty .empty))) (.node 2201707618311 [13] (.node 2201707618305 [2] (.node 2201707610119 [2] (.node 2201707610116 [13] .empty .empty) .empty) (.node 2201707618308 [27,28,29,30,31,32] .empty .empty)) (.node 2201707634689 [13] (.node 2201707626499 [2] (.node 2201707626496 [7] .empty .empty) .empty) (.node 2201707634692 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R028P01HintChunk11 : LaneHints := (.node 2201707667460 [13] (.node 2201707651075 [2] (.node 2201707642887 [27,28,29,30,31,32] (.node 2201707642884 [2] (.node 2201707642881 [7] .empty .empty) .empty) (.node 2201707651072 [13] .empty .empty)) (.node 2201707659271 [13] (.node 2201707659268 [22,23,24,25,42] (.node 2201707659265 [2] .empty .empty) .empty) (.node 2201707667457 [7] .empty .empty))) (.node 2201908936705 [2] (.node 2201707675651 [2] (.node 2201707675648 [13] (.node 2201707667463 [2] .empty .empty) .empty) (.node 2201707675654 [7] .empty .empty)) (.node 2201908944896 [6] (.node 2201908936711 [5] (.node 2201908936708 [6] .empty .empty) .empty) (.node 2201908944899 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R028P01HintChunk12 : LaneHints := .node 2201707634695 [22,23,24,25] residueSplitUniformBenchRoot30R028P01HintChunk10 residueSplitUniformBenchRoot30R028P01HintChunk11
private def residueSplitUniformBenchRoot30R028P01HintChunk13 : LaneHints := .node 2201506324487 [6] residueSplitUniformBenchRoot30R028P01HintChunk9 residueSplitUniformBenchRoot30R028P01HintChunk12
private def residueSplitUniformBenchRoot30R028P01HintChunk14 : LaneHints := .node 2201304965124 [2] residueSplitUniformBenchRoot30R028P01HintChunk6 residueSplitUniformBenchRoot30R028P01HintChunk13
private def residueSplitUniformBenchRoot30R028P01HintChunk15 : LaneHints := (.node 2201908977665 [6] (.node 2201908961284 [2] (.node 2201908953095 [7] (.node 2201908953092 [6] (.node 2201908953089 [2] .empty .empty) .empty) (.node 2201908961281 [5] .empty .empty)) (.node 2201908969475 [5] (.node 2201908969472 [7] (.node 2201908961287 [6] .empty .empty) .empty) (.node 2201908969478 [2] .empty .empty))) (.node 2201908985863 [2] (.node 2201908985857 [6] (.node 2201908977671 [2] (.node 2201908977668 [5] .empty .empty) .empty) (.node 2201908985860 [5] .empty .empty)) (.node 2201908994054 [2] (.node 2201908994051 [5] (.node 2201908994048 [6] .empty .empty) .empty) (.node 2201909002241 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R028P01HintChunk16 : LaneHints := (.node 2202110279686 [6] (.node 2202110271489 [5] (.node 2202110263300 [2] (.node 2202110263297 [6] (.node 2201909002247 [7] .empty .empty) .empty) (.node 2202110263303 [5] .empty .empty)) (.node 2202110279680 [2] (.node 2202110271495 [2] (.node 2202110271492 [7] .empty .empty) .empty) (.node 2202110279683 [7] .empty .empty))) (.node 2202110296068 [7] (.node 2202110287879 [6] (.node 2202110287876 [5] (.node 2202110287873 [2] .empty .empty) .empty) (.node 2202110296065 [2] .empty .empty)) (.node 2202110304259 [5] (.node 2202110304256 [2] (.node 2202110296071 [6] .empty .empty) .empty) (.node 2202110304262 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R028P01HintChunk17 : LaneHints := .node 2201909002244 [2] residueSplitUniformBenchRoot30R028P01HintChunk15 residueSplitUniformBenchRoot30R028P01HintChunk16
private def residueSplitUniformBenchRoot30R028P01HintChunk18 : LaneHints := (.node 3300615258122 [11] (.node 2202110320647 [5] (.node 2202110320641 [6] (.node 2202110312455 [2] (.node 2202110312452 [6] .empty .empty) .empty) (.node 2202110320644 [2] .empty .empty)) (.node 2202110328838 [6] (.node 2202110328835 [5] (.node 2202110328832 [2] .empty .empty) .empty) (.node 3300615258113 [0] .empty .empty))) (.node 3300615299079 [1] (.node 3300615290895 [0] (.node 3300615290886 [1] (.node 3300615258131 [1] .empty .empty) .empty) (.node 3300615290904 [21] .empty .empty)) (.node 3300615307271 [1] (.node 3300615299097 [12] (.node 3300615299088 [0] .empty .empty) .empty) (.node 3300615307280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R028P01HintChunk19 : LaneHints := (.node 3300615364623 [0] (.node 3300615323670 [12] (.node 3300615323652 [1] (.node 3300615315480 [16] (.node 3300615315471 [0] .empty .empty) .empty) (.node 3300615323661 [0] .empty .empty)) (.node 3300615331859 [11] (.node 3300615331850 [0] (.node 3300615331841 [1] .empty .empty) .empty) (.node 3300615364614 [1] .empty .empty))) (.node 3300615380999 [41] (.node 3300615372816 [12] (.node 3300615372807 [0] (.node 3300615364632 [21] .empty .empty) .empty) (.node 3300615372825 [1] .empty .empty)) (.node 3300615389190 [1] (.node 3300615381017 [0] (.node 3300615381008 [1] .empty .empty) .empty) (.node 3300615389199 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R028P01HintChunk20 : LaneHints := .node 3300615315462 [1] residueSplitUniformBenchRoot30R028P01HintChunk18 residueSplitUniformBenchRoot30R028P01HintChunk19
private def residueSplitUniformBenchRoot30R028P01HintChunk21 : LaneHints := .node 2202110312449 [5] residueSplitUniformBenchRoot30R028P01HintChunk17 residueSplitUniformBenchRoot30R028P01HintChunk20
private def residueSplitUniformBenchRoot30R028P01HintChunk22 : LaneHints := (.node 3300615446535 [12] (.node 3300615405578 [1] (.node 3300615397398 [1] (.node 3300615397389 [12] (.node 3300615397380 [0] .empty .empty) .empty) (.node 3300615405569 [11] .empty .empty)) (.node 3300615438351 [0] (.node 3300615438342 [1] (.node 3300615405587 [0] .empty .empty) .empty) (.node 3300615438360 [21] .empty .empty))) (.node 3300615462918 [1] (.node 3300615454727 [0] (.node 3300615446553 [0] (.node 3300615446544 [1] .empty .empty) .empty) (.node 3300615454745 [1] .empty .empty)) (.node 3300615471108 [12] (.node 3300615462936 [16] (.node 3300615462927 [0] .empty .empty) .empty) (.node 3300615471117 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R028P01HintChunk23 : LaneHints := (.node 3301219262471 [0] (.node 3301219246093 [1] (.node 3301219237907 [1] (.node 3301219237898 [4] (.node 3301219237889 [0] .empty .empty) .empty) (.node 3301219246084 [4] .empty .empty)) (.node 3301219254287 [0] (.node 3301219254278 [1] (.node 3301219246102 [0] .empty .empty) .empty) (.node 3301219254296 [4] .empty .empty))) (.node 3301219270681 [0] (.node 3301219270663 [4] (.node 3301219262489 [1] (.node 3301219262480 [4] .empty .empty) .empty) (.node 3301219270672 [1] .empty .empty)) (.node 3301219278872 [4] (.node 3301219278863 [0] (.node 3301219278854 [1] .empty .empty) .empty) (.node 3301219311617 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R028P01HintChunk24 : LaneHints := .node 3300615471126 [0] residueSplitUniformBenchRoot30R028P01HintChunk22 residueSplitUniformBenchRoot30R028P01HintChunk23
private def residueSplitUniformBenchRoot30R028P01HintChunk25 : LaneHints := (.node 3301219336217 [0] (.node 3301219328006 [1] (.node 3301219319821 [4] (.node 3301219319812 [0] (.node 3301219311635 [0] .empty .empty) .empty) (.node 3301219319830 [1] .empty .empty)) (.node 3301219336199 [4] (.node 3301219328024 [4] (.node 3301219328015 [0] .empty .empty) .empty) (.node 3301219336208 [1] .empty .empty))) (.node 3301219352591 [0] (.node 3301219344409 [1] (.node 3301219344400 [4] (.node 3301219344391 [0] .empty .empty) .empty) (.node 3301219352582 [1] .empty .empty)) (.node 3301219385354 [0] (.node 3301219385345 [1] (.node 3301219352600 [4] .empty .empty) .empty) (.node 3301219385363 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R028P01HintChunk26 : LaneHints := (.node 3301219418128 [0] (.node 3301219401752 [4] (.node 3301219401734 [1] (.node 3301219393558 [4] (.node 3301219393549 [0] .empty .empty) .empty) (.node 3301219401743 [0] .empty .empty)) (.node 3301219409945 [4] (.node 3301219409936 [0] (.node 3301219409927 [1] .empty .empty) .empty) (.node 3301219418119 [1] .empty .empty))) (.node 3301823217665 [0] (.node 3301219426319 [0] (.node 3301219426310 [1] (.node 3301219418137 [4] .empty .empty) .empty) (.node 3301219426328 [4] .empty .empty)) (.node 3301823217683 [1] (.node 3301823217674 [16] .empty .empty) (.node 3301823250438 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R028P01HintChunk27 : LaneHints := .node 3301219393540 [1] residueSplitUniformBenchRoot30R028P01HintChunk25 residueSplitUniformBenchRoot30R028P01HintChunk26
private def residueSplitUniformBenchRoot30R028P01HintChunk28 : LaneHints := .node 3301219311626 [1] residueSplitUniformBenchRoot30R028P01HintChunk24 residueSplitUniformBenchRoot30R028P01HintChunk27
private def residueSplitUniformBenchRoot30R028P01HintChunk29 : LaneHints := .node 3300615389208 [16] residueSplitUniformBenchRoot30R028P01HintChunk21 residueSplitUniformBenchRoot30R028P01HintChunk28
private def residueSplitUniformBenchRoot30R028P01HintChunk30 : LaneHints := .node 2201908944902 [2] residueSplitUniformBenchRoot30R028P01HintChunk14 residueSplitUniformBenchRoot30R028P01HintChunk29
private def residueSplitUniformBenchRoot30R028P01HintChunk31 : LaneHints := (.node 3301823275032 [12] (.node 3301823266823 [1] (.node 3301823258640 [0] (.node 3301823258631 [1] (.node 3301823250456 [11] .empty .empty) .empty) (.node 3301823258649 [17] .empty .empty)) (.node 3301823275014 [1] (.node 3301823266841 [11] (.node 3301823266832 [0] .empty .empty) .empty) (.node 3301823275023 [0] .empty .empty))) (.node 3301823291402 [0] (.node 3301823283222 [17] (.node 3301823283213 [0] (.node 3301823283204 [1] .empty .empty) .empty) (.node 3301823291393 [1] .empty .empty)) (.node 3301823324175 [0] (.node 3301823324166 [1] (.node 3301823291411 [16] .empty .empty) .empty) (.node 3301823324184 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R028P01HintChunk32 : LaneHints := (.node 3301823356941 [17] (.node 3301823340569 [0] (.node 3301823340551 [11] (.node 3301823332377 [1] (.node 3301823332368 [17] .empty .empty) .empty) (.node 3301823340560 [1] .empty .empty)) (.node 3301823348760 [12] (.node 3301823348751 [0] (.node 3301823348742 [1] .empty .empty) .empty) (.node 3301823356932 [0] .empty .empty))) (.node 3301823397894 [1] (.node 3301823365130 [1] (.node 3301823365121 [16] (.node 3301823356950 [1] .empty .empty) .empty) (.node 3301823365139 [0] .empty .empty)) (.node 3301823406087 [17] (.node 3301823397912 [11] (.node 3301823397903 [0] .empty .empty) .empty) (.node 3301823406096 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R028P01HintChunk33 : LaneHints := .node 3301823332359 [0] residueSplitUniformBenchRoot30R028P01HintChunk31 residueSplitUniformBenchRoot30R028P01HintChunk32
private def residueSplitUniformBenchRoot30R028P01HintChunk34 : LaneHints := (.node 3302427197441 [0] (.node 3301823422479 [0] (.node 3301823414297 [1] (.node 3301823414288 [11] (.node 3301823414279 [0] .empty .empty) .empty) (.node 3301823422470 [1] .empty .empty)) (.node 3301823430669 [1] (.node 3301823430660 [17] (.node 3301823422488 [12] .empty .empty) .empty) (.node 3301823430678 [0] .empty .empty))) (.node 3302427205654 [0] (.node 3302427205636 [12] (.node 3302427197459 [1] (.node 3302427197450 [11] .empty .empty) .empty) (.node 3302427205645 [1] .empty .empty)) (.node 3302427213848 [16] (.node 3302427213839 [0] (.node 3302427213830 [1] .empty .empty) .empty) (.node 3302427222023 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R028P01HintChunk35 : LaneHints := (.node 3302427279364 [0] (.node 3302427238415 [0] (.node 3302427230233 [0] (.node 3302427230224 [1] (.node 3302427230215 [12] .empty .empty) .empty) (.node 3302427238406 [1] .empty .empty)) (.node 3302427271178 [1] (.node 3302427271169 [11] (.node 3302427238424 [21] .empty .empty) .empty) (.node 3302427271187 [0] .empty .empty))) (.node 3302427287576 [16] (.node 3302427287558 [1] (.node 3302427279382 [1] (.node 3302427279373 [12] .empty .empty) .empty) (.node 3302427287567 [0] .empty .empty)) (.node 3302427295769 [0] (.node 3302427295760 [1] (.node 3302427295751 [41] .empty .empty) .empty) (.node 3302427303943 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R028P01HintChunk36 : LaneHints := .node 3302427222041 [1] residueSplitUniformBenchRoot30R028P01HintChunk34 residueSplitUniformBenchRoot30R028P01HintChunk35
private def residueSplitUniformBenchRoot30R028P01HintChunk37 : LaneHints := .node 3301823406105 [0] residueSplitUniformBenchRoot30R028P01HintChunk33 residueSplitUniformBenchRoot30R028P01HintChunk36
private def residueSplitUniformBenchRoot30R028P01HintChunk38 : LaneHints := (.node 3302427353110 [12] (.node 3302427344897 [1] (.node 3302427312143 [0] (.node 3302427312134 [1] (.node 3302427303961 [1] .empty .empty) .empty) (.node 3302427312152 [21] .empty .empty)) (.node 3302427353092 [1] (.node 3302427344915 [11] (.node 3302427344906 [0] .empty .empty) .empty) (.node 3302427353101 [0] .empty .empty))) (.node 3302427369488 [0] (.node 3302427361304 [16] (.node 3302427361295 [0] (.node 3302427361286 [1] .empty .empty) .empty) (.node 3302427369479 [1] .empty .empty)) (.node 3302427377689 [12] (.node 3302427377680 [0] (.node 3302427377671 [1] .empty .empty) .empty) (.node 3302427385862 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R028P01HintChunk39 : LaneHints := (.node 3303031218201 [4] (.node 3303031209990 [1] (.node 3303031177226 [4] (.node 3303031177217 [0] (.node 3302427385880 [21] .empty .empty) .empty) (.node 3303031177235 [1] .empty .empty)) (.node 3303031218183 [1] (.node 3303031210008 [4] (.node 3303031209999 [0] .empty .empty) .empty) (.node 3303031218192 [0] .empty .empty))) (.node 3303031234575 [0] (.node 3303031226393 [4] (.node 3303031226384 [0] (.node 3303031226375 [1] .empty .empty) .empty) (.node 3303031234566 [1] .empty .empty)) (.node 3303031242765 [0] (.node 3303031242756 [1] (.node 3303031234584 [4] .empty .empty) .empty) (.node 3303031242774 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R028P01HintChunk40 : LaneHints := .node 3302427385871 [0] residueSplitUniformBenchRoot30R028P01HintChunk38 residueSplitUniformBenchRoot30R028P01HintChunk39
private def residueSplitUniformBenchRoot30R028P01HintChunk41 : LaneHints := (.node 3303031300112 [1] (.node 3303031283736 [4] (.node 3303031283718 [1] (.node 3303031250963 [4] (.node 3303031250954 [0] .empty .empty) .empty) (.node 3303031283727 [0] .empty .empty)) (.node 3303031291929 [1] (.node 3303031291920 [4] (.node 3303031291911 [0] .empty .empty) .empty) (.node 3303031300103 [4] .empty .empty))) (.node 3303031316484 [0] (.node 3303031308303 [0] (.node 3303031308294 [1] (.node 3303031300121 [0] .empty .empty) .empty) (.node 3303031308312 [4] .empty .empty)) (.node 3303031324673 [4] (.node 3303031316502 [1] (.node 3303031316493 [4] .empty .empty) .empty) (.node 3303031324682 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R028P01HintChunk42 : LaneHints := (.node 3303031382022 [1] (.node 3303031365648 [1] (.node 3303031357464 [4] (.node 3303031357455 [0] (.node 3303031357446 [1] .empty .empty) .empty) (.node 3303031365639 [4] .empty .empty)) (.node 3303031373840 [4] (.node 3303031373831 [0] (.node 3303031365657 [0] .empty .empty) .empty) (.node 3303031373849 [1] .empty .empty))) (.node 3303031390230 [0] (.node 3303031390212 [4] (.node 3303031382040 [4] (.node 3303031382031 [0] .empty .empty) .empty) (.node 3303031390221 [1] .empty .empty)) (.node 3303635157002 [16] (.node 3303635156993 [0] .empty .empty) (.node 3303635157011 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R028P01HintChunk43 : LaneHints := .node 3303031324691 [0] residueSplitUniformBenchRoot30R028P01HintChunk41 residueSplitUniformBenchRoot30R028P01HintChunk42
private def residueSplitUniformBenchRoot30R028P01HintChunk44 : LaneHints := .node 3303031250945 [1] residueSplitUniformBenchRoot30R028P01HintChunk40 residueSplitUniformBenchRoot30R028P01HintChunk43
private def residueSplitUniformBenchRoot30R028P01HintChunk45 : LaneHints := .node 3302427303952 [12] residueSplitUniformBenchRoot30R028P01HintChunk37 residueSplitUniformBenchRoot30R028P01HintChunk44
private def residueSplitUniformBenchRoot30R028P01HintChunk46 : LaneHints := (.node 3303635189776 [1] (.node 3303635173400 [12] (.node 3303635173382 [1] (.node 3303635165206 [0] (.node 3303635165197 [1] .empty .empty) .empty) (.node 3303635173391 [0] .empty .empty)) (.node 3303635181593 [1] (.node 3303635181584 [11] (.node 3303635181575 [0] .empty .empty) .empty) (.node 3303635189767 [17] .empty .empty))) (.node 3303635230721 [16] (.node 3303635197967 [0] (.node 3303635197958 [1] (.node 3303635189785 [0] .empty .empty) .empty) (.node 3303635197976 [11] .empty .empty)) (.node 3303635238916 [0] (.node 3303635230739 [0] (.node 3303635230730 [1] .empty .empty) .empty) (.node 3303635238925 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R028P01HintChunk47 : LaneHints := (.node 3303635271686 [1] (.node 3303635255312 [1] (.node 3303635247128 [12] (.node 3303635247119 [0] (.node 3303635247110 [1] .empty .empty) .empty) (.node 3303635255303 [11] .empty .empty)) (.node 3303635263504 [17] (.node 3303635263495 [0] (.node 3303635255321 [0] .empty .empty) .empty) (.node 3303635263513 [1] .empty .empty))) (.node 3303635304467 [16] (.node 3303635304449 [1] (.node 3303635271704 [11] (.node 3303635271695 [0] .empty .empty) .empty) (.node 3303635304458 [0] .empty .empty)) (.node 3303635312662 [17] (.node 3303635312653 [0] (.node 3303635312644 [1] .empty .empty) .empty) (.node 3303635320838 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R028P01HintChunk48 : LaneHints := .node 3303635238934 [1] residueSplitUniformBenchRoot30R028P01HintChunk46 residueSplitUniformBenchRoot30R028P01HintChunk47
private def residueSplitUniformBenchRoot30R028P01HintChunk49 : LaneHints := (.node 3303635345432 [11] (.node 3303635337223 [1] (.node 3303635329040 [0] (.node 3303635329031 [1] (.node 3303635320856 [12] .empty .empty) .empty) (.node 3303635329049 [11] .empty .empty)) (.node 3303635345414 [1] (.node 3303635337241 [17] (.node 3303635337232 [0] .empty .empty) .empty) (.node 3303635345423 [0] .empty .empty))) (.node 4400127082539 [8] (.node 4400126935119 [3] (.node 4400126935092 [8] (.node 4400126935065 [9] .empty .empty) .empty) (.node 4400127082512 [9] .empty .empty)) (.node 4400127156276 [9] (.node 4400127156249 [3] (.node 4400127082566 [3] .empty .empty) .empty) (.node 4400127156303 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R028P01HintChunk50 : LaneHints := (.node 4401938849835 [3] (.node 4400127377487 [9] (.node 4400127377433 [8] (.node 4400127303750 [8] (.node 4400127303723 [9] .empty .empty) .empty) (.node 4400127377460 [3] .empty .empty)) (.node 4400127524934 [9] (.node 4400127524907 [3] (.node 4400127524880 [8] .empty .empty) .empty) (.node 4401938849808 [18] .empty .empty))) (.node 4401939070992 [3] (.node 4401938997300 [3] (.node 4401938997273 [26] (.node 4401938849862 [8] .empty .empty) .empty) (.node 4401938997327 [8] .empty .empty)) (.node 4401939218457 [3] (.node 4401939071046 [18] (.node 4401939071019 [8] .empty .empty) .empty) (.node 4401939218484 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R028P01HintChunk51 : LaneHints := .node 4400127303696 [3] residueSplitUniformBenchRoot30R028P01HintChunk49 residueSplitUniformBenchRoot30R028P01HintChunk50
private def residueSplitUniformBenchRoot30R028P01HintChunk52 : LaneHints := .node 3303635320847 [0] residueSplitUniformBenchRoot30R028P01HintChunk48 residueSplitUniformBenchRoot30R028P01HintChunk51
private def residueSplitUniformBenchRoot30R028P01HintChunk53 : LaneHints := (.node 4403750961168 [18] (.node 4401939439668 [26] (.node 4401939292230 [3] (.node 4401939292203 [18] (.node 4401939292176 [8] .empty .empty) .empty) (.node 4401939439641 [8] .empty .empty)) (.node 4403750813748 [9] (.node 4403750813721 [20] (.node 4401939439695 [3] .empty .empty) .empty) (.node 4403750813775 [3] .empty .empty))) (.node 4403751034959 [9] (.node 4403751034905 [3] (.node 4403750961222 [3] (.node 4403750961195 [9] .empty .empty) .empty) (.node 4403751034932 [20] .empty .empty)) (.node 4403751182406 [9] (.node 4403751182379 [18] (.node 4403751182352 [3] .empty .empty) .empty) (.node 4403751256089 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R028P01HintChunk54 : LaneHints := (.node 4405562875983 [9] (.node 4405562728464 [8] (.node 4403751403563 [3] (.node 4403751403536 [9] (.node 4403751256143 [20] .empty .empty) .empty) (.node 4403751403590 [18] .empty .empty)) (.node 4405562875929 [8] (.node 4405562728518 [9] (.node 4405562728491 [3] .empty .empty) .empty) (.node 4405562875956 [3] .empty .empty))) (.node 4405563097140 [9] (.node 4405562949702 [8] (.node 4405562949675 [9] (.node 4405562949648 [3] .empty .empty) .empty) (.node 4405563097113 [3] .empty .empty)) (.node 4405563170859 [8] (.node 4405563170832 [9] (.node 4405563097167 [8] .empty .empty) .empty) (.node 4405563170886 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R028P01HintChunk55 : LaneHints := .node 4403751256116 [3] residueSplitUniformBenchRoot30R028P01HintChunk53 residueSplitUniformBenchRoot30R028P01HintChunk54
private def residueSplitUniformBenchRoot30R028P01HintChunk56 : LaneHints := (.node 4407374913588 [8] (.node 4407374692431 [3] (.node 4407374692377 [8] (.node 4405563318351 [3] (.node 4405563318324 [8] .empty .empty) .empty) (.node 4407374692404 [26] .empty .empty)) (.node 4407374839878 [3] (.node 4407374839851 [18] (.node 4407374839824 [8] .empty .empty) .empty) (.node 4407374913561 [3] .empty .empty))) (.node 4407375134745 [26] (.node 4407375061035 [8] (.node 4407375061008 [3] (.node 4407374913615 [26] .empty .empty) .empty) (.node 4407375061062 [18] .empty .empty)) (.node 4407375282192 [18] (.node 4407375134799 [8] (.node 4407375134772 [3] .empty .empty) .empty) (.node 4407375282219 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R028P01HintChunk57 : LaneHints := (.node 4409186975769 [3] (.node 4409186754612 [3] (.node 4409186607174 [18] (.node 4409186607147 [3] (.node 4409186607120 [9] .empty .empty) .empty) (.node 4409186754585 [9] .empty .empty)) (.node 4409186828331 [18] (.node 4409186828304 [3] (.node 4409186754639 [20] .empty .empty) .empty) (.node 4409186828358 [9] .empty .empty))) (.node 4409187049542 [3] (.node 4409187049488 [18] (.node 4409186975823 [9] (.node 4409186975796 [20] .empty .empty) .empty) (.node 4409187049515 [9] .empty .empty)) (.node 4409187196980 [9] (.node 4409187196953 [20] .empty .empty) (.node 4409187197007 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R028P01HintChunk58 : LaneHints := .node 4407375282246 [8] residueSplitUniformBenchRoot30R028P01HintChunk56 residueSplitUniformBenchRoot30R028P01HintChunk57
private def residueSplitUniformBenchRoot30R028P01HintChunk59 : LaneHints := .node 4405563318297 [9] residueSplitUniformBenchRoot30R028P01HintChunk55 residueSplitUniformBenchRoot30R028P01HintChunk58
private def residueSplitUniformBenchRoot30R028P01HintChunk60 : LaneHints := .node 4401939218511 [26] residueSplitUniformBenchRoot30R028P01HintChunk52 residueSplitUniformBenchRoot30R028P01HintChunk59
private def residueSplitUniformBenchRoot30R028P01HintChunk61 : LaneHints := .node 3303635165188 [17] residueSplitUniformBenchRoot30R028P01HintChunk45 residueSplitUniformBenchRoot30R028P01HintChunk60
private def residueSplitUniformBenchRoot30R028P01HintChunk62 : LaneHints := .node 3301823250447 [0] residueSplitUniformBenchRoot30R028P01HintChunk30 residueSplitUniformBenchRoot30R028P01HintChunk61
def residueSplitUniformBenchRoot30R028P01Hints : LaneHints := residueSplitUniformBenchRoot30R028P01HintChunk62
theorem residueSplitUniformBenchRoot30R028P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R028P01Atoms residueSplitUniformBenchRoot30R028P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R028P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R028P01Atoms residueSplitUniformBenchRoot30R028P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R028P01Boxes : List Rect := [⟨61440,63488,90112,92160⟩]
theorem residueSplitUniformBenchRoot30R028P01Packet : PacketClaim residueSplitUniformBenchRoot30R028P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R028P01Shots residueSplitUniformBenchRoot30R028P01Atoms residueSplitUniformBenchRoot30R028P01Same residueSplitUniformBenchRoot30R028P01Hints 4
    residueSplitUniformBenchRoot30R028P01Even residueSplitUniformBenchRoot30R028P01Odd residueSplitUniformBenchRoot30R028P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R028P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R028restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R028leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,63488,90112,92160⟩)
  | _ => false
private theorem rootShard30R028leaf (p : Nat) (box : Rect) (h : rootShard30R028leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨61440,63488,90112,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R028restrict _ _ residueSplitUniformBenchRoot30R028P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R028tree : GridQuad := (.leaf 0)
theorem rootShard30R028Sound (i j : Nat) (h : (gridSquare 61440 90112 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R028leaf p box h) a b hin)
    rootShard30R028tree (by decide +kernel) h
#print axioms rootShard30R028Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R028 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R028P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary29R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary29R028 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary29R028 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary29R028 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary29R028 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary29R028 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary29R028 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary29R028 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary29R028 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary29R028 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary29R028 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary29R028 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary29R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R028P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R028P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R028P01Shot12,residueSplitUniformBenchRoot29R028P01Shot13,residueSplitUniformBenchRoot29R028P01Shot1,residueSplitUniformBenchRoot29R028P01Shot14,residueSplitUniformBenchRoot29R028P01Shot11,residueSplitUniformBenchRoot29R028P01Shot23,residueSplitUniformBenchRoot29R028P01Shot4,residueSplitUniformBenchRoot29R028P01Shot19,residueSplitUniformBenchRoot29R028P01Shot8,residueSplitUniformBenchRoot29R028P01Shot24,residueSplitUniformBenchRoot29R028P01Shot25,residueSplitUniformBenchRoot29R028P01Shot32,residueSplitUniformBenchRoot29R028P01Shot9,residueSplitUniformBenchRoot29R028P01Shot10,residueSplitUniformBenchRoot29R028P01Shot15,residueSplitUniformBenchRoot29R028P01Shot16,residueSplitUniformBenchRoot29R028P01Shot21,residueSplitUniformBenchRoot29R028P01Shot28,residueSplitUniformBenchRoot29R028P01Shot29,residueSplitUniformBenchRoot29R028P01Shot18,residueSplitUniformBenchRoot29R028P01Shot31,residueSplitUniformBenchRoot29R028P01Shot17,residueSplitUniformBenchRoot29R028P01Shot20,residueSplitUniformBenchRoot29R028P01Shot22,residueSplitUniformBenchRoot29R028P01Shot37,residueSplitUniformBenchRoot29R028P01Shot40,residueSplitUniformBenchRoot29R028P01Shot43,residueSplitUniformBenchRoot29R028P01Shot45,residueSplitUniformBenchRoot29R028P01Shot38,residueSplitUniformBenchRoot29R028P01Shot41,residueSplitUniformBenchRoot29R028P01Shot46,residueSplitUniformBenchRoot29R028P01Shot47,residueSplitUniformBenchRoot29R028P01Shot53,residueSplitUniformBenchRoot29R028P01Shot54,residueSplitUniformBenchRoot29R028P01Shot0,residueSplitUniformBenchRoot29R028P01Shot2,residueSplitUniformBenchRoot29R028P01Shot3,residueSplitUniformBenchRoot29R028P01Shot5,residueSplitUniformBenchRoot29R028P01Shot6,residueSplitUniformBenchRoot29R028P01Shot7,residueSplitUniformBenchRoot29R028P01Shot30,residueSplitUniformBenchRoot29R028P01Shot34,residueSplitUniformBenchRoot29R028P01Shot35,residueSplitUniformBenchRoot29R028P01Shot36,residueSplitUniformBenchRoot29R028P01Shot51,residueSplitUniformBenchRoot29R028P01Shot56]
def residueSplitUniformBenchRoot29R028P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R028P01Same : residueSplitUniformBenchRoot29R028P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R028P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R028P01HintChunk0 : LaneHints := (.node 1101524910081 [13] (.node 1101524893698 [13] (.node 1101524893696 [12] (.node 2080374784 [34,35,36,37,38,39,42,43] (.node 2013265920 [34,35,36,37,38,39,42,43] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901890 [13] (.node 1101524901889 [8] (.node 1101524901888 [12] .empty .empty) .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592010754 [12] (.node 1101592002562 [8] (.node 1101592002560 [12] (.node 1101524910082 [12] .empty .empty) .empty) (.node 1101592010753 [8] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018944 [12] .empty .empty) (.node 1101659111424 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R028P01HintChunk1 : LaneHints := (.node 1101726220289 [8] (.node 1101659127808 [21] (.node 1101659119617 [21] (.node 1101659119616 [8] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659119618 [13] .empty .empty)) (.node 1101659127810 [8] (.node 1101659127809 [13] .empty .empty) (.node 1101726220288 [12] .empty .empty))) (.node 1101726236672 [12] (.node 1101726228481 [13] (.node 1101726228480 [8] (.node 1101726220290 [13] .empty .empty) .empty) (.node 1101726228482 [12] .empty .empty)) (.node 1101726236674 [13] (.node 1101726236673 [8] .empty .empty) (.node 1101793329152 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R028P01HintChunk2 : LaneHints := .node 1101659111425 [21] residueSplitUniformBenchRoot29R028P01HintChunk0 residueSplitUniformBenchRoot29R028P01HintChunk1
private def residueSplitUniformBenchRoot29R028P01HintChunk3 : LaneHints := (.node 1101860446210 [8] (.node 1101860438016 [8] (.node 1101793345537 [8] (.node 1101793337346 [8] (.node 1101793337344 [12] .empty .empty) .empty) (.node 1101793345538 [12] .empty .empty)) (.node 1101860446208 [21] (.node 1101860438018 [13] (.node 1101860438017 [21] .empty .empty) .empty) (.node 1101860446209 [13] .empty .empty))) (.node 2201103630340 [16] (.node 1101860454402 [13] (.node 1101860454401 [21] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201103630337 [24,25,26,27] .empty .empty)) (.node 2201103638528 [19] (.node 2201103630343 [2] .empty .empty) (.node 2201103638531 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R028P01HintChunk4 : LaneHints := (.node 2201103663110 [19] (.node 2201103654916 [24,25,26,27,45] (.node 2201103646727 [2] (.node 2201103646724 [16] (.node 2201103646721 [6] .empty .empty) .empty) (.node 2201103654913 [2] .empty .empty)) (.node 2201103663104 [16] (.node 2201103654919 [16] .empty .empty) (.node 2201103663107 [2] .empty .empty))) (.node 2201103679492 [2] (.node 2201103671303 [28,29,30] (.node 2201103671300 [2] (.node 2201103671297 [6] .empty .empty) .empty) (.node 2201103679489 [16] .empty .empty)) (.node 2201103687680 [6] (.node 2201103679495 [24,25,26,27] .empty .empty) (.node 2201103687683 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R028P01HintChunk5 : LaneHints := .node 2201103638534 [6] residueSplitUniformBenchRoot29R028P01HintChunk3 residueSplitUniformBenchRoot29R028P01HintChunk4
private def residueSplitUniformBenchRoot29R028P01HintChunk6 : LaneHints := .node 1101793329154 [8] residueSplitUniformBenchRoot29R028P01HintChunk2 residueSplitUniformBenchRoot29R028P01HintChunk5
private def residueSplitUniformBenchRoot29R028P01HintChunk7 : LaneHints := (.node 2201304973315 [4] (.node 2201304956935 [4] (.node 2201304956929 [2] (.node 2201103695879 [16] (.node 2201103695876 [28,29,30] .empty .empty) .empty) (.node 2201304956932 [7] .empty .empty)) (.node 2201304965127 [6] (.node 2201304965124 [2] (.node 2201304965121 [4] .empty .empty) .empty) (.node 2201304973312 [19] .empty .empty))) (.node 2201304989697 [7] (.node 2201304981508 [4] (.node 2201304981505 [7] (.node 2201304973318 [2] .empty .empty) .empty) (.node 2201304981511 [2] .empty .empty)) (.node 2201304989703 [2] (.node 2201304989700 [4] .empty .empty) (.node 2201304997888 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R028P01HintChunk8 : LaneHints := (.node 2201305022467 [6] (.node 2201305014273 [2] (.node 2201305006084 [2] (.node 2201305006081 [4] (.node 2201304997894 [2] .empty .empty) .empty) (.node 2201305006087 [7] .empty .empty)) (.node 2201305014279 [6] (.node 2201305014276 [7] .empty .empty) (.node 2201305022464 [7] .empty .empty))) (.node 2201506291712 [2] (.node 2201506283524 [2] (.node 2201506283521 [7] (.node 2201305022470 [2] .empty .empty) .empty) (.node 2201506283527 [4] .empty .empty)) (.node 2201506291718 [7] (.node 2201506291715 [4] .empty .empty) (.node 2201506299905 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R028P01HintChunk9 : LaneHints := .node 2201304997891 [4] residueSplitUniformBenchRoot29R028P01HintChunk7 residueSplitUniformBenchRoot29R028P01HintChunk8
private def residueSplitUniformBenchRoot29R028P01HintChunk10 : LaneHints := (.node 2201506324484 [6] (.node 2201506316288 [2] (.node 2201506308100 [7] (.node 2201506308097 [4] (.node 2201506299911 [4] .empty .empty) .empty) (.node 2201506308103 [2] .empty .empty)) (.node 2201506316294 [6] (.node 2201506316291 [4] .empty .empty) (.node 2201506324481 [2] .empty .empty))) (.node 2201506340864 [2] (.node 2201506332676 [4] (.node 2201506332673 [2] (.node 2201506324487 [7] .empty .empty) .empty) (.node 2201506332679 [7] .empty .empty)) (.node 2201506340870 [19] (.node 2201506340867 [6] .empty .empty) (.node 2201506349057 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R028P01HintChunk11 : LaneHints := (.node 2201707626499 [2] (.node 2201707618305 [2] (.node 2201707610116 [16] (.node 2201707610113 [24,25,26,27] (.node 2201506349063 [2] .empty .empty) .empty) (.node 2201707610119 [2] .empty .empty)) (.node 2201707618311 [16] (.node 2201707618308 [28,29,30] .empty .empty) (.node 2201707626496 [6] .empty .empty))) (.node 2201707642884 [2] (.node 2201707634695 [24,25,26,27] (.node 2201707634692 [2] (.node 2201707634689 [16] .empty .empty) .empty) (.node 2201707642881 [6] .empty .empty)) (.node 2201707651072 [16] (.node 2201707642887 [28,29,30] .empty .empty) (.node 2201707651075 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R028P01HintChunk12 : LaneHints := .node 2201506349060 [6] residueSplitUniformBenchRoot29R028P01HintChunk10 residueSplitUniformBenchRoot29R028P01HintChunk11
private def residueSplitUniformBenchRoot29R028P01HintChunk13 : LaneHints := .node 2201506299908 [2] residueSplitUniformBenchRoot29R028P01HintChunk9 residueSplitUniformBenchRoot29R028P01HintChunk12
private def residueSplitUniformBenchRoot29R028P01HintChunk14 : LaneHints := .node 2201103695873 [2] residueSplitUniformBenchRoot29R028P01HintChunk6 residueSplitUniformBenchRoot29R028P01HintChunk13
private def residueSplitUniformBenchRoot29R028P01HintChunk15 : LaneHints := (.node 2201908936705 [2] (.node 2201707667460 [16] (.node 2201707659271 [16] (.node 2201707659268 [24,25,26,27,45] (.node 2201707659265 [2] .empty .empty) .empty) (.node 2201707667457 [6] .empty .empty)) (.node 2201707675651 [2] (.node 2201707675648 [19] (.node 2201707667463 [2] .empty .empty) .empty) (.node 2201707675654 [6] .empty .empty))) (.node 2201908944902 [2] (.node 2201908944896 [7] (.node 2201908936711 [4] (.node 2201908936708 [7] .empty .empty) .empty) (.node 2201908944899 [6] .empty .empty)) (.node 2201908953092 [7] (.node 2201908953089 [2] .empty .empty) (.node 2201908953095 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R028P01HintChunk16 : LaneHints := (.node 2201908985857 [7] (.node 2201908969478 [2] (.node 2201908969472 [6] (.node 2201908961287 [7] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908969475 [4] .empty .empty)) (.node 2201908977668 [4] (.node 2201908977665 [7] .empty .empty) (.node 2201908977671 [2] .empty .empty))) (.node 2201908994054 [2] (.node 2201908994048 [19] (.node 2201908985863 [2] (.node 2201908985860 [4] .empty .empty) .empty) (.node 2201908994051 [4] .empty .empty)) (.node 2201909002244 [2] (.node 2201909002241 [4] .empty .empty) (.node 2201909002247 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R028P01HintChunk17 : LaneHints := .node 2201908961281 [4] residueSplitUniformBenchRoot29R028P01HintChunk15 residueSplitUniformBenchRoot29R028P01HintChunk16
private def residueSplitUniformBenchRoot29R028P01HintChunk18 : LaneHints := (.node 2202110287873 [2] (.node 2202110271495 [2] (.node 2202110271489 [4] (.node 2202110263303 [4] (.node 2202110263300 [2] .empty .empty) .empty) (.node 2202110271492 [6] .empty .empty)) (.node 2202110279683 [6] (.node 2202110279680 [2] .empty .empty) (.node 2202110279686 [19] .empty .empty))) (.node 2202110296071 [7] (.node 2202110296065 [2] (.node 2202110287879 [7] (.node 2202110287876 [4] .empty .empty) .empty) (.node 2202110296068 [6] .empty .empty)) (.node 2202110304259 [4] (.node 2202110304256 [2] .empty .empty) (.node 2202110304262 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R028P01HintChunk19 : LaneHints := (.node 3300615258113 [0] (.node 2202110320647 [4] (.node 2202110320641 [7] (.node 2202110312455 [2] (.node 2202110312452 [7] .empty .empty) .empty) (.node 2202110320644 [2] .empty .empty)) (.node 2202110328835 [4] (.node 2202110328832 [2] .empty .empty) (.node 2202110328838 [7] .empty .empty))) (.node 3300615299097 [23] (.node 3300615299079 [1] (.node 3300615258131 [1] (.node 3300615258122 [18] .empty .empty) .empty) (.node 3300615299088 [0] .empty .empty)) (.node 3300615307280 [0] (.node 3300615307271 [1] .empty .empty) (.node 3300615315462 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R028P01HintChunk20 : LaneHints := .node 2202110312449 [4] residueSplitUniformBenchRoot29R028P01HintChunk18 residueSplitUniformBenchRoot29R028P01HintChunk19
private def residueSplitUniformBenchRoot29R028P01HintChunk21 : LaneHints := .node 2202110263297 [7] residueSplitUniformBenchRoot29R028P01HintChunk17 residueSplitUniformBenchRoot29R028P01HintChunk20
private def residueSplitUniformBenchRoot29R028P01HintChunk22 : LaneHints := (.node 3300615372825 [1] (.node 3300615331841 [1] (.node 3300615323661 [0] (.node 3300615323652 [1] (.node 3300615315480 [17] .empty .empty) .empty) (.node 3300615323670 [11] .empty .empty)) (.node 3300615372807 [0] (.node 3300615331859 [18] (.node 3300615331850 [0] .empty .empty) .empty) (.node 3300615372816 [11] .empty .empty))) (.node 3300615389199 [0] (.node 3300615381017 [0] (.node 3300615381008 [1] (.node 3300615380999 [41] .empty .empty) .empty) (.node 3300615389190 [1] .empty .empty)) (.node 3300615397380 [0] (.node 3300615389208 [17] .empty .empty) (.node 3300615397389 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R028P01HintChunk23 : LaneHints := (.node 3300615462918 [1] (.node 3300615446544 [1] (.node 3300615405587 [0] (.node 3300615405578 [1] (.node 3300615405569 [18] .empty .empty) .empty) (.node 3300615446535 [22] .empty .empty)) (.node 3300615454727 [0] (.node 3300615446553 [0] .empty .empty) (.node 3300615454745 [1] .empty .empty))) (.node 3300615471126 [0] (.node 3300615471108 [11] (.node 3300615462936 [17] (.node 3300615462927 [0] .empty .empty) .empty) (.node 3300615471117 [1] .empty .empty)) (.node 3301219237898 [5] (.node 3301219237889 [0] .empty .empty) (.node 3301219237907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R028P01HintChunk24 : LaneHints := .node 3300615397398 [1] residueSplitUniformBenchRoot29R028P01HintChunk22 residueSplitUniformBenchRoot29R028P01HintChunk23
private def residueSplitUniformBenchRoot29R028P01HintChunk25 : LaneHints := (.node 3301219270663 [5] (.node 3301219254296 [5] (.node 3301219254278 [1] (.node 3301219246102 [0] (.node 3301219246093 [1] .empty .empty) .empty) (.node 3301219254287 [0] .empty .empty)) (.node 3301219262480 [5] (.node 3301219262471 [0] .empty .empty) (.node 3301219262489 [1] .empty .empty))) (.node 3301219311635 [0] (.node 3301219311617 [5] (.node 3301219270681 [0] (.node 3301219270672 [1] .empty .empty) .empty) (.node 3301219311626 [1] .empty .empty)) (.node 3301219319821 [5] (.node 3301219319812 [0] .empty .empty) (.node 3301219319830 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R028P01HintChunk26 : LaneHints := (.node 3301219385345 [1] (.node 3301219336217 [0] (.node 3301219336199 [5] (.node 3301219328024 [5] (.node 3301219328015 [0] .empty .empty) .empty) (.node 3301219336208 [1] .empty .empty)) (.node 3301219344400 [23] (.node 3301219344391 [0] .empty .empty) (.node 3301219344409 [1] .empty .empty))) (.node 3301219393558 [5] (.node 3301219393540 [1] (.node 3301219385363 [5] (.node 3301219385354 [0] .empty .empty) .empty) (.node 3301219393549 [0] .empty .empty)) (.node 3301219401743 [0] (.node 3301219401734 [1] .empty .empty) (.node 3301219401752 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R028P01HintChunk27 : LaneHints := .node 3301219328006 [1] residueSplitUniformBenchRoot29R028P01HintChunk25 residueSplitUniformBenchRoot29R028P01HintChunk26
private def residueSplitUniformBenchRoot29R028P01HintChunk28 : LaneHints := .node 3301219246084 [5] residueSplitUniformBenchRoot29R028P01HintChunk24 residueSplitUniformBenchRoot29R028P01HintChunk27
private def residueSplitUniformBenchRoot29R028P01HintChunk29 : LaneHints := .node 3300615315471 [0] residueSplitUniformBenchRoot29R028P01HintChunk21 residueSplitUniformBenchRoot29R028P01HintChunk28
private def residueSplitUniformBenchRoot29R028P01HintChunk30 : LaneHints := .node 2201707651078 [19] residueSplitUniformBenchRoot29R028P01HintChunk14 residueSplitUniformBenchRoot29R028P01HintChunk29
private def residueSplitUniformBenchRoot29R028P01HintChunk31 : LaneHints := (.node 3301823258640 [0] (.node 3301219418137 [22] (.node 3301219418119 [1] (.node 3301219409945 [5] (.node 3301219409936 [0] .empty .empty) .empty) (.node 3301219418128 [0] .empty .empty)) (.node 3301823217683 [1] (.node 3301823217674 [17] (.node 3301823217665 [0] .empty .empty) .empty) (.node 3301823258631 [1] .empty .empty))) (.node 3301823275014 [1] (.node 3301823266832 [0] (.node 3301823266823 [1] (.node 3301823258649 [20] .empty .empty) .empty) (.node 3301823266841 [18] .empty .empty)) (.node 3301823275032 [11] (.node 3301823275023 [0] .empty .empty) (.node 3301823283204 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R028P01HintChunk32 : LaneHints := (.node 3301823340560 [1] (.node 3301823332359 [0] (.node 3301823291402 [0] (.node 3301823291393 [1] (.node 3301823283222 [20] .empty .empty) .empty) (.node 3301823291411 [17] .empty .empty)) (.node 3301823332377 [1] (.node 3301823332368 [22] .empty .empty) (.node 3301823340551 [18] .empty .empty))) (.node 3301823356932 [0] (.node 3301823348751 [0] (.node 3301823348742 [1] (.node 3301823340569 [0] .empty .empty) .empty) (.node 3301823348760 [11] .empty .empty)) (.node 3301823356950 [1] (.node 3301823356941 [20] .empty .empty) (.node 3301823365121 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R028P01HintChunk33 : LaneHints := .node 3301823283213 [0] residueSplitUniformBenchRoot29R028P01HintChunk31 residueSplitUniformBenchRoot29R028P01HintChunk32
private def residueSplitUniformBenchRoot29R028P01HintChunk34 : LaneHints := (.node 3301823422479 [0] (.node 3301823414279 [0] (.node 3301823406096 [1] (.node 3301823406087 [23] (.node 3301823365139 [0] .empty .empty) .empty) (.node 3301823406105 [0] .empty .empty)) (.node 3301823414297 [1] (.node 3301823414288 [18] .empty .empty) (.node 3301823422470 [1] .empty .empty))) (.node 3302427197441 [0] (.node 3301823430669 [1] (.node 3301823430660 [20] (.node 3301823422488 [11] .empty .empty) .empty) (.node 3301823430678 [0] .empty .empty)) (.node 3302427197459 [1] (.node 3302427197450 [18] .empty .empty) (.node 3302427205636 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R028P01HintChunk35 : LaneHints := (.node 3302427230233 [0] (.node 3302427222023 [0] (.node 3302427213839 [0] (.node 3302427213830 [1] (.node 3302427205654 [0] .empty .empty) .empty) (.node 3302427213848 [17] .empty .empty)) (.node 3302427230215 [22] (.node 3302427222041 [1] .empty .empty) (.node 3302427230224 [1] .empty .empty))) (.node 3302427279373 [11] (.node 3302427271187 [0] (.node 3302427271178 [1] (.node 3302427271169 [18] .empty .empty) .empty) (.node 3302427279364 [0] .empty .empty)) (.node 3302427287558 [1] (.node 3302427279382 [1] .empty .empty) (.node 3302427287567 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R028P01HintChunk36 : LaneHints := .node 3302427205645 [1] residueSplitUniformBenchRoot29R028P01HintChunk34 residueSplitUniformBenchRoot29R028P01HintChunk35
private def residueSplitUniformBenchRoot29R028P01HintChunk37 : LaneHints := .node 3301823365130 [1] residueSplitUniformBenchRoot29R028P01HintChunk33 residueSplitUniformBenchRoot29R028P01HintChunk36
private def residueSplitUniformBenchRoot29R028P01HintChunk38 : LaneHints := (.node 3302427353092 [1] (.node 3302427303952 [11] (.node 3302427295769 [0] (.node 3302427295760 [1] (.node 3302427295751 [41] .empty .empty) .empty) (.node 3302427303943 [0] .empty .empty)) (.node 3302427344906 [0] (.node 3302427344897 [1] (.node 3302427303961 [1] .empty .empty) .empty) (.node 3302427344915 [18] .empty .empty))) (.node 3302427361304 [17] (.node 3302427361286 [1] (.node 3302427353110 [11] (.node 3302427353101 [0] .empty .empty) .empty) (.node 3302427361295 [0] .empty .empty)) (.node 3302427369488 [0] (.node 3302427369479 [1] .empty .empty) (.node 3302427377671 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R028P01HintChunk39 : LaneHints := (.node 3303031226384 [0] (.node 3303031218183 [1] (.node 3303031177226 [5] (.node 3303031177217 [0] (.node 3302427377689 [23] .empty .empty) .empty) (.node 3303031177235 [1] .empty .empty)) (.node 3303031218201 [22] (.node 3303031218192 [0] .empty .empty) (.node 3303031226375 [1] .empty .empty))) (.node 3303031242756 [1] (.node 3303031234575 [0] (.node 3303031234566 [1] (.node 3303031226393 [5] .empty .empty) .empty) (.node 3303031234584 [5] .empty .empty)) (.node 3303031242774 [5] (.node 3303031242765 [0] .empty .empty) (.node 3303031250945 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R028P01HintChunk40 : LaneHints := .node 3302427377680 [0] residueSplitUniformBenchRoot29R028P01HintChunk38 residueSplitUniformBenchRoot29R028P01HintChunk39
private def residueSplitUniformBenchRoot29R028P01HintChunk41 : LaneHints := (.node 3303031308303 [0] (.node 3303031300103 [5] (.node 3303031291920 [23] (.node 3303031291911 [0] (.node 3303031250963 [5] .empty .empty) .empty) (.node 3303031291929 [1] .empty .empty)) (.node 3303031300121 [0] (.node 3303031300112 [1] .empty .empty) (.node 3303031308294 [1] .empty .empty))) (.node 3303031324673 [5] (.node 3303031316493 [5] (.node 3303031316484 [0] (.node 3303031308312 [5] .empty .empty) .empty) (.node 3303031316502 [1] .empty .empty)) (.node 3303031324691 [0] (.node 3303031324682 [1] .empty .empty) (.node 3303031365639 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R028P01HintChunk42 : LaneHints := (.node 3303031390221 [1] (.node 3303031382022 [1] (.node 3303031373840 [5] (.node 3303031373831 [0] (.node 3303031365657 [0] .empty .empty) .empty) (.node 3303031373849 [1] .empty .empty)) (.node 3303031382040 [5] (.node 3303031382031 [0] .empty .empty) (.node 3303031390212 [5] .empty .empty))) (.node 3303635165188 [20] (.node 3303635157002 [17] (.node 3303635156993 [0] (.node 3303031390230 [0] .empty .empty) .empty) (.node 3303635157011 [1] .empty .empty)) (.node 3303635165206 [0] (.node 3303635165197 [1] .empty .empty) (.node 3303635173382 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R028P01HintChunk43 : LaneHints := .node 3303031365648 [1] residueSplitUniformBenchRoot29R028P01HintChunk41 residueSplitUniformBenchRoot29R028P01HintChunk42
private def residueSplitUniformBenchRoot29R028P01HintChunk44 : LaneHints := .node 3303031250954 [0] residueSplitUniformBenchRoot29R028P01HintChunk40 residueSplitUniformBenchRoot29R028P01HintChunk43
private def residueSplitUniformBenchRoot29R028P01HintChunk45 : LaneHints := .node 3302427287576 [17] residueSplitUniformBenchRoot29R028P01HintChunk37 residueSplitUniformBenchRoot29R028P01HintChunk44
private def residueSplitUniformBenchRoot29R028P01HintChunk46 : LaneHints := (.node 3303635230739 [0] (.node 3303635189767 [23] (.node 3303635181584 [18] (.node 3303635181575 [0] (.node 3303635173400 [11] .empty .empty) .empty) (.node 3303635181593 [1] .empty .empty)) (.node 3303635230721 [17] (.node 3303635189785 [0] (.node 3303635189776 [1] .empty .empty) .empty) (.node 3303635230730 [1] .empty .empty))) (.node 3303635247119 [0] (.node 3303635238934 [1] (.node 3303635238925 [20] (.node 3303635238916 [0] .empty .empty) .empty) (.node 3303635247110 [1] .empty .empty)) (.node 3303635255303 [18] (.node 3303635247128 [11] .empty .empty) (.node 3303635255312 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R028P01HintChunk47 : LaneHints := (.node 3303635312662 [20] (.node 3303635304458 [0] (.node 3303635263513 [1] (.node 3303635263504 [22] (.node 3303635263495 [0] .empty .empty) .empty) (.node 3303635304449 [1] .empty .empty)) (.node 3303635312644 [1] (.node 3303635304467 [17] .empty .empty) (.node 3303635312653 [0] .empty .empty))) (.node 3303635329040 [0] (.node 3303635320856 [11] (.node 3303635320847 [0] (.node 3303635320838 [1] .empty .empty) .empty) (.node 3303635329031 [1] .empty .empty)) (.node 3303635337223 [1] (.node 3303635329049 [18] .empty .empty) (.node 3303635337232 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R028P01HintChunk48 : LaneHints := .node 3303635255321 [0] residueSplitUniformBenchRoot29R028P01HintChunk46 residueSplitUniformBenchRoot29R028P01HintChunk47
private def residueSplitUniformBenchRoot29R028P01HintChunk49 : LaneHints := (.node 4400127156303 [15] (.node 4400127082539 [9] (.node 4400126935119 [3] (.node 4400126935092 [14] (.node 4400126935065 [10] .empty .empty) .empty) (.node 4400127082512 [10] .empty .empty)) (.node 4400127156249 [3] (.node 4400127082566 [3] .empty .empty) (.node 4400127156276 [14] .empty .empty))) (.node 4400127377460 [3] (.node 4400127303750 [9] (.node 4400127303723 [10] (.node 4400127303696 [3] .empty .empty) .empty) (.node 4400127377433 [9] .empty .empty)) (.node 4400127524880 [9] (.node 4400127377487 [15] .empty .empty) (.node 4400127524907 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R028P01HintChunk50 : LaneHints := (.node 4401939071046 [32] (.node 4401938997300 [3] (.node 4401938849862 [9] (.node 4401938849835 [3] (.node 4401938849808 [31] .empty .empty) .empty) (.node 4401938997273 [44] .empty .empty)) (.node 4401939070992 [3] (.node 4401938997327 [15] .empty .empty) (.node 4401939071019 [9] .empty .empty))) (.node 4401939292203 [33] (.node 4401939218511 [15] (.node 4401939218484 [14] (.node 4401939218457 [3] .empty .empty) .empty) (.node 4401939292176 [9] .empty .empty)) (.node 4401939439641 [9] (.node 4401939292230 [3] .empty .empty) (.node 4401939439668 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R028P01HintChunk51 : LaneHints := .node 4400127524934 [10] residueSplitUniformBenchRoot29R028P01HintChunk49 residueSplitUniformBenchRoot29R028P01HintChunk50
private def residueSplitUniformBenchRoot29R028P01HintChunk52 : LaneHints := .node 3303635337241 [20] residueSplitUniformBenchRoot29R028P01HintChunk48 residueSplitUniformBenchRoot29R028P01HintChunk51
private def residueSplitUniformBenchRoot29R028P01HintChunk53 : LaneHints := (.node 4403751182352 [3] (.node 4403750961195 [10] (.node 4403750813775 [3] (.node 4403750813748 [14] (.node 4403750813721 [40] .empty .empty) .empty) (.node 4403750961168 [31] .empty .empty)) (.node 4403751034932 [14] (.node 4403751034905 [3] (.node 4403750961222 [3] .empty .empty) .empty) (.node 4403751034959 [15] .empty .empty))) (.node 4403751256143 [15] (.node 4403751256089 [10] (.node 4403751182406 [10] (.node 4403751182379 [33] .empty .empty) .empty) (.node 4403751256116 [3] .empty .empty)) (.node 4403751403563 [3] (.node 4403751403536 [10] .empty .empty) (.node 4403751403590 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R028P01HintChunk54 : LaneHints := (.node 4405563097113 [3] (.node 4405562875983 [15] (.node 4405562875929 [9] (.node 4405562728518 [10] (.node 4405562728491 [3] .empty .empty) .empty) (.node 4405562875956 [3] .empty .empty)) (.node 4405562949675 [10] (.node 4405562949648 [3] .empty .empty) (.node 4405562949702 [9] .empty .empty))) (.node 4405563170886 [3] (.node 4405563170832 [10] (.node 4405563097167 [15] (.node 4405563097140 [14] .empty .empty) .empty) (.node 4405563170859 [9] .empty .empty)) (.node 4405563318324 [14] (.node 4405563318297 [10] .empty .empty) (.node 4405563318351 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R028P01HintChunk55 : LaneHints := .node 4405562728464 [9] residueSplitUniformBenchRoot29R028P01HintChunk53 residueSplitUniformBenchRoot29R028P01HintChunk54
private def residueSplitUniformBenchRoot29R028P01HintChunk56 : LaneHints := (.node 4407375061008 [3] (.node 4407374839878 [3] (.node 4407374839824 [9] (.node 4407374692431 [3] (.node 4407374692404 [14] .empty .empty) .empty) (.node 4407374839851 [33] .empty .empty)) (.node 4407374913588 [14] (.node 4407374913561 [3] .empty .empty) (.node 4407374913615 [15] .empty .empty))) (.node 4407375134799 [15] (.node 4407375134745 [44] (.node 4407375061062 [32] (.node 4407375061035 [9] .empty .empty) .empty) (.node 4407375134772 [3] .empty .empty)) (.node 4407375282219 [3] (.node 4407375282192 [31] .empty .empty) (.node 4407375282246 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R028P01HintChunk57 : LaneHints := (.node 4409186975769 [3] (.node 4409186754639 [15] (.node 4409186754585 [10] (.node 4409186607174 [32] (.node 4409186607147 [3] .empty .empty) .empty) (.node 4409186754612 [3] .empty .empty)) (.node 4409186828331 [33] (.node 4409186828304 [3] .empty .empty) (.node 4409186828358 [10] .empty .empty))) (.node 4409187049542 [3] (.node 4409187049488 [31] (.node 4409186975823 [15] (.node 4409186975796 [14] .empty .empty) .empty) (.node 4409187049515 [10] .empty .empty)) (.node 4409187196980 [14] (.node 4409187196953 [40] .empty .empty) (.node 4409187197007 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R028P01HintChunk58 : LaneHints := .node 4409186607120 [10] residueSplitUniformBenchRoot29R028P01HintChunk56 residueSplitUniformBenchRoot29R028P01HintChunk57
private def residueSplitUniformBenchRoot29R028P01HintChunk59 : LaneHints := .node 4407374692377 [9] residueSplitUniformBenchRoot29R028P01HintChunk55 residueSplitUniformBenchRoot29R028P01HintChunk58
private def residueSplitUniformBenchRoot29R028P01HintChunk60 : LaneHints := .node 4401939439695 [3] residueSplitUniformBenchRoot29R028P01HintChunk52 residueSplitUniformBenchRoot29R028P01HintChunk59
private def residueSplitUniformBenchRoot29R028P01HintChunk61 : LaneHints := .node 3303635173391 [0] residueSplitUniformBenchRoot29R028P01HintChunk45 residueSplitUniformBenchRoot29R028P01HintChunk60
private def residueSplitUniformBenchRoot29R028P01HintChunk62 : LaneHints := .node 3301219409927 [1] residueSplitUniformBenchRoot29R028P01HintChunk30 residueSplitUniformBenchRoot29R028P01HintChunk61
def residueSplitUniformBenchRoot29R028P01Hints : LaneHints := residueSplitUniformBenchRoot29R028P01HintChunk62
theorem residueSplitUniformBenchRoot29R028P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R028P01Atoms residueSplitUniformBenchRoot29R028P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R028P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R028P01Atoms residueSplitUniformBenchRoot29R028P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R028P01Boxes : List Rect := [⟨59392,61440,90112,92160⟩]
theorem residueSplitUniformBenchRoot29R028P01Packet : PacketClaim residueSplitUniformBenchRoot29R028P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R028P01Shots residueSplitUniformBenchRoot29R028P01Atoms residueSplitUniformBenchRoot29R028P01Same residueSplitUniformBenchRoot29R028P01Hints 4
    residueSplitUniformBenchRoot29R028P01Even residueSplitUniformBenchRoot29R028P01Odd residueSplitUniformBenchRoot29R028P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R028P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R028restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R028leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,90112,92160⟩)
  | _ => false
private theorem rootShard29R028leaf (p : Nat) (box : Rect) (h : rootShard29R028leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,90112,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R028restrict _ _ residueSplitUniformBenchRoot29R028P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R028tree : GridQuad := (.leaf 0)
theorem rootShard29R028Sound (i j : Nat) (h : (gridSquare 59392 90112 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R028leaf p box h) a b hin)
    rootShard29R028tree (by decide +kernel) h
#print axioms rootShard29R028Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R028 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R028P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary28R028 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary28R028 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary28R028 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary28R028 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary28R028 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary28R028 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary28R028 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary28R028 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary28R028 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary28R028 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary28R028 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary28R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R028P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R028P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R028P01Shot12,residueSplitUniformBenchRoot28R028P01Shot13,residueSplitUniformBenchRoot28R028P01Shot1,residueSplitUniformBenchRoot28R028P01Shot11,residueSplitUniformBenchRoot28R028P01Shot23,residueSplitUniformBenchRoot28R028P01Shot4,residueSplitUniformBenchRoot28R028P01Shot19,residueSplitUniformBenchRoot28R028P01Shot8,residueSplitUniformBenchRoot28R028P01Shot14,residueSplitUniformBenchRoot28R028P01Shot32,residueSplitUniformBenchRoot28R028P01Shot9,residueSplitUniformBenchRoot28R028P01Shot10,residueSplitUniformBenchRoot28R028P01Shot15,residueSplitUniformBenchRoot28R028P01Shot16,residueSplitUniformBenchRoot28R028P01Shot21,residueSplitUniformBenchRoot28R028P01Shot28,residueSplitUniformBenchRoot28R028P01Shot29,residueSplitUniformBenchRoot28R028P01Shot18,residueSplitUniformBenchRoot28R028P01Shot31,residueSplitUniformBenchRoot28R028P01Shot17,residueSplitUniformBenchRoot28R028P01Shot20,residueSplitUniformBenchRoot28R028P01Shot22,residueSplitUniformBenchRoot28R028P01Shot39,residueSplitUniformBenchRoot28R028P01Shot42,residueSplitUniformBenchRoot28R028P01Shot44,residueSplitUniformBenchRoot28R028P01Shot45,residueSplitUniformBenchRoot28R028P01Shot24,residueSplitUniformBenchRoot28R028P01Shot25,residueSplitUniformBenchRoot28R028P01Shot40,residueSplitUniformBenchRoot28R028P01Shot43,residueSplitUniformBenchRoot28R028P01Shot46,residueSplitUniformBenchRoot28R028P01Shot0,residueSplitUniformBenchRoot28R028P01Shot2,residueSplitUniformBenchRoot28R028P01Shot3,residueSplitUniformBenchRoot28R028P01Shot5,residueSplitUniformBenchRoot28R028P01Shot6,residueSplitUniformBenchRoot28R028P01Shot7,residueSplitUniformBenchRoot28R028P01Shot30,residueSplitUniformBenchRoot28R028P01Shot34,residueSplitUniformBenchRoot28R028P01Shot35,residueSplitUniformBenchRoot28R028P01Shot36,residueSplitUniformBenchRoot28R028P01Shot47,residueSplitUniformBenchRoot28R028P01Shot50,residueSplitUniformBenchRoot28R028P01Shot53]
def residueSplitUniformBenchRoot28R028P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,3,64,27,(-21),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R028P01Same : residueSplitUniformBenchRoot28R028P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R028P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R028P01HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [11] (.node 1101524893696 [10] (.node 2080374784 [31,32,33,34,35,36,39,40] (.node 2013265920 [31,32,33,34,35,36,39,40] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524901889 [7] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [11] .empty .empty))) (.node 1101592002562 [7] (.node 1101524910082 [10] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010754 [10] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R028P01HintChunk1 : LaneHints := (.node 1101659127810 [7] (.node 1101659119617 [19] (.node 1101659111426 [11] (.node 1101659111425 [19] (.node 1101659111424 [7] .empty .empty) .empty) (.node 1101659119616 [7] .empty .empty)) (.node 1101659127808 [19] (.node 1101659119618 [11] .empty .empty) (.node 1101659127809 [11] .empty .empty))) (.node 1101726228480 [7] (.node 1101726220289 [7] (.node 1101726220288 [10] .empty .empty) (.node 1101726220290 [11] .empty .empty)) (.node 1101726228482 [10] (.node 1101726228481 [11] .empty .empty) (.node 1101726236672 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R028P01HintChunk2 : LaneHints := .node 1101592018946 [7] residueSplitUniformBenchRoot28R028P01HintChunk0 residueSplitUniformBenchRoot28R028P01HintChunk1
private def residueSplitUniformBenchRoot28R028P01HintChunk3 : LaneHints := (.node 1101860438017 [19] (.node 1101793337346 [7] (.node 1101793329154 [7] (.node 1101793329152 [10] (.node 1101726236674 [11] .empty .empty) .empty) (.node 1101793337344 [10] .empty .empty)) (.node 1101793345538 [10] (.node 1101793345537 [7] .empty .empty) (.node 1101860438016 [7] .empty .empty))) (.node 1101860446210 [7] (.node 1101860446208 [19] (.node 1101860438018 [11] .empty .empty) (.node 1101860446209 [11] .empty .empty)) (.node 1101860454401 [19] (.node 1101860454400 [7] .empty .empty) (.node 1101860454402 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R028P01HintChunk4 : LaneHints := (.node 2201103646727 [2] (.node 2201103638531 [2] (.node 2201103630343 [2] (.node 2201103630340 [14] .empty .empty) (.node 2201103638528 [17] .empty .empty)) (.node 2201103646721 [5] (.node 2201103638534 [5] .empty .empty) (.node 2201103646724 [14] .empty .empty))) (.node 2201103663104 [14] (.node 2201103654916 [22,23,24,25,43] (.node 2201103654913 [2] .empty .empty) (.node 2201103654919 [14] .empty .empty)) (.node 2201103663110 [17] (.node 2201103663107 [2] .empty .empty) (.node 2201103671297 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R028P01HintChunk5 : LaneHints := .node 2201103630337 [22,23,24,25] residueSplitUniformBenchRoot28R028P01HintChunk3 residueSplitUniformBenchRoot28R028P01HintChunk4
private def residueSplitUniformBenchRoot28R028P01HintChunk6 : LaneHints := .node 1101726236673 [7] residueSplitUniformBenchRoot28R028P01HintChunk2 residueSplitUniformBenchRoot28R028P01HintChunk5
private def residueSplitUniformBenchRoot28R028P01HintChunk7 : LaneHints := (.node 2201103695879 [14] (.node 2201103687680 [5] (.node 2201103679492 [2] (.node 2201103679489 [14] (.node 2201103671303 [28,29,30] .empty .empty) .empty) (.node 2201103679495 [22,23,24,25] .empty .empty)) (.node 2201103695873 [2] (.node 2201103687683 [2] .empty .empty) (.node 2201103695876 [28,29,30] .empty .empty))) (.node 2201304965121 [3] (.node 2201304956932 [6] (.node 2201304956929 [2] .empty .empty) (.node 2201304956935 [3] .empty .empty)) (.node 2201304965127 [5] (.node 2201304965124 [2] .empty .empty) (.node 2201304973312 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R028P01HintChunk8 : LaneHints := (.node 2201304997891 [3] (.node 2201304989697 [6] (.node 2201304981508 [3] (.node 2201304981505 [6] (.node 2201304973318 [2] .empty .empty) .empty) (.node 2201304981511 [2] .empty .empty)) (.node 2201304989703 [2] (.node 2201304989700 [3] .empty .empty) (.node 2201304997888 [5] .empty .empty))) (.node 2201305006087 [6] (.node 2201305006081 [3] (.node 2201304997894 [2] .empty .empty) (.node 2201305006084 [2] .empty .empty)) (.node 2201305014276 [6] (.node 2201305014273 [2] .empty .empty) (.node 2201305014279 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R028P01HintChunk9 : LaneHints := .node 2201304973315 [3] residueSplitUniformBenchRoot28R028P01HintChunk7 residueSplitUniformBenchRoot28R028P01HintChunk8
private def residueSplitUniformBenchRoot28R028P01HintChunk10 : LaneHints := (.node 2201506299905 [6] (.node 2201506283527 [3] (.node 2201506283521 [6] (.node 2201305022470 [2] (.node 2201305022467 [5] .empty .empty) .empty) (.node 2201506283524 [2] .empty .empty)) (.node 2201506291715 [3] (.node 2201506291712 [2] .empty .empty) (.node 2201506291718 [6] .empty .empty))) (.node 2201506308100 [6] (.node 2201506299911 [3] (.node 2201506299908 [2] .empty .empty) (.node 2201506308097 [3] .empty .empty)) (.node 2201506316288 [2] (.node 2201506308103 [2] .empty .empty) (.node 2201506316291 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R028P01HintChunk11 : LaneHints := (.node 2201506340867 [5] (.node 2201506332673 [2] (.node 2201506324484 [5] (.node 2201506324481 [2] .empty .empty) (.node 2201506324487 [6] .empty .empty)) (.node 2201506332679 [6] (.node 2201506332676 [3] .empty .empty) (.node 2201506340864 [2] .empty .empty))) (.node 2201506349063 [2] (.node 2201506349057 [3] (.node 2201506340870 [17] .empty .empty) (.node 2201506349060 [5] .empty .empty)) (.node 2201707610116 [14] (.node 2201707610113 [22,23,24,25] .empty .empty) (.node 2201707610119 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R028P01HintChunk12 : LaneHints := .node 2201506316294 [5] residueSplitUniformBenchRoot28R028P01HintChunk10 residueSplitUniformBenchRoot28R028P01HintChunk11
private def residueSplitUniformBenchRoot28R028P01HintChunk13 : LaneHints := .node 2201305022464 [6] residueSplitUniformBenchRoot28R028P01HintChunk9 residueSplitUniformBenchRoot28R028P01HintChunk12
private def residueSplitUniformBenchRoot28R028P01HintChunk14 : LaneHints := .node 2201103671300 [2] residueSplitUniformBenchRoot28R028P01HintChunk6 residueSplitUniformBenchRoot28R028P01HintChunk13
private def residueSplitUniformBenchRoot28R028P01HintChunk15 : LaneHints := (.node 2201707642884 [2] (.node 2201707634689 [14] (.node 2201707626496 [5] (.node 2201707618311 [14] (.node 2201707618308 [28,29,30] .empty .empty) .empty) (.node 2201707626499 [2] .empty .empty)) (.node 2201707634695 [22,23,24,25] (.node 2201707634692 [2] .empty .empty) (.node 2201707642881 [5] .empty .empty))) (.node 2201707651078 [17] (.node 2201707651072 [14] (.node 2201707642887 [28,29,30] .empty .empty) (.node 2201707651075 [2] .empty .empty)) (.node 2201707659268 [22,23,24,25,43] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R028P01HintChunk16 : LaneHints := (.node 2201908944896 [6] (.node 2201707675654 [5] (.node 2201707675648 [17] (.node 2201707667463 [2] (.node 2201707667460 [14] .empty .empty) .empty) (.node 2201707675651 [2] .empty .empty)) (.node 2201908936708 [6] (.node 2201908936705 [2] .empty .empty) (.node 2201908936711 [3] .empty .empty))) (.node 2201908953092 [6] (.node 2201908944902 [2] (.node 2201908944899 [5] .empty .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908961281 [3] (.node 2201908953095 [5] .empty .empty) (.node 2201908961284 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R028P01HintChunk17 : LaneHints := .node 2201707667457 [5] residueSplitUniformBenchRoot28R028P01HintChunk15 residueSplitUniformBenchRoot28R028P01HintChunk16
private def residueSplitUniformBenchRoot28R028P01HintChunk18 : LaneHints := (.node 2201908985863 [2] (.node 2201908977668 [3] (.node 2201908969478 [2] (.node 2201908969475 [3] (.node 2201908969472 [5] .empty .empty) .empty) (.node 2201908977665 [6] .empty .empty)) (.node 2201908985857 [6] (.node 2201908977671 [2] .empty .empty) (.node 2201908985860 [3] .empty .empty))) (.node 2201909002241 [3] (.node 2201908994051 [3] (.node 2201908994048 [17] .empty .empty) (.node 2201908994054 [2] .empty .empty)) (.node 2201909002247 [5] (.node 2201909002244 [2] .empty .empty) (.node 2202110263297 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R028P01HintChunk19 : LaneHints := (.node 2202110287873 [2] (.node 2202110271495 [2] (.node 2202110271489 [3] (.node 2202110263303 [3] .empty .empty) (.node 2202110271492 [5] .empty .empty)) (.node 2202110279683 [5] (.node 2202110279680 [2] .empty .empty) (.node 2202110279686 [17] .empty .empty))) (.node 2202110296068 [5] (.node 2202110287879 [6] (.node 2202110287876 [3] .empty .empty) (.node 2202110296065 [2] .empty .empty)) (.node 2202110304256 [2] (.node 2202110296071 [6] .empty .empty) (.node 2202110304259 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R028P01HintChunk20 : LaneHints := .node 2202110263300 [2] residueSplitUniformBenchRoot28R028P01HintChunk18 residueSplitUniformBenchRoot28R028P01HintChunk19
private def residueSplitUniformBenchRoot28R028P01HintChunk21 : LaneHints := .node 2201908961287 [6] residueSplitUniformBenchRoot28R028P01HintChunk17 residueSplitUniformBenchRoot28R028P01HintChunk20
private def residueSplitUniformBenchRoot28R028P01HintChunk22 : LaneHints := (.node 2202110328838 [6] (.node 2202110320644 [2] (.node 2202110312455 [2] (.node 2202110312452 [6] (.node 2202110312449 [3] .empty .empty) .empty) (.node 2202110320641 [6] .empty .empty)) (.node 2202110328832 [2] (.node 2202110320647 [3] .empty .empty) (.node 2202110328835 [3] .empty .empty))) (.node 3300615299079 [1] (.node 3300615258122 [16] (.node 3300615258113 [0] .empty .empty) (.node 3300615258131 [1] .empty .empty)) (.node 3300615299097 [21] (.node 3300615299088 [0] .empty .empty) (.node 3300615307271 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R028P01HintChunk23 : LaneHints := (.node 3300615331850 [0] (.node 3300615323652 [1] (.node 3300615315471 [0] (.node 3300615315462 [1] .empty .empty) (.node 3300615315480 [15] .empty .empty)) (.node 3300615323670 [9] (.node 3300615323661 [0] .empty .empty) (.node 3300615331841 [1] .empty .empty))) (.node 3300615372825 [1] (.node 3300615372807 [0] (.node 3300615331859 [16] .empty .empty) (.node 3300615372816 [9] .empty .empty)) (.node 3300615381008 [1] (.node 3300615380999 [38] .empty .empty) (.node 3300615381017 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R028P01HintChunk24 : LaneHints := .node 3300615307280 [0] residueSplitUniformBenchRoot28R028P01HintChunk22 residueSplitUniformBenchRoot28R028P01HintChunk23
private def residueSplitUniformBenchRoot28R028P01HintChunk25 : LaneHints := (.node 3300615446535 [20] (.node 3300615397398 [1] (.node 3300615397380 [0] (.node 3300615389208 [15] (.node 3300615389199 [0] .empty .empty) .empty) (.node 3300615397389 [9] .empty .empty)) (.node 3300615405578 [1] (.node 3300615405569 [16] .empty .empty) (.node 3300615405587 [0] .empty .empty))) (.node 3300615454736 [41] (.node 3300615446553 [0] (.node 3300615446544 [1] .empty .empty) (.node 3300615454727 [0] .empty .empty)) (.node 3300615462918 [1] (.node 3300615454745 [1] .empty .empty) (.node 3300615462927 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R028P01HintChunk26 : LaneHints := (.node 3301219246093 [1] (.node 3301219237889 [0] (.node 3300615471117 [1] (.node 3300615471108 [9] .empty .empty) (.node 3300615471126 [0] .empty .empty)) (.node 3301219237907 [1] (.node 3301219237898 [4] .empty .empty) (.node 3301219246084 [4] .empty .empty))) (.node 3301219254296 [4] (.node 3301219254278 [1] (.node 3301219246102 [0] .empty .empty) (.node 3301219254287 [0] .empty .empty)) (.node 3301219262480 [4] (.node 3301219262471 [0] .empty .empty) (.node 3301219262489 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R028P01HintChunk27 : LaneHints := .node 3300615462936 [15] residueSplitUniformBenchRoot28R028P01HintChunk25 residueSplitUniformBenchRoot28R028P01HintChunk26
private def residueSplitUniformBenchRoot28R028P01HintChunk28 : LaneHints := .node 3300615389190 [1] residueSplitUniformBenchRoot28R028P01HintChunk24 residueSplitUniformBenchRoot28R028P01HintChunk27
private def residueSplitUniformBenchRoot28R028P01HintChunk29 : LaneHints := .node 2202110304262 [5] residueSplitUniformBenchRoot28R028P01HintChunk21 residueSplitUniformBenchRoot28R028P01HintChunk28
private def residueSplitUniformBenchRoot28R028P01HintChunk30 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot28R028P01HintChunk14 residueSplitUniformBenchRoot28R028P01HintChunk29
private def residueSplitUniformBenchRoot28R028P01HintChunk31 : LaneHints := (.node 3301219328006 [1] (.node 3301219311635 [0] (.node 3301219311617 [4] (.node 3301219270681 [0] (.node 3301219270672 [1] .empty .empty) .empty) (.node 3301219311626 [1] .empty .empty)) (.node 3301219319821 [4] (.node 3301219319812 [0] .empty .empty) (.node 3301219319830 [1] .empty .empty))) (.node 3301219336208 [1] (.node 3301219328024 [4] (.node 3301219328015 [0] .empty .empty) (.node 3301219336199 [4] .empty .empty)) (.node 3301219344391 [0] (.node 3301219336217 [0] .empty .empty) (.node 3301219344400 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R028P01HintChunk32 : LaneHints := (.node 3301219401752 [4] (.node 3301219393549 [0] (.node 3301219385363 [4] (.node 3301219385354 [0] (.node 3301219385345 [1] .empty .empty) .empty) (.node 3301219393540 [1] .empty .empty)) (.node 3301219401734 [1] (.node 3301219393558 [4] .empty .empty) (.node 3301219401743 [0] .empty .empty))) (.node 3301219418119 [1] (.node 3301219409936 [0] (.node 3301219409927 [1] .empty .empty) (.node 3301219409945 [4] .empty .empty)) (.node 3301219418137 [20] (.node 3301219418128 [0] .empty .empty) (.node 3301823217665 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R028P01HintChunk33 : LaneHints := .node 3301219344409 [1] residueSplitUniformBenchRoot28R028P01HintChunk31 residueSplitUniformBenchRoot28R028P01HintChunk32
private def residueSplitUniformBenchRoot28R028P01HintChunk34 : LaneHints := (.node 3301823275023 [0] (.node 3301823266823 [1] (.node 3301823258640 [0] (.node 3301823258631 [1] (.node 3301823217683 [1] .empty .empty) .empty) (.node 3301823258649 [18] .empty .empty)) (.node 3301823266841 [16] (.node 3301823266832 [0] .empty .empty) (.node 3301823275014 [1] .empty .empty))) (.node 3301823283222 [18] (.node 3301823283204 [1] (.node 3301823275032 [9] .empty .empty) (.node 3301823283213 [0] .empty .empty)) (.node 3301823291402 [0] (.node 3301823291393 [1] .empty .empty) (.node 3301823291411 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R028P01HintChunk35 : LaneHints := (.node 3301823348760 [9] (.node 3301823340560 [1] (.node 3301823332377 [1] (.node 3301823332368 [20] .empty .empty) (.node 3301823340551 [16] .empty .empty)) (.node 3301823348742 [1] (.node 3301823340569 [0] .empty .empty) (.node 3301823348751 [0] .empty .empty))) (.node 3301823365121 [15] (.node 3301823356941 [18] (.node 3301823356932 [0] .empty .empty) (.node 3301823356950 [1] .empty .empty)) (.node 3301823365139 [0] (.node 3301823365130 [1] .empty .empty) (.node 3301823406087 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R028P01HintChunk36 : LaneHints := .node 3301823332359 [0] residueSplitUniformBenchRoot28R028P01HintChunk34 residueSplitUniformBenchRoot28R028P01HintChunk35
private def residueSplitUniformBenchRoot28R028P01HintChunk37 : LaneHints := .node 3301823217674 [15] residueSplitUniformBenchRoot28R028P01HintChunk33 residueSplitUniformBenchRoot28R028P01HintChunk36
private def residueSplitUniformBenchRoot28R028P01HintChunk38 : LaneHints := (.node 3301823430669 [1] (.node 3301823422470 [1] (.node 3301823414288 [16] (.node 3301823414279 [0] (.node 3301823406105 [0] .empty .empty) .empty) (.node 3301823414297 [1] .empty .empty)) (.node 3301823422488 [9] (.node 3301823422479 [0] .empty .empty) (.node 3301823430660 [18] .empty .empty))) (.node 3302427197459 [1] (.node 3302427197441 [0] (.node 3301823430678 [0] .empty .empty) (.node 3302427197450 [16] .empty .empty)) (.node 3302427205645 [1] (.node 3302427205636 [9] .empty .empty) (.node 3302427205654 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R028P01HintChunk39 : LaneHints := (.node 3302427230233 [0] (.node 3302427222032 [41] (.node 3302427213848 [15] (.node 3302427213839 [0] .empty .empty) (.node 3302427222023 [0] .empty .empty)) (.node 3302427230215 [20] (.node 3302427222041 [1] .empty .empty) (.node 3302427230224 [1] .empty .empty))) (.node 3302427279364 [0] (.node 3302427271178 [1] (.node 3302427271169 [16] .empty .empty) (.node 3302427271187 [0] .empty .empty)) (.node 3302427279382 [1] (.node 3302427279373 [9] .empty .empty) (.node 3302427287558 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R028P01HintChunk40 : LaneHints := .node 3302427213830 [1] residueSplitUniformBenchRoot28R028P01HintChunk38 residueSplitUniformBenchRoot28R028P01HintChunk39
private def residueSplitUniformBenchRoot28R028P01HintChunk41 : LaneHints := (.node 3302427344906 [0] (.node 3302427303943 [0] (.node 3302427295760 [1] (.node 3302427295751 [38] (.node 3302427287576 [15] .empty .empty) .empty) (.node 3302427295769 [0] .empty .empty)) (.node 3302427303961 [1] (.node 3302427303952 [9] .empty .empty) (.node 3302427344897 [1] .empty .empty))) (.node 3302427353110 [9] (.node 3302427353092 [1] (.node 3302427344915 [16] .empty .empty) (.node 3302427353101 [0] .empty .empty)) (.node 3302427361295 [0] (.node 3302427361286 [1] .empty .empty) (.node 3302427361304 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R028P01HintChunk42 : LaneHints := (.node 3303031218183 [1] (.node 3302427377689 [21] (.node 3302427377671 [1] (.node 3302427369488 [0] .empty .empty) (.node 3302427377680 [0] .empty .empty)) (.node 3303031177226 [4] (.node 3303031177217 [0] .empty .empty) (.node 3303031177235 [1] .empty .empty))) (.node 3303031226384 [0] (.node 3303031218201 [20] (.node 3303031218192 [0] .empty .empty) (.node 3303031226375 [1] .empty .empty)) (.node 3303031234566 [1] (.node 3303031226393 [4] .empty .empty) (.node 3303031234575 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R028P01HintChunk43 : LaneHints := .node 3302427369479 [1] residueSplitUniformBenchRoot28R028P01HintChunk41 residueSplitUniformBenchRoot28R028P01HintChunk42
private def residueSplitUniformBenchRoot28R028P01HintChunk44 : LaneHints := .node 3302427287567 [0] residueSplitUniformBenchRoot28R028P01HintChunk40 residueSplitUniformBenchRoot28R028P01HintChunk43
private def residueSplitUniformBenchRoot28R028P01HintChunk45 : LaneHints := .node 3301823406096 [1] residueSplitUniformBenchRoot28R028P01HintChunk37 residueSplitUniformBenchRoot28R028P01HintChunk44
private def residueSplitUniformBenchRoot28R028P01HintChunk46 : LaneHints := (.node 3303031291929 [1] (.node 3303031250954 [0] (.node 3303031242774 [4] (.node 3303031242765 [0] (.node 3303031242756 [1] .empty .empty) .empty) (.node 3303031250945 [1] .empty .empty)) (.node 3303031291911 [0] (.node 3303031250963 [4] .empty .empty) (.node 3303031291920 [21] .empty .empty))) (.node 3303031308294 [1] (.node 3303031300112 [1] (.node 3303031300103 [4] .empty .empty) (.node 3303031300121 [0] .empty .empty)) (.node 3303031308312 [4] (.node 3303031308303 [0] .empty .empty) (.node 3303031316484 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R028P01HintChunk47 : LaneHints := (.node 3303031373840 [4] (.node 3303031365639 [4] (.node 3303031324682 [1] (.node 3303031324673 [4] (.node 3303031316502 [1] .empty .empty) .empty) (.node 3303031324691 [0] .empty .empty)) (.node 3303031365657 [0] (.node 3303031365648 [1] .empty .empty) (.node 3303031373831 [0] .empty .empty))) (.node 3303031382040 [4] (.node 3303031382022 [1] (.node 3303031373849 [1] .empty .empty) (.node 3303031382031 [0] .empty .empty)) (.node 3303031390221 [1] (.node 3303031390212 [4] .empty .empty) (.node 3303031390230 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R028P01HintChunk48 : LaneHints := .node 3303031316493 [4] residueSplitUniformBenchRoot28R028P01HintChunk46 residueSplitUniformBenchRoot28R028P01HintChunk47
private def residueSplitUniformBenchRoot28R028P01HintChunk49 : LaneHints := (.node 3303635181575 [0] (.node 3303635165206 [0] (.node 3303635165188 [18] (.node 3303635157011 [1] (.node 3303635157002 [15] .empty .empty) .empty) (.node 3303635165197 [1] .empty .empty)) (.node 3303635173391 [0] (.node 3303635173382 [1] .empty .empty) (.node 3303635173400 [9] .empty .empty))) (.node 3303635189776 [1] (.node 3303635181593 [1] (.node 3303635181584 [16] .empty .empty) (.node 3303635189767 [21] .empty .empty)) (.node 3303635230721 [15] (.node 3303635189785 [0] .empty .empty) (.node 3303635230730 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R028P01HintChunk50 : LaneHints := (.node 3303635255312 [1] (.node 3303635247110 [1] (.node 3303635238925 [18] (.node 3303635238916 [0] .empty .empty) (.node 3303635238934 [1] .empty .empty)) (.node 3303635247128 [9] (.node 3303635247119 [0] .empty .empty) (.node 3303635255303 [16] .empty .empty))) (.node 3303635263513 [1] (.node 3303635263495 [0] (.node 3303635255321 [0] .empty .empty) (.node 3303635263504 [20] .empty .empty)) (.node 3303635304458 [0] (.node 3303635304449 [1] .empty .empty) (.node 3303635304467 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R028P01HintChunk51 : LaneHints := .node 3303635230739 [0] residueSplitUniformBenchRoot28R028P01HintChunk49 residueSplitUniformBenchRoot28R028P01HintChunk50
private def residueSplitUniformBenchRoot28R028P01HintChunk52 : LaneHints := .node 3303635156993 [0] residueSplitUniformBenchRoot28R028P01HintChunk48 residueSplitUniformBenchRoot28R028P01HintChunk51
private def residueSplitUniformBenchRoot28R028P01HintChunk53 : LaneHints := (.node 3303635337223 [1] (.node 3303635320856 [9] (.node 3303635320838 [1] (.node 3303635312662 [18] (.node 3303635312653 [0] .empty .empty) .empty) (.node 3303635320847 [0] .empty .empty)) (.node 3303635329040 [0] (.node 3303635329031 [1] .empty .empty) (.node 3303635329049 [16] .empty .empty))) (.node 4400126935092 [12] (.node 3303635337241 [18] (.node 3303635337232 [0] .empty .empty) (.node 4400126935065 [27] .empty .empty)) (.node 4400127156249 [8] (.node 4400126935119 [8] .empty .empty) (.node 4400127156276 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R028P01HintChunk54 : LaneHints := (.node 4401939218484 [12] (.node 4401938997273 [42] (.node 4400127377460 [8] (.node 4400127377433 [26] .empty .empty) (.node 4400127377487 [13] .empty .empty)) (.node 4401938997327 [13] (.node 4401938997300 [8] .empty .empty) (.node 4401939218457 [8] .empty .empty))) (.node 4401939439695 [8] (.node 4401939439641 [26] (.node 4401939218511 [13] .empty .empty) (.node 4401939439668 [12] .empty .empty)) (.node 4403750813748 [12] (.node 4403750813721 [37] .empty .empty) (.node 4403750813775 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R028P01HintChunk55 : LaneHints := .node 4400127156303 [13] residueSplitUniformBenchRoot28R028P01HintChunk53 residueSplitUniformBenchRoot28R028P01HintChunk54
private def residueSplitUniformBenchRoot28R028P01HintChunk56 : LaneHints := (.node 4405563097113 [8] (.node 4403751256143 [13] (.node 4403751256089 [27] (.node 4403751034959 [13] (.node 4403751034932 [12] .empty .empty) .empty) (.node 4403751256116 [8] .empty .empty)) (.node 4405562875956 [8] (.node 4405562875929 [26] .empty .empty) (.node 4405562875983 [13] .empty .empty))) (.node 4405563318324 [12] (.node 4405563097167 [13] (.node 4405563097140 [12] .empty .empty) (.node 4405563318297 [27] .empty .empty)) (.node 4407374692377 [26] (.node 4405563318351 [8] .empty .empty) (.node 4407374692404 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R028P01HintChunk57 : LaneHints := (.node 4409186754612 [8] (.node 4407375134745 [42] (.node 4407374913588 [12] (.node 4407374913561 [8] .empty .empty) (.node 4407374913615 [13] .empty .empty)) (.node 4407375134799 [13] (.node 4407375134772 [8] .empty .empty) (.node 4409186754585 [27] .empty .empty))) (.node 4409186975823 [13] (.node 4409186975769 [8] (.node 4409186754639 [13] .empty .empty) (.node 4409186975796 [12] .empty .empty)) (.node 4409187196980 [12] (.node 4409187196953 [37] .empty .empty) (.node 4409187197007 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R028P01HintChunk58 : LaneHints := .node 4407374692431 [8] residueSplitUniformBenchRoot28R028P01HintChunk56 residueSplitUniformBenchRoot28R028P01HintChunk57
private def residueSplitUniformBenchRoot28R028P01HintChunk59 : LaneHints := .node 4403751034905 [8] residueSplitUniformBenchRoot28R028P01HintChunk55 residueSplitUniformBenchRoot28R028P01HintChunk58
private def residueSplitUniformBenchRoot28R028P01HintChunk60 : LaneHints := .node 3303635312644 [1] residueSplitUniformBenchRoot28R028P01HintChunk52 residueSplitUniformBenchRoot28R028P01HintChunk59
private def residueSplitUniformBenchRoot28R028P01HintChunk61 : LaneHints := .node 3303031234584 [4] residueSplitUniformBenchRoot28R028P01HintChunk45 residueSplitUniformBenchRoot28R028P01HintChunk60
private def residueSplitUniformBenchRoot28R028P01HintChunk62 : LaneHints := .node 3301219270663 [4] residueSplitUniformBenchRoot28R028P01HintChunk30 residueSplitUniformBenchRoot28R028P01HintChunk61
def residueSplitUniformBenchRoot28R028P01Hints : LaneHints := residueSplitUniformBenchRoot28R028P01HintChunk62
theorem residueSplitUniformBenchRoot28R028P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R028P01Atoms residueSplitUniformBenchRoot28R028P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R028P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R028P01Atoms residueSplitUniformBenchRoot28R028P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R028P01Boxes : List Rect := [⟨57344,59392,90112,92160⟩]
theorem residueSplitUniformBenchRoot28R028P01Packet : PacketClaim residueSplitUniformBenchRoot28R028P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R028P01Shots residueSplitUniformBenchRoot28R028P01Atoms residueSplitUniformBenchRoot28R028P01Same residueSplitUniformBenchRoot28R028P01Hints 4
    residueSplitUniformBenchRoot28R028P01Even residueSplitUniformBenchRoot28R028P01Odd residueSplitUniformBenchRoot28R028P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R028P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R028restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R028leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,90112,92160⟩)
  | _ => false
private theorem rootShard28R028leaf (p : Nat) (box : Rect) (h : rootShard28R028leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,90112,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R028restrict _ _ residueSplitUniformBenchRoot28R028P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R028tree : GridQuad := (.leaf 0)
theorem rootShard28R028Sound (i j : Nat) (h : (gridSquare 57344 90112 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R028leaf p box h) a b hin)
    rootShard28R028tree (by decide +kernel) h
#print axioms rootShard28R028Sound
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
def rootProdBlock320Boxes : List Rect := [⟨36864,38912,90112,92160⟩,⟨61440,63488,90112,92160⟩,⟨59392,61440,90112,92160⟩,⟨57344,59392,90112,92160⟩]
theorem rootProdBlock320Packet : PacketClaim rootProdBlock320Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock320Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R028P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R028P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R028P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R028P01Packet (by decide +kernel)
theorem rootProdBlock320Count : (coverageCells rootProdBlock320Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock320Boxes, rectApart]
#print axioms rootProdBlock320Packet
#print axioms rootProdBlock320Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock320Boxes = [⟨36864,38912,90112,92160⟩,⟨61440,63488,90112,92160⟩,⟨59392,61440,90112,92160⟩,⟨57344,59392,90112,92160⟩] := rfl
example : PacketClaim rootProdBlock320Boxes := rootProdBlock320Packet
example : (coverageCells rootProdBlock320Boxes).card = 16777216 := rootProdBlock320Count
end Tetrahedral.Stage3
